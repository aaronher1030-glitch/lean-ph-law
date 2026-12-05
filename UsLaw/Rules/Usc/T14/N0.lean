import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T50.S0

namespace UsLaw.Rules.Usc.T14.N0
open UsLaw

noncomputable def c_s101 : Coverage :=
  { sec := UsLaw.Usc.T14.«s101»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s101», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "military service and branch of armed forces of United States at all times", quote := "shall be a military service and" }] }],
    worded := [none] }

noncomputable def c_s102 : Coverage :=
  { sec := UsLaw.Usc.T14.«s102»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s102», "a/1", some 1⟩, rules := [{ kind := .definition, who := "“non-homeland security missions”", what := "specified missions of the Coast Guard", refs := [⟨UsLaw.Usc.T14.«s102», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T14.«s102», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T14.«s102», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T14.«s102», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T14.«s102», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T14.«s102», "a/1/F", some 7⟩], quote := "term “non-homeland security missions” means" }] },
      { loc := ⟨UsLaw.Usc.T14.«s102», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s102», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s102», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s102», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s102», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s102», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s102», "a/2", some 8⟩, rules := [{ kind := .definition, who := "“homeland security missions”", what := "specified missions of the Coast Guard", refs := [⟨UsLaw.Usc.T14.«s102», "a/2/A", some 9⟩, ⟨UsLaw.Usc.T14.«s102», "a/2/B", some 10⟩, ⟨UsLaw.Usc.T14.«s102», "a/2/C", some 11⟩, ⟨UsLaw.Usc.T14.«s102», "a/2/D", some 12⟩, ⟨UsLaw.Usc.T14.«s102», "a/2/E", some 13⟩], quote := "term “homeland security missions” means" }] },
      { loc := ⟨UsLaw.Usc.T14.«s102», "a/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s102», "a/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s102», "a/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s102», "a/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s102», "a/2/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s102», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s102», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "enforce or assist enforcement of applicable Federal laws on high seas and waters", quote := "enforce or assist in the enforcement" }] },
      { loc := ⟨UsLaw.Usc.T14.«s102», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "engage in maritime air surveillance or interdiction to enforce United States laws", quote := "engage in maritime air surveillance or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s102», "b/3", some 17⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "administer laws and promulgate and enforce regulations for safety of life and property", quote := "administer laws and promulgate and enforce" }] },
      { loc := ⟨UsLaw.Usc.T14.«s102», "b/4", some 18⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "develop, establish, maintain, and operate navigation aids, icebreaking, and rescue facilities", quote := "develop, establish, maintain, and operate" }] },
      { loc := ⟨UsLaw.Usc.T14.«s102», "b/5", some 19⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "develop, establish, maintain, and operate icebreaking facilities on other waters under agreements", quote := "develop, establish, maintain, and operate" }] },
      { loc := ⟨UsLaw.Usc.T14.«s102», "b/6", some 20⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "engage in oceanographic research of high seas and waters subject to jurisdiction", quote := "engage in oceanographic research of the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s102», "b/7", some 21⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "maintain state of readiness to assist in defense of United States", refs := [⟨UsLaw.Usc.T14.«s103», "", none⟩], quote := "maintain a state of readiness to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s103 : Coverage :=
  { sec := UsLaw.Usc.T14.«s103»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s103», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "service in Department of Homeland Security except when operating in Navy", quote := "service in the Department of Homeland" }] },
      { loc := ⟨UsLaw.Usc.T14.«s103», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "operate as service in Navy upon war declaration or presidential direction", when := "upon declaration of war or direction", quote := "Coast Guard shall operate as a" },
        { kind := .power, who := "Secretary of the Navy", what := "order changes in Coast Guard operations to render them uniform with Navy", cond := ["Coast Guard operating as service in Navy"], quote := "order changes in Coast Guard operations" }] },
      { loc := ⟨UsLaw.Usc.T14.«s103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s103», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Navy Department appropriations", what := "available for expense of Coast Guard when operating as Navy service", quote := "applicable appropriations of the Navy Department" }] },
      { loc := ⟨UsLaw.Usc.T14.«s103», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Coast Guard appropriations", what := "available for transfer to Navy Department when operating as Navy service", quote := "applicable appropriations of the Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T14.«s103», "c/3", some 5⟩, rules := [{ kind := .effect, who := "precedence between commissioned officers", what := "determined by date of rank stated in commissions for corresponding grades", quote := "precedence between commissioned officers of corresponding" }] },
      { loc := ⟨UsLaw.Usc.T14.«s103», "c/4", some 6⟩, rules := [{ kind := .right, who := "personnel of the Coast Guard", what := "eligible for gratuities, medals, and insignia on same basis as Navy", quote := "eligible to receive gratuities, medals, and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s103», "c/5", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "place on furlough any Coast Guard officer except Coast Guard Reserve officers", quote := "place on furlough any officer of" },
        { kind := .effect, who := "officers on furlough", what := "receive one half of pay entitled if on leave of absence", quote := "receive one half of the pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s104 : Coverage :=
  { sec := UsLaw.Usc.T14.«s104»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s104», "", none⟩, rules := [{ kind := .effect, who := "law removing Navy restrictions", what := "removes same restrictions as applied to Coast Guard during war or emergency", quote := "shall, in the same manner and" }] }],
    worded := [none] }

noncomputable def c_s105 : Coverage :=
  { sec := UsLaw.Usc.T14.«s105»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s105», "", none⟩, rules := [{ kind := .definition, who := "“Secretary”", what := "Secretary of the respective department in which the Coast Guard is operating", quote := "term “Secretary” means the Secretary" }] }],
    worded := [none] }

noncomputable def c_s106 : Coverage :=
  { sec := UsLaw.Usc.T14.«s106»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s106», "", none⟩, rules := [{ kind := .definition, who := "“Commandant”", what := "Commandant of the Coast Guard", quote := "term “Commandant” means the Commandant" }] }],
    worded := [none] }

noncomputable def c_s107 : Coverage :=
  { sec := UsLaw.Usc.T14.«s107»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s107», "a", some 0⟩, rules := [{ kind := .effect, who := "amendment to covered Coast Guard law", what := "automatically amends analysis, table of contents, or similar tabular entries", refs := [⟨UsLaw.Usc.T14.«s107», "c", some 4⟩], quote := "amendment also shall have the effect" }] },
      { loc := ⟨UsLaw.Usc.T14.«s107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s107», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "amendment", what := "subsection (a) does not apply if table entries are expressly amended", refs := [⟨UsLaw.Usc.T14.«s107», "a", some 0⟩], quote := "expressly amends a table of sections" }] },
      { loc := ⟨UsLaw.Usc.T14.«s107», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "amendment", what := "subsection (a) does not apply if amendment expressly exempts itself", refs := [⟨UsLaw.Usc.T14.«s107», "a", some 0⟩], quote := "amendment otherwise expressly exempts itself" }] },
      { loc := ⟨UsLaw.Usc.T14.«s107», "c", some 4⟩, rules := [{ kind := .definition, who := "“covered Coast Guard law”", what := "title 14, Coast Guard authorization Acts, or laws expressly designated", refs := [⟨UsLaw.Usc.T14.«s107», "c/1", some 5⟩, ⟨UsLaw.Usc.T14.«s107», "c/2", some 6⟩, ⟨UsLaw.Usc.T14.«s107», "c/3", some 7⟩], quote := "term “covered Coast Guard law” means" }] },
      { loc := ⟨UsLaw.Usc.T14.«s107», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s107», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s107», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1101 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1101»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1101», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "establish acquisition directorate for guidance and oversight of acquisition processes", quote := "The Commandant shall establish an acquisition" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1101», "b", some 1⟩, rules := [{ kind := .purpose, who := "acquisition directorate", what := "acquire assets, develop workforce, and meet customer needs cost-effectively", refs := [⟨UsLaw.Usc.T14.«s1101», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s1101», "b/2", some 3⟩, ⟨UsLaw.Usc.T14.«s1101», "b/3", some 4⟩], quote := "The mission of the acquisition directorate" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1101», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1102 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1102»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1102», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "assign individual as Level 1 project or program manager without Level III certification", quote := "An individual may not be assigned" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1102», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "assign individual as Level 2 project or program manager without Level II certification", quote := "An individual may not be assigned" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1102», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1102», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "designate sufficient positions in Coast Guard acquisition workforce", quote := "The Commandant shall designate a sufficient" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1102», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Commandant", what := "include minimum specified competencies and functions when designating acquisition positions", refs := [⟨UsLaw.Usc.T14.«s1102», "b/1", some 4⟩, ⟨UsLaw.Usc.T14.«s1102», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T14.«s1102», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T14.«s1102», "b/2/C", some 8⟩, ⟨UsLaw.Usc.T14.«s1102», "b/2/D", some 9⟩, ⟨UsLaw.Usc.T14.«s1102», "b/2/E", some 10⟩, ⟨UsLaw.Usc.T14.«s1102», "b/2/F", some 11⟩, ⟨UsLaw.Usc.T14.«s1102», "b/2/G", some 12⟩, ⟨UsLaw.Usc.T14.«s1102», "b/2/H", some 13⟩, ⟨UsLaw.Usc.T14.«s1102», "b/2/I", some 14⟩, ⟨UsLaw.Usc.T14.«s1102», "b/2/J", some 15⟩, ⟨UsLaw.Usc.T14.«s1102», "b/2/K", some 16⟩], quote := "In designating positions under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1102», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1102», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1102», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1102», "b/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1102», "b/2/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1102», "b/2/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1102», "b/2/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1102», "b/2/H", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1102», "b/2/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1102», "b/2/J", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1102», "b/2/K", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1102», "b/3", some 17⟩, rules := [{ kind := .duty, who := "Commandant", what := "designate headquarters acquisition-related positions as positions in acquisition workforce", refs := [⟨UsLaw.Usc.T14.«s1102», "b/1", some 4⟩], quote := "Commandant shall also designate as positions" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1102», "b/4", some 18⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure each acquisition workforce individual has appropriate expertise", quote := "The Commandant shall ensure that each" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1102», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1102», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Commandant", what := "establish management information system capability for acquisition workforce", quote := "The Commandant shall establish a management" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1102», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Commandant", what := "maintain standardized qualifications, history, tenure, and promotion rate information", refs := [⟨UsLaw.Usc.T14.«s1102», "c/1", some 20⟩, ⟨UsLaw.Usc.T14.«s1102», "c/2/A", some 22⟩, ⟨UsLaw.Usc.T14.«s1102», "c/2/B", some 23⟩], quote := "Information maintained with such capability shall" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1102», "c/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1102», "c/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1102», "d", some 24⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure no preference for Coast Guard personnel in acquisition workforce appointments", quote := "The Commandant shall ensure that no" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1102», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1102», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1102», "e/1/A", some 27⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure acquisition career paths are identified for Coast Guard personnel", quote := "ensure that career paths for officers" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1102», "e/1/B", some 28⟩, rules := [{ kind := .duty, who := "Commandant", what := "publish information on acquisition career paths", refs := [⟨UsLaw.Usc.T14.«s1102», "e/1/A", some 27⟩], quote := "publish information on such career paths" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1102», "e/2", some 29⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure promotion parity for Coast Guard personnel in acquisition workforce", quote := "The Commandant shall ensure that promotion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1103 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1103»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1103», "1", some 0⟩, rules := [{ kind := .duty, who := "Vice Commandant", what := "represent customer of major acquisition program regarding trade-offs", quote := "shall represent the customer of a" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1103», "2", some 1⟩, rules := [{ kind := .duty, who := "Vice Commandant", what := "advise Commandant in resource balancing decisions on behalf of customer", refs := [⟨UsLaw.Usc.T14.«s1103», "1", some 0⟩], quote := "shall advise the Commandant in decisions" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1104 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1104»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1104», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "maintain program recognizing excellence by personnel contributing to acquisition success", quote := "The Commandant shall maintain a program" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1104», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "include award categories, nomination procedures, and evaluation panel procedures", refs := [⟨UsLaw.Usc.T14.«s1104», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s1104», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s1104», "b/2", some 3⟩, ⟨UsLaw.Usc.T14.«s1104», "b/3", some 4⟩], quote := "The program shall include—" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1104», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1104», "c", some 5⟩, rules := [{ kind := .power, who := "Commandant", what := "award cash bonus to recognized civilian employee", refs := [⟨UsLaw.Usc.T14.«s1104», "a", some 0⟩], quote := "Commandant, subject to the availability of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1105 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1105»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1105», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "use private sector entity as lead systems integrator", refs := [⟨UsLaw.Usc.T14.«s1105», "c", some 9⟩], quote := "The Commandant may not use a" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "use full and open competition for acquisition contracts", exc := ["excepted under Federal acquisition laws and regulations"], quote := "Commandant shall use full and open" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1105», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "not affect authorities under Small Business Act", refs := [⟨UsLaw.Usc.T14.«s1105», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s1105», "a/2", some 2⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1105», "b", some 4⟩, rules := [{ kind := .prohibition, who := "lead systems integrator entity or Tier 1 subcontractor", what := "have financial interest in subcontractor below Tier 1 level", exc := ["selected by full competition or meets statutory exceptions"], refs := [⟨UsLaw.Usc.T14.«s1105», "b/1", some 5⟩, ⟨UsLaw.Usc.T14.«s1105», "b/2", some 6⟩, ⟨UsLaw.Usc.T14.«s1105», "b/3", some 7⟩, ⟨UsLaw.Usc.T14.«s1105», "b/4", some 8⟩, ⟨UsLaw.Usc.T14.«s1105», "c", some 9⟩], quote := "Neither an entity performing lead systems" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1105», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1105», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1105», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1105», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1105», "c", some 9⟩, rules := [{ kind := .definition, who := "lead systems integrator", what := "meaning given in section 805(c) of FY2006 NDAA", quote := "term “lead systems integrator” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1106 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1106»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure contract provides all certifications conducted by Commandant or independent party", cond := ["service life 10+ years and cost >= $10,000,000"], quote := "provides that all certifications for an" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure contract provides Commandant maintains authority to establish technical requirements", cond := ["service life 10+ years and cost >= $10,000,000"], quote := "provides that the Commandant shall maintain" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1106», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure contract requires performance measurement based on all work performed", cond := ["service life 10+ years and cost >= $10,000,000"], quote := "requires that any measurement of contractor" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1106», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure contract specifies Navy TEMPEST certification standard applies", cond := ["service life 10+ years and cost >= $10,000,000"], quote := "specifies that, for the acquisition or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1106», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure Offshore Patrol Cutter contract specifies service life, range, and speed", cond := ["service life 10+ years and cost >= $10,000,000"], quote := "for any contract awarded to acquire" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1106», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1106», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure contract or order excludes equitable adjustment provisions inconsistent with FAR", quote := "The Commandant shall ensure that any" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1106», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1106», "b/2/A", some 9⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "include minimum purchase requirements in contract extension with lead systems integrator", quote := "may not include any minimum requirements" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1106», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "have contract extension reviewed and submit results to Congress 60+ days prior", quote := "shall be reviewed by an independent" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1106», "c", some 11⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "ensure integrated product teams and oversight teams are chaired by Coast Guard personnel", quote := "Integrated product teams, and all teams" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1106», "d", some 12⟩, rules := [{ kind := .duty, who := "Commandant", what := "maintain or designate in writing technical authority without delegation to CAO", quote := "The Commandant shall maintain or designate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1107 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1107»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1107», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire additional units under major acquisition contract by noncompetitive extension", cond := ["Cost Analysis Director determines cost savings would not exceed award costs"], refs := [⟨UsLaw.Usc.T14.«s1107», "b", some 1⟩, ⟨UsLaw.Usc.T14.«s1107», "c", some 2⟩], quote := "the Secretary may acquire additional units" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1107», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire additional units under extension exceeding number in cost determination", refs := [⟨UsLaw.Usc.T14.«s1107», "a", some 0⟩], quote := "number of additional units acquired under" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1107», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of the Cost Analysis Division", what := "determine cost savings and award costs upon request of Secretary", refs := [⟨UsLaw.Usc.T14.«s1107», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s1107», "c/1", some 3⟩, ⟨UsLaw.Usc.T14.«s1107», "c/2", some 4⟩], quote := "Director of the Cost Analysis Division" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1107», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1107», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1107», "d", some 5⟩, rules := [{ kind := .effect, who := "major acquisition program contract", what := "may be extended under this section more than once", refs := [⟨UsLaw.Usc.T14.«s1107», "a", some 0⟩], quote := "A contract may be extended under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1108 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1108»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1108», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "make DOD arrangements for acquisition contracting and management", quote := "Commandant shall make arrangements as appropriate" },
        { kind := .duty, who := "Commandant", what := "seek DOD and other agency contract opportunities for best price", quote := "Commandant shall also seek opportunities" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1108», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "seek MOU or MOA with Navy Secretary for acquisition assistance", quote := "Commandant shall seek to maintain" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1108», "b/1", some 2⟩, rules := [{ kind := .duty, who := "MOU or MOA", what := "provide for exchange of technical assistance and support", refs := [⟨UsLaw.Usc.T14.«s1108», "b", some 1⟩], quote := "memorandum of understanding or memorandum of agreement shall" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1108», "b/2", some 3⟩, rules := [{ kind := .duty, who := "MOU or MOA", what := "provide for use of Navy technical expertise as appropriate", refs := [⟨UsLaw.Usc.T14.«s1108», "b", some 1⟩], quote := "use, as appropriate, of Navy technical expertise" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1108», "b/3", some 4⟩, rules := [{ kind := .duty, who := "MOU or MOA", what := "provide for temporary personnel assignment or exchange with Navy", refs := [⟨UsLaw.Usc.T14.«s1108», "b", some 1⟩], quote := "temporary assignment or exchange of personnel" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1108», "c", some 5⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "adopt Navy-modeled procedures to approve technical requirements practicable", quote := "Chief Acquisition Officer shall adopt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1109 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1109»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1109», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "enter into undefinitized contractual action", exc := ["directly approved by Head of Contracting Activity"], quote := "Coast Guard may not enter" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1109», "b", some 1⟩, rules := [{ kind := .duty, who := "approval applicant", what := "include description of delay's anticipated effect on requirements", quote := "Any request to the Head of Contracting" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1109», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1109», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Coast Guard contracting officer", what := "enter undefinitized action lacking required agreement deadline", exc := ["waived under c/3", "initial spares under c/4"], refs := [⟨UsLaw.Usc.T14.«s1109», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T14.«s1109», "c/1/B", some 5⟩], quote := "contracting officer of the Coast Guard may not enter" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1109», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1109», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1109», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1109», "c/2/A", some 7⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "obligate over 50 percent overall ceiling price before definitization", exc := ["exception under c/2/B", "waived under c/3", "initial spares under c/4"], quote := "may not obligate under such contractual action" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1109», "c/2/B", some 8⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "obligate over 75 percent ceiling price before definitization", cond := ["qualifying proposal submitted before exceeding 50 percent"], exc := ["waived under c/3", "initial spares under c/4"], refs := [⟨UsLaw.Usc.T14.«s1109», "c/2/A", some 7⟩], quote := "may not obligate with respect to such contractual" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1109», "c/3", some 9⟩, rules := [{ kind := .power, who := "Commandant", what := "waive subsection c application for specified emergency operations", refs := [⟨UsLaw.Usc.T14.«s1109», "c/1", some 3⟩, ⟨UsLaw.Usc.T14.«s1109», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T14.«s1109», "c/2/B", some 8⟩, ⟨UsLaw.Usc.T14.«s1109», "c/3/A", some 10⟩, ⟨UsLaw.Usc.T14.«s1109», "c/3/B", some 11⟩, ⟨UsLaw.Usc.T14.«s1109», "c/3/C", some 12⟩, ⟨UsLaw.Usc.T14.«s1109», "c/3/D", some 13⟩], quote := "Commandant may waive the application" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1109», "c/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1109», "c/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1109», "c/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1109», "c/3/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1109», "c/4", some 14⟩, rules := [{ kind := .exemption, who := "undefinitized action for initial spares purchase", what := "subsection c does not apply", refs := [⟨UsLaw.Usc.T14.«s1109», "c/1", some 3⟩, ⟨UsLaw.Usc.T14.«s1109», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T14.«s1109», "c/2/B", some 8⟩], quote := "subsection does not apply to an undefinitized" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1109», "d", some 15⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "include nonurgent requirements in urgent undefinitized contractual action", exc := ["approved by Commandant under d/1 and d/2"], refs := [⟨UsLaw.Usc.T14.«s1109», "d/1", some 16⟩, ⟨UsLaw.Usc.T14.«s1109», "d/2", some 17⟩], quote := "may not be included in an undefinitized" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1109», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1109», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1109», "e", some 18⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "modify scope of ongoing undefinitized contractual action", exc := ["approved by Commandant under e/1 and e/2"], refs := [⟨UsLaw.Usc.T14.«s1109», "e/1", some 19⟩, ⟨UsLaw.Usc.T14.«s1109», "e/2", some 20⟩], quote := "scope of an undefinitized contractual action" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1109», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1109», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1109», "f", some 21⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure allowed profit reflects reduced cost risks", refs := [⟨UsLaw.Usc.T14.«s1109», "f/1", some 22⟩, ⟨UsLaw.Usc.T14.«s1109», "f/2", some 23⟩], quote := "Commandant shall ensure that the profit allowed" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1109», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1109», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1109», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1109», "g/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1109», "g/1/A", some 26⟩, rules := [{ kind := .definition, who := "undefinitized contractual action", what := "new Coast Guard procurement action lacking timely agreed terms", exc := ["excluded under g/1/B"], refs := [⟨UsLaw.Usc.T14.«s1109», "g/1/B", some 27⟩], quote := "term “undefinitized contractual action” means" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1109», "g/1/B", some 27⟩, rules := [{ kind := .exemption, who := "foreign sales, micro-purchases, or special access programs", what := "excluded from undefinitized contractual action definition", refs := [⟨UsLaw.Usc.T14.«s1109», "g/1/A", some 26⟩, ⟨UsLaw.Usc.T14.«s1109», "g/1/B/i", some 28⟩, ⟨UsLaw.Usc.T14.«s1109», "g/1/B/ii", some 29⟩, ⟨UsLaw.Usc.T14.«s1109», "g/1/B/iii", some 30⟩], quote := "term “undefinitized contractual action” does not include" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1109», "g/1/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1109», "g/1/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1109», "g/1/B/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1109», "g/2", some 31⟩, rules := [{ kind := .definition, who := "qualifying proposal", what := "proposal with sufficient information for complete and meaningful audits", quote := "term “qualifying proposal” means a proposal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1110 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1110»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1110», "", none⟩, rules := [{ kind := .duty, who := "Commandant", what := "provide dispute description and decision rationale to congressional committees", cond := ["Level 1 or 2 dispute unresolved after 90 days"], quote := "Commandant shall provide to the appropriate congressional" }] }],
    worded := [none] }

noncomputable def c_s1111 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1111»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1111», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "designate Coast Guard acquisition positions as shortage category positions", quote := "designate any category of acquisition positions" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1111», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Commandant", what := "recruit and appoint persons directly to designated shortage positions", refs := [⟨UsLaw.Usc.T14.«s1111», "a/1/A", some 2⟩], quote := "use the authorities in such section to recruit" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1111», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "include designated positions information in reports under section 1102", refs := [⟨UsLaw.Usc.T14.«s1102», "", none⟩, ⟨UsLaw.Usc.T14.«s1111», "a/1/A", some 2⟩], quote := "Commandant shall include in reports under section 1102" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1111», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1111», "b/1", some 6⟩, rules := [{ kind := .effect, who := "reemployed annuitant", what := "annuity continues and annuitant not considered covered employee", cond := ["employed in category designated under subsection a"], exc := ["election made under b/2/A"], refs := [⟨UsLaw.Usc.T14.«s1111», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T14.«s1111», "b/2/A", some 8⟩], quote := "annuity of the annuitant so employed shall continue" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1111», "b/2/A", some 8⟩, rules := [{ kind := .permission, who := "qualified retired annuitant", what := "elect title 5 offset coverage upon acquisition employment", when := "not later than 90 days after notice", refs := [⟨UsLaw.Usc.T14.«s1111», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T14.«s1111», "b/2/A/i", some 9⟩], quote := "may elect to be subject to section 8344" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1111», "b/2/A/i", some 9⟩, rules := [{ kind := .procedure, who := "employee", what := "file coverage election within 90 days of notification", refs := [⟨UsLaw.Usc.T14.«s1111», "b/2/A", some 8⟩], quote := "election for coverage under this subsection shall be filed" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1111», "b/2/A/ii", some 10⟩, rules := [{ kind := .effect, who := "coverage election", what := "effective on first day of first applicable pay period", refs := [⟨UsLaw.Usc.T14.«s1111», "b/2/A", some 8⟩], quote := "coverage shall be effective beginning on the first day" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1111», "b/2/B", some 11⟩, rules := [{ kind := .effect, who := "eligible individual not electing coverage", what := "subject to paragraph 1", refs := [⟨UsLaw.Usc.T14.«s1111», "b/1", some 6⟩, ⟨UsLaw.Usc.T14.«s1111», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T14.«s1111», "b/2/A/i", some 9⟩], quote := "Paragraph (1) shall apply to an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s1131 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1131»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1131», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "develop and implement mechanisms supporting stable operational requirements", quote := "Commandant shall develop and implement mechanisms to support" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1131», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "initiate Level 1 or 2 acquisition", exc := ["mission analysis completed and affordability assessment prepared"], refs := [⟨UsLaw.Usc.T14.«s1131», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T14.«s1131», "a/2/B", some 6⟩], quote := "Commandant may not initiate a Level 1" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1131», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1131», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1131», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1131», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1131», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1131», "b/1", some 8⟩, rules := [{ kind := .duty, who := "mechanisms under subsection a", what := "ensure formal requirement documents and Capital Investment Plan inclusion", refs := [⟨UsLaw.Usc.T14.«s1131», "a/1", some 1⟩], quote := "mechanisms required by subsection (a) shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1131», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Commandant", what := "develop and implement trade-off mechanisms for preliminary operational requirements", refs := [⟨UsLaw.Usc.T14.«s1131», "a/2/B", some 6⟩], quote := "Commandant shall develop and implement mechanisms to ensure" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1131», "c", some 10⟩, rules := [{ kind := .duty, who := "Commandant", what := "develop staffing predictions, human capital initiatives, and training needs", quote := "Commandant shall develop staffing predictions, define human" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1132 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1132»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1132», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "establish Level 1 or 2 acquisition project or program", exc := ["requirements, feasibility, baseline, life-cycle costs, and alternatives assessed"], refs := [⟨UsLaw.Usc.T14.«s1132», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s1132», "a/2", some 2⟩, ⟨UsLaw.Usc.T14.«s1132», "a/3", some 3⟩, ⟨UsLaw.Usc.T14.«s1132», "a/4", some 4⟩, ⟨UsLaw.Usc.T14.«s1132», "a/5", some 5⟩], quote := "Commandant may not establish a Level 1" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Coast Guard Level 1 or 2 acquisition", what := "obtain capability or proceed past approval phase", exc := ["Commandant submits required parameters, interoperability, baseline, and schedule"], refs := [⟨UsLaw.Usc.T14.«s1132», "b/1", some 7⟩, ⟨UsLaw.Usc.T14.«s1132», "b/2", some 8⟩, ⟨UsLaw.Usc.T14.«s1132», "b/3", some 9⟩, ⟨UsLaw.Usc.T14.«s1132», "b/4", some 10⟩], quote := "may not begin to obtain any capability" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "acquire immature capability or implement Level 1 or 2 acquisition", exc := ["analysis of alternatives prepared in concept/technology development phase"], refs := [⟨UsLaw.Usc.T14.«s1132», "c/2", some 13⟩], quote := "Coast Guard may not acquire an experimental" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "have independent third party prepare analysis of alternatives", refs := [⟨UsLaw.Usc.T14.«s1132», "c/1", some 12⟩, ⟨UsLaw.Usc.T14.«s1132», "c/2/A", some 14⟩, ⟨UsLaw.Usc.T14.«s1132», "c/2/B", some 15⟩, ⟨UsLaw.Usc.T14.«s1132», "c/2/C", some 16⟩, ⟨UsLaw.Usc.T14.«s1132», "c/2/D", some 17⟩, ⟨UsLaw.Usc.T14.«s1132», "c/2/E", some 18⟩, ⟨UsLaw.Usc.T14.«s1132», "c/2/F", some 19⟩, ⟨UsLaw.Usc.T14.«s1132», "c/2/G", some 25⟩], quote := "analysis of alternatives shall be prepared by" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "c/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "c/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "c/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "c/2/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "c/2/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "c/2/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "c/2/F/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "c/2/F/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "c/2/F/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "c/2/F/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "c/2/F/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "c/2/G", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "d/1", some 27⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "approve acquisition-specific test and evaluation master plan", quote := "Chief Acquisition Officer must approve a test" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "d/2", some 28⟩, rules := [{ kind := .duty, who := "master plan", what := "set integrated strategy and require adequate developmental and operational testing", refs := [⟨UsLaw.Usc.T14.«s1132», "d/1", some 27⟩, ⟨UsLaw.Usc.T14.«s1132», "d/2/A", some 29⟩, ⟨UsLaw.Usc.T14.«s1132», "d/2/B", some 30⟩], quote := "master plan shall—" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "d/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "d/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "d/3", some 31⟩, rules := [{ kind := .duty, who := "master plan", what := "identify minimum required parameters, data, issues, results, and resources", refs := [⟨UsLaw.Usc.T14.«s1132», "d/1", some 27⟩, ⟨UsLaw.Usc.T14.«s1132», "d/3/A", some 32⟩, ⟨UsLaw.Usc.T14.«s1132», "d/3/B", some 33⟩, ⟨UsLaw.Usc.T14.«s1132», "d/3/C", some 34⟩, ⟨UsLaw.Usc.T14.«s1132», "d/3/D", some 35⟩, ⟨UsLaw.Usc.T14.«s1132», "d/3/E", some 36⟩, ⟨UsLaw.Usc.T14.«s1132», "d/3/F", some 37⟩, ⟨UsLaw.Usc.T14.«s1132», "d/3/G", some 38⟩, ⟨UsLaw.Usc.T14.«s1132», "d/3/H", some 39⟩, ⟨UsLaw.Usc.T14.«s1132», "d/3/I", some 40⟩, ⟨UsLaw.Usc.T14.«s1132», "d/3/J", some 41⟩], quote := "master plan shall identify—" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "d/3/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "d/3/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "d/3/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "d/3/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "d/3/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "d/3/F", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "d/3/G", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "d/3/H", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "d/3/I", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "d/3/J", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "d/4", some 42⟩, rules := [{ kind := .duty, who := "Chief Acquisition Officer", what := "approve updated master plan upon strategy, scope, or phasing revision", refs := [⟨UsLaw.Usc.T14.«s1132», "d/1", some 27⟩], quote := "Chief Acquisition Officer must approve an updated" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "d/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "d/5/A", some 44⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "proceed past supporting acquisition phase before master plan approved", refs := [⟨UsLaw.Usc.T14.«s1132», "d/1", some 27⟩], quote := "Coast Guard may not—" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "d/5/B", some 45⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "award production contract before master plan approved", refs := [⟨UsLaw.Usc.T14.«s1132», "d/1", some 27⟩], quote := "Coast Guard may not—" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "e", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "e/1", some 47⟩, rules := [{ kind := .duty, who := "Commandant", what := "implement mechanisms for life-cycle cost estimates for major acquisitions", amt := "$10,000,000", quote := "Commandant shall implement mechanisms to ensure" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "e/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "e/2/A", some 49⟩, rules := [{ kind := .duty, who := "Commandant", what := "require updating life-cycle cost estimates before milestones and phases", refs := [⟨UsLaw.Usc.T14.«s1132», "e/1", some 47⟩, ⟨UsLaw.Usc.T14.«s1132», "e/2/A/i", some 50⟩, ⟨UsLaw.Usc.T14.«s1132», "e/2/A/ii", some 51⟩], quote := "Commandant shall require that—" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "e/2/A/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "e/2/A/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1132», "e/2/B", some 52⟩, rules := [{ kind := .duty, who := "Commandant", what := "require independent cost estimate or assessment to validate life-cycle estimates", refs := [⟨UsLaw.Usc.T14.«s1132», "e/1", some 47⟩], quote := "Commandant shall require that—" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s1133 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1133»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1133», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure acquisition project requirements and objectives are met", refs := [⟨UsLaw.Usc.T14.«s1131», "a/2", some 2⟩, ⟨UsLaw.Usc.T14.«s1132», "a/1", some 1⟩], quote := "Commandant shall ensure that developmental" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1133», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "demonstrate solution is stable, producible, and cost-effective", quote := "To demonstrate that the design" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1133», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure capabilities meet specifications, operational performance, and security", quote := "To ensure that the product capabilities" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1133», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure product design mature enough for full production", quote := "To ensure that the product design" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1133», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1133», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure Coast Guard conducts developmental and operational tests", refs := [⟨UsLaw.Usc.T14.«s1132», "d/1", some 27⟩], quote := "Commandant shall ensure that the Coast" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1133», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure use of third parties when lacking capability", quote := "Commandant shall ensure that the Coast Guard uses independent" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1133», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure third parties and employees communicate safety concerns", when := "within 30 days of test or assessment", quote := "Commandant shall ensure that independent third" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1133», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure unmitigated safety concerns reported to committees", when := "at least 90 days before award", refs := [⟨UsLaw.Usc.T14.«s1133», "b/3", some 7⟩], quote := "Commandant shall ensure that any safety" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1133», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1133», "b/5/A", some 10⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify program manager and Chief Acquisition Officer", when := "within 30 days after event", quote := "notify the program manager and the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1133», "b/5/B", some 11⟩, rules := [{ kind := .duty, who := "Deputy Commandant for Mission Support", what := "notify Commandant and Deputy Commandant for Operations", when := "within 50 days after notification", refs := [⟨UsLaw.Usc.T14.«s1133», "b/5/A", some 10⟩], quote := "Deputy Commandant for Mission Support shall" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1133», "b/5/B/i", some 12⟩, rules := [{ kind := .duty, who := "Deputy Commandant for Mission Support", what := "include explanation of actions for assets yet produced", quote := "an explanation of the actions that" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1133», "b/5/B/ii", some 13⟩, rules := [{ kind := .duty, who := "Deputy Commandant for Mission Support", what := "include explanation of actions for previously produced assets", quote := "an explanation of the actions that will be taken to correct or mitigate the safety concern in previously" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1133», "b/5/B/iii", some 14⟩, rules := [{ kind := .duty, who := "Deputy Commandant for Mission Support", what := "include assessment of adequacy of current funding", quote := "assessment of the adequacy of current" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1133», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1133», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure Level 1 or 2 project is certified", quote := "Commandant shall ensure that any Level" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1133», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1133», "c/2/A", some 18⟩, rules := [{ kind := .duty, who := "Commandant", what := "cause electronics requiring TEMPEST certification to be tested", quote := "cause all electronics on all aircraft" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1133», "c/2/B", some 19⟩, rules := [{ kind := .duty, who := "Commandant", what := "certify that assets meet applicable TEMPEST requirements", quote := "certify that the assets meet all" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1133», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1133», "c/3/A", some 21⟩, rules := [{ kind := .duty, who := "Commandant", what := "cause cutter to be classed by American Bureau of Shipping", exc := ["cutter is National Security Cutter"], when := "before final acceptance", quote := "Commandant shall cause each cutter" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1133», "c/4", some 23⟩, rules := [{ kind := .duty, who := "Commandant", what := "cause design and construction of NSC assessed", exc := ["National Security Cutters 1, 2, or 3"], quote := "Commandant shall cause the design and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1133», "c/5", some 24⟩, rules := [{ kind := .duty, who := "Commandant", what := "cause aircraft and engines assessed for airworthiness", when := "before final acceptance", quote := "Commandant shall cause all aircraft and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24] }

noncomputable def c_s1134 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1134»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1134», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1134», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure stable and efficient production and support capability", quote := "ensure there is a stable and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1134», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "conduct follow-on testing to monitor performance and deficiencies", quote := "conduct follow-on testing to confirm" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1134», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commandant", what := "conduct acceptance tests and trials prior to delivery", quote := "conduct acceptance tests and trials prior" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1134», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1134», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Commandant", what := "execute production contracts", quote := "execute production contracts" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1134», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure delivered assets meet cost and schedules requirements", quote := "ensure that delivered assets and capabilities" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1134», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Commandant", what := "validate manpower and training requirements to meet needs", quote := "validate manpower and training requirements to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1134», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Commandant", what := "prepare project transition plan into sustainment, operations, support", quote := "prepare an acquisition project or program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1135 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1135»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1135», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit report on acquisition program baseline breach", when := "within 30 days of awareness", refs := [⟨UsLaw.Usc.T14.«s1135», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s1135», "a/2", some 2⟩, ⟨UsLaw.Usc.T14.«s1135», "a/3", some 3⟩], quote := "Commandant shall submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1135», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Congress", what := "defines breach by cost overrun greater than 15 percent", quote := "a likely cost overrun greater than" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1135», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Congress", what := "defines breach by delay over 180 days", quote := "a likely delay of more than" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1135», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Congress", what := "defines breach by failure to satisfy key performance threshold", quote := "an anticipated failure for any individual" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1135», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1135», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Commandant", what := "include description and explanation of breach in report", refs := [⟨UsLaw.Usc.T14.«s1135», "a", some 0⟩], quote := "a detailed description of the breach" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1135», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Commandant", what := "include projected impact to performance, cost, and schedule", refs := [⟨UsLaw.Usc.T14.«s1135», "a", some 0⟩], quote := "the projected impact to performance, cost" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1135», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Commandant", what := "include updated baseline and complete change history", refs := [⟨UsLaw.Usc.T14.«s1135», "a", some 0⟩], quote := "an updated acquisition program baseline and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1135», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Commandant", what := "include updated schedule and complete change history", refs := [⟨UsLaw.Usc.T14.«s1135», "a", some 0⟩], quote := "the updated acquisition schedule and the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1135», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Commandant", what := "include full life-cycle cost analysis", refs := [⟨UsLaw.Usc.T14.«s1135», "a", some 0⟩], quote := "a full life-cycle cost analysis" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1135», "b/6", some 10⟩, rules := [{ kind := .duty, who := "Commandant", what := "include remediation plan identifying corrective actions and risks", refs := [⟨UsLaw.Usc.T14.«s1135», "a", some 0⟩], quote := "a remediation plan identifying corrective" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1135», "b/7", some 11⟩, rules := [{ kind := .duty, who := "Commandant", what := "include description of measuring remediation plan progress", refs := [⟨UsLaw.Usc.T14.«s1135», "a", some 0⟩], quote := "a description of how progress in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1135», "c", some 12⟩, rules := [{ kind := .duty, who := "Commandant", what := "include written determination on essentiality and alternatives", cond := ["cost overrun >20% or delay >12 months"], refs := [⟨UsLaw.Usc.T14.«s1135», "c/1", some 13⟩, ⟨UsLaw.Usc.T14.«s1135», "c/2", some 14⟩, ⟨UsLaw.Usc.T14.«s1135», "c/3", some 15⟩, ⟨UsLaw.Usc.T14.«s1135», "c/4", some 16⟩], quote := "Commandant shall include in the report" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1135», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Commandant", what := "determine whether asset is essential to Coast Guard missions", quote := "capability or asset or capability or asset class to be acquired under" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1135», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Commandant", what := "determine whether no timely and cost-effective alternatives exist", quote := "there are no alternatives to such" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1135», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Commandant", what := "determine whether new acquisition schedule and cost estimates reasonable", quote := "new acquisition schedule and estimates for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1135», "c/4", some 16⟩, rules := [{ kind := .duty, who := "Commandant", what := "determine whether management structure is adequate", quote := "management structure for the acquisition program" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1135», "d", some 17⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify committees of contract breach", when := "within 48 hours of awareness", refs := [⟨UsLaw.Usc.T14.«s1135», "d/1", some 18⟩, ⟨UsLaw.Usc.T14.«s1135», "d/2", some 19⟩], quote := "Commandant shall provide a written notification" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1135», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Commandant", what := "describe terms of contract that cannot be met", refs := [⟨UsLaw.Usc.T14.«s1135», "d", some 17⟩], quote := "a description of the terms of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1135», "d/2", some 19⟩, rules := [{ kind := .duty, who := "Commandant", what := "assess whether cease and desist order issued to contractor", refs := [⟨UsLaw.Usc.T14.«s1135», "d", some 17⟩], quote := "an assessment of whether the applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1136 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1136»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1136», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "preserves Secretary procurement and acquisition authority under cited laws", refs := [⟨UsLaw.Usc.T14.«s1136», "1", some 0⟩, ⟨UsLaw.Usc.T14.«s1136», "2", some 1⟩], quote := "Nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1136», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1136», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1137 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1137»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1137», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into contracts for major acquisition program and cutters", refs := [⟨UsLaw.Usc.T14.«s501», "d", some 3⟩], quote := "Secretary, acting through the Commandant or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1137», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1137», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "use block buy contracts", refs := [⟨UsLaw.Usc.T14.«s1137», "a", some 0⟩], quote := "may be block buy contracts" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1137», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "incrementally fund contracts", refs := [⟨UsLaw.Usc.T14.«s1137», "a", some 0⟩], quote := "may be incrementally funded" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1137», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "include combined purchases of materials and components", refs := [⟨UsLaw.Usc.T14.«s1137», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s1137», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T14.«s1137», "b/3/B", some 6⟩], quote := "may include combined purchases, also known" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1137», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1137», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1137», "b/4", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "use multiyear contracts", refs := [⟨UsLaw.Usc.T14.«s1137», "a", some 0⟩], quote := "may be multiyear contracts" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1137», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include clause conditioning obligations on advance appropriations", refs := [⟨UsLaw.Usc.T14.«s1137», "a", some 0⟩], quote := "Any contract entered into under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1138 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1138»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1138», "a", some 0⟩, rules := [{ kind := .exemption, who := "Coast Guard", what := "exempts service life extension program from Level 1/2 requirements", refs := [⟨UsLaw.Usc.T14.«s1131», "", none⟩, ⟨UsLaw.Usc.T14.«s1132», "", none⟩, ⟨UsLaw.Usc.T14.«s1133», "", none⟩, ⟨UsLaw.Usc.T14.«s1134», "", none⟩, ⟨UsLaw.Usc.T14.«s1138», "b", some 1⟩], quote := "Requirements for a Level 1 or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1138», "b", some 1⟩, rules := [{ kind := .definition, who := "service life extension program", what := "capital investment solely to extend service life and address obsolescence", quote := "term “service life extension program” means" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1139 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1139»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1139», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider vessel and aircraft life-cycle cost estimates during design", quote := "Secretary of the department in which" }] }],
    worded := [none] }

noncomputable def c_s1140 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1140»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1140», "a", some 0⟩, rules := [{ kind := .permission, who := "Commandant", what := "publicly announce requirements and negotiate contracts on competence", quote := "Commandant may publicly announce all construction" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1140», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1140», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "require prospective contractors to submit qualification and performance statements", cond := ["selection procedures applied under (b)"], refs := [⟨UsLaw.Usc.T14.«s1140», "b", some 1⟩], quote := "Commandant shall require prospective contractors" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1140», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1140», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "evaluate qualifications and performance statements", cond := ["selection procedures applied under (b)"], refs := [⟨UsLaw.Usc.T14.«s1140», "b", some 1⟩], quote := "evaluate statements of qualifications and performance" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1140», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Commandant", what := "conduct discussions with firms on concepts and alternative methods", cond := ["selection procedures applied under (b)"], refs := [⟨UsLaw.Usc.T14.«s1140», "b", some 1⟩], quote := "conduct discussions with firms to consider" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1140», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Commandant", what := "select most highly qualified firms in order of preference", cond := ["selection procedures applied under (b)"], refs := [⟨UsLaw.Usc.T14.«s1140», "b", some 1⟩, ⟨UsLaw.Usc.T14.«s1140», "b/2/B", some 5⟩], quote := "Commandant shall select, in order of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1140», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1140», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Commandant", what := "negotiate contracts for services at fair and reasonable compensation", quote := "Commandant shall negotiate 1 or more" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1140», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Commandant", what := "consider scope, complexity, nature, and value of services", refs := [⟨UsLaw.Usc.T14.«s1140», "c/1", some 8⟩], quote := "Commandant shall consider the scope, complexity" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1140», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Commandant", what := "attempt to negotiate with most highly qualified firms selected", refs := [⟨UsLaw.Usc.T14.«s1140», "b", some 1⟩], quote := "Commandant shall attempt to negotiate a" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1140», "c/4", some 11⟩, rules := [{ kind := .duty, who := "Commandant", what := "terminate and negotiate with next most qualified firm", cond := ["unable to negotiate satisfactory contract"], refs := [⟨UsLaw.Usc.T14.«s1140», "c/3", some 10⟩], quote := "Commandant shall formally terminate negotiations" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1140», "c/5", some 12⟩, rules := [{ kind := .duty, who := "Commandant", what := "select and negotiate with additional firms", cond := ["unable to reach agreement with selected firms"], refs := [⟨UsLaw.Usc.T14.«s1140», "c/4", some 11⟩], quote := "Commandant shall select additional firms in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1151 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1151»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1151», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "lease, charter, or procure vessel with foreign-constructed hull/superstructure", exc := ["b"], quote := "Commandant may not lease, charter, or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1151», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1151», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "authorize exceptions to prohibition for national security interest", refs := [⟨UsLaw.Usc.T14.«s1151», "a", some 0⟩], quote := "President may authorize exceptions to the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1151», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "transmit determination notice to congressional committees", refs := [⟨UsLaw.Usc.T14.«s1151», "b/1", some 2⟩], quote := "President shall transmit notice to the" },
        { kind := .prohibition, who := "Coast Guard", what := "award contract pursuant to exception", when := "until 30 days after notice received", refs := [⟨UsLaw.Usc.T14.«s1151», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s1151», "b/2", some 3⟩], quote := "no contract may be awarded pursuant" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1151», "b/3", some 4⟩, rules := [{ kind := .duty, who := "President", what := "include national security explanation and market research in notice", refs := [⟨UsLaw.Usc.T14.«s1151», "b/2", some 3⟩], quote := "notice required under paragraph (2) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1152 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1152»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1152», "a", some 0⟩, rules := [{ kind := .permission, who := "Commandant", what := "enter contracts or place advance procurement orders for vessels", refs := [⟨UsLaw.Usc.T14.«s1152», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s1152», "a/2", some 2⟩, ⟨UsLaw.Usc.T14.«s1152», "a/3", some 3⟩, ⟨UsLaw.Usc.T14.«s1152», "a/4", some 4⟩], quote := "Commandant may enter into a contract" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1152», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1152», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1152», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1152», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1152», "b", some 5⟩, rules := [{ kind := .permission, who := "Commandant", what := "give priority to domestic manufacturers of materials, parts, components", refs := [⟨UsLaw.Usc.T14.«s1152», "a", some 0⟩], quote := "Commandant may give priority to persons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1153 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1153»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1153», "", none⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "overhaul, repair, or maintain domestic-homeported vessel in foreign shipyard", exc := ["voyage repairs"], scope := "Coast Guard vessels homeported in US/Guam", quote := "Coast Guard vessel the home port" }] }],
    worded := [none] }

noncomputable def c_s1154 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1154»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1154», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "procure buoy chain not domestically manufactured or sourced", exc := ["b"], refs := [⟨UsLaw.Usc.T14.«s1154», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s1154», "a/2", some 2⟩], quote := "Coast Guard may not procure buoy" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1154», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1154», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1154», "b", some 3⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "procure foreign-manufactured buoy chain", cond := ["domestic price unreasonable or emergency circumstances"], refs := [⟨UsLaw.Usc.T14.«s1154», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s1154», "b/1", some 4⟩, ⟨UsLaw.Usc.T14.«s1154», "b/2", some 5⟩], quote := "Coast Guard may procure buoy chain" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1154», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1154», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1155 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1155»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify vendor before terminating contract over $1,000,000", amt := "> $1,000,000", refs := [⟨UsLaw.Usc.T14.«s1155», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T14.«s1155», "a/1/B", some 3⟩], quote := "Commandant of the Coast Guard shall" },
        { kind := .duty, who := "vendor", what := "maintain all work product related to contract", refs := [⟨UsLaw.Usc.T14.«s1155», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T14.«s1155», "a/1/B", some 3⟩], quote := "require the vendor to maintain all" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1155», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1155», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1155», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1155», "b/1", some 5⟩, rules := [{ kind := .definition, who := "work product", what := "items and information produced or possessed from contract", refs := [⟨UsLaw.Usc.T14.«s1155», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1155», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1155», "b/2/A", some 7⟩, rules := [{ kind := .definition, who := "work product", what := "includes completed end items", refs := [⟨UsLaw.Usc.T14.«s1155», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1155», "b/2/B", some 8⟩, rules := [{ kind := .definition, who := "work product", what := "includes uncompleted end items", refs := [⟨UsLaw.Usc.T14.«s1155», "b/1", some 5⟩], quote := "any uncompleted end items" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1155», "b/2/C", some 9⟩, rules := [{ kind := .definition, who := "work product", what := "includes contractor property in which US has an interest", refs := [⟨UsLaw.Usc.T14.«s1155», "b/1", some 5⟩], quote := "any property in the contractor’s possession" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1155», "c", some 10⟩, rules := [{ kind := .penalty, who := "vendor", what := "civil penalty for failure to maintain work product", amt := "<= $25,000 per day", refs := [⟨UsLaw.Usc.T14.«s1155», "a/1", some 1⟩], quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1155», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1155», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Commandant", what := "report terminated contracts, notifications, investigations, and costs to committees", exc := ["d/2"], when := "within 45 days after fiscal year end", amt := "> $1,000,000", refs := [⟨UsLaw.Usc.T14.«s1155», "d/1/A", some 13⟩, ⟨UsLaw.Usc.T14.«s1155», "d/1/B", some 14⟩, ⟨UsLaw.Usc.T14.«s1155», "d/1/C", some 15⟩, ⟨UsLaw.Usc.T14.«s1155», "d/1/D", some 16⟩, ⟨UsLaw.Usc.T14.«s1155», "d/1/E", some 17⟩], quote := "Commandant of the Coast Guard shall provide to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1155», "d/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1155», "d/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1155», "d/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1155», "d/1/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1155», "d/1/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1155», "d/2", some 18⟩, rules := [{ kind := .exemption, who := "Commandant", what := "annual report requirement", cond := ["no responsive information for fiscal year"], refs := [⟨UsLaw.Usc.T14.«s1155», "d/1", some 12⟩], quote := "Commandant is not required to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1156 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1156»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1156», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1156», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "award contract for design of unmanned aircraft system", when := "fiscal year funding OPC design/construction", quote := "may not award a contract for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1156», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Commandant", what := "lease or acquire UAS", cond := ["system part of Federal program/procurement/use"], exc := ["b"], when := "fiscal year funding OPC design/construction", refs := [⟨UsLaw.Usc.T14.«s1156», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T14.«s1156», "a/2/B", some 4⟩], quote := "may lease, acquire, or acquire the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1156», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1156», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1156», "b", some 5⟩, rules := [{ kind := .exemption, who := "Commandant", what := "UAS acquisition limitation", scope := "small unmanned aircraft", refs := [⟨UsLaw.Usc.T14.«s1156», "a/2", some 2⟩], quote := "Subsection (a)(2) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1156», "c", some 6⟩, rules := [{ kind := .definition, who := "small unmanned aircraft", what := "term has meaning given in cited reference", refs := [⟨UsLaw.Usc.T49.«s44801», "", none⟩], quote := "terms “small unmanned aircraft” and" },
        { kind := .definition, who := "unmanned aircraft system", what := "term has meaning given in cited reference", refs := [⟨UsLaw.Usc.T49.«s44801», "", none⟩], quote := "“unmanned aircraft system” have the meanings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1157 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1157»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1157», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "consider further extraordinary relief request from prime contractor", refs := [⟨UsLaw.Usc.T50.«s1431», "", none⟩], quote := "Secretary shall not consider any further" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1157», "b", some 1⟩, rules := [{ kind := .exemption, who := "subcontractors", what := "extraordinary relief limitation does not apply", refs := [⟨UsLaw.Usc.T14.«s1157», "a", some 0⟩], quote := "limitation under subsection (a) shall not" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1157», "c", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit quarterly report on extraordinary relief for OPC", when := "at least quarterly", quote := "Commandant shall provide to the Committee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1158 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1158»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1158», "a", some 0⟩, rules := [{ kind := .permission, who := "Commandant", what := "enter into transactions other than contracts and grants", refs := [⟨UsLaw.Usc.T14.«s1158», "b", some 1⟩, ⟨UsLaw.Usc.T14.«s1158», "c", some 4⟩], quote := "the Commandant may enter into transactions" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1158», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1158», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "carry out operation, testing, and acquisition under Coast Guard policies", refs := [⟨UsLaw.Usc.T14.«s1158», "a", some 0⟩], quote := "carried out in accordance with Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1158», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "carry out operation, testing, and acquisition consistent with operational requirements", refs := [⟨UsLaw.Usc.T14.«s1158», "a", some 0⟩], quote := "consistent with the operational requirements of the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1158», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1158», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "enter into transaction for technology not complying with cybersecurity standards", refs := [⟨UsLaw.Usc.T14.«s1158», "a", some 0⟩], quote := "does not comply with the cybersecurity standards" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1158», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "enter into transaction for technology sourced from Chinese entity", exc := ["prototype or procurement is for counter-UAS or testing"], refs := [⟨UsLaw.Usc.T14.«s1158», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s1158», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T14.«s1158», "c/2/B", some 8⟩], quote := "is sourced from an entity domiciled in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1158», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1158», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1158», "d", some 9⟩, rules := [{ kind := .duty, who := "Commandant", what := "provide adequate education and training to personnel on authority", quote := "The Commandant shall ensure that management" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1158», "e", some 10⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe regulations as necessary to carry out section", quote := "The Commandant shall prescribe regulations as necessary" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1158», "f", some 11⟩, rules := [{ kind := .definition, who := "counter-UAS", what := "term defined in linked reference", quote := "the term “counter-UAS” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1159 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1159»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1159», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "acquire, procure, or construct floating drydock for Coast Guard Yard", exc := ["under subsection (b)"], refs := [⟨UsLaw.Usc.T14.«s1159», "b", some 1⟩, ⟨UsLaw.Usc.T14.«s1181», "", none⟩], quote := "may not acquire, procure, or construct" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1159», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1159», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Commandant", what := "contract via non-Coast Guard entity for floating drydock", refs := [⟨UsLaw.Usc.T14.«s1159», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s1105», "a", some 0⟩], quote := "provide for an entity other than the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1159», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Commandant", what := "construct a floating drydock at the Coast Guard Yard", refs := [⟨UsLaw.Usc.T14.«s1159», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s1105», "a", some 0⟩], quote := "construct a floating drydock at the Coast" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1159», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Commandant", what := "acquire or procure commercially available floating drydock", refs := [⟨UsLaw.Usc.T14.«s1159», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s1105», "a", some 0⟩], quote := "acquire or procure a commercially available floating" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1159», "c", some 5⟩, rules := [{ kind := .duty, who := "Commandant", what := "reflect commercial design standards and construction practices to practicable extent", quote := "shall reflect commercial design standards and commercial" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1159», "d", some 6⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "berth floating drydock at Baltimore Coast Guard Yard when lifting or maintaining", refs := [⟨UsLaw.Usc.T14.«s1159», "b", some 1⟩], quote := "shall be berthed at the Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1159», "e", some 7⟩, rules := [{ kind := .definition, who := "floating drydock", what := "US-constructed equipment capable of meeting cutter lifting and maintenance requirements", refs := [⟨UsLaw.Usc.T14.«s1159», "e/1", some 8⟩, ⟨UsLaw.Usc.T14.«s1159», "e/2", some 9⟩], quote := "the term “floating drydock” means equipment" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1159», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1159», "e/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1171 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1171»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1171», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1171», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Transportation and Infrastructure and Senate Commerce Committee", quote := "the Committee on Transportation and Infrastructure of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1171», "2", some 1⟩, rules := [{ kind := .definition, who := "Chief Acquisition Officer", what := "officer appointed under referenced provision", quote := "the officer appointed under section 308 of this title" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1171», "3", some 2⟩, rules := [{ kind := .definition, who := "customer of a major acquisition program", what := "operating field unit fielding systems acquired under major acquisition program", quote := "the operating field unit of the Coast" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1171», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1171», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1171», "4/A/i", some 5⟩, rules := [{ kind := .definition, who := "Level 1 acquisition", what := "acquisition with estimated life-cycle costs exceeding $1,000,000,000", amt := "> $1,000,000,000", quote := "the estimated life-cycle costs of which" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1171», "4/A/ii", some 6⟩, rules := [{ kind := .definition, who := "Level 1 acquisition", what := "acquisition with estimated total acquisition costs exceeding $300,000,000", amt := "> $300,000,000", quote := "the estimated total acquisition costs of which" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1171», "4/B", some 7⟩, rules := [{ kind := .definition, who := "Level 1 acquisition", what := "acquisition determined by Chief Acquisition Officer to have special interest", refs := [⟨UsLaw.Usc.T14.«s1171», "4/B/i", some 8⟩, ⟨UsLaw.Usc.T14.«s1171», "4/B/ii", some 13⟩], quote := "any acquisition that the Chief Acquisition Officer" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1171», "4/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1171», "4/B/i/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1171», "4/B/i/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1171», "4/B/i/III", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1171», "4/B/i/IV", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1171», "4/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1171», "5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1171», "5/A", some 15⟩, rules := [{ kind := .definition, who := "Level 2 acquisition", what := "acquisition with estimated life-cycle costs between $300,000,000 and $1,000,000,000", amt := "$300,000,000 to $1,000,000,000", quote := "the estimated life-cycle costs of which are" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1171», "5/B", some 16⟩, rules := [{ kind := .definition, who := "Level 2 acquisition", what := "acquisition with estimated total acquisition costs between $100,000,000 and $300,000,000", amt := "$100,000,000 to $300,000,000", quote := "the estimated total acquisition costs of which are" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1171», "6", some 17⟩, rules := [{ kind := .definition, who := "life-cycle cost", what := "all development, procurement, construction, and operations and support costs", quote := "all costs for development, procurement, construction," }] },
      { loc := ⟨UsLaw.Usc.T14.«s1171», "7", some 18⟩, rules := [{ kind := .definition, who := "major acquisition program", what := "ongoing acquisition with life-cycle cost estimate at least $300,000,000", amt := ">= $300,000,000", quote := "an ongoing acquisition undertaken by the Coast" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1171», "8", some 19⟩, rules := [{ kind := .definition, who := "project or program manager", what := "individual designated to develop assets and manage cost, schedule, performance", refs := [⟨UsLaw.Usc.T14.«s1171», "8/A", some 20⟩, ⟨UsLaw.Usc.T14.«s1171», "8/B", some 21⟩], quote := "an individual designated—" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1171», "8/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1171», "8/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1171», "9", some 22⟩, rules := [{ kind := .definition, who := "safety concern", what := "hazard likely to cause serious bodily injury, death, or major damage", quote := "any hazard associated with a capability or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1171», "10", some 23⟩, rules := [{ kind := .definition, who := "developmental test and evaluation", what := "testing and evaluation to determine compliance with contractual performance requirements", refs := [⟨UsLaw.Usc.T14.«s1171», "10/A", some 24⟩, ⟨UsLaw.Usc.T14.«s1171», "10/B", some 25⟩], quote := "the testing of a capability or asset" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1171», "10/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1171», "10/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1171», "11", some 26⟩, rules := [{ kind := .definition, who := "operational test and evaluation", what := "testing and evaluation under deployment-like conditions to determine effectiveness and suitability", refs := [⟨UsLaw.Usc.T14.«s1171», "11/A", some 27⟩, ⟨UsLaw.Usc.T14.«s1171», "11/B", some 28⟩], quote := "the testing of a capability or asset" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1171», "11/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1171», "11/B", some 28⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1181 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1181»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1181», "", none⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "appropriated for operational assets, shore infrastructure, and resilience", when := "until September 30, 2029", amt := "$24,593,500,000", refs := [⟨UsLaw.Usc.T14.«s1181», "1", some 0⟩, ⟨UsLaw.Usc.T14.«s1181», "2", some 1⟩, ⟨UsLaw.Usc.T14.«s1181», "3", some 2⟩, ⟨UsLaw.Usc.T14.«s1181», "4", some 3⟩, ⟨UsLaw.Usc.T14.«s1181», "5", some 4⟩, ⟨UsLaw.Usc.T14.«s1181», "6", some 5⟩, ⟨UsLaw.Usc.T14.«s1181», "7", some 6⟩, ⟨UsLaw.Usc.T14.«s1181», "8", some 7⟩, ⟨UsLaw.Usc.T14.«s1181», "9", some 8⟩, ⟨UsLaw.Usc.T14.«s1181», "10", some 9⟩, ⟨UsLaw.Usc.T14.«s1181», "11", some 18⟩, ⟨UsLaw.Usc.T14.«s1181», "12", some 19⟩, ⟨UsLaw.Usc.T14.«s1181», "13", some 20⟩], quote := "there is appropriated to the Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1181», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "provided for fixed-wing aircraft procurement, equipment, simulators, and program management", amt := "$1,142,500,000", quote := "$1,142,500,000 is provided for procurement and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1181», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "provided for rotary-wing aircraft procurement, equipment, simulators, and program management", amt := "$2,283,000,000", quote := "$2,283,000,000 is provided for procurement and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1181», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "provided for long-range unmanned aircraft and base stations procurement and management", amt := "$266,000,000", quote := "$266,000,000 is provided for procurement and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1181», "4", some 3⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "provided for Offshore Patrol Cutters procurement, equipment, and program management", amt := "$4,300,000,000", quote := "$4,300,000,000 is provided for procurement of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1181», "5", some 4⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "provided for Fast Response Cutters procurement, equipment, and program management", amt := "$1,000,000,000", quote := "$1,000,000,000 is provided for procurement of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1181», "6", some 5⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "provided for Polar Security Cutters procurement, equipment, and program management", amt := "$4,300,000,000", quote := "$4,300,000,000 is provided for procurement of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1181», "7", some 6⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "provided for Arctic Security Cutters procurement, equipment, and program management", amt := "$3,500,000,000", quote := "$3,500,000,000 is provided for procurement of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1181», "8", some 7⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "provided for light and medium icebreaking cutters procurement and program management", amt := "$816,000,000", quote := "$816,000,000 is provided for procurement of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1181», "9", some 8⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "provided for Waterways Commerce Cutters procurement, equipment, and program management", amt := "$162,000,000", quote := "$162,000,000 is provided for procurement of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1181», "10", some 9⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "provided for shore facilities design, construction, improvement, and program management", amt := "$4,379,000,000", refs := [⟨UsLaw.Usc.T14.«s1181», "10/A", some 10⟩, ⟨UsLaw.Usc.T14.«s1181», "10/B", some 13⟩, ⟨UsLaw.Usc.T14.«s1181», "10/C", some 16⟩, ⟨UsLaw.Usc.T14.«s1181», "10/D", some 17⟩], quote := "$4,379,000,000 is provided for design, planning," }] },
      { loc := ⟨UsLaw.Usc.T14.«s1181», "10/A", some 10⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "provided for enlisted boot camp barracks, training center, and facilities", amt := "$425,000,000", refs := [⟨UsLaw.Usc.T14.«s1181», "10/A/i", some 11⟩, ⟨UsLaw.Usc.T14.«s1181», "10/A/ii", some 12⟩], quote := "$425,000,000 is provided for design, planning," }] },
      { loc := ⟨UsLaw.Usc.T14.«s1181», "10/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1181», "10/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1181», "10/B", some 13⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "provided for Coast Guard Yard construction, dredging, and floating drydock", amt := "$500,000,000", refs := [⟨UsLaw.Usc.T14.«s1181», "10/B/i", some 14⟩, ⟨UsLaw.Usc.T14.«s1181», "10/B/ii", some 15⟩], quote := "$500,000,000 is provided for—" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1181», "10/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1181», "10/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1181», "10/C", some 16⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "provided for homeports and hangars for cutters and aircraft", amt := "<= $2,729,500,000", refs := [⟨UsLaw.Usc.T14.«s1181», "1", some 0⟩, ⟨UsLaw.Usc.T14.«s1181», "2", some 1⟩, ⟨UsLaw.Usc.T14.«s1181», "3", some 2⟩, ⟨UsLaw.Usc.T14.«s1181», "4", some 3⟩, ⟨UsLaw.Usc.T14.«s1181», "5", some 4⟩, ⟨UsLaw.Usc.T14.«s1181», "6", some 5⟩, ⟨UsLaw.Usc.T14.«s1181», "7", some 6⟩, ⟨UsLaw.Usc.T14.«s1181», "8", some 7⟩, ⟨UsLaw.Usc.T14.«s1181», "9", some 8⟩], quote := "not more than $2,729,500,000 is provided" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1181», "10/D", some 17⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "provided for homeporting of existing polar icebreaker commissioned in 2025", amt := "$300,000,000", quote := "$300,000,000 is provided for homeporting of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1181», "11", some 18⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "provided for depot maintenance of aviation, cutter, shore, and cyber assets", amt := "$2,200,000,000", quote := "$2,200,000,000 is provided for aviation, cutter," }] },
      { loc := ⟨UsLaw.Usc.T14.«s1181», "12", some 19⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "provided for improving maritime domain awareness", amt := "$170,000,000", quote := "$170,000,000 is provided for improving maritime" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1181», "13", some 20⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "provided to contract, acquire, or procure autonomous maritime systems", amt := "$75,000,000", quote := "$75,000,000 is provided to contract the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1901 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1901»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1901», "", none⟩, rules := [{ kind := .effect, who := "Superintendent of the Academy", what := "exercises immediate government and military command of Coast Guard Academy", quote := "immediate government and military command of" },
        { kind := .power, who := "Commandant", what := "select Superintendent from active list who serves at Commandant's pleasure", quote := "Commandant may select a superintendent from" }] }],
    worded := [none] }

noncomputable def c_s1902 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1902»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1902», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "direct Superintendent to prescribe policy on sexual harassment and sexual violence", quote := "The Commandant shall direct the Superintendent" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Superintendent", what := "specify programs to promote awareness of sexual offenses", scope := "/us/usc/t14/s1902/b", quote := "Programs to promote awareness of the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Superintendent", what := "specify info on protecting confidentiality of victims of sexual offenses", scope := "/us/usc/t14/s1902/b", quote := "Information about how the Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Superintendent", what := "specify individuals to report to and confidential reporting options", cond := ["victim chooses to report an occurrence"], scope := "/us/usc/t14/s1902/b", quote := "if the victim chooses to report" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Superintendent", what := "specify any other individual whom victim should contact", scope := "/us/usc/t14/s1902/b", quote := "a specification of any other individual" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "Superintendent", what := "specify procedures on preservation of evidence for proof of assault", scope := "/us/usc/t14/s1902/b", quote := "procedures on the preservation of evidence" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Superintendent", what := "specify procedures for disciplinary action in criminal sexual assault cases", scope := "/us/usc/t14/s1902/b", quote := "Procedures for disciplinary action in cases" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Superintendent", what := "specify sanctions authorized for substantiated sexual harassment or violence", scope := "/us/usc/t14/s1902/b", quote := "Sanctions authorized to be imposed in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "b/6", some 10⟩, rules := [{ kind := .duty, who := "Superintendent", what := "specify required policy training for personnel processing allegations", scope := "/us/usc/t14/s1902/b", quote := "Required training on the policy for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Commandant", what := "direct Superintendent to conduct annual assessment of covered misconduct policies", quote := "The Commandant shall direct the Superintendent" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "c/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "c/2/A/i", some 15⟩, rules := [{ kind := .duty, who := "Superintendent", what := "conduct survey measuring reported covered misconduct incidence", when := "odd-numbered calendar year begins program year", refs := [⟨UsLaw.Usc.T14.«s1902», "c/1", some 12⟩], quote := "of covered misconduct events, on or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "c/2/A/ii", some 16⟩, rules := [{ kind := .duty, who := "Superintendent", what := "conduct survey measuring unreported covered misconduct incidence", when := "odd-numbered calendar year begins program year", refs := [⟨UsLaw.Usc.T14.«s1902», "c/1", some 12⟩], quote := "of covered misconduct events, on or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "c/2/A/iii", some 17⟩, rules := [{ kind := .duty, who := "Superintendent", what := "conduct survey measuring retaliation incidence related to covered misconduct reports", when := "odd-numbered calendar year begins program year", refs := [⟨UsLaw.Usc.T14.«s1902», "c/1", some 12⟩], quote := "of retaliation related to a report" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "c/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "c/2/B/i", some 19⟩, rules := [{ kind := .duty, who := "Superintendent", what := "conduct survey assessing perceptions of Academy misconduct policies, training, procedures", when := "odd-numbered calendar year begins program year", refs := [⟨UsLaw.Usc.T14.«s1902», "c/1", some 12⟩], quote := "the Academy’s policies, training, and procedures" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "c/2/B/ii", some 20⟩, rules := [{ kind := .duty, who := "Superintendent", what := "conduct survey assessing perceptions of enforcement of misconduct policies", when := "odd-numbered calendar year begins program year", refs := [⟨UsLaw.Usc.T14.«s1902», "c/1", some 12⟩], quote := "the enforcement of such policies;" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "c/2/B/iii", some 21⟩, rules := [{ kind := .duty, who := "Superintendent", what := "conduct survey assessing perceptions of incidence of covered misconduct", when := "odd-numbered calendar year begins program year", refs := [⟨UsLaw.Usc.T14.«s1902», "c/1", some 12⟩], quote := "the incidence of covered misconduct involving" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "c/2/B/iv", some 22⟩, rules := [{ kind := .duty, who := "Superintendent", what := "conduct survey assessing perceptions of other covered misconduct issues", when := "odd-numbered calendar year begins program year", refs := [⟨UsLaw.Usc.T14.«s1902», "c/1", some 12⟩], quote := "any other issues relating to covered" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/1", some 24⟩, rules := [{ kind := .duty, who := "Commandant", what := "direct Superintendent to submit report on covered misconduct and retaliation", when := "each March 1 through March 1, 2031", quote := "the Commandant shall direct the Superintendent" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/2/A/i", some 27⟩, rules := [{ kind := .definition, who := "reported incident", what := "incident of covered misconduct or retaliation reported during preceding program year", scope := "/us/usc/t14/s1902/d", refs := [⟨UsLaw.Usc.T14.«s1902», "d/1", some 24⟩], quote := "referred to in this subsection as" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/2/A/ii", some 28⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include number of reported incidents committed against Academy personnel", scope := "/us/usc/t14/s1902/d/1", refs := [⟨UsLaw.Usc.T14.«s1902», "d/1", some 24⟩], quote := "The number of reported incidents committed" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/2/A/iii", some 29⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include number of reported incidents committed by Academy personnel", scope := "/us/usc/t14/s1902/d/1", refs := [⟨UsLaw.Usc.T14.«s1902», "d/1", some 24⟩], quote := "The number of reported incidents committed" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/2/A/iv", some 30⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include information on reported incidents in accordance with specified NDAA policy", scope := "/us/usc/t14/s1902/d/1", refs := [⟨UsLaw.Usc.T14.«s1902», "d/1", some 24⟩], quote := "Information on reported incidents, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/2/A/v", some 31⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include number of reported incidents entered into Catch a Serial Offender", scope := "/us/usc/t14/s1902/d/1", refs := [⟨UsLaw.Usc.T14.«s1902», "d/1", some 24⟩], quote := "The number of reported incidents that" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/2/A/vi", some 32⟩, rules := [{ kind := .definition, who := "substantiated reported incident", what := "reported incident that was substantiated", scope := "/us/usc/t14/s1902/d", refs := [⟨UsLaw.Usc.T14.«s1902», "d/1", some 24⟩], quote := "referred to in this subsection as" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/2/A/vii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/2/A/vii/I", some 34⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include brief description of nature of each substantiated reported incident", scope := "/us/usc/t14/s1902/d/1", refs := [⟨UsLaw.Usc.T14.«s1902», "d/1", some 24⟩, ⟨UsLaw.Usc.T14.«s1902», "d/2/A/vi", some 32⟩], quote := "a brief description of the nature" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/2/A/vii/II", some 35⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include whether accused personnel previously convicted of sexual assault", scope := "/us/usc/t14/s1902/d/1", refs := [⟨UsLaw.Usc.T14.«s1902», "d/1", some 24⟩, ⟨UsLaw.Usc.T14.«s1902», "d/2/A/vi", some 32⟩], quote := "whether the accused cadet or other" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/2/A/vii/III", some 36⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include whether alcohol or controlled/prohibited substances were involved", scope := "/us/usc/t14/s1902/d/1", refs := [⟨UsLaw.Usc.T14.«s1902», "d/1", some 24⟩, ⟨UsLaw.Usc.T14.«s1902», "d/2/A/vi", some 32⟩], quote := "whether alcohol or other controlled or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/2/A/viii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/2/A/viii/I", some 38⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include court-martial conviction and sentence details for substantiated incidents", scope := "/us/usc/t14/s1902/d/1", refs := [⟨UsLaw.Usc.T14.«s1902», "d/1", some 24⟩, ⟨UsLaw.Usc.T14.«s1902», "d/2/A/vi", some 32⟩], quote := "conviction and sentence by court-martial, including" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/2/A/viii/II", some 39⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include acquittal of all charges at court-martial", scope := "/us/usc/t14/s1902/d/1", refs := [⟨UsLaw.Usc.T14.«s1902», "d/1", some 24⟩, ⟨UsLaw.Usc.T14.«s1902», "d/2/A/vi", some 32⟩], quote := "acquittal of all charges at court-martial;" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/2/A/viii/III", some 40⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include imposition of nonjudicial punishment under UCMJ article 15", scope := "/us/usc/t14/s1902/d/1", refs := [⟨UsLaw.Usc.T14.«s1902», "d/1", some 24⟩, ⟨UsLaw.Usc.T14.«s1902», "d/2/A/vi", some 32⟩], quote := "as appropriate, imposition of a nonjudicial" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/2/A/viii/IV", some 41⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include administrative action taken for substantiated reported incident", scope := "/us/usc/t14/s1902/d/1", refs := [⟨UsLaw.Usc.T14.«s1902», "d/1", some 24⟩, ⟨UsLaw.Usc.T14.«s1902», "d/2/A/vi", some 32⟩], quote := "as appropriate, administrative action taken, including" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/2/A/viii/V", some 42⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include dismissal of charges, reasons, and stage of dismissal", scope := "/us/usc/t14/s1902/d/1", refs := [⟨UsLaw.Usc.T14.«s1902», "d/1", some 24⟩, ⟨UsLaw.Usc.T14.«s1902», "d/2/A/vi", some 32⟩], quote := "dismissal of all charges, including a" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/2/A/viii/VI", some 43⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include administrative separation or resignation in lieu and service characterization", scope := "/us/usc/t14/s1902/d/1", refs := [⟨UsLaw.Usc.T14.«s1902», "d/1", some 24⟩, ⟨UsLaw.Usc.T14.«s1902», "d/2/A/vi", some 32⟩], quote := "whether the accused cadet or other" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/2/A/ix", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/2/A/ix/I", some 45⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include narrative description of retaliation claim", scope := "/us/usc/t14/s1902/d/1", refs := [⟨UsLaw.Usc.T14.«s1902», "d/1", some 24⟩], quote := "a narrative description of the retaliation" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/2/A/ix/II", some 46⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include relationship between complainant and accused retaliator", scope := "/us/usc/t14/s1902/d/1", refs := [⟨UsLaw.Usc.T14.«s1902», "d/1", some 24⟩], quote := "the nature of the relationship between" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/2/A/ix/III", some 47⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include relationship between accused misconduct perpetrator and accused retaliator", scope := "/us/usc/t14/s1902/d/1", refs := [⟨UsLaw.Usc.T14.«s1902», "d/1", some 24⟩], quote := "the nature of the relationship between" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/2/A/x", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/2/A/x/I", some 49⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include whether investigation of reported incident is open or completed", scope := "/us/usc/t14/s1902/d/1", refs := [⟨UsLaw.Usc.T14.«s1902», "d/1", some 24⟩], quote := "whether the investigation is in open" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/2/A/x/II", some 50⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include identification of the investigating entity", scope := "/us/usc/t14/s1902/d/1", refs := [⟨UsLaw.Usc.T14.«s1902», "d/1", some 24⟩], quote := "an identification of the investigating entity;" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/2/A/x/III", some 51⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include whether referral was made to outside law enforcement entities", scope := "/us/usc/t14/s1902/d/1", refs := [⟨UsLaw.Usc.T14.«s1902», "d/1", some 24⟩], quote := "whether a referral has been made" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/2/A/x/IV", some 52⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include completed investigation results and whether results provided to complainant", scope := "/us/usc/t14/s1902/d/1", refs := [⟨UsLaw.Usc.T14.«s1902», "d/1", some 24⟩], quote := "in the case of an investigation" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/2/A/x/V", some 53⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include whether investigation substantiated an offense under UCMJ", scope := "/us/usc/t14/s1902/d/1", refs := [⟨UsLaw.Usc.T14.«s1902», "d/1", some 24⟩], quote := "whether the investigation substantiated an offense" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/2/B", some 54⟩, rules := [{ kind := .duty, who := "Commandant", what := "report information and data separately for each covered misconduct offense", refs := [⟨UsLaw.Usc.T14.«s1902», "d/2/A", some 26⟩], quote := "the Commandant shall report such information" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/3", some 55⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include analysis of trends in incidents since specified 2012 enactment", scope := "/us/usc/t14/s1902/d/1", refs := [⟨UsLaw.Usc.T14.«s1902», "d/1", some 24⟩, ⟨UsLaw.Usc.T14.«s1902», "f", some 74⟩], quote := "each report required under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/4", some 56⟩, rules := [{ kind := .duty, who := "Superintendent", what := "describe Commandant's implemented actions in response to incidents during program year", scope := "/us/usc/t14/s1902/d/1", refs := [⟨UsLaw.Usc.T14.«s1902», "d/1", some 24⟩], quote := "Each report required under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/5", some 57⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include plan for actions to enhance prevention and response next year", scope := "/us/usc/t14/s1902/d/1", refs := [⟨UsLaw.Usc.T14.«s1902», "d/1", some 24⟩], quote := "Each report required under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/6", some 58⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include assessment of adequacy of Academy prevention and response activities", scope := "/us/usc/t14/s1902/d/1", refs := [⟨UsLaw.Usc.T14.«s1902», "d/1", some 24⟩], quote := "Each report required under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/7", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/7/A", some 60⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include analysis of contributing factors to misconduct and retaliation incidents", scope := "/us/usc/t14/s1902/d/1", refs := [⟨UsLaw.Usc.T14.«s1902», "d/1", some 24⟩], quote := "an analysis of the factors that" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/7/B", some 61⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include assessment of role of contributing factors during program year", scope := "/us/usc/t14/s1902/d/1", refs := [⟨UsLaw.Usc.T14.«s1902», "d/1", some 24⟩], quote := "an assessment of the role of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/7/C", some 62⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include recommendations for mechanisms to reduce contributing factors", scope := "/us/usc/t14/s1902/d/1", refs := [⟨UsLaw.Usc.T14.«s1902», "d/1", some 24⟩], quote := "recommendations for mechanisms to eliminate or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/8", some 63⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include survey results from subsection (c)(2) in report", when := "program year begins in odd-numbered year", refs := [⟨UsLaw.Usc.T14.«s1902», "d/1", some 24⟩, ⟨UsLaw.Usc.T14.«s1902», "c/2", some 13⟩], quote := "Each report under paragraph (1) for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/9", some 64⟩, rules := [{ kind := .duty, who := "Commandant", what := "require focus groups at Academy regarding covered misconduct issues", when := "survey not required under subsection (c)(2)", refs := [⟨UsLaw.Usc.T14.«s1902», "c/2", some 13⟩], quote := "the Commandant shall require focus groups" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/10", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/10/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/10/A/i", some 67⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit Superintendent's report as enclosure/appendix to report under section 5112", when := "not later than 270 days", refs := [⟨UsLaw.Usc.T14.«s1902», "d/1", some 24⟩], quote := "the Commandant shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/10/A/ii", some 68⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit comments of Commandant with respect to report", when := "not later than 270 days", refs := [⟨UsLaw.Usc.T14.«s1902», "d/1", some 24⟩], quote := "the comments of the Commandant with" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/10/A/iii", some 69⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit relevant focus group information gathered during program year", when := "not later than 270 days", refs := [⟨UsLaw.Usc.T14.«s1902», "d/9", some 64⟩], quote := "relevant information gathered during a focus" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/10/B", some 70⟩, rules := [{ kind := .duty, who := "Commandant", what := "brief congressional committees and Secretary of Homeland Security on report", when := "not later than 180 days", refs := [⟨UsLaw.Usc.T14.«s1902», "d/10/A", some 66⟩], quote := "the Commandant shall provide a briefing" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/10/B/i", some 71⟩, rules := [{ kind := .duty, who := "Commandant", what := "brief congressional committees on submitted report", when := "within 180 days after report submission", refs := [⟨UsLaw.Usc.T14.«s1902», "d/10/A", some 66⟩], quote := "provide a briefing on the report" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "d/10/B/ii", some 72⟩, rules := [{ kind := .duty, who := "Commandant", what := "brief Secretary of Homeland Security on submitted report", when := "within 180 days after report submission", refs := [⟨UsLaw.Usc.T14.«s1902», "d/10/A", some 66⟩], quote := "provide a briefing on the report" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "e", some 73⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "provide collected or reported info consistent with privacy protections", quote := "such information shall be provided in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "f", some 74⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure continuity of data collection and reporting for trend analysis", quote := "the Commandant shall ensure the continuity" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "g", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "g/1", some 76⟩, rules := [{ kind := .duty, who := "Commandant", what := "provide timely consideration of and action on cadet transfer request", quote := "The Commandant shall provide for timely" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "g/2", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "g/2/A", some 78⟩, rules := [{ kind := .duty, who := "Commandant", what := "establish policy ensuring cadets informed of transfer right and expeditious processing", refs := [⟨UsLaw.Usc.T14.«s1902», "g/1", some 76⟩], quote := "provide that the Superintendent shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "g/2/B", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "g/2/B/i", some 80⟩, rules := [{ kind := .duty, who := "Superintendent", what := "take action on transfer request within 5 calendar days of receipt", refs := [⟨UsLaw.Usc.T14.«s1902», "g/1", some 76⟩], quote := "to take action on a request" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "g/2/B/ii", some 81⟩, rules := [{ kind := .duty, who := "Superintendent", what := "approve academy transfer request", exc := ["exceptional circumstances require denial"], refs := [⟨UsLaw.Usc.T14.«s1902», "g/1", some 76⟩], quote := "to approve such request for transfer" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "g/2/B/iii", some 82⟩, rules := [{ kind := .duty, who := "Superintendent", what := "take necessary action to effectuate academy transfer expeditiously upon approval", refs := [⟨UsLaw.Usc.T14.«s1902», "g/1", some 76⟩, ⟨UsLaw.Usc.T14.«s1902», "g/2/B/iv", some 83⟩], quote := "to take all necessary and appropriate" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "g/2/B/iv", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "g/2/B/iv/I", some 84⟩, rules := [{ kind := .duty, who := "Superintendent", what := "take into account cadet preferences in determining academy transfer date", refs := [⟨UsLaw.Usc.T14.«s1902», "g/2/B/iii", some 82⟩], quote := "the preferences of the cadet, including" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "g/2/B/iv/II", some 85⟩, rules := [{ kind := .duty, who := "Superintendent", what := "take into account cadet well-being in determining academy transfer date", refs := [⟨UsLaw.Usc.T14.«s1902», "g/2/B/iii", some 82⟩], quote := "the well-being of the cadet;" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "g/2/C", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "g/2/C/i", some 87⟩, rules := [{ kind := .duty, who := "Superintendent", what := "take action on ROTC transfer request within 5 calendar days", refs := [⟨UsLaw.Usc.T14.«s1902», "g/1", some 76⟩], quote := "to take action on a request" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "g/2/C/ii", some 88⟩, rules := [{ kind := .duty, who := "Superintendent", what := "approve ROTC transfer request", cond := ["cadet accepted for admission to institution"], exc := ["exceptional circumstances require denial"], refs := [⟨UsLaw.Usc.T14.«s1902», "g/1", some 76⟩], quote := "to approve such request for transfer" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "g/2/C/iii", some 89⟩, rules := [{ kind := .duty, who := "Superintendent", what := "take necessary action to effectuate enrollment and ROTC participation expeditiously", refs := [⟨UsLaw.Usc.T14.«s1902», "g/1", some 76⟩, ⟨UsLaw.Usc.T14.«s1902», "g/2/C/iv", some 90⟩], quote := "to take all necessary and appropriate" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "g/2/C/iv", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "g/2/C/iv/I", some 91⟩, rules := [{ kind := .duty, who := "Superintendent", what := "take into account cadet preferences in determining ROTC transfer date", refs := [⟨UsLaw.Usc.T14.«s1902», "g/2/C/iii", some 89⟩], quote := "the preferences of the cadet, including" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "g/2/C/iv/II", some 92⟩, rules := [{ kind := .duty, who := "Superintendent", what := "take into account cadet well-being in determining ROTC transfer date", refs := [⟨UsLaw.Usc.T14.«s1902», "g/2/C/iii", some 89⟩], quote := "the well-being of the cadet." }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "g/3", some 93⟩, rules := [{ kind := .duty, who := "Secretary", what := "take action on review of transfer denial within 5 calendar days", cond := ["cadet requests review"], refs := [⟨UsLaw.Usc.T14.«s1902», "g/1", some 76⟩], quote := "who shall take action on such" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "g/4", some 94⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure all records of action under subsection remain confidential", scope := "/us/usc/t14/s1902/g", quote := "The Secretary shall ensure that all" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "g/5", some 95⟩, rules := [{ kind := .permission, who := "cadet", what := "retain appointment to Coast Guard Academy or be appointed to transfer academy", cond := ["cadet transfers under this subsection"], scope := "/us/usc/t14/s1902/g", quote := "A cadet who transfers under this" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "g/6", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "g/6/A", some 97⟩, rules := [{ kind := .right, who := "graduate", what := "accept appointment as permanent commissioned officer in Regular Coast Guard", when := "upon graduation", scope := "/us/usc/t14/s1902/g", quote := "is entitled to be accepted for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "g/6/B", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "g/6/B/i", some 99⟩, rules := [{ kind := .permission, who := "cadet", what := "be appointed as commissioned officer in associated armed force", cond := ["cadet transfers and indicates preference"], refs := [⟨UsLaw.Usc.T14.«s1902», "g/6/B/ii", some 100⟩], quote := "may be appointed as a commissioned" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "g/6/B/ii", some 100⟩, rules := [{ kind := .duty, who := "cadet", what := "indicate preference for appointment to associated armed force before graduating", refs := [⟨UsLaw.Usc.T14.«s1902», "g/6/B/i", some 99⟩], quote := "shall, before graduating from that academy" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "g/6/B/iii", some 101⟩, rules := [{ kind := .power, who := "Commandant", what := "require cadet to serve in Regular Coast Guard despite indicated preference", refs := [⟨UsLaw.Usc.T14.«s1902», "g/6/B/ii", some 100⟩], quote := "but may require the cadet to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "g/6/B/iv", some 102⟩, rules := [{ kind := .effect, who := "service obligation", what := "considered satisfied upon completion of 5 years active duty service", cond := ["appointed as officer in associated force"], scope := "/us/usc/t14/s1902/g", quote := "the service obligation undertaken under such" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "g/6/C", some 103⟩, rules := [{ kind := .right, who := "cadet", what := "commission into Coast Guard upon graduation from Senior ROTC program", cond := ["cadet transfers to Senior ROTC program"], scope := "/us/usc/t14/s1902/g", quote := "is entitled upon graduation from the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1902», "h", some 104⟩, rules := [{ kind := .permission, who := "Coast Guard Academy cadet", what := "request room reassignment if experiencing discomfort due to rooming assignments", quote := "Coast Guard Academy cadets may request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104] }

noncomputable def c_s1903 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1903»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1903», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board of Visitors to the Coast Guard Academy", what := "review and make recommendations on the operation of the Academy", quote := "Board of Visitors to the Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "chairperson or designee of Committee on Commerce, Science, and Transportation", what := "member of the Board", quote := "chairperson of the Committee on Commerce" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "chairperson or designee of Committee on Transportation and Infrastructure", what := "member of the Board", quote := "chairperson of the Committee on Transportation" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "Vice President", what := "appoint 3 Senators", amt := "3", quote := "3 Senators appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "b/1/D", some 6⟩, rules := [{ kind := .power, who := "Speaker of the House of Representatives", what := "appoint 4 Members of the House", amt := "4", quote := "4 Members of the House of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "b/1/E", some 7⟩, rules := [{ kind := .power, who := "Vice President", what := "appoint 2 Senators from Senate Appropriations Committee", amt := "2", quote := "2 Senators appointed by the Vice" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "b/1/F", some 8⟩, rules := [{ kind := .power, who := "Speaker of the House of Representatives", what := "appoint 2 House Members from House Appropriations Committee", amt := "2", quote := "2 Members of the House of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "b/1/G", some 9⟩, rules := [{ kind := .power, who := "President", what := "designate 6 individuals", amt := "6", quote := "6 individuals designated by the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "b/2/A", some 11⟩, rules := [{ kind := .effect, who := "chair and ranking member of Senate authorizing subcommittee", what := "members of the Board", cond := ["paragraph (1)(C) member not appointed within 180 days"], when := "until second session adjourns sine die", refs := [⟨UsLaw.Usc.T14.«s1903», "b/1/C", some 5⟩], quote := "shall be members of the Board" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "b/2/B", some 12⟩, rules := [{ kind := .effect, who := "chair and ranking member of House authorizing subcommittee", what := "members of the Board", cond := ["paragraph (1)(D) member not appointed within 180 days"], when := "until second session adjourns sine die", refs := [⟨UsLaw.Usc.T14.«s1903», "b/1/D", some 6⟩], quote := "shall be members of the Board" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "b/2/C", some 13⟩, rules := [{ kind := .effect, who := "chair and ranking member of Senate appropriations subcommittee", what := "members of the Board", cond := ["paragraph (1)(E) member not appointed within 180 days"], when := "until second session adjourns sine die", refs := [⟨UsLaw.Usc.T14.«s1903», "b/1/E", some 7⟩], quote := "shall be members of the Board" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "b/2/D", some 14⟩, rules := [{ kind := .effect, who := "chair and ranking member of House appropriations subcommittee", what := "members of the Board", cond := ["paragraph (1)(F) member not appointed within 180 days"], when := "until second session adjourns sine die", refs := [⟨UsLaw.Usc.T14.«s1903», "b/1/F", some 8⟩], quote := "shall be members of the Board" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "b/3/A", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "select a Member of Congress as Chair of Board", refs := [⟨UsLaw.Usc.T14.«s1903», "b/4", some 19⟩], quote := "Board shall select from among the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "b/3/B", some 17⟩, rules := [{ kind := .procedure, who := "Board", what := "alternately select House Member and Senate Member as Chair", quote := "alternately be selected as the Chair" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "b/3/C", some 18⟩, rules := [{ kind := .prohibition, who := "individual", what := "serve as Chairperson of the Board for consecutive terms", quote := "may not serve as Chairperson of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "b/4/A", some 20⟩, rules := [{ kind := .effect, who := "Member of Congress designated under paragraph (1)", what := "serve for duration of applicable Congress", refs := [⟨UsLaw.Usc.T14.«s1903», "b/1", some 2⟩], quote := "shall serve for the duration of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "b/4/B", some 21⟩, rules := [{ kind := .effect, who := "individual designated by President under paragraph (1)(G)", what := "serve as member of Board for 3 years", exc := ["serve until successor is appointed"], amt := "3 years", refs := [⟨UsLaw.Usc.T14.«s1903», "b/1/G", some 9⟩], quote := "shall serve as a member of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "b/4/C", some 22⟩, rules := [{ kind := .duty, who := "official who designated member", what := "designate successor for unexpired portion of term", cond := ["member dies or resigns"], quote := "successor shall be designated for any" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "c/1", some 24⟩, rules := [{ kind := .duty, who := "Commandant", what := "invite Board members and designated staff to visit Academy annually", when := "at least once annually", refs := [⟨UsLaw.Usc.T14.«s1903», "e/2/A", some 49⟩], quote := "Commandant shall invite each member of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "c/2/A", some 26⟩, rules := [{ kind := .permission, who := "Board or members", what := "make visits to Academy in addition to annual visits", cond := ["approved by Secretary"], refs := [⟨UsLaw.Usc.T14.«s1903», "c/1", some 24⟩], quote := "make visits to the Academy in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "c/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "c/2/B/i", some 28⟩, rules := [{ kind := .permission, who := "Board or members", what := "consult with Superintendent of the Academy", cond := ["approved by Secretary"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "c/2/B/ii", some 29⟩, rules := [{ kind := .permission, who := "Board or members", what := "consult with faculty, staff, or cadets of Academy", cond := ["approved by Secretary"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "c/3", some 30⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure visiting Board members receive reasonable access to Academy", quote := "Commandant shall ensure that the Board" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "d", some 31⟩, rules := [{ kind := .duty, who := "Board", what := "review specified matters with respect to Academy", refs := [⟨UsLaw.Usc.T14.«s1903», "d/1", some 32⟩, ⟨UsLaw.Usc.T14.«s1903», "d/2", some 33⟩, ⟨UsLaw.Usc.T14.«s1903», "d/3", some 34⟩, ⟨UsLaw.Usc.T14.«s1903», "d/4", some 35⟩, ⟨UsLaw.Usc.T14.«s1903», "d/5", some 36⟩, ⟨UsLaw.Usc.T14.«s1903», "d/6", some 37⟩, ⟨UsLaw.Usc.T14.«s1903», "d/7", some 38⟩], quote := "Board shall review, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "d/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "d/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "d/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "d/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "d/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "d/7", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "e", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "e/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "e/1/A", some 41⟩, rules := [{ kind := .duty, who := "Board", what := "meet at location chosen by Commandant to conduct review", when := "not less frequently than annually", refs := [⟨UsLaw.Usc.T14.«s1903», "d", some 31⟩], quote := "Board shall meet at a location" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "e/1/B", some 42⟩, rules := [{ kind := .duty, who := "Federal officer designated under subsection (g)(1)(B)", what := "organize meeting of Board for specified purposes", refs := [⟨UsLaw.Usc.T14.«s1903», "g/1/B", some 66⟩, ⟨UsLaw.Usc.T14.«s1903», "b/3", some 15⟩, ⟨UsLaw.Usc.T14.«s1903», "e/1/B/i", some 43⟩, ⟨UsLaw.Usc.T14.«s1903», "e/1/B/ii", some 44⟩, ⟨UsLaw.Usc.T14.«s1903», "e/1/B/iii", some 45⟩], quote := "Federal officer designated under subsection (g)(1)(B)" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "e/1/B/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "e/1/B/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "e/1/B/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "e/1/C", some 46⟩, rules := [{ kind := .duty, who := "designated Federal officer", what := "coordinate with members to determine meeting date and time", quote := "coordinate, to the greatest extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "e/1/D", some 47⟩, rules := [{ kind := .duty, who := "designated Federal officer", what := "notify Board members of meeting time, date, and location", when := "not less than 30 days before", quote := "notify each member of the Board" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "e/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "e/2/A", some 49⟩, rules := [{ kind := .power, who := "committee chairpersons and ranking members", what := "each designate 1 staff member of each committee", amt := "1", quote := "may each designate 1 staff member" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "e/2/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "e/2/B/i", some 51⟩, rules := [{ kind := .permission, who := "staff designated under subparagraph (A)", what := "attend and participate in visits, consultations, and meetings", refs := [⟨UsLaw.Usc.T14.«s1903», "e/2/A", some 49⟩, ⟨UsLaw.Usc.T14.«s1903», "c/1", some 24⟩, ⟨UsLaw.Usc.T14.«s1903», "e/1", some 40⟩], quote := "may attend and participate in visits" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "e/2/B/ii", some 52⟩, rules := [{ kind := .prohibition, who := "staff designated under subparagraph (A)", what := "carry out duties or take actions reserved to members", refs := [⟨UsLaw.Usc.T14.«s1903», "e/2/A", some 49⟩], quote := "may not otherwise carry out duties" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "e/3", some 53⟩, rules := [{ kind := .permission, who := "Board", what := "consult with advisors in carrying out duties under section", cond := ["approved by Secretary"], quote := "Board may consult with advisors in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "e/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "e/4/A", some 55⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit report on Board actions and recommendations to committees", when := "within 60 days after meeting", refs := [⟨UsLaw.Usc.T14.«s1903», "e/1", some 40⟩, ⟨UsLaw.Usc.T14.«s1903», "e/4/A/i", some 56⟩, ⟨UsLaw.Usc.T14.«s1903», "e/4/A/ii", some 57⟩, ⟨UsLaw.Usc.T14.«s1903», "e/4/A/iii", some 58⟩], quote := "Commandant, in consultation with the Board" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "e/4/A/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "e/4/A/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "e/4/A/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "e/4/B", some 59⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish each submitted report on publicly accessible website", refs := [⟨UsLaw.Usc.T14.«s1903», "e/4/A", some 55⟩], quote := "Each report submitted under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "f", some 60⟩, rules := [{ kind := .duty, who := "Commandant and Superintendent", what := "ensure candid and complete disclosure to Board on issues", refs := [⟨UsLaw.Usc.T14.«s1903», "d", some 31⟩, ⟨UsLaw.Usc.T14.«s1903», "f/1", some 61⟩, ⟨UsLaw.Usc.T14.«s1903», "f/2", some 62⟩], quote := "Commandant and the Superintendent of the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "f/1", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "f/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "g", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "g/1", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "g/1/A", some 65⟩, rules := [{ kind := .duty, who := "Commandant", what := "provide support to Board as Board considers necessary", quote := "provide support to the Board, as" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "g/1/B", some 66⟩, rules := [{ kind := .duty, who := "Commandant", what := "designate Federal officer to support duties of Board", quote := "designate a Federal officer to support" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "g/1/C", some 67⟩, rules := [{ kind := .duty, who := "Commandant", what := "advise Board of institutional issues with Superintendent", quote := "advise the Board of any institutional" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "g/2", some 68⟩, rules := [{ kind := .right, who := "Board member or advisor", what := "reimbursed by Coast Guard for actual expenses incurred", refs := [⟨UsLaw.Usc.T14.«s1903», "e/3", some 53⟩], quote := "shall be reimbursed, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1903», "h", some 69⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify congressional leaders and President of section requirements", when := "within 30 days after first session", quote := "Commandant shall provide to the chairperson" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s1904 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1904»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1904», "a", some 0⟩, rules := [{ kind := .establishment, who := "Superintendent of the Academy", what := "Advisory Board on Women at the Coast Guard Academy", quote := "establish at the Coast Guard Academy" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1904», "b", some 1⟩, rules := [{ kind := .effect, who := "Advisory Board", what := "composed of at least 12 cadets including 3 per class", amt := "12 cadets", quote := "composed of not fewer than 12" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1904», "c", some 2⟩, rules := [{ kind := .duty, who := "Superintendent of the Academy", what := "appoint cadets to Advisory Board", when := "within 60 days after swearing in", amt := "1 academic year", quote := "Cadets shall serve on the Advisory" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1904», "d", some 3⟩, rules := [{ kind := .power, who := "Superintendent of the Academy", what := "reappoint up to 6 cadets for additional academic year", cond := ["in best interests of Academy"], amt := "6 cadets", quote := "may reappoint not more than 6" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1904», "e", some 4⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "meet with Commandant and Superintendent on board activities", when := "at least annually with Commandant", quote := "Advisory Board shall meet with the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1904», "f", some 5⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "identify opportunities and challenges facing cadets who are women", quote := "Advisory Board shall identify opportunities and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1904», "g", some 6⟩, rules := [{ kind := .power, who := "Advisory Board", what := "establish working groups to assist in carrying out duties", quote := "Advisory Board may establish one or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1904», "h", some 7⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "regularly provide reports and briefings to Commandant and Superintendent", quote := "Advisory Board shall regularly provide the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1905 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1905»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1905», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard Academy", what := "minority outreach team program", quote := "minority outreach team program (in this" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1905», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "appoint permanent civilian position to administer Program", when := "not later than January 1, 2021", refs := [⟨UsLaw.Usc.T14.«s1905», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s1905», "b/2", some 3⟩, ⟨UsLaw.Usc.T14.«s1905», "b/3", some 4⟩, ⟨UsLaw.Usc.T14.«s1905», "b/4", some 5⟩, ⟨UsLaw.Usc.T14.«s1905», "b/5", some 6⟩], quote := "appoint a permanent civilian position at" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1905», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1905», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1905», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1905», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1905», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1906 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1906»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1906», "a", some 0⟩, rules := [{ kind := .permission, who := "United States Coast Guard Academy", what := "compete for and accept educational research grants", refs := [⟨UsLaw.Usc.T14.«s1906», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s1906», "a/2", some 2⟩], quote := "may compete for and accept Federal" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1906», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States Coast Guard Academy", what := "accept award for acquisition or construction of facilities", quote := "No award may be accepted for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1906», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "United States Coast Guard Academy", what := "accept award for routine functions of Academy", quote := "No award may be accepted for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1906», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1906», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1906», "b/1/A", some 5⟩, rules := [{ kind := .power, who := "Commandant", what := "enter into contract, agreement, lease, or licensing with qualified organization", refs := [⟨UsLaw.Usc.T14.«s1906», "b/5", some 13⟩], quote := "enter into a contract, cooperative agreement" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1906», "b/1/B", some 6⟩, rules := [{ kind := .power, who := "Commandant", what := "allow qualified organization to use personal property at no cost", refs := [⟨UsLaw.Usc.T14.«s1906», "b/5", some 13⟩], quote := "allow a qualified organization to use" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1906», "b/1/C", some 7⟩, rules := [{ kind := .power, who := "Commandant", what := "accept funds, supplies, and services from qualified organization", refs := [⟨UsLaw.Usc.T14.«s504», "", none⟩, ⟨UsLaw.Usc.T14.«s1906», "b/5", some 13⟩], quote := "accept funds, supplies, and services from" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1906», "b/2", some 8⟩, rules := [{ kind := .power, who := "Commandant", what := "enter contract or agreement under paragraph (1)(A) sole-source", refs := [⟨UsLaw.Usc.T10.«s3201», "", none⟩, ⟨UsLaw.Usc.T14.«s1906», "b/1/A", some 5⟩], quote := "enter into a contract or cooperative" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1906», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1906», "b/3/A", some 10⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure contributions do not reflect unfavorably on Coast Guard personnel", quote := "reflect unfavorably on the ability of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1906», "b/3/B", some 11⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure contributions do not compromise integrity of Coast Guard program", quote := "compromise the integrity or appearance of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1906», "b/4", some 12⟩, rules := [{ kind := .effect, who := "employees or personnel of a qualified organization", what := "not be employees of the United States", refs := [⟨UsLaw.Usc.T14.«s1906», "b/5", some 13⟩], quote := "shall not be employees of the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1906», "b/5", some 13⟩, rules := [{ kind := .definition, who := "qualified organization", what := "section 501(c)(3) tax-exempt organization established for supporting research", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s1906», "b/5/A", some 14⟩, ⟨UsLaw.Usc.T14.«s1906», "b/5/B", some 15⟩], quote := "qualified organization” means an organization" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1906», "b/5/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1906», "b/5/B", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1907 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1907»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1907», "a", some 0⟩, rules := [{ kind := .establishment, who := "Commandant", what := "Coast Guard Academy Cadet Advisory Board", quote := "Coast Guard Academy Cadet Advisory Board" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1907», "b", some 1⟩, rules := [{ kind := .effect, who := "Advisory Board", what := "composed of at least 12 enrolled cadets, 3 per class", amt := "12 cadets", quote := "composed of not fewer than 12" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1907», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1907», "c/1", some 3⟩, rules := [{ kind := .power, who := "Provost", what := "appoint cadets to Advisory Board in consultation with Superintendent", quote := "Cadets shall be appointed to the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1907», "c/2", some 4⟩, rules := [{ kind := .duty, who := "eligible cadets", what := "submit application for appointment to Provost or designee", quote := "Cadets who are eligible for appointment" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1907», "d", some 5⟩, rules := [{ kind := .duty, who := "Provost", what := "select eligible applicants best suited and representing student body", refs := [⟨UsLaw.Usc.T14.«s1907», "g", some 12⟩, ⟨UsLaw.Usc.T14.«s1907», "d/1", some 6⟩, ⟨UsLaw.Usc.T14.«s1907», "d/2", some 7⟩], quote := "Provost shall select eligible applicants who" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1907», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1907», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1907», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1907», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Provost", what := "make appointments within 60 days of class swearing in", when := "within 60 days after swearing in", quote := "Appointments shall be made not later" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1907», "e/2", some 10⟩, rules := [{ kind := .effect, who := "cadet Advisory Board member", what := "term of membership is 1 academic year", amt := "1 academic year", quote := "term of membership of a cadet" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1907», "f", some 11⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "meet in person with Superintendent to discuss activities", when := "at least twice each academic year", quote := "meet in person with the Superintendent" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1907», "g", some 12⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "identify challenges, propose solutions, and review programs", refs := [⟨UsLaw.Usc.T14.«s1907», "g/1", some 13⟩, ⟨UsLaw.Usc.T14.«s1907», "g/2", some 17⟩, ⟨UsLaw.Usc.T14.«s1907», "g/3", some 18⟩], quote := "Advisory Board shall—" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1907», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1907», "g/1/A", some 14⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "identify challenges facing cadets relating to health and wellbeing", quote := "challenges facing Coast Guard Academy cadets" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1907», "g/1/B", some 15⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "identify challenges relating to sexual misconduct prevention and response", quote := "sexual assault, sexual harassment and sexual" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1907», "g/1/C", some 16⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "identify challenges relating to other important matters", quote := "any other matter the Advisory Board" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1907», "g/2", some 17⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "propose solutions to challenges including leadership development", quote := "discuss and propose possible solutions to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1907», "g/3", some 18⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "review program efficacy and recommend improvements to Commandant", quote := "periodically review the efficacy of Coast" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1907», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1907», "h/1", some 20⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "establish working group on sexual misconduct with CASA members", refs := [⟨UsLaw.Usc.T14.«s1907», "g/1/B", some 15⟩], quote := "Advisory Board shall establish a working" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1907», "h/2", some 21⟩, rules := [{ kind := .power, who := "Advisory Board", what := "establish other working groups to carry out duties", refs := [⟨UsLaw.Usc.T14.«s1907», "g/1/A", some 14⟩, ⟨UsLaw.Usc.T14.«s1907», "g/1/C", some 16⟩], quote := "Advisory Board may establish such other" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1907», "i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1907», "i/1", some 23⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "report or brief Commandant and Superintendent on activities", when := "at least once per semester", refs := [⟨UsLaw.Usc.T14.«s1907», "g", some 12⟩], quote := "submit a report or provide a" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1907», "i/2", some 24⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "transmit annual report to Commandant through Provost and Superintendent", when := "conclusion of each academic year", quote := "transmit to the Commandant, through the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1907», "i/3", some 25⟩, rules := [{ kind := .duty, who := "Commandant", what := "provide received reports and requested information to committees", when := "within 30 days after receipt", refs := [⟨UsLaw.Usc.T14.«s1907», "i/1", some 23⟩, ⟨UsLaw.Usc.T14.«s1907», "i/2", some 24⟩], quote := "Commandant shall provide to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1908 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1908»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1908», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize covered foundation to use Academy facilities or equipment", cond := ["Superintendent of Coast Guard Academy concurs"], refs := [⟨UsLaw.Usc.T14.«s1908», "b", some 1⟩, ⟨UsLaw.Usc.T14.«s1908», "c", some 2⟩, ⟨UsLaw.Usc.T14.«s1908», "f", some 12⟩], quote := "Secretary, with the concurrence of the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1908», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "authorize facility or equipment use jeopardizing health or safety", refs := [⟨UsLaw.Usc.T14.«s1908», "a", some 0⟩], quote := "Secretary may not authorize any use" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1908», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1908», "c/1", some 3⟩, rules := [{ kind := .other, who := "covered foundation facility or equipment authorization", what := "without liability of the United States to covered foundation", refs := [⟨UsLaw.Usc.T14.«s1908», "a", some 0⟩], quote := "without any liability of the United" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1908», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1908», "c/2/A", some 5⟩, rules := [{ kind := .other, who := "covered foundation facility or equipment authorization", what := "does not affect official impartiality or duty performance", refs := [⟨UsLaw.Usc.T14.«s1908», "a", some 0⟩], quote := "affect the ability of any official" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1908», "c/2/B", some 6⟩, rules := [{ kind := .other, who := "covered foundation facility or equipment authorization", what := "does not compromise integrity of Coast Guard program", refs := [⟨UsLaw.Usc.T14.«s1908», "a", some 0⟩], quote := "compromise the integrity or appearance of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1908», "c/2/C", some 7⟩, rules := [{ kind := .other, who := "covered foundation facility or equipment authorization", what := "does not include cadet participation except in honor guard", refs := [⟨UsLaw.Usc.T14.«s1908», "a", some 0⟩], quote := "include the participation of any cadet" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1908», "c/3", some 8⟩, rules := [{ kind := .other, who := "covered foundation facility or equipment authorization", what := "complies with applicable ethics regulations", refs := [⟨UsLaw.Usc.T14.«s1908», "a", some 0⟩], quote := "complies with any applicable ethics regulation" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1908», "c/4", some 9⟩, rules := [{ kind := .other, who := "covered foundation facility or equipment authorization", what := "reviewed and approved by Coast Guard attorney", refs := [⟨UsLaw.Usc.T14.«s1908», "a", some 0⟩], quote := "reviewed and approved by an attorney" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1908», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue Coast Guard policies to carry out section", quote := "Secretary shall issue Coast Guard policies" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1908», "e", some 11⟩, rules := [{ kind := .duty, who := "Commandant", what := "brief committees on covered foundation activities supported", when := "by last day of fiscal year", refs := [⟨UsLaw.Usc.T14.«s1908», "a", some 0⟩], quote := "Commandant shall provide a briefing to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1908», "f", some 12⟩, rules := [{ kind := .definition, who := "covered foundation", what := "501(c)(3) nonprofit operating exclusively to support Academy development", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T14.«s1908», "f/1", some 13⟩, ⟨UsLaw.Usc.T14.«s1908», "f/2", some 14⟩], quote := "covered foundation” means an organization that" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1908», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1908», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1908», "f/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1908», "f/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1908», "f/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1908», "f/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1908», "f/2/E", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1909 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1909»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1909», "a", some 0⟩, rules := [{ kind := .duty, who := "Superintendent of the Academy", what := "issue and publicly make available written hazing policies", cond := ["approved by Commandant"], refs := [⟨UsLaw.Usc.T14.«s1909», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s1909», "a/2", some 2⟩, ⟨UsLaw.Usc.T14.«s1909», "a/3", some 3⟩, ⟨UsLaw.Usc.T14.«s1909», "d", some 6⟩], quote := "Superintendent of the Academy shall issue" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1909», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Superintendent of the Academy", what := "define hazing in written policies", refs := [⟨UsLaw.Usc.T14.«s1909», "d", some 6⟩], quote := "subject to subsection (d), defining hazing" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1909», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Superintendent of the Academy", what := "design written policies to prevent hazing", quote := "designed to prevent hazing" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1909», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Superintendent of the Academy", what := "prescribe dismissal, suspension, or punishment for hazing violations", quote := "prescribing dismissal, suspension, or other adequate" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1909», "b", some 4⟩, rules := [{ kind := .right, who := "cadet charged with dismissible policy violation", what := "not be dismissed except under general court-martial sentence", cond := ["cadet requests general court-martial in writing"], refs := [⟨UsLaw.Usc.T14.«s1909», "a", some 0⟩], quote := "cadet may not be dismissed for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1909», "c", some 5⟩, rules := [{ kind := .effect, who := "cadet dismissed from Academy for hazing or bullying", what := "ineligible for reappointment or regular commission for 2 years", when := "until 2 years after class graduation", amt := "2 years", quote := "may not be reappointed to the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1909», "d", some 6⟩, rules := [{ kind := .duty, who := "Superintendent of the Academy", what := "define hazing as unauthorized cadet authority causing suffering", scope := "/us/usc/t14/s1909/a/1", refs := [⟨UsLaw.Usc.T14.«s1909», "a/1", some 1⟩], quote := "Superintendent shall, to the maximum extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1910 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1910»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1910», "", none⟩, rules := [{ kind := .power, who := "Secretary of the department in which the Coast Guard is operating", what := "establish concurrent jurisdiction between Federal Government and Connecticut over Academy lands", quote := "may establish concurrent jurisdiction between the Federal" }] }],
    worded := [none] }

noncomputable def c_s1921 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1921»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1921», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine number of cadets appointed annually to Academy, not exceeding 600", amt := "<= 600", quote := "shall be as determined by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1922 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1922»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1922», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for cadetship appointments and ensure equal standards for females", quote := "shall be made under regulations prescribed" }] }],
    worded := [none] }

noncomputable def c_s1923 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1923»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1923», "a", some 0⟩, rules := [{ kind := .prohibition, who := "foreign national", what := "not receive instruction at Academy except as authorized by section", refs := [⟨UsLaw.Usc.T14.«s1923», "a", some 0⟩], quote := "may not receive instruction at the Academy" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1923», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "designate not more than 36 foreign nationals for Academy instruction", amt := "<= 36", quote := "may designate not more than 36 foreign" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1923», "c", some 2⟩, rules := [{ kind := .right, who := "foreign national receiving instruction", what := "receive same pay, allowances, and emoluments as cadet", refs := [⟨UsLaw.Usc.T14.«s1922», "", none⟩], quote := "is entitled to the same pay" },
        { kind := .duty, who := "country of foreign national", what := "reimburse United States for instruction costs unless waived", exc := ["waiver granted by Secretary"], quote := "only if his country agrees in advance" },
        { kind := .effect, who := "funds received", what := "be credited to appropriations bearing cost and apportioned between years", quote := "shall be credited to the appropriations bearing" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1923», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1923», "d/1", some 4⟩, rules := [{ kind := .effect, who := "foreign national receiving instruction", what := "not entitled to Coast Guard appointment by graduation", quote := "not entitled to any appointment in the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1923», "d/2", some 5⟩, rules := [{ kind := .effect, who := "foreign national receiving instruction", what := "subject to Academy regulations governing admission, discipline, and graduation", exc := ["otherwise prescribed by Secretary"], quote := "subject to those regulations applicable to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1924 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1924»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1924», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "summarily dismiss cadet unsatisfactory in studies, conduct, or adaptation", quote := "may summarily dismiss from the Coast" },
        { kind := .duty, who := "cadets", what := "comply with rules governing discipline prescribed by Commandant", quote := "shall be subject to rules governing discipline" }] }],
    worded := [none] }

noncomputable def c_s1925 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1925»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1925», "a", some 0⟩, rules := [{ kind := .duty, who := "cadet", what := "sign service agreement covering terms in paragraphs (1) through (3)", refs := [⟨UsLaw.Usc.T14.«s1925», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s1925», "a/2", some 2⟩, ⟨UsLaw.Usc.T14.«s1925», "a/3", some 5⟩], quote := "Each cadet shall sign an agreement" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1925», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cadet", what := "complete course of instruction at Coast Guard Academy", quote := "will complete the course of instruction" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1925», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1925», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "cadet", what := "accept appointment as commissioned officer of Coast Guard if tendered", cond := ["appointment tendered"], when := "upon graduation", quote := "will accept an appointment, if tendered" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1925», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "cadet", what := "serve on active duty for at least five years", when := "immediately after appointment", amt := ">= 5 years", quote := "will serve on active duty for at" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1925», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1925», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "cadet", what := "accept appointment as commissioned officer in Coast Guard Reserve", cond := ["appointment not tendered or resignation permitted"], quote := "will accept an appointment as a commissioned" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1925», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "cadet", what := "remain in reserve component until completing commissioned service obligation", cond := ["appointment not tendered or resignation permitted"], quote := "will remain in that reserve component until" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1925», "b/1", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer breaching cadet to Reserve and order to active duty", amt := "<= 4 years", refs := [⟨UsLaw.Usc.T14.«s1925», "a", some 0⟩], quote := "may transfer to the Coast Guard Reserve" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1925», "b/2", some 10⟩, rules := [{ kind := .effect, who := "cadet transferred to Reserve", what := "be transferred in appropriate enlisted grade or rating", refs := [⟨UsLaw.Usc.T14.«s1925», "b/1", some 9⟩], quote := "shall be transferred in an appropriate enlisted" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1925», "b/3", some 11⟩, rules := [{ kind := .definition, who := "breached an agreement under subsection (a)", what := "separation from Academy under circumstances Secretary determines constitute agreement breach", refs := [⟨UsLaw.Usc.T14.«s1925», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s1925», "b/1", some 9⟩], quote := "considered to have breached an agreement" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1925», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations containing breach standards, procedures, and service periods", refs := [⟨UsLaw.Usc.T14.«s1925», "c/1", some 13⟩, ⟨UsLaw.Usc.T14.«s1925», "c/2", some 14⟩, ⟨UsLaw.Usc.T14.«s1925», "c/3", some 15⟩], quote := "shall prescribe regulations to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1925», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1925», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1925», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s1925», "d", some 16⟩, rules := [{ kind := .definition, who := "commissioned service obligation", what := "period from appointment to sixth anniversary or later up to eighth", amt := "6 to 8 years", quote := "means the period beginning on the date" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1925», "e/1", some 18⟩, rules := [{ kind := .exemption, who := "cadet who is not citizen or national", what := "section 1925", refs := [⟨UsLaw.Usc.T14.«s1925», "", none⟩], quote := "does not apply to a cadet who" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1925», "e/2", some 19⟩, rules := [{ kind := .duty, who := "cadet who is minor with parents or guardian", what := "sign agreement only with parent or guardian consent", refs := [⟨UsLaw.Usc.T14.«s1925», "a", some 0⟩], quote := "only with the consent of the parent" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1925», "f", some 20⟩, rules := [{ kind := .effect, who := "cadet or former cadet", what := "subject to statutory repayment provisions if service obligation unfulfilled", refs := [⟨UsLaw.Usc.T14.«s1925», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s1925», "b", some 8⟩], quote := "shall be subject to the repayment provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s1926 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1926»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1926», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "expend appropriated funds for selective preappointment travel of cadet applicants", quote := "authorized to expend appropriated funds for selective" }] }],
    worded := [none] }

noncomputable def c_s1927 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1927»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1927», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe clothing and equipment sum credited to new cadet", quote := "may prescribe a sum which shall be" },
        { kind := .duty, who := "cadet discharged prior to graduation", what := "turn in military clothing and equipment to discharge indebtedness", cond := ["indebted for clothing and equipment advances"], quote := "shall be required to turn in to" },
        { kind := .effect, who := "indebtedness of discharged cadet", what := "be canceled to extent turned-in clothing value falls short", quote := "then such indebtedness shall be canceled" }] }],
    worded := [none] }

noncomputable def c_s1928 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1928»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1928», "", none⟩, rules := [{ kind := .power, who := "Superintendent of the Academy", what := "confer degree of bachelor of science upon graduates meeting requirements", quote := "may, under such rules and regulations as" }] }],
    worded := [none] }

noncomputable def c_s1929 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1929»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1929», "", none⟩, rules := [{ kind := .power, who := "President", what := "appoint graduating cadets as ensigns with Senate advice and consent", quote := "may, by and with the advice and" },
        { kind := .effect, who := "ensigns commissioned on same date", what := "take rank according to merit proficiency at graduation date", quote := "shall take rank according to their proficiency" }] }],
    worded := [none] }

noncomputable def c_s1930 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1930»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1930», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Academy", what := "charge fee for tuition, room, or board", exc := ["specifically authorized by law enacted after October 5, 1994"], refs := [⟨UsLaw.Usc.T14.«s1930», "b", some 1⟩], quote := "no charge or fee for tuition, room" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1930», "b", some 1⟩, rules := [{ kind := .exemption, who := "Coast Guard Academy", what := "charge fee for item or service imposed as of October 5, 1994", refs := [⟨UsLaw.Usc.T14.«s1930», "a", some 0⟩], quote := "does not apply with respect to any" },
        { kind := .duty, who := "Secretary", what := "notify Congress of Academy fee changes", quote := "Secretary shall notify Congress of any change" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1941 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1941»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1941», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint civilian faculty members and prescribe titles and duties", quote := "may appoint in the Coast Guard such" },
        { kind := .power, who := "Secretary", what := "promulgate regulations governing civilian faculty leaves of absence and work hours", quote := "Leaves of absence and hours of work" }] },
      { loc := ⟨UsLaw.Usc.T14.«s1941», "b", some 1⟩, rules := [{ kind := .effect, who := "compensation of civilian faculty", what := "as prescribed by Secretary", quote := "compensation of individuals employed under this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1942 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1942»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1942», "", none⟩, rules := [{ kind := .establishment, who := "permanent commissioned teaching staff", what := "professors, associate professors, assistant professors, and instructors at Academy", quote := "permanent commissioned teaching staff at the Academy" },
        { kind := .duty, who := "permanent commissioned teaching staff", what := "perform prescribed duties and exercise command only in academic department", quote := "shall perform duties as prescribed by the" }] }],
    worded := [none] }

noncomputable def c_s1943 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1943»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1943», "", none⟩, rules := [{ kind := .power, who := "President", what := "appoint permanent commissioned teaching staff with Senate advice and consent", quote := "may appoint in the Coast Guard, by" },
        { kind := .effect, who := "original appointment to permanent teaching staff", what := "temporary appointment for four-year probationary term before regular appointment", exc := ["prior qualifying service"], amt := "4 years", quote := "shall be a temporary appointment until the" }] }],
    worded := [none] }

noncomputable def c_s1944 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1944»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1944», "", none⟩, rules := [{ kind := .effect, who := "permanent commissioned teaching staff", what := "hold specified maximum grades and receive pay of equivalent officers", quote := "Professors shall be commissioned officers with grade" },
        { kind := .duty, who := "Secretary", what := "prescribe promotion regulations for staff appointed below highest permitted grade", quote := "shall be promoted under regulations prescribed by" }] }],
    worded := [none] }

noncomputable def c_s1945 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1945»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1945», "", none⟩, rules := [{ kind := .effect, who := "permanent commissioned teaching staff", what := "subject to retirement or discharge on same basis as officers", exc := ["age sixty-two retirement requirement"], quote := "shall be subject to retirement or discharge" },
        { kind := .permission, who := "permanent commissioned teaching staff", what := "serve until age sixty-four", amt := "64 years", quote := "permitted to serve until age sixty-four" },
        { kind := .power, who := "Secretary", what := "retire member of permanent teaching staff completing thirty years' active service", amt := "30 years", quote := "may retire any member of the permanent" },
        { kind := .effect, who := "prior civilian teaching and creditable military service", what := "credited in computing length of service for retirement", quote := "shall be credited in computing length of" },
        { kind := .exemption, who := "permanent teaching staff serving under temporary appointment", what := "disability retirement provisions", quote := "relating to retirement for disability in line" }] }],
    worded := [none] }

noncomputable def c_s1946 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1946»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1946», "", none⟩, rules := [{ kind := .effect, who := "prior civilian teaching and creditable military service", what := "credited in computing service length for pay and allowances", quote := "shall be credited in computing length of" }] }],
    worded := [none] }

noncomputable def c_s1947 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1947»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1947», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "assign any member to instruction duty at Academy", quote := "may assign any member to appropriate instruction" }] }],
    worded := [none] }

noncomputable def c_s1948 : Coverage :=
  { sec := UsLaw.Usc.T14.«s1948»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s1948», "", none⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure marine safety courses of study are provided at Academy", quote := "Commandant shall ensure that professional courses of" },
        { kind := .permission, who := "Commandant", what := "include specified marine safety topics in curriculum", quote := "These courses may include such topics as" }] }],
    worded := [none] }

noncomputable def c_s2101 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2101»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2101», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint permanent commissioned officers in Regular Coast Guard", refs := [⟨UsLaw.Usc.T14.«s2101», "a/2", some 6⟩, ⟨UsLaw.Usc.T14.«s2101», "a/3", some 7⟩, ⟨UsLaw.Usc.T14.«s2101», "b", some 8⟩], quote := "President may appoint permanent commissioned officers" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2101», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "President", what := "appoint permanent commissioned officers in Regular Coast Guard", refs := [⟨UsLaw.Usc.T14.«s2101», "a/2", some 6⟩, ⟨UsLaw.Usc.T14.«s2101», "a/3", some 7⟩, ⟨UsLaw.Usc.T14.«s2101», "b", some 8⟩], quote := "Commissioned warrant officers, warrant officers," }] },
      { loc := ⟨UsLaw.Usc.T14.«s2101», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "President", what := "appoint permanent commissioned officers in Regular Coast Guard", cond := ["served at least 2 years"], refs := [⟨UsLaw.Usc.T14.«s2101», "a/2", some 6⟩, ⟨UsLaw.Usc.T14.«s2101», "a/3", some 7⟩, ⟨UsLaw.Usc.T14.«s2101», "b", some 8⟩], quote := "Members of the Coast Guard Reserve" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2101», "a/1/D", some 5⟩, rules := [{ kind := .power, who := "President", what := "appoint permanent commissioned officers in Regular Coast Guard", cond := ["served 2 or more years aboard vessel"], refs := [⟨UsLaw.Usc.T14.«s2101», "a/2", some 6⟩, ⟨UsLaw.Usc.T14.«s2101», "a/3", some 7⟩, ⟨UsLaw.Usc.T14.«s2101», "b", some 8⟩], quote := "Licensed officers of the United States" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2101», "a/2", some 6⟩, rules := [{ kind := .procedure, who := "President", what := "make original appointments with advice and consent of Senate", scope := "lieutenant commander and above", refs := [⟨UsLaw.Usc.T14.«s2101», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T14.«s2101», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T14.«s2101», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T14.«s2101», "a/1/D", some 5⟩], quote := "by and with the advice and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2101», "a/3", some 7⟩, rules := [{ kind := .procedure, who := "President", what := "make original appointments alone", scope := "ensign through lieutenant", refs := [⟨UsLaw.Usc.T14.«s2101», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T14.«s2101», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T14.«s2101», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T14.«s2101», "a/1/D", some 5⟩], quote := "shall be made by the President alone" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2101», "b", some 8⟩, rules := [{ kind := .prohibition, who := "President", what := "appoint individual as commissioned officer", exc := ["fitness established under Secretary regulations"], quote := "No individual shall be appointed a commissioned" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2101», "c", some 9⟩, rules := [{ kind := .effect, who := "appointees under this section", what := "take precedence according to dates of commissions or Secretary determination", quote := "take precedence in the grade to which" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2101», "d", some 10⟩, rules := [{ kind := .definition, who := "\"original\"", what := "most recent appointment neither promotion nor demotion", quote := "the term “original”, with respect to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2102 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2102»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2102», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain single active duty promotion list excluding specified categories", quote := "shall maintain a single active duty promotion" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2102», "b", some 1⟩, rules := [{ kind := .effect, who := "officers on active duty promotion list", what := "carried in order of grade seniority", quote := "shall be carried on the active duty" },
        { kind := .power, who := "Secretary", what := "correct erroneous position on active duty promotion list from administrative error", quote := "may correct any erroneous position on the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2102», "c", some 2⟩, rules := [{ kind := .effect, who := "individual appointed ensign or above in Regular Coast Guard", what := "placed on active duty promotion list by rank date and seniority", quote := "shall be placed on the active duty" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2102», "d", some 3⟩, rules := [{ kind := .effect, who := "Reserve officer entering active duty", what := "placed on active duty promotion list by grade and seniority", exc := ["excluded by subsection (a)"], refs := [⟨UsLaw.Usc.T14.«s2102», "a", some 0⟩], quote := "shall, when he enters on active duty" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2103 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2103»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "commissioned officers on active duty promotion list", what := "total number limited to specified caps per fiscal year", amt := "7,400 officers", quote := "total number of Coast Guard commissioned" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2103», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2103», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2103», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2103», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2103», "a/2", some 6⟩, rules := [{ kind := .power, who := "Commandant", what := "temporarily increase active duty promotion list officer cap by 4 percent", when := "<= 60 days after Academy commissioning", amt := "<= 4%", refs := [⟨UsLaw.Usc.T14.«s2103», "a/1", some 1⟩], quote := "may temporarily increase the total number" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2103», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify congressional committees within 30 days of exceeding cap and monthly", refs := [⟨UsLaw.Usc.T14.«s2103», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s2103», "a/2", some 6⟩], quote := "Commandant shall notify the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2103», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2103», "b/1", some 9⟩, rules := [{ kind := .effect, who := "commissioned officers authorized", what := "distributed in grade according to specified mandatory percentages", quote := "shall be distributed in grade in the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2103», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe distribution percentages for lieutenant, lieutenant (junior grade), and ensign", quote := "Secretary shall prescribe the percentages applicable" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2103», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2103», "b/3/A", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce any grade distribution percentage in paragraph (1)", refs := [⟨UsLaw.Usc.T14.«s2103», "b/1", some 9⟩], quote := "may reduce, as the needs of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2103», "b/3/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply total percentage reduction to lower grade or grades", refs := [⟨UsLaw.Usc.T14.«s2103», "b/1", some 9⟩, ⟨UsLaw.Usc.T14.«s2103», "b/3/A", some 12⟩], quote := "shall apply that total percentage reduction" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2103», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2103», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "compute annually authorized officer count per grade applying distribution percentages", when := "at least once each year", refs := [⟨UsLaw.Usc.T14.«s2103», "b/1", some 9⟩, ⟨UsLaw.Usc.T14.«s2103», "b/2", some 10⟩, ⟨UsLaw.Usc.T14.«s2103», "b/3/A", some 12⟩, ⟨UsLaw.Usc.T14.«s2103», "b/3/B", some 13⟩], quote := "shall compute, at least once each" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2103», "c/2", some 16⟩, rules := [{ kind := .effect, who := "grade officer computations", what := "fraction rounded to nearest whole number", refs := [⟨UsLaw.Usc.T14.«s2103», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s2103», "c/1", some 15⟩], quote := "any fraction shall be rounded to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2103», "c/3", some 17⟩, rules := [{ kind := .exemption, who := "officers below vice admiral serving reimbursably or excluded", what := "authorized officer count in each grade", quote := "shall not be counted against the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2103», "d", some 18⟩, rules := [{ kind := .effect, who := "numbers resulting from computations", what := "authorized number in each grade, temporarily increased for appointments and delayed promotions", refs := [⟨UsLaw.Usc.T14.«s2103», "c/1", some 15⟩], quote := "shall be, for all purposes, the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2103», "e", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe authorized active duty officer numbers for specified non-list categories", refs := [⟨UsLaw.Usc.T14.«s2103», "e/1", some 20⟩, ⟨UsLaw.Usc.T14.«s2103», "e/2", some 21⟩, ⟨UsLaw.Usc.T14.«s2103», "e/3", some 22⟩], quote := "Secretary shall prescribe the number of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2103», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2103», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2103», "e/3", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2104 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2104»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2104», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint temporary commissioned officers not above lieutenant in Regular Coast Guard", scope := "Regular Coast Guard", quote := "may appoint temporary commissioned officers" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2104», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint temporary commissioned officers not above lieutenant in Coast Guard Reserve", scope := "Coast Guard Reserve", quote := "may appoint temporary commissioned officers" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2104», "b", some 3⟩, rules := [{ kind := .effect, who := "temporary appointment", what := "not alter permanent status, prejudice promotion, or reduce pay rate", quote := "do not change the permanent, probationary" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2104», "c", some 4⟩, rules := [{ kind := .power, who := "appointing officer", what := "vacate temporary appointment at any time", quote := "may be vacated by the appointing" },
        { kind := .effect, who := "officer whose temporary appointment is vacated", what := "revert to permanent status", refs := [⟨UsLaw.Usc.T14.«s2104», "c", some 4⟩], quote := "shall revert to his permanent status" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2104», "d", some 5⟩, rules := [{ kind := .effect, who := "appointee under section", what := "take precedence by appointment date or Secretary determination", quote := "shall take precedence in the grade to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2105 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2105»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2105», "a", some 0⟩, rules := [{ kind := .effect, who := "warrant officer grades", what := "higher numerical designation is senior to lower numerical designation", quote := "higher numerical designation are senior to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2105», "b", some 1⟩, rules := [{ kind := .effect, who := "warrant officers", what := "take precedence by commission date or regulations prescribed by Secretary", quote := "shall take precedence in the grade to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2106 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2106»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2106», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene selection boards annually for lieutenant (junior grade) through captain", exc := ["no vacancies exist and none estimated in twelve months"], when := "at least once a year", quote := "Secretary shall convene selection boards to" }] }],
    worded := [none] }

noncomputable def c_s2107 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2107»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2107», "", none⟩, rules := [{ kind := .effect, who := "selection board", what := "consist of five or more active duty officers serving in or above promotion grade", amt := ">= 5 officers", refs := [⟨UsLaw.Usc.T14.«s2106», "", none⟩], quote := "shall consist of five or more" },
        { kind := .prohibition, who := "officer", what := "serve on two successive boards considering same grade", quote := "No officer may be a member" }] }],
    worded := [none] }

noncomputable def c_s2108 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2108»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2108», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "give service-wide notice of board convening date, promotion zone, and eligible officers", refs := [⟨UsLaw.Usc.T14.«s2106», "", none⟩], quote := "notice of the convening date, the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2108», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible officer", what := "send communication through official channels to board", when := "not later than date board convenes", refs := [⟨UsLaw.Usc.T14.«s2106», "", none⟩], quote := "may send a communication through official" },
        { kind := .prohibition, who := "eligible officer", what := "criticize any officer or reflect upon character, conduct, or motive", refs := [⟨UsLaw.Usc.T14.«s2108», "b", some 1⟩], quote := "may not criticize any officer or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2109 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2109»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2109», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2109», "1", some 0⟩, rules := [{ kind := .duty, who := "selection board member", what := "swear to perform duties without prejudice or partiality", quote := "that the member will, without prejudice" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2109», "2", some 1⟩, rules := [{ kind := .duty, who := "selection board member", what := "swear an oath in accordance with section 931", quote := "an oath in accordance with section" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2110 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2110»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2110», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine total officers selected for promotion to grade", when := "before convening selection board", quote := "the Secretary shall determine the total number" },
        { kind := .effect, who := "total number to be selected", what := "existing vacancies plus estimated next 12 months less selectees", quote := "This number shall be equal to the number" }] }],
    worded := [none] }

noncomputable def c_s2111 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2111»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2111», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish promotion zone for grade", when := "before convening selection board", scope := "above lieutenant (jg), below rear admiral (lower half)", quote := "the Secretary shall establish a promotion zone" },
        { kind := .effect, who := "promotion zone", what := "senior eligible officers not previously placed in zone", quote := "The promotion zone for each grade shall consist" },
        { kind := .prohibition, who := "Secretary", what := "include officers exceeding selections divided by one-half", quote := "such number of officers shall not exceed" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2111», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2111», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish promotion zones for rear admiral (lower half)", when := "as needs of service require", quote := "shall be established by the Secretary as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2112 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2112»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2112», "", none⟩, rules := [{ kind := .definition, who := "promotion year", what := "July 1 each year through June 30 following year", refs := [⟨UsLaw.Usc.T14.«s2112», "", none⟩], quote := "“promotion year” means the period which commences" }] }],
    worded := [none] }

noncomputable def c_s2113 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2113»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2113», "a/1", some 1⟩, rules := [{ kind := .effect, who := "officer", what := "eligible for consideration for promotion to lieutenant", when := "start of promotion year completing 2 years lieutenant (jg)", quote := "two years in the grade of lieutenant (junior grade);" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2113», "a/2", some 2⟩, rules := [{ kind := .effect, who := "officer", what := "eligible for consideration for promotion to lieutenant commander", when := "start of promotion year completing 3 years lieutenant", quote := "three years in the grade of lieutenant;" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2113», "a/3", some 3⟩, rules := [{ kind := .effect, who := "officer", what := "eligible for consideration for promotion to commander", when := "start of promotion year completing 4 years lieutenant commander", quote := "four years in the grade of lieutenant commander;" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2113», "a/4", some 4⟩, rules := [{ kind := .effect, who := "officer", what := "eligible for consideration for promotion to captain", when := "start of promotion year completing 4 years commander", quote := "four years in the grade of commander; and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2113», "a/5", some 5⟩, rules := [{ kind := .effect, who := "officer", what := "eligible for consideration for promotion to flag grade", when := "start of promotion year completing 3 years captain", quote := "three years in the grade of captain." }] },
      { loc := ⟨UsLaw.Usc.T14.«s2113», "b", some 6⟩, rules := [{ kind := .effect, who := "service in a grade", what := "includes all qualifying service in that or higher grade", quote := "service in a grade includes all qualifying service" },
        { kind := .effect, who := "temporary appointment service", what := "counts only in grade officer would have held", quote := "service in a grade under a temporary service" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2113», "c", some 7⟩, rules := [{ kind := .prohibition, who := "officer", what := "become eligible until all senior officers of grade are eligible", quote := "No officer may become eligible for consideration" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2113», "d", some 8⟩, rules := [{ kind := .effect, who := "officer", what := "remains eligible for consideration for promotion", exc := ["on list of selectees", "not on active duty", "promoted"], quote := "each officer who becomes eligible for consideration" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2113», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2113», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2113», "e", some 11⟩, rules := [{ kind := .prohibition, who := "officer with deferred involuntary retirement or separation", what := "eligible for promotion consideration during deferment", quote := "is not eligible for consideration for promotion" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2113», "f", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "waive subsection (a) for two below-zone opportunities", refs := [⟨UsLaw.Usc.T14.«s2113», "a", some 0⟩], quote := "The Secretary may waive subsection (a) to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2113», "g/1", some 14⟩, rules := [{ kind := .power, who := "Commandant", what := "exclude officer from consideration by selection board upon request", quote := "Commandant may provide that an officer may" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2113», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2113», "g/2/A", some 16⟩, rules := [{ kind := .duty, who := "Commandant", what := "approve exclusion request only for specified service or personal reasons", refs := [⟨UsLaw.Usc.T14.«s2113», "g/1", some 14⟩], quote := "The Commandant shall approve a request under" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2113», "g/2/B", some 17⟩, rules := [{ kind := .duty, who := "Commandant", what := "approve exclusion request only if in Coast Guard best interest", refs := [⟨UsLaw.Usc.T14.«s2113», "g/1", some 14⟩], quote := "determines the exclusion from consideration is in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2113», "g/2/C", some 18⟩, rules := [{ kind := .duty, who := "Commandant", what := "approve exclusion request only if officer has not failed selection", refs := [⟨UsLaw.Usc.T14.«s2113», "g/1", some 14⟩], quote := "officer has not previously failed of selection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2114 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2114»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2114», "", none⟩, rules := [{ kind := .permission, who := "commissioned officers", what := "be appointed as United States Deputy Marshals in Alaska", quote := "Commissioned officers may be appointed as United States" }] }],
    worded := [none] }

noncomputable def c_s2115 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2115»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish board number of officers board may recommend", refs := [⟨UsLaw.Usc.T14.«s2115», "a", some 0⟩], quote := "furnish the appropriate selection board convened under" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish board names and records of eligible officers", refs := [⟨UsLaw.Usc.T14.«s2115», "a", some 0⟩], quote := "the names and records of all officers" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish board credible adverse information under regulations", scope := "eligible officers considered for rank above lieutenant", refs := [⟨UsLaw.Usc.T14.«s2115», "a", some 0⟩], quote := "any credible information of an adverse nature" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2115», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2115», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2115», "b/1/A", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "furnish board direction relating to skills and specialty needs", quote := "specific direction relating to the needs of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2115», "b/1/B", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "furnish board any other necessary guidance", quote := "any other guidance that the Secretary believes" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2115», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "selection board", what := "select beyond maximum below-zone percentage based on guidance", quote := "Selections made based on the direction and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2116 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2116»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2116», "a", some 0⟩, rules := [{ kind := .duty, who := "selection board", what := "recommend eligible officers considered best qualified", quote := "A selection board convened to recommend officers" },
        { kind := .prohibition, who := "selection board", what := "recommend officer without required majority or two-thirds vote", quote := "No officer may be recommended for promotion" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2116», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2116», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "selection board", what := "recommend below-zone officers exceeding 5 percent for lieutenant or LCMR", exc := ["percentage is less than one"], amt := "5%", quote := "5 percent of the total number of officers" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2116», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "selection board", what := "recommend below-zone officers exceeding 7.5 percent for commander", exc := ["percentage is less than one"], amt := "7.5%", quote := "7½ percent of the total number of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2116», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "selection board", what := "recommend below-zone officers exceeding 10 percent for captain", exc := ["percentage is less than one"], amt := "10%", quote := "10 percent of the total number of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2116», "c/1", some 6⟩, rules := [{ kind := .permission, who := "selection board", what := "recommend officers of particular merit for top of selectees", quote := "a selection board may recommend officers of" },
        { kind := .prohibition, who := "selection board", what := "recommend top placement exceeding 3 times subsection (b) percentages", exc := ["percentage is less than one"], refs := [⟨UsLaw.Usc.T14.«s2116», "b", some 1⟩], quote := "may not exceed three times the percentages" },
        { kind := .prohibition, who := "selection board", what := "recommend top placement without required majority or two-thirds vote", quote := "No officer may be recommended to be" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2116», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct survey on whether subsection (c) improves retention", refs := [⟨UsLaw.Usc.T14.«s2116», "c/1", some 6⟩], quote := "The Secretary shall conduct a survey of" },
        { kind := .prohibition, who := "selection board", what := "make recommendation under subsection (c) before published survey finding", refs := [⟨UsLaw.Usc.T14.«s2116», "c/1", some 6⟩], quote := "A selection board may not make any" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2116», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit retention finding to specified congressional committees", refs := [⟨UsLaw.Usc.T14.«s2116», "c/2", some 7⟩], quote := "The Secretary shall submit any finding made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s2117 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2117»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2117», "a", some 0⟩, rules := [{ kind := .duty, who := "board convened under [ref]", what := "submit signed written report with recommended officers", quote := "Each board convened under section 2106 of this title shall submit" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2117», "b", some 1⟩, rules := [{ kind := .duty, who := "board convened under [ref]", what := "certify recommended officers are best qualified by majority or two-thirds", quote := "A board convened under section 2106 of this title shall certify" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2118 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2118»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2118», "a", some 0⟩, rules := [{ kind := .duty, who := "board convened under [ref]", what := "submit report to Secretary", quote := "A board convened under section 2106 of this title shall submit" },
        { kind := .power, who := "Secretary", what := "return unlawful or noncompliant report for revision", quote := "Secretary may return the report for proceedings" },
        { kind := .duty, who := "Secretary", what := "submit board report to President after final review", quote := "Secretary shall submit the report of the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2118», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "remove name of unacceptable officer from board report", quote := "the President may remove the name of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2118», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "promptly disseminate names of approved selectees to service", when := "upon approval by President", quote := "shall be promptly disseminated to the service" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2118», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "disclose selection board proceedings to non-members", exc := ["required by section 2118"], refs := [⟨UsLaw.Usc.T14.«s2118», "", none⟩], quote := "shall not be disclosed to any individual" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2118», "e", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "make new adverse recommendation information available to officer", when := "Secretary recommends removal from report", quote := "that information shall be made available to" },
        { kind := .right, who := "officer", what := "reasonable opportunity to submit comments on new information", when := "Secretary recommends removal from report", quote := "The officer shall then be afforded a" },
        { kind := .duty, who := "Coast Guard", what := "provide classified information summary to officer to maximum extent practicable", quote := "be provided with an appropriate summary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2119 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2119»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2119», "", none⟩, rules := [{ kind := .effect, who := "officer below captain in or senior to promotion zone", what := "fails of selection if not selected or removed by President", quote := "fails of selection if he is not" }] }],
    worded := [none] }

noncomputable def c_s2120 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2120»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene special selection board for administrative non-consideration", when := "officer not considered due to administrative error", quote := "the Secretary shall convene a special selection" },
        { kind := .effect, who := "officer", what := "not considered to have failed selection prior to special board", when := "officer not considered due to administrative error", quote := "such officer or former officer shall not" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2120», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2120», "a/2", some 4⟩, rules := [{ kind := .effect, who := "officer below captain", what := "considered to have failed selection", cond := ["special selection board does not recommend promotion"], quote := "the officer or former officer shall be" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2120», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "convene special selection board for material error or information", when := "officer considered but not selected", refs := [⟨UsLaw.Usc.T14.«s2106», "", none⟩], quote := "Secretary may convene a special selection board" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2120», "b/1/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2120», "b/1/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2120», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2120», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2120», "b/2/A", some 12⟩, rules := [{ kind := .effect, who := "officer commander or below", what := "considered to have failed selection with respect to prior board", cond := ["special selection board does not recommend promotion"], quote := "to have failed of selection for promotion" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120», "b/2/B", some 13⟩, rules := [{ kind := .effect, who := "officer commander or below", what := "incurs no additional failure of selection", cond := ["special selection board does not recommend promotion"], quote := "to incur no additional failure of selection" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2120», "c/1", some 15⟩, rules := [{ kind := .duty, who := "special selection board", what := "be composed under section 2107 and swear section 2109 oaths", refs := [⟨UsLaw.Usc.T14.«s2107», "", none⟩, ⟨UsLaw.Usc.T14.«s2109», "", none⟩], quote := "be composed in accordance with section 2107" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120», "c/2", some 16⟩, rules := [{ kind := .duty, who := "special selection board", what := "consider corrected record compared with sample of prior board records", refs := [⟨UsLaw.Usc.T14.«s2120», "c/2/A", some 17⟩, ⟨UsLaw.Usc.T14.«s2120», "c/2/B", some 18⟩], quote := "consider the record of an applicable officer" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120», "c/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2120», "c/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2120», "c/3", some 19⟩, rules := [{ kind := .duty, who := "special selection board", what := "submit written report consistent with sections 2117 and 2118", refs := [⟨UsLaw.Usc.T14.«s2117», "", none⟩, ⟨UsLaw.Usc.T14.«s2118», "", none⟩], quote := "submit to the Secretary a written report" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2120», "d/1", some 21⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "appoint recommended officer to next higher grade as soon as practicable", quote := "shall be appointed, as soon as practicable," }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120», "d/2", some 22⟩, rules := [{ kind := .effect, who := "promoted officer", what := "receives retroactive date of rank, pay, and promotion list position", quote := "shall have, upon such promotion, the same" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120», "d/3", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "correct military record under [ref] to remove injustice", cond := ["approved report recommends ineligible or former officer"], quote := "the Secretary may act under section 1552 of title 10 to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120», "e", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations on application process and time limits", quote := "The Secretary shall issue regulations regarding the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120», "f", some 25⟩, rules := [{ kind := .prohibition, who := "official or court of United States", what := "exercise jurisdiction over promotion non-selection claims", exc := ["board acted or Secretary rejected claim"], refs := [⟨UsLaw.Usc.T14.«s2120», "f/1", some 26⟩, ⟨UsLaw.Usc.T14.«s2120», "f/2", some 27⟩], quote := "No official or court of the United" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2120», "f/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2120», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2120», "g/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2120», "g/1/A", some 30⟩, rules := [{ kind := .power, who := "court of the United States", what := "review Secretary decision not to convene special selection board", quote := "A court of the United States may" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120», "g/1/B", some 31⟩, rules := [{ kind := .power, who := "court of the United States", what := "review special selection board action for legal or factual error", quote := "an action of a special selection board" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120», "g/2", some 32⟩, rules := [{ kind := .duty, who := "court of the United States", what := "remand case to Secretary upon adverse finding", refs := [⟨UsLaw.Usc.T14.«s2120», "g/1", some 29⟩], quote := "the court shall remand the case to" },
        { kind := .duty, who := "Secretary", what := "convene new special selection board on remand", refs := [⟨UsLaw.Usc.T14.«s2120», "g/1", some 29⟩], quote := "Secretary shall provide the applicable officer" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120», "h", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "designate section 2106 selection board as special selection board", refs := [⟨UsLaw.Usc.T14.«s2106», "", none⟩], quote := "The Secretary may designate a selection board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s2120a : Coverage :=
  { sec := UsLaw.Usc.T14.«s2120a»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene special selection review board for recommended person", cond := ["person recommended has credible adverse info"], quote := "Secretary shall convene a special selection" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not disseminate or publicly release person's name", cond := ["person subject to special selection review"], quote := "shall not be disseminated or publicly" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not forward name to President or Senate", cond := ["person subject to special selection review"], refs := [⟨UsLaw.Usc.T14.«s2120a», "a/2", some 2⟩], quote := "shall not be forwarded to the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "convene special selection review board per specified provisions", quote := "shall be convened in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "b/2", some 7⟩, rules := [{ kind := .permission, who := "special selection review board", what := "review number of persons and recommendations specified", quote := "may review such number of persons" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "c/1/A", some 10⟩, rules := [{ kind := .duty, who := "special selection review board", what := "be furnished and consider record and information", quote := "shall be furnished and consider the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "c/1/B", some 11⟩, rules := [{ kind := .duty, who := "special selection review board", what := "be furnished and consider credible adverse information", quote := "shall be furnished and consider the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "Secretary", what := "follow standards and procedures for furnishing information", refs := [⟨UsLaw.Usc.T14.«s2120a», "c/1/B", some 11⟩], quote := "shall be governed by the standards" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "c/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "c/3/A/i", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure adverse information is made available to person", refs := [⟨UsLaw.Usc.T14.«s2120a», "c/1/B", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "c/3/A/ii", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure person has reasonable opportunity to submit comments", exc := ["c/3/C, c/3/D"], refs := [⟨UsLaw.Usc.T14.«s2120a», "c/1/B", some 11⟩, ⟨UsLaw.Usc.T14.«s2120a», "c/3/C", some 18⟩, ⟨UsLaw.Usc.T14.«s2120a», "c/3/D", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "c/3/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish summary of classified adverse information to person", when := "info not available due to classification", quote := "shall, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "c/3/C/i", some 19⟩, rules := [{ kind := .exemption, who := "Secretary", what := "need not afford opportunity to submit comments", cond := ["info available earlier", "person submitted comments"], refs := [⟨UsLaw.Usc.T14.«s2120a», "c/3/A/ii", some 16⟩], quote := "submit comments on information is not" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "c/3/C/i/I", some 20⟩, rules := [{ kind := .exemption, who := "Coast Guard", what := "need not provide comment opportunity if info previously furnished", refs := [⟨UsLaw.Usc.T14.«s2120a», "c/3/A/ii", some 16⟩], quote := "opportunity to submit comments on information is" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "c/3/C/i/II", some 21⟩, rules := [{ kind := .exemption, who := "Coast Guard", what := "need not provide comment opportunity if person previously commented", refs := [⟨UsLaw.Usc.T14.«s2120a», "c/3/A/ii", some 16⟩], quote := "person submitted comments on such information to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "c/3/C/ii", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish person's previous comments to review board", refs := [⟨UsLaw.Usc.T14.«s2120a», "c/3/C/i/II", some 21⟩], quote := "shall be furnished to the special" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "c/3/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "c/3/D/i", some 24⟩, rules := [{ kind := .permission, who := "person", what := "waive right to submit comments to board", refs := [⟨UsLaw.Usc.T14.«s2120a», "c/3/A/ii", some 16⟩], quote := "may waive either or both of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "c/3/D/ii", some 25⟩, rules := [{ kind := .permission, who := "person", what := "waive furnishing of comments to review board", refs := [⟨UsLaw.Usc.T14.«s2120a», "c/3/C/ii", some 22⟩], quote := "may waive either or both of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "d/1", some 27⟩, rules := [{ kind := .duty, who := "special selection review board", what := "compare record with appropriate samplings of recommended/nonrecommended records", quote := "special selection review board shall compare" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "d/2", some 28⟩, rules := [{ kind := .procedure, who := "Secretary", what := "present records without disclosing person reviewed", refs := [⟨UsLaw.Usc.T14.«s2120a», "d/1", some 27⟩], quote := "in a manner that does not" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "d/3", some 29⟩, rules := [{ kind := .duty, who := "special selection review board", what := "apply standards used by recommending promotion board", quote := "shall, to the greatest extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "d/4", some 30⟩, rules := [{ kind := .effect, who := "recommendation for promotion", what := "may be sustained only if person meets comparative qualifications", refs := [⟨UsLaw.Usc.T14.«s2120a», "d/4/A", some 31⟩, ⟨UsLaw.Usc.T14.«s2120a», "d/4/B", some 32⟩], quote := "may be sustained under this section" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "d/4/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "d/4/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "d/5", some 33⟩, rules := [{ kind := .effect, who := "recommendation for promotion", what := "may be sustained only by majority vote", quote := "only by a vote of a" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "d/6", some 34⟩, rules := [{ kind := .effect, who := "person", what := "is considered to have failed of selection", cond := ["board does not sustain recommendation"], quote := "shall be considered to have failed" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "e/1", some 36⟩, rules := [{ kind := .duty, who := "special selection review board", what := "submit signed written report to Secretary certifying review", quote := "shall submit to the Secretary a" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "e/2", some 37⟩, rules := [{ kind := .effect, who := "report and proceedings", what := "be subject to section 2117(a) provisions", quote := "apply to the report and proceedings" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "f", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "f/1", some 39⟩, rules := [{ kind := .duty, who := "President", what := "appoint person as soon as practicable", cond := ["board sustains recommendation", "President approves"], quote := "person shall, as soon as practicable" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "f/2", some 40⟩, rules := [{ kind := .right, who := "person", what := "receive original date of rank, pay, and seniority", when := "appointed under paragraph (1)", refs := [⟨UsLaw.Usc.T14.«s2120a», "f/1", some 39⟩], quote := "shall, upon that appointment, have the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "g", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations to carry out this section", quote := "Secretary shall prescribe regulations to carry" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2120a», "h", some 42⟩, rules := [{ kind := .definition, who := "promotion board", what := "selection board convened by Secretary under specified provision", quote := "“promotion board” means a selection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s2121 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2121»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2121», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "place selected officers on list in order of seniority", when := "board report approved by President", quote := "Secretary shall place the names of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2121», "b", some 1⟩, rules := [{ kind := .permission, who := "President", what := "promote officers on selectee list to fill vacancies", quote := "Officers on the list of selectees" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2121», "c", some 2⟩, rules := [{ kind := .permission, who := "President", what := "promote fully qualified ensign after twelve months service", cond := ["found qualified per regulations", "completed 12 months"], quote := "may, if found fully qualified for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2121», "d", some 3⟩, rules := [{ kind := .duty, who := "President", what := "appoint senior rear admiral (lower half) to vacancy", when := "vacancy in grade of rear admiral occurs", quote := "shall be appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2121», "e", some 4⟩, rules := [{ kind := .power, who := "President", what := "appoint regular officers with Senate advice and consent", exc := ["appointment is lieutenant (jg) or lieutenant"], quote := "Appointments of regular officers under this" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2121», "f/1", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "delay officer's promotion without prejudice", cond := ["investigation, court-martial, criminal proceeding, or review board pending"], refs := [⟨UsLaw.Usc.T14.«s2121», "f/1/A", some 7⟩, ⟨UsLaw.Usc.T14.«s2121», "f/1/B", some 8⟩, ⟨UsLaw.Usc.T14.«s2121», "f/1/C", some 9⟩], quote := "promotion of an officer may be" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2121», "f/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2121», "f/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2121», "f/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2121», "f/2/A", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "delay promotion until proceedings complete or board issues recommendations", refs := [⟨UsLaw.Usc.T14.«s2121», "f/1/A", some 7⟩, ⟨UsLaw.Usc.T14.«s2121», "f/1/B", some 8⟩, ⟨UsLaw.Usc.T14.«s2121», "f/2/B", some 15⟩], quote := "promotion may be delayed under this" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2121», "f/2/A/i", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "delay promotion until investigation or proceedings complete", quote := "completion of the investigation or proceedings described" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2121», "f/2/A/ii", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "delay promotion until final proceeding decision is issued", quote := "final decision in the proceeding described in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2121», "f/2/A/iii", some 14⟩, rules := [{ kind := .permission, who := "Secretary", what := "delay promotion until special selection review board issues recommendations", quote := "special selection review board convened under" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2121», "f/2/B", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not delay promotion over one year after scheduled date", exc := ["Secretary determines further delay needed in public interest"], quote := "may not be delayed under this" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2121», "f/3", some 16⟩, rules := [{ kind := .right, who := "officer", what := "receive original date of rank and position upon promotion", when := "subsequently promoted after delay", refs := [⟨UsLaw.Usc.T14.«s2121», "f/1", some 6⟩], quote := "shall be given the date of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2122 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2122»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2122», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "remove officer's name from list of selectees", quote := "President may remove the name of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2122», "b", some 1⟩, rules := [{ kind := .effect, who := "officer's name", what := "be removed from selectees list", cond := ["Senate does not consent to appointment"], quote := "that officer’s name shall be removed" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2122», "c", some 2⟩, rules := [{ kind := .effect, who := "officer", what := "remains eligible for promotion and is deemed failed if unselected", refs := [⟨UsLaw.Usc.T14.«s2122», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2122», "b", some 1⟩], quote := "continues to be eligible for consideration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2123 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2123»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2123», "a", some 0⟩, rules := [{ kind := .effect, who := "officer", what := "is considered to accept appointment on effective date", exc := ["officer expressly declines appointment"], quote := "is considered to have accepted his" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2123», "b", some 1⟩, rules := [{ kind := .exemption, who := "officer", what := "is not required to take new oath of office", cond := ["served continuously since subscribed oath"], quote := "is not required to take a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2124 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2124»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2124», "", none⟩, rules := [{ kind := .right, who := "officer", what := "pay and allowances of promoted grade from date of rank", quote := "shall be entitled to the pay" }] }],
    worded := [none] }

noncomputable def c_s2125 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2125»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2125», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "suspend officer selection, promotion, or separation provisions", when := "in time of war or national emergency", amt := "max 6 months after termination", quote := "President may suspend any section of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2125», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "promote active duty officer to higher grade", cond := ["provisions suspended under subsection (a)", "service needs require"], refs := [⟨UsLaw.Usc.T14.«s2125», "a", some 0⟩], quote := "President may, under regulations prescribed" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2125», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "promote warrant officer to next higher warrant grade", when := "in time of war or national emergency", quote := "President may, under regulations to be" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2125», "e", some 4⟩, rules := [{ kind := .procedure, who := "President", what := "promote above lieutenant only upon recommendation of officers board", quote := "may be made only upon the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2125», "f", some 5⟩, rules := [{ kind := .power, who := "President", what := "make temporary service appointments for wartime promotions", quote := "promotion under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2125», "g", some 6⟩, rules := [{ kind := .effect, who := "appointment", what := "is regarded as accepted and confers pay from appointment date", exc := ["expressly declined"], quote := "is regarded as accepted on the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2125», "h", some 7⟩, rules := [{ kind := .effect, who := "temporary appointment", what := "does not terminate other appointments and terminates per President", amt := "max 6 months after end of war", quote := "appointment under this section does not" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2125», "i", some 8⟩, rules := [{ kind := .duty, who := "President", what := "reestablish active duty promotion list within six months", when := "not later than six months after war ends", quote := "President shall, under such regulations as" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2126 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2126»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2126», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations for promoting officers not on promotion list", quote := "Officers who are not included on" }] }],
    worded := [none] }

noncomputable def c_s2127 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2127»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2127», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "order regular retired officer to active duty", when := "in time of war or national emergency", quote := "Secretary may order any regular officer" }] }],
    worded := [none] }

noncomputable def c_s2128 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2128»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2128», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "assign regular retired officer to duties", cond := ["officer consents"], quote := "with that officer’s consent, be" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2128», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not exceed 2 percent active duty strength for retired officers", exc := ["recalled for courts, boards, or projects under one year"], amt := "2 percent", quote := "shall not exceed 2 percent of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2129 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2129»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2129», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint qualified aviation cadet as Coast Guard Reserve ensign", quote := "may be appointed an ensign in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2129», "b", some 1⟩, rules := [{ kind := .effect, who := "aviation cadets", what := "are considered to begin commissioned service on same date", when := "complete training at approximately same time", quote := "considered for all purposes to have" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2130 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2130»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2130», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "temporarily promote covered officer with Senate advice and consent", refs := [⟨UsLaw.Usc.T14.«s2130», "b", some 1⟩], quote := "may be temporarily promoted to the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2130», "b", some 1⟩, rules := [{ kind := .definition, who := "covered officer", what := "officer in specified grade with critical skill in designated position", refs := [⟨UsLaw.Usc.T14.«s2130», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2130», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s2130», "b/2", some 3⟩], quote := "An officer described in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2130», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2130», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2130», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2130», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2130», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not count temporary positions on active duty promotion list", quote := "shall not be counted among or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2130», "c/2", some 8⟩, rules := [{ kind := .effect, who := "appointment", what := "does not alter active duty list position or status", quote := "appointment under this section does not" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2130», "d", some 9⟩, rules := [{ kind := .procedure, who := "President", what := "make temporary promotion only upon board recommendation", quote := "may be made only upon the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2130», "e", some 10⟩, rules := [{ kind := .effect, who := "appointment", what := "is regarded as accepted and confers pay from appointment date", exc := ["expressly declined"], quote := "is, without formal acceptance, regarded" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2130», "f", some 11⟩, rules := [{ kind := .effect, who := "appointment", what := "terminates upon permanent promotion, detachment, misconduct, or Commandant determination", refs := [⟨UsLaw.Usc.T14.«s2130», "b/2", some 3⟩, ⟨UsLaw.Usc.T14.«s2130», "f/1", some 12⟩, ⟨UsLaw.Usc.T14.«s2130», "f/2", some 13⟩, ⟨UsLaw.Usc.T14.«s2130», "f/3", some 14⟩, ⟨UsLaw.Usc.T14.«s2130», "f/4", some 15⟩], quote := "Unless sooner terminated, an appointment" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2130», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2130», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2130», "f/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2130», "f/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2130», "g", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not designate positions exceeding statutory percentage caps for grades", amt := "0.5% lieutenant, 3.0% lieutenant commander, 2.6% commander/captain", refs := [⟨UsLaw.Usc.T14.«s2130», "g/1", some 17⟩, ⟨UsLaw.Usc.T14.«s2130», "g/2", some 18⟩, ⟨UsLaw.Usc.T14.«s2130», "g/3", some 19⟩, ⟨UsLaw.Usc.T14.«s2130», "g/4", some 20⟩], quote := "number of positions so designated may" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2130», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2130», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2130», "g/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2130», "g/4", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2131 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2131»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2131», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "college student pre-commissioning initiative program authorized", quote := "There is authorized within the Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2131», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2131», "b/1", some 2⟩, rules := [{ kind := .duty, who := "student", what := "must be 19 to 27 years old", refs := [⟨UsLaw.Usc.T14.«s2131», "b", some 1⟩], quote := "A student must be not less than" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2131», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2131», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "must be of outstanding moral character", refs := [⟨UsLaw.Usc.T14.«s2131», "b", some 1⟩], quote := "All applicants must be of outstanding" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2131», "b/2/B", some 5⟩, rules := [{ kind := .prohibition, who := "applicant serving in Coast Guard", what := "may not be commissioned", cond := ["convicted by court-martial", "awarded nonjudicial punishment", "failed character requirements", "within 36 months prior to class"], refs := [⟨UsLaw.Usc.T14.«s2131», "b", some 1⟩], quote := "An applicant serving in the Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2131», "b/3", some 6⟩, rules := [{ kind := .duty, who := "student", what := "must be a United States citizen", refs := [⟨UsLaw.Usc.T14.«s2131», "b", some 1⟩], quote := "A student must be a United States" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2131», "b/4", some 7⟩, rules := [{ kind := .duty, who := "student", what := "must be eligible for secret clearance", refs := [⟨UsLaw.Usc.T14.«s2131», "b", some 1⟩], quote := "A student must be eligible for a" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2131», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2131», "b/5/A", some 9⟩, rules := [{ kind := .prohibition, who := "student", what := "may not have more than 2 dependents", refs := [⟨UsLaw.Usc.T14.«s2131», "b", some 1⟩], quote := "A student may not have more than" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2131», "b/5/B", some 10⟩, rules := [{ kind := .prohibition, who := "student who is single", what := "may not have custody of dependents", refs := [⟨UsLaw.Usc.T14.«s2131», "b", some 1⟩], quote := "A student who is single may not" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2131», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2131», "b/6/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2131», "b/6/A/i", some 13⟩, rules := [{ kind := .duty, who := "student", what := "must be undergraduate sophomore or junior at HBCU or minority institution", refs := [⟨UsLaw.Usc.T14.«s2131», "b", some 1⟩, ⟨UsLaw.Usc.T14.«s2131», "b/6/A", some 12⟩], quote := "at a historically Black college or university" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2131», "b/6/A/ii", some 14⟩, rules := [{ kind := .duty, who := "student", what := "must be sophomore or junior at eligible qualifying institution", refs := [⟨UsLaw.Usc.T14.«s2131», "b", some 1⟩, ⟨UsLaw.Usc.T14.«s2131», "b/6/A", some 12⟩], quote := "an undergraduate sophomore or junior enrolled at" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2131», "b/6/B", some 15⟩, rules := [{ kind := .duty, who := "institution", what := "must be within 100 miles of CG unit or office", exc := ["otherwise approved by Commandant"], refs := [⟨UsLaw.Usc.T14.«s2131», "b", some 1⟩], quote := "The institution at which such student is" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2131», "b/6/C", some 16⟩, rules := [{ kind := .duty, who := "student", what := "must meet credit and GPA requirements", refs := [⟨UsLaw.Usc.T14.«s2131», "b", some 1⟩], quote := "A student must meet credit and grade" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2131», "b/7", some 17⟩, rules := [{ kind := .duty, who := "student", what := "must meet medical and administrative requirements", refs := [⟨UsLaw.Usc.T14.«s2131», "b", some 1⟩], quote := "A student must meet other medical and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2131», "c", some 18⟩, rules := [{ kind := .duty, who := "individual selected", what := "shall enlist in E-3 with 4-year active and reserve obligations", quote := "Individuals selected and accept to participate" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2131», "d", some 19⟩, rules := [{ kind := .duty, who := "individual enrolled", what := "shall participate in military activities each month", when := "prior to attending OCS", quote := "Individuals enrolled in the Program shall participate" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2131», "e", some 20⟩, rules := [{ kind := .duty, who := "graduate of Program", what := "shall attend first enrollment of Officer Candidate School", when := "after date of graduation", quote := "Each graduate of the Program shall attend" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2131», "f", some 21⟩, rules := [{ kind := .effect, who := "graduate of OCS", what := "discharged from enlisted status and commissioned O-1 with 3-year obligation", quote := "Upon graduation from Officer Candidate School, Program" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2131», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2131», "g/1", some 23⟩, rules := [{ kind := .duty, who := "Commandant", what := "shall provide annual briefing on Program to committees", when := "not later than August 15", quote := "Not later than August 15 of each" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2131», "g/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2131», "g/2/A", some 25⟩, rules := [{ kind := .duty, who := "Commandant", what := "briefing shall describe outreach and recruitment efforts", refs := [⟨UsLaw.Usc.T14.«s2131», "g/1", some 23⟩, ⟨UsLaw.Usc.T14.«s2131», "g/2", some 24⟩], quote := "outreach and recruitment efforts over the previous" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2131», "g/2/B", some 26⟩, rules := [{ kind := .duty, who := "Commandant", what := "briefing shall describe demographic information of enrollees", refs := [⟨UsLaw.Usc.T14.«s2131», "g/1", some 23⟩, ⟨UsLaw.Usc.T14.«s2131», "g/2", some 24⟩], quote := "demographic information of enrollees including" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2131», "g/2/B/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2131», "g/2/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2131», "g/2/B/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2131», "g/2/B/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2131», "g/2/B/v", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s2132 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2132»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2132», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "may designate limited officers with expertise in military justice or healthcare", quote := "The Secretary may designate a limited number" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2132», "a/1", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T14.«s2132», "a/2", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T14.«s2132», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2132», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "designated officer", what := "shall not be included on active duty promotion list", refs := [⟨UsLaw.Usc.T14.«s2132», "a", some 0⟩], quote := "shall not be included on the active" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2132», "b/2", some 5⟩, rules := [{ kind := .duty, who := "designated officer", what := "shall be promoted under section 2126", refs := [⟨UsLaw.Usc.T14.«s2132», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2126», "", none⟩], quote := "shall be promoted under section 2126" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2132», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "designated officer", what := "may not be promoted higher than captain", refs := [⟨UsLaw.Usc.T14.«s2132», "a", some 0⟩], quote := "may not be promoted to a grade" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2141 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2141»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2141», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "may revoke commission of regular officer with less than 5 years service", quote := "The Secretary, under such regulations as he" }] }],
    worded := [none] }

noncomputable def c_s2142 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2142»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2142», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2142», "1", some 0⟩, rules := [{ kind := .duty, who := "lieutenant (jg)", what := "shall be honorably discharged on June 30 of promotion year", cond := ["twice failed selection for promotion"], quote := "be honorably discharged on June 30" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2142», "2", some 1⟩, rules := [{ kind := .permission, who := "lieutenant (jg)", what := "may be discharged earlier upon request without loss of benefits", cond := ["twice failed selection for promotion"], quote := "if he so requests, be honorably" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2142», "3", some 2⟩, rules := [{ kind := .duty, who := "lieutenant (jg)", what := "shall be retired on discharge date", cond := ["twice failed selection", "eligible for retirement"], quote := "if, on the date specified for his" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2143 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2143»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2143», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2143», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lieutenant", what := "shall be honorably discharged on June 30 of promotion year", cond := ["twice failed selection for promotion"], quote := "be honorably discharged on June 30" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2143», "a/2", some 2⟩, rules := [{ kind := .permission, who := "lieutenant", what := "may be discharged earlier upon request without loss of benefits", cond := ["twice failed selection for promotion"], quote := "if he so requests, be honorably" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2143», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lieutenant", what := "shall be retired on discharge date", cond := ["twice failed selection", "completed 20 years active service or retirement-eligible"], quote := "if, on the date specified for his discharge in this section, he has completed" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2143», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lieutenant", what := "shall be retained and retired upon completing 20 years", cond := ["twice failed selection", "completed 18 years active service"], exc := ["earlier removed under another law"], quote := "if, on the date specified for his discharge in clause (1), he has completed" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2143», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "may direct board to recommend lieutenants for continuation", quote := "When the needs of the service require" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2143», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2143», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "continued lieutenant", what := "shall be honorably discharged with separation pay", exc := ["selected for further continuation", "paragraph (B) applies"], when := "upon completion of term", refs := [⟨UsLaw.Usc.T14.«s2143», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T14.«s2143», "b/1", some 6⟩], quote := "except as provided in subparagraph (B), be" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2143», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "continued lieutenant", what := "shall be retained and retired upon completing 20 years service", cond := ["completed at least 18 years active service"], exc := ["selected for continuation", "earlier removed under law"], refs := [⟨UsLaw.Usc.T14.«s2143», "b/1", some 6⟩, ⟨UsLaw.Usc.T14.«s2143», "b/2/A", some 8⟩], quote := "in the case of an officer who" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2143», "b/2/C", some 10⟩, rules := [{ kind := .duty, who := "continued lieutenant", what := "shall be retired on specified discharge date", cond := ["completed 20 years active service or retirement-eligible"], exc := ["selected for further continuation"], refs := [⟨UsLaw.Usc.T14.«s2143», "b/1", some 6⟩], quote := "if, on the date specified for the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2143», "c", some 11⟩, rules := [{ kind := .duty, who := "continued officer", what := "shall be retired at end of month completing 20 years", exc := ["earlier removed from active duty"], refs := [⟨UsLaw.Usc.T14.«s2143», "b", some 5⟩], quote := "Each officer who has been continued on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2144 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2144»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2144», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2144», "a/1", some 1⟩, rules := [{ kind := .duty, who := "temporary lieutenant (jg) or lieutenant", what := "shall be honorably discharged on June 30 of promotion year", cond := ["twice failed selection for promotion"], quote := "be honorably discharged on June 30" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2144», "a/2", some 2⟩, rules := [{ kind := .permission, who := "temporary lieutenant (jg) or lieutenant", what := "may be discharged earlier upon request without loss of benefits", cond := ["twice failed selection for promotion"], quote := "if he so requests, be honorably" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2144», "a/3", some 3⟩, rules := [{ kind := .duty, who := "temporary lieutenant (jg) or lieutenant", what := "shall be retired on discharge date", cond := ["twice failed selection", "eligible for retirement"], quote := "if on the date specified for his" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2144», "b", some 4⟩, rules := [{ kind := .right, who := "officer subject to discharge or retirement", what := "may elect to revert to permanent grade", refs := [⟨UsLaw.Usc.T14.«s2144», "a", some 0⟩], quote := "Each officer subject to discharge or retirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2145 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2145»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2145», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lieutenant commander or commander", what := "shall be retired on June 30 of promotion year", cond := ["twice failed selection", "completed 20 years service or retirement-eligible"], quote := "if he has completed at least 20" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2145», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lieutenant commander or commander", what := "shall be retained and retired upon completing 20 years service", cond := ["twice failed selection", "ineligible for retirement on June 30"], exc := ["earlier removed under law"], refs := [⟨UsLaw.Usc.T14.«s2145», "a/1", some 1⟩], quote := "if ineligible for retirement on the date" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2145», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "may direct selection board to recommend officers for continuation", quote := "A lieutenant commander or commander of the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2145», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "lieutenant commander or commander", what := "may not be continued beyond 24 or 26 years service respectively", exc := ["promoted to commander or captain"], refs := [⟨UsLaw.Usc.T14.«s2145», "b", some 3⟩], quote := "An officer who holds the grade of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2145», "c/2", some 6⟩, rules := [{ kind := .duty, who := "continued officer", what := "shall be retired on first day of month following term", cond := ["eligible for retirement", "not promoted, continued, or recommended"], exc := ["retired or discharged under another law"], refs := [⟨UsLaw.Usc.T14.«s2145», "b", some 3⟩], quote := "Unless retired or discharged under another provision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s2146 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2146»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2146», "a", some 0⟩, rules := [{ kind := .permission, who := "retained officer", what := "may be honorably discharged prior to scheduled retirement date", cond := ["requested by officer", "approved by Secretary"], refs := [⟨UsLaw.Usc.T14.«s2143», "a/4", some 4⟩, ⟨UsLaw.Usc.T14.«s2143», "b", some 5⟩, ⟨UsLaw.Usc.T14.«s2145», "", none⟩], quote := "Each officer who is retained on active" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2146», "b", some 1⟩, rules := [{ kind := .right, who := "discharged officer", what := "entitled to separation pay under section 1174(d)(1)", cond := ["completed 6 to 20 years continuous active service"], refs := [⟨UsLaw.Usc.T14.«s2146», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2142», "", none⟩, ⟨UsLaw.Usc.T14.«s2143», "", none⟩, ⟨UsLaw.Usc.T14.«s2144», "", none⟩], quote := "An officer of the Regular Coast Guard who is discharged under this section" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2146», "c", some 2⟩, rules := [{ kind := .right, who := "discharged officer", what := "entitled to separation pay under regulations", cond := ["completed 6 to 20 years continuous active service"], quote := "An officer of the Regular Coast Guard who is discharged under" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2146», "d", some 3⟩, rules := [{ kind := .exemption, who := "officer discharged for failing selection", what := "not entitled to separation pay", cond := ["requested not to be selected or requested removal"], refs := [⟨UsLaw.Usc.T14.«s2146», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2146», "b", some 1⟩], quote := "Notwithstanding subsections (a) and (b), an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2147 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2147»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2147», "a", some 0⟩, rules := [{ kind := .right, who := "regular warrant officer", what := "entitled to separation pay under section 1174(d)(1)", cond := ["completed 6 to 20 years continuous active service"], quote := "A regular warrant officer of the Coast Guard who is discharged under" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2147», "b", some 1⟩, rules := [{ kind := .right, who := "regular warrant officer", what := "entitled to separation pay under section 1174(d)(1) or (d)(2)", cond := ["completed 6 to 20 years continuous active service"], refs := [⟨UsLaw.Usc.T10.«s1165», "", none⟩, ⟨UsLaw.Usc.T10.«s1166», "", none⟩], quote := "A regular warrant officer of the Coast Guard who is discharged under section 1165" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2147», "c", some 2⟩, rules := [{ kind := .effect, who := "active service calculation", what := "each full month counts as one-twelfth year, fraction disregarded", quote := "In determining a member’s years of active" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2147», "d", some 3⟩, rules := [{ kind := .effect, who := "retirement benefits", what := "not deprived by separation pay but pay deducted from payments", quote := "The acceptance of separation pay under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2148 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2148»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2148», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "shall defer discharge or retirement to last day of sixth month", cond := ["required less than 6 months after report approval"], refs := [⟨UsLaw.Usc.T14.«s2142», "", none⟩, ⟨UsLaw.Usc.T14.«s2143», "", none⟩, ⟨UsLaw.Usc.T14.«s2144», "", none⟩, ⟨UsLaw.Usc.T14.«s2145», "", none⟩, ⟨UsLaw.Usc.T14.«s2150», "", none⟩, ⟨UsLaw.Usc.T14.«s2151», "", none⟩], quote := "the discharge or retirement of such officer" }] }],
    worded := [none] }

noncomputable def c_s2149 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2149»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2149», "a", some 0⟩, rules := [{ kind := .duty, who := "captain", what := "shall be retired on June 30 of promotion year completing 30 years", exc := ["on approved list", "retired under other law"], quote := "Each officer of the Regular Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2149», "b", some 1⟩, rules := [{ kind := .effect, who := "captain retired under this section", what := "retired pay shall not be less than 50 percent of basic pay", refs := [⟨UsLaw.Usc.T14.«s2149», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2150 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2150»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2150», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "may convene board to recommend captains for continuation", when := "not more often than annually", quote := "The Secretary may, whenever the needs" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2150», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "shall establish continuation zone and prescribe number of captains", when := "convening board under section", refs := [⟨UsLaw.Usc.T14.«s2150», "a", some 0⟩], quote := "Whenever he convenes a board under" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2150», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "shall furnish board with number of officers eligible for continuation", amt := "no less than 50 percent considered", refs := [⟨UsLaw.Usc.T14.«s2150», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2150», "b", some 1⟩], quote := "Based on the needs of the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2150», "d", some 3⟩, rules := [{ kind := .effect, who := "promotion board provisions", what := "sections 2108, 2109, 2115, and 2117 apply to continuation boards", refs := [⟨UsLaw.Usc.T14.«s2108», "", none⟩, ⟨UsLaw.Usc.T14.«s2109», "", none⟩, ⟨UsLaw.Usc.T14.«s2115», "", none⟩, ⟨UsLaw.Usc.T14.«s2117», "", none⟩], quote := "The provisions of sections 2108, 2109" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2150», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "shall prescribe procedures for selection in continuation zone", quote := "The Secretary shall prescribe by regulation the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2150», "f", some 5⟩, rules := [{ kind := .procedure, who := "board", what := "shall submit report to Secretary who submits to President", refs := [⟨UsLaw.Usc.T14.«s2150», "a", some 0⟩], quote := "A board convened under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2150», "g", some 6⟩, rules := [{ kind := .duty, who := "captain not recommended for continuation", what := "shall be retired on June 30 or after 20 years service", exc := ["retired under other law"], refs := [⟨UsLaw.Usc.T14.«s2150», "f", some 5⟩], quote := "Each officer who is considered but not" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2150», "h", some 7⟩, rules := [{ kind := .power, who := "Commandant", what := "may retain on active duty captain otherwise facing retirement", refs := [⟨UsLaw.Usc.T14.«s2150», "g", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2151 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2151»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2151», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "shall convene boards to recommend rear admirals for continuation", quote := "The Secretary shall from time to time" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2151», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "shall furnish board with number of officers to consider", amt := "50 percent to 75 percent", refs := [⟨UsLaw.Usc.T14.«s2151», "a", some 0⟩], quote := "The Secretary shall, based upon the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2151», "c", some 2⟩, rules := [{ kind := .effect, who := "board provisions", what := "sections 2108, 2109, 2115, and 2117 apply to continuation boards", refs := [⟨UsLaw.Usc.T14.«s2108», "", none⟩, ⟨UsLaw.Usc.T14.«s2109», "", none⟩, ⟨UsLaw.Usc.T14.«s2115», "", none⟩, ⟨UsLaw.Usc.T14.«s2117», "", none⟩], quote := "The provisions of sections 2108, 2109" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2151», "d", some 3⟩, rules := [{ kind := .procedure, who := "board", what := "shall submit report to Secretary who submits to President", refs := [⟨UsLaw.Usc.T14.«s2151», "a", some 0⟩], quote := "A board convened under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2151», "e", some 4⟩, rules := [{ kind := .duty, who := "rear admiral not continued", what := "shall be retired on July 1 of next promotion year", exc := ["retired under other law"], refs := [⟨UsLaw.Usc.T14.«s2151», "d", some 3⟩], quote := "Each officer who is considered but not" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2151», "f/1", some 6⟩, rules := [{ kind := .duty, who := "continued rear admiral", what := "shall be retired on July 1 following 7 years combined service", exc := ["selected/serving as admiral, vice admiral, or Superintendent", "retired"], refs := [⟨UsLaw.Usc.T14.«s2151», "e", some 4⟩], quote := "Unless retired under another provision of law" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2151», "f/2", some 7⟩, rules := [{ kind := .power, who := "Commandant", what := "may retain on active duty officer facing retirement under paragraph (1)", cond := ["approved by Secretary"], refs := [⟨UsLaw.Usc.T14.«s2151», "f/1", some 6⟩], quote := "The Commandant, with the approval of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2151», "g/1", some 9⟩, rules := [{ kind := .duty, who := "rear admiral", what := "shall be retired on July 1 following 36 years service", exc := ["selected or serving as admiral", "retired under law"], quote := "Unless retired under another provision of law, an officer subject to this section" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2151», "g/2", some 10⟩, rules := [{ kind := .power, who := "Commandant", what := "may retain on active duty officer facing retirement under paragraph (1)", cond := ["approved by Secretary"], refs := [⟨UsLaw.Usc.T14.«s2151», "g/1", some 9⟩], quote := "The Commandant, with the approval of the Secretary, may by annual action retain on active duty from promotion year to promotion year any officer who would otherwise be retired under paragraph (1). Unless selected for or serving in the grade of admiral or retired under another provision of law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10] }

noncomputable def c_s2152 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2152»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2152», "", none⟩, rules := [{ kind := .permission, who := "regular commissioned officer", what := "may be retired upon application in President's discretion", cond := ["completed 20 years active service, 10 commissioned"], quote := "Any regular commissioned officer who has completed" }] }],
    worded := [none] }

noncomputable def c_s2153 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2153»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2153», "", none⟩, rules := [{ kind := .permission, who := "regular commissioned officer", what := "may be retired upon application in Secretary's discretion", cond := ["completed thirty years service"], quote := "Any regular commissioned officer who has completed thirty" }] }],
    worded := [none] }

noncomputable def c_s2154 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2154»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2154», "a", some 0⟩, rules := [{ kind := .duty, who := "regular commissioned officer below rear admiral (lower half)", what := "be retired on first day of month after turning 62", exc := ["officer is commissioned warrant officer"], quote := "shall be retired on the first day" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2154», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2154», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regular commissioned officer in grade of rear admiral (lower half) or above", what := "be retired on first day of month after turning 64", exc := ["retirement is deferred under paragraph (2)"], refs := [⟨UsLaw.Usc.T14.«s2154», "b/2", some 3⟩], quote := "shall be retired on the first day" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2154», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2154», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "President", what := "defer retirement of officer under paragraph (1)", when := "not beyond month after turning 68", refs := [⟨UsLaw.Usc.T14.«s2154», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2154», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "Secretary of department operating Coast Guard", what := "defer retirement of officer under paragraph (1)", when := "not beyond month after turning 66", refs := [⟨UsLaw.Usc.T14.«s2154», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2154», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2154», "c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "defer retirement or separation under subsection (a) of health professions officer", cond := ["primarily providing patient care or clinical duties"], refs := [⟨UsLaw.Usc.T14.«s2154», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2154», "c/2", some 8⟩], quote := "Secretary may defer the retirement" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2154», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "extend deferment beyond month after officer turns 68", refs := [⟨UsLaw.Usc.T14.«s2154», "c/1", some 7⟩], quote := "deferment under this subsection may not extend" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2154», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2154», "c/3/A", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "designate category of members primarily providing health care", refs := [⟨UsLaw.Usc.T14.«s2154», "c/5/C", some 17⟩], quote := "Secretary may designate as health professions officers" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2154», "c/3/B", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "designate category of members primarily performing clinical care", refs := [⟨UsLaw.Usc.T14.«s2154», "c/5/C", some 17⟩], quote := "Secretary may designate as health professions officers" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2154», "c/3/C", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "designate category of members primarily performing health-related administrative duties", refs := [⟨UsLaw.Usc.T14.«s2154», "c/5/C", some 17⟩], quote := "Secretary may designate as health professions officers" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2154», "c/4", some 13⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "not prohibit or modify mandatory separation or disciplinary action provisions", refs := [⟨UsLaw.Usc.T14.«s2154», "c", some 6⟩], quote := "Nothing in this subsection may be construed" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2154», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2154», "c/5/A", some 15⟩, rules := [{ kind := .definition, who := "health professions officer", what := "member in good standing who is specified medical provider or personnel", refs := [⟨UsLaw.Usc.T14.«s2154», "c", some 6⟩], quote := "term “health professions officer” means" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2154», "c/5/B", some 16⟩, rules := [{ kind := .definition, who := "health professions officer", what := "member in good standing who is dental personnel", refs := [⟨UsLaw.Usc.T14.«s2154», "c", some 6⟩], quote := "dentist, dental assistant, oral surgeon" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2154», "c/5/C", some 17⟩, rules := [{ kind := .definition, who := "health professions officer", what := "member of category designated under paragraph (3)", refs := [⟨UsLaw.Usc.T14.«s2154», "c/3", some 9⟩], quote := "member of a category designated by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2155 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2155»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2155», "", none⟩, rules := [{ kind := .duty, who := "officer selected for promotion retired for disability under chapter 61", what := "be retired in grade selected for promotion", quote := "shall be retired in the grade" }] }],
    worded := [none] }

noncomputable def c_s2156 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2156»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2156», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "defer retirement or separation of commissioned officer for disability evaluation", exc := ["officer is commissioned warrant officer"], refs := [⟨UsLaw.Usc.T14.«s2156», "b", some 1⟩], quote := "Secretary may defer the retirement" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2156», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2156», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make deferment under subsection (a) only with officer's consent", refs := [⟨UsLaw.Usc.T14.«s2156», "a", some 0⟩], quote := "may only be made with the consent" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2156», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "end deferment within sixty days of receiving consent withdrawal notice", refs := [⟨UsLaw.Usc.T14.«s2156», "a", some 0⟩], quote := "shall end not later than the end" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2157 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2157»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2157», "", none⟩, rules := [{ kind := .exemption, who := "flag officers of Coast Guard", what := "[ref] does not apply", when := "Coast Guard not operating as Navy service", quote := "does not apply with respect to flag" }] }],
    worded := [none] }

noncomputable def c_s2158 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2158»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2158», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2158», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe procedures to review Regular officer record for sub-standard performance", quote := "Secretary shall prescribe, by regulation, procedures" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2158», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe procedures to review Regular officer record for dereliction or security", quote := "Secretary shall prescribe, by regulation, procedures" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2159 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2159»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2159», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene boards of inquiry to receive evidence and make recommendations", quote := "Boards of inquiry shall be convened" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2159», "b", some 1⟩, rules := [{ kind := .right, who := "officer required to show cause for retention", what := "receive fair and impartial hearing before board of inquiry", quote := "fair and impartial hearing before a board" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2159», "c", some 2⟩, rules := [{ kind := .duty, who := "board of inquiry", what := "recommend officer not be retained on active duty", cond := ["officer failed to establish retention justification"], quote := "it shall recommend to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2159», "d", some 3⟩, rules := [{ kind := .effect, who := "officer case", what := "be closed upon determination officer established retention justification", quote := "his case is closed. However, at any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2161 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2161»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2161», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene board of at least three senior commanders or above", refs := [⟨UsLaw.Usc.T14.«s2158», "", none⟩, ⟨UsLaw.Usc.T14.«s2159», "", none⟩], quote := "shall consist of at least three officers" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2161», "b", some 1⟩, rules := [{ kind := .prohibition, who := "individual", what := "serve on multiple boards considering the same officer", refs := [⟨UsLaw.Usc.T14.«s2158», "", none⟩, ⟨UsLaw.Usc.T14.«s2159», "", none⟩], quote := "No individual may be a member" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s101, c_s102, c_s103, c_s104, c_s105, c_s106, c_s107, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105, c_s1106, c_s1107, c_s1108, c_s1109, c_s1110, c_s1111, c_s1131, c_s1132, c_s1133, c_s1134, c_s1135, c_s1136, c_s1137, c_s1138, c_s1139, c_s1140, c_s1151, c_s1152, c_s1153, c_s1154, c_s1155, c_s1156, c_s1157, c_s1158, c_s1159, c_s1171, c_s1181, c_s1901, c_s1902, c_s1903, c_s1904, c_s1905, c_s1906, c_s1907, c_s1908, c_s1909, c_s1910, c_s1921, c_s1922, c_s1923, c_s1924, c_s1925, c_s1926, c_s1927, c_s1928, c_s1929, c_s1930, c_s1941, c_s1942, c_s1943, c_s1944, c_s1945, c_s1946, c_s1947, c_s1948, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2108, c_s2109, c_s2110, c_s2111, c_s2112, c_s2113, c_s2114, c_s2115, c_s2116, c_s2117, c_s2118, c_s2119, c_s2120, c_s2120a, c_s2121, c_s2122, c_s2123, c_s2124, c_s2125, c_s2126, c_s2127, c_s2128, c_s2129, c_s2130, c_s2131, c_s2132, c_s2141, c_s2142, c_s2143, c_s2144, c_s2145, c_s2146, c_s2147, c_s2148, c_s2149, c_s2150, c_s2151, c_s2152, c_s2153, c_s2154, c_s2155, c_s2156, c_s2157, c_s2158, c_s2159, c_s2161]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s101, c_s102, c_s103, c_s104, c_s105, c_s106, c_s107, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105, c_s1106, c_s1107, c_s1108, c_s1109, c_s1110, c_s1111, c_s1131, c_s1132, c_s1133, c_s1134, c_s1135, c_s1136, c_s1137, c_s1138, c_s1139, c_s1140].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1151, c_s1152, c_s1153, c_s1154, c_s1155, c_s1156, c_s1157, c_s1158, c_s1159, c_s1171, c_s1181, c_s1901, c_s1902, c_s1903, c_s1904].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1905, c_s1906, c_s1907, c_s1908, c_s1909, c_s1910, c_s1921, c_s1922, c_s1923, c_s1924, c_s1925, c_s1926, c_s1927, c_s1928, c_s1929, c_s1930, c_s1941, c_s1942, c_s1943, c_s1944, c_s1945, c_s1946, c_s1947, c_s1948, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2108, c_s2109, c_s2110, c_s2111, c_s2112, c_s2113, c_s2114, c_s2115, c_s2116, c_s2117, c_s2118, c_s2119, c_s2120, c_s2120a, c_s2121].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2122, c_s2123, c_s2124, c_s2125, c_s2126, c_s2127, c_s2128, c_s2129, c_s2130, c_s2131, c_s2132, c_s2141, c_s2142, c_s2143, c_s2144, c_s2145, c_s2146, c_s2147, c_s2148, c_s2149, c_s2150, c_s2151, c_s2152, c_s2153, c_s2154, c_s2155, c_s2156, c_s2157, c_s2158, c_s2159, c_s2161].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T14.N0
