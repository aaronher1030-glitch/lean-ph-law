import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S63
import UsLaw.Cfr.T40.S66
import UsLaw.Cfr.T40.S69
import UsLaw.Cfr.T40.S7
import UsLaw.Cfr.T40.S70
import UsLaw.Cfr.T40.S71
import UsLaw.Cfr.T40.S72
import UsLaw.Cfr.T40.S8
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T40.N170
open UsLaw

noncomputable def c_s147_1600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1600», "", none⟩, rules := [{ kind := .effect, who := "New Mexico Energy and Minerals Department, Oil Conservation Division", what := "administers UIC program for Class II wells except Indian lands", scope := "New Mexico", quote := "The UIC program for Class II" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1600», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into applicable UIC program", scope := "New Mexico", refs := [⟨UsLaw.Cfr.T40.«s147.1600», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1600», "a/2", some 2⟩], quote := "The requirements set forth in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1600», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1600», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1600», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1600», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1600», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1600», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1600», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1600», "d", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s147_1601 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1601», "", none⟩, rules := [{ kind := .effect, who := "New Mexico agencies", what := "administer UIC program for Classes I, III, IV, V", scope := "New Mexico except Indian country", quote := "The UIC Program for Class I," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1601», "a", some 0⟩, rules := [{ kind := .effect, who := "New Mexico State provisions", what := "incorporated by reference into applicable UIC program", scope := "New Mexico", quote := "The New Mexico State provisions cited" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1601», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1601», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1601», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1601», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1601», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1601», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1601», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1601», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1601», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1601», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1601», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1601», "e", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s147_1603 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1603», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "administers UIC program on Indian lands", exc := ["Class II on Navajo Indian lands"], scope := "Indian lands in New Mexico", refs := [⟨UsLaw.Cfr.T40.«s147.3400», "", none⟩], quote := "The UIC program for all classes" },
        { kind := .duty, who := "injection well owners and operators and EPA", what := "comply with Subpart HHH requirements", scope := "Indian lands in New Mexico", quote := "Injection well owners and operators and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1603», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program on Indian lands in New Mexico", what := "takes effect on November 25, 1988", exc := ["Class II on Navajo Indian lands"], scope := "Indian lands in New Mexico", refs := [⟨UsLaw.Cfr.T40.«s147.3400», "", none⟩], quote := "The effective date for the UIC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1651 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1651», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "administers UIC program for New York including Indian lands", scope := "New York", quote := "The UIC program for the State" },
        { kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC program requirements", scope := "New York", quote := "Injection well owners and operators, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1651», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for New York", what := "effective June 25, 1984 or November 25, 1988", scope := "New York", quote := "The effective date of the UIC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1652 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1652», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "exempt other aquifers or portions without codifying", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩], quote := "EPA may in the future exempt" },
        { kind := .duty, who := "Regional office", what := "maintain updated list of exemptions", quote := "An updated list of exemptions will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1652», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified aquifer portions", what := "exempted for Class II injection activities only", scope := "Cattaraugus County, New York", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.1652», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.1652», "b/2", some 3⟩], quote := "The following portions of aquifers are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1652», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1652», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s147_1653 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1653», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to lesser of specified values", refs := [⟨UsLaw.Cfr.T40.«s147.1653», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.1653», "b", some 1⟩], quote := "The owner or operator shall limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1653», "a", some 0⟩, rules := [{ kind := .effect, who := "injection pressure limit", what := "value not exceeding operating requirements of 144.28(f)(3)", quote := "A value which will not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1653», "b", some 1⟩, rules := [{ kind := .effect, who := "injection pressure limit", what := "Pm = (0.733 - 0.433 Sg)d", quote := "A value for well head pressure" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s147_1654 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1654»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1654», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1654», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use injection pressure no greater than established pressure", refs := [⟨UsLaw.Cfr.T40.«s147.1654», "a/1/ii", some 3⟩], quote := "Shall use an injection pressure no" },
        { kind := .duty, who := "Regional Administrator", what := "establish maximum pressure and inform owners and operators", quote := "The Regional Administrator shall establish such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1654», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "inject at pressures greater than paragraph (a)(1)(i) specifies", refs := [⟨UsLaw.Cfr.T40.«s147.1654», "a/1/i", some 2⟩], quote := "May inject at pressures greater than" },
        { kind := .power, who := "Regional Administrator", what := "grant request after notice, comment, and hearing", quote := "The Regional Administrator may grant such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1654», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1654», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to operating requirements value", refs := [⟨UsLaw.Cfr.T40.«s147.1654», "a/2/ii", some 6⟩], quote := "Limit injection pressure to a value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1654», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit acceptable data defining formation fracture pressure", when := "within one year of effective date", refs := [⟨UsLaw.Cfr.T40.«s147.1654», "a/2", some 4⟩], quote := "Submit data acceptable to the Regional" },
        { kind := .permission, who := "two or more operators", what := "submit single test on behalf of operators", cond := ["Regional Administrator approves such submission"], quote := "single test may be submitted on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1654», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1654», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1654», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cement surface casing 50 feet below lowermost USDW", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.1654», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s147.1654», "b/1/ii", some 10⟩], quote := "Cementing surface casing by recirculating the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1654», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate all USDWs by placing cement", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.1654», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s147.1654», "b/1/i", some 9⟩], quote := "Isolating all USDWs by placing cement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1654», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install smaller diameter pipe set on packer", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.1654», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s146.8», "b/3/ii", some 8⟩], quote := "installing a smaller diameter pipe inside" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1654», "b/2", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate injection zones with cement 50 feet above", cond := ["required by Regional Administrator"], amt := "50 feet", refs := [⟨UsLaw.Cfr.T40.«s147.1654», "b", some 7⟩], quote := "Isolate any injection zones by placing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1654», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1654», "b/3/i", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement of sufficient quantity and quality", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.1654», "b", some 7⟩], quote := "Of sufficient quantity and quality to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1654», "b/3/ii", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement resistant to deterioration from fluids", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.1654», "b", some 7⟩], quote := "Which is resistant to deterioration from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1654», "b/3/iii", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement no less than 120% calculated volume", cond := ["required by Regional Administrator"], amt := "120%", refs := [⟨UsLaw.Cfr.T40.«s147.1654», "b", some 7⟩], quote := "In a quantity no less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1654», "b/4", some 17⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "specify other casing and cementing requirements", refs := [⟨UsLaw.Cfr.T40.«s147.1654», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.1654», "b/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s147.1654», "b/3", some 13⟩], quote := "Regional Administrator may specify other requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s147_1655 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1655», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1655», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1655», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure surface casing extends 50 feet below USDW", amt := "50 feet", scope := "Class I well authorized by permit", refs := [⟨UsLaw.Cfr.T40.«s147.1655», "a", some 0⟩], quote := "Extending from the surface to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1655», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure surface casing is cemented back to surface", scope := "Class I well authorized by permit", refs := [⟨UsLaw.Cfr.T40.«s147.1655», "a", some 0⟩], quote := "Cemented back to the surface by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1655», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1655», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure casing and tubing extend to injection zone", scope := "Class I well authorized by permit", refs := [⟨UsLaw.Cfr.T40.«s147.1655», "a", some 0⟩], quote := "Extending to the injection zone; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1655», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure casing cemented back 50 feet above casing", amt := "50 feet", scope := "Class I well authorized by permit", refs := [⟨UsLaw.Cfr.T40.«s147.1655», "a", some 0⟩], quote := "Cemented back to 50 feet above" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1655», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1655», "b/1", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install surface casing 50 feet below lowermost USDW", amt := "50 feet", scope := "new Class II well authorized by permit", quote := "Install surface casing from the surface" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1655», "b/2", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cement casing to surface or 120% calculated volume", amt := "120%", scope := "new Class II well authorized by permit", quote := "Cement the casing by recirculating to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1655», "b/3", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install tubing or casing extending to injection zone", scope := "new Class II enhanced recovery well", quote := "install tubing or long string casing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1655», "b/4", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install casing and tubing extending to injection zone", scope := "new Class II salt water disposal well", quote := "install long string casing and tubing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1655», "b/5", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate injection zone with cement 50 feet above", amt := "50 feet", scope := "new Class II well authorized by permit", quote := "Isolate any injection zone by placing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1655», "c", some 13⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "specify casing and cementing requirements on case-by-case basis", refs := [⟨UsLaw.Cfr.T40.«s147.1655», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.1655», "b", some 7⟩], quote := "Regional Administrator may specify casing and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s147_1700 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1700», "", none⟩, rules := [{ kind := .effect, who := "North Carolina Department of Environment, Health and Natural Resources", what := "administers UIC program for all well classes", exc := ["wells on Indian lands"], scope := "North Carolina", quote := "UIC program for all classes of wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1700», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into North Carolina UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1700», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1700», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.1700», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.1700», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.1700», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s147.1700», "a/6", some 6⟩], quote := "are hereby incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1700», "a/1", some 1⟩, rules := [{ kind := .effect, who := "NC Administrative Procedure Act", what := "incorporated by reference into North Carolina UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1700», "a", some 0⟩], quote := "Administrative Procedure Act, N.C. GEN. STAT." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1700», "a/2", some 2⟩, rules := [{ kind := .effect, who := "North Carolina Well Construction Act", what := "incorporated by reference into North Carolina UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1700», "a", some 0⟩], quote := "North Carolina Well Construction Act, N.C." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1700», "a/3", some 3⟩, rules := [{ kind := .effect, who := "North Carolina Water and Air Resources provisions", what := "incorporated by reference into North Carolina UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1700», "a", some 0⟩], quote := "Water and Air Resources, N.C. GEN." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1700», "a/4", some 4⟩, rules := [{ kind := .effect, who := "North Carolina Solid Waste Management provisions", what := "incorporated by reference into North Carolina UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1700», "a", some 0⟩], quote := "Solid Waste Management, N.C. GEN. STAT." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1700», "a/5", some 5⟩, rules := [{ kind := .effect, who := "North Carolina Drinking Water Act", what := "incorporated by reference into North Carolina UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1700», "a", some 0⟩], quote := "North Carolina Drinking Water Act, N.C." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1700», "a/6", some 6⟩, rules := [{ kind := .effect, who := "North Carolina Sanitary Sewage Systems provisions", what := "incorporated by reference into North Carolina UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1700», "a", some 0⟩], quote := "Sanitary Sewage Systems, N.C. GEN. STAT." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1700», "b", some 7⟩, rules := [{ kind := .effect, who := "rules and regulations", what := "part of approved State-administered program", refs := [⟨UsLaw.Cfr.T40.«s147.1700», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.1700», "b/2", some 9⟩], quote := "also part of the approved State-administered program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1700», "b/1", some 8⟩, rules := [{ kind := .effect, who := "specified North Carolina rules", what := "made part of approved State UIC program", quote := "Groundwater Classification and Standards: General Considerations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1700», "b/2", some 9⟩, rules := [{ kind := .effect, who := "specified North Carolina injection well rules", what := "made part of approved State UIC program", quote := "Criteria and Standards Applicable to Injection Wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1700», "c", some 10⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "element of North Carolina UIC program", quote := "Memorandum of Agreement between the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1700», "d/1", some 12⟩, rules := [{ kind := .effect, who := "Underground Injection Control Program, Attorney General's Statement", what := "element of North Carolina UIC program", quote := "Underground Injection Control Program, Attorney General's Statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1700», "d/2", some 13⟩, rules := [{ kind := .effect, who := "Amendment to Underground Injection Control Program", what := "element of North Carolina UIC program", quote := "Amendment to Underground Injection Control Program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1700», "e", some 14⟩, rules := [{ kind := .effect, who := "Program Description and other materials", what := "element of North Carolina UIC program", quote := "Program Description and other materials submitted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s147_1703 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1703», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC program requirements", scope := "Indian lands in North Carolina", quote := "Injection well owners and operators, and EPA shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1703», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands", what := "effective November 25, 1988", when := "November 25, 1988", scope := "Indian lands in North Carolina", quote := "effective date of the UIC program for Indian lands" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1750 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1750», "", none⟩, rules := [{ kind := .effect, who := "North Dakota Industrial Commission", what := "administers UIC program for Class II wells", exc := ["wells on Indian lands"], scope := "North Dakota", quote := "UIC program for Class II wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1750», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into North Dakota UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1750», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1750», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.1750», "a/3", some 3⟩], quote := "are hereby incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1750», "a/1", some 1⟩, rules := [{ kind := .effect, who := "North Dakota Century Code Chapter 38-08", what := "incorporated by reference into North Dakota UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1750», "a", some 0⟩], quote := "North Dakota Century Code, Chapter 38-08" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1750», "a/2", some 2⟩, rules := [{ kind := .effect, who := "North Dakota Administrative Code Chapter 43-02-05", what := "incorporated by reference into North Dakota UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1750», "a", some 0⟩], quote := "North Dakota Administrative Code, Chapter 43-02-05" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1750», "a/3", some 3⟩, rules := [{ kind := .effect, who := "North Dakota Administrative Code Chapter 43-02-03", what := "incorporated by reference into North Dakota UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1750», "a", some 0⟩], quote := "North Dakota Administrative Code, Chapter 43-02-03" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1750», "b", some 4⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "element of North Dakota UIC program", quote := "Memorandum of Agreement between EPA Region VIII" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1750», "c", some 5⟩, rules := [{ kind := .effect, who := "Statement of legal authority", what := "element of North Dakota UIC program", quote := "Statement of legal authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1750», "d", some 6⟩, rules := [{ kind := .effect, who := "Program Description and other materials", what := "element of North Dakota UIC program", quote := "Program Description and other materials submitted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s147_1751 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1751», "", none⟩, rules := [{ kind := .effect, who := "North Dakota Department of Environmental Quality", what := "administers UIC Program for Classes I, III, IV, V", exc := ["located on Indian lands"], scope := "North Dakota", refs := [⟨UsLaw.Cfr.T40.«s144.3», "", none⟩], quote := "program administered by the North Dakota Department of Environmental Quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1751», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into North Dakota UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1751», "a", some 0⟩], quote := "are incorporated by reference and made a part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1751», "b", some 1⟩, rules := [{ kind := .effect, who := "statutes and regulations", what := "part of approved State-administered program", refs := [⟨UsLaw.Cfr.T40.«s147.1751», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.1751», "b/2", some 3⟩], quote := "also are part of the approved State-administered program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1751», "b/1", some 2⟩, rules := [{ kind := .other, who := "North Dakota", what := "statutes are part of approved UIC program", quote := "North Dakota Environmental Law Enforcement Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1751», "b/2", some 3⟩, rules := [{ kind := .other, who := "North Dakota", what := "regulations are part of approved UIC program", quote := "North Dakota Administrative Code Article 33-22" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1751», "c", some 4⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement for Class I, III, IV, V", what := "element of North Dakota UIC program", quote := "Memorandum of Agreement for the Class I, III, IV, and V" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1751», "d", some 5⟩, rules := [{ kind := .effect, who := "statement of legal authority and supplement", what := "element of North Dakota UIC program", quote := "statement of legal authority, “Class I, III, IV, and V" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1751», "e", some 6⟩, rules := [{ kind := .effect, who := "Class I, III, IV, and V Program Description", what := "element of North Dakota UIC program", quote := "Class I, III, IV, and V Underground Injection Control Program Description" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1751», "f", some 7⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement for Class VI", what := "element of North Dakota UIC program", quote := "Memorandum of Agreement for the Class VI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1751», "g", some 8⟩, rules := [{ kind := .effect, who := "Memorandum of Understanding for Class VI", what := "element of North Dakota UIC program", quote := "Memorandum of Understanding for Class VI between" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1751», "h", some 9⟩, rules := [{ kind := .effect, who := "statement of legal authority for Class VI", what := "element of North Dakota UIC program", quote := "statement of legal authority, “Class VI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1751», "h/i", some 10⟩, rules := [{ kind := .effect, who := "Class VI Program Description and other materials", what := "element of North Dakota UIC program", quote := "Class VI Underground Injection Control Program Description" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s147_1752 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1752»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1752», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC program requirements", scope := "Indian lands in North Dakota", quote := "Injection well owners and operators, and EPA shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1752», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands", what := "effective November 25, 1988", when := "November 25, 1988", scope := "Indian lands in North Dakota", quote := "effective date of the UIC program for Indian lands" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1800 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1800», "", none⟩, rules := [{ kind := .effect, who := "Ohio Department of Natural Resources", what := "administers UIC program for Class II wells", exc := ["wells on Indian lands"], scope := "Ohio", quote := "UIC program for Class II wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1800», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into Ohio UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1800», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1800», "a/2", some 2⟩], quote := "are hereby incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1800», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Ohio Revised Code Annotated", what := "incorporated by reference into Ohio UIC program", quote := "Ohio Revised Code Annotated, sections 1509.01" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1800», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Ohio Administrative Code", what := "incorporated by reference into Ohio UIC program", quote := "Rules of the Division of Oil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1800», "b", some 3⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "element of Ohio UIC program", quote := "Memorandum of Agreement between EPA Region V" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1800», "c", some 4⟩, rules := [{ kind := .effect, who := "Statement of legal authority", what := "element of Ohio UIC program", quote := "Statement of legal authority. “Underground Injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1800», "d", some 5⟩, rules := [{ kind := .effect, who := "Program Description and other materials", what := "element of Ohio UIC program", quote := "Program Description and any other materials submitted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s147_1801 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1801», "", none⟩, rules := [{ kind := .effect, who := "Ohio Department of Natural Resources and Ohio EPA", what := "administer UIC program for Classes I, III, IV, V", exc := ["wells on Indian lands"], scope := "Ohio", quote := "program administered by the Ohio Department of Natural Resources" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1801», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into Ohio UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1801», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1801», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.1801», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.1801», "a/4", some 4⟩], quote := "are hereby incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1801», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Ohio Revised Code Annotated", what := "incorporated by reference into Ohio UIC program", quote := "Ohio Revised Code Annotated, sections 1509.01," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1801», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Ohio Administrative Code", what := "incorporated by reference into Ohio UIC program", quote := "Rules of the Division of Oil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1801», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Ohio Revised Code Annotated", what := "incorporated by reference into Ohio UIC program", quote := "Ohio Revised Code Annotated, sections 6111.04," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1801», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Ohio Administrative Code", what := "incorporated by reference into Ohio UIC program", quote := "Rules of the Ohio Environmental Protection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1801», "b", some 5⟩, rules := [{ kind := .effect, who := "statutes and regulations", what := "part of approved State-administered program", refs := [⟨UsLaw.Cfr.T40.«s147.1801», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.1801», "b/2", some 7⟩], quote := "also are part of the approved State-administered program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1801», "b/1", some 6⟩, rules := [{ kind := .other, who := "Ohio Revised Code", what := "part of approved State-administered program", quote := "Ohio Revised Code, Chapter 119" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1801», "b/2", some 7⟩, rules := [{ kind := .other, who := "Ohio Code Supplement", what := "part of approved State-administered program", quote := "Ohio Code Supplement, sections 6111.041, 6111.042," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1801», "c", some 8⟩, rules := [{ kind := .effect, who := "Memoranda of Agreement", what := "elements of Ohio UIC program", quote := "Memorandum of Agreement between EPA Region V" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1801», "d", some 9⟩, rules := [{ kind := .effect, who := "Statement of legal authority", what := "element of Ohio UIC program", quote := "Statement of legal authority. Statement from Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1801», "e", some 10⟩, rules := [{ kind := .effect, who := "Program Description and other materials", what := "element of Ohio UIC program", quote := "Program Description and any other materials submitted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s147_1803 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1803», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to lesser of specified values", refs := [⟨UsLaw.Cfr.T40.«s147.1803», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.1803», "b", some 1⟩], quote := "owner or operator shall limit injection pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1803», "a", some 0⟩, rules := [{ kind := .effect, who := "operating limit value", what := "must not exceed § 144.28(f)(3)(i) operating requirements", quote := "value which will not exceed the operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1803», "b", some 1⟩, rules := [{ kind := .effect, who := "well head pressure value", what := "Pm = (0.8 − 0.433 Sg) d", amt := "Pm = (0.8 − 0.433 Sg) d", quote := "Pm = (0.8 − 0.433 Sg) d" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s147_1805 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1805», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC program requirements", scope := "Indian lands in Ohio", quote := "Injection well owners and operators, and EPA shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1805», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands", what := "effective November 25, 1988", when := "November 25, 1988", scope := "Indian lands in Ohio", quote := "effective date of the UIC program for Indian lands" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1850 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1850», "", none⟩, rules := [{ kind := .effect, who := "Oklahoma State Department of Health", what := "administers UIC program for Classes I, III, IV, V", exc := ["wells on Indian lands"], scope := "Oklahoma", quote := "UIC program for Class I, III, IV, and V wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1850», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into Oklahoma UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1850», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1850», "a/2", some 2⟩], quote := "are hereby incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1850», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Oklahoma Statutes", what := "incorporated by reference into Oklahoma UIC program", quote := "Oklahoma Statutes title 63 sections 1-901," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1850», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Oklahoma Controlled Industrial Waste Disposal Act", what := "incorporated by reference into Oklahoma UIC program", quote := "Oklahoma Controlled Industrial Waste Disposal Act," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1850», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1850», "b", some 4⟩, rules := [{ kind := .effect, who := "statutes and regulations", what := "part of approved State-administered program", exc := ["incorporated by reference under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s147.1850», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.1850», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s147.1850», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.1850», "b/3", some 7⟩], quote := "also part of the approved State-administered UIC program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1850», "b/1", some 5⟩, rules := [{ kind := .other, who := "Oklahoma Open Meeting Act", what := "part of approved State-administered UIC program", quote := "Oklahoma Open Meeting Act, Oklahoma Statutes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1850», "b/2", some 6⟩, rules := [{ kind := .other, who := "Oklahoma Statutes Annotated", what := "part of approved State-administered UIC program", quote := "Oklahoma Statutes Annotated title 63 sections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1850», "b/3", some 7⟩, rules := [{ kind := .other, who := "Oklahoma Statutes Annotated", what := "part of approved State-administered UIC program", quote := "Oklahoma Statutes Annotated title 75 sections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1850», "c", some 8⟩, rules := [{ kind := .effect, who := "Memoranda of Agreement and Understanding", what := "elements of Oklahoma UIC program", quote := "Memorandum of Agreement between EPA Region VI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1850», "d", some 9⟩, rules := [{ kind := .effect, who := "Statement of legal authority", what := "element of Oklahoma UIC program", quote := "Statement of legal authority. Letter from Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1850», "e", some 10⟩, rules := [{ kind := .effect, who := "Program Description and other materials", what := "element of Oklahoma UIC program", quote := "Program Description and any other materials submitted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s147_1851 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1851», "", none⟩, rules := [{ kind := .effect, who := "Oklahoma Corporation Commission", what := "administers UIC program for Class II wells", exc := ["wells on other Indian lands"], scope := "Oklahoma and Five Civilized Tribes", quote := "UIC program for Class II wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1851», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1851», "b", some 1⟩, rules := [{ kind := .effect, who := "statutes and regulations", what := "part of approved State-administered UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1851», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.1851», "b/2", some 3⟩], quote := "also part of the approved State-administered UIC program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1851», "b/1", some 2⟩, rules := [{ kind := .other, who := "Oklahoma Statutes", what := "part of approved State-administered UIC program", quote := "Oklahoma Statutes, title 17 sections 51-53;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1851», "b/2", some 3⟩, rules := [{ kind := .other, who := "OCC-OGR Rules", what := "part of approved State-administered UIC program", quote := "OCC-OGR Rules No. 1-101-3-303." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1851», "c", some 4⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement and letter", what := "elements of Oklahoma UIC program", quote := "Memorandum of Agreement between EPA Region VI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1851», "d", some 5⟩, rules := [{ kind := .effect, who := "Statement of legal authority", what := "element of Oklahoma UIC program", quote := "Statement of Legal Authority of the Oklahoma Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1851», "e", some 6⟩, rules := [{ kind := .effect, who := "Program Description and other materials", what := "element of Oklahoma UIC program", quote := "Program Description and any other materials submitted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s147_1852 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1852»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1852», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with UIC program requirements for Indian lands", scope := "Indian lands in Oklahoma", quote := "Injection well owners and operators and EPA shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1852», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program on Indian lands", what := "effective December 30, 1984 or November 25, 1988", scope := "Indian lands in Oklahoma", quote := "effective date for UIC program for Class II wells" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1900 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1900», "", none⟩, rules := [{ kind := .effect, who := "Oregon UIC program for non-Indian lands", what := "administered by Oregon Department of Environmental Quality", scope := "Oregon", refs := [⟨UsLaw.Cfr.T40.«s147.1900», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.1900», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.1900», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s147.1900», "d/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s147.1900», "d/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s147.1900», "e", some 11⟩], quote := "The UIC program for all classes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1900», "a", some 0⟩, rules := [{ kind := .effect, who := "cited State statutes and regulations", what := "incorporated by reference into Oregon UIC program", when := "effective October 9, 1984", scope := "Oregon", refs := [⟨UsLaw.Cfr.T40.«s147.1900», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1900», "a/2", some 2⟩], quote := "incorporated by reference and made a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1900», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1900», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1900», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1900», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1900», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1900», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1900», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1900», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1900», "e", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11] }

noncomputable def c_s147_1901 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1901», "a", some 0⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in Oregon", what := "administered by EPA under parts 124, 144, 146, 148", scope := "Indian lands in Oregon", quote := "administered by EPA" },
        { kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC requirements", scope := "Indian lands in Oregon", quote := "Injection well owners and operators, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1901», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in Oregon", what := "takes effect November 25, 1988", when := "November 25, 1988", scope := "Indian lands in Oregon", quote := "effective date of the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1951 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1951», "a", some 0⟩, rules := [{ kind := .effect, who := "Pennsylvania UIC program including Indian lands", what := "administered by EPA under parts 124, 144, 146, 148", scope := "Pennsylvania", quote := "administered by EPA" },
        { kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC requirements", scope := "Pennsylvania", quote := "Injection well owners and operators, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1951», "b", some 1⟩, rules := [{ kind := .effect, who := "Pennsylvania UIC program on Indian lands", what := "takes effect November 25, 1988", when := "November 25, 1988", scope := "Indian lands in Pennsylvania", quote := "effective date for the UIC program on Indian lands" },
        { kind := .effect, who := "Pennsylvania UIC program for rest of Pennsylvania", what := "takes effect June 25, 1984", when := "June 25, 1984", scope := "Pennsylvania except Indian lands", quote := "effective date for the UIC program for the rest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1952 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1952»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1952», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "exempt other aquifers or portions without codifying in section", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩], quote := "EPA may in the future exempt" },
        { kind := .duty, who := "Regional office", what := "maintain updated list of aquifer exemptions", quote := "An updated list of exemptions will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1952», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified oil bearing aquifer portions", what := "exempted for Class II enhanced recovery injection activities", scope := "Pennsylvania", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.1952», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.1952», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.1952», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.1952», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s147.1952», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.1952», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s147.1952», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.1952», "b/8", some 9⟩], quote := "are exempted in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1952», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1952», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1952», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1952», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1952», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1952», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1952», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1952», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s147_1953 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1953»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1953», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to lesser of specified values", refs := [⟨UsLaw.Cfr.T40.«s147.1953», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.1953», "b", some 1⟩], quote := "limit injection pressure to the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1953», "a", some 0⟩, rules := [{ kind := .effect, who := "injection pressure limit", what := "value not exceeding operating requirements of 40 CFR 144.28(f)(3)(i) or (ii)", quote := "not exceed the operating requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1953», "b", some 1⟩, rules := [{ kind := .effect, who := "well head pressure calculation", what := "Pm = (0.733 − 0.433 Sg)d", quote := "calculated by using the following formula" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s147_1954 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1954»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1954», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1954», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use injection pressure no greater than established by Regional Administrator", exc := ["/us/cfr/t40/s147.1954/a/1/ii"], quote := "Shall use an injection pressure no" },
        { kind := .duty, who := "Regional Administrator", what := "establish maximum pressure and inform owners and operators in writing", quote := "Regional Administrator shall establish such a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1954», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "inject at pressures greater than specified maximum", cond := ["submits written request", "demonstrates compliance to Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.1954», "a/1/i", some 2⟩], quote := "May inject at pressures greater than" },
        { kind := .power, who := "Regional Administrator", what := "grant request to inject at higher pressure", quote := "Regional Administrator may grant such a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1954», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1954», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to value not exceeding 144.28(f)(3)(ii) requirements", when := "prior to establishment of maximum pressure rules", refs := [⟨UsLaw.Cfr.T40.«s147.1954», "a/2/ii", some 6⟩], quote := "Limit injection pressure to a value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1954», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit acceptable data defining formation fracture pressure", when := "within one year of effective date", quote := "Submit data acceptable to the Regional" },
        { kind := .permission, who := "two or more operators", what := "submit single test on behalf of operators in same formation", cond := ["Regional Administrator approves"], quote := "single test may be submitted on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1954», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1954», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1954», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cement surface casing to surface from 50 feet below lowermost USDW", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s144.28», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s146.22», "", none⟩], quote := "Cementing surface casing by recirculating the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1954», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate all USDWs by placing cement between casing and well bore", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s144.28», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s146.22», "", none⟩], quote := "Isolating all USDWs by placing cement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1954», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install smaller diameter pipe inside injection tubing on appropriate packer", cond := ["well is described in 40 CFR 146.8(b)(3)(ii)", "required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s146.8», "b/3/ii", some 8⟩], quote := "installing a smaller diameter pipe inside" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1954», "b/2", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate injection zones with cement 50 feet above injection zone", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s144.28», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s146.22», "", none⟩], quote := "Isolate any injection zones by placing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1954», "b/3", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement meeting strength, fluid-resistance, and 120% calculated volume standards", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.1954», "b/3/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s147.1954», "b/3/ii", some 15⟩, ⟨UsLaw.Cfr.T40.«s147.1954», "b/3/iii", some 16⟩], quote := "Use cement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1954», "b/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1954», "b/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1954», "b/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1954», "b/4", some 17⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "specify other casing and cementing requirements to protect USDWs", refs := [⟨UsLaw.Cfr.T40.«s147.1954», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.1954», "b/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s147.1954», "b/3", some 13⟩], quote := "Regional Administrator may specify other requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s147_1955 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1955», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of Class I well", what := "install or ensure required surface casing and long string casing/tubing", refs := [⟨UsLaw.Cfr.T40.«s147.1955», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1955», "a/2", some 4⟩], quote := "install or shall ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1955», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of Class I well", what := "install surface casing 50 feet below lowermost USDW cemented to surface", refs := [⟨UsLaw.Cfr.T40.«s147.1955», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.1955», "a/1/ii", some 3⟩], quote := "Surface casing present" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1955», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1955», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1955», "a/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator of Class I well", what := "install long string casing and tubing cemented to specified depth", refs := [⟨UsLaw.Cfr.T40.«s147.1955», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s147.1955», "a/2/ii", some 6⟩], quote := "Long string casing and tubing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1955», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1955», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1955», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1955», "b/1", some 8⟩, rules := [{ kind := .duty, who := "owner or operator of new Class II well", what := "install surface casing to 50 feet below lowermost USDW", quote := "Install surface casing from the surface" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1955», "b/2", some 9⟩, rules := [{ kind := .duty, who := "owner or operator of new Class II well", what := "cement casing to surface or using at least 120% calculated volume", quote := "Cement the casing by recirculating to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1955», "b/3", some 10⟩, rules := [{ kind := .duty, who := "owner or operator of new Class II well", what := "install tubing or long string casing to injection zone", scope := "new enhanced recovery wells", quote := "install tubing or long string casing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1955», "b/4", some 11⟩, rules := [{ kind := .duty, who := "owner or operator of new Class II well", what := "install long string casing and tubing extending to injection zone", scope := "new salt water disposal wells", quote := "install long string casing and tubing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1955», "b/5", some 12⟩, rules := [{ kind := .duty, who := "owner or operator of new Class II well", what := "isolate injection zone with cement 50 feet above injection zone", quote := "Isolate any injection zone by placing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1955», "c", some 13⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "specify other casing and cementing permit conditions case by case", refs := [⟨UsLaw.Cfr.T40.«s147.1955», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.1955», "b", some 7⟩], quote := "Regional Administrator may specify casing and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s147_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2», "", none⟩, rules := [{ kind := .effect, who := "everyone", what := "invalidity of any provision shall not affect others", quote := "invalidity shall not affect other provisions" }] }],
    worded := [none] }

noncomputable def c_s147_200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.200», "", none⟩, rules := [{ kind := .effect, who := "UIC program", what := "is State-administered program approved under SDWA 1422", when := "July 6, 1982", scope := "Arkansas Class I, III, IV, V non-Indian", quote := "is the program administered by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.200», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into Arkansas UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.200», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.200», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.200», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.200», "a/5", some 5⟩], quote := "hereby incorporated by reference and made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.200», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.200», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.200», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.200», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.200», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.200», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.200», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.200», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.200», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.200», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.200», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.200», "d", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s147_2000 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2000», "", none⟩, rules := [{ kind := .effect, who := "Rhode Island UIC program for non-Indian lands", what := "administered by Rhode Island Department of Environmental Management", scope := "Rhode Island", refs := [⟨UsLaw.Cfr.T40.«s147.2000», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.2000», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.2000», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s147.2000», "d", some 13⟩, ⟨UsLaw.Cfr.T40.«s147.2000», "e", some 14⟩], quote := "administered by the Rhode Island Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2000», "a", some 0⟩, rules := [{ kind := .effect, who := "cited State statutes and regulations", what := "incorporated by reference into Rhode Island UIC program", when := "effective August 15, 1984", scope := "Rhode Island", refs := [⟨UsLaw.Cfr.T40.«s147.2000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2000», "a/2", some 2⟩], quote := "incorporated by reference and made a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2000», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2000», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2000», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2000», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2000», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2000», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2000», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2000», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2000», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2000», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2000», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2000», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2000», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2000», "e", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s147_2001 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2001», "a", some 0⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in Rhode Island", what := "administered by EPA under parts 124, 144, 146, 148", scope := "Indian lands in Rhode Island", quote := "administered by EPA" },
        { kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC requirements", scope := "Indian lands in Rhode Island", quote := "Injection well owners and operators, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2001», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in Rhode Island", what := "takes effect November 25, 1988", when := "November 25, 1988", scope := "Indian lands in Rhode Island", quote := "effective date of the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.205», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "administers Indian lands UIC program in Arkansas", quote := "is administered by EPA." },
        { kind := .effect, who := "UIC program", what := "consists of parts 124, 144, 146, 148 and subpart", scope := "Arkansas Indian lands", quote := "consists of the UIC program requirements" },
        { kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with Arkansas Indian lands UIC requirements", scope := "Arkansas Indian lands", refs := [⟨UsLaw.Cfr.T40.«s147.205», "a", some 0⟩], quote := "shall comply with these requirements." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.205», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program", what := "takes effect November 25, 1988", when := "November 25, 1988", scope := "Arkansas Indian lands", quote := "is November 25, 1988." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2050 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2050», "", none⟩, rules := [{ kind := .effect, who := "South Carolina UIC program for non-Indian lands", what := "administered by South Carolina Department of Health and Environmental Control", scope := "South Carolina", refs := [⟨UsLaw.Cfr.T40.«s147.2050», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.2050», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.2050», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s147.2050», "d/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s147.2050», "e", some 12⟩], quote := "administered by the South Carolina Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2050», "a", some 0⟩, rules := [{ kind := .effect, who := "cited State statutes and regulations", what := "incorporated by reference into South Carolina UIC program", when := "effective July 24, 1984", scope := "South Carolina", refs := [⟨UsLaw.Cfr.T40.«s147.2050», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2050», "a/2", some 2⟩], quote := "incorporated by reference and made a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2050», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2050», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2050», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2050», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2050», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2050», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2050», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2050», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2050», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2050», "e", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12] }

noncomputable def c_s147_2051 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2051»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2051», "a", some 0⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in South Carolina", what := "administered by EPA under parts 124, 144, 146, 148", scope := "Indian lands in South Carolina", quote := "administered by EPA" },
        { kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC requirements", scope := "Indian lands in South Carolina", quote := "Injection well owners and operators, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2051», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in South Carolina", what := "takes effect November 25, 1988", when := "November 25, 1988", scope := "Indian lands in South Carolina", quote := "effective date of the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2100», "", none⟩, rules := [{ kind := .effect, who := "South Dakota Class II UIC program for non-Indian lands", what := "administered by South Dakota Department of Water and Natural Resources", scope := "South Dakota", refs := [⟨UsLaw.Cfr.T40.«s147.2100», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.2100», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.2100», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.2100», "d/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.2100», "e", some 9⟩], quote := "administered by the South Dakota Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2100», "a", some 0⟩, rules := [{ kind := .effect, who := "cited State statutes and regulations", what := "incorporated by reference into South Dakota Class II UIC program", when := "effective December 7, 1984", scope := "South Dakota", refs := [⟨UsLaw.Cfr.T40.«s147.2100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2100», "a/2", some 2⟩], quote := "incorporated by reference and made a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2100», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2100», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2100», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2100», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2100», "e", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 9] }

noncomputable def c_s147_2101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2101», "a", some 0⟩, rules := [{ kind := .effect, who := "UIC program for non-Class II and Indian lands", what := "administered by EPA under parts 124, 144, 146, 148", scope := "South Dakota", quote := "administered by EPA" },
        { kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC requirements", scope := "South Dakota", quote := "Injection well owners and operators, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2101», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA-administered UIC program", what := "takes effect December 30, 1984", when := "December 30, 1984", scope := "South Dakota", quote := "effective date of the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2102», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "exempt other aquifers or portions without codifying in section", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩], quote := "EPA may in the future exempt" },
        { kind := .duty, who := "Regional office", what := "maintain updated list of aquifer exemptions", quote := "An updated list of exemptions will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2102», "b", some 1⟩, rules := [{ kind := .exemption, who := "portions of USDWs with existing Class II wells", what := "exempted within 1/4 mile radius for Class II injection", scope := "Indian lands in South Dakota", quote := "are exempted within a 1/4 mile" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2103», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use injection pressure no greater than established by Regional Administrator", exc := ["/us/cfr/t40/s147.2103/a/1/ii"], quote := "Shall use an injection pressure no" },
        { kind := .duty, who := "Regional Administrator", what := "establish maximum pressure and inform owners and operators in writing", quote := "Regional Administrator shall establish such a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2103», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "inject at pressures greater than specified maximum", cond := ["submits written request", "demonstrates compliance to Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.2103», "a/1/i", some 2⟩], quote := "May inject at a pressure greater" },
        { kind := .power, who := "Regional Administrator", what := "grant request to inject at higher pressure", quote := "Regional Administrator may grant such a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2103», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2103», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to value not exceeding 144.28(f)(3)(ii) requirements", when := "prior to establishment of maximum pressure rules", refs := [⟨UsLaw.Cfr.T40.«s147.2103», "a/2/ii", some 6⟩], quote := "Limit injection pressure to a value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2103», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit acceptable data defining formation fracture pressure", quote := "Submit to the Regional Administrator data" },
        { kind := .permission, who := "two or more operators", what := "submit single test on behalf of operators in same formation", cond := ["Regional Administrator approves"], quote := "single test may be submitted on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2103», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2103», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2103», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cement surface casing to surface from 50 feet below lowermost USDW", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s144.28», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s146.22», "", none⟩], quote := "Cementing surface casing by recirculating the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2103», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate all USDWs by placing cement between casing and well bore", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s144.28», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s146.22», "", none⟩], quote := "Isolating all USDWs by placing cement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2103», "b/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate injection zones with cement 250 feet above injection zone", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s144.28», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s146.22», "", none⟩], quote := "Isolate any injection zones by placing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2103», "b/3", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement meeting strength, fluid-resistance, and 120% calculated volume standards", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.2103», "b/3/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s147.2103», "b/3/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s147.2103», "b/3/iii", some 15⟩], quote := "Use cement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2103», "b/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2103», "b/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2103», "b/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2103», "b/4", some 16⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "specify other casing and cementing requirements to protect USDWs", refs := [⟨UsLaw.Cfr.T40.«s147.2103», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.2103», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s147.2103», "b/3", some 12⟩], quote := "other requirements which the Regional Administrator" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s147_2104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "check casing condition with pipe analysis log", cond := ["converting existing well to injection well"], refs := [⟨UsLaw.Cfr.T40.«s147.2104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.2104», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "check casing condition with caliper log", cond := ["converting existing well to injection well"], refs := [⟨UsLaw.Cfr.T40.«s147.2104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.2104», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not construct well deeper than 500 feet", cond := ["well cased with plastic casings"], amt := "500 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement and additives compatible with casing", cond := ["well cased with plastic casings"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "b/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cement annular space above injection interval to surface", cond := ["well cased with plastic casings"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "c", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install centralizers as directed by Regional Administrator", cond := ["newly drilled well"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "d/1/i", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "set surface casing 50 feet below lowermost USDW", cond := ["required by Regional Administrator"], amt := "50 feet", refs := [⟨UsLaw.Cfr.T40.«s147.2104», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.2104», "d/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "d/1/ii", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cement surface casing to surface from 50 feet below", cond := ["required by Regional Administrator"], amt := "50 feet", refs := [⟨UsLaw.Cfr.T40.«s147.2104», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.2104», "d/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "d/1/iii", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate all USDWs placing cement between casing and bore", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.2104», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.2104», "d/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "d/2", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate injection zones filling cement 250 feet above zone", cond := ["required by Regional Administrator"], amt := "250 feet", refs := [⟨UsLaw.Cfr.T40.«s147.2104», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "d/3/i", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement of sufficient quantity and quality", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.2104», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.2104», "d/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "d/3/ii", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement resistant to deterioration", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.2104», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.2104», "d/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "d/3/iii", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement quantity at least 120 percent calculated volume", cond := ["required by Regional Administrator"], amt := "120%", refs := [⟨UsLaw.Cfr.T40.«s147.2104», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.2104», "d/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "d/4", some 18⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve alternate casing and cementing practices", cond := ["owner demonstrates practices adequately protect USDWs"], refs := [⟨UsLaw.Cfr.T40.«s147.2104», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "e", some 19⟩, rules := [{ kind := .effect, who := "area of review", what := "be a fixed radius as described in § 146.6(b)", refs := [⟨UsLaw.Cfr.T40.«s146.6», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "f", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "give separate notice to each landowner within quarter mile", amt := "0.25 mile", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "f/1", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and address of applicant in notice", refs := [⟨UsLaw.Cfr.T40.«s147.2104», "f", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "f/2", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of planned injection activities in notice", refs := [⟨UsLaw.Cfr.T40.«s147.2104», "f", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "f/3", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include EPA contact person in notice", refs := [⟨UsLaw.Cfr.T40.«s147.2104», "f", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2104», "f/4", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement regarding opportunity to comment in notice", exc := ["waived by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.2104», "f", some 20⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s147_2150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2150», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class I through V wells", what := "be program administered by Tennessee Department of Environment and Conservation", scope := "Tennessee except Indian lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2150», "a", some 0⟩, rules := [{ kind := .effect, who := "cited Tennessee statutes and regulations", what := "be incorporated by reference into applicable UIC program", scope := "Tennessee", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2150», "b", some 1⟩, rules := [{ kind := .effect, who := "cited Memorandum of Agreement", what := "be part of Tennessee UIC program", scope := "Tennessee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2150», "c", some 2⟩, rules := [{ kind := .effect, who := "cited statements of legal authority", what := "be part of Tennessee UIC program", scope := "Tennessee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2150», "d", some 3⟩, rules := [{ kind := .effect, who := "cited Program Description and application materials", what := "be part of Tennessee UIC program", scope := "Tennessee", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s147_2151 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2151», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with cited UIC program requirements", scope := "Tennessee Indian lands and Class VI wells", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2151», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program effective dates", what := "be November 25, 1988 for Indian lands, June 25, 1984 otherwise", scope := "Tennessee", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2153 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2153», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to lesser of specified values", refs := [⟨UsLaw.Cfr.T40.«s147.2153», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.2153», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2153», "a", some 0⟩, rules := [{ kind := .effect, who := "operating pressure limit", what := "be value not exceeding § 144.28(f)(3)(i) or (ii) requirements", refs := [⟨UsLaw.Cfr.T40.«s147.2153», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2153», "b", some 1⟩, rules := [{ kind := .effect, who := "calculated pressure limit", what := "be well head pressure calculated as Pm = (0.600-0.433 Sg)d", refs := [⟨UsLaw.Cfr.T40.«s147.2153», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s147_2200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2200», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class I, III through VI wells", what := "be administered by Texas TCEQ or Railroad Commission", scope := "Texas except Indian lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2200», "a", some 0⟩, rules := [{ kind := .effect, who := "cited Texas statutes and regulations", what := "be incorporated by reference into applicable UIC program", scope := "Texas", refs := [⟨UsLaw.Cfr.T40.«s147.2200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2200», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.2200», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2200», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2200», "b", some 4⟩, rules := [{ kind := .effect, who := "cited Texas statutes and regulations", what := "be part of approved UIC program", scope := "Texas", refs := [⟨UsLaw.Cfr.T40.«s147.2200», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.2200», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s147.2200», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s147.2200», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s147.2200», "b/2/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2200», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2200», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2200», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2200», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2200», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2200», "c", some 12⟩, rules := [{ kind := .effect, who := "cited Memoranda of Agreement", what := "be part of Texas UIC program", scope := "Texas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2200», "d", some 17⟩, rules := [{ kind := .effect, who := "cited Statements of Legal Authority", what := "be part of Texas UIC program", scope := "Texas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2200», "e", some 21⟩, rules := [{ kind := .effect, who := "cited Program Descriptions", what := "be part of Texas UIC program", scope := "Texas", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 17, some 21] }

noncomputable def c_s147_2201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2201», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class II wells", what := "be administered by Railroad Commission of Texas", scope := "Texas except Indian lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2201», "a", some 0⟩, rules := [{ kind := .effect, who := "cited Texas statutes and regulations", what := "be incorporated by reference into applicable UIC program", scope := "Texas", refs := [⟨UsLaw.Cfr.T40.«s147.2201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.2201», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.2201», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s147.2201», "a/3/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2201», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2201», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2201», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2201», "b", some 7⟩, rules := [{ kind := .effect, who := "cited Texas statutes and regulations", what := "be part of approved UIC program", scope := "Texas", refs := [⟨UsLaw.Cfr.T40.«s147.2201», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.2201», "b/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s147.2201», "b/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2201», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2201», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2201», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2201», "c/1", some 12⟩, rules := [{ kind := .effect, who := "cited Memorandum of Agreement", what := "be part of Texas Class II UIC program", scope := "Texas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2201», "c/2", some 13⟩, rules := [{ kind := .effect, who := "cited clarification letter", what := "be part of Texas Class II UIC program", scope := "Texas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2201», "d", some 14⟩, rules := [{ kind := .effect, who := "cited Statement of Legal Authority", what := "be part of Texas Class II UIC program", scope := "Texas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2201», "e", some 15⟩, rules := [{ kind := .effect, who := "cited Program Description and application materials", what := "be part of Texas Class II UIC program", scope := "Texas", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s147_2205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2205», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with cited UIC program requirements", scope := "Texas Indian lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2205», "b", some 1⟩, rules := [{ kind := .effect, who := "Indian lands UIC program effective date", what := "be November 25, 1988", scope := "Texas Indian lands", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2250», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class I, III, IV, V wells", what := "be administered by Utah Division of Environmental Health", scope := "Utah except Indian lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2250», "a", some 0⟩, rules := [{ kind := .effect, who := "cited Utah statutes and regulations", what := "be incorporated by reference into applicable UIC program", scope := "Utah", refs := [⟨UsLaw.Cfr.T40.«s147.2250», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2250», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.2250», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2250», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2250», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2250», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2250», "b", some 4⟩, rules := [{ kind := .effect, who := "cited Utah statutes and regulations", what := "be part of approved UIC program", scope := "Utah", refs := [⟨UsLaw.Cfr.T40.«s147.2250», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2250», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2250», "c/1", some 7⟩, rules := [{ kind := .effect, who := "cited revised Memorandum of Agreement", what := "be part of Utah UIC program", scope := "Utah", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2250», "c/2", some 8⟩, rules := [{ kind := .effect, who := "cited March 15, 1982 letter", what := "be part of Utah UIC program", scope := "Utah", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2250», "c/3", some 9⟩, rules := [{ kind := .effect, who := "cited August 16, 1990 letter", what := "be part of Utah UIC program", scope := "Utah", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2250», "d/1", some 11⟩, rules := [{ kind := .effect, who := "cited Attorney General's Statement", what := "be part of Utah UIC program", scope := "Utah", refs := [⟨UsLaw.Cfr.T40.«s147.2250», "d/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2250», "d/2", some 12⟩, rules := [{ kind := .effect, who := "cited Assistant Attorney General letter", what := "be part of Utah UIC program", scope := "Utah", refs := [⟨UsLaw.Cfr.T40.«s147.2250», "d/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2250», "d/3", some 13⟩, rules := [{ kind := .effect, who := "cited Addendum to Attorney General's Statement", what := "be part of Utah UIC program", scope := "Utah", refs := [⟨UsLaw.Cfr.T40.«s147.2250», "d/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2250», "e", some 14⟩, rules := [{ kind := .effect, who := "cited Program Description and application materials", what := "be part of Utah UIC program", scope := "Utah", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s147_2251 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2251», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "approved Class II UIC program administered by Utah DNR Division", scope := "Utah, except Indian lands", quote := "The UIC program for Class II" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2251», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporated state statutes and regulations by reference", when := "approved June 25, 1984", scope := "Utah", refs := [⟨UsLaw.Cfr.T40.«s147.2251», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2251», "a/2", some 2⟩], quote := "The requirements set forth in the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2251», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Utah", what := "incorporated Utah Code Annotated 40-6-1 through 40-6-18 by reference", scope := "Utah", quote := "Utah Code Annotated, 1953, section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2251», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Utah", what := "incorporated Oil and Gas Conservation General Rules by reference", scope := "Utah", quote := "The Oil and Gas Conservation General" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2251», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2251», "c/1", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "included July 19, 1983 Memorandum of Agreement in program", scope := "Utah", quote := "The Memorandum of Agreement between EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2251», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Utah", what := "included June 16, 1982 Aquifer Exemption Process letter in program", scope := "Utah", quote := "Letter from Director, Division of Oil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2251», "c/3", some 7⟩, rules := [{ kind := .effect, who := "Utah", what := "included March 5, 1981 Memorandum of Understanding in program", scope := "Utah", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2251», "c/4", some 8⟩, rules := [{ kind := .effect, who := "Utah", what := "included December 15, 1981 Second Addition to Agreement in program", scope := "Utah", quote := "Second Addition to Agreement between the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2251», "d/1", some 10⟩, rules := [{ kind := .effect, who := "Utah", what := "included Part III of Primacy Application in program", scope := "Utah", quote := "Part III of “Primacy Application—Class" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2251», "d/2", some 11⟩, rules := [{ kind := .effect, who := "Utah", what := "included Assistant Attorney General letter received June 10, 1982", scope := "Utah", quote := "Letter from Assistant Attorney General, State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2251», "d/3", some 12⟩, rules := [{ kind := .effect, who := "Utah", what := "included January 8, 1985 Assistant Attorney General memorandum in program", scope := "Utah", quote := "Memorandum to Director, Division of Oil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2251», "e", some 13⟩, rules := [{ kind := .effect, who := "Utah", what := "included Program Description and submitted materials in program", scope := "Utah", quote := "The Program Description and any other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s147_2253 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2253», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners and operators, and EPA", what := "administer and comply with applicable UIC requirements", scope := "Indian lands in Utah", quote := "The UIC program for all classes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2253», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "established effective date as November 25, 1988", when := "November 25, 1988", scope := "Indian lands in Utah, except Navajo Class II", refs := [⟨UsLaw.Cfr.T40.«s147.3400», "", none⟩], quote := "The effective date for this program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2300», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "approved Vermont Department of Environmental Conservation UIC program", scope := "Vermont, except Indian lands", quote := "The UIC program for all classes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2300», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporated state statutes and regulations by reference", when := "approved July 6, 1984", scope := "Vermont", refs := [⟨UsLaw.Cfr.T40.«s147.2300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.2300», "a/2", some 2⟩], quote := "The requirements set forth in the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2300», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Vermont", what := "incorporated Vt. Stat. Ann. tit. 10 sections by reference", scope := "Vermont", quote := "Vt. Stat. Ann. tit. 10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2300», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Vermont", what := "incorporated Subchapter 13.UIC regulations by reference", scope := "Vermont", quote := "Vermont Department of Water Resources and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2300», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2300», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Vermont", what := "included Vt. Stat. Ann. tit. 10 sections 1251-1283 in program", scope := "Vermont", quote := "Vt. Stat. Ann. tit. 10, sections 1251 through 1283" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2300», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Vermont", what := "included Vt. Stat. Ann. tit. 10 sections 901-911 in program", scope := "Vermont", quote := "Vt. Stat. Ann. tit. 10, sections 901 through 911" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2300», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Vermont", what := "included Vt. Stat. Ann. tit. 3 sections 801-847 in program", scope := "Vermont", quote := "Vt. Stat. Ann. tit. 3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2300», "c/1", some 8⟩, rules := [{ kind := .effect, who := "EPA", what := "included January 16, 1984 Memorandum of Agreement in program", scope := "Vermont", quote := "The Memorandum of Agreement between EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2300», "d/1", some 10⟩, rules := [{ kind := .effect, who := "Vermont", what := "included December 20, 1983 Attorney General Statement in program", scope := "Vermont", refs := [⟨UsLaw.Cfr.T40.«s145.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s145.24», "", none⟩], quote := "Vermont Attorney General's Statement for Classes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2300», "e", some 11⟩, rules := [{ kind := .effect, who := "Vermont", what := "included Program Description and application supplements in program", scope := "Vermont", quote := "The Program Description and any other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11] }

noncomputable def c_s147_2303 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2303», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners and operators, and EPA", what := "administer and comply with UIC program requirements", scope := "Indian lands in Vermont", quote := "The UIC program for all classes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2303», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "established effective date as November 25, 1988", when := "November 25, 1988", scope := "Indian lands in Vermont", quote := "The effective date of the UIC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2351 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2351», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners and operators, and EPA", what := "administer and comply with UIC program requirements", scope := "Virginia, including Indian lands", quote := "The UIC program for the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2351», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "established effective dates for Virginia UIC programs", when := "June 25, 1984 and November 25, 1988", scope := "Virginia", quote := "The effective date for the UIC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2400», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "approved Washington Department of Ecology Class I-V UIC program", scope := "Washington, except Indian lands", quote := "The UIC program for Class I" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2400», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporated Washington statutes and regulations by reference", scope := "Washington", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "The requirements set forth in the state" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2400», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Washington", what := "included RCW chapter 34.04 in approved program", scope := "Washington", quote := "Revised Code of Washington, chapter 34.04" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2400», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Washington", what := "included RCW chapter 43.21A in approved program", scope := "Washington", quote := "Revised Code of Washington, chapter 43.21A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2400», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Washington", what := "included RCW chapter 70.105 in approved program", scope := "Washington", quote := "Revised Code of Washington, chapter 70.105" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2400», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Washington", what := "included RCW chapter 78.52 in approved program", scope := "Washington", quote := "Revised Code of Washington, chapter 78.52" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2400», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Washington", what := "included RCW chapter 90.48 in approved program", scope := "Washington", quote := "Revised Code of Washington, chapter 90.48" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2400», "c/1", some 8⟩, rules := [{ kind := .effect, who := "EPA", what := "included February 15, 2011 Memorandum of Agreement in program", scope := "Washington", quote := "The Memorandum of Agreement between EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2400», "c/2", some 9⟩, rules := [{ kind := .effect, who := "Washington", what := "included March 23, 1984 MOA with Oil and Gas Conservation Committee", scope := "Washington", quote := "Memorandum of Agreement between the Washington" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2400», "c/3", some 10⟩, rules := [{ kind := .effect, who := "Washington", what := "included March 23, 1984 MOA with Department of Natural Resources", scope := "Washington", quote := "Memorandum of Agreement between the Washington Department of Ecology and Washington Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2400», "c/4", some 11⟩, rules := [{ kind := .effect, who := "Washington", what := "included March 23, 1984 MOA with Social and Health Services", scope := "Washington", quote := "Memorandum of Agreement between the Washington Department of Ecology and Department of Social" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2400», "c/5", some 12⟩, rules := [{ kind := .effect, who := "Washington", what := "included March 19, 2009 MOA with Energy Facility Site Evaluation Council", scope := "Washington", quote := "Memorandum of Agreement between the Washington Department of Ecology and the Energy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2400», "d", some 13⟩, rules := [{ kind := .effect, who := "Washington", what := "included February 28, 1984 Attorney General statement in program", scope := "Washington", quote := "Letter from Attorney General of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2400», "e", some 14⟩, rules := [{ kind := .effect, who := "Washington", what := "included Program Description and application supplements in program", scope := "Washington", quote := "The Program Description and any other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s147_2403 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2403», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners and operators, and EPA", what := "administer and comply with UIC program requirements", scope := "Washington Indian lands, except Colville", quote := "The UIC program for all classes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2403», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "established effective date as November 25, 1988", when := "November 25, 1988", scope := "Indian lands in Washington", quote := "The effective date for the UIC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2404 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2404», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "do not construct, operate, maintain, convert Class I-IV wells", when := "after November 25, 1988", scope := "Colville Indian Reservation", quote := "No owner or operator shall construct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2404», "b", some 1⟩, rules := [{ kind := .duty, who := "owners and operators of Class I-IV wells", what := "cease injection immediately and submit plugging plan within 60 days", scope := "Colville Indian Reservation", quote := "Owners and operators of Class I" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2450 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2450», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "approved West Virginia DEP Class VI UIC program", when := "effective March 28, 2025", scope := "West Virginia, except Indian lands", quote := "The UIC program for Class VI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2450», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporated Class VI statutes and regulations by reference", scope := "West Virginia", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "The UIC requirements applicable to owners" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2450», "b/1", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "included August 31, 1983 Memorandum of Agreement in program", scope := "West Virginia", quote := "The Memorandum of Agreement between the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2450», "b/2", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "included October 9, 2024 MOA Amended Addendum 1 in program", scope := "West Virginia", quote := "Memorandum of Agreement Amended Addendum 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2450», "c", some 4⟩, rules := [{ kind := .effect, who := "West Virginia", what := "included April 25, 2024 Governor letter in program", scope := "West Virginia", quote := "Letter from Governor of West Virginia" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2450», "d/1", some 6⟩, rules := [{ kind := .effect, who := "West Virginia", what := "included April 29, 2024 MOA with Geological and Economic Survey", scope := "West Virginia", quote := "Memorandum of Agreement Between The West" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2450», "d/2", some 7⟩, rules := [{ kind := .effect, who := "West Virginia", what := "included April 26, 2024 MOA with Department of Health", scope := "West Virginia", quote := "Memorandum of Agreement Between The West Virginia Department of Environmental Protection and The West Virginia Department of Health" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2450», "e", some 8⟩, rules := [{ kind := .effect, who := "West Virginia", what := "included April 29, 2024 Attorney General statement in program", scope := "West Virginia", quote := "Attorney General's Statement, “Attorney General's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2450», "f", some 9⟩, rules := [{ kind := .effect, who := "West Virginia", what := "included Program Descriptions and submitted revision materials in program", scope := "West Virginia", quote := "The Program Description, “Program Description" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s147_2453 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2453», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners and operators, and EPA", what := "administer and comply with UIC program requirements", scope := "Indian lands in West Virginia", quote := "The UIC program for all classes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2453», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "established effective date as November 25, 1988", when := "November 25, 1988", scope := "Indian lands in West Virginia", quote := "The effective date for the UIC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.250», "", none⟩, rules := [{ kind := .effect, who := "UIC program", what := "is State-administered program approved under SDWA 1425", scope := "California Class II non-Indian", quote := "is the program administered by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.250», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into California UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.250», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.250», "a/2", some 2⟩], quote := "hereby incorporated by reference and made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.250», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.250», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.250», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.250», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.250», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.250», "d", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s147_2500 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2500», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "approved Wisconsin DNR Class I-V UIC prohibition program", when := "effective November 30, 1983", scope := "Wisconsin, except Indian lands", refs := [⟨UsLaw.Cfr.T40.«s147.2510», "", none⟩], quote := "The UIC program for Class I" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2500», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the OFR", what := "incorporated state statutes and regulations by reference", scope := "Wisconsin", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "The requirements set forth in the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2500», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Wisconsin", what := "incorporated Wisconsin Statutes Annotated sections by reference", scope := "Wisconsin", quote := "Wisconsin Statutes Annotated §§ 147.015, 147.02" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2500», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Wisconsin", what := "incorporated Chapter NR 112 regulations by reference", scope := "Wisconsin", quote := "Chapter NR 112, Well Construction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2500», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Wisconsin", what := "incorporated Chapter NR 113 regulations by reference", scope := "Wisconsin", quote := "Chapter NR 113, Servicing Septic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2500», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Wisconsin", what := "incorporated Chapter NR 181 regulations by reference", scope := "Wisconsin", quote := "Chapter NR 181, Hazardous Waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2500», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Wisconsin", what := "incorporated Chapter NR 210 regulations by reference", scope := "Wisconsin", quote := "Chapter NR 210, Sewage Treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2500», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Wisconsin", what := "incorporated Chapter NR 214 regulations by reference", scope := "Wisconsin", quote := "Chapter NR 214, Land Application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2500», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2500», "b/1", some 8⟩, rules := [{ kind := .effect, who := "Wisconsin", what := "included Chapter 144 in approved program", scope := "Wisconsin", quote := "Chapter 144, Water, Sewage, Refuse" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2500», "b/2", some 9⟩, rules := [{ kind := .effect, who := "Wisconsin", what := "included Chapter 147 in approved program", scope := "Wisconsin", quote := "Chapter 147, Pollution Discharge Elimination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2500», "b/3", some 10⟩, rules := [{ kind := .effect, who := "Wisconsin", what := "included Chapter 162 in approved program", scope := "Wisconsin", quote := "Chapter 162, Pure Drinking Water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2500», "b/4", some 11⟩, rules := [{ kind := .effect, who := "Wisconsin", what := "included Laws of 1981 Chapter 20 § 2038 in program", scope := "Wisconsin", quote := "Laws of 1981, Chapter 20" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2500», "b/5", some 12⟩, rules := [{ kind := .effect, who := "Wisconsin", what := "included Wisconsin Statutes 803.09(1) in approved program", scope := "Wisconsin", quote := "Wisconsin Statutes 803.09(1) (West 1977)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2500», "c", some 13⟩, rules := [{ kind := .effect, who := "EPA", what := "included December 6, 1983 Memorandum of Agreement in program", scope := "Wisconsin", quote := "The Memorandum of Agreement between EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2500», "d/1", some 15⟩, rules := [{ kind := .effect, who := "Wisconsin", what := "included Attorney General Statement in program", scope := "Wisconsin", quote := "“Attorney General's Statement,” signed by Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2500», "d/2", some 16⟩, rules := [{ kind := .effect, who := "Wisconsin", what := "included June 30, 1983 Assistant Attorney General letter in program", scope := "Wisconsin", quote := "Letter from Assistant Attorney General, State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2500», "e", some 17⟩, rules := [{ kind := .effect, who := "Wisconsin", what := "included Program Description and application supplements in program", scope := "Wisconsin", quote := "The Program Description and other materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s147_251 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.251», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "administers Class I, III, IV, V and Indian lands program", scope := "California", quote := "is administered by EPA." },
        { kind := .effect, who := "UIC program", what := "consists of parts 124, 144, 146, 148 and subpart", scope := "California", quote := "consists of the UIC program requirements" },
        { kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with California EPA-administered program requirements", scope := "California", refs := [⟨UsLaw.Cfr.T40.«s147.251», "a", some 0⟩], quote := "shall comply with these requirements." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.251», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program", what := "takes effect June 25, 1984", when := "June 25, 1984", scope := "California", quote := "is June 25, 1984." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2510 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2510», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners and operators, and EPA", what := "administer and comply with UIC requirements", scope := "Indian lands in Wisconsin", refs := [⟨UsLaw.Cfr.T40.«s147.2510», "b", some 1⟩], quote := "Injection well owners and operators, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "do not construct, operate, maintain, or convert Class I-V well", scope := "Indian lands in Wisconsin", refs := [⟨UsLaw.Cfr.T40.«s147.2510», "a", some 0⟩], quote := "no owner or operator shall construct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.2510», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "established effective date as December 30, 1984", when := "December 30, 1984", scope := "Indian lands in Wisconsin", quote := "The effective date of the UIC" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s721_1430 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1430», "a/1", some 1⟩, rules := [{ kind := .effect, who := "pentachlorobenzene", what := "subject to reporting for significant new use", refs := [⟨UsLaw.Cfr.T40.«s721.1430», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1430», "a/2", some 2⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacture, import, or processing of 10,000 pounds or more per year", amt := "10000 lbs", quote := "Manufacture, import, or processing of 10,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1430», "b", some 3⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.1430», "b/1", some 4⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1430», "b/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125(a), (b), and (c)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩], quote := "recordkeeping requirements are applicable to manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1430», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s721_1435 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1435», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1,2,4,5-tetrachlorobenzene", what := "subject to reporting for significant new use", refs := [⟨UsLaw.Cfr.T40.«s721.1435», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1435», "a/2", some 2⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacture, import, or processing of 10,000 pounds or more per year", amt := "10000 lbs", quote := "Manufacture, import, or processing of 10,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1435», "b", some 3⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.1435», "b/1", some 4⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1435», "b/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125(a), (b), and (c)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩], quote := "recordkeeping requirements are applicable to manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1435», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s721_1440 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1440», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1,3,5-trinitrobenzene", what := "subject to reporting for significant new use", refs := [⟨UsLaw.Cfr.T40.«s721.1440», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1440», "a/2", some 2⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacture, import, or processing of 10,000 pounds or more per year", amt := "10000 lbs", quote := "Manufacture, import, or processing of 10,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1440», "b", some 3⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.1440», "b/1", some 4⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1440», "b/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125(a), (b), and (c)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩], quote := "recordkeeping requirements are applicable to manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1440», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s721_1450 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1450», "a/1", some 1⟩, rules := [{ kind := .effect, who := "P-85-929", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.1450», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1450», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1450», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "use other than for completely reacted applications", refs := [⟨UsLaw.Cfr.T40.«s721.1450», "a/1", some 1⟩], quote := "Use other than for applications where" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1450», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new use", what := "disposal other than specified landfill, incineration, or permitted wastewater treatment", refs := [⟨UsLaw.Cfr.T40.«s721.1450», "a/1", some 1⟩], quote := "Any method of disposal other than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1450», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1450», "a/2/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1450», "a/2/iii/A/1", some 7⟩, rules := [{ kind := .duty, who := "person dermally exposed", what := "wear impervious gloves determined by testing or evaluating manufacturer specifications", refs := [⟨UsLaw.Cfr.T40.«s721.1450», "a/2/iii", some 5⟩], quote := "Gloves which have been determined to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1450», "a/2/iii/A/2", some 8⟩, rules := [{ kind := .duty, who := "person dermally exposed", what := "wear clothing covering exposed arms, legs, and torso", refs := [⟨UsLaw.Cfr.T40.«s721.1450», "a/2/iii", some 5⟩], quote := "Clothing which covers any other exposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1450», "a/2/iii/A/3", some 9⟩, rules := [{ kind := .duty, who := "person dermally exposed", what := "wear chemical safety goggles or equivalent eye protection", exc := ["full-face respirator is selected and worn"], refs := [⟨UsLaw.Cfr.T40.«s721.1450», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.1450», "a/2/iii/B", some 10⟩], quote := "Chemical safety goggles or equivalent eye" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1450», "a/2/iii/B", some 10⟩, rules := [{ kind := .duty, who := "person exposed by inhalation", what := "wear NIOSH approved category 23C organic vapor respirator", refs := [⟨UsLaw.Cfr.T40.«s721.1450», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.1450», "a/2/iii/A", some 6⟩], quote := "wears at a minimum, a National" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1450», "a/2/iii/C/1", some 12⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor", what := "inform exposed persons in writing and at training meetings", refs := [⟨UsLaw.Cfr.T40.«s721.1450», "a/2/iii", some 5⟩], quote := "All persons who may be exposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1450», "a/2/iii/C/2", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include additional respirator statement in warning statement during manufacture", when := "during manufacture", refs := [⟨UsLaw.Cfr.T40.«s721.1450», "a/2/iii/C/1", some 12⟩], quote := "During manufacture, the warning statement in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1450», "a/2/iii/D", some 14⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor", what := "notify all substance recipients by SDS containing specified language", refs := [⟨UsLaw.Cfr.T40.«s721.1450», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.1450», "a/2/iii/C/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.1450», "a/2/iii/A", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.1450», "a/2/iii/B", some 10⟩], quote := "All persons that receive the PMN" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1450», "a/2/iii/E", some 15⟩, rules := [{ kind := .duty, who := "distributor in commerce", what := "affix container label containing warning statement with specified typography", refs := [⟨UsLaw.Cfr.T40.«s721.1450», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.1450», "a/2/iii/C/1", some 12⟩], quote := "Each container of the substance distributed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1450», "a/2/iv", some 16⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacturing or importing above consent order volumes without submitting valid data", refs := [⟨UsLaw.Cfr.T40.«s721.1450», "a/1", some 1⟩], quote := "Manufacturing and importing the substance for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1450», "b", some 17⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1450», "b/1/i", some 19⟩, rules := [{ kind := .duty, who := "person intending to manufacture or import", what := "submit information under § 721.11(b) before commencing", refs := [⟨UsLaw.Cfr.T40.«s721.1450», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.11», "b", some 1⟩], quote := "Any person who intends to manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1450», "b/1/ii", some 20⟩, rules := [{ kind := .duty, who := "EPA", what := "review bona fide intent and provide specific production volumes", cond := ["EPA determines person has bona fide intent"], refs := [⟨UsLaw.Cfr.T40.«s721.1450», "a/2/iv", some 16⟩], quote := "EPA will review this information to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1450», "b/1/iii", some 21⟩, rules := [{ kind := .effect, who := "bona fide production volume disclosure", what := "not considered public disclosure of confidential business information", refs := [⟨UsLaw.Cfr.T40.«s721.1450», "a/2/iv", some 16⟩], quote := "A disclosure to a person with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1450», "b/2", some 22⟩, rules := [{ kind := .duty, who := "manufacturer, importer, and processor", what := "maintain specified records for 5 years after date created", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s721.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.1450», "b/2/i", some 23⟩, ⟨UsLaw.Cfr.T40.«s721.1450», "b/2/ii", some 24⟩, ⟨UsLaw.Cfr.T40.«s721.1450», "b/2/iii", some 25⟩, ⟨UsLaw.Cfr.T40.«s721.1450», "b/2/iv", some 26⟩, ⟨UsLaw.Cfr.T40.«s721.1450», "b/2/v", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.1450», "b/2/vi", some 28⟩, ⟨UsLaw.Cfr.T40.«s721.1450», "b/2/vii", some 29⟩, ⟨UsLaw.Cfr.T40.«s721.1450», "b/2/viii", some 30⟩, ⟨UsLaw.Cfr.T40.«s721.1450», "b/2/ix", some 31⟩], quote := "manufacturers, importers, and processors must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1450», "b/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1450», "b/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1450», "b/2/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1450», "b/2/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1450», "b/2/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1450», "b/2/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1450», "b/2/vii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1450», "b/2/viii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1450», "b/2/ix", some 31⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s721_1500 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1500», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1,2-benzenediamine, 4-ethoxy, sulfate", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.1500», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1500», "a/2", some 2⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacture, import, or processing in powder or dry solid form", refs := [⟨UsLaw.Cfr.T40.«s721.1500», "a/1", some 1⟩], quote := "Manufacture, import, or processing in powder" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1500», "b", some 3⟩, rules := [] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s721_1550 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1550», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benzenediazonium, 4-(dimethylamino)-, salt with 2-hydroxy-5-sulfobenzoic acid (1:1)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.1550», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1550», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1550», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "workplace protection requirements specified in § 721.63", refs := [⟨UsLaw.Cfr.T40.«s721.1550», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "", none⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1550», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new use", what := "hazard communication requirements in § 721.72 with required human health statement", refs := [⟨UsLaw.Cfr.T40.«s721.1550», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.72», "", none⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1550», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new use", what := "industrial, commercial, and consumer activities specified in § 721.80(p)", amt := "31,000 kg", refs := [⟨UsLaw.Cfr.T40.«s721.1550», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.80», "p", some 15⟩], quote := "Requirements as specified in § 721.80(p)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1550», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "significant new use", what := "release to water requirements specified in § 721.90", amt := "80 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.1550», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "", none⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1550», "b", some 7⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1550», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturer, importer, and processor", what := "maintain records specified in § 721.125(a) through (i), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "", none⟩], quote := "The following recordkeeping requirements are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1550», "b/2", some 9⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this significant new use rule", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_1555 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1555», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted phenyl azo substituted benzenediazonium salt", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.1555», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1555», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1555», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "hazard communication program requirements specified in § 721.72", refs := [⟨UsLaw.Cfr.T40.«s721.1555», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.72», "", none⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1555», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new use", what := "release to water requirements specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.1555», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1555», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1555», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer, importer, and processor", what := "maintain records specified in § 721.125(a), (b), (c), (f), (g), (h), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "", none⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1555», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_1568 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1568»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1568», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benzenediazonium, 2-(methoxycarbonyl)-, chloride (1:1)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.1568», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1568», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1568», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "industrial, commercial, and consumer activities specified in § 721.80(h)", refs := [⟨UsLaw.Cfr.T40.«s721.1568», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.80», "h", some 7⟩], quote := "Requirements as specified in § 721.80(h)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1568», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1568», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1568», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer, importer, and processor", what := "maintain records specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "", none⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1568», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_1576 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1576»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1576», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1,3-benzenedicarboxylic acid, bis[[4-[(ethenyloxy)methyl] cyclohexyl] methyl] ester", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.1576», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1576», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1576», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "release to water requirements specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.1576», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1576», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1576», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1576», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer, importer, and processor", what := "maintain records specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "", none⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1576», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_1577 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1577»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1577», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1,4-benzenedicarboxylic acid, bis[4-(ethenyloxy) butyl] ester", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.1577», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1577», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1577», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "release to water requirements specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.1577», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1577», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1577», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1577», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer, importer, and processor", what := "maintain records specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "", none⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1577», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_1578 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1578»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1578», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1,4-benzenedicarboxylic acid, bis[[4-[(ethenyloxy)methyl] cyclohexyl] methyl] ester", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.1578», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1578», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1578», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "release to water requirements specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.1578», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1578», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1578», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1578», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer, importer, and processor", what := "maintain records specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "", none⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1578», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_1579 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1579»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1579», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1,2,4-benzenetricarboxylic acid, tris [4-(ethenyloxy) butyl] ester", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.1579», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1579», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1579», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "release to water requirements specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.1579», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1579», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1579», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1579», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer, importer, and processor", what := "maintain records specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "", none⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1579», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_1580 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1580», "a/1", some 1⟩, rules := [{ kind := .effect, who := "disubstituted benzene ether, polymer with substituted phenol", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.1580», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1580», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1580», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "release to water requirements specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.1580», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1580», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1580», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1580», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer, importer, and processor", what := "maintain records specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "", none⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1580», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "issue significant new use notification and specific requirements", cond := ["substance subject to final section 5(e) order"], exc := ["order prohibits manufacture", "requirements not needed"], refs := [⟨UsLaw.Cfr.T40.«s721.160», "a/1", some 1⟩], quote := "EPA will issue significant new use notification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "issue notice explaining why requirements are not needed", cond := ["requirements not needed", "subject to final order"], exc := ["order prohibits manufacture"], refs := [⟨UsLaw.Cfr.T40.«s721.160», "a/1", some 1⟩], quote := "EPA will issue a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "EPA", what := "base requirements on final section 5(e) order provisions", quote := "The significant new use notification and other" },
        { kind := .power, who := "EPA", what := "designate additional activities as significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.170», "", none⟩], quote := "EPA may also designate additional activities as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "identify chemical name in subpart E", scope := "subpart E", quote := "The chemical name." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "identify activities designated as significant new uses in subpart E", scope := "subpart E", quote := "The activities designated as significant new uses." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "EPA", what := "identify other specific requirements in subpart E", scope := "subpart E", quote := "Other specific requirements applicable to the substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "EPA", what := "issue rules by direct final, interim final, or notice-and-comment", quote := "EPA will issue significant new use rules" },
        { kind := .duty, who := "EPA", what := "use direct final rulemaking process", exc := ["another process is more appropriate"], quote := "EPA will use the direct final rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "EPA", what := "include chemical identity or generic name and accession number", quote := "The chemical identity of the substance or," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "EPA", what := "include premanufacture notice number in Federal Register document", quote := "The premanufacture notice number." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "c/2/iii", some 14⟩, rules := [{ kind := .duty, who := "EPA", what := "include CAS number where available and not confidential", quote := "The CAS number, where available and not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "c/2/iv", some 15⟩, rules := [{ kind := .duty, who := "EPA", what := "include summary of findings under section 5(e)(1)(A)", quote := "A summary of EPA's findings under section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "c/2/v", some 16⟩, rules := [{ kind := .duty, who := "EPA", what := "include designation of significant new uses and requirements", quote := "Designation of the significant new uses subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "c/2/vi", some 17⟩, rules := [{ kind := .duty, who := "EPA", what := "include modifications of subpart A applicable to substance", quote := "Any modifications of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "c/2/vii", some 18⟩, rules := [{ kind := .duty, who := "EPA", what := "describe comments received and EPA response", cond := ["document establishes final rule or non-issuance notice"], quote := "the document will describe comments received and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "c/3/i", some 20⟩, rules := [{ kind := .procedure, who := "EPA", what := "issue final rule in Federal Register", when := "following decision to develop rule", quote := "it will issue a final rule in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "c/3/ii", some 21⟩, rules := [{ kind := .duty, who := "EPA", what := "state effective date 60 days unless adverse comments received", quote := "The Federal Register document will state that," },
        { kind := .procedure, who := "EPA", what := "withdraw direct final rule sections and publish proposal", cond := ["notice of intent to comment received in 30 days"], quote := "will be withdrawn by EPA issuing a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "c/3/iii", some 22⟩, rules := [{ kind := .power, who := "EPA", what := "issue final rule adding substance to subpart E", cond := ["EPA decides to establish requirements after comments"], scope := "subpart E", quote := "EPA will issue a final rule adding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "c/4/i", some 24⟩, rules := [{ kind := .procedure, who := "EPA", what := "issue proposal in Federal Register with 30-day comment period", when := "following decision to develop rule", quote := "EPA will issue a proposal in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "c/4/ii", some 25⟩, rules := [{ kind := .power, who := "EPA", what := "issue final rule adding substance to subpart E", cond := ["EPA decides to establish requirements after comments"], scope := "subpart E", quote := "EPA will issue a final rule adding the substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "c/5/i", some 27⟩, rules := [{ kind := .procedure, who := "EPA", what := "issue interim final rule in Federal Register stating reasons", when := "following decision to develop rule", quote := "EPA will issue an interim final rule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "c/5/i/A", some 28⟩, rules := [{ kind := .effect, who := "significant new use rule", what := "takes effect on date of publication", when := "date of publication", quote := "The significant new use rule will take" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "c/5/i/B", some 29⟩, rules := [{ kind := .procedure, who := "persons", what := "given 30 days from publication to submit comments", when := "30 days from publication", quote := "Persons will be given 30 days from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "c/5/ii", some 30⟩, rules := [{ kind := .effect, who := "interim final rules", what := "cease to be in effect 180 days after publication", exc := ["EPA issues final rule responding within 180 days"], when := "180 days after publication", refs := [⟨UsLaw.Cfr.T40.«s721.160», "c/5/i/B", some 29⟩], quote := "shall cease to be in effect 180" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "d/1", some 32⟩, rules := [{ kind := .duty, who := "EPA", what := "issue proposed, direct final, or interim final rule", exc := ["EPA determines rule should not be issued"], when := "within 180 days of notice receipt", refs := [⟨UsLaw.Cfr.T40.«s720.102», "", none⟩], quote := "EPA will issue a proposed rule, a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "d/2", some 33⟩, rules := [{ kind := .duty, who := "EPA", what := "issue proposed, direct final, or interim final rule", exc := ["EPA determines rule should not be issued"], when := "within 1 year of October 10, 1989", refs := [⟨UsLaw.Cfr.T40.«s720.102», "", none⟩], quote := "EPA will issue a proposed rule, a direct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "d/3", some 34⟩, rules := [{ kind := .duty, who := "EPA", what := "withdraw rule or issue final rule addressing comments", cond := ["adverse or critical significant comments received"], quote := "EPA will either withdraw the rule or" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 27, some 28, some 29, some 30, some 32, some 33, some 34] }

noncomputable def c_s721_1612 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1612», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted 2-nitro- and 2-aminobenzenesulfonamide", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.1612», "a/2", some 2⟩], quote := "are subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1612», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1612», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "hazard communication requirements in § 721.72 with required toxicity and release statements", refs := [⟨UsLaw.Cfr.T40.«s721.1612», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.72», "", none⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1612», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new use", what := "disposal requirements in § 721.85 and any release to land", refs := [⟨UsLaw.Cfr.T40.«s721.1612», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.85», "", none⟩], quote := "Requirements as specified in § 721.85." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1612», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new use", what := "release to water requirements specified in § 721.90 subject to modified calculations", refs := [⟨UsLaw.Cfr.T40.«s721.1612», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.91», "a/4", some 4⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1612», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1612», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturer, importer, and processor", what := "maintain records specified in § 721.125(a), (b), (c), (f), (g), (h), (j), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "", none⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1612», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_1620 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1620», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benzenesulfonamide alkylphenyl substituted phenyl substituted carbonyl-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.1620», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1620», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1620», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "workplace protection in § 721.63 or alternative NCEL provisions", amt := "1.0%", refs := [⟨UsLaw.Cfr.T40.«s721.1620», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "", none⟩], quote := "Requirements as specified in § 721.63(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1620», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new use", what := "hazard communication requirements specified in § 721.72", amt := "1.0%", refs := [⟨UsLaw.Cfr.T40.«s721.1620», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.72», "", none⟩], quote := "Requirements as specified in § 721,72(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1620», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new use", what := "release to water requirements specified in § 721.90", amt := "N = 30", refs := [⟨UsLaw.Cfr.T40.«s721.1620», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "", none⟩], quote := "Requirements as specified in § 721.90(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1620», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1620», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturer, importer, and processor", what := "maintain records specified in § 721.125(a)-(d), (f)-(h), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "", none⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1620», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_1625 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1625», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benzenesulfonic acid, dodecyl-, branched, compds. with N,N-dimethyl-1,3-propanediamine (2:1)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.1625», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1625», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1625», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "release to water requirements specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.1625», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1625», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1625», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1625», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer, importer, and processor", what := "maintain records specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "", none⟩], quote := "The following recordkeeping requirements are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1625», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_1630 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1630», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chemical substances specified in paragraph (a)(1)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.1630», "a/2", some 2⟩], quote := "are subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1630», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1630», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "release to water requirements specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.1630», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1630», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1630», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1630», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer, importer, and processor", what := "maintain records specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "", none⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1630», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_1637 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1637»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1637», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chemical substances specified in paragraph (a)(1)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.1637», "a/2", some 2⟩], quote := "are subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1637», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1637», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "release to water requirements specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.1637», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1637», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1637», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by paragraph (b)", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1637», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer, importer, and processor", what := "maintain records specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "", none⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1637», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_1640 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1640», "a/1", some 1⟩, rules := [{ kind := .effect, who := "3,6,9,12-tetraoxatetradecane-1,14-diol, bis(4-methylbenzenesulfonate) and related substances", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.1640», "a/2", some 2⟩], quote := "are subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1640», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1640», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1640», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1640», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1640», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of these substances", what := "comply with recordkeeping requirements specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1640», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_1643 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1643», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benzenesulfonic acid, amino substituted phenylazo-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.1643», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1643», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1643», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements specified in § 721.80(w)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩], quote := "Requirements as specified in § 721.80(w)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1643», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1643», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1643», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1643», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_1645 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1645», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified benzenesulfonic acid reaction products", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.1645», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1645», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1645», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1645», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1645», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1645», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1645», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_1648 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1648»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1648», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted benzenesulfonic acid salt (generic)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.1648», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1648», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1648», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements specified in § 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1648», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1648», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1648», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this chemical substance", what := "comply with recordkeeping requirements specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1648», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of 721.185 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1648», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_1650 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1650», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkyl benzenesulfonic acid and sodium salts", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.1650», "a/2", some 2⟩], quote := "are subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1650», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1650», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacture, import, or processing associated with use without providing risk notification", refs := [⟨UsLaw.Cfr.T40.«s721.1650», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.1650», "a/2/i/B", some 5⟩], quote := "A significant new use of this substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1650», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "incorporate new risk information and protective methods into an SDS", when := "within 90 days from becoming aware", refs := [⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩], quote := "employer must incorporate this new information" },
        { kind := .duty, who := "employer", what := "add new information to SDS before substance reintroduction", cond := ["substance not being manufactured, imported, processed, or used"], quote := "employer must add the new information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1650», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "ensure recipients are provided an SDS containing required risk information", when := "within 90 days from becoming aware", refs := [⟨UsLaw.Cfr.T40.«s721.1650», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩], quote := "employer must ensure that persons who" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1650», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements specified in § 721.80(q)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(q)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1650», "b", some 7⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1650», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements specified in § 721.125(a), (h), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1650», "b/2", some 9⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1650», "b/3", some 10⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_1655 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1655», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkylbenzenesulfonic acid (generic)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.1655», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1655», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1655», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1655», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1655», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1655», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1655», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_1660 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1660», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benzidine-based chemical substances listed in Table 1 and Table 2", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.1660», "a/2", some 2⟩], quote := "are subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1660», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1660», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "any use other than the specified analytical, diagnostic, and indicator uses", refs := [⟨UsLaw.Cfr.T40.«s721.1660», "a/1", some 1⟩], quote := "any use other than use as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1660», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "any use", refs := [⟨UsLaw.Cfr.T40.«s721.1660», "a/1", some 1⟩], quote := "For the chemical substances listed in Table" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1660», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph (b)", quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1660», "b/1", some 6⟩, rules := [{ kind := .effect, who := "§ 721.45(f)", what := "does not apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.45», "f", some 5⟩], quote := "provisions of § 721.45(f) do not apply" },
        { kind := .duty, who := "person importing or processing chemical substance as part of an article", what := "submit a significant new use notice", refs := [⟨UsLaw.Cfr.T40.«s721.1660», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.1660», "a/2", some 2⟩], quote := "is not exempt from submitting a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1660», "b/2", some 7⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_1675 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1675», "a/1", some 1⟩, rules := [{ kind := .effect, who := "disulfonic acid rosin amine salt of a benzidine derivative", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.1675», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1675», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1675», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements specified in § 721.80(f), (v)(1), (w)(1), and (x)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1675», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1675», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1675», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "following recordkeeping requirements are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1675», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this significant new use rule", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_1680 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1680», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted benzoic acid (PMN P-01-423)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.1680», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1680», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1680», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements specified in § 721.80(f)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩], quote := "Requirements as specified in § 721.80(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1680», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1680», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1680», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this chemical substance", what := "comply with recordkeeping requirements specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1680», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "issue significant new use notification and recordkeeping requirements", cond := ["exposure or release changes or health/environmental concerns"], quote := "EPA may issue significant new use notification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/1/i/A", some 4⟩, rules := [{ kind := .effect, who := "concern criterion", what := "met if substance shown to cause human/animal carcinogenic effects", quote := "Has been shown by valid test data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/1/i/B", some 5⟩, rules := [{ kind := .effect, who := "concern criterion", what := "met if weight of evidence shows possible carcinogen", quote := "Has been shown to be a possible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/1/i/C", some 6⟩, rules := [{ kind := .effect, who := "concern criterion", what := "met if closely analogous to known carcinogenic substance", quote := "Is closely analogous, based on toxicologically relevant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/1/i/D", some 7⟩, rules := [{ kind := .effect, who := "concern criterion", what := "met if anticipated to metabolize or transform to carcinogen", refs := [⟨UsLaw.Cfr.T40.«s721.170», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.170», "b/1/i/B", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.170», "b/1/i/C", some 6⟩], quote := "Is known or can reasonably be anticipated," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/1/ii", some 8⟩, rules := [{ kind := .prohibition, who := "EPA", what := "regulate substance based on (b)(1) finding", exc := ["EPA has made finding under (c)(2)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s721.170», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.170», "c/2", some 25⟩], quote := "No substance may be regulated based on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/2", some 9⟩, rules := [{ kind := .effect, who := "concern criterion", what := "met if acutely toxic or analogous to acutely toxic", quote := "The substance has been shown by valid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/3/i", some 11⟩, rules := [{ kind := .effect, who := "concern criterion", what := "met if shown to cause serious chronic/acute/developmental effects", quote := "Has been shown by valid test data to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/3/ii", some 12⟩, rules := [{ kind := .effect, who := "concern criterion", what := "met if analogous to substance causing chronic/acute/developmental effects", quote := "Is closely analogous, based on toxicologically relevant similarities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/3/iii", some 13⟩, rules := [{ kind := .effect, who := "concern criterion", what := "met if anticipated to transform to serious/acute/developmental toxicant", refs := [⟨UsLaw.Cfr.T40.«s721.170», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s721.170», "b/3/ii", some 12⟩], quote := "Is known or can reasonably be anticipated, based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/3/iv", some 14⟩, rules := [{ kind := .effect, who := "concern criterion", what := "met if short-term tests indicate potential developmental toxicity", quote := "Has been shown to potentially cause developmentally" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/4/i", some 16⟩, rules := [{ kind := .effect, who := "concern criterion", what := "met if shown to cause significant adverse environmental effects", quote := "Has been shown by valid test data to cause" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/4/ii", some 17⟩, rules := [{ kind := .effect, who := "concern criterion", what := "met if analogous to substance causing adverse environmental effects", quote := "Is closely analogous, based on toxicologically relevant similarities in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/4/iii", some 18⟩, rules := [{ kind := .effect, who := "concern criterion", what := "met if calculated to potentially cause adverse environmental effects", quote := "Has been determined, based on calculations using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/4/iv", some 19⟩, rules := [{ kind := .effect, who := "concern criterion", what := "met if anticipated to transform to adverse environmental toxicant", refs := [⟨UsLaw.Cfr.T40.«s721.170», "b/4/i", some 16⟩, ⟨UsLaw.Cfr.T40.«s721.170», "b/4/ii", some 17⟩, ⟨UsLaw.Cfr.T40.«s721.170», "b/4/iii", some 18⟩], quote := "Is known or can reasonably be anticipated, based on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/5/i", some 21⟩, rules := [{ kind := .effect, who := "concern criterion", what := "met if impurity/byproduct is new and poses adverse effects", refs := [⟨UsLaw.Cfr.T40.«s721.170», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.170», "b/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.170», "b/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.170», "b/4", some 15⟩], quote := "The impurity or byproduct is a new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/5/ii", some 22⟩, rules := [{ kind := .effect, who := "concern criterion", what := "met if activities result in significantly increased impurity/byproduct exposure", refs := [⟨UsLaw.Cfr.T40.«s721.170», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.170», "b/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.170», "b/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.170», "b/4", some 15⟩], quote := "Reasonably anticipated manufacture, processing, or use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "c/1", some 24⟩, rules := [{ kind := .power, who := "EPA", what := "designate subpart B activities as significant new uses", scope := "subpart B", quote := "EPA may designate as a significant new" },
        { kind := .power, who := "EPA", what := "designate specific recordkeeping requirements under subpart C", scope := "subpart C", quote := "EPA may designate specific recordkeeping requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "c/2", some 25⟩, rules := [{ kind := .power, who := "EPA", what := "designate as significant new uses activities meeting criteria", refs := [⟨UsLaw.Cfr.T40.«s721.170», "b", some 1⟩], quote := "EPA may designate as a significant new use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/1/i", some 28⟩, rules := [{ kind := .duty, who := "EPA", what := "identify chemical name in subpart E", scope := "subpart E", quote := "The chemical name." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/1/ii", some 29⟩, rules := [{ kind := .duty, who := "EPA", what := "identify activities designated as significant new uses in subpart E", scope := "subpart E", refs := [⟨UsLaw.Cfr.T40.«s721.170», "c", some 23⟩], quote := "The activities designated as significant new uses," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/1/iii", some 30⟩, rules := [{ kind := .duty, who := "EPA", what := "identify other specific requirements applicable in subpart E", scope := "subpart E", quote := "Other specific requirements applicable to the substance." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/2", some 31⟩, rules := [{ kind := .duty, who := "EPA", what := "notify PMN submitter with concerns and candidate activities", when := "no later than 7 calendar days before", refs := [⟨UsLaw.Cfr.T40.«s720.75», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.170», "b", some 1⟩], quote := "it will notify the person that submitted" },
        { kind := .duty, who := "EPA", what := "confirm telephone notice in writing", when := "no later than 30 days after", refs := [⟨UsLaw.Cfr.T40.«s720.75», "", none⟩], quote := "will be confirmed in writing no later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/3/i", some 33⟩, rules := [{ kind := .duty, who := "EPA", what := "include chemical identity or generic name and accession number", quote := "The chemical identity of the substance or," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/3/ii", some 34⟩, rules := [{ kind := .duty, who := "EPA", what := "include premanufacture notice number in Federal Register document", quote := "The premanufacture notice number." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/3/iii", some 35⟩, rules := [{ kind := .duty, who := "EPA", what := "include CAS number where available and not confidential", quote := "The CAS number, where available and not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/3/iv", some 36⟩, rules := [{ kind := .duty, who := "EPA", what := "include summary of basis for action under section", quote := "A summary of the basis for action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/3/v", some 37⟩, rules := [{ kind := .duty, who := "EPA", what := "include designation of significant new uses and requirements", quote := "Designation of the significant new uses subject to," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/3/vi", some 38⟩, rules := [{ kind := .duty, who := "EPA", what := "include modifications of subpart A applicable to substance", quote := "Any modifications of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/3/vii", some 39⟩, rules := [{ kind := .duty, who := "EPA", what := "describe comments received and EPA response", cond := ["document establishes final rule or non-issuance notice"], quote := "the document will describe comments received and EPA's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/4", some 40⟩, rules := [{ kind := .procedure, who := "EPA", what := "issue rules by direct final, interim final, or notice-and-comment", quote := "EPA will issue significant new use rules under" },
        { kind := .duty, who := "EPA", what := "use direct final rulemaking process", exc := ["another process is more appropriate"], quote := "EPA will use the direct final rulemaking process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/4/i/A", some 42⟩, rules := [{ kind := .procedure, who := "EPA", what := "issue direct final rule in Federal Register", when := "following decision to develop rule", quote := "it will issue a direct final rule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/4/i/B", some 43⟩, rules := [{ kind := .duty, who := "EPA", what := "state effective date 60 days unless adverse comments received", quote := "The Federal Register document will state that, unless" },
        { kind := .procedure, who := "EPA", what := "withdraw direct final rule sections and issue proposed rule", cond := ["notice of intent to comment received in 30 days"], quote := "will be withdrawn by EPA issuing a document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/4/i/C", some 44⟩, rules := [{ kind := .power, who := "EPA", what := "issue final rule adding substance to subpart E", cond := ["EPA decides to establish requirements after comments"], scope := "subpart E", quote := "EPA will issue a final rule adding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/4/ii/A", some 46⟩, rules := [{ kind := .procedure, who := "EPA", what := "issue proposed rule in Federal Register with 30-day comment period", when := "following decision to develop rule", quote := "EPA will issue a proposed rule in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/4/ii/B", some 47⟩, rules := [{ kind := .power, who := "EPA", what := "issue final rule adding substance to subpart E", cond := ["EPA decides to establish requirements after comments"], scope := "subpart E", quote := "EPA will issue a final rule adding the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/4/iii/A", some 49⟩, rules := [{ kind := .procedure, who := "EPA", what := "issue interim final rule in Federal Register stating reasons", when := "following decision to develop rule", quote := "EPA will issue an interim final rule in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/4/iii/A/1", some 50⟩, rules := [{ kind := .effect, who := "significant new use rule", what := "takes effect on date of publication", when := "date of publication", quote := "The significant new use rule will take effect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/4/iii/A/2", some 51⟩, rules := [{ kind := .procedure, who := "persons", what := "given 30 days from publication to submit comments", when := "30 days from publication", quote := "Persons will be given 30 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/4/iii/B", some 52⟩, rules := [{ kind := .effect, who := "interim final rule", what := "ceases to be in effect 180 days after publication", exc := ["EPA issues final rule responding within 180 days"], when := "180 days after publication", refs := [⟨UsLaw.Cfr.T40.«s721.170», "d/4/iii/A/2", some 51⟩], quote := "shall cease to be in effect 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "e/1", some 54⟩, rules := [{ kind := .duty, who := "EPA", what := "issue proposed, interim final, or direct final rule", when := "within 270 days of notice receipt", refs := [⟨UsLaw.Cfr.T40.«s720.102», "", none⟩], quote := "EPA will issue a proposed rule, an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "e/2", some 55⟩, rules := [{ kind := .duty, who := "EPA", what := "withdraw rule or issue final rule addressing comments", cond := ["adverse or critical comments received"], quote := "EPA will either withdraw the rule or issue" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 46, some 47, some 49, some 50, some 51, some 52, some 54, some 55] }

noncomputable def c_s721_1700 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1700», "a/1", some 1⟩, rules := [{ kind := .effect, who := "halonitrobenzoic acid, substituted (PMN P-86-1098)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.1700», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1700», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1700», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements specified in § 721.63(a)(1), (a)(3)-(a)(5)(vii), (a)(6)(i), (b) (1.0%), (c)", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/iv", some 15⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/vii", some 18⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1700», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication requirements specified in § 721.72(b)-(f), (g)(1)(vi), (g)(2)(i)-(v), (g)(5)", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vi", some 63⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" },
        { kind := .exemption, who := "§ 721.72(d) written program information provision", what := "does not apply", cond := ["written program not required under § 721.72(a)"], refs := [⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩], quote := "does not apply when the written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1700», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements specified in § 721.80(k)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1700», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "significant new uses", what := "disposal requirements specified in § 721.85(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.85», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.85», "c/1", some 9⟩], quote := "Requirements as specified in § 721.85" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1700», "b", some 7⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1700», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements in § 721.125(a)-(c), (e)-(g), and (j)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "j", some 9⟩], quote := "recordkeeping requirements are applicable to manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1700», "b/2", some 9⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this significant new use rule", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1700», "b/3", some 10⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_1705 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1705», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benzoic acid, 3-amino-, diazotized, coupled...", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.1705», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1705», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1705», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements specified in § 721.80(v)(1), (w)(1), and (x)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1705», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1705», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1705», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1705», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_1725 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1725», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1725», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benzoic acid, 3,3′-methylenebis [6 amino-, di-2-propenyl ester", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1725», "a/2", some 2⟩, rules := [{ kind := .definition, who := "significant new uses", what := "any use other than described in Premanufacture Notice P-82-438", quote := "Any use other than the use" },
        { kind := .definition, who := "significant new uses", what := "any manufacturing or processing manner or method different than described in P-82-438", quote := "Any manner or method of manufacturing" },
        { kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1725», "b/1/i", some 5⟩, rules := [{ kind := .permission, who := "person intending to manufacture, import, or process chemical substance", what := "ask EPA whether intended use is a significant new use", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.1725», "a/2", some 2⟩], quote := "may ask EPA whether the use" },
        { kind := .duty, who := "EPA", what := "answer inquiry", cond := ["person has bona fide intent to manufacture, import, or process"], quote := "EPA will answer such an inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1725», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "person establishing bona fide intent", what := "submit required § 721.6 materials and statements and the specific intended use", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1/ii/A", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.1725», "b/1/ii/B", some 8⟩], quote := "person must submit to EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1725», "b/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1725», "b/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1725», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "EPA", what := "review submitted information to determine bona fide intent", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1/ii", some 6⟩], quote := "EPA will review the information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1725», "b/1/iv", some 10⟩, rules := [{ kind := .duty, who := "EPA", what := "inform person whether intended use is a significant new use", cond := ["EPA determines person has bona fide intent"], refs := [⟨UsLaw.Cfr.T40.«s721.1725», "a/2", some 2⟩], quote := "EPA will tell the person whether" },
        { kind := .duty, who := "EPA", what := "tell person what activities constitute significant new use under paragraph (a)(2)(ii)", cond := ["intended use is not significant new use under (a)(2)(i)"], refs := [⟨UsLaw.Cfr.T40.«s721.1725», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.1725», "a/2", some 2⟩], quote := "EPA will tell the person what" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1725», "b/1/v", some 11⟩, rules := [{ kind := .effect, who := "disclosure of significant new uses to person with bona fide intent", what := "not considered public disclosure of confidential business information", refs := [⟨UsLaw.Usc.T15.«s2613», "", none⟩], quote := "will not be considered public disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1725», "b/1/vi", some 12⟩, rules := [{ kind := .duty, who := "EPA", what := "answer bona fide inquiry", when := "within 30 days after complete submission receipt", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1/i", some 5⟩], quote := "EPA will answer an inquiry on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1725», "b/2", some 13⟩, rules := [] }],
    worded := [none, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s721_1728 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1728»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1728», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benzoic acid, 2-(3-phenylbutylidene)amino-, methyl ester", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.1728», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1728», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1728», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements specified in § 721.80(p)", amt := "10,600 kg", refs := [⟨UsLaw.Cfr.T40.«s721.80», "p", some 15⟩], quote := "Requirements as specified in § 721.80(p)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1728», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1728», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1728», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements specified in § 721.125(a) and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1728», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_1729 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1729»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1729», "a/1", some 1⟩, rules := [{ kind := .effect, who := "boric acid (H3BO3), mixed esters...", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.1729», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1729», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1729», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements specified in § 721.63(a)(2)(i) and (a)(3)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1729», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 300", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1729», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1729», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements specified in § 721.125(a)-(e), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1729», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_1730 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1730», "a/1", some 1⟩, rules := [{ kind := .effect, who := "poly(oxy-1,2-ethanediyl), α-butyl-ω-hydroxy, ester with boric acid (H3BO3)", what := "subject to reporting under section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.1730», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1730», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1730», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements specified in § 721.63(a)(2)(i) and (a)(3)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1730», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "water release requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 300", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1730», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to section except as modified by paragraph (b)", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1730», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a)-(e) and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1730», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_1731 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1731», "a/1", some 1⟩, rules := [{ kind := .effect, who := "poly(oxy-1,2-ethanediyl), α-methyl-ω-hydroxy, ester with boric acid (H3BO3)", what := "subject to reporting under section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.1731», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1731», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1731», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements specified in § 721.63(a)(2)(i) and (a)(3)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1731», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "water release requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 300", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1731», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to section except as modified by paragraph (b)", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1731», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a)-(e) and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1731», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_1732 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1732», "a/1", some 1⟩, rules := [{ kind := .effect, who := "nitrobenzoic acid octyl ester", what := "subject to reporting under section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.1732», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1732», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1732», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "water release requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 1 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1732», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1732», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to section except as modified by paragraph (b)", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1732», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1732», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_1734 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1734»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1734», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted benzonitrile", what := "subject to reporting under section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.1734», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1734», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1734», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements specified in § 721.63(a)(2)(i), (a)(3), (a)(4), (a)(5)(ii), (iv), (v), (a)(6)(v)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/ii", some 13⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/iv", some 15⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/v", some 16⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/v", some 54⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1734», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activity requirements specified in § 721.80(g)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "g", some 6⟩], quote := "Requirements as specified in § 721.80(g)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1734», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "water release requirements specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1734», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to section except as modified by paragraph (b)", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1734», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125(a)-(e), (i), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "The recordkeeping requirements specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1734», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_1735 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1735», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkylbisoxyalkyl (substituted-1,1-dimethylethylphenyl) benzotriazole", what := "subject to reporting under section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.1735», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1735», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1735», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements specified in § 721.63(a)(1), (a)(3)-(4), (a)(5)(iv)-(vii), (a)(6)(i), (b), (c)", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/iv", some 15⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1735», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication requirements specified in § 721.72(b)(2), (c)-(f), (g)(1)(iv), (g)(2)(i)-(v), (g)(5)", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "b/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iv", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" },
        { kind := .exemption, who := "employer", what := "provide employees information on written hazard communication program location and availability", cond := ["written program is not required under § 721.72(a)"], refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩], quote := "does not apply when the written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1735», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activity requirements specified in § 721.80(k) and (q)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1735», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to section except as modified by paragraph (b)", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1735», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125(a)-(c), (e)-(g), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "The following recordkeeping requirements are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1735», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this significant new use rule", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1735», "b/3", some 9⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_1738 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1738»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1738», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted benzotriazole", what := "subject to reporting under section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.1738», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1738», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1738», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements specified in § 721.63(a)(1), (a)(3)-(4), (a)(5)(ii), (iv), (a)(6)(i), (b), (c)", amt := "1.0%", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/ii", some 13⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/iv", some 15⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1738», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication requirements specified in § 721.72(a)-(f), (g)(1)(iv), (vi), (g)(2)(i)-(v), (g)(5)", amt := "1.0%", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iv", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vi", some 63⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1738», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirement specified in § 721.80(q)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(q)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1738», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to section except as modified by paragraph (b)", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1738», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125(a) through (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1738», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1738», "b/3", some 9⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_1745 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1745», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ethoxybenzothiazole disulfide", what := "subject to reporting under section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.1745», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1745», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1745», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements specified in § 721.63(a)(4), (a)(5)(i)-(vii), (a)(6)(i), (b), (c)", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1745», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication requirements specified in § 721.72(a)-(f), (g)(1)(vii), (g)(2)(ii)-(iv), (g)(5)", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vii", some 64⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1745», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to section except as modified by paragraph (b)", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1745», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125(a)-(d) and (f)-(i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1745», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_1747 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1747»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1747», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted benzophenone", what := "subject to reporting under section for significant new use", refs := [⟨UsLaw.Cfr.T40.«s721.1747», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1747», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1747», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirement specified in § 721.80(f)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩], quote := "Requirements as specified in § 721.80(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1747», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "water release requirements specified in § 721.90(b)(1) and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirement as specified § 721.90(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1747», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to section except as modified by paragraph (b)", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1747», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this chemical substance", what := "maintain records as specified in § 721.125(a), (b), (c), (i), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1747», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_1750 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1750», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1H-benzotriazole, 5-(pentyloxy)- and sodium and potassium salts", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.1750», "a/2", some 2⟩], quote := "are subject to reporting for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1750», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1750», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use of these substances", what := "manufacture, import, or processing with any use without providing risk notification", refs := [⟨UsLaw.Cfr.T40.«s721.1750», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.1750», "a/2/i/B", some 5⟩], quote := "A significant new use of these" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1750», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "incorporate new environmental risk and protection info into SDS within 90 days", when := "aware of risk from consent order test data", refs := [⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩], quote := "the employer must incorporate this new" },
        { kind := .duty, who := "employer", what := "add new information to SDS before reintroducing substances into workplace", cond := ["substances not currently manufactured, imported, processed, or used"], quote := "the employer must add the new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1750», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide persons receiving substances an SDS containing new information within 90 days", when := "within 5 years of becoming aware of info", refs := [⟨UsLaw.Cfr.T40.«s721.1750», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩], quote := "The employer must ensure that persons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1750», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements specified in § 721.80(p)", amt := "9,500 kg", refs := [⟨UsLaw.Cfr.T40.«s721.80», "p", some 15⟩], quote := "Requirements as specified in § 721.80(p)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1750», "b", some 7⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to section except as modified by paragraph (b)", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1750», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a) through (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1750», "b/2", some 9⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_1755 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1755», "a/1", some 1⟩, rules := [{ kind := .effect, who := "methylenebisbenzotriazole", what := "subject to reporting under section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.1755», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1755», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1755», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements in § 721.63(a)(4), (a)(6)(i), (b), and (c)", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "During both manufacture and use of" },
        { kind := .definition, who := "significant new uses", what := "workplace protection requirements in § 721.63(a)(5)(i) during manufacture of PMN substance", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/5/i", some 12⟩], quote := "During manufacture of the PMN substance" },
        { kind := .definition, who := "significant new uses", what := "workplace protection requirements in § 721.63(a)(5)(iii)-(vii) during use of PMN substance", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/5/iii", some 14⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/vii", some 18⟩], quote := "during use of the PMN substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1755», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication requirements in § 721.72(a)-(f), (g)(1)(iv), (vi), (g)(2)(iii), (iv), (g)(5)", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iv", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vi", some 63⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iii", some 75⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1755», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements in § 721.80(l) and (q)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "l", some 11⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1755», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to section except as modified by paragraph (b)", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1755», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125(a)-(d) and (f)-(i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1755», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1755», "b/3", some 9⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_1760 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1760», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted benzotriazole derivatives", what := "subject to reporting under section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.1760», "a/2", some 2⟩], quote := "are subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1760», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1760», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements specified in § 721.63(a)(1), (b), and (c)", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1760», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication requirements in § 721.72(a)-(f), (g)(1)(i), (iv), (vi), (g)(2)(i), (v), (g)(5)", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/i", some 58⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iv", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vi", some 63⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1760», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements in § 721.80(g), (v)(1), (w)(1), (x)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1760», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "significant new uses", what := "water release requirements specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1760», "b", some 7⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to section except as modified by paragraph (b)", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1760», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of these substances", what := "maintain records specified in § 721.125(a)-(d), (f)-(i), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1760», "b/2", some 9⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_1765 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1765», "a/1", some 1⟩, rules := [{ kind := .effect, who := "2-substituted benzotriazole", what := "subject to reporting under section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.1765», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1765», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1765», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements in § 721.63(a)(1), (3)-(4), (5)(ii), (iv)-(v), (6)(i)-(ii), (iv), (b), (c)", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/ii", some 13⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/iv", some 15⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/v", some 16⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/iv", some 53⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1765», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication in § 721.72(a)-(f), (g)(1)(i)-(ii), (iv), (vi), (viii), (g)(2)(i)-(ii), (iv)-(v), (g)(5)", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/i", some 58⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/ii", some 59⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iv", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vi", some 63⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/viii", some 65⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1765», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements in § 721.80(l) and (q)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "l", some 11⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1765», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "significant new uses", what := "water release requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 80", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" },
        { kind := .permission, who := "person calculating kilograms released", what := "subtract reasonably likely removed amount, capped at 75 percent efficiency", cond := ["waste treated with biological treatment plus clarification"], refs := [⟨UsLaw.Cfr.T40.«s721.91», "a/4", some 4⟩], quote := "amount of PMN substance reasonably likely" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1765», "b", some 7⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to section except as modified by paragraph (b)", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1765», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125(a) through (i), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "The following recordkeeping requirements are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1765», "b/2", some 9⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this significant new use rule", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1765», "b/3", some 10⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_1767 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1767»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1767», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted 6,6′-(1-methylethylidene)bis[3,4-dihydro-3-phenyl-1,3-benzoxazine]", what := "subject to reporting under section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.1767», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1767», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1767», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "water release requirements specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1767», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1767», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to section except as modified by paragraph (b)", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1767», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1767», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_1775 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1775», "a/1", some 1⟩, rules := [{ kind := .effect, who := "6-nitro-2(3H)-benzoxazolone", what := "subject to reporting under section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.1775», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1775», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1775», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements specified in § 721.63(a)(1), (a)(3), (b), and (c)", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1775», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication in § 721.72(a), (e), (f), (g)(1)(vii), (g)(2)(i)-(ii), and (g)(2)(v)", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vii", some 64⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩], quote := "Requirements as specified in § 721.72" },
        { kind := .exemption, who := "person subject to section", what := "place specific information on label and SDS", cond := ["label and SDS not required under § 721.72(b) and (c)"], refs := [⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g", some 56⟩], quote := "do not apply when a label" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1775», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities in § 721.80(v)(1), (w)(1), (x)(1), (y)(2)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩, ⟨UsLaw.Cfr.T40.«s721.80», "y/2", some 38⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1775», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "significant new uses", what := "water release requirements specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1775», "b", some 7⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to section except as modified by paragraph (b)", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1775», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125(d), (e), (f), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "The following recordkeeping requirements are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1775», "b/2", some 9⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_1790 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1790»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1790», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chemical substances identified in paragraph (a)(1)", what := "subject to reporting under section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.1790», "a/1/i", some 2⟩], quote := "are subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1790», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "significant new use", what := "any use", quote := "The significant new use is: Any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1790», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to section except as modified by paragraph (a)(1)(ii)", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1790», "a/1/ii/A", some 4⟩, rules := [{ kind := .effect, who := "§ 721.5", what := "applies to this section except for § 721.5(a)(2)", refs := [⟨UsLaw.Cfr.T40.«s721.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.5», "a/2", some 2⟩], quote := "Section 721.5 applies to this" },
        { kind := .duty, who := "person intending to manufacture, import, or process and distribute in commerce", what := "submit a significant new use notice", refs := [⟨UsLaw.Cfr.T40.«s721.1790», "a/1", some 1⟩], quote := "must submit a significant new use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1790», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1790», "a/2", some 6⟩, rules := [{ kind := .effect, who := "1,1′-(biphenyl, 4-bromo-)", what := "subject to reporting under section for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.1790», "a/2/i", some 7⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1790», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1790», "a/2/i/A", some 8⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities in § 721.80(f), (j), and (s)", amt := "10,000 kilograms", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.80», "s", some 18⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1790», "a/2/i/B", some 9⟩, rules := [{ kind := .definition, who := "significant new uses", what := "water release requirements specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1790», "a/2/ii", some 10⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to section except", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1790», "a/2/ii/A", some 11⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors", what := "comply with recordkeeping requirements specified in § 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1790», "a/2/ii/B", some 12⟩, rules := [{ kind := .effect, who := "section 721.185 provisions", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1790», "a/2/ii/C", some 13⟩, rules := [{ kind := .effect, who := "section 721.1725(b)(1) provisions", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1790», "b", some 14⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s721_1800 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1800», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "report significant new uses of 3,3′,5,5′-tetramethylbiphenyl-4,4′-diol", refs := [⟨UsLaw.Cfr.T40.«s721.1800», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1800», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1800», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "protection in workplace requirements specified in § 721.63", amt := "1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/vii", some 18⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/iv", some 53⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1800», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication program requirements specified in § 721.72", amt := "1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iv", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/ix", some 66⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1800», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements specified in § 721.80(k) and (p)", amt := "42,000 kg, 366,000 kg", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "p", some 15⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1800», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "significant new uses", what := "disposal requirements specified in § 721.85", refs := [⟨UsLaw.Cfr.T40.«s721.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.85», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.85», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.85», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.85», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.85», "c/2", some 10⟩], quote := "Requirements as specified in § 721.85" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1800», "b", some 7⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "apply to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.1800», "b", some 7⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1800», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125(a) through (j)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "", none⟩], quote := "recordkeeping requirements are applicable to manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1800», "b/2", some 9⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_1805 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1805», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "report significant new uses of substituted bisaniline", refs := [⟨UsLaw.Cfr.T40.«s721.1805», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1805», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1805», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements specified in § 721.90(a)(4), (b)(4), and (c)(4)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1805», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1805», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "apply to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.1805», "b", some 5⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1805», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1805», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_1820 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1820», "a/1", some 1⟩, rules := [{ kind := .effect, who := "bisphenol derivative (PMN No. P-92-509)", what := "subject to reporting under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1820», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1820», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "workplace protection", what := "significant new use under § 721.63", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/iv", some 15⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/v", some 16⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/vi", some 17⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1820», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "hazard communication program", what := "significant new use under § 721.72", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iii", some 75⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1820», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "significant new use under § 721.80(q)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1820», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1820», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a)-(d), (f)-(i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1820», "b/2", some 8⟩, rules := [{ kind := .effect, who := "provisions of § 721.185", what := "apply to this significant new use rule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1820», "b/3", some 9⟩, rules := [{ kind := .effect, who := "provisions of § 721.1725(b)(1)", what := "apply to this section", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_1825 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1825», "a/1", some 1⟩, rules := [{ kind := .effect, who := "bisphenol A, epichlorohydrin, polyalkylenepolyol and polyisocyanato derivative", what := "subject to reporting under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1825», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1825», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "workplace protection", what := "significant new use under § 721.63", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/viii", some 19⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/ix", some 20⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/v", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1825», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "hazard communication program", what := "significant new use under § 721.72", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vi", some 63⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vii", some 64⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/i", some 86⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1825», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "significant new use under § 721.80(l) and (q)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "l", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1825», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "disposal", what := "significant new use under § 721.85", refs := [⟨UsLaw.Cfr.T40.«s721.85», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.85», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.85», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1825», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "release to water", what := "significant new use under § 721.90", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1825», "b", some 8⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1825», "b/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a)-(k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "j", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1825», "b/2", some 10⟩, rules := [{ kind := .effect, who := "provisions of § 721.185", what := "apply to this significant new use rule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1825», "b/3", some 11⟩, rules := [{ kind := .effect, who := "provisions of § 721.1725(b)(1)", what := "apply to this section", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s721_185 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.185», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "modify or revoke significant new use notification requirements", refs := [⟨UsLaw.Cfr.T40.«s721.160», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.170», "", none⟩], quote := "EPA may at any time modify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.185», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "ground exists to modify or revoke significant new use notification", quote := "Test data or other information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.185», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "ground exists to modify or revoke significant new use notification", quote := "EPA has promulgated a rule under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.185», "a/3", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "ground exists to modify or revoke significant new use notification", quote := "EPA has received significant new use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.185», "a/4", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "ground exists to modify or revoke significant new use notification", refs := [⟨UsLaw.Cfr.T40.«s721.170», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.170», "b", some 1⟩], quote := "EPA has examined new information, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.185», "a/5", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "ground exists to modify or revoke significant new use notification", refs := [⟨UsLaw.Cfr.T40.«s721.160», "", none⟩], quote := "EPA has examined new information, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.185», "a/6", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "ground exists to modify or revoke significant new use notification", refs := [⟨UsLaw.Cfr.T40.«s721.160», "", none⟩], quote := "certain activities involving the substance have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.185», "b", some 7⟩, rules := [{ kind := .procedure, who := "EPA", what := "may act on initiative or response to written request", refs := [⟨UsLaw.Cfr.T40.«s721.160», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.170», "", none⟩], quote := "Modification or revocation of significant new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.185», "b/1", some 8⟩, rules := [{ kind := .permission, who := "Any affected person", what := "request modification or revocation of significant new use notification", refs := [⟨UsLaw.Cfr.T40.«s721.160», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.170», "", none⟩, ⟨UsLaw.Cfr.T40.«s720.40», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s720.40», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s720.40», "c", some 9⟩], quote := "Any affected person may request modification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.185», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Director of the Office of Pollution Prevention and Toxics", what := "consider request, determine rulemaking initiation, and notify requester", quote := "The Director of the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.185», "b/3", some 10⟩, rules := [{ kind := .duty, who := "EPA", what := "propose changes in Federal Register and provide comment opportunity", cond := ["EPA concludes requirements should be limited"], quote := "EPA will propose the changes in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_1850 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1850», "a/1", some 1⟩, rules := [{ kind := .effect, who := "toluene sulfonamide bisphenol A epoxy adduct (PMN P-90-113)", what := "subject to reporting under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1850», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1850», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "incorporate new risk information into SDS and provide to recipients", when := "within 90 days from becoming aware", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1850», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "significant new use under § 721.80(q)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1850», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1850», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (c), (h), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1850», "b/2", some 7⟩, rules := [{ kind := .effect, who := "provisions of § 721.185", what := "apply to this significant new use rule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1850», "b/3", some 8⟩, rules := [{ kind := .effect, who := "provisions of § 721.1725(b)(1)", what := "apply to this section", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_1852 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1852»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1852», "a/1", some 1⟩, rules := [{ kind := .effect, who := "di-alkyl borane (PMN P-00-1087)", what := "subject to reporting under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1852», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1852», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "release to water", what := "significant new use under § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 200 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1852», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1852», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1852», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), (i), (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1852», "b/2", some 7⟩, rules := [{ kind := .effect, who := "provisions of § 721.185", what := "apply to this section", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_1875 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1875», "a/1", some 1⟩, rules := [{ kind := .effect, who := "boric acid, alkyl and substituted alkyl esters", what := "subject to reporting under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1875», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1875», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "workplace protection", what := "significant new use under § 721.63", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1875», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "hazard communication program", what := "significant new use under § 721.72", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/i", some 58⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iv", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vii", some 64⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/viii", some 65⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/ix", some 66⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/i", some 86⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/iii", some 88⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1875», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "significant new use under § 721.80(k)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1875», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "disposal", what := "significant new use under § 721.85", refs := [⟨UsLaw.Cfr.T40.«s721.85», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1875», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "release to water", what := "significant new use under § 721.90", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1875», "b", some 8⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1875», "b/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a)-(k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "j", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1875», "b/2", some 10⟩, rules := [{ kind := .effect, who := "provisions of § 721.185", what := "apply to this significant new use rule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1875», "b/3", some 11⟩, rules := [{ kind := .effect, who := "provisions of § 721.1725(b)(1)", what := "apply to this section", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s721_1878 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1878»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1878», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkali metal alkyl borohydride (PMN P-00-1089)", what := "subject to reporting under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1878», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1878», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "release to water", what := "significant new use under § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1878», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1878», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1878», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1878», "b/2", some 7⟩, rules := [{ kind := .effect, who := "provisions of § 721.185", what := "apply to this section", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_1880 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1880», "a/1", some 1⟩, rules := [{ kind := .effect, who := "borate(1-), tris(acetato-.kappa.O)hydro-, sodium, (T-4)-", what := "subject to reporting under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1880», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1880», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "release to water", what := "significant new use under § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 300 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1880», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1880», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1880», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1880», "b/2", some 7⟩, rules := [{ kind := .effect, who := "provisions of § 721.185", what := "apply to this section", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_1900 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1900», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted bromothiophene (P-83-769)", what := "subject to reporting under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1900», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1900», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "workplace protection", what := "significant new use under § 721.63", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/ii", some 13⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/iii", some 14⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/iv", some 15⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/v", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1900», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "hazard communication program", what := "significant new use under § 721.72", refs := [⟨UsLaw.Cfr.T40.«s721.72», "b/1/i/D", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1900», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1900», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), (d), (f), (g)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1900», "b/2", some 7⟩, rules := [{ kind := .effect, who := "provisions of § 721.185", what := "apply to this section", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s147_1600, c_s147_1601, c_s147_1603, c_s147_1651, c_s147_1652, c_s147_1653, c_s147_1654, c_s147_1655, c_s147_1700, c_s147_1703, c_s147_1750, c_s147_1751, c_s147_1752, c_s147_1800, c_s147_1801, c_s147_1803, c_s147_1805, c_s147_1850, c_s147_1851, c_s147_1852, c_s147_1900, c_s147_1901, c_s147_1951, c_s147_1952, c_s147_1953, c_s147_1954, c_s147_1955, c_s147_2, c_s147_200, c_s147_2000, c_s147_2001, c_s147_205, c_s147_2050, c_s147_2051, c_s147_2100, c_s147_2101, c_s147_2102, c_s147_2103, c_s147_2104, c_s147_2150, c_s147_2151, c_s147_2153, c_s147_2200, c_s147_2201, c_s147_2205, c_s147_2250, c_s147_2251, c_s147_2253, c_s147_2300, c_s147_2303, c_s147_2351, c_s147_2400, c_s147_2403, c_s147_2404, c_s147_2450, c_s147_2453, c_s147_250, c_s147_2500, c_s147_251, c_s147_2510, c_s721_1430, c_s721_1435, c_s721_1440, c_s721_1450, c_s721_1500, c_s721_1550, c_s721_1555, c_s721_1568, c_s721_1576, c_s721_1577, c_s721_1578, c_s721_1579, c_s721_1580, c_s721_160, c_s721_1612, c_s721_1620, c_s721_1625, c_s721_1630, c_s721_1637, c_s721_1640, c_s721_1643, c_s721_1645, c_s721_1648, c_s721_1650, c_s721_1655, c_s721_1660, c_s721_1675, c_s721_1680, c_s721_170, c_s721_1700, c_s721_1705, c_s721_1725, c_s721_1728, c_s721_1729, c_s721_1730, c_s721_1731, c_s721_1732, c_s721_1734, c_s721_1735, c_s721_1738, c_s721_1745, c_s721_1747, c_s721_1750, c_s721_1755, c_s721_1760, c_s721_1765, c_s721_1767, c_s721_1775, c_s721_1790, c_s721_1800, c_s721_1805, c_s721_1820, c_s721_1825, c_s721_185, c_s721_1850, c_s721_1852, c_s721_1875, c_s721_1878, c_s721_1880, c_s721_1900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s147_1600, c_s147_1601, c_s147_1603, c_s147_1651, c_s147_1652, c_s147_1653, c_s147_1654, c_s147_1655, c_s147_1700, c_s147_1703, c_s147_1750, c_s147_1751, c_s147_1752, c_s147_1800, c_s147_1801, c_s147_1803, c_s147_1805, c_s147_1850, c_s147_1851, c_s147_1852, c_s147_1900, c_s147_1901, c_s147_1951, c_s147_1952, c_s147_1953, c_s147_1954, c_s147_1955, c_s147_2, c_s147_200, c_s147_2000, c_s147_2001, c_s147_205, c_s147_2050, c_s147_2051, c_s147_2100, c_s147_2101, c_s147_2102, c_s147_2103, c_s147_2104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s147_2150, c_s147_2151, c_s147_2153, c_s147_2200, c_s147_2201, c_s147_2205, c_s147_2250, c_s147_2251, c_s147_2253, c_s147_2300, c_s147_2303, c_s147_2351, c_s147_2400, c_s147_2403, c_s147_2404, c_s147_2450, c_s147_2453, c_s147_250, c_s147_2500, c_s147_251, c_s147_2510, c_s721_1430, c_s721_1435, c_s721_1440, c_s721_1450, c_s721_1500, c_s721_1550, c_s721_1555, c_s721_1568, c_s721_1576, c_s721_1577, c_s721_1578, c_s721_1579, c_s721_1580, c_s721_160, c_s721_1612, c_s721_1620, c_s721_1625].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s721_1630, c_s721_1637, c_s721_1640, c_s721_1643, c_s721_1645, c_s721_1648, c_s721_1650, c_s721_1655, c_s721_1660, c_s721_1675, c_s721_1680, c_s721_170, c_s721_1700, c_s721_1705, c_s721_1725, c_s721_1728, c_s721_1729, c_s721_1730, c_s721_1731, c_s721_1732, c_s721_1734, c_s721_1735, c_s721_1738, c_s721_1745, c_s721_1747, c_s721_1750, c_s721_1755, c_s721_1760, c_s721_1765, c_s721_1767, c_s721_1775, c_s721_1790].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s721_1800, c_s721_1805, c_s721_1820, c_s721_1825, c_s721_185, c_s721_1850, c_s721_1852, c_s721_1875, c_s721_1878, c_s721_1880, c_s721_1900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N170
