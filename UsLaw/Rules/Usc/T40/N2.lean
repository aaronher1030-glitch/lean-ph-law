import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T41.S0

namespace UsLaw.Rules.Usc.T40.N2
open UsLaw

noncomputable def c_s503 : Coverage :=
  { sec := UsLaw.Usc.T40.«s503»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s503», "a", some 0⟩, rules := [{ kind := .permission, who := "executive agency", what := "exchange or sell similar items and apply proceeds when acquiring property", quote := "an executive agency may exchange or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s503», "b/1", some 2⟩, rules := [{ kind := .duty, who := "executive agency", what := "carry out transaction per Administrator regulations subject to OFPP regulations", refs := [⟨UsLaw.Usc.T40.«s503», "a", some 0⟩], quote := "A transaction under subsection (a) must" }] },
      { loc := ⟨UsLaw.Usc.T40.«s503», "b/2", some 3⟩, rules := [{ kind := .duty, who := "executive agency", what := "evidence transaction under subsection (a) in writing", refs := [⟨UsLaw.Usc.T40.«s503», "a", some 0⟩], quote := "A transaction under subsection (a) must be evidenced" }] },
      { loc := ⟨UsLaw.Usc.T40.«s503», "b/3", some 4⟩, rules := [{ kind := .effect, who := "41 USC 6101(b) to (d)", what := "applies to property sale under subsection (a), with fixed price exception", refs := [⟨UsLaw.Usc.T40.«s503», "a", some 0⟩], quote := "Section 6101(b) to (d) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s504 : Coverage :=
  { sec := UsLaw.Usc.T40.«s504»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s504», "a", some 0⟩, rules := [{ kind := .permission, who := "executive agency", what := "use services, work, materials, and equipment of another agency to inspect property", cond := ["with consent of other agency"], quote := "An executive agency may use the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s504», "b", some 1⟩, rules := [{ kind := .permission, who := "executive agency", what := "provide inspection assistance without reimbursement or transfer of amounts", quote := "an executive agency may provide services" }] },
      { loc := ⟨UsLaw.Usc.T40.«s504», "c", some 2⟩, rules := [{ kind := .duty, who := "executive agencies", what := "conform use or provision of assistance with Administrator policies and methods", quote := "The use or provision of services" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s505 : Coverage :=
  { sec := UsLaw.Usc.T40.«s505»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s505», "a/1", some 1⟩, rules := [{ kind := .effect, who := "medical materials or supplies", what := "considered excess property for subchapter II", cond := ["storage life too short and transfer is in national interest"], refs := [⟨UsLaw.Usc.T40.«s505», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T40.«s505», "a/1/B", some 3⟩], quote := "are considered excess property for purposes" }] },
      { loc := ⟨UsLaw.Usc.T40.«s505», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "medical materials or supplies", what := "considered excess property when remaining shelf life is too short", refs := [⟨UsLaw.Usc.T40.«s505», "a/1", some 1⟩], quote := "the remaining storage or shelf life is" }] },
      { loc := ⟨UsLaw.Usc.T40.«s505», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "medical materials or supplies", what := "considered excess property when disposal is in national interest", refs := [⟨UsLaw.Usc.T40.«s505», "a/1", some 1⟩], quote := "transfer or other disposal is in the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s505», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency head", what := "make excess determination in time to allow transfer before shelf life expires", quote := "the head of the agency shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s505», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s505», "b/1", some 6⟩, rules := [{ kind := .permission, who := "executive agency", what := "transfer to or exchange excess medical supplies with federal agency under regulations", refs := [⟨UsLaw.Usc.T40.«s505», "a/1", some 1⟩], quote := "medical materials or supplies considered excess" }] },
      { loc := ⟨UsLaw.Usc.T40.«s505», "b/2", some 7⟩, rules := [{ kind := .effect, who := "proceeds derived from transfer", what := "credited to transferor appropriation and available only for emergency medical supplies", refs := [⟨UsLaw.Usc.T40.«s505», "b/1", some 6⟩], quote := "Any proceeds derived from a transfer" }] },
      { loc := ⟨UsLaw.Usc.T40.«s505», "b/3", some 8⟩, rules := [{ kind := .duty, who := "executive agency", what := "dispose of materials or supplies as surplus property", cond := ["not transferred or exchanged with federal agency"], refs := [⟨UsLaw.Usc.T40.«s505», "b/1", some 6⟩], quote := "they shall be disposed of as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s506 : Coverage :=
  { sec := UsLaw.Usc.T40.«s506»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s506», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "survey and obtain agency reports on Government property and practices", refs := [⟨UsLaw.Usc.T40.«s506», "a/2/A", some 9⟩], quote := "Survey and obtain executive agency reports" }] },
      { loc := ⟨UsLaw.Usc.T40.«s506», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "cooperate to establish reasonable inventory levels and report excess to Congress and OMB", refs := [⟨UsLaw.Usc.T40.«s506», "a/2/A", some 9⟩], quote := "Cooperate with executive agencies to establish" }] },
      { loc := ⟨UsLaw.Usc.T40.«s506», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "establish and maintain uniform federal supply catalog system", refs := [⟨UsLaw.Usc.T40.«s506», "a/2/A", some 9⟩, ⟨UsLaw.Usc.T40.«s506», "a/2/B", some 10⟩], quote := "Establish and maintain a uniform federal" }] },
      { loc := ⟨UsLaw.Usc.T40.«s506», "a/1/D", some 5⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "prescribe standard purchase specifications, forms, and procedures", refs := [⟨UsLaw.Usc.T40.«s506», "a/2/A", some 9⟩], quote := "Prescribe standard purchase specifications and standard" }] },
      { loc := ⟨UsLaw.Usc.T40.«s506», "a/1/E", some 6⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "establish capitalization thresholds for personal property acquisitions", refs := [⟨UsLaw.Usc.T40.«s506», "a/2/A", some 9⟩], quote := "Establish thresholds for acquisitions of personal" }] },
      { loc := ⟨UsLaw.Usc.T40.«s506», "a/1/F", some 7⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "establish centralized property record thresholds for personal property acquisitions", refs := [⟨UsLaw.Usc.T40.«s506», "a/2/A", some 9⟩], quote := "establish thresholds for acquisitions of personal" }] },
      { loc := ⟨UsLaw.Usc.T40.«s506», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s506», "a/2/A", some 9⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "carry out paragraph (1) activities with due regard to DoD requirements", refs := [⟨UsLaw.Usc.T40.«s506», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T40.«s506», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T40.«s506», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T40.«s506», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T40.«s506», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T40.«s506», "a/1/F", some 7⟩], quote := "The Administrator of General Services shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s506», "a/2/B", some 10⟩, rules := [{ kind := .duty, who := "Administrator of General Services and Secretary of Defense", what := "coordinate to avoid unnecessary duplication in catalog system", refs := [⟨UsLaw.Usc.T40.«s506», "a/1/C", some 4⟩], quote := "the Administrator of General Services and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s506», "b", some 11⟩, rules := [{ kind := .duty, who := "federal agency", what := "use supply catalog system, standard specifications, and forms", exc := ["Administrator provides otherwise"], refs := [⟨UsLaw.Usc.T40.«s506», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T40.«s506», "a/1/D", some 5⟩], quote := "Each federal agency shall use the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s506», "c", some 12⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "audit all types of property accounts and transactions", quote := "The Comptroller General shall audit all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5101 : Coverage :=
  { sec := UsLaw.Usc.T40.«s5101»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s5101», "", none⟩, rules := [{ kind := .definition, who := "Capitol Buildings", what := "specified Capitol complex buildings, connector subways, and underlying real property", refs := [⟨UsLaw.Usc.T40.«s5102», "c", some 6⟩, ⟨UsLaw.Usc.T40.«s5102», "d", some 13⟩], quote := "the term “Capitol Buildings” means" }] }],
    worded := [none] }

noncomputable def c_s5102 : Coverage :=
  { sec := UsLaw.Usc.T40.«s5102»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s5102», "a", some 0⟩, rules := [{ kind := .definition, who := "United States Capitol Grounds", what := "specified squares, streets, roadways, and walks on 1946 map plus additions", quote := "The United States Capitol Grounds comprises" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5102», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Architect of the Capitol", what := "jurisdiction and control extended over entire Grounds", quote := "is extended to the entire area" },
        { kind := .duty, who := "Architect of the Capitol", what := "maintain and improve Grounds including mapped streets and roadways", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T40.«s5102», "b/2", some 3⟩], quote := "Architect is responsible for the maintenance" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5102», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Mayor of the District of Columbia", what := "maintain and improve specified street portions between curblines", quote := "Mayor of the District of Columbia is responsible" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5102», "b/2/B", some 5⟩, rules := [{ kind := .permission, who := "Mayor of the District of Columbia", what := "enter Grounds to repair, maintain, or construct DC utility service", quote := "Mayor may enter any part of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5102», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5102», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5102», "c/1/A", some 8⟩, rules := [{ kind := .effect, who := "United States Capitol Grounds", what := "includes National Garden of United States Botanic Garden", exc := ["provided under paragraph (2)"], refs := [⟨UsLaw.Usc.T40.«s5102», "c/2", some 11⟩], quote := "United States Capitol Grounds shall include" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5102», "c/1/B", some 9⟩, rules := [{ kind := .effect, who := "United States Capitol Grounds", what := "includes grounds contiguous to Botanic Garden Administrative Building", exc := ["provided under paragraph (2)"], refs := [⟨UsLaw.Usc.T40.«s5102», "c/2", some 11⟩], quote := "all grounds contiguous to the Administrative" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5102», "c/1/C", some 10⟩, rules := [{ kind := .effect, who := "United States Capitol Grounds", what := "includes specified grounds bounded by curblines", exc := ["provided under paragraph (2)"], refs := [⟨UsLaw.Usc.T40.«s5102», "c/2", some 11⟩], quote := "all grounds bounded by the curblines" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5102», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Joint Committee on the Library", what := "retain jurisdiction and be solely responsible for grounds maintenance", refs := [⟨UsLaw.Usc.T40.«s5102», "c/1", some 7⟩], quote := "Joint Committee on the Library shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5102», "c/3", some 12⟩, rules := [{ kind := .effect, who := "Architect of the Capitol", what := "authority under Legislative Branch Appropriations Act, 1989 not limited", quote := "Nothing in this subsection shall limit" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5102», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5102», "d/1", some 14⟩, rules := [{ kind := .effect, who := "United States Capitol Grounds", what := "includes specified Library of Congress grounds", exc := ["provided under paragraph (2)"], refs := [⟨UsLaw.Usc.T40.«s5102», "d/2", some 15⟩], quote := "United States Capitol Grounds shall include" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5102», "d/2", some 15⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "retain authority over Library of Congress buildings and grounds", quote := "Librarian of Congress shall retain authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5103 : Coverage :=
  { sec := UsLaw.Usc.T40.«s5103»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s5103», "", none⟩, rules := [{ kind := .prohibition, who := "public", what := "travel in or occupy Capitol Grounds outside designated roads, walks, places", quote := "Public travel in, and occupancy of" }] }],
    worded := [none] }

noncomputable def c_s5104 : Coverage :=
  { sec := UsLaw.Usc.T40.«s5104»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s5104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "act of physical violence", what := "assault or other infliction or threat of death or bodily harm", quote := "an assault or other infliction or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "act of physical violence", what := "damage to, or destruction of, real or personal property", quote := "damage to, or destruction of, real" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "dangerous weapon", what := "all articles enumerated in referenced statute", quote := "all articles enumerated in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "dangerous weapon", what := "projectile device, dagger, dirk, stiletto, and knife blade over three inches", quote := "a device designed to expel or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "a/3", some 7⟩, rules := [{ kind := .definition, who := "explosives", what := "meaning given in referenced statute", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "a/4", some 8⟩, rules := [{ kind := .definition, who := "firearm", what := "meaning given that term in 18 U.S.C. 921(a)(3)", refs := [⟨UsLaw.Usc.T18.«s921», "a/3", some 3⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "b", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "occupy Grounds roads to obstruct use or convey goods between designated streets", exc := ["to or from Capitol on Federal Government service"], quote := "A person may not occupy the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "offer or expose any article for sale in the Grounds", quote := "offer or expose any article for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "display a sign, placard, or advertisement in the Grounds", quote := "display a sign, placard, or other" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "solicit fares, alms, subscriptions, or contributions in Grounds", quote := "solicit fares, alms, subscriptions, or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "d", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "step, climb on, remove, or injure structures, plants, or turf", scope := "the Grounds", quote := "A person may not step or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/1/A/i", some 18⟩, rules := [{ kind := .prohibition, who := "individual or group", what := "carry or have accessible firearm, weapon, explosives, or incendiary device", exc := ["authorized by Capitol Police Board regulations"], scope := "Grounds or Capitol Buildings", quote := "may not carry on or have" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/1/A/ii", some 19⟩, rules := [{ kind := .prohibition, who := "individual or group", what := "discharge firearm/explosive, use weapon, or ignite incendiary device", exc := ["authorized by Capitol Police Board regulations"], scope := "Grounds or Capitol Buildings", quote := "may not discharge a firearm or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/1/A/iii", some 20⟩, rules := [{ kind := .prohibition, who := "individual or group", what := "transport explosives or an incendiary device", exc := ["authorized by Capitol Police Board regulations"], scope := "Grounds or Capitol Buildings", quote := "may not transport on the Grounds" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/1/B", some 21⟩, rules := [{ kind := .prohibition, who := "individual or group", what := "knowingly, with force and violence, enter or remain on House/Senate floor", quote := "knowingly, with force and violence, enter" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/2/A", some 23⟩, rules := [{ kind := .prohibition, who := "individual or group", what := "willfully and knowingly enter or remain on Congressional floor, cloakroom, or lobby", exc := ["authorized by that House"], quote := "enter or remain on the floor" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/2/B", some 24⟩, rules := [{ kind := .prohibition, who := "individual or group", what := "enter or remain in Congressional gallery in violation of rules", quote := "enter or remain in the gallery" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/2/C/i", some 26⟩, rules := [{ kind := .prohibition, who := "individual or group", what := "enter or remain in designated Congressional rooms with intent to disrupt", quote := "enter or remain in a room" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/2/C/ii", some 27⟩, rules := [{ kind := .prohibition, who := "individual or group", what := "enter or remain in Library of Congress rooms with intent to disrupt", quote := "the Library of Congress" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/2/D", some 28⟩, rules := [{ kind := .prohibition, who := "individual or group", what := "utter disruptive language or engage in disorderly conduct to impede proceedings", scope := "Grounds or Capitol Buildings", quote := "utter loud, threatening, or abusive language" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/2/E", some 29⟩, rules := [{ kind := .prohibition, who := "individual or group", what := "obstruct or impede passage through or within Grounds or Capitol Buildings", quote := "obstruct, or impede passage through or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/2/F", some 30⟩, rules := [{ kind := .prohibition, who := "individual or group", what := "engage in an act of physical violence in Grounds or Buildings", quote := "engage in an act of physical" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/2/G", some 31⟩, rules := [{ kind := .prohibition, who := "individual or group", what := "parade, demonstrate, or picket in any Capitol Building", quote := "parade, demonstrate, or picket in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/3", some 32⟩, rules := [{ kind := .exemption, who := "Member, officer, or employee of Congress", what := "lawful discharge of official duties exempt from subsection (e)", refs := [⟨UsLaw.Usc.T40.«s5104», "e/1", some 16⟩, ⟨UsLaw.Usc.T40.«s5104», "e/2", some 22⟩], quote := "does not prohibit any act performed" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/3/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/3/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/3/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "e/3/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "f/1", some 38⟩, rules := [{ kind := .prohibition, who := "person", what := "parade, stand, or move in processions or assemblages in Grounds", quote := "parade, stand, or move in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5104», "f/2", some 39⟩, rules := [{ kind := .prohibition, who := "person", what := "display flag, banner, or device to publicize party or movement", scope := "Grounds", quote := "display in the Grounds a flag" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s5105 : Coverage :=
  { sec := UsLaw.Usc.T40.«s5105»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s5105», "", none⟩, rules := [{ kind := .duty, who := "federal employee in Capitol or Grounds", what := "prevent violations and aid police in securing arrest and conviction", quote := "Each individual employed in the service" }] }],
    worded := [none] }

noncomputable def c_s5106 : Coverage :=
  { sec := UsLaw.Usc.T40.«s5106»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s5106», "a", some 0⟩, rules := [{ kind := .power, who := "President of Senate and Speaker of House concurrently", what := "suspend prohibitions in sections 5103 and 5104 for national occasions", refs := [⟨UsLaw.Usc.T40.«s5103», "", none⟩, ⟨UsLaw.Usc.T40.«s5104», "", none⟩], quote := "concurrently may suspend any of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5106», "b", some 1⟩, rules := [{ kind := .power, who := "non-absent officer or Capitol Police Board", what := "exercise suspension authority if President or Speaker is absent", quote := "authority to suspend devolves on the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5106», "c", some 2⟩, rules := [{ kind := .power, who := "Capitol Police Board", what := "grant Mayor authority to permit use of Louisiana Avenue", refs := [⟨UsLaw.Usc.T40.«s5104», "f", some 37⟩], quote := "Capitol Police Board may grant the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5107 : Coverage :=
  { sec := UsLaw.Usc.T40.«s5107»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s5107», "", none⟩, rules := [{ kind := .exemption, who := "federal government band", what := "give concerts in Grounds when not interfering with Congress", quote := "do not prohibit a band in" }] }],
    worded := [none] }

noncomputable def c_s5108 : Coverage :=
  { sec := UsLaw.Usc.T40.«s5108»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s5108», "", none⟩, rules := [{ kind := .duty, who := "private organization operating in Capitol", what := "submit accounts to annual special audit by Comptroller General", exc := ["political party or election committee"], quote := "is subject to a special audit" },
        { kind := .duty, who := "Comptroller General", what := "conduct audit and report results to Senate and House", quote := "Comptroller General shall conduct the audit" }] }],
    worded := [none] }

noncomputable def c_s5109 : Coverage :=
  { sec := UsLaw.Usc.T40.«s5109»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s5109», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to five years, or both", cond := ["violating or attempting to violate section 5104(e)(1)"], quote := "fined under title 18, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5109», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to six months, or both", cond := ["violating or attempting to violate specified sections"], refs := [⟨UsLaw.Usc.T40.«s5103», "", none⟩, ⟨UsLaw.Usc.T40.«s5104», "b", some 9⟩, ⟨UsLaw.Usc.T40.«s5104», "c", some 10⟩, ⟨UsLaw.Usc.T40.«s5104», "d", some 14⟩, ⟨UsLaw.Usc.T40.«s5104», "e/2", some 22⟩, ⟨UsLaw.Usc.T40.«s5104», "f", some 37⟩], quote := "fined under title 18, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5109», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5109», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "bring action for violation in name of United States", quote := "shall be brought by the Attorney" },
        { kind := .permission, who := "Attorney General", what := "join federal or DC law violations with chapter violation", quote := "both violations may be joined in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5109», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s5109», "c/2/A", some 5⟩, rules := [{ kind := .procedure, who := "United States", what := "bring action in US District Court for DC", cond := ["felony or section 5104(e)(1) violation"], quote := "shall be brought in the United" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5109», "c/2/B", some 6⟩, rules := [{ kind := .procedure, who := "United States", what := "bring action in Superior Court of DC", cond := ["any other section referred to in subsection (a)"], refs := [⟨UsLaw.Usc.T40.«s5109», "a", some 0⟩], quote := "may be brought in the Superior" }] },
      { loc := ⟨UsLaw.Usc.T40.«s5109», "c/3", some 7⟩, rules := [{ kind := .effect, who := "convicted person", what := "subject to highest penalty authorized among laws violated", quote := "is the highest penalty authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s521 : Coverage :=
  { sec := UsLaw.Usc.T40.«s521»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s521», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s521», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "prescribe policies and methods promoting maximum executive agency excess property use", quote := "prescribe policies and methods to promote" }] },
      { loc := ⟨UsLaw.Usc.T40.«s521», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s521», "2/A", some 2⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide for transfer of excess property among federal agencies", quote := "among federal agencies; and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s521», "2/B", some 3⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide for transfer of excess property to specified organizations", quote := "to the organizations specified in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s522 : Coverage :=
  { sec := UsLaw.Usc.T40.«s522»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s522», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "prescribe required excess property transfer reimbursement with OMB Director approval", exc := ["subsections (b) and (c) apply"], refs := [⟨UsLaw.Usc.T40.«s522», "b", some 1⟩, ⟨UsLaw.Usc.T40.«s522», "c", some 6⟩], quote := "the Administrator of General Services, with" }] },
      { loc := ⟨UsLaw.Usc.T40.«s522», "b", some 1⟩, rules := [{ kind := .effect, who := "required reimbursement amount", what := "fair value of property as determined by Administrator", cond := ["net proceeds requested or agency covered by 31 USC ch 91 or specified"], refs := [⟨UsLaw.Usc.T40.«s522», "b/1", some 2⟩, ⟨UsLaw.Usc.T40.«s522», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T40.«s522», "b/2/B", some 5⟩], quote := "The amount of reimbursement required for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s522», "b/1", some 2⟩, rules := [{ kind := .effect, who := "property transfer", what := "reimbursement is fair value if net proceeds requested", refs := [⟨UsLaw.Usc.T40.«s522», "b", some 1⟩], quote := "net proceeds are requested under" }] },
      { loc := ⟨UsLaw.Usc.T40.«s522», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s522», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "property transfer", what := "reimbursement is fair value if affected unit subject to chapter 91", refs := [⟨UsLaw.Usc.T40.«s522», "b", some 1⟩], quote := "subject to chapter 91 of title 31;" }] },
      { loc := ⟨UsLaw.Usc.T40.«s522», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "property transfer", what := "reimbursement is fair value if affected unit is specified organization", refs := [⟨UsLaw.Usc.T40.«s522», "b", some 1⟩], quote := "an organization specified in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s522», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "retransfer excess property suitable for supply centers at prices set considering established prices", quote := "Excess property determined by the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s523 : Coverage :=
  { sec := UsLaw.Usc.T40.«s523»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s523», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "prescribe procedures to transfer reservation excess real property to Interior without compensation", quote := "The Administrator of General Services shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s523», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s523», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "hold transferred excess real property in trust for reservation Indian tribe", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T40.«s523», "b/2", some 3⟩], quote := "the Secretary shall hold excess real" }] },
      { loc := ⟨UsLaw.Usc.T40.«s523», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "hold Oklahoma transferred excess real property in trust for recognized tribes", cond := ["located in former reservation or contiguous to trust land"], refs := [⟨UsLaw.Usc.T40.«s523», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T40.«s523», "b/2/B", some 5⟩], quote := "The Secretary shall hold excess real" }] },
      { loc := ⟨UsLaw.Usc.T40.«s523», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s523», "b/2/B", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s524 : Coverage :=
  { sec := UsLaw.Usc.T40.«s524»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s524», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "a/1", some 1⟩, rules := [{ kind := .duty, who := "executive agency", what := "maintain adequate inventory controls and accountability systems for property", quote := "maintain adequate inventory controls and accountability" }] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "a/2", some 2⟩, rules := [{ kind := .duty, who := "executive agency", what := "continuously survey property under control to identify excess property", quote := "continuously survey property under its control" }] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "a/3", some 3⟩, rules := [{ kind := .duty, who := "executive agency", what := "promptly report excess property to Administrator of General Services", quote := "promptly report excess property to the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "a/4", some 4⟩, rules := [{ kind := .duty, who := "executive agency", what := "perform the care and handling of excess property", quote := "perform the care and handling of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "a/5", some 5⟩, rules := [{ kind := .duty, who := "executive agency", what := "transfer or dispose of excess property promptly under regulations", quote := "transfer or dispose of excess property" }] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "a/6", some 6⟩, rules := [{ kind := .duty, who := "executive agency", what := "develop current and future workforce projections for real property needs", quote := "develop current and future workforce projections" }] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "a/7", some 7⟩, rules := [{ kind := .duty, who := "executive agency", what := "establish goals and policies reducing excess and underutilized property", quote := "establish goals and policies that will" }] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "a/8/A", some 9⟩, rules := [{ kind := .duty, who := "executive agency", what := "report whether underutilized property can be better utilized", refs := [⟨UsLaw.Usc.T40.«s524», "a/8", some 8⟩], quote := "whether underutilized property can be better" }] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "a/8/B", some 10⟩, rules := [{ kind := .duty, who := "executive agency", what := "report extent retention of underutilized property serves agency needs", refs := [⟨UsLaw.Usc.T40.«s524», "a/8", some 8⟩], quote := "the extent to which the executive" }] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "a/9", some 11⟩, rules := [{ kind := .duty, who := "executive agency", what := "adopt workplace practices increasing productivity and decreasing real property need", quote := "adopt workplace practices, configurations, and management" }] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "a/10", some 12⟩, rules := [{ kind := .duty, who := "executive agency", what := "assess leased space to identify space not fully used", quote := "assess leased space to identify space" }] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "a/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "a/11/A", some 14⟩, rules := [{ kind := .duty, who := "executive agency", what := "conduct annual inventory of real property under its control", when := "annually", quote := "conduct an inventory of real property" }] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "a/11/B", some 15⟩, rules := [{ kind := .duty, who := "executive agency", what := "make annual assessment of each real property", when := "annually", refs := [⟨UsLaw.Usc.T40.«s524», "a/11/B/i", some 16⟩, ⟨UsLaw.Usc.T40.«s524», "a/11/B/ii", some 17⟩, ⟨UsLaw.Usc.T40.«s524», "a/11/B/iii", some 18⟩, ⟨UsLaw.Usc.T40.«s524», "a/11/B/iv", some 19⟩, ⟨UsLaw.Usc.T40.«s524», "a/11/B/v", some 20⟩, ⟨UsLaw.Usc.T40.«s524», "a/11/B/vi", some 21⟩, ⟨UsLaw.Usc.T40.«s524», "a/11/B/vii", some 22⟩, ⟨UsLaw.Usc.T40.«s524», "a/11/B/viii", some 23⟩, ⟨UsLaw.Usc.T40.«s524», "a/11/B/ix", some 24⟩, ⟨UsLaw.Usc.T40.«s524», "a/11/B/x", some 25⟩, ⟨UsLaw.Usc.T40.«s524», "a/11/B/xi", some 26⟩], quote := "make an assessment of each property" }] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "a/11/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "a/11/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "a/11/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "a/11/B/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "a/11/B/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "a/11/B/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "a/11/B/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "a/11/B/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "a/11/B/ix", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "a/11/B/x", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "a/11/B/xi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "a/12", some 27⟩, rules := [{ kind := .duty, who := "executive agency", what := "provide real property assessment info to Council and Administrator", refs := [⟨UsLaw.Usc.T40.«s524», "a/11/B", some 15⟩], quote := "provide to the Federal Real Property" }] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "a/13", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "a/13/A", some 29⟩, rules := [{ kind := .duty, who := "executive agency", what := "conduct annual inventory and assessment of capitalized personal property", when := "annually", refs := [⟨UsLaw.Usc.T40.«s524», "a/13/A/i", some 30⟩, ⟨UsLaw.Usc.T40.«s524», "a/13/A/ii", some 31⟩, ⟨UsLaw.Usc.T40.«s524», "a/13/A/iii", some 32⟩, ⟨UsLaw.Usc.T40.«s524», "a/13/A/iv", some 33⟩], quote := "conduct an inventory and assessment of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "a/13/A/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "a/13/A/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "a/13/A/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "a/13/A/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "a/13/B", some 34⟩, rules := [{ kind := .duty, who := "executive agency", what := "conduct regular inventory and assessment of accountable personal property", refs := [⟨UsLaw.Usc.T40.«s524», "a/13/B/i", some 35⟩, ⟨UsLaw.Usc.T40.«s524», "a/13/B/ii", some 36⟩, ⟨UsLaw.Usc.T40.«s524», "a/13/B/iii", some 37⟩, ⟨UsLaw.Usc.T40.«s524», "a/13/B/iv", some 38⟩], quote := "conduct an inventory and assessment of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "a/13/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "a/13/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "a/13/B/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "a/13/B/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "b", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "b/1", some 40⟩, rules := [{ kind := .duty, who := "executive agency", what := "reassign property to another internal activity when appropriation purpose ceases", quote := "reassign property to another activity within" }] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "b/2", some 41⟩, rules := [{ kind := .duty, who := "executive agency", what := "transfer excess property to other federal agencies and specified organizations", quote := "transfer excess property under its control" }] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "b/3", some 42⟩, rules := [{ kind := .duty, who := "executive agency", what := "obtain excess property from other federal agencies", quote := "obtain excess property from other federal" }] },
      { loc := ⟨UsLaw.Usc.T40.«s524», "c", some 43⟩, rules := [{ kind := .definition, who := "executive agency", what := "Federal agency as defined in section 621", scope := "a/6, a/7, a/8, a/9, a/10, a/11, a/12", refs := [⟨UsLaw.Usc.T40.«s621», "", none⟩], quote := "shall have the meaning given the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s525 : Coverage :=
  { sec := UsLaw.Usc.T40.«s525»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s525», "a", some 0⟩, rules := [{ kind := .prohibition, who := "federal agency", what := "obtain excess personal property to furnish to agency grantee", exc := ["b, c, d"], quote := "prohibited from obtaining excess personal property" }] },
      { loc := ⟨UsLaw.Usc.T40.«s525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s525», "b/1", some 2⟩, rules := [{ kind := .permission, who := "federal agency", what := "obtain excess personal property to furnish to qualifying grantee", cond := ["b/1/A", "b/1/B", "b/1/C/i", "b/1/C/ii"], refs := [⟨UsLaw.Usc.T26.«s501», "", none⟩], quote := "may obtain excess personal property for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s525», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s525», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s525», "b/1/C/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s525», "b/1/C/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s525», "b/2", some 8⟩, rules := [{ kind := .effect, who := "grantee", what := "title to excess property vests in grantee upon acquisition", quote := "Title to excess property obtained under" }] },
      { loc := ⟨UsLaw.Usc.T40.«s525», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s525», "c/1", some 10⟩, rules := [{ kind := .definition, who := "State", what := "State, Puerto Rico, DC, and listed territories and freely associated states", scope := "c", quote := "means a State of the United" }] },
      { loc := ⟨UsLaw.Usc.T40.«s525», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s525», "c/2/A", some 12⟩, rules := [{ kind := .exemption, who := "federal agency", what := "obtain excess property furnished by Secretary to extension service", refs := [⟨UsLaw.Usc.T40.«s525», "a", some 0⟩], quote := "does not apply to property furnished" }] },
      { loc := ⟨UsLaw.Usc.T40.«s525», "c/2/B", some 13⟩, rules := [{ kind := .exemption, who := "federal agency", what := "obtain excess property furnished by Secretary to experiment station", refs := [⟨UsLaw.Usc.T40.«s525», "a", some 0⟩], quote := "does not apply to property furnished" }] },
      { loc := ⟨UsLaw.Usc.T40.«s525», "c/2/C", some 14⟩, rules := [{ kind := .exemption, who := "federal agency", what := "obtain excess property furnished by Secretary to agricultural research institution", cond := ["the Federal Government retains title"], refs := [⟨UsLaw.Usc.T40.«s525», "a", some 0⟩], quote := "does not apply to property furnished" }] },
      { loc := ⟨UsLaw.Usc.T40.«s525», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s525», "d/1", some 16⟩, rules := [{ kind := .exemption, who := "federal agency", what := "obtain excess property furnished under section 608 Foreign Assistance Act", refs := [⟨UsLaw.Usc.T40.«s525», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s525», "d/2", some 17⟩, rules := [{ kind := .exemption, who := "federal agency", what := "obtain excess scientific equipment furnished under NSF Act section 11(e)", refs := [⟨UsLaw.Usc.T40.«s525», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s525», "d/3", some 18⟩, rules := [{ kind := .exemption, who := "federal agency", what := "obtain excess property furnished under Agriculture Organic Act section 203", cond := ["Government retains title"], refs := [⟨UsLaw.Usc.T40.«s525», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s525», "d/4", some 19⟩, rules := [{ kind := .exemption, who := "federal agency", what := "obtain excess property furnished under grant to an Indian tribe", refs := [⟨UsLaw.Usc.T40.«s525», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s526 : Coverage :=
  { sec := UsLaw.Usc.T40.«s526»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s526», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "temporarily assign or reassign excess real property space to federal agency", quote := "may temporarily assign or reassign space" }] },
      { loc := ⟨UsLaw.Usc.T40.«s526», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "obtain maintenance reimbursement from federal agency when no appropriation available", cond := ["no appropriation available for expense"], quote := "may obtain appropriate reimbursement from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s527 : Coverage :=
  { sec := UsLaw.Usc.T40.«s527»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s527», "", none⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "authorize abandonment, destruction, or donation to public body of property", cond := ["1", "2"], quote := "may authorize the abandonment or destruction" }] },
      { loc := ⟨UsLaw.Usc.T40.«s527», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s527», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s528 : Coverage :=
  { sec := UsLaw.Usc.T40.«s528»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s528», "", none⟩, rules := [{ kind := .prohibition, who := "department or agency of Federal Government", what := "purchase furniture with appropriated funds if excess furniture can meet requirements", quote := "may not use amounts provided by" }] }],
    worded := [none] }

noncomputable def c_s529 : Coverage :=
  { sec := UsLaw.Usc.T40.«s529»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s529», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agency", what := "submit quarterly annual report on certain personal property furnished non-federal recipients", when := "calendar quarter after fiscal year", refs := [⟨UsLaw.Usc.T40.«s529», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T40.«s529», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T40.«s529», "a/2", some 4⟩, ⟨UsLaw.Usc.T40.«s529», "b/1", some 6⟩, ⟨UsLaw.Usc.T40.«s529», "b/2", some 7⟩, ⟨UsLaw.Usc.T40.«s529», "b/3", some 8⟩], quote := "shall submit to the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s529», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s529», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s529», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s529», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s529», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s529», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s529», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s529», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s529», "c", some 9⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "compile agency data, submit report to committees, and publish online", when := "within 180 days after fiscal year", refs := [⟨UsLaw.Usc.T40.«s529», "c/1", some 10⟩, ⟨UsLaw.Usc.T40.«s529», "c/2", some 11⟩, ⟨UsLaw.Usc.T40.«s529», "c/3", some 12⟩], quote := "shall compile the data in the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s529», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s529», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s529», "c/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s530 : Coverage :=
  { sec := UsLaw.Usc.T40.«s530»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s530», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agency", what := "submit to Administrator and publish internal guidance on excess personal property", refs := [⟨UsLaw.Usc.T40.«s530», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s530», "a/2", some 2⟩, ⟨UsLaw.Usc.T40.«s530», "a/3", some 3⟩, ⟨UsLaw.Usc.T40.«s530», "a/4", some 4⟩], quote := "shall submit to the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s530», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s530», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s530», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s530», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s530», "b", some 5⟩, rules := [{ kind := .duty, who := "executive agency", what := "submit and update guidance changes to Administrator and on agency website", refs := [⟨UsLaw.Usc.T40.«s530», "a", some 0⟩], quote := "shall submit to the Administrator of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s541 : Coverage :=
  { sec := UsLaw.Usc.T40.«s541»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s541», "", none⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "supervise and direct surplus property disposition", quote := "shall supervise and direct the disposition" }] }],
    worded := [none] }

noncomputable def c_s542 : Coverage :=
  { sec := UsLaw.Usc.T40.«s542»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s542», "", none⟩, rules := [{ kind := .permission, who := "General Services Administration or executive agency", what := "perform disposal and care and handling of surplus property pending disposition", quote := "may be performed by the General" }] }],
    worded := [none] }

noncomputable def c_s543 : Coverage :=
  { sec := UsLaw.Usc.T40.«s543»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s543», "", none⟩, rules := [{ kind := .permission, who := "executive agency", what := "dispose of surplus property as authorized by Administrator and execute documents", quote := "may do so by sale, exchange" }] }],
    worded := [none] }

noncomputable def c_s544 : Coverage :=
  { sec := UsLaw.Usc.T40.«s544»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s544», "", none⟩, rules := [{ kind := .effect, who := "instrument transferring surplus property", what := "serves as conclusive evidence of compliance for bona fide transferee", quote := "is conclusive evidence of compliance with" }] }],
    worded := [none] }

noncomputable def c_s545 : Coverage :=
  { sec := UsLaw.Usc.T40.«s545»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s545», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s545», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s545», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "dispose or contract for disposal of surplus property only after advertising", exc := ["a/1/B"], quote := "may make or authorize a disposal" }] },
      { loc := ⟨UsLaw.Usc.T40.«s545», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s545», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s545», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s545», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "advertise bids permitting full and free competition", quote := "advertisement must permit full and free" }] },
      { loc := ⟨UsLaw.Usc.T40.«s545», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "publicly disclose bids at advertised time and place", quote := "Bids must be publicly disclosed at" }] },
      { loc := ⟨UsLaw.Usc.T40.«s545», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "make award reasonably promptly to most advantageous responsible conforming bidder", quote := "award shall be made with reasonable" }] },
      { loc := ⟨UsLaw.Usc.T40.«s545», "b", some 9⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "negotiate disposals and contracts without advertising, subject to feasible competition", cond := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6", "b/7", "b/8", "b/9"], refs := [⟨UsLaw.Usc.T40.«s545», "a", some 0⟩], quote := "disposals and contracts for disposal may" }] },
      { loc := ⟨UsLaw.Usc.T40.«s545», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s545», "b/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s545», "b/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s545», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s545», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s545», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s545», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s545», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s545», "b/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s545», "b/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s545», "b/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s545», "c", some 21⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "make disposals through realty brokers per commercial transaction regulations requiring notice", quote := "through contract realty brokers employed by" }] },
      { loc := ⟨UsLaw.Usc.T40.«s545», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s545», "d/1", some 23⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "make negotiated fixed price sale of personal property directly or by contractor", refs := [⟨UsLaw.Usc.T40.«s545», "a", some 0⟩], quote := "may make a negotiated sale of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s545», "d/2", some 24⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "offer personal property fixed price purchase first to specified public entities", refs := [⟨UsLaw.Usc.T40.«s545», "b/8", some 19⟩, ⟨UsLaw.Usc.T40.«s545», "d/1", some 23⟩], quote := "may be offered first to an" }] },
      { loc := ⟨UsLaw.Usc.T40.«s545», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s545», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s545», "e/1/A", some 27⟩, rules := [{ kind := .duty, who := "executive agency", what := "prepare explanatory statement for specified negotiated disposals", exc := ["e/1/B"], refs := [⟨UsLaw.Usc.T40.«s545», "e/1/A/i", some 28⟩, ⟨UsLaw.Usc.T40.«s545», "e/1/A/ii", some 29⟩, ⟨UsLaw.Usc.T40.«s545», "e/1/A/iii", some 30⟩, ⟨UsLaw.Usc.T40.«s545», "e/1/A/iv", some 31⟩, ⟨UsLaw.Usc.T40.«s545», "e/1/A/v", some 32⟩], quote := "explanatory statement of the circumstances shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s545», "e/1/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s545», "e/1/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s545», "e/1/A/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s545», "e/1/A/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s545», "e/1/A/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s545», "e/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s545», "e/2", some 34⟩, rules := [{ kind := .duty, who := "executive agency", what := "transmit explanatory statement to congressional committees in advance and preserve copy", refs := [⟨UsLaw.Usc.T40.«s545», "e/1/A", some 27⟩], quote := "shall be transmitted to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T40.«s545», "e/3", some 35⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "include in report negotiated disposals exceeding dollar thresholds lacking explanatory statement", amt := ">$15,000 real property; >$5,000 other property", refs := [⟨UsLaw.Usc.T40.«s545», "e/1/A", some 27⟩], quote := "must include a listing and description" }] },
      { loc := ⟨UsLaw.Usc.T40.«s545», "f", some 36⟩, rules := [{ kind := .exemption, who := "disposal or contract for disposal", what := "section 6101(b)–(d) of title 41 does not apply", refs := [⟨UsLaw.Usc.T41.«s6101», "b", some 3⟩], quote := "does not apply to a disposal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s546 : Coverage :=
  { sec := UsLaw.Usc.T40.«s546»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s546», "", none⟩, rules := [{ kind := .permission, who := "executive agency", what := "authorize contractor or subcontractor to retain or dispose of contractor inventory", quote := "may authorize a contractor or subcontractor" }] }],
    worded := [none] }

noncomputable def c_s547 : Coverage :=
  { sec := UsLaw.Usc.T40.«s547»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s547», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "consult with Secretary of Agriculture on surplus agricultural commodities disposal policies", quote := "shall consult with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s547», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s547», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "transfer surplus agricultural commodities to Department of Agriculture without charge", quote := "shall transfer without charge to the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s547», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department of Agriculture", what := "deposit disposal receipts under available authority or credit net proceeds", quote := "Receipts resulting from disposal by the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s547», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Department of Agriculture", what := "sell non-export transferred farm commodities below CCC quantity or price limits", refs := [⟨UsLaw.Usc.T40.«s547», "b/1", some 2⟩], quote := "may not be sold, other than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s548 : Coverage :=
  { sec := UsLaw.Usc.T40.«s548»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s548», "a", some 0⟩, rules := [{ kind := .duty, who := "Maritime Administration", what := "dispose of surplus merchant vessels of 1,500 gross tons or more", exc := ["b"], quote := "Maritime Administration shall dispose of surplus" }] },
      { loc := ⟨UsLaw.Usc.T40.«s548», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s548», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator of the National Oceanic and Atmospheric Administration", what := "dispose of covered vessels and equipment through sales or transfers", refs := [⟨UsLaw.Usc.T40.«s548», "a", some 0⟩], quote := "may dispose of covered vessels and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s548», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s548», "b/2/A", some 4⟩, rules := [{ kind := .permission, who := "Administrator of the National Oceanic and Atmospheric Administration", what := "retain proceeds from sale or transfer of covered vessel or equipment", refs := [⟨UsLaw.Usc.T40.«s548», "b/1", some 2⟩, ⟨UsLaw.Usc.T40.«s548», "b/2/B", some 5⟩], quote := "retain the proceeds from the sale" }] },
      { loc := ⟨UsLaw.Usc.T40.«s548», "b/2/B", some 5⟩, rules := [{ kind := .permission, who := "Administrator of the National Oceanic and Atmospheric Administration", what := "use retained proceeds for acquisition, repair, and maintenance of covered vessels", refs := [⟨UsLaw.Usc.T40.«s548», "b/2/A", some 4⟩], quote := "use such proceeds, without fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T40.«s548», "b/3", some 6⟩, rules := [{ kind := .definition, who := "covered vessels and equipment", what := "NOAA-controlled, federally owned survey and research vessels and related equipment", scope := "b", quote := "means survey and research vessels and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s549 : Coverage :=
  { sec := UsLaw.Usc.T40.«s549»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s549», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "public agency", what := "a State", refs := [⟨UsLaw.Usc.T40.«s549», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "public agency", what := "a political subdivision of a State", refs := [⟨UsLaw.Usc.T40.«s549», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "public agency", what := "a department, agency, or instrumentality of a State", refs := [⟨UsLaw.Usc.T40.«s549», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "a/1/D", some 5⟩, rules := [{ kind := .definition, who := "public agency", what := "an Indian tribe, band, group, pueblo, or community", refs := [⟨UsLaw.Usc.T40.«s549», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "a/2", some 6⟩, rules := [{ kind := .definition, who := "State", what := "a State, DC, Puerto Rico, VI, Guam, MP, and AS", quote := "a State of the United States" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "a/3", some 7⟩, rules := [{ kind := .definition, who := "state agency", what := "an agency designated under state law for distribution", quote := "agency designated under state law as" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "b/1", some 9⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "transfer property described in paragraph (2) to state agency", refs := [⟨UsLaw.Usc.T40.«s549», "b/2", some 10⟩], quote := "may transfer property described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "b/2/A/i", some 12⟩, rules := [{ kind := .effect, who := "property referred to in paragraph (1)", what := "personal property under control of an executive agency", refs := [⟨UsLaw.Usc.T40.«s549», "b/1", some 9⟩, ⟨UsLaw.Usc.T40.«s549», "b/2/A", some 11⟩], quote := "under the control of an executive" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "b/2/A/ii", some 13⟩, rules := [{ kind := .effect, who := "property referred to in paragraph (1)", what := "personal property determined to be surplus property", refs := [⟨UsLaw.Usc.T40.«s549», "b/1", some 9⟩, ⟨UsLaw.Usc.T40.«s549», "b/2/A", some 11⟩], quote := "determined to be surplus property" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "b/2/B", some 14⟩, rules := [{ kind := .prohibition, who := "Administrator of General Services", what := "make distinction based on working-capital fund capitalization", quote := "no distinction may be made between" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "b/3", some 15⟩, rules := [{ kind := .effect, who := "transfer of property under this section", what := "transfer is without cost, except care and handling", quote := "without cost, except for any costs" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "allocate and transfer property based on need and use", quote := "The Administrator shall allocate and transfer" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "allocate property among States fairly and equitably", quote := "The Administrator shall allocate property among" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "c/3/A", some 20⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "transfer selected property for donation to public agency", refs := [⟨UsLaw.Usc.T40.«s549», "c/3", some 19⟩], quote := "to a public agency for use" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "c/3/B", some 21⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "transfer selected property for donation to eligible nonprofit institution", refs := [⟨UsLaw.Usc.T40.«s549», "c/3", some 19⟩, ⟨UsLaw.Usc.T40.«s549», "c/3/B/i", some 22⟩, ⟨UsLaw.Usc.T40.«s549», "c/3/B/ii", some 23⟩, ⟨UsLaw.Usc.T40.«s549», "c/3/B/iii", some 24⟩, ⟨UsLaw.Usc.T40.«s549», "c/3/B/iv", some 25⟩, ⟨UsLaw.Usc.T40.«s549», "c/3/B/v", some 26⟩, ⟨UsLaw.Usc.T40.«s549», "c/3/B/vi", some 27⟩, ⟨UsLaw.Usc.T40.«s549», "c/3/B/vii", some 28⟩, ⟨UsLaw.Usc.T40.«s549», "c/3/B/viii", some 29⟩, ⟨UsLaw.Usc.T40.«s549», "c/3/B/ix", some 30⟩], quote := "for purposes of education or public" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "c/3/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "c/3/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "c/3/B/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "c/3/B/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "c/3/B/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "c/3/B/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "c/3/B/vii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "c/3/B/viii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "c/3/B/ix", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "c/3/C", some 31⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "transfer selected property for donation to recognized veterans organization", refs := [⟨UsLaw.Usc.T40.«s549», "c/3", some 19⟩, ⟨UsLaw.Usc.T40.«s549», "c/3/C/i", some 32⟩, ⟨UsLaw.Usc.T40.«s549», "c/3/C/ii", some 33⟩], quote := "for purposes of providing services to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "c/3/C/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "c/3/C/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "c/4", some 34⟩, rules := [{ kind := .exemption, who := "property transferred under subsection (d)", what := "subsection (c) does not apply", refs := [⟨UsLaw.Usc.T40.«s549», "d", some 35⟩, ⟨UsLaw.Usc.T40.«s549», "c", some 16⟩], quote := "This subsection does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "d/1", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine whether DOD surplus personal property is usable and necessary", quote := "Secretary of Defense shall determine whether" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "d/2", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "allocate property for transfer to state agency for donation", cond := ["property determined usable and necessary under paragraph (1)"], refs := [⟨UsLaw.Usc.T40.«s549», "d/1", some 36⟩], quote := "the Secretary shall allocate the property" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "d/3", some 38⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "dispose of property in accordance with subsection (c)", cond := ["Secretary of Defense determines property not usable"], refs := [⟨UsLaw.Usc.T40.«s549», "c", some 16⟩], quote := "may be disposed of in accordance" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "e", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "e/1", some 40⟩, rules := [{ kind := .duty, who := "State", what := "develop detailed state plan of operation before transfer", quote := "the State shall develop a detailed" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "e/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "e/2/A", some 42⟩, rules := [{ kind := .procedure, who := "State", what := "consider relative needs and resources of eligible entities", quote := "relative needs and resources of all" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "e/2/B", some 43⟩, rules := [{ kind := .prohibition, who := "State", what := "file plan until 60 days after notice and comments", when := "before 60 days after notice published", quote := "may not be filed with the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "e/2/C", some 44⟩, rules := [{ kind := .duty, who := "chief executive officer of the State", what := "certify and submit state plan of operation to Administrator", quote := "chief executive officer of the State" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "e/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "e/3/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "e/3/A/i", some 47⟩, rules := [{ kind := .duty, who := "state plan of operation", what := "include adequate assurance agency has authority and capability", refs := [⟨UsLaw.Usc.T40.«s549», "e/3/A", some 46⟩], quote := "the necessary organizational and operational authority" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "e/3/A/ii", some 48⟩, rules := [{ kind := .duty, who := "state plan of operation", what := "include adequate assurance agency has established procedures", refs := [⟨UsLaw.Usc.T40.«s549», "e/3/A", some 46⟩], quote := "established procedures for accountability, internal and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "e/3/B", some 49⟩, rules := [{ kind := .duty, who := "state plan of operation", what := "provide for fair and equitable distribution of property", quote := "provide for fair and equitable distribution" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "e/3/C", some 50⟩, rules := [{ kind := .duty, who := "state plan of operation", what := "require state agency use specified accounting and control systems", quote := "state plan of operation shall require" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "e/3/D", some 51⟩, rules := [{ kind := .duty, who := "state plan of operation", what := "require state agency provide return and redistribution of property", quote := "state plan of operation shall require" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "e/3/E", some 52⟩, rules := [{ kind := .duty, who := "state plan of operation", what := "require state agency select requested property and arrange shipment", quote := "state plan of operation shall require" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "e/3/F", some 53⟩, rules := [{ kind := .duty, who := "state plan of operation", what := "set out method of establishing service charges", cond := ["state agency is authorized to assess charges"], quote := "method of establishing the charges shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "e/3/G", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "e/3/G/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "e/3/G/i/I", some 56⟩, rules := [{ kind := .duty, who := "state plan of operation", what := "provide state agency may impose reasonable terms and restrictions", refs := [⟨UsLaw.Usc.T40.«s549», "c", some 16⟩], quote := "may impose reasonable terms, conditions, reservations" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "e/3/G/i/II", some 57⟩, rules := [{ kind := .duty, who := "state plan of operation", what := "provide state agency shall impose restrictions on vehicles or $5,000+ items", amt := "$5,000", quote := "shall impose reasonable terms, conditions, reservations" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "e/3/G/ii", some 58⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "impose appropriate conditions on donation of property", cond := ["item has characteristics requiring special handling"], quote := "Administrator may impose appropriate conditions on" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "e/3/H", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "e/3/H/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "e/3/H/i/I", some 61⟩, rules := [{ kind := .duty, who := "state plan of operation", what := "provide unusable property disposed by transfer, abandonment, or destruction", exc := ["disapproved by Administrator within 30 days"], refs := [⟨UsLaw.Usc.T40.«s549», "e/3/H/i", some 60⟩], quote := "subject to the disapproval of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "e/3/H/i/II", some 62⟩, rules := [{ kind := .duty, who := "state plan of operation", what := "provide unusable property disposed under this subtitle", refs := [⟨UsLaw.Usc.T40.«s549», "e/3/H/i", some 60⟩], quote := "under this subtitle, on terms and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "e/3/H/ii", some 63⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "reimburse state agency for care and handling from sale proceeds", refs := [⟨UsLaw.Usc.T40.«s549», "b", some 8⟩], quote := "Administrator, from the proceeds of sale" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "f", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "f/1", some 65⟩, rules := [{ kind := .permission, who := "state surplus property distribution agency", what := "enter cooperative agreement with Administrator, Education, HHS, or designee", refs := [⟨UsLaw.Usc.T40.«s549», "f/1/A", some 66⟩, ⟨UsLaw.Usc.T40.«s549», "f/1/B", some 67⟩, ⟨UsLaw.Usc.T40.«s549», "f/1/C", some 68⟩, ⟨UsLaw.Usc.T40.«s549», "f/1/D", some 69⟩], quote := "cooperative agreement may be made between" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "f/1/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "f/1/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "f/1/C", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "f/1/D", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "f/2", some 70⟩, rules := [{ kind := .permission, who := "parties to cooperative agreement", what := "provide that property, facilities, personnel, or services be shared", refs := [⟨UsLaw.Usc.T40.«s549», "f/2/A", some 71⟩, ⟨UsLaw.Usc.T40.«s549», "f/2/B", some 72⟩], quote := "cooperative agreement may provide that the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "f/2/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "f/2/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "f/3", some 73⟩, rules := [{ kind := .permission, who := "parties to cooperative agreement", what := "require payment or reimbursement for use of shared resources", quote := "cooperative agreement may require payment or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "f/4", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "f/4/A", some 75⟩, rules := [{ kind := .right, who := "state agency", what := "retain surplus property transferred under subsection (c) for functions", exc := ["otherwise directed by Administrator"], refs := [⟨UsLaw.Usc.T40.«s549», "c", some 16⟩], quote := "surplus property transferred to a state" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "f/4/B", some 76⟩, rules := [{ kind := .effect, who := "state agency retention of surplus property", what := "subject to conditions imposed by Administrator, Education, or HHS", refs := [⟨UsLaw.Usc.T40.«s549», "f/4/A", some 75⟩, ⟨UsLaw.Usc.T40.«s549», "f/4/B/i", some 77⟩, ⟨UsLaw.Usc.T40.«s549», "f/4/B/ii", some 78⟩, ⟨UsLaw.Usc.T40.«s549», "f/4/B/iii", some 79⟩], quote := "Retention of surplus property under this" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "f/4/B/i", some 77⟩, rules := [{ kind := .power, who := "Administrator", what := "impose conditions on retention of surplus property", refs := [⟨UsLaw.Usc.T40.«s549», "f/4", some 74⟩], quote := "the Administrator;" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "f/4/B/ii", some 78⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "impose conditions on property transferred under referenced section", refs := [⟨UsLaw.Usc.T40.«s549», "f/4", some 74⟩], quote := "the Secretary of Education, for property transferred" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549», "f/4/B/iii", some 79⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "impose conditions on property transferred under referenced section", refs := [⟨UsLaw.Usc.T40.«s549», "f/4", some 74⟩], quote := "the Secretary of Health and Human Services," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s549a : Coverage :=
  { sec := UsLaw.Usc.T40.«s549a»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s549a», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "transfer title to eligible equipment to nonprofit computer refurbishers", when := "within 30 days after review opportunity", refs := [⟨UsLaw.Usc.T40.«s549», "", none⟩, ⟨UsLaw.Usc.T40.«s549a», "b/1", some 2⟩], quote := "Administrator shall, as appropriate, transfer full" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "surplus computer or technology equipment", what := "equipment is eligible for transfer", cond := ["repairable and meets NIST Special Publication 800-88"], refs := [⟨UsLaw.Usc.T40.«s549a», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T40.«s549a», "b/1/B", some 4⟩], quote := "eligible for transfer under this section" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "b/2", some 5⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "establish partnerships with nongovernmental entities at no cost", quote := "Administrator may establish partnerships with nongovernmental" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "b/3/A", some 7⟩, rules := [{ kind := .duty, who := "nonprofit computer refurbisher", what := "make necessary repairs to restore equipment to working order", quote := "make necessary repairs to restore the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "b/3/B", some 8⟩, rules := [{ kind := .duty, who := "nonprofit computer refurbisher", what := "distribute repaired equipment to eligible recipients at no cost", exc := ["shipping and handling costs allowed under regulations"], refs := [⟨UsLaw.Usc.T40.«s549a», "d", some 26⟩, ⟨UsLaw.Usc.T40.«s549a», "b/3/B/i", some 9⟩, ⟨UsLaw.Usc.T40.«s549a», "b/3/B/ii", some 10⟩], quote := "distribute the repaired surplus computer or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "b/3/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "b/3/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "b/3/C", some 11⟩, rules := [{ kind := .duty, who := "nonprofit computer refurbisher", what := "offer training programs on use of repaired equipment", quote := "offer training programs on the use" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "b/3/D", some 12⟩, rules := [{ kind := .duty, who := "nonprofit computer refurbisher", what := "use recyclers to maximum extent practicable for unrepairable equipment", quote := "use recyclers to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "c/1", some 14⟩, rules := [{ kind := .duty, who := "nonprofit computer refurbisher", what := "provide Administrator necessary information for required reporting", refs := [⟨UsLaw.Usc.T40.«s549a», "c/1/A", some 15⟩, ⟨UsLaw.Usc.T40.«s549a», "c/1/B", some 16⟩], quote := "provide the Administrator with any information" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "c/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "c/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "submit annual report to Congress and make publicly available", refs := [⟨UsLaw.Usc.T40.«s549a», "c/2/A", some 18⟩, ⟨UsLaw.Usc.T40.«s549a», "c/2/B", some 19⟩, ⟨UsLaw.Usc.T40.«s549a», "c/2/C", some 20⟩, ⟨UsLaw.Usc.T40.«s549a», "c/2/D", some 21⟩], quote := "Administrator shall submit to Congress and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "c/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "c/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "c/2/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "c/2/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "c/2/D/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "c/2/D/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "c/2/D/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "c/3", some 25⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "make publicly available report on unrepairable equipment sent to recycling", when := "not later than 5 years after enactment, annually thereafter", quote := "head of each Federal agency shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "d", some 26⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "issue regulations necessary and appropriate to implement this section", refs := [⟨UsLaw.Usc.T40.«s549a», "d/1", some 27⟩, ⟨UsLaw.Usc.T40.«s549a», "d/2", some 28⟩, ⟨UsLaw.Usc.T40.«s549a», "d/3", some 29⟩, ⟨UsLaw.Usc.T40.«s549a», "d/4", some 30⟩], quote := "Administrator shall issue regulations that are" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "d/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "d/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "d/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "e", some 31⟩, rules := [{ kind := .effect, who := "section", what := "creates no substantive or procedural right enforceable against US", quote := "create any substantive or procedural right" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "f", some 32⟩, rules := [{ kind := .effect, who := "section", what := "does not supersede Stevenson-Wydler Technology Innovation Act of 1980", quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "g/1", some 34⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of General Services", quote := "Administrator of General Services" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "g/2", some 35⟩, rules := [{ kind := .definition, who := "digital divide", what := "gap between those with internet-connected computer and skills and those without", quote := "gap between those who have an" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "g/3", some 36⟩, rules := [{ kind := .definition, who := "disability", what := "has meaning given in section 3 of ADA", quote := "meaning given that term in section" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "g/4", some 37⟩, rules := [{ kind := .definition, who := "educational institution", what := "entity specified in subparagraph (A), (B), or (C)", refs := [⟨UsLaw.Usc.T40.«s549a», "g/4/A", some 38⟩, ⟨UsLaw.Usc.T40.«s549a», "g/4/B", some 39⟩, ⟨UsLaw.Usc.T40.«s549a», "g/4/C", some 40⟩], quote := "educational institution” means" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "g/4/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "g/4/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "g/4/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "g/5", some 41⟩, rules := [{ kind := .definition, who := "eligible recipient", what := "educational institution, disabled or low-income individual, student, senior, veteran", quote := "educational institution, individual with a disability" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "g/6", some 42⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "has meaning given in section 101 of HEA", quote := "meaning given that term in section" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "g/7", some 43⟩, rules := [{ kind := .definition, who := "low-income individual", what := "has meaning given in section 351 of SBIA", quote := "meaning given that term in section" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "g/8", some 44⟩, rules := [{ kind := .definition, who := "nongovernmental entity", what := "non-governmental organization primarily working to bridge digital divide through refurbishment", refs := [⟨UsLaw.Usc.T40.«s549a», "g/8/A", some 45⟩, ⟨UsLaw.Usc.T40.«s549a», "g/8/B", some 46⟩], quote := "organization or group of organizations that" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "g/8/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "g/8/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "g/8/B/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "g/8/B/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "g/9", some 49⟩, rules := [{ kind := .definition, who := "nonprofit computer refurbisher", what := "nonprofit operating in US primarily bridging digital divide", refs := [⟨UsLaw.Usc.T40.«s549a», "g/9/A", some 50⟩, ⟨UsLaw.Usc.T40.«s549a», "g/9/B", some 51⟩], quote := "primarily works to improve access to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "g/9/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "g/9/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "g/10", some 52⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "organization described in 501(c)(3) and exempt under 501(a)", quote := "described under section 501(c)(3) of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "g/11", some 53⟩, rules := [{ kind := .definition, who := "repairable", what := "unusable property that can be economically repaired", quote := "unusable in its current state but" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "g/12", some 54⟩, rules := [{ kind := .definition, who := "secondary school", what := "has meaning given in section 8101 of ESEA", quote := "meaning given that term in section" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "g/13", some 55⟩, rules := [{ kind := .definition, who := "senior", what := "individual who is 65 years of age or older", quote := "65 years of age or older" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "g/14", some 56⟩, rules := [{ kind := .definition, who := "senior in need", what := "senior experiencing isolation restricting daily tasks or independent living", refs := [⟨UsLaw.Usc.T40.«s549a», "g/14/A", some 57⟩, ⟨UsLaw.Usc.T40.«s549a», "g/14/B", some 58⟩], quote := "senior who experiences cultural, social, or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "g/14/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "g/14/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "g/15", some 59⟩, rules := [{ kind := .definition, who := "State agency for surplus property", what := "has meaning given \"state agency\" under section 549(a)", refs := [⟨UsLaw.Usc.T40.«s549», "a", some 0⟩], quote := "meaning given the term “state agency”" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "g/16", some 60⟩, rules := [{ kind := .definition, who := "student", what := "individual enrolled in educational institution, except child care center", quote := "individual enrolled in an educational institution" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "g/17", some 61⟩, rules := [{ kind := .definition, who := "surplus computer or technology equipment", what := "computer or technology equipment described in section 549(b)(2)", refs := [⟨UsLaw.Usc.T40.«s549», "b/2", some 10⟩], quote := "property described under section 549(b)(2)" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "g/18", some 62⟩, rules := [{ kind := .definition, who := "technology equipment", what := "physical asset related to computer or information technology", quote := "physical asset related to a computer" }] },
      { loc := ⟨UsLaw.Usc.T40.«s549a», "g/19", some 63⟩, rules := [{ kind := .definition, who := "veteran", what := "has meaning given that term in 38 USC 101", quote := "meaning given that term in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s550 : Coverage :=
  { sec := UsLaw.Usc.T40.«s550»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s550», "a", some 0⟩, rules := [{ kind := .definition, who := "State", what := "includes DC, PR, and US territories and possessions", quote := "the term “State” includes the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "b/1", some 2⟩, rules := [{ kind := .duty, who := "specified official", what := "enforce compliance with transfer instrument terms", exc := ["Administrator disapproves within 30 days"], refs := [⟨UsLaw.Usc.T40.«s550», "b/2", some 3⟩], quote := "the official specified in paragraph (2)" },
        { kind := .duty, who := "specified official", what := "reform, correct, or amend instrument if necessary", quote := "official shall reform, correct, or amend" },
        { kind := .duty, who := "specified official", what := "grant release or quitclaim reserved rights", cond := ["property no longer serves purpose", "or release will not prevent purpose"], quote := "official shall grant a release from" },
        { kind := .power, who := "specified official", what := "condition release or quitclaim to protect Government", quote := "release, conveyance, or quitclaim deed may" }] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "specified official", what := "Secretary of Education for educational property transfers", refs := [⟨UsLaw.Usc.T40.«s550», "c", some 9⟩], quote := "the Secretary of Education, for property" }] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "specified official", what := "Secretary of HHS for public health property transfers", refs := [⟨UsLaw.Usc.T40.«s550», "d", some 13⟩], quote := "the Secretary of Health and Human" }] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "b/2/C", some 6⟩, rules := [{ kind := .definition, who := "specified official", what := "Secretary of Interior for park or recreation transfers", refs := [⟨UsLaw.Usc.T40.«s550», "e", some 17⟩], quote := "the Secretary of the Interior, for property transferred under subsection (e)" }] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "b/2/D", some 7⟩, rules := [{ kind := .definition, who := "specified official", what := "Secretary of HUD for low-income housing transfers", refs := [⟨UsLaw.Usc.T40.«s550», "f", some 24⟩], quote := "the Secretary of Housing and Urban" }] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "b/2/E", some 8⟩, rules := [{ kind := .definition, who := "specified official", what := "Secretary of Interior for historic monument transfers", refs := [⟨UsLaw.Usc.T40.«s550», "h", some 39⟩], quote := "the Secretary of the Interior, for property transferred under subsection (h)" }] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "c/1", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "assign surplus real property to Secretary of Education", quote := "Administrator, in the Administrator’s discretion" }] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "c/2", some 11⟩, rules := [{ kind := .permission, who := "Secretary of Education", what := "sell or lease assigned property for educational use", exc := ["Administrator disapproves within 30 days of notice"], refs := [⟨UsLaw.Usc.T40.«s550», "c/1", some 10⟩], quote := "Secretary, for school, classroom, or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "consider accrued or accruing benefits when fixing value", refs := [⟨UsLaw.Usc.T40.«s550», "c/2", some 11⟩], quote := "Secretary of Education shall take into" }] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "d/1", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "assign surplus real property to Secretary of HHS", quote := "Administrator, in the Administrator’s discretion" }] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "d/2", some 15⟩, rules := [{ kind := .permission, who := "Secretary of HHS", what := "sell or lease assigned property for public health", exc := ["Administrator disapproves within 30 days of notice"], refs := [⟨UsLaw.Usc.T40.«s550», "d/1", some 14⟩], quote := "Secretary, for use in the protection" }] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "d/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "consider accrued or accruing benefits when fixing value", refs := [⟨UsLaw.Usc.T40.«s550», "d/2", some 15⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "e/1", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "assign surplus real property to Secretary of Interior", quote := "Administrator, in the Administrator’s discretion" }] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "e/2", some 19⟩, rules := [{ kind := .permission, who := "Secretary of Interior", what := "sell or lease assigned property for park or recreation", exc := ["Administrator disapproves within 30 days of notice"], refs := [⟨UsLaw.Usc.T40.«s550», "e/1", some 18⟩], quote := "Secretary, for public park or recreation" }] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "e/3", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Interior", what := "consider accrued or accruing benefits when fixing value", refs := [⟨UsLaw.Usc.T40.«s550», "e/2", some 19⟩], quote := "Secretary of the Interior shall take" }] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "e/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "e/4/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Interior", what := "provide in deed perpetual park use and reversion option", quote := "shall provide that all of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "e/4/B", some 23⟩, rules := [{ kind := .permission, who := "Secretary of Interior", what := "include additional protective terms in deed", quote := "may contain additional terms, reservations, restrictions" }] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "f/1", some 25⟩, rules := [{ kind := .power, who := "Administrator", what := "assign surplus real property to Secretary of HUD", quote := "Administrator, in the Administrator’s discretion" }] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "f/2", some 26⟩, rules := [{ kind := .permission, who := "Secretary of HUD", what := "sell or lease assigned property for low-income housing", exc := ["Administrator disapproves within 30 days of notice"], refs := [⟨UsLaw.Usc.T40.«s550», "f/1", some 25⟩], quote := "Secretary, to provide housing or housing" }] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "f/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "f/3/A", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "disapprove proposed transfer", exc := ["property used for self-help low-income housing"], refs := [⟨UsLaw.Usc.T40.«s550», "f/3/A/i", some 29⟩, ⟨UsLaw.Usc.T40.«s550», "f/3/A/ii", some 30⟩], quote := "Administrator shall disapprove a proposed transfer" }] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "f/3/A/i", some 29⟩, rules := [{ kind := .duty, who := "housing recipient", what := "contribute significant labor toward construction or rehabilitation", refs := [⟨UsLaw.Usc.T40.«s550», "f/3/B", some 31⟩], quote := "shall contribute a significant amount of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "f/3/A/ii", some 30⟩, rules := [{ kind := .effect, who := "housing recipient", what := "dwellings must meet codes and be below market prices", quote := "shall be quality dwellings that comply" }] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "f/3/B", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure transferees develop guidelines considering disabilities", refs := [⟨UsLaw.Usc.T40.«s550», "f/2", some 26⟩, ⟨UsLaw.Usc.T40.«s550», "f/3/A/i", some 29⟩], quote := "Administrator shall ensure that nonprofit organizations" }] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "f/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "f/4/A", some 33⟩, rules := [{ kind := .duty, who := "Secretary of HUD", what := "discount value for benefits accrued or accruing to Government", refs := [⟨UsLaw.Usc.T40.«s550», "f/2", some 26⟩], quote := "Secretary of Housing and Urban Development shall take into consideration" }] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "f/4/B", some 34⟩, rules := [{ kind := .effect, who := "Secretary of HUD", what := "discount is 75 percent unless higher percentage justified", amt := "75%", refs := [⟨UsLaw.Usc.T40.«s550», "f/4/A", some 33⟩], quote := "amount of the discount under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "g", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "g/1", some 36⟩, rules := [{ kind := .power, who := "Administrator", what := "assign surplus property to CEO of CNCS", quote := "Administrator, in the Administrator’s discretion" }] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "g/2", some 37⟩, rules := [{ kind := .permission, who := "CEO of CNCS", what := "sell, lease, or donate assigned property", exc := ["Administrator disapproves within 30 days of notice"], refs := [⟨UsLaw.Usc.T40.«s550», "g/1", some 36⟩], quote := "Chief Executive Officer, for national service" }] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "g/3", some 38⟩, rules := [{ kind := .duty, who := "CEO of CNCS", what := "consider accrued or accruing benefits when fixing value", refs := [⟨UsLaw.Usc.T40.«s550», "g/2", some 37⟩], quote := "Chief Executive Officer shall take into" }] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "h", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "h/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "h/1/A", some 41⟩, rules := [{ kind := .permission, who := "Administrator", what := "convey surplus property for historic monument without monetary consideration", quote := "Administrator may convey to a State" }] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "h/1/B", some 42⟩, rules := [{ kind := .effect, who := "Administrator", what := "property determined suitable only with Advisory Board recommendation", quote := "determined to be suitable and desirable" }] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "h/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "h/2/A", some 44⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize revenue-producing activities if Secretary of Interior approves", refs := [⟨UsLaw.Usc.T40.«s550», "h/2/A/i", some 45⟩, ⟨UsLaw.Usc.T40.«s550», "h/2/A/ii", some 46⟩, ⟨UsLaw.Usc.T40.«s550», "h/2/A/iii", some 47⟩, ⟨UsLaw.Usc.T40.«s550», "h/2/A/iv", some 48⟩], quote := "Administrator may authorize use of any" }] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "h/2/A/i", some 45⟩, rules := [{ kind := .effect, who := "Secretary of Interior", what := "determine revenue activities compatible with historic monument", quote := "determines that the activities are compatible" }] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "h/2/A/ii", some 46⟩, rules := [{ kind := .effect, who := "Secretary of Interior", what := "approve grantee repair and maintenance plan", quote := "approves the grantee’s plan for repair" }] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "h/2/A/iii", some 47⟩, rules := [{ kind := .effect, who := "Secretary of Interior", what := "approve grantee financing plan", quote := "approves the grantee’s plan for financing" }] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "h/2/A/iv", some 48⟩, rules := [{ kind := .effect, who := "Secretary of Interior", what := "examine and approve grantee accounting and financial procedures", quote := "examines and approves the accounting and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "h/2/B", some 49⟩, rules := [{ kind := .power, who := "Secretary of Interior", what := "approve financial plan only if excess income restricted", quote := "Secretary of the Interior may approve" }] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "h/2/C", some 50⟩, rules := [{ kind := .power, who := "Secretary of Interior", what := "periodically audit grantee records related to conveyed property", quote := "Secretary of the Interior may periodically" }] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "h/3", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "h/3/A", some 52⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide in deed perpetual historic use and reversion option", quote := "shall provide that all of the property be used" }] },
      { loc := ⟨UsLaw.Usc.T40.«s550», "h/3/B", some 53⟩, rules := [{ kind := .permission, who := "Administrator", what := "include additional protective terms in conveyance deed", quote := "may contain additional terms, reservations, restrictions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s551 : Coverage :=
  { sec := UsLaw.Usc.T40.«s551»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s551», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "donate surplus property processed or donated by Red Cross", quote := "Administrator of General Services, in the" }] }],
    worded := [none] }

noncomputable def c_s552 : Coverage :=
  { sec := UsLaw.Usc.T40.«s552»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s552», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "take possession of abandoned property and determine title vesting", quote := "Administrator of General Services may take" },
        { kind := .power, who := "Administrator", what := "use, transfer, or dispose of abandoned property", quote := "Administrator may use, transfer, or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T40.«s552», "b", some 1⟩, rules := [{ kind := .right, who := "former owner", what := "payment for property if claim filed within three years", when := "within 3 years from title vesting", refs := [⟨UsLaw.Usc.T40.«s552», "b/1", some 2⟩, ⟨UsLaw.Usc.T40.«s552», "b/2", some 3⟩], quote := "former owner shall be paid an" }] },
      { loc := ⟨UsLaw.Usc.T40.«s552», "b/1", some 2⟩, rules := [{ kind := .effect, who := "former owner", what := "payment equals disposition proceeds less care and handling costs", refs := [⟨UsLaw.Usc.T40.«s552», "b", some 1⟩], quote := "equal to the proceeds realized from" }] },
      { loc := ⟨UsLaw.Usc.T40.«s552», "b/2", some 3⟩, rules := [{ kind := .effect, who := "former owner", what := "payment equals fair value less care and handling costs", cond := ["property has been used or transferred"], refs := [⟨UsLaw.Usc.T40.«s552», "b", some 1⟩], quote := "equal to the fair value of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s553 : Coverage :=
  { sec := UsLaw.Usc.T40.«s553»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s553», "a", some 0⟩, rules := [{ kind := .definition, who := "State", what := "includes DC, PR, territories, Micronesia, Marshall Islands, Palau", quote := "the term “State” includes the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s553», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "transfer surplus property for corrections, law enforcement, or emergency", refs := [⟨UsLaw.Usc.T40.«s553», "b/1", some 2⟩, ⟨UsLaw.Usc.T40.«s553», "b/2", some 3⟩, ⟨UsLaw.Usc.T40.«s553», "b/3", some 4⟩], quote := "Administrator of General Services, in the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s553», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Attorney General", what := "determine property required for correctional facility use", refs := [⟨UsLaw.Usc.T40.«s553», "b", some 1⟩], quote := "Attorney General determines is required by" }] },
      { loc := ⟨UsLaw.Usc.T40.«s553», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Attorney General", what := "determine property required for law enforcement purposes", refs := [⟨UsLaw.Usc.T40.«s553», "b", some 1⟩], quote := "Attorney General determines is required by the transferee or grantee for law" }] },
      { loc := ⟨UsLaw.Usc.T40.«s553», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Administrator of FEMA", what := "determine property required for emergency management response purposes", refs := [⟨UsLaw.Usc.T40.«s553», "b", some 1⟩], quote := "Administrator of the Federal Emergency Management" }] },
      { loc := ⟨UsLaw.Usc.T40.«s553», "c", some 5⟩, rules := [{ kind := .effect, who := "Administrator", what := "transfer or conveyance made without monetary consideration", refs := [⟨UsLaw.Usc.T40.«s553», "b", some 1⟩], quote := "transfer or conveyance under this section" }] },
      { loc := ⟨UsLaw.Usc.T40.«s553», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s553», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "deed must provide perpetual use and Government reversion option", quote := "shall provide that all of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s553», "d/2", some 8⟩, rules := [{ kind := .permission, who := "Administrator", what := "deed may contain additional terms to safeguard Government", quote := "may contain additional terms, reservations, restrictions" }] },
      { loc := ⟨UsLaw.Usc.T40.«s553», "e", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "enforce compliance with terms of transfer instruments", quote := "Administrator shall determine and enforce compliance" },
        { kind := .duty, who := "Administrator", what := "reform, correct, or amend instrument if necessary", quote := "Administrator shall reform, correct, or amend" },
        { kind := .duty, who := "Administrator", what := "grant release or quitclaim reserved rights", cond := ["property no longer serves purpose", "or release will not prevent purpose"], quote := "Administrator shall grant a release from" },
        { kind := .power, who := "Administrator", what := "subject release or quitclaim to protective terms", quote := "release, conveyance, or quitclaim deed may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s554 : Coverage :=
  { sec := UsLaw.Usc.T40.«s554»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s554», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s554», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Base closure law", what := "has the meaning given that term in referenced section", quote := "term “base closure law” has the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s554», "a/2", some 2⟩, rules := [{ kind := .definition, who := "State", what := "includes DC, PR, territories, Micronesia, Marshall Islands, Palau", quote := "the term “State” includes the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s554», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "assign surplus real property to Secretary of Transportation", refs := [⟨UsLaw.Usc.T40.«s554», "a/1", some 1⟩], quote := "Administrator, or the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T40.«s554», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s554», "c/1", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "convey port facility property to State or political subdivision", exc := ["Administrator or Secretary of Defense disapproves within 30 days"], refs := [⟨UsLaw.Usc.T40.«s554», "b", some 3⟩], quote := "Secretary of Transportation, for the development" }] },
      { loc := ⟨UsLaw.Usc.T40.«s554», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s554», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "determine property is in area of serious economic disruption", refs := [⟨UsLaw.Usc.T40.«s554», "c/1", some 5⟩], quote := "determined, after consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T40.«s554», "c/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "approve economic development plan submitted by eligible grantee", refs := [⟨UsLaw.Usc.T40.«s554», "c/1", some 5⟩], quote := "received and, after consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s554», "c/2/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "transmit explanatory statement to Congress", refs := [⟨UsLaw.Usc.T40.«s554», "c/1", some 5⟩], quote := "transmitted to Congress an explanatory statement" }] },
      { loc := ⟨UsLaw.Usc.T40.«s554», "d", some 10⟩, rules := [{ kind := .effect, who := "Secretary of Transportation", what := "conveyance shall be made without monetary consideration", refs := [⟨UsLaw.Usc.T40.«s554», "c/1", some 5⟩], quote := "conveyance under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T40.«s554», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s554», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide in deed perpetual use and reversion option", quote := "provide that all of the property" }] },
      { loc := ⟨UsLaw.Usc.T40.«s554», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require by regulation protective terms in deed", quote := "contain additional terms, reservations, restrictions, and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s554», "f", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "enforce compliance with transfer instrument terms", quote := "Secretary of Transportation shall determine and" },
        { kind := .duty, who := "Secretary of Transportation", what := "reform, correct, or amend instrument if necessary", quote := "Secretary shall reform, correct, or amend" },
        { kind := .duty, who := "Secretary of Transportation", what := "grant release or quitclaim reserved rights", cond := ["property no longer serves purpose", "or release will not prevent purpose"], quote := "Secretary shall grant a release from" },
        { kind := .power, who := "Secretary of Transportation", what := "subject release or quitclaim to protective terms", quote := "release, conveyance, or quitclaim deed may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s555 : Coverage :=
  { sec := UsLaw.Usc.T40.«s555»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s555», "", none⟩, rules := [{ kind := .power, who := "agency head", what := "donate retired law enforcement canine to experienced handler", quote := "head of a federal agency having" }] }],
    worded := [none] }

noncomputable def c_s556 : Coverage :=
  { sec := UsLaw.Usc.T40.«s556»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s556», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "dispose of Corps of Engineers dredging vessel", cond := ["Secretary of Army declares vessel excess"], quote := "Administrator of General Services, pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s556», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s556», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s556», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "Administrator", what := "dispose of vessel to foreign government under assistance program", refs := [⟨UsLaw.Usc.T40.«s556», "a", some 0⟩], quote := "foreign government as part of a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s556», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "Administrator", what := "dispose of vessel to maritime academy for training", refs := [⟨UsLaw.Usc.T40.«s556», "a", some 0⟩], quote := "federal or state maritime academy for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s556», "b/1/C", some 5⟩, rules := [{ kind := .permission, who := "Administrator", what := "dispose of vessel to non-federal body for educational purposes", refs := [⟨UsLaw.Usc.T40.«s556», "a", some 0⟩], quote := "non-federal public body for scientific," }] },
      { loc := ⟨UsLaw.Usc.T40.«s556», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Administrator", what := "dispose of vessel through sale solely for scrap", refs := [⟨UsLaw.Usc.T40.«s556», "a", some 0⟩], quote := "through sale solely for scrap to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s556», "c", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "dispose of vessel to engage in domestic dredging", scope := "United States", refs := [⟨UsLaw.Usc.T40.«s556», "a", some 0⟩], quote := "shall not be disposed of under" }] },
      { loc := ⟨UsLaw.Usc.T40.«s556», "d", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "deposit proceeds into authorized revolving fund", refs := [⟨UsLaw.Usc.T40.«s556», "a", some 0⟩], quote := "Amounts collected from the sale or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s557 : Coverage :=
  { sec := UsLaw.Usc.T40.«s557»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s557», "", none⟩, rules := [{ kind := .duty, who := "executive department, bureau, or commission", what := "turn over qualifying unneeded book to Free Public Library", cond := ["book appropriate for Free Public Library", "not advisable for Library of Congress"], quote := "shall be turned over to the Free Public Library" }] }],
    worded := [none] }

noncomputable def c_s558 : Coverage :=
  { sec := UsLaw.Usc.T40.«s558»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s558», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal Government", what := "donate forfeited vessel to eligible institution", refs := [⟨UsLaw.Usc.T40.«s558», "b", some 1⟩], quote := "may be donated, in accordance with procedures" }] },
      { loc := ⟨UsLaw.Usc.T40.«s558», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible institution", what := "educational institution with commercial fishing or vessel safety program", refs := [⟨UsLaw.Usc.T40.«s558», "a", some 0⟩], quote := "An eligible institution referred to in subsection (a)" },
        { kind := .duty, who := "eligible institution", what := "certify vessel safety program courses to federal officer", refs := [⟨UsLaw.Usc.T40.«s558», "b/1", some 2⟩, ⟨UsLaw.Usc.T40.«s558», "b/2", some 3⟩, ⟨UsLaw.Usc.T40.«s558», "b/3", some 4⟩, ⟨UsLaw.Usc.T40.«s558», "b/4", some 5⟩, ⟨UsLaw.Usc.T40.«s558», "b/5", some 6⟩], quote := "The institution must certify to the federal officer" }] },
      { loc := ⟨UsLaw.Usc.T40.«s558», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s558», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s558», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s558», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s558», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s558», "c", some 7⟩, rules := [{ kind := .power, who := "federal officer making donation", what := "impose appropriate terms and conditions on donation", quote := "shall be made on terms and conditions considered appropriate" }] },
      { loc := ⟨UsLaw.Usc.T40.«s558», "c/1", some 8⟩, rules := [{ kind := .duty, who := "eligible institution", what := "accept vessel as is and without warranty", quote := "The institution must accept the vessel as is" }] },
      { loc := ⟨UsLaw.Usc.T40.«s558», "c/2", some 9⟩, rules := [{ kind := .duty, who := "eligible institution", what := "maintain donated vessel", quote := "The institution is responsible for maintaining the vessel." }] },
      { loc := ⟨UsLaw.Usc.T40.«s558», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "recipient institution", what := "use vessel other than instructing students in safety program", quote := "The vessel may be used only for instructing" }] },
      { loc := ⟨UsLaw.Usc.T40.«s558», "c/4", some 11⟩, rules := [{ kind := .duty, who := "recipient institution", what := "document eligible vessel and note paragraph 5 requirements", cond := ["vessel eligible to be documented"], refs := [⟨UsLaw.Usc.T40.«s558», "c/5", some 12⟩], quote := "must be documented by the institution" }] },
      { loc := ⟨UsLaw.Usc.T40.«s558», "c/5", some 12⟩, rules := [{ kind := .duty, who := "recipient institution", what := "obtain prior approval from Administrator before disposal", refs := [⟨UsLaw.Usc.T40.«s558», "c/4", some 11⟩], quote := "must obtain prior approval from the Administrator" },
        { kind := .effect, who := "disposal proceeds", what := "payable to Government", quote := "proceeds from disposal shall be payable to the Government." }] },
      { loc := ⟨UsLaw.Usc.T40.«s558», "c/6", some 13⟩, rules := [{ kind := .effect, who := "vessel", what := "inspected or regulated as nautical school vessel", quote := "shall be inspected or regulated in the same manner" }] },
      { loc := ⟨UsLaw.Usc.T40.«s558», "d", some 14⟩, rules := [{ kind := .effect, who := "Government", what := "not liable for action arising from transfer or use", quote := "The Government is not liable in an action arising" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s559 : Coverage :=
  { sec := UsLaw.Usc.T40.«s559»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s559», "a", some 0⟩, rules := [{ kind := .definition, who := "antitrust law", what := "listed federal antitrust statutes", refs := [⟨UsLaw.Usc.T40.«s559», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s559», "a/2", some 2⟩, ⟨UsLaw.Usc.T40.«s559», "a/3", some 3⟩, ⟨UsLaw.Usc.T40.«s559», "a/4", some 4⟩], quote := "the term “antitrust law” includes" }] },
      { loc := ⟨UsLaw.Usc.T40.«s559», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s559», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s559», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s559», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s559», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s559», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "dispose of property to private interest without antitrust advice", exc := ["b/2"], quote := "shall not dispose of property to a private interest" }] },
      { loc := ⟨UsLaw.Usc.T40.«s559», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s559», "b/2/A", some 8⟩, rules := [{ kind := .exemption, who := "disposal of real property", what := "section not applicable if fair market value under $3,000,000", amt := "$3,000,000", quote := "real property, if the estimated fair market value" }] },
      { loc := ⟨UsLaw.Usc.T40.«s559», "b/2/B", some 9⟩, rules := [{ kind := .exemption, who := "disposal of personal property", what := "section not applicable if under $3,000,000 excluding patents/inventions", exc := ["property is patent, process, technique, or invention"], amt := "$3,000,000", quote := "personal property (other than a patent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s559», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s559», "c/1", some 11⟩, rules := [{ kind := .duty, who := "executive agency", what := "transmit proposed disposal notice to Attorney General", quote := "shall promptly transmit notice of the proposed disposal" }] },
      { loc := ⟨UsLaw.Usc.T40.«s559», "c/2", some 12⟩, rules := [{ kind := .duty, who := "executive agency", what := "simultaneously transmit notice copy to Administrator", exc := ["agency is General Services Administration"], refs := [⟨UsLaw.Usc.T40.«s559», "c/1", some 11⟩], quote := "simultaneously transmit a copy of the notice" }] },
      { loc := ⟨UsLaw.Usc.T40.«s559», "d", some 13⟩, rules := [{ kind := .duty, who := "Attorney General", what := "advise Administrator and agency whether disposition tends to violate antitrust", when := "within reasonable time, not later than 60 days", refs := [⟨UsLaw.Usc.T40.«s559», "c", some 10⟩], quote := "the Attorney General shall advise the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T40.«s559», "e", some 14⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "furnish possesses information requested by Attorney General", refs := [⟨UsLaw.Usc.T40.«s559», "e/1", some 15⟩, ⟨UsLaw.Usc.T40.«s559», "e/2", some 16⟩], quote := "shall furnish information the agency possesses" }] },
      { loc := ⟨UsLaw.Usc.T40.«s559», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s559», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s559», "f", some 17⟩, rules := [{ kind := .effect, who := "this subtitle", what := "does not impair antitrust law or prevent application", quote := "does not impair, amend, or modify antitrust law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s571 : Coverage :=
  { sec := UsLaw.Usc.T40.«s571»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s571», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s571», "a/1", some 1⟩, rules := [{ kind := .duty, who := "federal agency", what := "deposit proceeds in Treasury as miscellaneous receipts", exc := ["otherwise provided in this subchapter"], refs := [⟨UsLaw.Usc.T40.«s571», "a/2", some 2⟩], quote := "shall be deposited in the Treasury as miscellaneous receipts." }] },
      { loc := ⟨UsLaw.Usc.T40.«s571», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s571», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "proceeds", what := "proceeds under chapter from excess property transfer", refs := [⟨UsLaw.Usc.T40.«s571», "a/1", some 1⟩], quote := "transfer of excess property to a federal agency" }] },
      { loc := ⟨UsLaw.Usc.T40.«s571», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "proceeds", what := "proceeds under chapter from surplus property disposition", refs := [⟨UsLaw.Usc.T40.«s571», "a/1", some 1⟩], quote := "sale, lease, or other disposition of surplus property." }] },
      { loc := ⟨UsLaw.Usc.T40.«s571», "b", some 5⟩, rules := [{ kind := .permission, who := "federal agency", what := "pay expenses of sale from proceeds before Treasury deposit", quote := "may be paid from the proceeds of sale" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s572 : Coverage :=
  { sec := UsLaw.Usc.T40.«s572»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s572», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s572», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "set aside surplus real and personal property proceeds in Treasury", exc := ["b"], quote := "shall be set aside in a separate fund" }] },
      { loc := ⟨UsLaw.Usc.T40.«s572», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s572», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "obligate fund amounts for direct excess and surplus expenses", refs := [⟨UsLaw.Usc.T40.«s572», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s572», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T40.«s572», "a/2/A/ii", some 5⟩, ⟨UsLaw.Usc.T40.«s572», "a/2/A/iii", some 6⟩], quote := "may obligate an amount to pay the following direct expenses" }] },
      { loc := ⟨UsLaw.Usc.T40.«s572», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s572», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s572», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s572», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s572», "a/2/B/i", some 8⟩, rules := [{ kind := .prohibition, who := "Administrator of General Services", what := "pay over 12 percent of disposition proceeds for direct expenses", amt := "12%", quote := "no more than 12 percent of the proceeds" }] },
      { loc := ⟨UsLaw.Usc.T40.«s572», "a/2/B/ii", some 9⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "determine quarterly maximum obligable amount", when := "each quarter", refs := [⟨UsLaw.Usc.T40.«s572», "a/2", some 2⟩], quote := "Director of the Office of Management and Budget each quarter shall determine" }] },
      { loc := ⟨UsLaw.Usc.T40.«s572», "a/2/C", some 10⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "pay expense directly or reimburse fund or appropriation", refs := [⟨UsLaw.Usc.T40.«s572», "a/2", some 2⟩], quote := "may be used to pay an expense directly" }] },
      { loc := ⟨UsLaw.Usc.T40.«s572», "a/3", some 11⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "transfer excess amounts beyond operating needs to miscellaneous receipts", when := "at least once each year", refs := [⟨UsLaw.Usc.T40.«s572», "a/1", some 1⟩], quote := "shall be transferred from the fund described in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T40.«s572», "a/4", some 12⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "submit annual report of receipts, disbursements, and transfers", when := "annually", refs := [⟨UsLaw.Usc.T40.«s572», "a", some 0⟩], quote := "A report of receipts, disbursements, and transfers" }] },
      { loc := ⟨UsLaw.Usc.T40.«s572», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s572», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s572», "b/1/A", some 15⟩, rules := [{ kind := .definition, who := "military installation", what := "meaning given in section 2687(e)(1) of title 10", refs := [⟨UsLaw.Usc.T10.«s2687», "e/1", some 14⟩], quote := "“military installation” has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T40.«s572», "b/1/B", some 16⟩, rules := [{ kind := .definition, who := "base closure law", what := "meaning given that term in referenced provision", quote := "“base closure law” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T40.«s572», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s572», "b/2/A", some 18⟩, rules := [{ kind := .effect, who := "subsection", what := "applies to excess real property under military department control", quote := "This subsection applies to real property" }] },
      { loc := ⟨UsLaw.Usc.T40.«s572», "b/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s572», "b/2/B/i", some 20⟩, rules := [{ kind := .exemption, who := "military family housing facilities", what := "subsection does not apply to damaged housing conveyed under law", refs := [⟨UsLaw.Usc.T40.«s572», "b/2/A", some 18⟩], quote := "damaged or deteriorated military family housing facilities conveyed" }] },
      { loc := ⟨UsLaw.Usc.T40.«s572», "b/2/B/ii", some 21⟩, rules := [{ kind := .exemption, who := "base closure property", what := "subsection does not apply to installation closed pursuant to law", refs := [⟨UsLaw.Usc.T40.«s572», "b/2/A", some 18⟩], quote := "property at a military installation designated for closure" }] },
      { loc := ⟨UsLaw.Usc.T40.«s572», "b/3", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make excess property available for unreimbursed transfer between military departments", refs := [⟨UsLaw.Usc.T40.«s572», "b/2", some 17⟩], quote := "Secretary of Defense shall provide that property described" }] },
      { loc := ⟨UsLaw.Usc.T40.«s572», "b/4", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the military department", what := "request Administrator transfer or dispose of property if not transferred", refs := [⟨UsLaw.Usc.T40.«s572», "b/3", some 22⟩], quote := "shall request the Administrator to transfer or dispose" }] },
      { loc := ⟨UsLaw.Usc.T40.«s572», "b/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s572», "b/5/A", some 25⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "deposit net proceeds in special account in Treasury", refs := [⟨UsLaw.Usc.T40.«s572», "b/4", some 23⟩, ⟨UsLaw.Usc.T40.«s572», "a", some 0⟩], quote := "Administrator shall deposit any proceeds (less expenses" }] },
      { loc := ⟨UsLaw.Usc.T40.«s572», "b/5/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s572», "b/5/B/i", some 27⟩, rules := [{ kind := .effect, who := "deposited amount", what := "available for maintenance, repair, or restoration by former jurisdiction department", cond := ["property at closed military installation", "provided in appropriation law"], refs := [⟨UsLaw.Usc.T40.«s572», "b/5/A", some 25⟩], quote := "amount is available for facility maintenance and repair" }] },
      { loc := ⟨UsLaw.Usc.T40.«s572», "b/5/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s572», "b/5/B/ii/I", some 29⟩, rules := [{ kind := .effect, who := "50 percent of deposited amount", what := "available for maintenance, repair, or restoration at property installation", cond := ["property at other military installation", "provided in appropriation law"], amt := "50%", refs := [⟨UsLaw.Usc.T40.«s572», "b/5/A", some 25⟩], quote := "50 percent of the amount is available for facility maintenance" }] },
      { loc := ⟨UsLaw.Usc.T40.«s572», "b/5/B/ii/II", some 30⟩, rules := [{ kind := .effect, who := "50 percent of deposited amount", what := "available for maintenance, repair, or restoration by former military department", cond := ["property at other military installation", "provided in appropriation law"], amt := "50%", refs := [⟨UsLaw.Usc.T40.«s572», "b/5/A", some 25⟩], quote := "50 percent of the amount is available for facility maintenance and repair and for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s572», "b/6", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include accounting of transfers and disposals in annual budget request", when := "annually", refs := [⟨UsLaw.Usc.T40.«s572», "b", some 13⟩], quote := "Secretary of Defense shall include an accounting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s573 : Coverage :=
  { sec := UsLaw.Usc.T40.«s573»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s573», "", none⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "retain sale costs from personal property sales proceeds", quote := "may retain from the proceeds of sales of personal property" },
        { kind := .duty, who := "Administrator of General Services", what := "deposit retained amounts into Acquisition Services Fund", quote := "Administrator shall deposit amounts retained into the Acquisition Services Fund" },
        { kind := .power, who := "Administrator of General Services", what := "pay direct and related indirect personal property sales costs", quote := "may pay direct costs and reasonably related indirect costs" },
        { kind := .duty, who := "Administrator of General Services", what := "transfer unneeded retained amounts to general fund or Treasury account", when := "at least once each year", quote := "shall be transferred from the Acquisition Services Fund" }] }],
    worded := [none] }

noncomputable def c_s574 : Coverage :=
  { sec := UsLaw.Usc.T40.«s574»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s574», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s574», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subsection", what := "applies to property acquired with non-general-fund or reimbursable amounts", refs := [⟨UsLaw.Usc.T40.«s574», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T40.«s574», "a/1/B", some 3⟩], quote := "This subsection applies to property acquired with amounts" }] },
      { loc := ⟨UsLaw.Usc.T40.«s574», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s574», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s574», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s574», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "federal agency", what := "credit net proceeds to reimbursable fund or appropriation", exc := ["a/4"], refs := [⟨UsLaw.Usc.T40.«s574», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s574», "a/3", some 7⟩], quote := "credited to the applicable reimbursable fund" }] },
      { loc := ⟨UsLaw.Usc.T40.«s574», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "federal agency", what := "pay net proceeds to agency determining property excess", exc := ["a/4"], refs := [⟨UsLaw.Usc.T40.«s574», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s574», "a/3", some 7⟩], quote := "paid to the federal agency that determined" }] },
      { loc := ⟨UsLaw.Usc.T40.«s574», "a/3", some 7⟩, rules := [{ kind := .definition, who := "net proceeds", what := "proceeds less all expenses incurred for disposition or transfer", refs := [⟨UsLaw.Usc.T40.«s574», "a", some 0⟩], quote := "net proceeds of a disposition or transfer of property are the proceeds" }] },
      { loc := ⟨UsLaw.Usc.T40.«s574», "a/4", some 8⟩, rules := [{ kind := .duty, who := "federal agency", what := "credit proceeds to miscellaneous receipts", cond := ["agency decides ascertaining net proceeds is uneconomical or impractical"], refs := [⟨UsLaw.Usc.T40.«s574», "a/2", some 4⟩], quote := "proceeds shall be credited to miscellaneous receipts." }] },
      { loc := ⟨UsLaw.Usc.T40.«s574», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s574», "b/1", some 10⟩, rules := [{ kind := .power, who := "federal agency disposing surplus property", what := "deposit disposition proceeds into Treasury special account for refunds/breach", refs := [⟨UsLaw.Usc.T40.«s574», "b/1/A", some 11⟩, ⟨UsLaw.Usc.T40.«s574», "b/1/B", some 12⟩], quote := "may deposit, in a special account in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T40.«s574», "b/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s574», "b/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s574», "b/2", some 13⟩, rules := [{ kind := .power, who := "federal agency", what := "withdraw refund or breach amounts from account regardless of origin", refs := [⟨UsLaw.Usc.T40.«s574», "b/1", some 10⟩], quote := "may withdraw amounts to be refunded or paid" }] },
      { loc := ⟨UsLaw.Usc.T40.«s574», "c", some 14⟩, rules := [{ kind := .effect, who := "sale proceeds", what := "credited in accordance with contractor work contract or subcontract", cond := ["contract or subcontract authorizes crediting to work cost"], quote := "then the proceeds of the sale shall be credited" }] },
      { loc := ⟨UsLaw.Usc.T40.«s574», "d", some 15⟩, rules := [{ kind := .permission, who := "executive agency", what := "accept property instead of cash for surplus disposition", cond := ["President determines property is strategic or critical material"], quote := "may accept property instead of cash" },
        { kind := .effect, who := "accepted property", what := "valued at prevailing market price when cash payment due", refs := [⟨UsLaw.Usc.T40.«s574», "d", some 15⟩], quote := "valued at the prevailing market price when the cash" }] },
      { loc := ⟨UsLaw.Usc.T40.«s574», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s574», "e/1", some 17⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "administer credit, lease, permit, and security for surplus disposition", cond := ["credit extended or disposition by lease or permit"], quote := "shall administer and manage the credit, lease, or permit" }] },
      { loc := ⟨UsLaw.Usc.T40.«s574», "e/2", some 18⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "enforce, adjust, and settle Government rights regarding credit/lease/permit", cond := ["credit extended or disposition by lease or permit"], quote := "may enforce, adjust, and settle any right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s581 : Coverage :=
  { sec := UsLaw.Usc.T40.«s581»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s581», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "employ and pay personnel at per diem industry rates", quote := "employ and pay personnel at per diem rates" }] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "purchase, repair, and clean required uniforms for civilian employees", quote := "purchase, repair, and clean uniforms for civilian employees" }] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "c/1", some 5⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "acquire real estate and interests by purchase, condemnation, or otherwise", quote := "may acquire, by purchase, condemnation, or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "c/2", some 6⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "pay ground rent in advance if required or in public interest", quote := "may pay ground rent for buildings owned" }] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "c/3", some 7⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "pay rent and make repairs or improvements under agency lease", quote := "may pay rent and make repairs, alterations, and improvements" }] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "c/4", some 8⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "repair, alter, or improve rented premises if economically advantageous", refs := [⟨UsLaw.Usc.T40.«s581», "c/4/A", some 9⟩, ⟨UsLaw.Usc.T40.«s581», "c/4/B", some 10⟩], quote := "may repair, alter, or improve rented premises" }] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "c/4/A", some 9⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "set forth circumstances making leased premise improvement advantageous", refs := [⟨UsLaw.Usc.T40.«s581», "c/4", some 8⟩], quote := "set forth the circumstances that make the repair" }] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "c/4/B", some 10⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "show total lease repair cost is less than alternative space", refs := [⟨UsLaw.Usc.T40.«s581», "c/4", some 8⟩], quote := "show that the total cost (rental, repair" }] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "c/5", some 11⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "use insurance proceeds to repair Defense Industrial Reserve property", cond := ["directed by Secretary of Defense"], quote := "may use insurance proceeds received for damage" }] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "c/6", some 12⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "contract up to five years for fixed equipment maintenance", quote := "may enter into a contract, for a period not exceeding five years" }] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "d/1", some 14⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "lease federal building site at fair rental value until needed", quote := "may lease a federal building site or addition" }] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "d/2", some 15⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "negotiate building site lease without advertising to former owner/tenant", cond := ["lessee is former owner or tenant", "negotiated incident to acquisition"], refs := [⟨UsLaw.Usc.T40.«s581», "d/1", some 14⟩, ⟨UsLaw.Usc.T40.«s581», "d/2/A/i", some 17⟩, ⟨UsLaw.Usc.T40.«s581», "d/2/A/ii", some 18⟩, ⟨UsLaw.Usc.T40.«s581», "d/2/B", some 19⟩], quote := "lease under this subsection may be negotiated without public advertising" }] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "d/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "d/2/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "d/2/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "d/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "d/3", some 20⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "deposit site lease rent into Federal Buildings Fund", refs := [⟨UsLaw.Usc.T40.«s581», "d/1", some 14⟩], quote := "Rent received under this subsection may be deposited" }] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "e", some 21⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "provide assistance and special services to Inaugural Committee", when := "during inaugural period", refs := [⟨UsLaw.Usc.T40.«s581», "e/1", some 22⟩, ⟨UsLaw.Usc.T40.«s581», "e/2", some 23⟩, ⟨UsLaw.Usc.T40.«s581», "e/3", some 24⟩, ⟨UsLaw.Usc.T40.«s581», "e/4", some 25⟩, ⟨UsLaw.Usc.T40.«s581», "e/5", some 26⟩, ⟨UsLaw.Usc.T40.«s581», "e/6", some 27⟩, ⟨UsLaw.Usc.T40.«s581», "e/7", some 28⟩], quote := "may provide direct assistance and special services" }] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "e/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "e/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "e/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "e/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "f/1", some 30⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "provide utilities and services to occupants of surplus or reserve plants", cond := ["utilities and services not provided by other sources"], refs := [⟨UsLaw.Usc.T40.«s581», "f/1/A", some 31⟩, ⟨UsLaw.Usc.T40.«s581», "f/1/B", some 32⟩], quote := "provide utilities and services, if the utilities" }] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "f/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "f/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "f/2", some 33⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "credit utility receipts to applicable Administration appropriation", refs := [⟨UsLaw.Usc.T40.«s581», "f/1", some 30⟩], quote := "credit an amount received for providing utilities" }] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "g", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "g/1", some 35⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "obtain reimbursable payments for facilities and services furnished", quote := "obtain payments, through advances or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "g/2", some 36⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "credit reimbursable payments to applicable Administration appropriation", refs := [⟨UsLaw.Usc.T40.«s581», "g/1", some 35⟩], quote := "credit the payments to the applicable appropriation" }] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "h", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "h/1", some 38⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "lease public building commercial, cultural, educational, or recreational space", quote := "may lease space on a major pedestrian access level" },
        { kind := .duty, who := "Administrator of General Services", what := "establish rental rate equivalent to prevailing commercial rate", refs := [⟨UsLaw.Usc.T40.«s581», "h/1", some 38⟩], quote := "Administrator shall establish a rental rate for leased space" }] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "h/2", some 39⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "make available or lease auditoriums, courtyards, or lobbies non-disruptively", quote := "may make available, on occasion, or lease" }] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "h/3", some 40⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "deposit and credit building lease amounts into Federal Buildings Fund", refs := [⟨UsLaw.Usc.T40.«s581», "h/1", some 38⟩, ⟨UsLaw.Usc.T40.«s581», "h/2", some 39⟩], quote := "Administrator may deposit into the Federal Buildings Fund" }] },
      { loc := ⟨UsLaw.Usc.T40.«s581», "h/4", some 41⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "furnish utilities and maintenance to public building space lessees", refs := [⟨UsLaw.Usc.T40.«s581», "h/1", some 38⟩, ⟨UsLaw.Usc.T40.«s581», "h/2", some 39⟩], quote := "Administrator may furnish utilities, maintenance, repair" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s582 : Coverage :=
  { sec := UsLaw.Usc.T40.«s582»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s582», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "operate, maintain, and protect certain owned and occupied building", quote := "may operate, maintain, and protect a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s582», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s582», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "transfer covered operation, maintenance, and custody functions to Administrator", cond := ["in the interest of economy or efficiency"], quote := "the Director shall transfer to the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s582», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Director of the Office of Management and Budget", what := "transfer functions for post-office building", exc := ["building is not used predominantly for post-office"], refs := [⟨UsLaw.Usc.T40.«s582», "b/1", some 2⟩], quote := "transfer of functions shall not be" },
        { kind := .power, who := "Administrator of General Services", what := "delegate transferred post-office building functions to designated personnel", refs := [⟨UsLaw.Usc.T40.«s582», "b/1", some 2⟩], quote := "Administrator may delegate functions with respect" }] },
      { loc := ⟨UsLaw.Usc.T40.«s582», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Director of the Office of Management and Budget", what := "transfer functions for building in foreign country", refs := [⟨UsLaw.Usc.T40.«s582», "b/1", some 2⟩], quote := "transfer of functions shall not be" }] },
      { loc := ⟨UsLaw.Usc.T40.«s582», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Director of the Office of Management and Budget", what := "transfer functions for Department of Defense facility building", exc := ["Secretary of Defense issued permit for other agency"], refs := [⟨UsLaw.Usc.T40.«s582», "b/1", some 2⟩], quote := "transfer of functions shall not be" }] },
      { loc := ⟨UsLaw.Usc.T40.«s582», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s582», "b/5/A", some 7⟩, rules := [{ kind := .prohibition, who := "Director of the Office of Management and Budget", what := "transfer functions for building in group in same vicinity", refs := [⟨UsLaw.Usc.T40.«s582», "b/1", some 2⟩], quote := "transfer of functions shall not be" }] },
      { loc := ⟨UsLaw.Usc.T40.«s582», "b/5/B", some 8⟩, rules := [{ kind := .prohibition, who := "Director of the Office of Management and Budget", what := "transfer functions for building used for agency special purposes", refs := [⟨UsLaw.Usc.T40.«s582», "b/1", some 2⟩], quote := "used wholly or predominantly for the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s582», "b/5/C", some 9⟩, rules := [{ kind := .prohibition, who := "Director of the Office of Management and Budget", what := "transfer functions for building not suitable for other agency", refs := [⟨UsLaw.Usc.T40.«s582», "b/1", some 2⟩], quote := "not generally suitable for use by" }] },
      { loc := ⟨UsLaw.Usc.T40.«s582», "b/6", some 10⟩, rules := [{ kind := .prohibition, who := "Director of the Office of Management and Budget", what := "transfer functions for specified government buildings", refs := [⟨UsLaw.Usc.T40.«s582», "b/1", some 2⟩], quote := "transfer of functions shall not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s583 : Coverage :=
  { sec := UsLaw.Usc.T40.«s583»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s583», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s583», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "acquire land for authorized building or project", quote := "acquire land for a building or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s583», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "make surveys, borings, plans, specifications before title approval", quote := "make or cause to be made" }] },
      { loc := ⟨UsLaw.Usc.T40.«s583», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "contract for and supervise construction, development, and equipping", quote := "contract for, and supervise, the construction" }] },
      { loc := ⟨UsLaw.Usc.T40.«s583», "b", some 4⟩, rules := [{ kind := .permission, who := "federal agency or instrumentality", what := "transfer advance amounts for building or project to GSA", quote := "may be transferred, in advance, to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s584 : Coverage :=
  { sec := UsLaw.Usc.T40.«s584»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s584», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s584», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "assign or reassign space for executive agency", refs := [⟨UsLaw.Usc.T40.«s584», "a/2", some 2⟩], quote := "may assign or reassign space for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s584», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s584», "a/2/A", some 3⟩, rules := [{ kind := .procedure, who := "Administrator of General Services", what := "exercise space authority in accordance with Presidential policies", refs := [⟨UsLaw.Usc.T40.«s584», "a/1", some 1⟩], quote := "in accordance with policies and directives" }] },
      { loc := ⟨UsLaw.Usc.T40.«s584», "a/2/B", some 4⟩, rules := [{ kind := .procedure, who := "Administrator of General Services", what := "exercise space authority after consulting affected agency head", refs := [⟨UsLaw.Usc.T40.«s584», "a/1", some 1⟩], quote := "after consultation with the head of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s584», "a/2/C", some 5⟩, rules := [{ kind := .procedure, who := "Administrator of General Services", what := "exercise space authority on determination of advantage to Government", refs := [⟨UsLaw.Usc.T40.«s584», "a/1", some 1⟩], quote := "on a determination by the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T40.«s584», "b", some 6⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "prioritize public contact activities on major pedestrian access level", quote := "shall, where practicable, give priority to" },
        { kind := .duty, who := "Administrator of General Services", what := "provide space with maximum ease of entrance access", cond := ["pedestrian level space not available"], quote := "Administrator shall provide space with maximum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s585 : Coverage :=
  { sec := UsLaw.Usc.T40.«s585»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s585», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s585», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "enter lease agreement accommodating federal agency", quote := "may enter into a lease agreement" },
        { kind := .power, who := "Administrator of General Services", what := "assign and reassign leased space to federal agency", quote := "may assign and reassign the leased" }] },
      { loc := ⟨UsLaw.Usc.T40.«s585», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "lease on terms in interest of Government and necessary", quote := "shall be on terms the Administrator" },
        { kind := .prohibition, who := "Administrator of General Services", what := "bind Government by lease for more than 20 years", amt := "20 years", quote := "may not bind the Government for" },
        { kind := .effect, who := "obligation of lease amounts", what := "limited to current fiscal year for which payments due", quote := "obligation of amounts for a lease" }] },
      { loc := ⟨UsLaw.Usc.T40.«s585», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s585», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s585», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "sublease rent rules", what := "apply when unexpired lease portion determined surplus property", refs := [⟨UsLaw.Usc.T40.«s585», "b/2", some 7⟩], quote := "determines that an unexpired portion of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s585», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "sublease rent rules", what := "apply when property disposed of by sublease", refs := [⟨UsLaw.Usc.T40.«s585», "b/2", some 7⟩], quote := "disposes of the property by sublease" }] },
      { loc := ⟨UsLaw.Usc.T40.«s585», "b/2", some 7⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "deposit sublease rent into Federal Buildings Fund", quote := "may deposit rent received into the" },
        { kind := .permission, who := "Administrator of General Services", what := "defray services and lease rent costs from Fund", quote := "Administrator may defray from the fund" }] },
      { loc := ⟨UsLaw.Usc.T40.«s585», "c", some 8⟩, rules := [{ kind := .permission, who := "General Services Administration", what := "use rent amounts to lease space on Government land", amt := "30 years", quote := "may be used to lease space" }] },
      { loc := ⟨UsLaw.Usc.T40.«s585», "d", some 9⟩, rules := [{ kind := .power, who := "United States", what := "exercise bargain-price purchase option only if specifically provided by Congress", when := "on or after January 1, 2021", quote := "may be exercised only to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s586 : Coverage :=
  { sec := UsLaw.Usc.T40.«s586»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s586», "a", some 0⟩, rules := [{ kind := .definition, who := "space and services", what := "space, services, quarters, maintenance, repair, and other facilities", quote := "“space and services” means space, services" }] },
      { loc := ⟨UsLaw.Usc.T40.«s586», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s586», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "impose charge for furnishing space and services", quote := "shall impose a charge for furnishing" }] },
      { loc := ⟨UsLaw.Usc.T40.«s586», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "determine rates approximating commercial charges and prescribe regulations", quote := "Administrator shall, from time to time" },
        { kind := .effect, who := "alterations-only building rates", what := "fixed to recover approximate cost incurred providing alterations", quote := "rates shall be fixed to recover" }] },
      { loc := ⟨UsLaw.Usc.T40.«s586», "b/3", some 4⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "exempt anyone from space and services charges", cond := ["charges would be infeasible or impractical"], quote := "Administrator may exempt anyone from the" },
        { kind := .appropriation, who := "General Services Administration", what := "authorized to reimburse Federal Buildings Fund for lost revenue", quote := "appropriations to the General Services Administration" }] },
      { loc := ⟨UsLaw.Usc.T40.«s586», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s586», "c/1", some 6⟩, rules := [{ kind := .power, who := "executive agency", what := "impose space and services charges at rates approved by Administrator", quote := "may impose a charge for furnishing" }] },
      { loc := ⟨UsLaw.Usc.T40.«s586», "c/2", some 7⟩, rules := [{ kind := .effect, who := "executive agency space charges", what := "credited to initial appropriation or fund up to actual costs", quote := "shall be credited to the appropriation" },
        { kind := .effect, who := "excess space charge amounts", what := "credited to miscellaneous receipts unless otherwise provided by law", quote := "credited to miscellaneous receipts unless otherwise" }] },
      { loc := ⟨UsLaw.Usc.T40.«s586», "d", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "make rent payments to GSA for expansion space needs", quote := "agency may make rent payments to" },
        { kind := .effect, who := "expansion rent payment rates", what := "approximate commercial charges for comparable space", refs := [⟨UsLaw.Usc.T40.«s586», "b", some 1⟩], quote := "Payment rates shall approximate commercial charges" },
        { kind := .effect, who := "expansion rent payments", what := "deposited into Federal Buildings Fund", quote := "Payments shall be deposited into the" },
        { kind := .permission, who := "General Services Administration", what := "use received payments in Rental of Space activity", quote := "Administration may use amounts received under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s587 : Coverage :=
  { sec := UsLaw.Usc.T40.«s587»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s587», "a", some 0⟩, rules := [{ kind := .definition, who := "telecommuting centers", what := "flexiplace work telecommuting centers", quote := "“telecommuting centers” means flexiplace work" }] },
      { loc := ⟨UsLaw.Usc.T40.«s587», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s587», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "acquire space for, establish, and equip telecommuting centers", quote := "may acquire space for, establish, and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s587», "b/2", some 3⟩, rules := [{ kind := .permission, who := "federal, state, local, or private employees", what := "use telecommuting center", quote := "telecommuting center may be used by" },
        { kind := .duty, who := "Administrator of General Services", what := "give federal employees priority in telecommuting center use", quote := "Administrator shall give federal employees priority" },
        { kind := .permission, who := "Administrator of General Services", what := "make telecommuting center available to non-federal users", cond := ["not fully utilized by federal employees"], quote := "may make a telecommuting center available" }] },
      { loc := ⟨UsLaw.Usc.T40.«s587», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "charge user fee approximating commercial charges covering costs", quote := "Administrator shall charge a user fee" }] },
      { loc := ⟨UsLaw.Usc.T40.«s587», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s587», "b/4/A", some 6⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "deposit user fees into Federal Buildings Fund and pay costs", quote := "deposit user fees into the Federal" }] },
      { loc := ⟨UsLaw.Usc.T40.«s587», "b/4/B", some 7⟩, rules := [{ kind := .permission, who := "General Services Administration", what := "accept and retain income to defray telecommuting center costs", quote := "accept and retain income received by" }] },
      { loc := ⟨UsLaw.Usc.T40.«s587», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s587», "c/1", some 9⟩, rules := [{ kind := .definition, who := "alternative workplace arrangements", what := "telecommuting, hoteling, virtual offices, and other distributive work arrangements", quote := "“alternative workplace arrangements” includes telecommuting" }] },
      { loc := ⟨UsLaw.Usc.T40.«s587», "c/2", some 10⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "consider whether facility needs can be met using alternative arrangements", quote := "head of an executive agency shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s587», "c/3", some 11⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "provide guidance, assistance, and oversight regarding alternative arrangements", quote := "Administrator may provide guidance, assistance, and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s587», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s587», "d/1", some 13⟩, rules := [{ kind := .definition, who := "flexiplace work telecommuting program", what := "program permitting employees to work at telecommuting center", refs := [⟨UsLaw.Usc.T40.«s587», "d/2", some 14⟩], quote := "“flexiplace work telecommuting program” means a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s587», "d/2", some 14⟩, rules := [{ kind := .duty, who := "listed departments and agencies", what := "reserve at least $50,000 salaries/expenses solely for telecommuting program", amt := "$50,000", refs := [⟨UsLaw.Usc.T40.«s587», "d/2/A", some 15⟩, ⟨UsLaw.Usc.T40.«s587», "d/2/B", some 16⟩, ⟨UsLaw.Usc.T40.«s587», "d/2/C", some 17⟩, ⟨UsLaw.Usc.T40.«s587», "d/2/D", some 18⟩, ⟨UsLaw.Usc.T40.«s587», "d/2/E", some 19⟩, ⟨UsLaw.Usc.T40.«s587», "d/2/F", some 20⟩, ⟨UsLaw.Usc.T40.«s587», "d/2/G", some 21⟩, ⟨UsLaw.Usc.T40.«s587», "d/2/H", some 22⟩, ⟨UsLaw.Usc.T40.«s587», "d/2/I", some 23⟩, ⟨UsLaw.Usc.T40.«s587», "d/2/J", some 24⟩, ⟨UsLaw.Usc.T40.«s587», "d/2/K", some 25⟩, ⟨UsLaw.Usc.T40.«s587», "d/2/L", some 26⟩, ⟨UsLaw.Usc.T40.«s587», "d/2/M", some 27⟩, ⟨UsLaw.Usc.T40.«s587», "d/2/N", some 28⟩, ⟨UsLaw.Usc.T40.«s587», "d/2/O", some 29⟩, ⟨UsLaw.Usc.T40.«s587», "d/2/P", some 30⟩, ⟨UsLaw.Usc.T40.«s587», "d/2/Q", some 31⟩, ⟨UsLaw.Usc.T40.«s587», "d/2/R", some 32⟩, ⟨UsLaw.Usc.T40.«s587», "d/2/S", some 33⟩, ⟨UsLaw.Usc.T40.«s587», "d/2/T", some 34⟩], quote := "in each fiscal year at least" }] },
      { loc := ⟨UsLaw.Usc.T40.«s587», "d/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s587», "d/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s587», "d/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s587», "d/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s587», "d/2/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s587», "d/2/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s587», "d/2/G", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s587», "d/2/H", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s587», "d/2/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s587», "d/2/J", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s587», "d/2/K", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s587», "d/2/L", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s587», "d/2/M", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s587», "d/2/N", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s587», "d/2/O", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s587», "d/2/P", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s587», "d/2/Q", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s587», "d/2/R", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s587», "d/2/S", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s587», "d/2/T", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s588 : Coverage :=
  { sec := UsLaw.Usc.T40.«s588»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s588», "a", some 0⟩, rules := [{ kind := .definition, who := "controlled space", what := "substantial and identifiable space segment Administrator controls for assignment", quote := "“controlled space” means a substantial and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s588», "b", some 1⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply when agency moves between controlled spaces", quote := "This section applies if an agency" }] },
      { loc := ⟨UsLaw.Usc.T40.«s588», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "move furniture without Administrator's economy and efficiency determination", quote := "furnishings used by an agency (or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s588», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide replacement furniture from moving agency stocks or Administrator stocks", refs := [⟨UsLaw.Usc.T40.«s588», "c", some 2⟩], quote := "suitable furniture and furnishings for the" },
        { kind := .prohibition, who := "Administrator of General Services", what := "provide same or similar items from both sources", quote := "same or similar items may not" }] },
      { loc := ⟨UsLaw.Usc.T40.«s588», "e", some 4⟩, rules := [{ kind := .effect, who := "replacement furniture from Administrator stocks", what := "remains in control of Administrator", quote := "items being provided remain in the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s588», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s588», "f/1", some 6⟩, rules := [{ kind := .effect, who := "previous agency furniture", what := "passes to control of Administrator", cond := ["replacement furniture provided from Administrator stocks"], quote := "furniture and furnishings that were previously" }] },
      { loc := ⟨UsLaw.Usc.T40.«s588», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s588», "f/2/A", some 8⟩, rules := [{ kind := .effect, who := "furniture passing to Administrator", what := "passes without reimbursement", exc := ["purchased from a trust fund"], refs := [⟨UsLaw.Usc.T40.«s588», "f/2/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s588», "f/2/B", some 9⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "reimburse trust fund fair market value for passed furniture", quote := "Administrator shall reimburse the trust fund" }] },
      { loc := ⟨UsLaw.Usc.T40.«s588», "f/3", some 10⟩, rules := [{ kind := .effect, who := "revolving or working capital fund assets", what := "written off diminishing fund capital upon furniture passing", quote := "net book value of the furniture" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s589 : Coverage :=
  { sec := UsLaw.Usc.T40.«s589»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s589», "a", some 0⟩, rules := [{ kind := .power, who := "executive agency", what := "install, repair, and replace sidewalks around controlled owned property", refs := [⟨UsLaw.Usc.T40.«s589», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s589», "a/2", some 2⟩, ⟨UsLaw.Usc.T40.«s589», "a/3", some 3⟩], quote := "executive agency may install, repair, and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s589», "a/1", some 1⟩, rules := [{ kind := .power, who := "executive agency", what := "install repair and replace sidewalks around controlled buildings or property", refs := [⟨UsLaw.Usc.T40.«s589», "a", some 0⟩], quote := "under the agency’s control;" }] },
      { loc := ⟨UsLaw.Usc.T40.«s589», "a/2", some 2⟩, rules := [{ kind := .power, who := "executive agency", what := "install repair and replace sidewalks around federally owned property", refs := [⟨UsLaw.Usc.T40.«s589», "a", some 0⟩], quote := "owned by the Federal Government; and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s589», "a/3", some 3⟩, rules := [{ kind := .power, who := "executive agency", what := "install repair and replace sidewalks around property in specified jurisdictions", scope := "State, DC, PR, or US territories", refs := [⟨UsLaw.Usc.T40.«s589», "a", some 0⟩], quote := "located in a State, the District of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s589», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s589», "b/1", some 5⟩, rules := [{ kind := .permission, who := "executive agency", what := "carry out sidewalk work by reimbursement to jurisdiction", refs := [⟨UsLaw.Usc.T40.«s589», "a", some 0⟩], quote := "reimbursement to a State or political" }] },
      { loc := ⟨UsLaw.Usc.T40.«s589», "b/2", some 6⟩, rules := [{ kind := .permission, who := "executive agency", what := "carry out sidewalk work by means other than reimbursement", refs := [⟨UsLaw.Usc.T40.«s589», "a", some 0⟩], quote := "a means other than reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T40.«s589», "c", some 7⟩, rules := [{ kind := .procedure, who := "executive agency", what := "perform sidewalk work per GSA regulations approved by OMB", refs := [⟨UsLaw.Usc.T40.«s589», "a", some 0⟩], quote := "carried out in accordance with regulations" }] },
      { loc := ⟨UsLaw.Usc.T40.«s589», "d", some 8⟩, rules := [{ kind := .effect, who := "general installation, repair, and maintenance appropriations", what := "available to carry out section", quote := "Amounts appropriated to an executive agency" }] },
      { loc := ⟨UsLaw.Usc.T40.«s589», "e", some 9⟩, rules := [{ kind := .effect, who := "section", what := "does not increase tort liability of Government", quote := "does not increase or enlarge the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s590 : Coverage :=
  { sec := UsLaw.Usc.T40.«s590»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s590», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide guidance, assistance, and oversight for agency childcare centers", quote := "Administrator of General Services shall provide" }] },
      { loc := ⟨UsLaw.Usc.T40.«s590», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s590», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s590», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "child care provider", what := "individual or entity providing childcare services for federal employees", quote := "“child care provider” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T40.«s590», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "allotment officer", what := "officer or agency charged with space allotment in federal buildings", quote := "“allotment officer” means an officer" }] },
      { loc := ⟨UsLaw.Usc.T40.«s590», "b/2", some 5⟩, rules := [{ kind := .power, who := "allotment officer", what := "allot space in federal building to child care provider", refs := [⟨UsLaw.Usc.T40.«s590», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T40.«s590», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T40.«s590», "b/2/C/i", some 9⟩, ⟨UsLaw.Usc.T40.«s590», "b/2/C/ii", some 10⟩], quote := "child care provider may be allotted" }] },
      { loc := ⟨UsLaw.Usc.T40.«s590», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s590», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s590», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s590», "b/2/C/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s590», "b/2/C/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s590», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s590», "c/1", some 12⟩, rules := [{ kind := .definition, who := "services", what := "lighting, utilities, equipment, appliances, telephone, security systems, and replacements", quote := "“services” includes the providing of lighting" }] },
      { loc := ⟨UsLaw.Usc.T40.«s590», "c/2", some 13⟩, rules := [{ kind := .permission, who := "allotment officer", what := "provide allotted space without charge for rent or services", refs := [⟨UsLaw.Usc.T40.«s590», "b", some 1⟩], quote := "may be provided without charge for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s590», "c/3", some 14⟩, rules := [{ kind := .effect, who := "cost reimbursement agreements", what := "not prohibited or restricted by title 31 or law", refs := [⟨UsLaw.Usc.T40.«s590», "b", some 1⟩], quote := "neither title 31, nor any" }] },
      { loc := ⟨UsLaw.Usc.T40.«s590», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s590», "d/1", some 16⟩, rules := [{ kind := .permission, who := "agency or GSA", what := "pay accreditation fees for child care facility", quote := "pay accreditation fees, including renewal fees" }] },
      { loc := ⟨UsLaw.Usc.T40.«s590», "d/2", some 17⟩, rules := [{ kind := .permission, who := "agency or GSA", what := "pay travel and per diem for GSA child care conference", quote := "pay travel and per diem expenses" }] },
      { loc := ⟨UsLaw.Usc.T40.«s590», "d/3", some 18⟩, rules := [{ kind := .power, who := "agency or GSA", what := "enter consortium with private entities to defray personnel costs", quote := "enter into a consortium with one" }] },
      { loc := ⟨UsLaw.Usc.T40.«s590», "e", some 19⟩, rules := [{ kind := .permission, who := "agency, department, or instrumentality", what := "reimburse childcare personnel travel and training expenses", quote := "may reimburse a federal employee or" },
        { kind := .prohibition, who := "agency, department, or instrumentality", what := "pay per diem exceeding prescribed travel regulatory rate", quote := "allowance made under this subsection may" }] },
      { loc := ⟨UsLaw.Usc.T40.«s590», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s590», "f/1", some 21⟩, rules := [{ kind := .definition, who := "executive facility", what := "facility owned or leased by executive branch or GSA for judiciary", quote := "“executive facility” means a facility owned" }] },
      { loc := ⟨UsLaw.Usc.T40.«s590», "f/2", some 22⟩, rules := [{ kind := .duty, who := "child care center workers", what := "undergo criminal history background check", scope := "executive facility", quote := "All workers in a child care" }] },
      { loc := ⟨UsLaw.Usc.T40.«s590», "f/3", some 23⟩, rules := [{ kind := .exemption, who := "legislative branch facilities", what := "exempt from criminal history background check subsection", refs := [⟨UsLaw.Usc.T40.«s590», "f", some 20⟩], quote := "subsection does not apply to a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s590», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s590», "g/1", some 25⟩, rules := [{ kind := .definition, who := "Executive agency", what := "executive agency excluding Government Accountability Office", quote := "“Executive agency” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T40.«s590», "g/2", some 26⟩, rules := [{ kind := .power, who := "Executive agency", what := "use salaries and expenses appropriations to provide civilian childcare", quote := "may use appropriated amounts that are" }] },
      { loc := ⟨UsLaw.Usc.T40.«s590», "g/3", some 27⟩, rules := [{ kind := .duty, who := "Executive agency", what := "apply used amounts to improve affordability for lower income employees", refs := [⟨UsLaw.Usc.T40.«s590», "g/2", some 26⟩], quote := "shall be applied to improve the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s590», "g/4", some 28⟩, rules := [{ kind := .permission, who := "Executive agency", what := "pay licensed or regulated child care providers in advance", quote := "amounts may be paid in advance" }] },
      { loc := ⟨UsLaw.Usc.T40.«s590», "g/5", some 29⟩, rules := [{ kind := .prohibition, who := "federal entity", what := "use funds under subsection without advance notice to Appropriations Committees", quote := "No amounts made available by law" }] },
      { loc := ⟨UsLaw.Usc.T40.«s590», "g/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s590», "g/6/A", some 31⟩, rules := [{ kind := .power, who := "Speaker of the House of Representatives", what := "exercise child care authority for House under House Administration regulations", refs := [⟨UsLaw.Usc.T40.«s590», "g/2", some 26⟩], quote := "authority granted to the Office of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s590», "g/6/B", some 32⟩, rules := [{ kind := .exemption, who := "House of Representatives", what := "exempt from advance notice requirement to Senate Appropriations Committee", refs := [⟨UsLaw.Usc.T40.«s590», "g/5", some 29⟩], quote := "without advance notice to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T40.«s590», "g/7", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s590», "g/7/A", some 34⟩, rules := [{ kind := .power, who := "Senate Majority and Minority Leaders", what := "exercise child care authority for Senate under Rules and Administration regulations", refs := [⟨UsLaw.Usc.T40.«s590», "g/2", some 26⟩], quote := "authority granted to the Office of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s590», "g/7/B", some 35⟩, rules := [{ kind := .exemption, who := "Senate", what := "exempt from advance notice requirement to House Appropriations Committee", refs := [⟨UsLaw.Usc.T40.«s590», "g/5", some 29⟩], quote := "without advance notice to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s591 : Coverage :=
  { sec := UsLaw.Usc.T40.«s591»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s591», "a", some 0⟩, rules := [{ kind := .prohibition, who := "federal department, agency, or instrumentality", what := "use appropriated funds to buy electricity inconsistent with state law", quote := "may not use amounts appropriated" }] },
      { loc := ⟨UsLaw.Usc.T40.«s591», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s591», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s591», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s591», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "federal agency head", what := "enter into an energy savings contract under specified law", refs := [⟨UsLaw.Usc.T40.«s591», "a", some 0⟩], quote := "does not preclude the head" }] },
      { loc := ⟨UsLaw.Usc.T40.«s591», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s591», "b/2/A", some 6⟩, rules := [{ kind := .exemption, who := "Secretary of a military department", what := "enter into a contract under section 2394 of title 10", refs := [⟨UsLaw.Usc.T40.«s591», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2394», "", none⟩], quote := "entering into a contract under" }] },
      { loc := ⟨UsLaw.Usc.T40.«s591», "b/2/B", some 7⟩, rules := [{ kind := .exemption, who := "Secretary of a military department", what := "purchase electricity from any provider", cond := ["franchised utility unwilling or unable to meet defense reliability standards"], refs := [⟨UsLaw.Usc.T40.«s591», "a", some 0⟩], quote := "purchasing electricity from any provider" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s592 : Coverage :=
  { sec := UsLaw.Usc.T40.«s592»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s592», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Federal Buildings Fund in the Treasury", quote := "There is in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T40.«s592», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s592», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s592», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "deposit user charges into the Fund", refs := [⟨UsLaw.Usc.T40.«s592», "a", some 0⟩], quote := "shall be deposited into the Fund" }] },
      { loc := ⟨UsLaw.Usc.T40.«s592», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "deposit lease proceeds from federal building sites into the Fund", refs := [⟨UsLaw.Usc.T40.«s592», "a", some 0⟩], quote := "Proceeds from the lease of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s592», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "deposit receipts for property loss or damage into the Fund", refs := [⟨UsLaw.Usc.T40.«s592», "a", some 0⟩], quote := "Receipts from carriers and others" }] },
      { loc := ⟨UsLaw.Usc.T40.«s592», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "provide special services reimbursably and credit reimbursements to Fund", refs := [⟨UsLaw.Usc.T40.«s592», "a", some 0⟩], quote := "providing special services, not included" }] },
      { loc := ⟨UsLaw.Usc.T40.«s592», "b/3", some 7⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "transfer surplus amounts out of Fund to miscellaneous receipts", cond := ["specified in an appropriation law"], refs := [⟨UsLaw.Usc.T40.«s592», "a", some 0⟩], quote := "an amount specified in an appropriation" }] },
      { loc := ⟨UsLaw.Usc.T40.«s592», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s592», "c/1", some 9⟩, rules := [{ kind := .effect, who := "Fund deposits", what := "available for real property management as specified in appropriation laws", refs := [⟨UsLaw.Usc.T40.«s592», "a", some 0⟩], quote := "available for real property management" }] },
      { loc := ⟨UsLaw.Usc.T40.«s592», "c/2", some 10⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "transfer and consolidate available deposits into special account", refs := [⟨UsLaw.Usc.T40.«s592», "a", some 0⟩], quote := "transferred and consolidated on the books" }] },
      { loc := ⟨UsLaw.Usc.T40.«s592», "c/3", some 11⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "transfer amounts from Fund to repay Federal Financing Bank borrowing", cond := ["borrowing is a legal obligation of Fund"], refs := [⟨UsLaw.Usc.T40.«s592», "a", some 0⟩], quote := "transfer from the Fund an amount" }] },
      { loc := ⟨UsLaw.Usc.T40.«s592», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s592», "c/4/A", some 13⟩, rules := [{ kind := .effect, who := "building constructed under section 5 of Public Buildings Amendments", what := "deemed federally owned building for Fund expenditure purposes", refs := [⟨UsLaw.Usc.T40.«s592», "a", some 0⟩], quote := "deemed to be federally owned buildings" }] },
      { loc := ⟨UsLaw.Usc.T40.«s592», "c/4/B", some 14⟩, rules := [{ kind := .effect, who := "building occupied under installment purchase contract", what := "deemed federally owned building for Fund expenditure purposes", refs := [⟨UsLaw.Usc.T40.«s592», "a", some 0⟩], quote := "occupied pursuant to an installment purchase" }] },
      { loc := ⟨UsLaw.Usc.T40.«s592», "c/4/C", some 15⟩, rules := [{ kind := .effect, who := "agency building requiring alterations related to move from GSA control", what := "deemed federally owned building for Fund expenditure purposes", refs := [⟨UsLaw.Usc.T40.«s592», "a", some 0⟩], quote := "alterations of the building are required" }] },
      { loc := ⟨UsLaw.Usc.T40.«s592», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s592», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "receive energy savings cash incentives and deposit in Fund", refs := [⟨UsLaw.Usc.T40.«s592», "d/4", some 20⟩, ⟨UsLaw.Usc.T40.«s592», "a", some 0⟩], quote := "shall deposit the amounts in the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s592», "d/2", some 18⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "accept goods or services enhancing federal facility energy efficiency", quote := "accept, from a utility, goods or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s592», "d/3", some 19⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "assign energy rebates to lessor for energy efficiency improvements", cond := ["payback period at least 2 years less than remaining lease"], quote := "assign all or a portion of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s592», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s592», "d/4/A", some 21⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "obligate deposited energy cash incentives for energy management programs", refs := [⟨UsLaw.Usc.T40.«s592», "d/1", some 17⟩], quote := "obligate for those programs" }] },
      { loc := ⟨UsLaw.Usc.T40.«s592», "d/4/B", some 22⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "obligate received energy goods and services for energy management programs", refs := [⟨UsLaw.Usc.T40.«s592», "d/2", some 18⟩], quote := "goods and services received under" }] },
      { loc := ⟨UsLaw.Usc.T40.«s592», "d/4/C", some 23⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "obligate unneeded authorized project amounts for energy efficiency programs", quote := "amounts the Administrator determines are not" }] },
      { loc := ⟨UsLaw.Usc.T40.«s592», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s592», "e/1", some 25⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "receive recycled materials sale amounts and deposit in Fund", refs := [⟨UsLaw.Usc.T40.«s592», "e/2", some 26⟩, ⟨UsLaw.Usc.T40.«s592», "a", some 0⟩], quote := "shall deposit the amounts in the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s592», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s592», "e/2/A", some 27⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "obligate recycling deposits for source reduction and recycling programs", refs := [⟨UsLaw.Usc.T40.«s592», "e/1", some 25⟩], quote := "promote further source reduction and recycling" }] },
      { loc := ⟨UsLaw.Usc.T40.«s592», "e/2/B", some 28⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "obligate recycling deposits to finance child care for employee recycling", refs := [⟨UsLaw.Usc.T40.«s592», "e/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s592», "f", some 29⟩, rules := [{ kind := .effect, who := "energy savings and recycling revenues", what := "received by Fund and remain available until expended", refs := [⟨UsLaw.Usc.T40.«s592», "a", some 0⟩], quote := "remain in the Fund until expended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s593 : Coverage :=
  { sec := UsLaw.Usc.T40.«s593»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s593», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s593», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered services", what := "guard, elevator operator, messenger, or custodial services", quote := "“covered services” means any guard" }] },
      { loc := ⟨UsLaw.Usc.T40.«s593», "a/2", some 2⟩, rules := [{ kind := .definition, who := "sheltered workshop", what := "sheltered workshop employing severely handicapped under chapter 85, title 41", quote := "“sheltered workshop” means a sheltered" }] },
      { loc := ⟨UsLaw.Usc.T40.«s593», "b", some 3⟩, rules := [{ kind := .prohibition, who := "General Services Administration", what := "obligate funds to procure covered services if 1995 veterans terminated", exc := ["exception under subsection (c) applies"], refs := [⟨UsLaw.Usc.T40.«s593», "c", some 4⟩], quote := "may not be obligated or expended" }] },
      { loc := ⟨UsLaw.Usc.T40.«s593», "c", some 4⟩, rules := [{ kind := .permission, who := "General Services Administration", what := "procure covered services from sheltered workshop or 5-year competitive contract", cond := ["sheltered workshops decline contracting"], refs := [⟨UsLaw.Usc.T40.«s593», "b", some 3⟩], quote := "obligated and expended to procure covered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s601 : Coverage :=
  { sec := UsLaw.Usc.T40.«s601»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s601», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish procedures to ensure safe motor vehicle operation", quote := "to establish procedures to ensure safe" }] },
      { loc := ⟨UsLaw.Usc.T40.«s601», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for proper identification of Government motor vehicles", quote := "to provide for proper identification of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s601», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "limit use of Government motor vehicles to official purposes", quote := "to establish an effective means to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s601», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce Government-owned vehicles to minimum necessary", quote := "to reduce the number of Government-owned" }] },
      { loc := ⟨UsLaw.Usc.T40.«s601», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide centrally operated interagency pools for local transportation", quote := "to provide wherever practicable for centrally" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s602 : Coverage :=
  { sec := UsLaw.Usc.T40.«s602»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s602», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "take over and consolidate or acquire motor vehicles and equipment", quote := "take over from executive agencies and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s602», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "establish, maintain, and operate motor vehicle pools or systems", quote := "provide for the establishment, maintenance, and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s602», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "furnish motor vehicles and services to executive agencies", quote := "furnish motor vehicles and related services" }] },
      { loc := ⟨UsLaw.Usc.T40.«s602», "b", some 4⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "determine methods of furnishing vehicles and related services", quote := "As determined by the Administrator, motor" }] },
      { loc := ⟨UsLaw.Usc.T40.«s602», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s602», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s602», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s602», "c", some 8⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "furnish vehicles and services on request to federal agencies, DC", quote := "furnish motor vehicles and related services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s603 : Coverage :=
  { sec := UsLaw.Usc.T40.«s603»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s603», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "carry out section 602 upon determining advantage to Government", refs := [⟨UsLaw.Usc.T40.«s602», "", none⟩], quote := "may carry out section 602 only" }] },
      { loc := ⟨UsLaw.Usc.T40.«s603», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s603», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "include cost comparison in written pool determination", refs := [⟨UsLaw.Usc.T40.«s603», "a/1", some 1⟩], quote := "a detailed comparison of estimated costs" }] },
      { loc := ⟨UsLaw.Usc.T40.«s603», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "show pool savings in written pool determination", refs := [⟨UsLaw.Usc.T40.«s603», "a/1", some 1⟩], quote := "a showing that savings can be" }] },
      { loc := ⟨UsLaw.Usc.T40.«s603», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s603», "b/1", some 6⟩, rules := [{ kind := .duty, who := "President", what := "prescribe regulations establishing procedures for pool determinations", quote := "President shall prescribe regulations establishing" }] },
      { loc := ⟨UsLaw.Usc.T40.«s603», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s603», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "President", what := "provide in regulations for adequate notice to affected agencies", refs := [⟨UsLaw.Usc.T40.«s603», "b/1", some 6⟩], quote := "adequate notice to an executive agency" }] },
      { loc := ⟨UsLaw.Usc.T40.«s603», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "President", what := "provide in regulations for independent review of disputed determinations", refs := [⟨UsLaw.Usc.T40.«s603», "b/1", some 6⟩], quote := "independent review and decision as directed" }] },
      { loc := ⟨UsLaw.Usc.T40.«s603», "b/2/C", some 10⟩, rules := [{ kind := .duty, who := "President", what := "provide in regulations for enforcement of effective determinations", refs := [⟨UsLaw.Usc.T40.«s603», "b/1", some 6⟩], quote := "enforcement of determinations that become effective" }] },
      { loc := ⟨UsLaw.Usc.T40.«s603», "b/3", some 11⟩, rules := [{ kind := .effect, who := "determination under subsection (a)", what := "binding on an agency only as provided in regulations", refs := [⟨UsLaw.Usc.T40.«s603», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s603», "b", some 5⟩], quote := "binding on an agency only as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s604 : Coverage :=
  { sec := UsLaw.Usc.T40.«s604»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s604», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s604», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "reimburse Government corporation for motor vehicle property taken over", quote := "reimbursement is required if the property" }] },
      { loc := ⟨UsLaw.Usc.T40.«s604», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "reimburse agency revolving or trust fund for property taken over", quote := "acquired the property through unreimbursed expenditures" }] },
      { loc := ⟨UsLaw.Usc.T40.«s604», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "reimburse fair market value of property taken over or returned", quote := "amount equal to the fair market" }] },
      { loc := ⟨UsLaw.Usc.T40.«s604», "b", some 5⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "adjust Acquisition Services Fund capital for non-reimbursed takeover or return", exc := ["reimbursement required under subsection (a)"], refs := [⟨UsLaw.Usc.T40.«s604», "a", some 0⟩], quote := "added to the capital of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s605 : Coverage :=
  { sec := UsLaw.Usc.T40.«s605»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s605», "a", some 0⟩, rules := [{ kind := .effect, who := "Acquisition Services Fund", what := "available to pay costs of motor vehicle pools and systems", quote := "available for use by or under" }] },
      { loc := ⟨UsLaw.Usc.T40.«s605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s605», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "set vehicle and service prices to recover all operating costs", quote := "set prices for furnishing motor vehicles" }] },
      { loc := ⟨UsLaw.Usc.T40.«s605», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "include replacement cost increment in prices for capital retention", quote := "include an increment for the estimated" }] },
      { loc := ⟨UsLaw.Usc.T40.«s605», "c", some 4⟩, rules := [{ kind := .procedure, who := "Administrator of General Services", what := "recover vehicle purchase price through amortization using accrual accounting", quote := "recovered only through charges for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s606 : Coverage :=
  { sec := UsLaw.Usc.T40.«s606»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s606», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "prescribe civilian official vehicle operator regulations", scope := "States, DC, PR, territories and possessions", quote := "prescribe regulations to govern executive agencies" }] },
      { loc := ⟨UsLaw.Usc.T40.«s606», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "prescribe fitness standards and state or local permit requirements", refs := [⟨UsLaw.Usc.T40.«s606», "a", some 0⟩], quote := "prescribe standards of physical fitness for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s606», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s606», "c/1", some 3⟩, rules := [{ kind := .duty, who := "executive agency head", what := "issue orders for periodic operator physical fitness testing", refs := [⟨UsLaw.Usc.T40.«s606», "a", some 0⟩], quote := "periodically testing the physical fitness of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s606», "c/2", some 4⟩, rules := [{ kind := .duty, who := "executive agency head", what := "issue orders for suspension and revocation of operating authority", refs := [⟨UsLaw.Usc.T40.«s606», "a", some 0⟩], quote := "suspension and revocation of authority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s607 : Coverage :=
  { sec := UsLaw.Usc.T40.«s607»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s607», "", none⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "maintain accurate cost records for each motor vehicle pool", quote := "maintain an accurate record of the" }] }],
    worded := [none] }

noncomputable def c_s608 : Coverage :=
  { sec := UsLaw.Usc.T40.«s608»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s608», "", none⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "sell and use scrip, tokens, and tickets for payment", quote := "provide for the sale and use" }] }],
    worded := [none] }

noncomputable def c_s609 : Coverage :=
  { sec := UsLaw.Usc.T40.«s609»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s609», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s609», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "federal agency or District of Columbia", what := "conspicuously identify official vehicles with agency name and service", scope := "United States, territories, or possessions", quote := "conspicuously identified by showing, on the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s609», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "federal agency or District of Columbia", what := "conspicuously identify official vehicles with identifying descriptive title", scope := "United States, territories, or possessions", quote := "a title that readily identifies the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s609», "a/2", some 4⟩, rules := [{ kind := .duty, who := "federal agency or District of Columbia", what := "display legend \"For official use only\" on official vehicles", scope := "United States, territories, or possessions", quote := "legend “For official use only”" }] },
      { loc := ⟨UsLaw.Usc.T40.«s609», "b", some 5⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "provide regulatory exemptions from conspicuous identification", refs := [⟨UsLaw.Usc.T40.«s609», "a", some 0⟩], quote := "provide for exemptions when conspicuous identification" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s610 : Coverage :=
  { sec := UsLaw.Usc.T40.«s610»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s610», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "discontinue motor vehicle pool if no savings over two fiscal years", quote := "discontinue a motor vehicle pool or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s610», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "return comparable vehicles and equipment to agencies upon pool discontinuance", refs := [⟨UsLaw.Usc.T40.«s610», "a", some 0⟩], quote := "return to each agency involved motor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6101 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6101»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6101», "a/1", some 1⟩, rules := [{ kind := .definition, who := "official guest of the Supreme Court", what := "individual determined as guest by Chief Justice or Associate Justice", quote := "the term “official guest of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6101», "a/2", some 2⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territories, possessions, and freely associated states", quote := "The term “State” means a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6101», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6101», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6101», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "Supreme Court grounds", what := "extend to east curb of First Street Northeast", quote := "east curb of First Street Northeast" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6101», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "Supreme Court grounds", what := "extend to south curb of Maryland Avenue Northeast", quote := "south curb of Maryland Avenue Northeast" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6101», "b/1/C", some 7⟩, rules := [{ kind := .effect, who := "Supreme Court grounds", what := "extend to west curb of Second Street Northeast", quote := "west curb of Second Street Northeast" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6101», "b/1/D", some 8⟩, rules := [{ kind := .effect, who := "Supreme Court grounds", what := "extend to north curb of East Capitol Street", quote := "north curb of East Capitol Street" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6101», "b/2", some 9⟩, rules := [{ kind := .effect, who := "Supreme Court grounds", what := "comprise property under custody/control of Court, including designated additions", quote := "comprise any property under the custody" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6102 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6102»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6102», "a/1", some 1⟩, rules := [{ kind := .power, who := "Marshal of the Supreme Court", what := "prescribe regulations for protection of Building, grounds, individuals, and property", refs := [⟨UsLaw.Usc.T40.«s6102», "a", some 0⟩], quote := "prescribe regulations, approved by the Chief Justice" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6102», "a/2", some 2⟩, rules := [{ kind := .power, who := "Marshal of the Supreme Court", what := "prescribe regulations for maintenance of order and decorum", refs := [⟨UsLaw.Usc.T40.«s6102», "a", some 0⟩], quote := "maintenance of suitable order and decorum" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6102», "b", some 3⟩, rules := [{ kind := .duty, who := "Marshal of the Supreme Court", what := "post regulations in public place and make available in writing", refs := [⟨UsLaw.Usc.T40.«s6102», "a", some 0⟩], quote := "shall be posted in a public place" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s611 : Coverage :=
  { sec := UsLaw.Usc.T40.«s611»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s611», "", none⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "report vehicle conversion violations to employing agency head", quote := "report the violation to the head" }] }],
    worded := [none] }

noncomputable def c_s6111 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6111»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6111», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "have charge of care and maintenance of Supreme Court grounds", refs := [⟨UsLaw.Usc.T40.«s6111», "a/1", some 1⟩], quote := "care and maintenance of the grounds" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6111», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "have charge of supplying mechanical furnishings and equipment", refs := [⟨UsLaw.Usc.T40.«s6111», "a/1", some 1⟩], quote := "supplying of all mechanical furnishings" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6111», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "direct operation and maintenance of mechanical equipment and repair", quote := "direct the operation and maintenance" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6111», "a/3", some 5⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "enter into necessary contracts to carry out subsection", refs := [⟨UsLaw.Usc.T40.«s6111», "a", some 0⟩], quote := "enter into all necessary contracts" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6111», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6111», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6111», "b/1/A", some 8⟩, rules := [{ kind := .effect, who := "amounts appropriated under subsection (a) and sections 6112 and 6113", what := "available for heating and air-conditioning refrigeration expenses", refs := [⟨UsLaw.Usc.T40.«s6111», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s6112», "", none⟩, ⟨UsLaw.Usc.T40.«s6113», "", none⟩], quote := "expenses of heating and air-conditioning refrigeration" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6111», "b/1/B", some 9⟩, rules := [{ kind := .effect, who := "amounts appropriated under subsection (a) and sections 6112 and 6113", what := "available for purchase of electrical energy", refs := [⟨UsLaw.Usc.T40.«s6111», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s6112», "", none⟩, ⟨UsLaw.Usc.T40.«s6113», "", none⟩], quote := "purchase of electrical energy" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6111», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6111», "b/2/A", some 11⟩, rules := [{ kind := .effect, who := "specified appropriations", what := "available for improvements, maintenance, repairs, equipment, supplies, materials, appurtenances", refs := [⟨UsLaw.Usc.T40.«s6111», "b/2", some 10⟩], quote := "improvements, maintenance, repairs, equipment" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6111», "b/2/B", some 12⟩, rules := [{ kind := .effect, who := "specified appropriations", what := "available for special clothing for workers", refs := [⟨UsLaw.Usc.T40.«s6111», "b/2", some 10⟩], quote := "special clothing for workers" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6111», "b/2/C", some 13⟩, rules := [{ kind := .effect, who := "specified appropriations", what := "available for personal and other services", refs := [⟨UsLaw.Usc.T40.«s6111», "b/2", some 10⟩], quote := "personal and other services" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6111», "b/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6111», "b/2/D/i", some 15⟩, rules := [{ kind := .effect, who := "specified appropriations", what := "available for snow removal without compliance with section 6101", refs := [⟨UsLaw.Usc.T40.«s6111», "b/2", some 10⟩, ⟨UsLaw.Usc.T41.«s6101», "b", some 3⟩], quote := "for snow removal (by hire" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6111», "b/2/D/ii", some 16⟩, rules := [{ kind := .effect, who := "specified appropriations", what := "available for replacement of PCB electrical transformers without compliance", refs := [⟨UsLaw.Usc.T40.«s6111», "b/2", some 10⟩, ⟨UsLaw.Usc.T41.«s6101», "b", some 3⟩], quote := "replacement of electrical transformers containing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s6112 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6112»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6112», "1", some 0⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "appoint employees required to carry out section 6111", refs := [⟨UsLaw.Usc.T40.«s6112», "", none⟩], quote := "appointed by the Architect of the Capitol" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6112», "2", some 1⟩, rules := [{ kind := .effect, who := "employees required to carry out section 6111", what := "compensated under chapter 51 and subchapter III of chapter 53", refs := [⟨UsLaw.Usc.T40.«s6112», "", none⟩], quote := "compensated in accordance with chapter 51" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6112», "3", some 2⟩, rules := [{ kind := .effect, who := "employees required to carry out section 6111", what := "subject to subchapter III of chapter 83 of title 5", refs := [⟨UsLaw.Usc.T40.«s6112», "", none⟩], quote := "subject to subchapter III of chapter 83" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s6113 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6113»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6113», "", none⟩, rules := [{ kind := .duty, who := "Marshal of the Supreme Court", what := "direct operation, domestic care, and custody of Building", exc := ["provided in section 6111"], refs := [⟨UsLaw.Usc.T40.«s6111», "", none⟩], quote := "all duties and work required for" }] }],
    worded := [none] }

noncomputable def c_s6114 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6114»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6114», "", none⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "maintain and care for Oliver Wendell Holmes Garden", quote := "maintain and care for the Oliver" }] }],
    worded := [none] }

noncomputable def c_s6121 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6121»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6121», "a/1", some 1⟩, rules := [{ kind := .power, who := "Marshal of the Supreme Court and Supreme Court Police", what := "police Supreme Court Building, grounds, and adjacent streets", quote := "police the Supreme Court Building and grounds" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6121», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6121», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Marshal of the Supreme Court and Supreme Court Police", what := "protect Chief Justice, Associate Justices, and official guests", scope := "any location", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6121», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Marshal of the Supreme Court and Supreme Court Police", what := "protect Supreme Court officer or employee performing official duties", scope := "any location", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6121», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6121», "a/2/C/i", some 6⟩, rules := [{ kind := .power, who := "Marshal of the Supreme Court and Supreme Court Police", what := "protect retired or former Chief Justice or Associate Justice", cond := ["Marshal determines protection is necessary"], scope := "any location", quote := "any retired or former Chief Justice" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6121», "a/2/C/ii", some 7⟩, rules := [{ kind := .power, who := "Marshal of the Supreme Court and Supreme Court Police", what := "protect immediate family member of specified Justices or officers", cond := ["Marshal determines protection is necessary"], scope := "any location", quote := "any member of the immediate family" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6121», "a/3", some 8⟩, rules := [{ kind := .power, who := "Marshal of the Supreme Court and Supreme Court Police", what := "make arrests for violations of Federal or State law", when := "performing duties under paragraph (1) or (2)", refs := [⟨UsLaw.Usc.T40.«s6121», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s6121», "a/2", some 2⟩], quote := "make arrests for any violation of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6121», "a/4", some 9⟩, rules := [{ kind := .power, who := "Marshal of the Supreme Court and Supreme Court Police", what := "carry firearms while performing specified statutory duties", quote := "carry firearms as may be required" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6121», "b", some 10⟩, rules := [{ kind := .duty, who := "Chief Justice or Associate Justice", what := "authorize in writing firearm-carrying duties for official guests", cond := ["duties under (a)(2)(A) require carrying firearms"], scope := "outside DC, MD, and VA", refs := [⟨UsLaw.Usc.T40.«s6121», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T40.«s6121», "a/4", some 9⟩], quote := "authorized in writing by the Chief" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6122 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6122»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6122», "", none⟩, rules := [{ kind := .power, who := "Marshal of the Supreme Court", what := "designate Supreme Court employees as Supreme Court Police", quote := "designate employees of the Supreme Court" }] }],
    worded := [none] }

noncomputable def c_s6123 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6123»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6123», "", none⟩, rules := [{ kind := .permission, who := "Metropolitan Police of the District of Columbia", what := "make arrests within Supreme Court Building and grounds", exc := ["unrequested entry to Building for complaint, warrant, or patrol"], quote := "may make arrests within the Supreme" }] }],
    worded := [none] }

noncomputable def c_s6131 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6131»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6131», "", none⟩, rules := [{ kind := .prohibition, who := "public", what := "travel or occupy Supreme Court grounds outside paved surfaces", quote := "Public travel in, and occupancy of," }] }],
    worded := [none] }

noncomputable def c_s6132 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6132»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6132», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6132», "1", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "offer or expose article for sale in Building or grounds", quote := "offer or expose any article for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6132», "2", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "display sign, placard, or advertisement in Building or grounds", quote := "display a sign, placard, or other" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6132», "3", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "solicit fares, alms, subscriptions, or contributions in Building or grounds", quote := "solicit fares, alms, subscriptions, or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s6133 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6133»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6133», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "climb, injure, or remove property, plants, or turf", scope := "Supreme Court Building or grounds", quote := "unlawful to step or climb on," }] }],
    worded := [none] }

noncomputable def c_s6134 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6134»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6134», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge firearms or fireworks, set fires, speechmake, or use abusive language", scope := "Supreme Court Building or grounds", quote := "unlawful to discharge a firearm, firework" }] }],
    worded := [none] }

noncomputable def c_s6135 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6135»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6135», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "parade, assemble, or display organizational flags or banners", scope := "Supreme Court Building or grounds", quote := "unlawful to parade, stand, or move" }] }],
    worded := [none] }

noncomputable def c_s6136 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6136»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6136», "", none⟩, rules := [{ kind := .power, who := "Marshal of the Supreme Court", what := "suspend subchapter prohibitions for authorized ceremonies", cond := ["officers appointed", "adequate arrangements made for order and protection"], refs := [⟨UsLaw.Usc.T40.«s6136», "1", some 0⟩, ⟨UsLaw.Usc.T40.«s6136», "2", some 1⟩, ⟨UsLaw.Usc.T40.«s6136», "2/A", some 2⟩, ⟨UsLaw.Usc.T40.«s6136», "2/B", some 3⟩], quote := "suspend for those occasions any of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6136», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6136», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6136», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6136», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6137 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6137»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6137», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator of subchapter or regulation", what := "fine under title 18, imprisonment up to 60 days, or both", quote := "fined under title 18, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6137», "b", some 1⟩, rules := [{ kind := .procedure, who := "United States Attorney", what := "prosecute subsection (a) violation by information in DC courts", refs := [⟨UsLaw.Usc.T40.«s6137», "a", some 0⟩], quote := "Prosecution for a violation described in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6137», "c", some 2⟩, rules := [{ kind := .penalty, who := "violator damaging public property over $100", what := "imprisonment for not more than five years", when := "during violation of subsection (a)", amt := "> $100", refs := [⟨UsLaw.Usc.T40.«s6137», "a", some 0⟩], quote := "period of imprisonment for the offense" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s621 : Coverage :=
  { sec := UsLaw.Usc.T40.«s621»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s621», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s621», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of General Services", quote := "“Administrator” means the Administrator of General" }] },
      { loc := ⟨UsLaw.Usc.T40.«s621», "2", some 1⟩, rules := [{ kind := .definition, who := "Council", what := "Federal Real Property Council established by section 623(a)", refs := [⟨UsLaw.Usc.T40.«s623», "a", some 0⟩], quote := "“Council” means the Federal Real Property" }] },
      { loc := ⟨UsLaw.Usc.T40.«s621», "3", some 2⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Management and Budget", quote := "“Director” means the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s621», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s621», "4/A", some 4⟩, rules := [{ kind := .definition, who := "Federal agency", what := "executive department or independent establishment in executive branch", quote := "an executive department or independent establishment" }] },
      { loc := ⟨UsLaw.Usc.T40.«s621», "4/B", some 5⟩, rules := [{ kind := .definition, who := "Federal agency", what := "wholly owned Government corporation other than USPS", quote := "wholly owned Government corporation (other than" }] },
      { loc := ⟨UsLaw.Usc.T40.«s621», "5", some 6⟩, rules := [{ kind := .definition, who := "field office", what := "office of Federal agency not headquarters location", quote := "“field office” means any office of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s621», "6", some 7⟩, rules := [{ kind := .definition, who := "postal property", what := "property owned or leased by USPS", quote := "“postal property” means any property owned" }] },
      { loc := ⟨UsLaw.Usc.T40.«s621», "7", some 8⟩, rules := [{ kind := .definition, who := "public-private partnership", what := "partnership between Federal agency and entity for Federal real property", quote := "“public-private partnership” means any partnership" }] },
      { loc := ⟨UsLaw.Usc.T40.«s621», "8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s621», "8/A", some 10⟩, rules := [{ kind := .definition, who := "underutilized property", what := "real property used irregularly or intermittently for agency program purposes", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s621», "8/B", some 11⟩, rules := [{ kind := .definition, who := "underutilized property", what := "real property used for purposes satisfied with only a portion", quote := "for program purposes that can be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s622 : Coverage :=
  { sec := UsLaw.Usc.T40.«s622»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s622», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s622», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postmaster General", what := "identify annual list of postal properties available for agencies", quote := "identify a list of postal properties" }] },
      { loc := ⟨UsLaw.Usc.T40.«s622», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s622», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Postmaster General", what := "submit postal properties list to Senate Committee annually", when := "not later than September 30", refs := [⟨UsLaw.Usc.T40.«s622», "a/1", some 1⟩], quote := "submit the list to—" }] },
      { loc := ⟨UsLaw.Usc.T40.«s622», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Postmaster General", what := "submit postal properties list to House Committee annually", when := "not later than September 30", refs := [⟨UsLaw.Usc.T40.«s622», "a/1", some 1⟩], quote := "Committee on Oversight and Government Reform" }] },
      { loc := ⟨UsLaw.Usc.T40.«s622», "b", some 5⟩, rules := [{ kind := .permission, who := "Postmaster General", what := "submit annual postal properties list to Council", refs := [⟨UsLaw.Usc.T40.«s622», "a", some 0⟩], quote := "submit the list under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T40.«s622», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s622», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "provide postal properties list to each Federal agency", when := "not later than 30 days after completion", refs := [⟨UsLaw.Usc.T40.«s622», "a", some 0⟩], quote := "provide the list to each Federal" }] },
      { loc := ⟨UsLaw.Usc.T40.«s622», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s622», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "Federal agency", what := "review postal properties list", when := "not later than 90 days after receipt", refs := [⟨UsLaw.Usc.T40.«s622», "c/1", some 7⟩], quote := "review the list" }] },
      { loc := ⟨UsLaw.Usc.T40.«s622», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "Federal agency", what := "review properties under agency control", when := "not later than 90 days after receipt", refs := [⟨UsLaw.Usc.T40.«s622», "c/1", some 7⟩], quote := "review properties under the control of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s622», "c/2/C", some 11⟩, rules := [{ kind := .duty, who := "Federal agency", what := "recommend collocations if appropriate", when := "not later than 90 days after receipt", refs := [⟨UsLaw.Usc.T40.«s622», "c/1", some 7⟩], quote := "recommend collocations if appropriate" }] },
      { loc := ⟨UsLaw.Usc.T40.«s622», "d", some 12⟩, rules := [{ kind := .permission, who := "Federal agency or landholding entity", what := "work with Postmaster General on lease terms upon approved recommendations", refs := [⟨UsLaw.Usc.T40.«s622», "c", some 6⟩], quote := "work with the Postmaster General to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s622», "e", some 13⟩, rules := [{ kind := .effect, who := "section 622", what := "does not modify federal law on postal leasing competitive bidding", quote := "Nothing in this section exceeds, modifies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s623 : Coverage :=
  { sec := UsLaw.Usc.T40.«s623»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s623», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Real Property Council", what := "established as a Council", quote := "There is established a Federal Real Property Council." }] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Federal Real Property Council", what := "develop guidance and ensure implementation of property management strategy", quote := "to develop guidance and ensure implementation" }] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Federal Real Property Council", what := "identify opportunities for Federal Government to better manage property", quote := "to identify opportunities for the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Federal Real Property Council", what := "reduce costs of managing property of the Federal Government", quote := "to reduce the costs of managing property" }] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "c/1/A", some 7⟩, rules := [{ kind := .effect, who := "senior real property officers", what := "included in composition of Council", scope := "Federal Real Property Council", quote := "the senior real property officers of each" }] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "c/1/B", some 8⟩, rules := [{ kind := .effect, who := "Deputy Director for Management of OMB", what := "included in composition of Council", scope := "Federal Real Property Council", quote := "the Deputy Director for Management of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "c/1/C", some 9⟩, rules := [{ kind := .effect, who := "Controller of OMB", what := "included in composition of Council", scope := "Federal Real Property Council", quote := "the Controller of the Office of Management" }] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "c/1/D", some 10⟩, rules := [{ kind := .effect, who := "Administrator of General Services", what := "included in composition of Council", scope := "Federal Real Property Council", quote := "the Administrator; and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "c/1/E", some 11⟩, rules := [{ kind := .effect, who := "Federal officials or employees", what := "included in Council as determined necessary by Chairperson", scope := "Federal Real Property Council", quote := "any other full-time or permanent part-time" }] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Deputy Director for Management of OMB", what := "serve as Chairperson of the Council", quote := "shall serve as Chairperson of the Council." }] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "c/3/A", some 14⟩, rules := [{ kind := .duty, who := "Chairperson", what := "designate an Executive Director to assist Council", quote := "The Chairperson shall designate an Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "c/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "c/3/B/i", some 16⟩, rules := [{ kind := .duty, who := "Chairperson", what := "appoint Executive Director with substantial experience in real estate and management", quote := "be appointed from among individuals who have" }] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "c/3/B/ii", some 17⟩, rules := [{ kind := .prohibition, who := "Executive Director", what := "hold outside employment conflicting with position duties", quote := "hold no outside employment that may conflict" }] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "d/1", some 19⟩, rules := [{ kind := .duty, who := "Council", what := "meet subject to call of Chairperson", quote := "The Council shall meet subject to the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "d/2", some 20⟩, rules := [{ kind := .duty, who := "Council", what := "meet not fewer than 4 times each year", amt := "4 times each year", quote := "meet not fewer than 4 times each" }] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "e/1", some 22⟩, rules := [{ kind := .duty, who := "Council", what := "establish and annually update real property management plan template", refs := [⟨UsLaw.Usc.T40.«s524», "a/7", some 7⟩], quote := "establish a real property management plan template" }] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "e/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "e/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "e/1/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "e/2", some 26⟩, rules := [{ kind := .duty, who := "Council", what := "develop space utilization rates consistent across categories and nongovernmental rates", quote := "develop utilization rates consistent throughout each category" }] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "e/3", some 27⟩, rules := [{ kind := .duty, who := "Council", what := "develop strategy to reduce reliance on leased space", quote := "develop a strategy to reduce the reliance" }] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "e/4", some 28⟩, rules := [{ kind := .duty, who := "Council", what := "provide guidance on eliminating inefficiencies in Federal leasing process", quote := "provide guidance on eliminating inefficiencies in the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "e/5", some 29⟩, rules := [{ kind := .duty, who := "Council", what := "compile list of field offices suitable for collocation", quote := "compile a list of field offices that" }] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "e/6", some 30⟩, rules := [{ kind := .duty, who := "Council", what := "research public-private partnership best practices and develop guidelines", quote := "research best practices regarding the use of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "e/7", some 31⟩, rules := [{ kind := .duty, who := "Council", what := "submit annual report containing required information to Director", refs := [⟨UsLaw.Usc.T40.«s524», "a/7", some 7⟩, ⟨UsLaw.Usc.T40.«s524», "a/11/B", some 15⟩, ⟨UsLaw.Usc.T40.«s623», "f", some 37⟩], quote := "the Council shall submit to the Director" }] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "e/7/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "e/7/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "e/7/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "e/7/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "e/7/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "f/1", some 38⟩, rules := [{ kind := .duty, who := "Council", what := "consult with State, local, and tribal authorities and affected communities", refs := [⟨UsLaw.Usc.T40.«s623», "e", some 21⟩], quote := "the Council shall also consult with representatives" }] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "f/2", some 39⟩, rules := [{ kind := .duty, who := "Council", what := "consult with private sector entities and nongovernmental organizations with expertise", refs := [⟨UsLaw.Usc.T40.«s623», "e", some 21⟩], quote := "appropriate private sector entities and nongovernmental" }] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "f/2/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "f/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "f/2/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "f/2/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "f/2/E", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "f/2/F", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "g", some 46⟩, rules := [{ kind := .duty, who := "Director and Administrator", what := "provide staffing and administrative support for Council", quote := "The Director and the Administrator shall provide" }] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "h", some 47⟩, rules := [{ kind := .duty, who := "Council", what := "provide template and reports annually to congressional committees and Comptroller", refs := [⟨UsLaw.Usc.T40.«s623», "e/1", some 22⟩, ⟨UsLaw.Usc.T40.«s623», "e/7", some 31⟩, ⟨UsLaw.Usc.T40.«s623», "h/1", some 48⟩, ⟨UsLaw.Usc.T40.«s623», "h/2", some 49⟩, ⟨UsLaw.Usc.T40.«s623», "h/3", some 50⟩, ⟨UsLaw.Usc.T40.«s623», "h/4", some 51⟩, ⟨UsLaw.Usc.T40.«s623», "h/5", some 52⟩], quote := "The Council shall provide, on an annual" }] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "h/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "h/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "h/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "h/4", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "h/5", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "i/1", some 54⟩, rules := [{ kind := .definition, who := "surplus property", what := "excludes military installations under Defense Base Closure Act", scope := "this section", quote := "any military installation (as defined in section" }] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "i/2", some 55⟩, rules := [{ kind := .definition, who := "surplus property", what := "excludes property excepted under section 102", scope := "this section", refs := [⟨UsLaw.Usc.T40.«s102», "", none⟩], quote := "any property that is excepted from the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "i/3", some 56⟩, rules := [{ kind := .definition, who := "surplus property", what := "excludes Indian and native Eskimo trust property under section 3301(a)(5)(C)(iii)", scope := "this section", refs := [⟨UsLaw.Usc.T40.«s3301», "a/5/C/iii", some 31⟩], quote := "Indian and native Eskimo property held in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "i/4", some 57⟩, rules := [{ kind := .definition, who := "surplus property", what := "excludes real property operated and maintained by TVA", scope := "this section", quote := "real property operated and maintained by the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "i/5", some 58⟩, rules := [{ kind := .definition, who := "surplus property", what := "excludes real property excluded by Director for national security", scope := "this section", quote := "any real property the Director excludes for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "i/6", some 59⟩, rules := [{ kind := .definition, who := "surplus property", what := "excludes public lands administered by Interior or Forest Service", scope := "this section", quote := "any public lands (as defined in section" }] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "i/6/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "i/6/A/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "i/6/A/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "i/6/A/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "i/6/A/iv", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "i/6/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s623», "i/7", some 66⟩, rules := [{ kind := .definition, who := "surplus property", what := "excludes property operated and maintained by USPS", scope := "this section", quote := "any property operated and maintained by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s624 : Coverage :=
  { sec := UsLaw.Usc.T40.«s624»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s624», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency with independent leasing authority", what := "submit to Council list of leases in effect on enactment", exc := ["b"], when := "not later than December 31 of each year", refs := [⟨UsLaw.Usc.T40.«s624», "b", some 8⟩], quote := "a Federal agency with independent leasing authority" }] },
      { loc := ⟨UsLaw.Usc.T40.«s624», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s624», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s624», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s624», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s624», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s624», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s624», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s624», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s624», "b/1", some 9⟩, rules := [{ kind := .exemption, who := "United States Postal Service", what := "exempt from leasing list submission requirement", refs := [⟨UsLaw.Usc.T40.«s624», "a", some 0⟩], quote := "the United States Postal Service; or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s624», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "Federal agency with independent leasing authority", what := "exempt for property excluded by Director for national security", refs := [⟨UsLaw.Usc.T40.«s624», "a", some 0⟩], quote := "any other property the Director excludes from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6301 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6301»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6301», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6301», "1/A", some 1⟩, rules := [{ kind := .definition, who := "specified buildings and grounds", what := "Smithsonian buildings and grounds on National Mall", refs := [⟨UsLaw.Usc.T40.«s6301», "", none⟩], quote := "Smithsonian buildings and grounds on the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6301», "1/B", some 2⟩, rules := [{ kind := .definition, who := "specified buildings and grounds", what := "National Zoological Park and adjacent public space", refs := [⟨UsLaw.Usc.T40.«s6301», "", none⟩], quote := "National Zoological Park comprising all the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6301», "1/C", some 3⟩, rules := [{ kind := .definition, who := "specified buildings and grounds", what := "other acquired Smithsonian buildings and grounds determined necessary", refs := [⟨UsLaw.Usc.T40.«s6301», "", none⟩], quote := "All other buildings, service roads, walks," }] },
      { loc := ⟨UsLaw.Usc.T40.«s6301», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6301», "2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6301», "2/A/i", some 6⟩, rules := [{ kind := .definition, who := "specified buildings and grounds", what := "specified National Gallery of Art Mall area grounds", refs := [⟨UsLaw.Usc.T40.«s6301», "", none⟩], quote := "line of the face of the south" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6301», "2/A/ii", some 7⟩, rules := [{ kind := .definition, who := "specified buildings and grounds", what := "specified National Gallery of Art Pennsylvania Avenue area grounds", refs := [⟨UsLaw.Usc.T40.«s6301», "", none⟩], quote := "south curb of Pennsylvania Avenue Northwest," }] },
      { loc := ⟨UsLaw.Usc.T40.«s6301», "2/A/iii", some 8⟩, rules := [{ kind := .definition, who := "specified buildings and grounds", what := "specified National Gallery of Art Ninth Street Expressway area grounds", refs := [⟨UsLaw.Usc.T40.«s6301», "", none⟩], quote := "line of the face of the east" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6301», "2/B", some 9⟩, rules := [{ kind := .definition, who := "specified buildings and grounds", what := "other acquired National Gallery of Art buildings and grounds", refs := [⟨UsLaw.Usc.T40.«s6301», "", none⟩], quote := "All other buildings, service roads, walks," }] },
      { loc := ⟨UsLaw.Usc.T40.«s6301», "3", some 10⟩, rules := [{ kind := .definition, who := "specified buildings and grounds", what := "John F. Kennedy Center for the Performing Arts boundaries", refs := [⟨UsLaw.Usc.T40.«s6301», "", none⟩], quote := "John F. Kennedy Center for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6302 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6302»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6302», "", none⟩, rules := [{ kind := .prohibition, who := "public", what := "travel or occupy specified grounds outside paved surfaces", exc := ["in the National Zoological Park"], refs := [⟨UsLaw.Usc.T40.«s6301», "1/B", some 2⟩], quote := "Public travel in, and occupancy of," }] }],
    worded := [none] }

noncomputable def c_s6303 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6303»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6303», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person other than authorized employee or concessionaire", what := "offer or expose article for sale", scope := "specified buildings and grounds", refs := [⟨UsLaw.Usc.T40.«s6303», "a", some 0⟩], quote := "Offer or expose any article for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6303», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person other than authorized employee or concessionaire", what := "display sign, placard, or advertisement", scope := "specified buildings and grounds", refs := [⟨UsLaw.Usc.T40.«s6303», "a", some 0⟩], quote := "Display any sign, placard, or other" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6303», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person other than authorized employee or concessionaire", what := "solicit alms, subscriptions, or contributions", scope := "specified buildings and grounds", refs := [⟨UsLaw.Usc.T40.«s6303», "a", some 0⟩], quote := "Solicit alms, subscriptions, or contributions." }] },
      { loc := ⟨UsLaw.Usc.T40.«s6303», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6303», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "person other than authorized employee", what := "touch or handle exhibited art, scientific, or historical objects", scope := "specified buildings or grounds", quote := "touch or handle objects of art" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6303», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "climb, injure, or remove exhibits, structures, plants, or turf", scope := "specified buildings or grounds", quote := "step or climb on, remove, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6304 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6304»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6304», "a/1", some 1⟩, rules := [{ kind := .power, who := "Smithsonian Secretary, National Gallery Trustees, Kennedy Center Trustees", what := "prescribe regulations for protection of specified buildings, grounds, and persons", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6304», "a/2", some 2⟩, rules := [{ kind := .power, who := "Smithsonian Secretary, National Gallery Trustees, Kennedy Center Trustees", what := "prescribe regulations for order, decorum, traffic, and parking", quote := "maintenance of suitable order and decorum" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6304», "b", some 3⟩, rules := [{ kind := .procedure, who := "Smithsonian Secretary, National Gallery Trustees, Kennedy Center Trustees", what := "publish regulations in Federal Register; effective 10 days post-publication", refs := [⟨UsLaw.Usc.T40.«s6304», "a", some 0⟩], quote := "published in the Federal Register and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6305 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6305»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6305», "", none⟩, rules := [{ kind := .power, who := "Smithsonian Secretary, National Gallery Trustees, Kennedy Center Trustees", what := "suspend sections 6302 and 6303 prohibitions for authorized ceremonies", cond := ["officers appointed", "adequate arrangements made for order and protection"], refs := [⟨UsLaw.Usc.T40.«s6305», "1", some 0⟩, ⟨UsLaw.Usc.T40.«s6305», "2", some 1⟩, ⟨UsLaw.Usc.T40.«s6302», "", none⟩, ⟨UsLaw.Usc.T40.«s6303», "", none⟩], quote := "suspend for their respective agencies any" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6305», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6305», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6305», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6305», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6306 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6306»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6306», "a", some 0⟩, rules := [{ kind := .power, who := "Smithsonian Secretary, National Gallery Trustees, Kennedy Center Trustees", what := "designate employees as special police without additional compensation", quote := "designate employees of their respective agencies" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6306», "b/1", some 2⟩, rules := [{ kind := .power, who := "special police", what := "enforce laws and make arrests within specified buildings and grounds", refs := [⟨UsLaw.Usc.T40.«s6302», "", none⟩, ⟨UsLaw.Usc.T40.«s6303», "", none⟩, ⟨UsLaw.Usc.T40.«s6306», "a", some 0⟩], quote := "make arrests for violations of, sections" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6306», "b/2", some 3⟩, rules := [{ kind := .power, who := "special police", what := "enforce National Capital Parks laws and make arrests concurrently", scope := "adjacent square curb lines", refs := [⟨UsLaw.Usc.T40.«s6302», "", none⟩, ⟨UsLaw.Usc.T40.«s6303», "", none⟩, ⟨UsLaw.Usc.T40.«s6306», "a", some 0⟩], quote := "enforce concurrently with the United States" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6306», "c", some 4⟩, rules := [{ kind := .permission, who := "Smithsonian Secretary, National Gallery Trustees, Kennedy Center Trustees", what := "provide uniforms and equipment to special police without charge", refs := [⟨UsLaw.Usc.T40.«s6306», "a", some 0⟩], quote := "provided, without charge, with uniforms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6307 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6307»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6307», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person violating section 6302, 6303, or section 6304 regulation", what := "fine under title 18, imprisonment up to 60 days, or both", refs := [⟨UsLaw.Usc.T40.«s6302», "", none⟩, ⟨UsLaw.Usc.T40.«s6303», "", none⟩, ⟨UsLaw.Usc.T40.«s6304», "", none⟩], quote := "fined under title 18, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6307», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "United States Attorney", what := "prosecute subsection (a) offense in DC Superior Court by information", refs := [⟨UsLaw.Usc.T40.«s6307», "a/1", some 1⟩], quote := "Prosecution for an offense under this" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6307», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6307», "b/1", some 4⟩, rules := [{ kind := .penalty, who := "person violating subsection (a) damaging property over $100", what := "imprisonment for not more than five years", amt := "> $100", refs := [⟨UsLaw.Usc.T40.«s6307», "a/1", some 1⟩], quote := "period of imprisonment for the offense" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6307», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "United States Attorney", what := "prosecute property damage offense by indictment in DC federal court", exc := ["defendant waives indictment in open court"], refs := [⟨UsLaw.Usc.T40.«s6307», "b/1", some 4⟩], quote := "Prosecution of an offense under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6501 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6501»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6501», "", none⟩, rules := [{ kind := .definition, who := "Chief Justice", what := "Chief Justice of the United States or their designee", exc := ["vacancy in office of Chief Justice"], scope := "this chapter", quote := "the term “Chief Justice” means the" },
        { kind := .effect, who := "most senior associate justice", what := "deemed to be the Chief Justice", when := "vacancy in office of Chief Justice; until vacancy is filled", scope := "this chapter", quote := "most senior associate justice of the Supreme Court" }] }],
    worded := [none] }

noncomputable def c_s6502 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6502»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6502», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Judiciary Building", what := "Thurgood Marshall Federal Judiciary Building in Washington, D.C.", quote := "There is a Federal Judiciary Building" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6502», "b/1", some 2⟩, rules := [{ kind := .effect, who := "title to squares 721 and 722", what := "remains in Federal Government", quote := "Title to squares 721 and 722" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6502», "b/2", some 3⟩, rules := [{ kind := .effect, who := "title to Building and improvements", what := "reverts to Government within 30 years without compensation", when := "expiration of lease agreement", refs := [⟨UsLaw.Usc.T40.«s6502», "b", some 1⟩], quote := "immediately reverts to the Government at" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6502», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6502», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Thurgood Marshall Federal Judiciary Building", what := "size may not exceed 520,000 gross square feet above Columbia Plaza", amt := "<= 520,000 gross sq ft", quote := "Building (excluding parking facilities) may not" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6502», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "ensure Building height conforms to Building Height Act of 1910", quote := "conform to the provisions of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6502», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6502», "c/3/A", some 8⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "design Building in harmony with neighboring historic and Government buildings", refs := [⟨UsLaw.Usc.T40.«s6502», "c/3", some 7⟩], quote := "designed in harmony with historical and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6502», "c/3/B", some 9⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "reflect symbolic importance of Capitol and Capitol Grounds", refs := [⟨UsLaw.Usc.T40.«s6502», "c/3", some 7⟩], quote := "reflect the symbolic importance and historic" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6502», "c/3/C", some 10⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "represent dignity and stability of Government", refs := [⟨UsLaw.Usc.T40.«s6502», "c/3", some 7⟩], quote := "represent the dignity and stability of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6502», "d", some 11⟩, rules := [{ kind := .power, who := "Chief Justice", what := "approve all final architectural design decisions for Building", refs := [⟨UsLaw.Usc.T40.«s6501», "", none⟩], quote := "subject to the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6502», "e", some 12⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "furnish chilled water and steam to Building reimbursably", cond := ["Building is connected with Capitol Power Plant"], quote := "furnish chilled water and steam from" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6502», "f", some 13⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "meet federal construction standards for Building and improvements", quote := "meet all standards applicable to construction" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6502», "g", some 14⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "maintain accounting system projecting major repairs and capital costs", quote := "maintain an accounting system for operation" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6502», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6502», "h/1", some 16⟩, rules := [{ kind := .exemption, who := "Thurgood Marshall Federal Judiciary Building", what := "exempt from District of Columbia building codes, permits, and inspections", quote := "not subject to any law of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6502», "h/2", some 17⟩, rules := [{ kind := .exemption, who := "Building and improvements", what := "exempt from District of Columbia property taxes and special assessments", quote := "not subject to any law of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s6503 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6503»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6503», "a", some 0⟩, rules := [{ kind := .establishment, who := "Commission for the Judiciary Office Building", what := "thirteen-member commission for Judiciary Office Building", refs := [⟨UsLaw.Usc.T40.«s6503», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s6503», "a/2", some 2⟩, ⟨UsLaw.Usc.T40.«s6503», "a/3", some 3⟩, ⟨UsLaw.Usc.T40.«s6503», "a/4", some 4⟩, ⟨UsLaw.Usc.T40.«s6503», "a/5", some 5⟩, ⟨UsLaw.Usc.T40.«s6503», "a/6", some 6⟩], quote := "Commission for the Judiciary Office Building," }] },
      { loc := ⟨UsLaw.Usc.T40.«s6503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6503», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6503», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6503», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6503», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6503», "b", some 7⟩, rules := [{ kind := .effect, who := "Commission for the Judiciary Office Building", what := "seven members constitute quorum", amt := "7 members", refs := [⟨UsLaw.Usc.T40.«s6503», "a", some 0⟩], quote := "Seven members of the Commission is" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6503», "c", some 8⟩, rules := [{ kind := .duty, who := "Commission for the Judiciary Office Building", what := "supervise Building care and prescribe governing regulations", refs := [⟨UsLaw.Usc.T40.«s6503», "a", some 0⟩], quote := "Commission is responsible for the supervision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6504 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6504»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6504», "a", some 0⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "lease Building under agreement with selected constructor to carry out chapter", quote := "Architect of the Capitol shall lease" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6504», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "lease Building and improvements for not more than 30 years", quote := "lease the Building and other improvements" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6504», "b/2", some 3⟩, rules := [{ kind := .effect, who := "rental rate", what := "be in best interest of Federal Government and amortize development costs", quote := "rental rate per square foot" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6504», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Architect of the Capitol", what := "make space available and sublease space in accordance with law", quote := "may make space available and sublease" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6504», "b/4", some 5⟩, rules := [{ kind := .effect, who := "agreement", what := "contain terms and conditions prescribed by Architect to carry out chapter", quote := "agreement contains terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6504», "c", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "obligate lease payment amounts except annually from designated account", refs := [⟨UsLaw.Usc.T40.«s6504», "c/1", some 7⟩, ⟨UsLaw.Usc.T40.«s6504», "c/2", some 8⟩], quote := "Obligation of amounts for lease payments" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6504», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6504», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6505 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6505»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "maintain Thurgood Marshall Building and grounds under Commission direction", quote := "is responsible for the structural" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "perform duties and work for operation and domestic care", quote := "shall perform all other duties" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6505», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6505», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6505», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "United States Capitol Police", what := "maintain exterior security of Building and other improvements", quote := "are responsible for all exterior security" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6505», "b/1/B", some 6⟩, rules := [{ kind := .power, who := "United States Capitol Police", what := "police interior and exterior and make arrests for law violations", quote := "may police the Building and other" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6505», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this chapter", what := "not interfere with Supreme Court Marshal's protection obligations", quote := "does not interfere with the obligation" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6505», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "transfer amounts from account to reimburse Capitol Police", quote := "Architect shall transfer from the account" },
        { kind := .permission, who := "United States Capitol Police", what := "accept transferred amounts to credit security appropriation account", quote := "Capitol Police may accept amounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6506 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6506»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6506», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "make available to judicial branch all space on reimbursable basis", quote := "Architect of the Capitol shall make" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6506», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Architect of the Capitol", what := "make space not needed by judicial branch available to federal entities", quote := "Architect may make available to federal" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6506», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Architect of the Capitol", what := "sublease remaining space to any person under Commission direction", refs := [⟨UsLaw.Usc.T40.«s6506», "e", some 18⟩], quote := "Architect may sublease it pursuant" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6506», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6506», "b/1", some 5⟩, rules := [{ kind := .effect, who := "space made available", what := "subject to terms and conditions carrying out chapter objectives", refs := [⟨UsLaw.Usc.T40.«s6506», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s6506», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6506», "b/2", some 6⟩, rules := [{ kind := .effect, who := "space made available", what := "subject to reimbursement at established rate plus administrative costs", refs := [⟨UsLaw.Usc.T40.«s6506», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s6506», "a/2", some 2⟩, ⟨UsLaw.Usc.T40.«s6506», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T40.«s6506», "b/2/B", some 8⟩], quote := "reimbursement at the rate established under" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6506», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6506», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6506», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6506», "c/1", some 10⟩, rules := [{ kind := .power, who := "Director of Administrative Office", what := "assign judicial branch space among offices of judicial branch", refs := [⟨UsLaw.Usc.T40.«s6506», "a/1", some 1⟩], quote := "Director may assign space made available" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6506», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "accommodate judicial branch space requirements within 90 days of notification", exc := ["space made available to GSA"], quote := "Architect shall accommodate those requirements within" },
        { kind := .duty, who := "Administrator of General Services", what := "vacate space expeditiously by date agreed with Chief Justice", cond := ["space was made available to GSA"], quote := "it shall be vacated expeditiously" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6506», "c/3", some 12⟩, rules := [{ kind := .right, who := "Chief Justice", what := "have right of first refusal for unoccupied space in Building", quote := "Chief Justice has the right of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6506», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6506», "d/1", some 14⟩, rules := [{ kind := .permission, who := "Architect of the Capitol", what := "lease and occupy not more than 75,000 square feet", cond := ["approved by designated congressional committees"], amt := "75,000 square feet", quote := "Architect may lease and occupy not" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6506», "d/2", some 15⟩, rules := [{ kind := .procedure, who := "Architect of the Capitol", what := "make payments under lease on approved vouchers", quote := "Payments under the lease shall be" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6506», "d/2/A", some 16⟩, rules := [{ kind := .appropriation, who := "Architect of the Capitol", what := "authorize appropriations to carry out subsection including furniture", refs := [⟨UsLaw.Usc.T40.«s6506», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6506», "d/2/B", some 17⟩, rules := [{ kind := .appropriation, who := "Sergeant at Arms of Senate", what := "authorize appropriations for telecommunications equipment and services", refs := [⟨UsLaw.Usc.T40.«s6506», "d", some 13⟩], quote := "to the Sergeant at Arms of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6506», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6506», "e/1", some 19⟩, rules := [{ kind := .effect, who := "subleased space", what := "subject to reimbursement at comparable rate plus administrative cost share", refs := [⟨UsLaw.Usc.T40.«s6506», "a/3", some 3⟩], quote := "Space subleased by the Architect under" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6506», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "ensure sublease is compatible with judicial branch dignity and functions", refs := [⟨UsLaw.Usc.T40.«s6506», "a/3", some 3⟩], quote := "sublease under subsection (a)(3) must" },
        { kind := .exemption, who := "non-Government tenant space", what := "exempt from sections 5104(c) and 5108 of title 40", refs := [⟨UsLaw.Usc.T40.«s6506», "a/3", some 3⟩, ⟨UsLaw.Usc.T40.«s5104», "c", some 10⟩, ⟨UsLaw.Usc.T40.«s5108», "", none⟩], quote := "do not apply to any space" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6506», "e/3", some 21⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "collect rent for space subleased under subsection (a)(3)", refs := [⟨UsLaw.Usc.T40.«s6506», "a/3", some 3⟩], quote := "Architect shall collect rent for space" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6506», "f", some 22⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "deposit amounts received under subsection (a)(3) into designated account", refs := [⟨UsLaw.Usc.T40.«s6506», "a/3", some 3⟩], quote := "shall be deposited in the account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s6507 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6507»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6507», "a", some 0⟩, rules := [{ kind := .establishment, who := "separate account", what := "establish separate account in Treasury", amt := "<= $2,000,000", quote := "There is a separate account in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6507», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6507», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Architect of the Capitol", what := "use account amounts for care, maintenance, operation, and utilities", quote := "paying expenses for structural, mechanical, and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6507», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Architect of the Capitol", what := "use account amounts to reimburse Capitol Police for exterior security", quote := "reimbursing the United States Capitol Police" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6507», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Architect of the Capitol", what := "use account amounts for lease payments", quote := "for making lease payments under" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6507», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Architect of the Capitol", what := "use account amounts for necessary personnel and consultants", quote := "for necessary personnel (including consultants)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6701 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6701»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6701», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "execute transactions to carry out trade center plan at Federal Triangle", quote := "may make and perform transactions with" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6701», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "exercise former Pennsylvania Avenue Development Corporation rights and authorities", quote := "has all the rights and authorities" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6701», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6701», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "use transferred amounts or income for transferred Corporation responsibilities", quote := "Administrator may use amounts transferred from" },
        { kind := .duty, who := "Administrator of General Services", what := "deposit post-October 1, 1998 income into Federal Buildings Fund", when := "after October 1, 1998", quote := "Any income earned after October 1," }] },
      { loc := ⟨UsLaw.Usc.T40.«s6701», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "apply excess amounts or income to outstanding Corporation real estate debt", exc := ["debt associated with Ronald Reagan Building"], quote := "Any amounts or income the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6701», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "pay District of Columbia equivalent real property taxes on transferred property", quote := "Administrator shall pay to the District" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6702 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6702»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6702», "a/1", some 1⟩, rules := [{ kind := .effect, who := "General Services Administration, NCPC, NPS", what := "succeed to Corporation rights, title, and interest in pre-April 1, 1996 agreements", quote := "have the rights, title, and interest" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6702», "a/2", some 2⟩, rules := [{ kind := .effect, who := "General Services Administration", what := "succeed to Corporation property rights, title, and interest", exc := ["as provided in subsection (c)"], refs := [⟨UsLaw.Usc.T40.«s6702», "c", some 23⟩], quote := "Administration has the rights, title, and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6702», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6702», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6702», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "collect revenue from specified Corporation real estate sales or leases", refs := [⟨UsLaw.Usc.T40.«s6702», "b/1/A/i", some 6⟩, ⟨UsLaw.Usc.T40.«s6702», "b/1/A/ii", some 7⟩, ⟨UsLaw.Usc.T40.«s6702», "b/1/A/iii", some 8⟩, ⟨UsLaw.Usc.T40.«s6702», "b/1/A/iv", some 9⟩], quote := "collection of revenue owed the Federal" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6702», "b/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6702», "b/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6702», "b/1/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6702», "b/1/A/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6702», "b/1/B", some 10⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "collect revenue owed from pre-April 1, 1996 sale or lease", quote := "collection of sale or lease revenue" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6702», "b/1/C", some 11⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "apply collected revenue to repay Treasury real estate debt", quote := "application of collected revenue to repay" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6702», "b/1/D", some 12⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "perform financial audits for projects with revenue expectations", refs := [⟨UsLaw.Usc.T40.«s6702», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T40.«s6702», "b/1/B", some 10⟩], quote := "performing financial audits for projects in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6702», "b/1/E", some 13⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "dispose of available real estate properties", quote := "disposition of real estate properties which" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6702», "b/1/F", some 14⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "pay relocation benefits to entitled persons in project area squares", quote := "payment of benefits in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6702», "b/1/G", some 15⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "carry out Corporation responsibilities under subchapter III and Development Act", quote := "carrying out the responsibilities of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6702», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6702», "b/2/A", some 17⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "acquire and dispose of property to complete plan", cond := ["notice given to congressional committees and 60 days elapse"], quote := "acquire land, improvements, and property by" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6702», "b/2/B", some 18⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "modify development plan", cond := ["notice given to congressional committees and 60 days elapse"], refs := [⟨UsLaw.Usc.T40.«s6702», "b/2/A", some 17⟩], quote := "modify the plan referred to in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6702», "b/2/C", some 19⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "maintain existing Corporation insurance programs", quote := "maintain any existing Corporation insurance programs" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6702», "b/2/D", some 20⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "make transactions to carry out subchapter III and Development Act responsibilities", quote := "make and perform transactions with an" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6702», "b/2/E", some 21⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "request DC Council close alleys for Square 457 development", quote := "request the Council of the District" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6702», "b/2/F", some 22⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "use transferred amount or income to complete pending development projects", quote := "use all of the amount transferred" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6702», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6702», "c/1", some 24⟩, rules := [{ kind := .effect, who := "National Park Service", what := "hold right, title, and interest in Pennsylvania Avenue National Historic Site", quote := "National Park Service has the right," },
        { kind := .duty, who := "National Park Service", what := "keep Site map on file and available for public inspection", quote := "map shall be on file and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6702», "c/2", some 25⟩, rules := [{ kind := .duty, who := "National Park Service", what := "manage, administer, maintain, protect, and preserve the Site", quote := "Service is responsible for management, administration," }] },
      { loc := ⟨UsLaw.Usc.T40.«s6702», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6702», "c/3/A", some 27⟩, rules := [{ kind := .power, who := "National Park Service", what := "make transactions for special events, festivals, concerts, or cultural programs", quote := "make transactions with an agency or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6702», "c/3/B", some 28⟩, rules := [{ kind := .power, who := "National Park Service", what := "establish nonprofit foundation to solicit amounts for activities", refs := [⟨UsLaw.Usc.T40.«s6702», "c/3/A", some 27⟩], quote := "establish a nonprofit foundation to solicit" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6702», "c/4", some 29⟩, rules := [{ kind := .effect, who := "District of Columbia", what := "retain curb-to-curb roadway jurisdiction over Pennsylvania Avenue and streets", quote := "Jurisdiction of Pennsylvania Avenue and all" },
        { kind := .prohibition, who := "vendors", what := "occupy street space", exc := ["during temporary special events"], quote := "vendors are not permitted to occupy" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6702», "d", some 30⟩, rules := [{ kind := .duty, who := "National Capital Planning Commission", what := "ensure Pennsylvania Avenue development conforms to 1974 Plan", quote := "National Capital Planning Commission is responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s6711 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6711»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6711», "", none⟩, rules := [{ kind := .definition, who := "development area", what := "area bounded by specified streets to be developed under subchapter", scope := "District of Columbia", quote := "the term “development area” means" }] }],
    worded := [none] }

noncomputable def c_s6712 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6712»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6712», "", none⟩, rules := [{ kind := .power, who := "federal and DC agencies", what := "exercise lawful powers in development area consistent with development plan", quote := "do not preclude other agencies or" },
        { kind := .prohibition, who := "federal and DC agencies", what := "release, modify, or depart from development plan without GSA approval", quote := "agency or instrumentality shall not release," }] }],
    worded := [none] }

noncomputable def c_s6713 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6713»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6713», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "authorize or conduct new construction without prior Administrator certification", exc := ["ordinary maintenance or changes to continue occupancy"], scope := "development area", quote := "shall not be authorized or conducted" }] }],
    worded := [none] }

noncomputable def c_s6714 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6714»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6714», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "use DC government services for relocation program administration", quote := "Administrator of General Services may use" },
        { kind := .duty, who := "Administrator of General Services", what := "reimburse DC government for relocation services costs", quote := "Administrator shall reimburse the government for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6714», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "coordinate relocation services with DC central relocation programs", quote := "All relocation services performed by or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6714», "c", some 2⟩, rules := [{ kind := .right, who := "displaced owner or tenant", what := "have non-transferable preferential right to lease or purchase similar property", quote := "shall be granted a preferential right" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6715 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6715»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6715», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6715», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "consult and cooperate with DC officials and community leaders", quote := "consult and cooperate with District of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6715», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "give primary consideration to local needs, desires, and planning goals", quote := "give primary consideration to local needs" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6715», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "foster local initiative and participation in project planning and development", quote := "foster local initiative and participation in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6715», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "comply with DC laws, ordinances, codes, and regulations for projects", quote := "Administrator shall comply with all District" },
        { kind := .effect, who := "building projects", what := "apply referenced law to GSA work, and DC Code to non-Federal work", quote := "applies to all construction, rehabilitation, alteration," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6716 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6716»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6716», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "transmit reports of operations to President and Congress", refs := [⟨UsLaw.Usc.T40.«s6716», "b", some 1⟩], quote := "Administrator of General Services shall transmit" },
        { kind := .duty, who := "Administrator of General Services", what := "transmit report to President each January", when := "each January", refs := [⟨UsLaw.Usc.T40.«s6716», "b", some 1⟩], quote := "shall transmit a report to the President" },
        { kind := .permission, who := "Administrator of General Services", what := "transmit report to President and Congress at other times", refs := [⟨UsLaw.Usc.T40.«s6716», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6716», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "include specified historic preservation details in report", refs := [⟨UsLaw.Usc.T40.«s6716», "a", some 0⟩], quote := "report under subsection (a) shall include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6731 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6731»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6731», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6731», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal Triangle development area", what := "area bounded by Fourteenth Street, Constitution Avenue, Twelfth, Pennsylvania", scope := "this subchapter", quote := "“Federal Triangle development area” means" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6731», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6731», "2/A", some 2⟩, rules := [{ kind := .definition, who := "Federal Triangle property", what := "Great Plaza site in District of Columbia squares 256–260", scope := "this subchapter", quote := "“Federal Triangle property” means" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6731», "2/B", some 3⟩, rules := [{ kind := .definition, who := "Federal Triangle property", what := "property Pennsylvania Avenue Development Corporation acquired under section 3(b)", exc := ["for purposes of [ref]"], scope := "this subchapter", quote := "any property the Pennsylvania Avenue Development" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6732 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6732»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6732», "", none⟩, rules := [{ kind := .effect, who := "Federal Triangle development area", what := "deemed part of development area described in section 6711", quote := "deemed to be part of the development" },
        { kind := .power, who := "Administrator of General Services", what := "exercise same authority over Federal Triangle development area", refs := [⟨UsLaw.Usc.T40.«s6711», "", none⟩], quote := "Administrator of General Services has the same" }] }],
    worded := [none] }

noncomputable def c_s6733 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6733»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6733», "a", some 0⟩, rules := [{ kind := .effect, who := "title to Federal Triangle property", what := "reverts to Administrator not later than Reagan Building ownership vests", quote := "Title to the Federal Triangle property reverts" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6733», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6733», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person selected to develop Federal Triangle property", what := "exempt from state or local building permit and inspection laws", quote := "not subject to any state or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6733», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Federal Triangle property and improvements", what := "exempt from real and personal property taxation and special assessments", quote := "not subject to real and personal property" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6734 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6734»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6734», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Triangle building", what := "designated as Ronald Reagan Building and International Trade Center", quote := "shall be known and designated as the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6734», "b", some 1⟩, rules := [{ kind := .permission, who := "developer of Federal Triangle property", what := "own Ronald Reagan Building for not more than 35 years", amt := "max 35 years", quote := "may own the Building for not more" },
        { kind := .effect, who := "title to Ronald Reagan Building", what := "vests in Administrator when Federal Triangle property title reverts", quote := "title to the Building shall be in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6734», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6734», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "developer of Ronald Reagan Building", what := "exceed 3,100,000 gross square feet in size", amt := "max 3100000 gross square feet", quote := "may not exceed 3,100,000 gross square" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6734», "c/2", some 4⟩, rules := [{ kind := .duty, who := "developer of Ronald Reagan Building", what := "make building height compatible with surrounding Federal buildings", quote := "height of the Building shall be compatible" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6734», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6734», "c/3/A", some 6⟩, rules := [{ kind := .duty, who := "developer of Ronald Reagan Building", what := "design building in harmony with historical and Government buildings", quote := "designed in harmony with historical and Government" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6734», "c/3/B", some 7⟩, rules := [{ kind := .duty, who := "developer of Ronald Reagan Building", what := "design building to reflect symbolic importance of Pennsylvania Avenue", quote := "reflect the symbolic importance and historic character" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6734», "c/3/C", some 8⟩, rules := [{ kind := .duty, who := "developer of Ronald Reagan Building", what := "design building to represent dignity and stability of Government", quote := "represent the dignity and stability of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6734», "d", some 9⟩, rules := [{ kind := .duty, who := "developer of Ronald Reagan Building", what := "meet all federal building construction standards", quote := "shall meet all standards applicable to construction" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6734», "e", some 10⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "maintain accounting system projecting major repair and capital costs", quote := "Administrator shall maintain an accounting system" },
        { kind := .duty, who := "Administrator of General Services", what := "act to ensure amounts cover projected costs and expenditures", quote := "Administrator shall act as necessary to ensure" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6734», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6734», "f/1", some 12⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "lease Building for federal office and cultural trade center space", quote := "Administrator shall lease the Building for federal" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6734», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s6734», "f/2/A", some 14⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "lease Building only while developer owns Building", quote := "Administrator will lease the Building for the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6734», "f/2/B", some 15⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "set occupiable space rental rate in best interest of Government", quote := "rental rate per square foot of occupiable" },
        { kind := .duty, who := "Administrator of General Services", what := "set aggregate rental rate sufficient to amortize development cost", quote := "aggregate rental rate for all space in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6734», "f/2/C", some 16⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "obligate Federal Building Fund amounts only annually for lease payments", quote := "Obligation of amounts from the Federal Building" }] },
      { loc := ⟨UsLaw.Usc.T40.«s6734», "f/3", some 17⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "obligate amounts from Federal Building Fund annually", refs := [⟨UsLaw.Usc.T40.«s6734», "f/2/C", some 16⟩], quote := "Amounts may be obligated as described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s6901 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6901»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6901», "", none⟩, rules := [{ kind := .definition, who := "Union Station complex", what := "leased property under National Visitors Center Act and acquired property", scope := "this subchapter", quote := "“Union Station complex” means real property" }] }],
    worded := [none] }

noncomputable def c_s6902 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6902»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6902», "", none⟩, rules := [{ kind := .right, who := "Secretary of Transportation", what := "holds right, title, and interest in Union Station complex", quote := "Secretary of Transportation has the right, title" },
        { kind := .permission, who := "Secretary of the Interior", what := "lease space for visitor services upon agreement with Transportation Secretary", cond := ["Secretary of Transportation and Secretary agree"], quote := "Secretary of the Interior may lease space" }] }],
    worded := [none] }

noncomputable def c_s6903 : Coverage :=
  { sec := UsLaw.Usc.T40.«s6903»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s6903», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "make agreements and contracts to carry out subchapter purposes", exc := ["agreement or contract to sell property rights"], quote := "Secretary of Transportation may make agreements and" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s503, c_s504, c_s505, c_s506, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5107, c_s5108, c_s5109, c_s521, c_s522, c_s523, c_s524, c_s525, c_s526, c_s527, c_s528, c_s529, c_s530, c_s541, c_s542, c_s543, c_s544, c_s545, c_s546, c_s547, c_s548, c_s549, c_s549a, c_s550, c_s551, c_s552, c_s553, c_s554, c_s555, c_s556, c_s557, c_s558, c_s559, c_s571, c_s572, c_s573, c_s574, c_s581, c_s582, c_s583, c_s584, c_s585, c_s586, c_s587, c_s588, c_s589, c_s590, c_s591, c_s592, c_s593, c_s601, c_s602, c_s603, c_s604, c_s605, c_s606, c_s607, c_s608, c_s609, c_s610, c_s6101, c_s6102, c_s611, c_s6111, c_s6112, c_s6113, c_s6114, c_s6121, c_s6122, c_s6123, c_s6131, c_s6132, c_s6133, c_s6134, c_s6135, c_s6136, c_s6137, c_s621, c_s622, c_s623, c_s624, c_s6301, c_s6302, c_s6303, c_s6304, c_s6305, c_s6306, c_s6307, c_s6501, c_s6502, c_s6503, c_s6504, c_s6505, c_s6506, c_s6507, c_s6701, c_s6702, c_s6711, c_s6712, c_s6713, c_s6714, c_s6715, c_s6716, c_s6731, c_s6732, c_s6733, c_s6734, c_s6901, c_s6902, c_s6903]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s503, c_s504, c_s505, c_s506, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5107, c_s5108, c_s5109, c_s521, c_s522, c_s523, c_s524, c_s525, c_s526, c_s527, c_s528, c_s529, c_s530, c_s541, c_s542, c_s543, c_s544, c_s545, c_s546, c_s547, c_s548, c_s549].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s549a, c_s550, c_s551, c_s552, c_s553, c_s554, c_s555, c_s556, c_s557, c_s558, c_s559, c_s571, c_s572, c_s573, c_s574, c_s581, c_s582].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s583, c_s584, c_s585, c_s586, c_s587, c_s588, c_s589, c_s590, c_s591, c_s592, c_s593, c_s601, c_s602, c_s603, c_s604, c_s605, c_s606, c_s607, c_s608, c_s609, c_s610, c_s6101, c_s6102, c_s611, c_s6111, c_s6112, c_s6113, c_s6114, c_s6121, c_s6122, c_s6123, c_s6131, c_s6132, c_s6133, c_s6134, c_s6135, c_s6136, c_s6137, c_s621, c_s622].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s623, c_s624, c_s6301, c_s6302, c_s6303, c_s6304, c_s6305, c_s6306, c_s6307, c_s6501, c_s6502, c_s6503, c_s6504, c_s6505, c_s6506, c_s6507, c_s6701, c_s6702, c_s6711, c_s6712, c_s6713, c_s6714, c_s6715, c_s6716, c_s6731, c_s6732, c_s6733, c_s6734, c_s6901, c_s6902, c_s6903].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T40.N2
