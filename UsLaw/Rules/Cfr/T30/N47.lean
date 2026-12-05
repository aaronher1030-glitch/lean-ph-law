import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S8
import UsLaw.Cfr.T30.S9

namespace UsLaw.Rules.Cfr.T30.N47
open UsLaw

noncomputable def c_s57_22218 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22218», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "build seals and main intake-return stoppings substantially", exc := ["stoppings constructed of brattice materials in face"], refs := [⟨UsLaw.Cfr.T30.«s57.22218», "a", some 0⟩], quote := "All seals, and those stoppings that" },
        { kind := .permission, who := "mine operator", what := "use brattice stoppings in face areas", refs := [⟨UsLaw.Cfr.T30.«s57.22218», "a", some 0⟩], quote := "stoppings constructed of brattice materials may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22218», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "coat exposed intake combustible stoppings with plaster/vermiculite", amt := ">=1 inch", refs := [⟨UsLaw.Cfr.T30.«s57.22218», "b", some 1⟩], quote := "Exposed surfaces on the intake side of" },
        { kind := .exemption, who := "stoppings constructed to >=12 inch phenolic foam blocks", what := "coating requirement for fire resistance", amt := ">=12 inches thick", refs := [⟨UsLaw.Cfr.T30.«s57.22218», "b", some 1⟩], quote := "Stoppings constructed to phenolic foam blocks" },
        { kind := .duty, who := "mine operator", what := "use solid foam-type blocks for stopping construction", refs := [⟨UsLaw.Cfr.T30.«s57.22218», "b", some 1⟩], quote := "All foam-type blocks used for stopping" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22218», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "coat fresh air side of combustible seals", amt := ">=1 inch", refs := [⟨UsLaw.Cfr.T30.«s57.22218», "c", some 2⟩], quote := "Exposed surfaces on the fresh air side" },
        { kind := .prohibition, who := "mine operator", what := "use foam-type blocks for seals", refs := [⟨UsLaw.Cfr.T30.«s57.22218», "c", some 2⟩], quote := "Foam-type blocks shall not be used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_22219 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22219», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "coat exposed intake combustible stoppings with plaster/vermiculite", exc := ["brattice"], amt := ">=1 inch", refs := [⟨UsLaw.Cfr.T30.«s57.22219», "a", some 0⟩], quote := "Exposed surfaces on the intake side of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22219», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "build seals of substantial construction", refs := [⟨UsLaw.Cfr.T30.«s57.22219», "b", some 1⟩], quote := "Seals shall be of substantial construction" },
        { kind := .duty, who := "mine operator", what := "coat fresh air side of combustible seals", amt := ">=1 inch", refs := [⟨UsLaw.Cfr.T30.«s57.22219», "b", some 1⟩], quote := "Exposed surfaces on the fresh air side" },
        { kind := .prohibition, who := "mine operator", what := "use foam-type blocks for seals", refs := [⟨UsLaw.Cfr.T30.«s57.22219», "b", some 1⟩], quote := "Foam-type blocks shall not be used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_22220 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22220», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "course air passing unsealed areas to return airway", cond := ["air contains >=0.25 percent methane"], refs := [⟨UsLaw.Cfr.T30.«s57.22220», "", none⟩], quote := "Be coursed directly to a return airway" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22220», "b", some 1⟩, rules := [{ kind := .duty, who := "competent person", what := "test air passing unsealed areas daily for methane", cond := ["air contains >=0.25 percent methane"], refs := [⟨UsLaw.Cfr.T30.«s57.22220», "", none⟩], quote := "Be tested daily for methane by a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22220», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use air passing unsealed areas to ventilate workplaces", cond := ["air contains >=0.25 percent methane"], refs := [⟨UsLaw.Cfr.T30.«s57.22220», "", none⟩], quote := "Not be used to ventilate work places" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s57_22221 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22221», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22221», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct overcasts and undercasts substantially", refs := [⟨UsLaw.Cfr.T30.«s57.22221», "", none⟩], quote := "Of substantial construction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22221», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct overcasts and undercasts of noncombustible materials", refs := [⟨UsLaw.Cfr.T30.«s57.22221», "", none⟩, ⟨UsLaw.Cfr.T30.«s57.22221», "b/2", some 3⟩], quote := "Constructed of noncombustible materials" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22221», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "coat combustible overcast and undercast outside surfaces", amt := ">=1 inch", refs := [⟨UsLaw.Cfr.T30.«s57.22221», "", none⟩, ⟨UsLaw.Cfr.T30.«s57.22221», "b/1", some 2⟩], quote := "outside surfaces shall be coated with at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22221», "c", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep overcasts and undercasts clear of obstructions", refs := [⟨UsLaw.Cfr.T30.«s57.22221», "", none⟩], quote := "Kept clear of obstructions" }] }],
    worded := [none, some 0, some 2, some 3, some 4] }

noncomputable def c_s57_22222 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22222», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "use MSHA approved or accepted brattice and tubing", quote := "Brattice cloth and ventilation tubing shall be" }] }],
    worded := [none] }

noncomputable def c_s57_22223 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22223», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide means of ventilating faces before unsealed abandonment", exc := ["crosscuts provided within 30 feet of face"], refs := [⟨UsLaw.Cfr.T30.«s57.22223», "", none⟩], quote := "A means of ventilating faces shall be" }] }],
    worded := [none] }

noncomputable def c_s57_22224 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22224», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "install auxiliary equipment stations in sufficiently ventilated intake", refs := [⟨UsLaw.Cfr.T30.«s57.22224», "", none⟩], quote := "Battery charging stations, compressor stations, pump" }] }],
    worded := [none] }

noncomputable def c_s57_22225 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22225», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "install charging stations underground or near mine opening", amt := "within 50 feet", refs := [⟨UsLaw.Cfr.T30.«s57.22225», "", none⟩], quote := "Battery charging stations, compressor stations, and" }] }],
    worded := [none] }

noncomputable def c_s57_22226 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22226», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22226», "a", some 0⟩, rules := [{ kind := .duty, who := "competent person", what := "conduct methane tests in mine atmosphere", when := "each shift prior to working face/raise", refs := [⟨UsLaw.Cfr.T30.«s57.22226», "", none⟩], quote := "At least once each shift prior to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22226», "b", some 1⟩, rules := [{ kind := .duty, who := "competent person", what := "conduct methane tests in mine atmosphere", when := "upon initial borehole gas release", refs := [⟨UsLaw.Cfr.T30.«s57.22226», "", none⟩], quote := "Upon initial release of gas into the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s57_22227 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22227», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "use MSHA-approved gas measuring devices", quote := "Methane monitoring devices and portable, battery-powered" },
        { kind := .duty, who := "mine operator", what := "maintain gas measuring devices per instructions or procedure", refs := [⟨UsLaw.Cfr.T30.«s57.22227», "a", some 0⟩], quote := "maintained in accordance with manufacturers' instructions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22227», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use flame safety lamps to test for methane", exc := ["used as supplementary devices"], refs := [⟨UsLaw.Cfr.T30.«s57.22227», "b/1", some 2⟩], quote := "Flame safety lamps shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22227», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use flame safety lamps", scope := "Subcategory I-C mines", refs := [⟨UsLaw.Cfr.T30.«s57.22227», "b/2", some 3⟩], quote := "Flame safety lamps shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22227», "c/1", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "obtain MSHA approval for sensing portion in returns", quote := "that portion of the instrument located in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22227», "c/2", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide sampling tubes with in-line flame arrestors", refs := [⟨UsLaw.Cfr.T30.«s57.22227», "c/2", some 6⟩], quote := "such tubes shall be provided with in-line" },
        { kind := .duty, who := "mine operator", what := "locate sampling pumps and analytical instruments in intake", refs := [⟨UsLaw.Cfr.T30.«s57.22227», "c/2", some 6⟩], quote := "Pumping equipment and analytical instruments shall be" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s57_22228 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22228», "a", some 0⟩, rules := [{ kind := .duty, who := "competent person", what := "conduct preshift examinations", when := "within 3 hours prior to shift", refs := [⟨UsLaw.Cfr.T30.«s57.22228», "a", some 0⟩], quote := "Preshift examinations shall be conducted within three" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22228», "b", some 1⟩, rules := [{ kind := .duty, who := "competent person", what := "test mine atmosphere for methane at work places", when := "shift following idle shift before reentry", refs := [⟨UsLaw.Cfr.T30.«s57.22228», "b", some 1⟩], quote := "Prior to the beginning of a shift" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22228», "c", some 2⟩, rules := [{ kind := .duty, who := "competent person", what := "test active working face for methane", when := "before consecutive shift starts", refs := [⟨UsLaw.Cfr.T30.«s57.22228», "c", some 2⟩], quote := "When one shift immediately follows another, a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22228», "d", some 3⟩, rules := [{ kind := .duty, who := "competent person", what := "test atmosphere at blasted face for methane", when := "before work is started", refs := [⟨UsLaw.Cfr.T30.«s57.22228», "d", some 3⟩], quote := "test the mine atmosphere at each face" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22228», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "use MSHA-approved examination vehicles", exc := ["Subcategory I-C or Category III mines"], quote := "vehicles used for transportation when examining the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57_22229 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22229», "a", some 0⟩, rules := [{ kind := .duty, who := "competent person", what := "test atmosphere for methane and CO every 7 days", when := "at least once every 7 days", refs := [⟨UsLaw.Cfr.T30.«s57.22229», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.22229», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.22229», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s57.22229», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s57.22229», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s57.22229», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s57.22229», "a/7", some 7⟩], quote := "tested for methane and carbon monoxide at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22229», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22229», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22229», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22229», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22229», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22229», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22229», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22229», "b", some 8⟩, rules := [{ kind := .duty, who := "competent person", what := "measure air volume or velocity every 7 days", when := "at least once every 7 days", refs := [⟨UsLaw.Cfr.T30.«s57.22229», "b/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s57.22229», "b/2", some 10⟩, ⟨UsLaw.Cfr.T30.«s57.22229», "b/3", some 11⟩, ⟨UsLaw.Cfr.T30.«s57.22229», "b/4", some 12⟩, ⟨UsLaw.Cfr.T30.«s57.22229», "b/5", some 13⟩], quote := "volume of air (velocity in Subcategory I-A" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22229», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22229», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22229», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22229», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22229», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22229», "c", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "inform affected persons and take corrective action", cond := ["examinations disclose hazardous conditions"], refs := [⟨UsLaw.Cfr.T30.«s57.22229», "c", some 14⟩], quote := "affected persons shall be informed and corrective" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22229», "d", some 15⟩, rules := [{ kind := .duty, who := "competent person", what := "certify examinations by signature and date", refs := [⟨UsLaw.Cfr.T30.«s57.22229», "d", some 15⟩], quote := "Certification of examinations shall be made by" },
        { kind := .duty, who := "mine operator", what := "retain examination certifications and make available", amt := "at least 1 year", refs := [⟨UsLaw.Cfr.T30.«s57.22229», "d", some 15⟩], quote := "Certifications shall be retained for at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s57_22230 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22230», "a", some 0⟩, rules := [{ kind := .duty, who := "competent person", what := "test atmosphere for methane every 7 days", when := "at least once every 7 days", refs := [⟨UsLaw.Cfr.T30.«s57.22230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.22230», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.22230», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s57.22230», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s57.22230», "a/5", some 5⟩], quote := "tested for methane at least once every" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22230», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22230», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22230», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22230», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22230», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22230», "b", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "inform affected persons and take corrective action", cond := ["examinations disclose hazardous conditions"], refs := [⟨UsLaw.Cfr.T30.«s57.22230», "b", some 6⟩], quote := "affected persons shall be informed and corrective" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22230», "c", some 7⟩, rules := [{ kind := .duty, who := "competent person", what := "certify examinations by signature and date", refs := [⟨UsLaw.Cfr.T30.«s57.22230», "c", some 7⟩], quote := "Certification of examinations shall be made by" },
        { kind := .duty, who := "mine operator", what := "retain examination certifications and make available", amt := "at least 1 year", refs := [⟨UsLaw.Cfr.T30.«s57.22230», "c", some 7⟩], quote := "Certifications shall be kept for at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s57_22231 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22231», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "make changes to improve ventilation", when := "methane reaches 0.25 percent", refs := [⟨UsLaw.Cfr.T30.«s57.22231», "", none⟩], quote := "changes shall be made to improve ventilation" },
        { kind := .duty, who := "mine operator", what := "notify MSHA immediately", when := "methane reaches 0.25 percent", refs := [⟨UsLaw.Cfr.T30.«s57.22231», "", none⟩], quote := "MSHA shall be notified immediately" }] }],
    worded := [none] }

noncomputable def c_s57_22232 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22232», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "make ventilation changes to reduce methane", when := "methane reaches 0.5 percent", refs := [⟨UsLaw.Cfr.T30.«s57.22232», "", none⟩], quote := "ventilation changes shall be made to reduce" },
        { kind := .duty, who := "mine operator", what := "deenergize electrical power in affected areas | until: methane reduced to <0.5 percent", exc := ["intrinsically safe monitoring equipment under part 18"], quote := "electrical power shall be deenergized in affected" },
        { kind := .duty, who := "mine operator", what := "shut off or remove diesel equipment | until: methane reduced to <0.5 percent", refs := [⟨UsLaw.Cfr.T30.«s57.22232», "", none⟩], quote := "Diesel equipment shall be shut off or" },
        { kind := .prohibition, who := "mine operator", what := "permit other work in affected areas | until: methane reduced to <0.5 percent", refs := [⟨UsLaw.Cfr.T30.«s57.22232», "", none⟩], quote := "no other work shall be permitted in" }] }],
    worded := [none] }

noncomputable def c_s57_22233 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22233», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "make ventilation changes to reduce methane", when := "methane reaches 0.5 percent", refs := [⟨UsLaw.Cfr.T30.«s57.22233», "", none⟩], quote := "ventilation changes shall be made to reduce" },
        { kind := .prohibition, who := "mine operator", what := "permit other work in affected areas | until: methane reduced to <0.5 percent", refs := [⟨UsLaw.Cfr.T30.«s57.22233», "", none⟩], quote := "no other work shall be permitted in" }] }],
    worded := [none] }

noncomputable def c_s57_22234 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22234», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "make ventilation changes to reduce methane", when := "methane reaches 1.0 percent", refs := [⟨UsLaw.Cfr.T30.«s57.22234», "a", some 0⟩], quote := "ventilation changes shall be made to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22234», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "withdraw nonessential persons from affected areas | until: changes achieved", refs := [⟨UsLaw.Cfr.T30.«s57.22234», "a", some 0⟩], quote := "All persons other than competent persons necessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22234», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "deenergize electrical power in affected areas | until: changes achieved", exc := ["intrinsically safe monitoring equipment under part 18"], refs := [⟨UsLaw.Cfr.T30.«s57.22234», "a", some 0⟩], quote := "Electrical power shall be deenergized in affected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22234», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "shut off or remove diesel equipment | until: changes achieved", refs := [⟨UsLaw.Cfr.T30.«s57.22234», "a", some 0⟩], quote := "Diesel equipment shall be shut off or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22234», "b", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "deenergize underground electrical power", exc := ["intrinsically safe monitoring equipment under part 18"], when := "methane reaches 1.0 percent at fan", quote := "electrical power underground shall be deenergized" },
        { kind := .duty, who := "mine operator", what := "withdraw all persons from mine", when := "methane reaches 1.0 percent at fan", refs := [⟨UsLaw.Cfr.T30.«s57.22234», "b", some 4⟩], quote := "all persons shall be withdrawn from the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22234», "c", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "withdraw all persons from mine", when := "1.0 percent methane at workplace plus main failure", refs := [⟨UsLaw.Cfr.T30.«s57.22234», "c", some 5⟩], quote := "all persons shall be withdrawn from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57_22235 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22235», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "withdraw nonessential persons from affected areas | until: methane reduced to <0.5 percent", when := "methane reaches 1.0 percent", refs := [⟨UsLaw.Cfr.T30.«s57.22235», "a", some 0⟩], quote := "all persons other than competent persons necessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22235», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "withdraw all persons from mine", when := "1.0 percent methane at workplace plus main failure", refs := [⟨UsLaw.Cfr.T30.«s57.22235», "b", some 1⟩], quote := "all persons shall be withdrawn from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_22236 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22236», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "withdraw nonessential persons from affected areas | until: methane reduced to <0.5 percent", when := "methane reaches 1.0 percent", refs := [⟨UsLaw.Cfr.T30.«s57.22236», "", none⟩], quote := "all persons other than competent persons necessary" }] }],
    worded := [none] }

noncomputable def c_s57_22237 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22237», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "mine on ventilation splits affected by bleeder", when := "methane reaches 2.0 percent at return", refs := [⟨UsLaw.Cfr.T30.«s57.22237», "", none⟩], quote := "mining shall not be permitted on ventilation" },
        { kind := .duty, who := "mine operator", what := "withdraw nonessential persons from affected areas", cond := ["not reduced to <2.0 percent within 30 min", "or reaches 2.5 percent"], refs := [⟨UsLaw.Cfr.T30.«s57.22237», "", none⟩], quote := "all persons other than competent persons necessary" }] }],
    worded := [none] }

noncomputable def c_s57_22238 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22238», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "withdraw nonessential persons from mine | until: methane reduced to <0.5 percent", when := "methane reaches 2.0 percent", refs := [⟨UsLaw.Cfr.T30.«s57.22238», "", none⟩], quote := "all persons other than competent persons necessary" }] }],
    worded := [none] }

noncomputable def c_s57_22239 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22239», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "withdraw nonessential persons from mine | until: methane reduced to <0.5 percent", when := "methane reaches 2.0 percent", refs := [⟨UsLaw.Cfr.T30.«s57.22239», "", none⟩], quote := "all persons other than competent persons necessary" },
        { kind := .duty, who := "mine operator", what := "notify MSHA immediately", when := "methane reaches 2.0 percent", refs := [⟨UsLaw.Cfr.T30.«s57.22239», "", none⟩], quote := "MSHA shall be notified immediately" }] }],
    worded := [none] }

noncomputable def c_s57_22240 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22240», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "withdraw nonessential persons from affected areas | until: methane reduced to <1.0 percent", when := "methane reaches 2.0 percent", refs := [⟨UsLaw.Cfr.T30.«s57.22240», "", none⟩], quote := "all persons other than competent persons necessary" }] }],
    worded := [none] }

noncomputable def c_s57_22241 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22241», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "drill advance boreholes >=25 feet in advance", cond := ["within 50 feet surveyed or 200 feet unsurveyed"], amt := ">=25 feet", refs := [⟨UsLaw.Cfr.T30.«s57.22241», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.22241», "a/2", some 2⟩], quote := "Boreholes shall be drilled at least 25" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22241», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22241», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22241», "b", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "drill boreholes to prevent face break into abandonments", refs := [⟨UsLaw.Cfr.T30.«s57.22241», "b", some 3⟩], quote := "Boreholes shall be drilled in such a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57_22301 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22301», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "install atmospheric monitoring system for surface readings", refs := [⟨UsLaw.Cfr.T30.«s57.22301», "a", some 0⟩], quote := "An atmospheric monitoring system shall be installed" },
        { kind := .duty, who := "mine operator", what := "obtain MSHA approval for monitoring system components", quote := "Components of the system shall be approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22301», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "configure atmospheric monitoring systems to give warnings", when := "methane >=0.5 percent or power interrupted", refs := [⟨UsLaw.Cfr.T30.«s57.22301», "b", some 1⟩], quote := "Give warnings on the surface and underground" },
        { kind := .duty, who := "mine operator", what := "position warning devices to be seen and heard", refs := [⟨UsLaw.Cfr.T30.«s57.22301», "b/1", some 2⟩], quote := "Warning devices shall be located so that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22301», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22301», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "automatically deenergize power in affected areas", exc := ["intrinsically safe monitoring equipment under part 18"], when := "methane reaches 1.0 percent", scope := "Subcategory I-A or V-A mines", refs := [⟨UsLaw.Cfr.T30.«s57.22301», "b/2", some 3⟩], quote := "Automatically deenergize power in affected areas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22301», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "automatically deenergize power in affected areas", exc := ["intrinsically safe monitoring equipment under part 18"], when := "0.5 percent with persons underground, 1.0 percent blasting", scope := "Subcategory II-A mines", refs := [⟨UsLaw.Cfr.T30.«s57.22301», "b/2", some 3⟩], quote := "0.5 percent while persons are underground" },
        { kind := .permission, who := "mine operator", what := "use timing devices to avoid nuisance tripping", exc := ["during blasting or post-blast ventilation"], amt := "<=30 seconds", refs := [⟨UsLaw.Cfr.T30.«s57.22301», "b/2/ii", some 5⟩], quote := "Timing devices are permitted to avoid nuisance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22301», "c", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "check and calibrate atmospheric monitoring systems", when := "at least once every 30 days", refs := [⟨UsLaw.Cfr.T30.«s57.22301», "c", some 6⟩], quote := "checked with a known mixture of methane" },
        { kind := .duty, who := "competent person", what := "certify calibration tests by signature and date", refs := [⟨UsLaw.Cfr.T30.«s57.22301», "c", some 6⟩], quote := "Certification of calibration tests shall be made" },
        { kind := .duty, who := "mine operator", what := "retain test certifications and make available", amt := "at least 1 year", refs := [⟨UsLaw.Cfr.T30.«s57.22301», "c", some 6⟩], quote := "Certifications of tests shall be retained for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s57_22302 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22302», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "use MSHA-approved equipment in/beyond last crosscut", quote := "Equipment used in or beyond the last" },
        { kind := .prohibition, who := "mine operator", what := "operate equipment in atmospheres containing >=1.0% methane", refs := [⟨UsLaw.Cfr.T30.«s57.22302», "", none⟩], quote := "Equipment shall not be operated in atmospheres" }] }],
    worded := [none] }

noncomputable def c_s57_22303 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22303», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use unapproved electrical equipment underground", exc := ["submersible sump pumps"], quote := "Only electrical equipment that is approved by" }] }],
    worded := [none] }

noncomputable def c_s57_22304 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22304», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "use MSHA-approved cutting and drilling equipment", scope := "at a face or bench", quote := "Cutting and drilling equipment used at a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22304», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep nonapproved equipment >=100 feet from face", when := "while cutting or drilling in progress", amt := "at least 100 feet", quote := "equipment not approved by MSHA under the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22304», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "conduct methane tests before taking nonapproved equipment", when := "immediately before moving to face post-blast", refs := [⟨UsLaw.Cfr.T30.«s57.22304», "c", some 2⟩], quote := "Tests for methane shall be conducted immediately" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22304», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "install nonapproved transformers/equipment in fresh/monitored air", quote := "Mine power transformers and stationary equipment not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57_22305 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22305», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "use MSHA-approved equipment in designated methane areas", quote := "Equipment used in or beyond the last" },
        { kind := .prohibition, who := "mine operator", what := "operate equipment in atmospheres containing >=1.0% methane", refs := [⟨UsLaw.Cfr.T30.«s57.22305», "", none⟩], quote := "Equipment shall not be operated in atmospheres" }] }],
    worded := [none] }

noncomputable def c_s57_22306 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22306», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "install methane monitors on designated extraction equipment", refs := [⟨UsLaw.Cfr.T30.«s57.22306», "a", some 0⟩], quote := "Methane monitors shall be installed on continuous" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22306», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "configure monitors to give warning at 1.0% methane", refs := [⟨UsLaw.Cfr.T30.«s57.22306», "b", some 1⟩], quote := "Give warning at 1.0 percent methane" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22306», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "configure monitors to deenergize power at 1.5% methane", exc := ["intrinsically safe monitoring equipment under part 18"], refs := [⟨UsLaw.Cfr.T30.«s57.22306», "b", some 1⟩], quote := "Automatically deenergize electrical equipment, except power" },
        { kind := .duty, who := "mine operator", what := "shut off or remove diesel equipment", when := "methane reaches 1.5 percent", refs := [⟨UsLaw.Cfr.T30.«s57.22306», "b/2", some 3⟩], quote := "Diesel equipment shall be shut off or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22306», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "configure monitors to deenergize electrical equipment", when := "power to a sensor is interrupted", refs := [⟨UsLaw.Cfr.T30.«s57.22306», "b", some 1⟩], quote := "Automatically deenergize electrical equipment when power" },
        { kind := .prohibition, who := "mine operator", what := "operate diesel equipment", when := "monitor is inoperative", refs := [⟨UsLaw.Cfr.T30.«s57.22306», "b/3", some 4⟩], quote := "Diesel equipment shall not be operated if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22306», "c", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "position monitor sensing units for most effective measurement", refs := [⟨UsLaw.Cfr.T30.«s57.22306», "c", some 5⟩], quote := "Sensing units of monitors shall be positioned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57_22307 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22307», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "install methane monitors on designated extraction/drilling equipment", refs := [⟨UsLaw.Cfr.T30.«s57.22307», "a", some 0⟩], quote := "Methane monitors shall be installed on continuous" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22307», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "configure monitors to give warning at 0.5% methane", refs := [⟨UsLaw.Cfr.T30.«s57.22307», "b", some 1⟩], quote := "Give warning at 0.5 percent methane" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22307», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "configure monitors to deenergize equipment at 1.0% methane", exc := ["intrinsically safe monitoring equipment under part 18"], refs := [⟨UsLaw.Cfr.T30.«s57.22307», "b", some 1⟩], quote := "Automatically deenergize electrical equipment, except power" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22307», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "configure monitors to deenergize equipment", when := "power to a sensor is interrupted", refs := [⟨UsLaw.Cfr.T30.«s57.22307», "b", some 1⟩], quote := "Automatically deenergize the equipment when power" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22307», "c", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "position monitor sensing units for most effective measurement", refs := [⟨UsLaw.Cfr.T30.«s57.22307», "c", some 5⟩], quote := "Sensing units of monitors shall be positioned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57_22308 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22308», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "install methane monitors on continuous/longwall systems", refs := [⟨UsLaw.Cfr.T30.«s57.22308», "a", some 0⟩], quote := "Methane monitors shall be installed on continuous" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22308», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22308», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "configure monitors to give warning at 1.0% methane", refs := [⟨UsLaw.Cfr.T30.«s57.22308», "b", some 1⟩], quote := "Give warning at 1.0 percent methane" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22308», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "configure monitors to deenergize equipment at 1.5% methane", exc := ["intrinsically safe monitoring equipment under part 18"], refs := [⟨UsLaw.Cfr.T30.«s57.22308», "b", some 1⟩], quote := "Automatically deenergize electrical equipment, except power" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22308», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "configure monitors to deenergize equipment", when := "power to a sensor is interrupted", refs := [⟨UsLaw.Cfr.T30.«s57.22308», "b", some 1⟩], quote := "Automatically deenergize the equipment when power" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22308», "c", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "position monitor sensing units for most effective measurement", refs := [⟨UsLaw.Cfr.T30.«s57.22308», "c", some 5⟩], quote := "Sensing units of monitors shall be positioned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57_22309 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22309», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "install methane monitors on continuous mining machines", refs := [⟨UsLaw.Cfr.T30.«s57.22309», "a", some 0⟩], quote := "Methane monitors shall be installed on continuous" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22309», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "configure monitors to give warning at 1.0% methane", refs := [⟨UsLaw.Cfr.T30.«s57.22309», "b", some 1⟩], quote := "Give warning at 1.0 percent methane" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22309», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "configure monitors to deenergize equipment at 1.5% methane", exc := ["intrinsically safe monitoring equipment under part 18"], refs := [⟨UsLaw.Cfr.T30.«s57.22309», "b", some 1⟩], quote := "Automatically deenergize electrical equipment, except power" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22309», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "configure monitors to deenergize equipment", when := "power to a sensor is interrupted", refs := [⟨UsLaw.Cfr.T30.«s57.22309», "b", some 1⟩], quote := "Automatically deenergize the equipment when power" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22309», "c", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "position monitor sensing units for most effective measurement", refs := [⟨UsLaw.Cfr.T30.«s57.22309», "c", some 5⟩], quote := "Sensing units of monitors shall be positioned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57_22310 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22310», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "use approved flame-resistant cables or sealed conduit/pipe", refs := [⟨UsLaw.Cfr.T30.«s57.22310», "", none⟩], quote := "Electrical cables used to power submersible sump" },
        { kind := .duty, who := "mine operator", what := "seal conduit or pipe ends", refs := [⟨UsLaw.Cfr.T30.«s57.22310», "", none⟩], quote := "ends of such conduit or pipe shall" }] }],
    worded := [none] }

noncomputable def c_s57_22311 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22311», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "use only MSHA flame-resistant jacketed cables", refs := [⟨UsLaw.Cfr.T30.«s57.22311», "", none⟩], quote := "Only jacketed electrical cables accepted or approved" }] }],
    worded := [none] }

noncomputable def c_s57_22312 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22312», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "obtain MSHA part 18 approval for distribution boxes", quote := "Distribution boxes containing short circuit protection for" }] }],
    worded := [none] }

noncomputable def c_s57_22313 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22313», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide pressure-relief or explosion suppression systems", scope := "explosive dust handling equipment; I-C mines", quote := "Pressure-relief systems including vents" },
        { kind := .duty, who := "mine operator", what := "install vents directing forces away from persons", scope := "I-C mines", quote := "Vents shall be installed so" },
        { kind := .duty, who := "mine operator", what := "maintain vent size ratio at minimum requirement", amt := ">= 1 sq ft per 80 cu ft", scope := "I-C mines", quote := "ratio of vent size to internal size" }] }],
    worded := [none] }

noncomputable def c_s57_22314 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22314», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide devices controlling release of hydrocarbons and gases", scope := "drilling oil bearing formations; V-A and V-B mines", quote := "shall have devices to control" },
        { kind := .permission, who := "mine operator", what := "recover flow-control devices for reuse", cond := ["formation depressurized, capped, or connected to collection system"], scope := "V-A and V-B mines", quote := "Such devices may be recovered for reuse" }] }],
    worded := [none] }

noncomputable def c_s57_22315 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22315», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "strategically locate escape-duration SCBA for all underground persons", exc := ["double entry systems with crosscuts <= 250 ft"], scope := "V-A mines", quote := "Self-contained breathing apparatus of a duration" },
        { kind := .duty, who := "mine operator", what := "use MSHA/NIOSH approved SCBA and maintain per specifications", exc := ["double entry systems with crosscuts <= 250 ft"], scope := "V-A mines", quote := "Such apparatus shall be approved" }] }],
    worded := [none] }

noncomputable def c_s57_22401 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide retorts with two independent fan and blower power sources", scope := "I-A and I-B mines", quote := "Two independent power sources for main" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide blower malfunction alarm and evacuation plan", scope := "I-A and I-B mines", quote := "An alarm system for blower malfunctions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22401», "b", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "submit written ignition and operation plan to District Manager", when := "prior to ignition of underground retorts", scope := "I-A and I-B mines", quote := "a written ignition and operation plan" },
        { kind := .duty, who := "mine operator", what := "comply with all provisions of retort plan", scope := "I-A and I-B mines", quote := "mine operator shall comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22401», "b/1", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "include gas/oxygen levels, action levels, evacuation and reentry conditions", scope := "retort plan; I-A and I-B mines", quote := "Acceptable levels of combustible gases" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22401», "b/2", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "include specifications and locations of off-gas monitoring", scope := "retort plan; I-A and I-B mines", quote := "Specification and locations of off-gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22401», "b/3", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "include specifications and locations for bulkheads and seals", scope := "retort plan; I-A and I-B mines", quote := "Specifications for construction of retort" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22401», "b/4", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "include procedures for retort ignition and reignition", scope := "retort plan; I-A and I-B mines", quote := "Procedures for ignition of a retort" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22401», "b/5", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "include area monitoring, alarm systems, and safety actions", scope := "retort plan; I-A and I-B mines", quote := "Details of area monitoring and alarm" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s57_22501 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22501», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "use personal electric lamps approved under part 19 or 20", scope := "I-A, I-B, I-C, II-A, II-B, III, IV, V-A, V-B mines", quote := "Electric lamps used for personal illumination" }] }],
    worded := [none] }

noncomputable def c_s57_22601 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22601», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "initiate all rounds from surface after persons exit", scope := "I-A mines", quote := "All development, production, and bench rounds" },
        { kind := .prohibition, who := "persons", what := "enter mine before air passes over blast area and sensor", scope := "I-A mines", quote := "Persons shall not enter the mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22601», "b", some 1⟩, rules := [{ kind := .permission, who := "persons", what := "enter mine", cond := ["monitoring indicates methane under 1.0 percent"], when := "after blasting", scope := "I-A mines", quote := "persons may enter the mine" },
        { kind := .duty, who := "competent person", what := "test all blasted places for methane before work starts", scope := "I-A mines", quote := "All places blasted shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22601», "c", some 2⟩, rules := [{ kind := .prohibition, who := "persons other than examiners", what := "enter mine until examined and methane reduced under 1.0 percent", cond := ["monitoring indicates 1.0 percent or more methane"], scope := "I-A mines", quote := "persons other than examiners shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22601», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "use vehicles approved under parts 18 through 36", when := "examining the mine", scope := "I-A mines", quote := "Vehicles used for transportation when examining" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57_22602 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22602», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "initiate all blasting from surface after persons exit mine", scope := "I-C mines", quote := "All blasting shall be initiated from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22602», "b", some 1⟩, rules := [{ kind := .prohibition, who := "persons", what := "enter mine until competent person examines and methane under 0.5%", scope := "I-C mines", quote := "Persons shall not enter the mine" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_22603 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22603», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "initiate all rounds from surface after persons exit", scope := "II-A mines", quote := "All development, production, and bench rounds" },
        { kind := .prohibition, who := "persons", what := "enter mine until ventilated 15 minutes and air passes sensor", scope := "II-A mines", quote := "Persons shall not enter the mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22603», "b", some 1⟩, rules := [{ kind := .permission, who := "competent persons", what := "enter mine to test for methane in blast areas", cond := ["monitoring indicates methane under 0.5 percent"], scope := "II-A mines", quote := "competent persons may enter the mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22603», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "ventilate mine", cond := ["monitoring indicates 0.5 percent or more methane"], scope := "II-A mines", quote := "mine shall be ventilated" },
        { kind := .prohibition, who := "persons", what := "enter mine until monitoring indicates methane under 0.5 percent", cond := ["monitoring indicates 0.5 percent or more methane"], scope := "II-A mines", quote := "persons shall not enter the mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22603», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "ventilate for 45 minutes and deenergize power before entry", cond := ["monitoring system inoperable or malfunctions"], scope := "II-A mines", quote := "mine shall be ventilated for at" },
        { kind := .permission, who := "competent persons", what := "enter mine to test for methane", cond := ["monitoring system inoperable or malfunctions", "necessary to test"], scope := "II-A mines", quote := "Only competent persons necessary to test" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22603», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "use vehicles approved under parts 18 through 36", when := "examining the mine", scope := "II-A mines", quote := "Vehicles used for transportation when examining" },
        { kind := .prohibition, who := "persons", what := "use vehicles to examine mine if monitoring inoperable or malfunctioned", scope := "II-A mines", quote := "Vehicles shall not be used to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57_22604 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22604», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "initiate all rounds from surface after persons exit", scope := "II-B mines", quote := "All development, production, and bench rounds" },
        { kind := .prohibition, who := "persons other than designated testers", what := "enter mine until all blast areas are tested for methane", scope := "II-B mines", quote := "Persons other than those designated by" }] }],
    worded := [none] }

noncomputable def c_s57_22605 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22605», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "initiate all rounds from surface after persons exit", scope := "V-A mines blasting in oil reservoir", refs := [⟨UsLaw.Cfr.T30.«s57.22605», "e", some 4⟩], quote := "All development and production blasting shall" },
        { kind := .prohibition, who := "persons", what := "enter mine before air passes blast area and sensor", scope := "V-A mines blasting in oil reservoir", refs := [⟨UsLaw.Cfr.T30.«s57.22605», "e", some 4⟩], quote := "Persons shall not enter the mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22605», "b", some 1⟩, rules := [{ kind := .permission, who := "persons", what := "enter mine", cond := ["monitoring indicates methane under 1.0 percent"], scope := "V-A mines blasting in oil reservoir", refs := [⟨UsLaw.Cfr.T30.«s57.22605», "e", some 4⟩], quote := "persons may enter the mine" },
        { kind := .duty, who := "competent person", what := "test all blasted places for methane before work starts", scope := "V-A mines blasting in oil reservoir", refs := [⟨UsLaw.Cfr.T30.«s57.22605», "e", some 4⟩], quote := "all places blasted shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22605», "c", some 2⟩, rules := [{ kind := .prohibition, who := "persons other than examiners", what := "enter mine until examined and methane level under 1.0 percent", cond := ["monitoring indicates 1.0 percent or more methane"], scope := "V-A mines blasting in oil reservoir", refs := [⟨UsLaw.Cfr.T30.«s57.22605», "e", some 4⟩], quote := "persons other than examiners shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22605», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "use vehicles approved under parts 18 through 36", when := "examining the mine", scope := "V-A mines blasting in oil reservoir", refs := [⟨UsLaw.Cfr.T30.«s57.22605», "e", some 4⟩], quote := "Vehicles used for transportation when examining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22605», "e", some 4⟩, rules := [{ kind := .effect, who := "standard", what := "applies only to mines blasting within an oil reservoir", scope := "V-A mines", quote := "standard applies only to mines blasting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57_22606 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22606», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "notify District Manager of nonapproved explosives and blasting units", when := "prior to use", scope := "III mines", quote := "Mine operators shall notify the appropriate" },
        { kind := .duty, who := "mine operator", what := "use part 15 approved explosives or District Manager-determined safe explosives", scope := "III mines", quote := "Explosive materials used for blasting shall" },
        { kind := .duty, who := "mine operator", what := "include delay interval between shots in notice", scope := "III mines", quote := "notice shall also include the millisecond-delay" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22606», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "examine faces for proper placement, breakthrough, and water", scope := "III mines", quote := "Faces shall be examined for proper" },
        { kind := .prohibition, who := "mine operator", what := "load ammonium nitrate blasting agents into wet holes", scope := "III mines", quote := "Ammonium nitrate blasting agents shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22606», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "initiate multiple-shot blasts with copper-based alloy encased detonators", scope := "III mines", quote := "Multiple-shot blasts shall be initiated with" },
        { kind := .prohibition, who := "mine operator", what := "use aluminum-cased, nonelectric detonators, detonating cord, or safety fuses", scope := "III mines", quote := "Aluminum and aluminum alloy-cased detonators" },
        { kind := .duty, who := "mine operator", what := "use detonators made by same manufacturer in a round", scope := "III mines", quote := "All detonators in a round shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22606», "d", some 3⟩, rules := [{ kind := .permission, who := "mine operator", what := "use nonapproved explosives only as primers with ANFO", scope := "III mines", quote := "Nonapproved explosives shall be used only" },
        { kind := .duty, who := "mine operator", what := "place nonapproved explosive primers at back or bottom of hole", scope := "III mines", quote := "primers shall be placed at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22606», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "stem blast holes with noncombustible material confining charge", scope := "III mines", quote := "Blast holes shall be stemmed with" },
        { kind := .duty, who := "mine operator", what := "stem breakthrough holes at both ends", scope := "III mines", quote := "Breakthrough holes shall be stemmed at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22606», "f", some 5⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "blast mudcaps or other nonapproved unconfined shots", scope := "III mines", quote := "Mudcaps or other nonapproved unconfined shots" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22606», "g/1", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "use blasting units approved under 30 CFR part 25", exc := ["g/2"], scope := "III mines", refs := [⟨UsLaw.Cfr.T30.«s57.22606», "g/2", some 8⟩], quote := "Blasting units shall be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22606», "g/2", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide specified electric current parameters for firing over 20 detonators", cond := ["not using part 25 approved blasting units"], scope := "III mines", refs := [⟨UsLaw.Cfr.T30.«s57.22606», "g/1", some 7⟩], quote := "Blasting units used to fire more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s57_22607 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22607», "", none⟩, rules := [{ kind := .duty, who := "competent person", what := "test mine atmosphere for methane before blasting", when := "when blasting on shift", scope := "III mines", quote := "tests for methane shall be made" },
        { kind := .prohibition, who := "mine operator", what := "blast when 1.0 percent or more methane is present", when := "when blasting on shift", scope := "III mines", quote := "Blasting shall not be done when" }] }],
    worded := [none] }

noncomputable def c_s57_22608 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22608», "", none⟩, rules := [{ kind := .duty, who := "competent person", what := "test mine atmosphere at blast sites for methane", when := "prior to secondary blasting", scope := "I-A, II-A, and V-A mines", quote := "tests for methane shall be made" },
        { kind := .prohibition, who := "mine operator", what := "secondary blast when 0.5 percent or more methane is present", scope := "I-A, II-A, and V-A mines", quote := "Secondary blasting shall not be done" }] }],
    worded := [none] }

noncomputable def c_s57_23000 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.23000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.23000», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "develop, implement, and update written safety program for mobile equipment", scope := "surface mobile equipment at underground mines", quote := "requires operators to develop, implement, and" }] }],
    worded := [none] }

noncomputable def c_s57_23001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.23001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.23001», "", none⟩, rules := [{ kind := .definition, who := "Responsible person", what := "person with authority to evaluate and update written safety program", quote := "Responsible person means a person with" },
        { kind := .definition, who := "Surface mobile equipment", what := "mobile equipment excluding belt conveyors at surface areas", quote := "Surface mobile equipment means wheeled, skid-mounted" }] }],
    worded := [none] }

noncomputable def c_s57_23002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.23002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.23002», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "develop and implement written safety program for surface mobile equipment", when := "no later than July 17, 2024", quote := "Each operator shall develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.23002», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "designate at least one responsible person to evaluate and update program", when := "no later than July 17, 2024", quote := "Each operator shall designate at least" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_23003 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.23003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.23003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.23003», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include actions to identify hazards and reduce mobile equipment risks", scope := "written safety program", quote := "Identify and analyze hazards and reduce" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.23003», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include maintenance and non-routine repair procedures and schedules", scope := "written safety program", quote := "Develop and maintain procedures and schedules" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.23003», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include identifying and evaluating available and emerging technologies", scope := "written safety program", quote := "Identify currently available and newly emerging" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.23003», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include training miners to identify, address, or avoid equipment hazards", scope := "written safety program", quote := "Train miners and other persons at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.23003», "b", some 5⟩, rules := [{ kind := .duty, who := "responsible person", what := "evaluate and update written safety program annually or upon changes", quote := "responsible person shall evaluate and update" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.23003», "c", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "solicit input from miners and representatives on safety program", quote := "operator shall solicit input from miners" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s57_23004 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.23004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.23004», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "make safety program available for inspection and provide copy to Secretary", quote := "make the written safety program available" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.23004», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "make program available for inspection and provide free copy to miners", quote := "make the written safety program available for inspection by miners" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_3000 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.3000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.3000», "", none⟩, rules := [{ kind := .definition, who := "Travelway", what := "passage, walk, or haulageway regularly used or designated", scope := "this subpart", quote := "Travelway. A passage, walk, or haulageway" }] }],
    worded := [none] }

noncomputable def c_s57_3200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.3200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.3200», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "take down or support hazardous ground conditions", when := "before other work or travel", quote := "shall be taken down or supported" },
        { kind := .duty, who := "mine operator", what := "post area with warning against entry", when := "until corrective work is completed", quote := "shall be posted with a warning" },
        { kind := .duty, who := "mine operator", what := "install barrier to impede unauthorized entry", cond := ["left unattended"], when := "until corrective work is completed", quote := "barrier shall be installed to impede" }] }],
    worded := [none] }

noncomputable def c_s57_3201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.3201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.3201», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "perform scaling from safe location or provide other protection", quote := "Scaling shall be performed from a" }] }],
    worded := [none] }

noncomputable def c_s57_3202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.3202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.3202», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide safe scaling bar for manual scaling", cond := ["manual scaling is performed"], quote := "scaling bar shall be provided" }] }],
    worded := [none] }

noncomputable def c_s57_3203 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.3203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.3203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "obtain manufacturer certification of ASTM F432-95 compliance", refs := [⟨UsLaw.Cfr.T30.«s57.3203», "a", some 0⟩], quote := "Obtain a manufacturer's certification that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "make certification available to authorized Secretary or miners representative", refs := [⟨UsLaw.Cfr.T30.«s57.3203», "a", some 0⟩], quote := "Make this certification available to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3203», "b", some 3⟩, rules := [{ kind := .permission, who := "mine operator", what := "use fixtures and accessories not in ASTM F432-95", cond := ["successful in similar strata or effectively tested"], refs := [⟨UsLaw.Cfr.T30.«s57.3203», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s57.3203», "b/2", some 5⟩], quote := "may be used for ground support" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3203», "b/1", some 4⟩, rules := [{ kind := .permission, who := "mine operator", what := "use ground support fixtures and accessories unaddressed in ASTM F432-95", cond := ["successful supporting ground in area with similar strata, dimensions, stresses"], quote := "Have been successful in supporting the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3203», "b/2", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "limit test area access to necessary testing personnel", when := "during the test process", quote := "access to the test area shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3203», "c", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "use bearing plates with fixtures when necessary", cond := ["necessary for effective ground support"], quote := "Bearing plates shall be used with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3203», "d", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain finishing bit diameter within tolerance and distinguish separate bits", amt := "0.030 inch", quote := "The diameter of finishing bits shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3203», "e", some 8⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use damaged or deteriorated grouting cartridges", quote := "shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3203», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3203», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3203», "f/1/i", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "set tension at least fifty percent of yield or capacity", amt := "50 percent", refs := [⟨UsLaw.Cfr.T30.«s57.3203», "f", some 9⟩], quote := "Selected tension level shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3203», "f/1/ii", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "set tension no greater than yield or capacity", refs := [⟨UsLaw.Cfr.T30.«s57.3203», "f", some 9⟩], quote := "No greater than the yield point" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3203», "f/2", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "accurately determine torque of first, tenth, and last bolts", when := "immediately after installation", quote := "The torque of the first bolt" },
        { kind := .duty, who := "mine operator", what := "take corrective action if torque falls outside range", cond := ["torque not within installation torque range"], quote := "corrective action shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3203», "g", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "torque-test first grouted fixture to 150 foot-pounds", cond := ["grouted fixtures testable by torque"], amt := "150 foot-pounds", quote := "first fixture installed in each work" },
        { kind := .duty, who := "mine operator", what := "test second fixture if first rotates and correct if fails", cond := ["first fixture rotates in hole"], quote := "second fixture shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3203», "h", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "establish and use test methods for other fixtures", cond := ["other tensioned and nontensioned fixtures used"], quote := "test methods shall be established and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3203», "h/i", some 16⟩, rules := [{ kind := .duty, who := "mine operator", what := "certify tests conducted and make available to Secretary", quote := "certify that tests were conducted and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s57_3360 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.3360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.3360», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "use ground support where conditions or experience indicate necessity", cond := ["conditions or mining experience indicate necessary"], quote := "Ground support shall be used where" },
        { kind := .duty, who := "mine operator", what := "design, install, and maintain support system to control ground", cond := ["ground support is necessary"], quote := "support system shall be designed, installed" },
        { kind := .duty, who := "mine operator", what := "repair or replace hazardous damaged, loosened, or dislodged timber", when := "prior to work or travel", quote := "shall be repaired or replaced prior" }] }],
    worded := [none] }

noncomputable def c_s57_3400 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.3400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.3400», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "position or block material to prevent dangerous movement", exc := ["hanging material"], when := "prior to secondary breakage operations", quote := "shall be positioned or blocked to" },
        { kind := .duty, who := "mine operator", what := "perform secondary breakage from safe location", quote := "Secondary breakage shall be performed from" }] }],
    worded := [none] }

noncomputable def c_s57_3401 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.3401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.3401», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "designate persons experienced in examining and testing loose ground", quote := "Persons experienced in examining and testing" },
        { kind := .duty, who := "supervisor or designated person", what := "examine and test ground conditions in work areas", when := "prior to work, after blasting, during shift", quote := "shall examine and, where applicable, test" },
        { kind := .duty, who := "supervisor or designated person", what := "examine haulageways, travelways, highwalls, and banks weekly or more", when := "weekly or more often", quote := "shall be examined weekly or more" }] }],
    worded := [none] }

noncomputable def c_s57_3430 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.3430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.3430», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "work or travel between equipment and highwall or bank", exc := ["necessary to dismount"], quote := "Persons shall not work or travel" }] }],
    worded := [none] }

noncomputable def c_s57_3460 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.3460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.3460», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "perform maintenance between equipment and ribs", exc := ["area tested and secured"], quote := "Persons shall not perform maintenance work" }] }],
    worded := [none] }

noncomputable def c_s57_3461 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.3461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.3461», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3461», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "report qualifying rock burst to MSHA within twenty-four hours", when := "within twenty-four hours", refs := [⟨UsLaw.Cfr.T30.«s57.3461», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.3461», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s57.3461», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T30.«s57.3461», "a/1/iv", some 5⟩], quote := "Within twenty four hours report to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3461», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3461», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3461», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3461», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3461», "a/2", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "develop and implement rock burst control plan within ninety days", when := "within 90 days after rock burst", quote := "Develop and implement a rock burst" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3461», "b", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "include procedures, monitoring, and exposure minimization in plan", refs := [⟨UsLaw.Cfr.T30.«s57.3461», "b/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s57.3461», "b/2", some 9⟩, ⟨UsLaw.Cfr.T30.«s57.3461», "b/3", some 10⟩], quote := "The plan shall include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3461», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3461», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3461», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3461», "c", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "update rock burst control plan as conditions warrant", quote := "plan shall be updated as conditions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3461», "d", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "make plan available to Secretary and miners or representatives", quote := "plan shall be available to an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s57_4000 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4000», "", none⟩, rules := [{ kind := .definition, who := "Combustible liquids", what := "liquids having a flash point at or above 100 °F", amt := "100 °F", scope := "this subpart", quote := "Combustible liquids. Liquids having a flash" },
        { kind := .definition, who := "Escapeway", what := "designated passageway by which persons can leave underground mine", scope := "this subpart", quote := "Escapeway. A designated passageway by which" },
        { kind := .definition, who := "Flash point", what := "minimum temperature releasing sufficient vapor to form flammable mixture", scope := "this subpart", quote := "Flash point. The minimum temperature at" },
        { kind := .definition, who := "Main fan", what := "fan controlling entire airflow or major air circuit airflow", scope := "this subpart", quote := "Main fan. A fan that controls" },
        { kind := .definition, who := "Mine opening", what := "opening or entrance from surface into underground mine", scope := "this subpart", quote := "Mine opening. Any opening or entrance" },
        { kind := .definition, who := "Safety can", what := "container under five gallons with spring-closing lid relieving pressure", amt := "5 gallons", scope := "this subpart", quote := "Safety can. A container of not" }] }],
    worded := [none] }

noncomputable def c_s57_4011 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4011», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "deenergize and isolate abandoned electric circuits", quote := "Abandoned electric circuits shall be deenergized" }] }],
    worded := [none] }

noncomputable def c_s57_4057 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4057»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4057», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "use underground trailing cables accepted or approved by MSHA", quote := "Underground trailing cables shall be accepted" }] }],
    worded := [none] }

noncomputable def c_s57_4100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4100», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke or use open flame near flammables or combustibles", refs := [⟨UsLaw.Cfr.T30.«s57.4100», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.4100», "b", some 1⟩], quote := "No person shall smoke or use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4100», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s57_4101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4101», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "post signs prohibiting smoking and open flames", cond := ["fire or explosion hazard exists"], quote := "Readily visible signs prohibiting smoking and" }] }],
    worded := [none] }

noncomputable def c_s57_4102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4102», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove timely or control flammable or combustible spillage or leakage", quote := "Flammable or combustible liquid spillage or" }] }],
    worded := [none] }

noncomputable def c_s57_4103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4103», "", none⟩, rules := [{ kind := .duty, who := "person", what := "switch off internal combustion engines before refueling", exc := ["diesel-powered equipment"], when := "before refueling", quote := "Internal combustion engines shall be switched" }] }],
    worded := [none] }

noncomputable def c_s57_4104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "allow waste materials to accumulate creating fire hazard", quote := "Waste materials, including liquids, shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "place hazardous flammable waste in covered metal containers underground", scope := "underground", refs := [⟨UsLaw.Cfr.T30.«s57.4104», "b", some 1⟩], quote := "Underground—covered metal containers." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "place hazardous flammable waste in covered metal or equivalent containers", scope := "on the surface", refs := [⟨UsLaw.Cfr.T30.«s57.4104», "b", some 1⟩], quote := "On the surface—covered metal containers or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57_4130 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "store combustible materials within 25 feet of substations or storage", cond := ["hazard to persons could be created"], amt := "25 feet", scope := "surface areas", refs := [⟨UsLaw.Cfr.T30.«s57.4130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.4130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.4130», "a/3", some 3⟩], quote := "no combustible materials shall be stored" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4130», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4130», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4130», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4130», "b", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep area within 25-foot perimeter free of dry vegetation", amt := "25 feet", scope := "surface areas", quote := "area within the 25-foot perimeter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57_4131 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4131», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "store over one day supply of combustibles within 100 feet", amt := "100 feet", scope := "surface", quote := "no more than one day's supply" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4131», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep one-day supply at least 25 feet from opening", exc := ["transit into mine"], amt := "25 feet", quote := "one-day supply shall be kept at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4131», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "permit dry vegetation within 25 feet of mine openings", amt := "25 feet", quote := "Dry vegetation shall not be permitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_4160 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4160», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4160», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep areas within 25 feet of specified facilities noncombustible", amt := "25 feet", scope := "underground areas", refs := [⟨UsLaw.Cfr.T30.«s57.4160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.4160», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.4160», "a/3", some 3⟩], quote := "Areas within 25 feet of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4160», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4160», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4160», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4160», "b", some 4⟩, rules := [{ kind := .exemption, who := "installed wiring or coated timber", what := "requirement to keep area free of combustibles", refs := [⟨UsLaw.Cfr.T30.«s57.4160», "a", some 0⟩], quote := "standard does not apply to installed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57_4161 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4161», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "light fires underground", exc := ["open-flame torches"], scope := "underground", quote := "Fires shall not be lit underground" },
        { kind := .duty, who := "person", what := "attend torches at all times while lit", scope := "underground", quote := "Torches shall be attended at all" }] }],
    worded := [none] }

noncomputable def c_s57_4200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "have equipment for fighting fires in early stages", refs := [⟨UsLaw.Cfr.T30.«s57.4200», "a", some 0⟩], quote := "Onsite firefighting equipment for fighting fires" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide advanced firefighting equipment or arrange with local department", refs := [⟨UsLaw.Cfr.T30.«s57.4200», "a", some 0⟩], quote := "Onsite firefighting equipment for fighting fires" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4200», "b", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide capable, strategic, accessible, marked, and ready firefighting equipment", refs := [⟨UsLaw.Cfr.T30.«s57.4200», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s57.4200», "b/2", some 5⟩], quote := "onsite firefighting equipment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4200», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4200», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57_4201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "visually inspect fire extinguishers at least monthly", when := "at least once a month", refs := [⟨UsLaw.Cfr.T30.«s57.4201», "a", some 0⟩], quote := "Fire extinguishers shall be inspected visually" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "conduct fire extinguisher maintenance checks every twelve months", when := "at least once every twelve months", refs := [⟨UsLaw.Cfr.T30.«s57.4201», "a", some 0⟩], quote := "maintenance checks shall be made of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4201», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "hydrostatically test fire extinguishers per Table C-1 or specifications", refs := [⟨UsLaw.Cfr.T30.«s57.4201», "a", some 0⟩], quote := "Fire extinguishers shall be hydrostatically tested" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4201», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "visually inspect water system quarterly and use-test annually", when := "quarterly visual, annually use-tested", refs := [⟨UsLaw.Cfr.T30.«s57.4201», "a", some 0⟩], quote := "Water pipes, valves, outlets, hydrants" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4201», "a/5", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "inspect fire suppression systems at least every twelve months", when := "at least once every twelve months", refs := [⟨UsLaw.Cfr.T30.«s57.4201», "a", some 0⟩], quote := "Fire suppression systems shall be inspected" },
        { kind := .exemption, who := "surface fire suppression systems", what := "fire suppression system inspection requirements", cond := ["solely property protection and persons unaffected"], refs := [⟨UsLaw.Cfr.T30.«s57.4201», "a/5", some 5⟩], quote := "Surface fire suppression systems are exempt" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4201», "b", some 6⟩, rules := [{ kind := .duty, who := "inspector", what := "certify inspection or test completion and date", when := "completion of each inspection or test", quote := "person making the inspection or test" },
        { kind := .duty, who := "mine operator", what := "retain hydrostatic test certifications until retested or removed", refs := [⟨UsLaw.Cfr.T30.«s57.4201», "b", some 6⟩], quote := "Certifications of hydrostatic testing shall be" },
        { kind := .duty, who := "mine operator", what := "retain other firefighting certifications for one year", amt := "1 year", refs := [⟨UsLaw.Cfr.T30.«s57.4201», "b", some 6⟩], quote := "Other certifications shall be retained for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s57_4202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4202», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide fire hydrants with fittings, wrenches, and organization adapters", cond := ["hydrants are part of firefighting system"], refs := [⟨UsLaw.Cfr.T30.«s57.4202», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.4202», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.4202», "c", some 2⟩], quote := "hydrants shall be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4202», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s57_4203 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4203», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "promptly recharge or replace fire extinguishers after discharge", when := "promptly after any discharge", quote := "Fire extinguishers shall be recharged or" }] }],
    worded := [none] }

noncomputable def c_s57_4230 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4230», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain fire extinguisher on self-propelled equipment", cond := ["fire could impede escape from equipment"], refs := [⟨UsLaw.Cfr.T30.«s57.4230», "a/1", some 1⟩], quote := "fire extinguisher shall be on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4230», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain fire extinguisher on or within 100 feet of equipment", cond := ["escape from equipment unimpeded but others affected"], amt := "100 feet", refs := [⟨UsLaw.Cfr.T30.«s57.4230», "a/2", some 2⟩], quote := "fire extinguisher shall be on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4230», "b", some 3⟩, rules := [{ kind := .permission, who := "mine operator", what := "use manually activated fire suppression system instead of extinguishers", quote := "fire suppression system may be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4230», "c", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide properly sized, located extinguishers or suppression systems", quote := "Fire extinguishers or fire suppression systems" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s57_4260 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4260», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain fire extinguisher on underground self-propelled equipment", exc := ["compressed-air equipment without fire hazards"], scope := "underground", quote := "fire extinguisher shall be on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4260», "b", some 1⟩, rules := [{ kind := .permission, who := "mine operator", what := "use manually actuated fire suppression system instead of extinguishers", scope := "underground", quote := "fire suppression system may be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4260», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide properly sized, accessible extinguishers or suppression system actuators", scope := "underground", quote := "Fire extinguishers or fire suppression systems" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_4261 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4261», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide underground shaft-station waterlines with immediate connection fitting", scope := "underground", quote := "Waterline outlets that are located at" }] }],
    worded := [none] }

noncomputable def c_s57_4262 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4262», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide fire protection in underground stations, rooms, and storage", scope := "underground", quote := "shall be provided with fire protection" }] }],
    worded := [none] }

noncomputable def c_s57_4263 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4263», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide fire protection at belt conveyor pulleys and beltlines", scope := "underground", quote := "Fire protection shall be provided at" }] }],
    worded := [none] }

noncomputable def c_s57_4330 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4330», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "establish coordinated emergency procedures for surface operations", scope := "surface", quote := "Mine operators shall establish emergency firefighting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4330», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "establish fire alarm procedures or systems to warn persons", quote := "Fire alarm procedures or systems shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4330», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain fire alarm systems in operable condition", quote := "Fire alarm systems shall be maintained" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_4331 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4331», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "hold emergency firefighting drills every six months", when := "at least once every six months", refs := [⟨UsLaw.Cfr.T30.«s57.4331», "", none⟩], quote := "Emergency firefighting drills shall be held" }] }],
    worded := [none] }

noncomputable def c_s57_4360 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4360», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide and maintain underground fire alarm systems", exc := ["persons beyond warning capabilities"], scope := "underground", refs := [⟨UsLaw.Cfr.T30.«s57.4360», "b", some 1⟩], quote := "Fire alarm systems capable of promptly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4360», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide means to alert and safely evacuate out-of-range persons", cond := ["assigned beyond warning capabilities"], scope := "underground", quote := "provisions shall be made to alert" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_4361 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4361», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "hold underground evacuation drills at least every six months", when := "at least once every six months", scope := "underground", quote := "mine evacuation drills shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4361», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "conduct drills per shift, activate alarms, and evacuate all", refs := [⟨UsLaw.Cfr.T30.«s57.4361», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.4361», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s57.4361», "b/3", some 4⟩], quote := "evacuation drills shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4361», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4361», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4361», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4361», "c", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "certify drill evacuation times and retain certifications for one year", amt := "1 year", quote := "mine operator shall certify the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57_4362 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4362», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "participate in advanced rescue without wearing and training in apparatus", when := "following evacuation in fire emergency", scope := "underground", quote := "only persons wearing and trained in" }] }],
    worded := [none] }

noncomputable def c_s57_4363 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4363», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "instruct underground workers on escape and alarms annually", when := "at least once every twelve months", scope := "underground", quote := "all persons who work underground shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4363», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "instruct affected persons whenever escape procedures change", when := "whenever a change is made", quote := "all persons affected shall be instructed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4363», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "instruct reassigned workers on escapeways upon assignment or annually", when := "at assignment or annually", quote := "instructed about the escapeway for that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4363», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "certify instruction dates and retain certifications for one year", amt := "1 year", quote := "mine operator shall certify the date" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57_4400 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use flammable liquids for cleaning", quote := "Flammable liquids shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4400», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use solvents near ignition, heat, or elevating temperatures", quote := "Solvents shall not be used near" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_4401 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4401», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "securely mount storage tanks and provide flexible piping connections", quote := "storage tanks shall be securely mounted" }] }],
    worded := [none] }

noncomputable def c_s57_4402 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4402», "", none⟩, rules := [{ kind := .duty, who := "person", what := "keep drawn flammable liquids in labeled safety cans", quote := "Small quantities of flammable liquids drawn" }] }],
    worded := [none] }

noncomputable def c_s57_4430 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4430», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4430», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure surface storage tanks meet pressure, leakage, and venting standards", scope := "surface areas", refs := [⟨UsLaw.Cfr.T30.«s57.4430», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.4430», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.4430», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s57.4430», "a/4", some 4⟩], quote := "Storage tanks for flammable or combustible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4430», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4430», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4430», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4430», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Class IIIB storage tanks larger than 12,000 gallons", what := "storage tank pressure relief requirements", amt := "12,000 gallons", refs := [⟨UsLaw.Cfr.T30.«s57.4430», "a/4", some 4⟩], quote := "pressure relief requirements do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4430», "b", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure piping, valves, and fittings withstand pressures and prevent leaks", scope := "surface areas", refs := [⟨UsLaw.Cfr.T30.«s57.4430», "b/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s57.4430», "b/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s57.4430», "b/3", some 8⟩], quote := "All piping, valves, and fittings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4430», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4430», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4430», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4430», "c", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide containment or drainage for fixed, unburied tanks", exc := ["storage of only Class IIIB liquids"], scope := "surface areas", refs := [⟨UsLaw.Cfr.T30.«s57.4430», "c/1", some 10⟩, ⟨UsLaw.Cfr.T30.«s57.4430», "c/2", some 11⟩], quote := "provided with—" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4430», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4430», "c/2", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s57_4431 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4431», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "store unburied flammables or combustibles within 100 feet", amt := "100 feet", scope := "surface", refs := [⟨UsLaw.Cfr.T30.«s57.4431», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.4431», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.4431», "a/3", some 3⟩], quote := "no unburied flammable or combustible liquids" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4431», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4431», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4431», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4431», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4431», "b/1", some 5⟩, rules := [{ kind := .permission, who := "mine operator", what := "keep day-to-day flammable liquids in cabinets in hoist house", scope := "hoist house", refs := [⟨UsLaw.Cfr.T30.«s57.4431», "b", some 4⟩], quote := "Flammable liquids in safety cans or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4431», "b/2", some 6⟩, rules := [{ kind := .permission, who := "mine operator", what := "keep day-to-day combustible liquids in closed containers in hoist house", scope := "hoist house", refs := [⟨UsLaw.Cfr.T30.«s57.4431», "b", some 4⟩], quote := "Combustible liquids in closed containers." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s57_4460 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4460», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "store flammable liquids underground", exc := ["approved small quantities or gas containers"], scope := "underground", refs := [⟨UsLaw.Cfr.T30.«s57.4460», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.4460», "a/2", some 2⟩], quote := "Flammable liquids shall not be stored" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4460», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4460», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4460», "b", some 3⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "store gasoline underground in any quantity", scope := "underground", quote := "Gasoline shall not be stored underground" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57_4461 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4461», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4461», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain nongassy mine with multiple large vehicular roadways", cond := ["gasoline powers underground internal combustion engines"], scope := "underground", refs := [⟨UsLaw.Cfr.T30.«s57.4461», "", none⟩], quote := "mine shall be nongassy and shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4461», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "connect openings every 100 feet or provide equivalent routes", cond := ["gasoline powers underground internal combustion engines"], amt := "100 feet", scope := "underground", refs := [⟨UsLaw.Cfr.T30.«s57.4461», "", none⟩], quote := "All roadways and other openings shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4461», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "support or line roadway or opening with combustible materials", cond := ["gasoline powers underground internal combustion engines"], scope := "underground", refs := [⟨UsLaw.Cfr.T30.«s57.4461», "", none⟩], quote := "No roadway or other opening shall" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s57_4462 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4462», "", none⟩, rules := [{ kind := .effect, who := "combustible liquids requirements", what := "apply to underground areas only", scope := "underground areas", quote := "apply to underground areas only" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4462», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "store combustible liquids in non-glass containers or tanks", scope := "underground areas", quote := "stored in non-glass containers or storage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4462», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure containers withstand pressures and stresses and be compatible", scope := "underground areas", quote := "withstanding working pressures and stresses" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4462», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain containers or tanks to prevent leakage", scope := "underground areas", quote := "Maintained in a manner that prevents" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4462», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate containers in combustible-free areas or coat materials", scope := "underground areas", quote := "Located in areas free of combustible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4462», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "separate containers from explosives, shaft stations, and ignition sources", scope := "underground areas", quote := "Separated from explosives or blasting agents" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4462», "b", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "vent or construct storage tanks to prevent pressure or vacuum", scope := "underground areas", quote := "vented or otherwise constructed to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4462», "c", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide means for confinement or removal on tank rupture", scope := "underground areas", quote := "means shall be provided for confinement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4462», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4462», "d/1", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure piping, valves, and fittings withstand pressures and stresses", scope := "underground areas", quote := "withstanding working pressures and stresses" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4462», "d/2", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure piping, valves, and fittings are compatible with liquid", scope := "underground areas", quote := "Compatible with the type of liquid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4462», "d/3", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain piping, valves, and fittings to prevent leakage", scope := "underground areas", quote := "Maintained in a manner which prevents" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s57_4463 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4463», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "limit use of liquefied petroleum gases underground to maintenance", scope := "underground", quote := "limited to maintenance work" }] }],
    worded := [none] }

noncomputable def c_s57_4500 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4500», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "separate heat sources from combustible materials", cond := ["a fire hazard could be created"], quote := "Heat sources capable of producing combustion" }] }],
    worded := [none] }

noncomputable def c_s57_4501 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4501», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip fuel lines with valves and minimize fire hazards", exc := ["fuel lines on self-propelled equipment"], quote := "equipped with valves capable of stopping" }] }],
    worded := [none] }

noncomputable def c_s57_4502 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4502», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "ventilate battery-charging stations to prevent hydrogen gas accumulation", quote := "ventilated with a sufficient volume of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4502», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "smoke, use open flames, or create ignition sources", when := "during battery charging", quote := "Smoking, use of open flames, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4502», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "post signs prohibiting smoking or open flames during charging", when := "during battery charging", quote := "Readily visible signs prohibiting smoking or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_4503 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4503», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip surface conveyors with automatic stopping detection system", cond := ["in confined areas restricting fire evacuation"], scope := "surface", quote := "equipped with a detection system capable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4503», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip underground belt conveyors with automatic stopping detection system", cond := ["slippage could cause belt ignition"], scope := "underground", quote := "equipped with a detection system capable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4503», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "assign person to attend belt at drive pulley", when := "operating while temporarily bypassing automatic function", quote := "person shall attend the belt at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_4504 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4504», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct fan houses, bulkheads, and connecting air ducts noncombustibly", quote := "constructed of noncombustible materials" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4504», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep areas within 25 feet of fans combustible-free", amt := "25 feet", quote := "free of combustible materials, except installed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_4505 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4505», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "drain fuel lines into underground areas after fuel transfer", exc := ["requirements of subsections (a) through (c) met"], refs := [⟨UsLaw.Cfr.T30.«s57.4505», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.4505», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.4505», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s57.4505», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s57.4505», "c", some 5⟩], quote := "drained at the completion of each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4505», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep supply valve closed when fuel not being transferred", quote := "kept closed when fuel is not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4505», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure fuel line withstands working pressures and stresses", quote := "withstanding working pressures and stresses" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4505», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate fuel line to prevent damage", quote := "Located to prevent damage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4505», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate fuel line in combustible-free areas or coat materials", quote := "Located in areas free of combustible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4505», "c", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide control or containment for entire fuel line volume", quote := "Provisions shall be made for control" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57_4530 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4530», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide sufficient exits in surface buildings for prompt escape", scope := "surface buildings or structures", quote := "have a sufficient number of exits" }] }],
    worded := [none] }

noncomputable def c_s57_4531 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4531», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "ventilate storage buildings or rooms within 100 feet of workstations", amt := "100 feet", scope := "surface", quote := "ventilated with a sufficient volume of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4531», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4531», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct storage buildings or rooms to one-hour fire rating", scope := "surface", quote := "fire resistance rating of at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4531», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip storage buildings or rooms with fire suppression system", scope := "surface", quote := "Equipped with an automatic fire suppression" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4531», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip storage buildings or rooms with early warning fire detector", cond := ["no workstation is in building"], scope := "surface", quote := "Equipped with an early warning fire" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4531», "c", some 5⟩, rules := [{ kind := .exemption, who := "day-to-day maintenance liquids", what := "liquids in use are not considered in storage", scope := "surface", refs := [⟨UsLaw.Cfr.T30.«s57.4531», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.4531», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.4531», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s57.4531», "b/3", some 4⟩], quote := "not considered in storage under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57_4533 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4533», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4533», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct structures within 100 feet of openings noncombustibly", amt := "100 feet", scope := "surface", quote := "Constructed of noncombustible materials" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4533», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct structures within 100 feet to one-hour rating", amt := "100 feet", scope := "surface", quote := "fire resistance rating of no less" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4533», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide structures within 100 feet with automatic fire suppression", amt := "100 feet", scope := "surface", quote := "Provided with an automatic fire suppression" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4533», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "cover structural surfaces within 100 feet with noncombustible material", amt := "100 feet", scope := "surface", quote := "Covered on all combustible interior and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s57_4560 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4560», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4560», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide fire suppression system for timber in intake/escapeway openings", amt := "200 feet", quote := "Provided with a fire suppression system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4560», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "cover timber in intake/escapeway openings with shotcrete or gunite", amt := "200 feet", quote := "Covered with shotcrete, gunite, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4560», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "coat timber in intake/escapeway openings with fire-retardant paint", amt := "200 feet", quote := "Coated with fire-retardant paint or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s57_4561 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4561», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4561», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "support stationary diesel equipment underground on noncombustible base", scope := "underground", quote := "Supported on a noncombustible base" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4561», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide thermal sensor stopping engine if overheating occurs", scope := "underground", quote := "Provided with a thermal sensor that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s57_4600 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4600», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4600», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "have multipurpose dry-chemical extinguisher with 2-A:10-B:C rating at worksite", cond := ["electrical hazard could be created"], quote := "multipurpose dry-chemical fire extinguisher or other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4600», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "have multipurpose dry-chemical or equivalent extinguisher at worksite", cond := ["no electrical hazard exists"], quote := "multipurpose dry-chemical fire extinguisher or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4600», "b", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "limit halogenated agents to Halon 1211 and 1301 and prevent inhalation", quote := "limited to Halon 1211 (CBrClF2)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57_4601 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4601», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "store oxygen cylinders in flammable or combustible liquid areas", quote := "Oxygen cylinders shall not be stored" }] }],
    worded := [none] }

noncomputable def c_s57_4602 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4602», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep oxygen and acetylene cylinder gauges and regulators clean", quote := "Gauges and regulators used with oxygen" }] }],
    worded := [none] }

noncomputable def c_s57_4603 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4603», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "close cylinder or manifold system valves when cylinders moved", refs := [⟨UsLaw.Cfr.T30.«s57.4603», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.4603», "c", some 2⟩], quote := "cylinder or manifold system valves shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4603», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "close cylinder or manifold system valves when left unattended", refs := [⟨UsLaw.Cfr.T30.«s57.4603», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.4603», "c", some 2⟩], quote := "torch and hoses are left unattended" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4603», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "close cylinder or manifold system valves when task completed", refs := [⟨UsLaw.Cfr.T30.«s57.4603», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.4603», "b", some 1⟩], quote := "task or series of tasks is" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s57_4604 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4604», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4604», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "drain, ventilate, and clean pipelines or containers before heating", quote := "Drained, ventilated, and thoroughly cleaned" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4604», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "vent pipelines or containers to prevent pressure build-up", quote := "Vented to prevent pressure build-up" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4604», "c/1", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "fill pipelines or containers with inert gas or water", cond := ["compatible"], refs := [⟨UsLaw.Cfr.T30.«s57.4604», "c/2", some 4⟩], quote := "Filled with an inert gas or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4604», "c/2", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "determine pipelines or containers free of flammable gases by detector", refs := [⟨UsLaw.Cfr.T30.«s57.4604», "c/1", some 3⟩], quote := "Determined to be free of flammable" }] }],
    worded := [none, some 0, some 1, some 3, some 4] }

noncomputable def c_s57_4660 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4660», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4660», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide multipurpose dry-chemical extinguisher at worksite", refs := [⟨UsLaw.Cfr.T30.«s57.4600», "", none⟩], quote := "multipurpose dry-chemical fire extinguisher shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4660», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4660», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "wet down area before and after operation", refs := [⟨UsLaw.Cfr.T30.«s57.4660», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s57.4660», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s57.4660», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s57.4660», "b/5", some 6⟩], quote := "Wet down the area before and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4660», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "isolate combustible material with noncombustible material", refs := [⟨UsLaw.Cfr.T30.«s57.4660», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.4660», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s57.4660», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s57.4660», "b/5", some 6⟩], quote := "Isolate any combustible material with noncombustible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4660», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "shield activity so hot metal and sparks cannot ignite fire", refs := [⟨UsLaw.Cfr.T30.«s57.4660», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.4660», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s57.4660», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s57.4660», "b/5", some 6⟩], quote := "Shield the activity so that hot" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4660», "b/4", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide second person to watch for and extinguish fire", refs := [⟨UsLaw.Cfr.T30.«s57.4660», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.4660», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s57.4660», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s57.4660», "b/5", some 6⟩], quote := "Provide a second person to watch" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4660», "b/5", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "cover or bulkhead opening immediately below with noncombustible material", cond := ["activities involving a shaft, raise, or winze"], refs := [⟨UsLaw.Cfr.T30.«s57.4660», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.4660», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s57.4660», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s57.4660», "b/4", some 5⟩], quote := "Cover or bulkhead the opening immediately" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4660», "c", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "inspect affected area during first hour after completion", when := "during first hour after completion", quote := "inspected during the first hour after" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s57_4760 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4760», "a", some 0⟩, rules := [{ kind := .definition, who := "shaft mine", what := "mine where escapeway includes mechanical hoisting device or ladder ascent", quote := "“shaft mine” means a mine in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4760», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4760», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "install control doors at intake shafts and escapeway shafts", refs := [⟨UsLaw.Cfr.T30.«s57.11053», "", none⟩], quote := "Installed at or near shaft stations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4760», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct and maintain control doors according to Table C-3", refs := [⟨UsLaw.Cfr.T30.«s57.4760», "b", some 18⟩], quote := "Constructed and maintained according to Table" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4760», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide remote closure for timbered intake landings", exc := ["designated person can reach door within three minutes"], quote := "Provided with a means of remote" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4760», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "close or open control doors only according to procedures", quote := "Closed or opened only according to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4760», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct control doors not to reopen from air pressure differential", quote := "Constructed so that once closed they" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4760», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct control doors operable from either side by one person", quote := "Constructed so that they can be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4760», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep control doors clear of obstructions", quote := "Clear of obstructions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4760», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4760», "a/2/i", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure ventilation reversal provides equivalent protection to control doors", refs := [⟨UsLaw.Cfr.T30.«s57.4760», "a/1", some 1⟩], quote := "Provide at all times at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4760», "a/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4760», "a/2/ii/A", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "route underground fan power conductors through fire-hazard-free areas", refs := [⟨UsLaw.Cfr.T30.«s57.4760», "a/2/ii/B", some 13⟩, ⟨UsLaw.Cfr.T30.«s57.4760», "a/2/ii/C", some 14⟩], quote := "conductors supplying power to the fan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4760», "a/2/ii/B", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip underground fan with second independent power cable from surface", refs := [⟨UsLaw.Cfr.T30.«s57.4760», "a/2/ii/A", some 12⟩, ⟨UsLaw.Cfr.T30.«s57.4760», "a/2/ii/C", some 14⟩], quote := "equipped with a second, independent power" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4760», "a/2/ii/C", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide second fan capable of ventilation reversal upon fan failure", refs := [⟨UsLaw.Cfr.T30.«s57.4760», "a/2/ii/A", some 12⟩, ⟨UsLaw.Cfr.T30.«s57.4760», "a/2/ii/B", some 13⟩], quote := "second fan capable of accomplishing ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4760», "a/2/iii", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure air reversal allows time to exit or reach refuge", quote := "Provide rapid air reversal that allows" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4760», "a/2/iv", some 16⟩, rules := [{ kind := .duty, who := "mine operator", what := "reverse mechanical ventilation according to predetermined procedures", quote := "Be done according to predetermined conditions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4760», "a/3", some 17⟩, rules := [{ kind := .duty, who := "mine operator", what := "demonstrate evacuation of all underground persons in ten minutes or less", amt := "10 minutes", quote := "evacuation of all persons underground to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4760», "b", some 18⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct bulkheads on inactive levels to meet Table C-3 protection", cond := ["destruction allows contaminants to reach escapeway"], refs := [⟨UsLaw.Cfr.T30.«s57.4760», "a/1/ii", some 3⟩], quote := "bulkhead shall be constructed and maintained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s57_4761 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "take one of four specified measures to confine toxic gases", scope := "underground shops", refs := [⟨UsLaw.Cfr.T30.«s57.4761», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.4761», "b", some 9⟩, ⟨UsLaw.Cfr.T30.«s57.4761», "c", some 10⟩, ⟨UsLaw.Cfr.T30.«s57.4761», "d", some 17⟩], quote := "one of the following measures shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct control door or bulkhead as fire and air barrier", scope := "underground shops", quote := "constructed to serve as a barrier" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct control door not to reopen from differential air pressure", scope := "underground shops", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct control door operable from either side by one person", scope := "underground shops", quote := "opened from either side by one" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep control door clear of obstructions", scope := "underground shops", quote := "Clear of obstructions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide remote or automatic closure for control door", exc := ["designated person can reach door within three minutes"], scope := "underground shops", quote := "means of remote or automatic closure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "a/3", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide door or bulkhead equivalent to steel plate door", cond := ["located 20 feet or more from combustibles"], amt := "20 feet", scope := "underground shops", quote := "located 20 feet or more from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "a/4", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide door or bulkhead equivalent to double-wood sheet-steel door", cond := ["located less than 20 feet from combustibles"], amt := "20 feet", scope := "underground shops", quote := "located less than 20 feet from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "b", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "route shop exhaust air directly to exhaust system", scope := "underground shops", quote := "routing the mine shop exhaust air" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "route fan power cables through areas free of fire hazards", scope := "underground shops", refs := [⟨UsLaw.Cfr.T30.«s57.4761», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T30.«s57.4761», "c/1/iii", some 14⟩], quote := "conductors supplying power to the fan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip underground fan with second independent power cable from surface", scope := "underground shops", refs := [⟨UsLaw.Cfr.T30.«s57.4761», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T30.«s57.4761», "c/1/iii", some 14⟩], quote := "equipped with a second, independent power" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "have second fan available for ventilation reversal upon main failure", scope := "underground shops", refs := [⟨UsLaw.Cfr.T30.«s57.4761», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T30.«s57.4761», "c/1/ii", some 13⟩], quote := "second fan capable of accomplishing ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "c/2", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide rapid air reversal allowing time to exit or reach refuge", scope := "underground shops", quote := "Provide rapid air reversal that allows" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "c/3", some 16⟩, rules := [{ kind := .duty, who := "mine operator", what := "reverse mechanical ventilation according to predetermined procedures", scope := "underground shops", quote := "Be done according to predetermined conditions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "d/1/i", some 19⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate automatic fire suppression system in shop area", scope := "underground shops", quote := "Located in the shop area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "d/1/ii", some 20⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure suppression system is appropriate size and type for hazards", scope := "underground shops", quote := "appropriate size and type for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "d/1/iii", some 21⟩, rules := [{ kind := .duty, who := "mine operator", what := "inspect suppression system weekly and properly maintain it", when := "weekly", scope := "underground shops", quote := "Inspected at weekly intervals and properly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "d/2", some 22⟩, rules := [{ kind := .duty, who := "mine operator", what := "route alternate escapeway to bypass shop area", scope := "underground shops", quote := "escape route shall bypass the shop" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def all : List Coverage := [c_s57_22218, c_s57_22219, c_s57_22220, c_s57_22221, c_s57_22222, c_s57_22223, c_s57_22224, c_s57_22225, c_s57_22226, c_s57_22227, c_s57_22228, c_s57_22229, c_s57_22230, c_s57_22231, c_s57_22232, c_s57_22233, c_s57_22234, c_s57_22235, c_s57_22236, c_s57_22237, c_s57_22238, c_s57_22239, c_s57_22240, c_s57_22241, c_s57_22301, c_s57_22302, c_s57_22303, c_s57_22304, c_s57_22305, c_s57_22306, c_s57_22307, c_s57_22308, c_s57_22309, c_s57_22310, c_s57_22311, c_s57_22312, c_s57_22313, c_s57_22314, c_s57_22315, c_s57_22401, c_s57_22501, c_s57_22601, c_s57_22602, c_s57_22603, c_s57_22604, c_s57_22605, c_s57_22606, c_s57_22607, c_s57_22608, c_s57_23000, c_s57_23001, c_s57_23002, c_s57_23003, c_s57_23004, c_s57_3000, c_s57_3200, c_s57_3201, c_s57_3202, c_s57_3203, c_s57_3360, c_s57_3400, c_s57_3401, c_s57_3430, c_s57_3460, c_s57_3461, c_s57_4000, c_s57_4011, c_s57_4057, c_s57_4100, c_s57_4101, c_s57_4102, c_s57_4103, c_s57_4104, c_s57_4130, c_s57_4131, c_s57_4160, c_s57_4161, c_s57_4200, c_s57_4201, c_s57_4202, c_s57_4203, c_s57_4230, c_s57_4260, c_s57_4261, c_s57_4262, c_s57_4263, c_s57_4330, c_s57_4331, c_s57_4360, c_s57_4361, c_s57_4362, c_s57_4363, c_s57_4400, c_s57_4401, c_s57_4402, c_s57_4430, c_s57_4431, c_s57_4460, c_s57_4461, c_s57_4462, c_s57_4463, c_s57_4500, c_s57_4501, c_s57_4502, c_s57_4503, c_s57_4504, c_s57_4505, c_s57_4530, c_s57_4531, c_s57_4533, c_s57_4560, c_s57_4561, c_s57_4600, c_s57_4601, c_s57_4602, c_s57_4603, c_s57_4604, c_s57_4660, c_s57_4760, c_s57_4761]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s57_22218, c_s57_22219, c_s57_22220, c_s57_22221, c_s57_22222, c_s57_22223, c_s57_22224, c_s57_22225, c_s57_22226, c_s57_22227, c_s57_22228, c_s57_22229, c_s57_22230, c_s57_22231, c_s57_22232, c_s57_22233, c_s57_22234, c_s57_22235, c_s57_22236, c_s57_22237, c_s57_22238, c_s57_22239, c_s57_22240, c_s57_22241, c_s57_22301, c_s57_22302, c_s57_22303, c_s57_22304, c_s57_22305, c_s57_22306, c_s57_22307, c_s57_22308, c_s57_22309, c_s57_22310, c_s57_22311, c_s57_22312, c_s57_22313, c_s57_22314, c_s57_22315, c_s57_22401, c_s57_22501, c_s57_22601, c_s57_22602, c_s57_22603, c_s57_22604, c_s57_22605, c_s57_22606, c_s57_22607, c_s57_22608, c_s57_23000, c_s57_23001, c_s57_23002, c_s57_23003, c_s57_23004, c_s57_3000, c_s57_3200, c_s57_3201, c_s57_3202, c_s57_3203, c_s57_3360, c_s57_3400, c_s57_3401, c_s57_3430, c_s57_3460, c_s57_3461, c_s57_4000, c_s57_4011, c_s57_4057, c_s57_4100, c_s57_4101, c_s57_4102, c_s57_4103, c_s57_4104, c_s57_4130, c_s57_4131, c_s57_4160, c_s57_4161, c_s57_4200, c_s57_4201, c_s57_4202, c_s57_4203, c_s57_4230, c_s57_4260, c_s57_4261, c_s57_4262, c_s57_4263, c_s57_4330, c_s57_4331, c_s57_4360, c_s57_4361, c_s57_4362, c_s57_4363, c_s57_4400, c_s57_4401, c_s57_4402, c_s57_4430, c_s57_4431].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s57_4460, c_s57_4461, c_s57_4462, c_s57_4463, c_s57_4500, c_s57_4501, c_s57_4502, c_s57_4503, c_s57_4504, c_s57_4505, c_s57_4530, c_s57_4531, c_s57_4533, c_s57_4560, c_s57_4561, c_s57_4600, c_s57_4601, c_s57_4602, c_s57_4603, c_s57_4604, c_s57_4660, c_s57_4760, c_s57_4761].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N47
