import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Usc.T14.N2
open UsLaw

noncomputable def c_s705 : Coverage :=
  { sec := UsLaw.Usc.T14.«s705»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s705», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "build vessel for Coast Guard at designated Navy yards", when := "requested by Secretary", quote := "build any vessel for the Coast" }] },
      { loc := ⟨UsLaw.Usc.T14.«s705», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "receive Coast Guard members for instruction in Navy schools", when := "requested by Secretary", quote := "receive members of the Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T14.«s705», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "permit Coast Guard personnel and dependents to occupy Navy quarters", when := "requested by Secretary", quote := "permit personnel of the Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T14.«s705», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "detail Chaplain Corps personnel to Coast Guard", when := "requested by Secretary", quote := "detail personnel from the Chaplain Corps" }] },
      { loc := ⟨UsLaw.Usc.T14.«s705», "b", some 5⟩, rules := [{ kind := .right, who := "Coast Guard members", what := "purchase supplies from Navy and Marine Corps at service prices", quote := "shall be permitted to purchase quartermaster" }] },
      { loc := ⟨UsLaw.Usc.T14.«s705», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide peacetime training and planning for wartime Coast Guard Navy operation", when := "Coast Guard operating in Homeland Security", quote := "Secretary shall provide for such peacetime" },
        { kind := .permission, who := "Secretary of the Navy and Secretary of Homeland Security", what := "exchange information, personnel, and facilities for joint planning and wartime operation", quote := "may from time to time exchange" }] },
      { loc := ⟨UsLaw.Usc.T14.«s705», "d/1", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide support services to chaplain-led family programs", refs := [⟨UsLaw.Usc.T14.«s705», "a/4", some 4⟩], quote := "Secretary may provide support services to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s705», "d/2", some 9⟩, rules := [{ kind := .definition, who := "support services", what := "transportation, food, lodging, child care, supplies, fees, and training materials", refs := [⟨UsLaw.Usc.T14.«s705», "d/1", some 8⟩], quote := "term “support services” include transportation, food" }] },
      { loc := ⟨UsLaw.Usc.T14.«s705», "d/3", some 10⟩, rules := [{ kind := .definition, who := "dependents", what := "meaning defined in referenced law", refs := [⟨UsLaw.Usc.T14.«s705», "d/1", some 8⟩], quote := "term “dependents” has the same meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s706 : Coverage :=
  { sec := UsLaw.Usc.T14.«s706»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s706», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "utilize facilities and personnel to transport mail in emergencies or isolation", quote := "Coast Guard facilities and personnel may" }] }],
    worded := [none] }

noncomputable def c_s707 : Coverage :=
  { sec := UsLaw.Usc.T14.«s707»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s707», "", none⟩, rules := [{ kind := .permission, who := "Commandant", what := "cooperate with NOAA Administrator in observing, investigating, and communicating weather", quote := "Commandant may cooperate with the Administrator" }] }],
    worded := [none] }

noncomputable def c_s708 : Coverage :=
  { sec := UsLaw.Usc.T14.«s708»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s708», "a", some 0⟩, rules := [{ kind := .permission, who := "Commandant", what := "assist HHS Secretary in providing emergency helicopter transportation to civilians", refs := [⟨UsLaw.Usc.T14.«s708», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s708», "a/2", some 2⟩, ⟨UsLaw.Usc.T14.«s708», "a/3", some 3⟩], quote := "Commandant may assist the Secretary of" },
        { kind := .power, who := "Commandant", what := "prescribe conditions and reimbursement for medical emergency helicopter assistance", quote := "Commandant may prescribe conditions, including reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T14.«s708», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "transfer units between areas to provide medical emergency helicopter assistance", refs := [⟨UsLaw.Usc.T14.«s708», "a", some 0⟩], quote := "Coast Guard units may not be" }] },
      { loc := ⟨UsLaw.Usc.T14.«s708», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "provide emergency helicopter assistance if interfering with Coast Guard mission", refs := [⟨UsLaw.Usc.T14.«s708», "a", some 0⟩], quote := "only to the extent it does" }] },
      { loc := ⟨UsLaw.Usc.T14.«s708», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "provide emergency helicopter assistance if causing increase in operating amounts", refs := [⟨UsLaw.Usc.T14.«s708», "a", some 0⟩], quote := "may not cause an increase in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s708», "b", some 4⟩, rules := [{ kind := .exemption, who := "authorized individual", what := "exempt from liability for injury or death incident to helicopter service", cond := ["acting within scope of duties"], refs := [⟨UsLaw.Usc.T14.«s708», "a", some 0⟩], quote := "is not liable for injury to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s709 : Coverage :=
  { sec := UsLaw.Usc.T14.«s709»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s709», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "detail members for maritime instruction by States, territories, or US", when := "requested by proper authority or Maritime Administrator", quote := "Coast Guard may, when so requested" },
        { kind := .effect, who := "detailed service", what := "considered Coast Guard duty", quote := "shall be considered Coast Guard duty" }] }],
    worded := [none] }

noncomputable def c_s710 : Coverage :=
  { sec := UsLaw.Usc.T14.«s710»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s710», "a", some 0⟩, rules := [{ kind := .permission, who := "President", what := "detail Coast Guard members to assist foreign governments", when := "requested by foreign government; public interest advises", quote := "President may upon application from the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s710», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "provide technical assistance to foreign navies, coast guards, and maritime authorities", cond := ["coordinated with Secretary of State"], quote := "Commandant, in coordination with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T14.«s710», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "make grants or agreements with international maritime organizations for data", cond := ["after consultation with Secretary of State"], quote := "Commandant may make grants to, or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s710», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s710», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Commandant", what := "use funds for listed foreign engagement and liaison activities", amt := "<= $100,000 per fiscal year", refs := [⟨UsLaw.Usc.T14.«s710», "d/1/A", some 5⟩, ⟨UsLaw.Usc.T14.«s710», "d/1/B", some 6⟩, ⟨UsLaw.Usc.T14.«s710», "d/1/C", some 7⟩, ⟨UsLaw.Usc.T14.«s710», "d/1/D", some 8⟩, ⟨UsLaw.Usc.T14.«s710», "d/1/E", some 9⟩, ⟨UsLaw.Usc.T14.«s710», "d/2", some 10⟩, ⟨UsLaw.Usc.T14.«s710», "d/3", some 11⟩], quote := "Commandant may use funds for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s710», "d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s710», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s710», "d/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s710», "d/1/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s710», "d/1/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s710», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "conduct subsection (d) activity without Secretary of State approval", refs := [⟨UsLaw.Usc.T14.«s710», "d/1", some 4⟩], quote := "activity may not be conducted under" }] },
      { loc := ⟨UsLaw.Usc.T14.«s710», "d/3", some 11⟩, rules := [{ kind := .effect, who := "funds used under subsection (d)", what := "capped at $100,000 in any fiscal year", amt := "$100,000", refs := [⟨UsLaw.Usc.T14.«s710», "d/1", some 4⟩], quote := "may not exceed $100,000 in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s711 : Coverage :=
  { sec := UsLaw.Usc.T14.«s711»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s711», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "attach commissioned officers to diplomatic missions abroad with State consent", cond := ["nations extensively engaged in maritime commerce"], quote := "Commissioned officers may, with the consent" },
        { kind := .permission, who := "Coast Guard", what := "defray maintenance expenses for Coast Guard attachés abroad", quote := "Expenses for the maintenance of such" }] }],
    worded := [none] }

noncomputable def c_s712 : Coverage :=
  { sec := UsLaw.Usc.T14.«s712»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s712», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard orders or contracts", what := "considered obligations and payable like contracts with private contractors", scope := "placed with Government-owned establishments", quote := "considered as obligations in the same" }] },
      { loc := ⟨UsLaw.Usc.T14.«s712», "b", some 1⟩, rules := [{ kind := .power, who := "Coast Guard industrial activities", what := "accept orders from and enter reimbursable agreements with DOD and DHS", quote := "industrial activities may accept orders from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s713 : Coverage :=
  { sec := UsLaw.Usc.T14.«s713»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s713», "", none⟩, rules := [{ kind := .power, who := "Coast Guard Exchange System", what := "contract with Coast Guard or Federal entities for goods or services", quote := "enter into a contract or other" }] }],
    worded := [none] }

noncomputable def c_s714 : Coverage :=
  { sec := UsLaw.Usc.T14.«s714»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s714», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "improve maritime domain awareness in the Arctic through specified means", refs := [⟨UsLaw.Usc.T14.«s714», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s714», "a/2", some 2⟩, ⟨UsLaw.Usc.T14.«s714», "a/3", some 3⟩, ⟨UsLaw.Usc.T14.«s714», "b", some 4⟩], quote := "Commandant shall improve maritime domain awareness" }] },
      { loc := ⟨UsLaw.Usc.T14.«s714», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s714», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s714», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s714», "b", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "seek coordination on Arctic maritime domain awareness with specified entities", refs := [⟨UsLaw.Usc.T14.«s714», "b/1", some 5⟩, ⟨UsLaw.Usc.T14.«s714», "b/2", some 6⟩, ⟨UsLaw.Usc.T14.«s714», "b/3", some 7⟩, ⟨UsLaw.Usc.T14.«s714», "b/4", some 8⟩, ⟨UsLaw.Usc.T14.«s714», "b/5", some 9⟩, ⟨UsLaw.Usc.T14.«s714», "b/6", some 10⟩, ⟨UsLaw.Usc.T14.«s714», "b/7", some 11⟩, ⟨UsLaw.Usc.T14.«s714», "b/8", some 12⟩, ⟨UsLaw.Usc.T14.«s714», "b/9", some 13⟩, ⟨UsLaw.Usc.T14.«s714», "b/10", some 14⟩, ⟨UsLaw.Usc.T14.«s714», "b/11", some 15⟩], quote := "Commandant shall seek to coordinate the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s714», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s714», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s714», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s714», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s714», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s714», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s714», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s714», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s714», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s714», "b/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s714», "b/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s714», "c", some 16⟩, rules := [{ kind := .power, who := "Commandant and agency heads", what := "share personnel, services, equipment, and facilities by agreement", refs := [⟨UsLaw.Usc.T14.«s714», "b", some 4⟩], quote := "share personnel, services, equipment, and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s714», "d", some 17⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit 5-year strategic plan for Arctic awareness to committees", when := "every 5 years after January 1, 2016", quote := "Commandant shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T14.«s714», "e", some 18⟩, rules := [{ kind := .definition, who := "Arctic", what := "meaning given in section 112 of Arctic Research Act", quote := "term “Arctic” has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s715 : Coverage :=
  { sec := UsLaw.Usc.T14.«s715»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s715», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct oceanographic research, collect, and analyze oceanographic data", cond := ["in the national interest"], quote := "Coast Guard shall conduct such oceanographic" }] }],
    worded := [none] }

noncomputable def c_s716 : Coverage :=
  { sec := UsLaw.Usc.T14.«s716»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s716», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure safe and secure maritime shipping in the Arctic", quote := "purpose of this section is to ensure" }] },
      { loc := ⟨UsLaw.Usc.T14.«s716», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter negotiations through IMO to execute agreements", quote := "encouraged to enter into negotiations through" }] },
      { loc := ⟨UsLaw.Usc.T14.«s716», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s716», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s716», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s716», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s716», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s716», "c", some 7⟩, rules := [{ kind := .duty, who := "Committee on the Maritime Transportation System", what := "coordinate domestic transportation policies in the Arctic", quote := "shall coordinate the establishment of domestic" }] },
      { loc := ⟨UsLaw.Usc.T14.«s716», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements, contracts, or make grants", refs := [⟨UsLaw.Usc.T14.«s716», "b", some 1⟩], quote := "enter into cooperative agreements, contracts, or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s716», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote safe maritime navigation by icebreaking", quote := "shall promote safe maritime navigation by" }] },
      { loc := ⟨UsLaw.Usc.T14.«s716», "f", some 10⟩, rules := [{ kind := .definition, who := "Arctic", what := "meaning in section 112 of Arctic Research Act", quote := "“Arctic” has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s717 : Coverage :=
  { sec := UsLaw.Usc.T14.«s717»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s717», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s717», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s717», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "enter agreements and contracts with Federal entities", refs := [⟨UsLaw.Usc.T14.«s504», "a/4", some 4⟩], quote := "enter into cooperative agreements, contracts, and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s717», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Commandant", what := "enter agreements and contracts with other public or private entities", refs := [⟨UsLaw.Usc.T14.«s504», "a/4", some 4⟩], quote := "other public or private entities in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s717», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Commandant", what := "enter agreements and contracts with foreign governments", cond := ["concurrence of the Secretary of State"], refs := [⟨UsLaw.Usc.T14.«s504», "a/4", some 4⟩], quote := "foreign governments with the concurrence of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s717», "a/2", some 5⟩, rules := [{ kind := .power, who := "Commandant", what := "impose and collect fees from subject entities", refs := [⟨UsLaw.Usc.T14.«s717», "a/1", some 1⟩], quote := "impose on and collect from an" }] },
      { loc := ⟨UsLaw.Usc.T14.«s717», "b", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "deposit collected fees in Treasury as offsetting receipts", refs := [⟨UsLaw.Usc.T14.«s504», "a/4", some 4⟩], quote := "deposited in the general fund of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s718 : Coverage :=
  { sec := UsLaw.Usc.T14.«s718»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s718», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "make training available to emergency response providers", cond := ["scheduled member unavailable", "no unit member available", "would further interoperability"], refs := [⟨UsLaw.Usc.T14.«s718», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s718», "a/2", some 2⟩, ⟨UsLaw.Usc.T14.«s718», "a/3", some 3⟩], quote := "make a training available to emergency" }] },
      { loc := ⟨UsLaw.Usc.T14.«s718», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s718», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s718», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s718», "b", some 4⟩, rules := [{ kind := .definition, who := "emergency response providers", what := "meaning given in section 2 of Homeland Security Act", quote := "“emergency response providers” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T14.«s718», "c", some 5⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "credit training reimbursements to appropriation paying costs", quote := "credited to the appropriation used to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s718», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s718», "d/1", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "not considered Federal employee because of training", exc := ["otherwise a Federal employee"], quote := "not, because of that training, be" }] },
      { loc := ⟨UsLaw.Usc.T14.«s718», "d/2", some 8⟩, rules := [{ kind := .exemption, who := "United States", what := "not liable for actions taken during provided training", quote := "United States shall not be liable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s719 : Coverage :=
  { sec := UsLaw.Usc.T14.«s719»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s719», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "enter research transactions other than contracts and grants", quote := "transactions (other than contracts, cooperative" }] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Commandant", what := "enter prototype and follow-on agreements with designated officials", refs := [⟨UsLaw.Usc.T10.«s2371b», "", none⟩], quote := "agreements with the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "a/2", some 4⟩, rules := [{ kind := .effect, who := "Commandant", what := "authority is in addition to section 717 authority", refs := [⟨UsLaw.Usc.T14.«s717», "", none⟩], quote := "authority under this subsection is in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "a/3", some 5⟩, rules := [{ kind := .permission, who := "Commandant", what := "use advance appropriations for operations, R&D, and procurement", refs := [⟨UsLaw.Usc.T14.«s719», "a/1/B", some 3⟩], quote := "use funds made available to the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "b/1", some 10⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "include clause requiring support recipient to make payments", refs := [⟨UsLaw.Usc.T14.«s717», "", none⟩, ⟨UsLaw.Usc.T14.«s719», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s719», "d", some 15⟩], quote := "may include a clause that requires" }] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "b/2", some 11⟩, rules := [{ kind := .effect, who := "Federal Government", what := "deposit payments in Treasury for carrying out this section", refs := [⟨UsLaw.Usc.T14.«s719», "b/1", some 10⟩], quote := "shall be deposited in the general" }] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure agreements and transactions do not duplicate existing research", cond := ["determined practicable"], refs := [⟨UsLaw.Usc.T14.«s719», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s719», "b/1", some 10⟩], quote := "no cooperative agreement containing a clause" }] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "must not use agreement or transaction if standard instrument feasible", refs := [⟨UsLaw.Usc.T14.«s719», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s719», "b/1", some 10⟩], quote := "may be used for a research" }] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Commandant", what := "afford personnel adequate education and training opportunities", quote := "afforded opportunities for adequate education and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Commandant", what := "establish continuous and experiential learning requirements for personnel", quote := "establish minimum levels and requirements for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "e/1", some 19⟩, rules := [{ kind := .exemption, who := "Coast Guard", what := "disclosure of covered information not required for 5 years", when := "for 5 years after receipt", refs := [⟨UsLaw.Usc.T14.«s719», "e/2", some 20⟩], quote := "Disclosure of information described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "e/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "e/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "e/2/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "e/2/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "e/2/B/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "f", some 26⟩, rules := [{ kind := .duty, who := "Commandant", what := "prescribe regulations as necessary to carry out section", quote := "Commandant shall prescribe regulations, as necessary" }] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "g", some 27⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit annual report on use of authority to congressional committees", when := "on budget submission date", refs := [⟨UsLaw.Usc.T14.«s719», "g/1", some 28⟩, ⟨UsLaw.Usc.T14.«s719», "g/2", some 29⟩, ⟨UsLaw.Usc.T14.«s719», "g/3", some 30⟩, ⟨UsLaw.Usc.T14.«s719», "g/4", some 31⟩, ⟨UsLaw.Usc.T14.«s719», "g/5", some 32⟩], quote := "Commandant shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "g/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "g/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "g/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "g/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s719», "g/5", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s720 : Coverage :=
  { sec := UsLaw.Usc.T14.«s720»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s720», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize commercial VHF equipment on property and enter discounted agreements", quote := "may authorize a person providing commercial" }] },
      { loc := ⟨UsLaw.Usc.T14.«s720», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "placed equipment must not interfere with Coast Guard communication equipment", quote := "shall not interfere in any manner" }] },
      { loc := ⟨UsLaw.Usc.T14.«s720», "c", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "rights and obligations under specified Acts unaffected", quote := "Nothing in this section shall affect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s721 : Coverage :=
  { sec := UsLaw.Usc.T14.«s721»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s721», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit written response to NTSB recommendation within 90 days", when := "within 90 days of submission", refs := [⟨UsLaw.Usc.T14.«s721», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s721», "a/2", some 2⟩, ⟨UsLaw.Usc.T14.«s721», "a/3", some 3⟩], quote := "Commandant shall submit to the National" }] },
      { loc := ⟨UsLaw.Usc.T14.«s721», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s721», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s721», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s721», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s721», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Commandant", what := "include explanation of intended implementation actions in response", cond := ["concurs or partially concurs"], refs := [⟨UsLaw.Usc.T14.«s721», "a", some 0⟩], quote := "explanation of the actions the Commandant" }] },
      { loc := ⟨UsLaw.Usc.T14.«s721», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Commandant", what := "include reasons for nonconcurrence in response", cond := ["does not concur"], refs := [⟨UsLaw.Usc.T14.«s721», "a", some 0⟩], quote := "reasons the Commandant does not concur" }] },
      { loc := ⟨UsLaw.Usc.T14.«s721», "c", some 7⟩, rules := [{ kind := .duty, who := "National Transportation Safety Board", what := "notify congressional committees if response not timely received", refs := [⟨UsLaw.Usc.T14.«s721», "a", some 0⟩], quote := "National Transportation Safety Board shall notify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s722 : Coverage :=
  { sec := UsLaw.Usc.T14.«s722»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s722», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "provide financial assistance or grants to eligible entity", exc := ["loans or loan guarantees"], refs := [⟨UsLaw.Usc.T14.«s722», "d/2", some 23⟩], quote := "Commandant may provide Federal financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "a/2", some 2⟩, rules := [{ kind := .permission, who := "eligible entity", what := "use assistance to mitigate impacts to resources", refs := [⟨UsLaw.Usc.T14.«s722», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s722», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T14.«s722», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T14.«s722», "a/2/C", some 7⟩, ⟨UsLaw.Usc.T14.«s722», "a/2/D", some 8⟩], quote := "Financial assistance or grants made under" }] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "a/3", some 9⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "must not use assistance or grants to receive funds", refs := [⟨UsLaw.Usc.T14.«s722», "a/1", some 1⟩], quote := "may not be used for the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify congressional committees at least 3 business days before agreement", when := "3 full business days prior", refs := [⟨UsLaw.Usc.T14.«s722», "a", some 0⟩], quote := "Commandant shall notify the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Commandant", what := "provide copy of assistance or grant within 5 business days", when := "within 5 full business days", refs := [⟨UsLaw.Usc.T14.«s722», "a", some 0⟩], quote := "copy of such financial assistance or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "c", some 13⟩, rules := [{ kind := .effect, who := "Indian Tribe", what := "rights to seek government-to-government consultation not undermined", quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/1", some 15⟩, rules := [{ kind := .definition, who := "cultural resource", what := "specified historic, archaeological, sacred, or tribal resources", refs := [⟨UsLaw.Usc.T14.«s722», "d/1/A", some 16⟩, ⟨UsLaw.Usc.T14.«s722», "d/1/B", some 17⟩, ⟨UsLaw.Usc.T14.«s722», "d/1/C", some 18⟩, ⟨UsLaw.Usc.T14.«s722», "d/1/D", some 19⟩, ⟨UsLaw.Usc.T14.«s722», "d/1/E", some 20⟩, ⟨UsLaw.Usc.T14.«s722», "d/1/F", some 21⟩, ⟨UsLaw.Usc.T14.«s722», "d/1/G", some 22⟩], quote := "“cultural resource” means any of the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/1/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/1/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/1/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/1/G", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/2", some 23⟩, rules := [{ kind := .definition, who := "eligible entity", what := "State, political subdivision, local government, Tribe, or Native Hawaiian organization", refs := [⟨UsLaw.Usc.T14.«s722», "d/2/A", some 24⟩, ⟨UsLaw.Usc.T14.«s722», "d/2/B", some 25⟩, ⟨UsLaw.Usc.T14.«s722», "d/2/C", some 26⟩, ⟨UsLaw.Usc.T14.«s722», "d/2/D", some 27⟩, ⟨UsLaw.Usc.T14.«s722», "d/2/E", some 28⟩], quote := "“eligible entity” means the following" }] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/2/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/2/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/2/E", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/3", some 29⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "meaning given in section 4 of Indian Self-Determination Act", quote := "“Indian Tribe” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/4", some 30⟩, rules := [{ kind := .definition, who := "Native Hawaiian organization", what := "meaning in Elementary and Secondary Education Act plus Hawaiian agencies", quote := "“Native Hawaiian organization” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/5", some 31⟩, rules := [{ kind := .definition, who := "natural resource", what := "land, water, biological, and other resources subject to trust restrictions", refs := [⟨UsLaw.Usc.T14.«s722», "d/5/A", some 32⟩, ⟨UsLaw.Usc.T14.«s722», "d/5/B", some 33⟩, ⟨UsLaw.Usc.T14.«s722», "d/5/C", some 34⟩, ⟨UsLaw.Usc.T14.«s722», "d/5/D", some 35⟩, ⟨UsLaw.Usc.T14.«s722», "d/5/E", some 36⟩], quote := "“natural resource” means land, fish," }] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/5/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/5/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/5/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/5/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/5/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/6", some 37⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, Puerto Rico, Northern Mariana Islands, and territories", quote := "“State” includes each of the several" }] },
      { loc := ⟨UsLaw.Usc.T14.«s722», "d/7", some 38⟩, rules := [{ kind := .definition, who := "Tribal organization", what := "meaning given in section 4 of Indian Self-Determination Act", quote := "“Tribal organization” has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s901 : Coverage :=
  { sec := UsLaw.Usc.T14.«s901»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s901», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "dispose of obsolete material to Auxiliary, Boy Scouts, or nonprofits", quote := "may dispose of, with or without" }] },
      { loc := ⟨UsLaw.Usc.T14.«s901», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "sell apparatus or equipment not readily procurable on open market", quote := "Commandant may, under regulations prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T14.«s901», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s901», "c/1/A", some 4⟩, rules := [{ kind := .power, who := "Commandant", what := "provide for sale of recyclable materials held by Coast Guard", quote := "provide for the sale of recyclable" }] },
      { loc := ⟨UsLaw.Usc.T14.«s901», "c/1/B", some 5⟩, rules := [{ kind := .power, who := "Commandant", what := "provide for operation of recycling programs at installations", quote := "provide for the operation of recycling" }] },
      { loc := ⟨UsLaw.Usc.T14.«s901», "c/1/C", some 6⟩, rules := [{ kind := .power, who := "Commandant", what := "designate installations with qualified recycling programs", refs := [⟨UsLaw.Usc.T14.«s901», "d/2", some 10⟩], quote := "designate Coast Guard installations that have" }] },
      { loc := ⟨UsLaw.Usc.T14.«s901», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Commandant", what := "sell recyclables under title 40 except under $5,000 under regulations", amt := "$5,000", refs := [⟨UsLaw.Usc.T40.«s541», "", none⟩], quote := "Recyclable materials shall be sold in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s901», "d/1", some 9⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "credit recycling proceeds to installation operations and maintenance", quote := "Proceeds from the sale of recyclable" }] },
      { loc := ⟨UsLaw.Usc.T14.«s901», "d/2", some 10⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "use up to 50 percent of balance for environmental/safety projects", amt := "<= 50%", quote := "not more than 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s901», "d/3", some 11⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "transfer remaining balance to Morale, Welfare, and Recreation Program", quote := "remaining balance available to a Coast" }] },
      { loc := ⟨UsLaw.Usc.T14.«s901», "e", some 12⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "deposit excess balance over $200,000 in Treasury", cond := ["balance at end of fiscal year exceeds $200,000"], amt := "$200,000", quote := "amount of that excess shall be" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s902 : Coverage :=
  { sec := UsLaw.Usc.T14.«s902»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s902», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "employ draftsmen and engineers temporarily at seat of government", quote := "Coast Guard may employ temporarily, at" }] }],
    worded := [none] }

noncomputable def c_s903 : Coverage :=
  { sec := UsLaw.Usc.T14.«s903»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s903», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Coast Guard", what := "funds for facilities and R&D remain available until expended", quote := "shall remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T14.«s903», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "use construction funds to restore, repair, or replace damaged facilities", quote := "use any funds appropriated to or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s903», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "use construction funds up to $200,000 per project for public works", exc := ["construction of family quarters"], amt := "$200,000", quote := "costing not more than $200,000 for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s903», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s903», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "expend up to $2,000,000 annually for minor construction projects", amt := "$2,000,000", refs := [⟨UsLaw.Usc.T14.«s903», "d/2", some 5⟩], quote := "not more than $2,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s903», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on projects exceeding $1,000,000", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T14.«s903», "d/1", some 4⟩], quote := "Secretary shall submit to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s904 : Coverage :=
  { sec := UsLaw.Usc.T14.«s904»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s904», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "require contractor employ local residents", exc := ["Secretary waives requirements"], quote := "shall include a provision requiring the contractor" },
        { kind := .power, who := "Secretary of Homeland Security", what := "waive requirements of subsection (a)", quote := "may waive the requirements of this subsection" }] },
      { loc := ⟨UsLaw.Usc.T14.«s904», "b", some 1⟩, rules := [{ kind := .definition, who := "local resident", what := "resident of or daily commuter to State", refs := [⟨UsLaw.Usc.T14.«s904», "a", some 0⟩], quote := "“local resident” means a resident of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s905 : Coverage :=
  { sec := UsLaw.Usc.T14.«s905»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s905», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire real property for family housing", quote := "acquire, subject to the availability of appropriations" }] },
      { loc := ⟨UsLaw.Usc.T14.«s905», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "dispose of family housing real property", quote := "to dispose of by sale, lease" }] },
      { loc := ⟨UsLaw.Usc.T14.«s905», "b/1", some 4⟩, rules := [{ kind := .definition, who := "multiyear contract", what := "contract to lease family housing 1-5 fiscal years", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T14.«s905», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s905», "b/2/A", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "enter multiyear housing lease contracts", cond := ["Coast Guard makes required findings"], refs := [⟨UsLaw.Usc.T14.«s905», "a", some 0⟩], quote := "may enter into multiyear contracts" }] },
      { loc := ⟨UsLaw.Usc.T14.«s905», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s905», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include cancellation and termination provisions", refs := [⟨UsLaw.Usc.T14.«s905», "a", some 0⟩], quote := "shall contain cancellation and termination provisions" },
        { kind := .permission, who := "Coast Guard", what := "provide cancellation payment or obligate costs", quote := "contract may provide for a cancellation payment" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s906 : Coverage :=
  { sec := UsLaw.Usc.T14.«s906»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s906», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "expend funds for Cape Cod support buildings", scope := "Air Station Cape Cod", quote := "may expend funds for the repair, improvement" }] }],
    worded := [none] }

noncomputable def c_s907 : Coverage :=
  { sec := UsLaw.Usc.T14.«s907»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s907», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter lease agreements up to 20 years", quote := "authorized, subject to the availability of appropriations" },
        { kind := .duty, who := "Secretary", what := "include cancellation and termination provisions", quote := "lease agreements shall include cancellation and termination" },
        { kind := .permission, who := "Secretary", what := "provide for cancellation payments from obligated funds", quote := "lease agreements may provide for a cancellation" }] },
      { loc := ⟨UsLaw.Usc.T14.«s907», "b", some 1⟩, rules := [{ kind := .definition, who := "special purpose facilities", what := "facilities for aviation, maritime, navigation missions", quote := "“special purpose facilities” means any facilities used" }] },
      { loc := ⟨UsLaw.Usc.T14.«s907», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "enter multiyear lease agreements for sites", cond := ["Secretary makes required statutory findings"], refs := [⟨UsLaw.Usc.T14.«s907», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s907», "c/1", some 3⟩, ⟨UsLaw.Usc.T14.«s907», "c/2", some 4⟩, ⟨UsLaw.Usc.T14.«s907», "c/3", some 5⟩], quote := "may enter into multiyear lease agreements under" }] },
      { loc := ⟨UsLaw.Usc.T14.«s907», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s907», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s907», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s908 : Coverage :=
  { sec := UsLaw.Usc.T14.«s908»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s908», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "lease lighthouse property up to 30 years", quote := "may lease to non-Federal entities" },
        { kind := .permission, who := "Commandant", what := "accept non-pecuniary remuneration for lighthouse leases", quote := "may consist, in whole or in part" },
        { kind := .exemption, who := "leases issued by Commandant", what := "statutory restriction does not apply", quote := "shall not apply to leases issued" }] },
      { loc := ⟨UsLaw.Usc.T14.«s908», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "deposit net lease proceeds into fund", quote := "shall be deposited in the fund established" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s909 : Coverage :=
  { sec := UsLaw.Usc.T14.«s909»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s909», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure station maintains offshore rescue vessel", quote := "Secretary shall ensure that each Coast Guard" }] }],
    worded := [none] }

noncomputable def c_s910 : Coverage :=
  { sec := UsLaw.Usc.T14.«s910»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s910», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "close small boat station or subunit", exc := ["Secretary makes findings and holds public meetings"], refs := [⟨UsLaw.Usc.T14.«s910», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s910», "a/2", some 5⟩], quote := "may not close a Coast Guard multimission" }] },
      { loc := ⟨UsLaw.Usc.T14.«s910», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s910», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s910», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s910», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s910», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s910», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "implement management efficiencies within station system", quote := "may implement any management efficiencies" },
        { kind := .prohibition, who := "Secretary", what := "close stations or subunits under subsection (b)", exc := ["in accordance with subsection (a)"], refs := [⟨UsLaw.Usc.T14.«s910», "a", some 0⟩], quote := "No stations or subunits may be closed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s911 : Coverage :=
  { sec := UsLaw.Usc.T14.«s911»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s911», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish standards for search and rescue centers", refs := [⟨UsLaw.Usc.T14.«s911», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s911», "a/2", some 2⟩, ⟨UsLaw.Usc.T14.«s911», "a/3", some 3⟩, ⟨UsLaw.Usc.T14.«s911», "a/4", some 4⟩, ⟨UsLaw.Usc.T14.«s911», "a/5", some 5⟩, ⟨UsLaw.Usc.T14.«s911», "a/6", some 6⟩, ⟨UsLaw.Usc.T14.«s911», "a/7", some 7⟩, ⟨UsLaw.Usc.T14.«s911», "a/8", some 8⟩, ⟨UsLaw.Usc.T14.«s911», "a/9", some 9⟩], quote := "shall establish, implement, and maintain the minimum" }] },
      { loc := ⟨UsLaw.Usc.T14.«s911», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s911», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s911», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s911», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s911», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s911», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s911», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s911», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s911», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s911», "b", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on limiting duty to 12 hours", quote := "sense of the Congress that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T14.«s911», "c", some 11⟩, rules := [{ kind := .definition, who := "search and rescue center facility", what := "Coast Guard shore facility maintaining SAR watch", quote := "“search and rescue center facility” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s912 : Coverage :=
  { sec := UsLaw.Usc.T14.«s912»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s912», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "close air facility except per section", when := "beginning January 1, 2018", quote := "may not close a Coast Guard air" }] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "propose closing air facility without required determinations", refs := [⟨UsLaw.Usc.T14.«s912», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T14.«s912», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T14.«s912», "a/2/C", some 5⟩], quote := "may not propose closing or terminating operations" }] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/3/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide public comment and meetings before closure", quote := "Secretary shall provide opportunities for public comment" }] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/3/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify congressional offices before public meeting", refs := [⟨UsLaw.Usc.T14.«s912», "a/3/A", some 7⟩], quote := "Secretary shall notify each congressional office" }] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/4/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit closure proposal to Congress with budget", refs := [⟨UsLaw.Usc.T14.«s912», "a/4/A/i", some 11⟩, ⟨UsLaw.Usc.T14.«s912», "a/4/A/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/4/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/4/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/4/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notice to specified entities", when := "within 7 days after proposal", refs := [⟨UsLaw.Usc.T14.«s912», "a/4/A", some 10⟩, ⟨UsLaw.Usc.T14.«s912», "a/4/B/i", some 14⟩, ⟨UsLaw.Usc.T14.«s912», "a/4/B/ii", some 15⟩, ⟨UsLaw.Usc.T14.«s912», "a/4/B/iii", some 16⟩, ⟨UsLaw.Usc.T14.«s912», "a/4/B/iv", some 17⟩, ⟨UsLaw.Usc.T14.«s912», "a/4/B/v", some 18⟩, ⟨UsLaw.Usc.T14.«s912», "a/4/B/vi", some 19⟩, ⟨UsLaw.Usc.T14.«s912», "a/4/B/vii", some 20⟩, ⟨UsLaw.Usc.T14.«s912», "a/4/B/viii", some 21⟩], quote := "provide written notice of such proposal" }] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/4/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/4/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/4/B/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/4/B/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/4/B/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/4/B/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/4/B/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/4/B/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "a/5", some 22⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "close facility until 18 months after notice", refs := [⟨UsLaw.Usc.T14.«s912», "a/4/A", some 10⟩], quote := "may not close, cease operations, or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s912», "b", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "implement reasonable management efficiencies for air facilities", quote := "may implement any reasonable management efficiencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s913 : Coverage :=
  { sec := UsLaw.Usc.T14.«s913»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s913», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "use one-step turnkey selection procedures", quote := "may use one-step turnkey selection procedures" }] },
      { loc := ⟨UsLaw.Usc.T14.«s913», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s913», "b/1", some 2⟩, rules := [{ kind := .definition, who := "one-step turnkey selection procedures", what := "procedures to select contractor for design and construction", quote := "“one-step turnkey selection procedures” means" }] },
      { loc := ⟨UsLaw.Usc.T14.«s913», "b/2", some 3⟩, rules := [{ kind := .definition, who := "construction", what := "construction, procurement, development, conversion, or extension", quote := "“construction” includes the construction, procurement" }] },
      { loc := ⟨UsLaw.Usc.T14.«s913», "b/3", some 4⟩, rules := [{ kind := .definition, who := "facility", what := "building, structure, or improvement to real property", quote := "“facility” means a building, structure, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s914 : Coverage :=
  { sec := UsLaw.Usc.T14.«s914»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s914», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "dismantle or dispose of LORAN-C property", quote := "may dismantle or dispose of any real" }] },
      { loc := ⟨UsLaw.Usc.T14.«s914», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "dismantle or dispose of LORAN-C property", exc := ["notice given and 90 calendar days elapse"], refs := [⟨UsLaw.Usc.T14.«s914», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s914», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s914», "b/2", some 3⟩], quote := "No action described in subsection (a) may" }] },
      { loc := ⟨UsLaw.Usc.T14.«s914», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s914», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s914», "c", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "transfer property to DOT without consideration", cond := ["DOT or DOD requests redundant PNT capability"], when := "within 90 calendar days of notification", refs := [⟨UsLaw.Usc.T14.«s914», "b", some 1⟩], quote := "Commandant shall transfer the property to the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s914», "d", some 5⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify congressional committees upon notice expiration", cond := ["no notification received within 90 calendar days"], refs := [⟨UsLaw.Usc.T14.«s914», "b", some 1⟩, ⟨UsLaw.Usc.T14.«s914», "b/2", some 3⟩], quote := "Commandant shall notify the Committee on Transportation" },
        { kind := .power, who := "Commandant", what := "dispose of personal and real property", cond := ["no notification received within 90 days"], refs := [⟨UsLaw.Usc.T14.«s914», "b", some 1⟩, ⟨UsLaw.Usc.T14.«s914», "b/2", some 3⟩], quote := "may proceed with the dismantling and disposal" }] },
      { loc := ⟨UsLaw.Usc.T14.«s914», "e", some 6⟩, rules := [{ kind := .exemption, who := "emergency actions for human life", what := "restriction under subsection (b) does not apply", refs := [⟨UsLaw.Usc.T14.«s914», "b", some 1⟩], quote := "does not apply to actions necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s931 : Coverage :=
  { sec := UsLaw.Usc.T14.«s931»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s931», "", none⟩, rules := [{ kind := .duty, who := "members of authorized boards", what := "take oath of honest and impartial service", quote := "shall be sworn to discharge their duties" }] }],
    worded := [none] }

noncomputable def c_s932 : Coverage :=
  { sec := UsLaw.Usc.T14.«s932»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s932», "a", some 0⟩, rules := [{ kind := .power, who := "designated commissioned and warrant officers", what := "exercise notary public powers", refs := [⟨UsLaw.Usc.T14.«s932», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s932», "a/2", some 2⟩, ⟨UsLaw.Usc.T14.«s932», "a/3", some 3⟩], quote := "may, pursuant to rules prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T14.«s932», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s932», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s932», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s932», "b", some 4⟩, rules := [{ kind := .prohibition, who := "commissioned or warrant officer", what := "charge any fee for notarial acts", quote := "No fee of any character shall" },
        { kind := .effect, who := "signature and indication of grade", what := "prima facie evidence of officer notarial authority", quote := "shall be prima facie evidence of his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s933 : Coverage :=
  { sec := UsLaw.Usc.T14.«s933»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s933», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized vessels and aircraft", what := "display identifying insignia prescribed by Secretary", quote := "shall be distinguished from other vessels and" },
        { kind := .duty, who := "vessel or aircraft operator", what := "display insignia per regulations prescribed by Secretary", quote := "shall be displayed in accordance with regulations" }] },
      { loc := ⟨UsLaw.Usc.T14.«s933», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person without authority", what := "display Coast Guard insignia on vessel or aircraft", quote := "No vessel or aircraft without authority shall" },
        { kind := .penalty, who := "unauthorized displayer", what := "fine up to $5,000, imprisonment up to 2 years", amt := "$5,000, 2 years", quote := "shall be fined not more than $5,000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s934 : Coverage :=
  { sec := UsLaw.Usc.T14.«s934»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s934», "", none⟩, rules := [{ kind := .prohibition, who := "any entity without Commandant authority", what := "use Coast Guard names to imply connection", quote := "No individual, association, partnership, or corporation" },
        { kind := .prohibition, who := "any entity", what := "falsely represent Coast Guard endorsement or approval", quote := "No individual, association, partnership, or corporation shall falsely" },
        { kind := .penalty, who := "violator", what := "fine up to $10,000, imprisonment up to 1 year", amt := "$10,000, 1 year", quote := "shall be fined not more than $10,000" }] }],
    worded := [none] }

noncomputable def c_s935 : Coverage :=
  { sec := UsLaw.Usc.T14.«s935»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s935», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard band", what := "produce recordings for commercial sale", quote := "Coast Guard band may produce recordings" }] },
      { loc := ⟨UsLaw.Usc.T14.«s935», "b", some 1⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "credit recording sales proceeds to band expenses", quote := "may be credited to applicable appropriations" }] },
      { loc := ⟨UsLaw.Usc.T14.«s935», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe accounting regulations for sales proceeds", quote := "Secretary shall prescribe regulations governing the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s936 : Coverage :=
  { sec := UsLaw.Usc.T14.«s936»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s936», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "a/1", some 1⟩, rules := [{ kind := .definition, who := "medical quality assurance program", what := "activity carried out to assess quality of medical care", quote := "“medical quality assurance program” means any activity" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "a/2", some 2⟩, rules := [{ kind := .definition, who := "medical quality assurance record", what := "proceedings, records, minutes, reports from quality assurance activities", refs := [⟨UsLaw.Usc.T14.«s936», "a/1", some 1⟩], quote := "“medical quality assurance record” means the proceedings" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "a/3", some 3⟩, rules := [{ kind := .definition, who := "health care provider", what := "health care professional granted clinical privileges or licensed", quote := "“health care provider” means any military" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "b", some 4⟩, rules := [{ kind := .effect, who := "medical quality assurance records", what := "confidential and privileged and not to be disclosed", refs := [⟨UsLaw.Usc.T14.«s936», "d", some 8⟩], quote := "are confidential and privileged" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "judicial or administrative proceeding", what := "must not admit medical quality assurance records into evidence", refs := [⟨UsLaw.Usc.T14.«s936», "d", some 8⟩], quote := "may not be admitted into evidence" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "individual who reviews or creates records", what := "must not testify regarding records or related actions", refs := [⟨UsLaw.Usc.T14.«s936», "", none⟩], quote := "may not testify in any judicial" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "d/1/A", some 10⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "may disclose record or individual may testify to agency", cond := ["necessary to license, accredit, or monitor"], refs := [⟨UsLaw.Usc.T14.«s936», "c", some 5⟩, ⟨UsLaw.Usc.T14.«s936», "d/2", some 17⟩], quote := "may be disclosed, and an individual" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "d/1/B", some 11⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "may disclose record or individual may testify to proceeding", cond := ["provider commenced proceeding concerning clinical privileges"], refs := [⟨UsLaw.Usc.T14.«s936», "c", some 5⟩, ⟨UsLaw.Usc.T14.«s936», "d/2", some 17⟩], quote := "To an administrative or judicial proceeding" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "d/1/C", some 12⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "may disclose record or individual may testify to board", cond := ["necessary to perform licensing, privileging, or monitor"], refs := [⟨UsLaw.Usc.T14.«s936», "c", some 5⟩, ⟨UsLaw.Usc.T14.«s936», "d/2", some 17⟩], quote := "To a governmental board or agency" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "d/1/D", some 13⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "may disclose record or individual may testify to institution", cond := ["necessary to assess professional qualifications"], refs := [⟨UsLaw.Usc.T14.«s936», "c", some 5⟩, ⟨UsLaw.Usc.T14.«s936», "d/2", some 17⟩], quote := "To a hospital, medical center, or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "d/1/E", some 14⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "may disclose record or individual may testify to personnel", cond := ["for official purposes"], refs := [⟨UsLaw.Usc.T14.«s936», "c", some 5⟩, ⟨UsLaw.Usc.T14.«s936», "d/2", some 17⟩], quote := "To an officer, member, employee, or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "d/1/F", some 15⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "may disclose record or individual may testify to agency", cond := ["law enforcement makes written request for authorized purpose"], refs := [⟨UsLaw.Usc.T14.«s936», "c", some 5⟩, ⟨UsLaw.Usc.T14.«s936», "d/2", some 17⟩], quote := "To a criminal or civil law" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "d/1/G", some 16⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "may disclose record or individual may testify in proceeding", cond := ["commenced by law enforcement agency", "for subject of proceeding"], refs := [⟨UsLaw.Usc.T14.«s936», "c", some 5⟩, ⟨UsLaw.Usc.T14.«s936», "d/1/F", some 15⟩, ⟨UsLaw.Usc.T14.«s936», "d/2", some 17⟩], quote := "In an administrative or judicial proceeding" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "delete individual identities from record before outside disclosure", exc := ["in a quality assurance action", "release under [ref]"], quote := "shall be deleted from that record" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "e", some 18⟩, rules := [{ kind := .prohibition, who := "person having possession of or access", what := "must not disclose contents of record or testimony", exc := ["as provided in this section"], refs := [⟨UsLaw.Usc.T14.«s936», "", none⟩], quote := "may not disclose the contents of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "f", some 19⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "must not make records available under [ref]", quote := "may not be made available to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "g", some 20⟩, rules := [{ kind := .exemption, who := "participating individual", what := "immune from civil liability for participating or providing information", cond := ["good faith based on prevailing professional standards"], quote := "is not civilly liable for participating" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "h", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "h/1", some 22⟩, rules := [{ kind := .effect, who := "this section", what := "does not authorize withholding aggregate statistical information", quote := "authority to withhold from any person" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "h/2", some 23⟩, rules := [{ kind := .effect, who := "this section", what := "does not authorize withholding record from Congress or GAO", cond := ["record pertains to matter within their jurisdiction"], quote := "authority to withhold any medical quality" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "h/3", some 24⟩, rules := [{ kind := .effect, who := "this section", what := "does not limit access to records created outside program", quote := "limiting access to the information in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s936», "i", some 25⟩, rules := [{ kind := .penalty, who := "individual willfully disclosing record", what := "liable for civil penalty up to $3,000 or $20,000", exc := ["otherwise provided in this section"], amt := "max $3,000 first, max $20,000 subsequent", refs := [⟨UsLaw.Usc.T14.«s936», "", none⟩], quote := "liable to the United States Government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s937 : Coverage :=
  { sec := UsLaw.Usc.T14.«s937»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s937», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "may adjust, determine, compromise, settle, and pay admiralty claim", amt := "max $425,000", refs := [⟨UsLaw.Usc.T14.«s937», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s937», "a/2", some 2⟩, ⟨UsLaw.Usc.T14.«s937», "a/3", some 3⟩], quote := "may consider, ascertain, adjust, determine, compromise" }] },
      { loc := ⟨UsLaw.Usc.T14.«s937», "a/1", some 1⟩, rules := [{ kind := .other, who := "admiralty claim", what := "damage caused by Coast Guard vessel or department property", quote := "damage caused by a vessel in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s937», "a/2", some 2⟩, rules := [{ kind := .other, who := "admiralty claim", what := "compensation for towage and salvage services", quote := "compensation for towage and salvage services" }] },
      { loc := ⟨UsLaw.Usc.T14.«s937», "a/3", some 3⟩, rules := [{ kind := .other, who := "admiralty claim", what := "damage caused by maritime tort committed by department", quote := "damage caused by a maritime tort" }] },
      { loc := ⟨UsLaw.Usc.T14.«s937», "b", some 4⟩, rules := [{ kind := .effect, who := "claim settlement or compromise", what := "final and conclusive upon acceptance of payment by claimant", quote := "is final and conclusive notwithstanding any" }] },
      { loc := ⟨UsLaw.Usc.T14.«s937», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify settlement or compromise to Congress", cond := ["settled or compromised for more than $100,000"], amt := "min $100,000.01", quote := "shall certify it to Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s938 : Coverage :=
  { sec := UsLaw.Usc.T14.«s938»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s938», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "may determine, settle, pay, receive payment, release claims", amt := "max $425,000 net payment", quote := "may consider, ascertain, adjust, determine" }] }],
    worded := [none] }

noncomputable def c_s939 : Coverage :=
  { sec := UsLaw.Usc.T14.«s939»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s939», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "may prescribe regulations governing accounting for industrial work", quote := "may prescribe regulations governing accounting for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s939», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s939», "b/1", some 2⟩, rules := [{ kind := .permission, who := "parties to an order", what := "may enter into order or cost-plus-incentive-fee order", refs := [⟨UsLaw.Usc.T14.«s939», "b", some 1⟩], quote := "may enter into an order or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s939», "b/2", some 3⟩, rules := [{ kind := .permission, who := "parties to an order", what := "may distribute agreed adjustment amount to wage-grade employees", cond := ["parties enter into order"], refs := [⟨UsLaw.Usc.T14.«s939», "a", some 0⟩], quote := "may be distributed as an incentive" }] },
      { loc := ⟨UsLaw.Usc.T14.«s939», "b/3", some 4⟩, rules := [{ kind := .duty, who := "parties to an order", what := "must agree employees will improve delivery or performance", when := "before entering into incentive order", quote := "must agree that the wage-grade employees" }] },
      { loc := ⟨UsLaw.Usc.T14.«s939», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s939», "b/4/A", some 6⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "reduce adjustment and distribute agreed amount to employees", cond := ["workforce satisfies performance target"], refs := [⟨UsLaw.Usc.T14.«s939», "a", some 0⟩], quote := "shall be reduced by an agreed-upon" }] },
      { loc := ⟨UsLaw.Usc.T14.«s939», "b/4/B", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "credit remainder of adjustment to appropriation for order", cond := ["workforce satisfies performance target"], quote := "shall be credited to the appropriation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s940 : Coverage :=
  { sec := UsLaw.Usc.T14.«s940»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s940», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "may furnish supplies and equipment from general stock", quote := "may be furnished from general stock" }] }],
    worded := [none] }

noncomputable def c_s941 : Coverage :=
  { sec := UsLaw.Usc.T14.«s941»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s941», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard Supply Fund", what := "authorized Coast Guard Supply Fund", quote := "Coast Guard Supply Fund is authorized" }] },
      { loc := ⟨UsLaw.Usc.T14.«s941», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "may incur obligations against anticipated reimbursement", cond := ["approved by Director of OMB"], quote := "Obligations may, without regard to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s942 : Coverage :=
  { sec := UsLaw.Usc.T14.«s942»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s942», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "may sell fuel and supplies, furnish services to watercraft", refs := [⟨UsLaw.Usc.T14.«s942», "1", some 0⟩, ⟨UsLaw.Usc.T14.«s942», "2", some 1⟩], quote := "may sell to public and commercial" }] },
      { loc := ⟨UsLaw.Usc.T14.«s942», "1", some 0⟩, rules := [{ kind := .other, who := "condition", what := "unable to procure fuel, supplies, or services locally", quote := "to procure the fuel, supplies, or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s942», "2", some 1⟩, rules := [{ kind := .other, who := "condition", what := "unable to proceed safely to nearest port", quote := "to proceed to the nearest port" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s943 : Coverage :=
  { sec := UsLaw.Usc.T14.«s943»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s943», "", none⟩, rules := [{ kind := .prohibition, who := "taxing authorities", what := "must not impose tax on arms or ammunition sales", cond := ["bought with funds appropriated for Coast Guard"], quote := "No tax on the sale or" }] }],
    worded := [none] }

noncomputable def c_s944 : Coverage :=
  { sec := UsLaw.Usc.T14.«s944»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s944», "", none⟩, rules := [{ kind := .appropriation, who := "Commandant", what := "not more than $250,000 available for confidential investigative expenses", amt := "max $250,000 each fiscal year", quote := "Not more than $250,000 each" }] }],
    worded := [none] }

noncomputable def c_s945 : Coverage :=
  { sec := UsLaw.Usc.T14.«s945»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s945», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "may conduct operations to assist film producers", cond := ["appropriate and won't interfere with missions"], quote := "may conduct operations with Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T14.«s945», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep account of or estimate costs and reimburse appropriation", quote := "shall keep account of costs incurred" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s946 : Coverage :=
  { sec := UsLaw.Usc.T14.«s946»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s946», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe fee or charge as provided in [ref]", quote := "shall be prescribed as provided in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s946», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit collected amounts into Treasury as proprietary receipts", quote := "shall be deposited in the general" }] },
      { loc := ⟨UsLaw.Usc.T14.«s946», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "may recover costs of collecting delinquent payments", quote := "may recover from the person liable" }] },
      { loc := ⟨UsLaw.Usc.T14.«s946», "d/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "may employ public agencies or private enterprises to collect", quote := "may employ any Federal, State, or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s946», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s946», "d/2/A", some 6⟩, rules := [{ kind := .duty, who := "private enterprise or business", what := "subject to reasonable terms and conditions agreed to", quote := "shall be subject to reasonable terms" }] },
      { loc := ⟨UsLaw.Usc.T14.«s946», "d/2/B", some 7⟩, rules := [{ kind := .duty, who := "private enterprise or business", what := "provide appropriate accounting to Secretary", quote := "shall provide appropriate accounting to the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s946», "d/2/C", some 8⟩, rules := [{ kind := .prohibition, who := "private enterprise or business", what := "must not institute litigation as part of collection", quote := "may not institute litigation as part" }] },
      { loc := ⟨UsLaw.Usc.T14.«s946», "e/1", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "may accept in-kind transportation, travel, and subsistence", quote := "may accept in-kind transportation, travel," }] },
      { loc := ⟨UsLaw.Usc.T14.«s946», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure value does not exceed applicable per diem rates", quote := "may not exceed applicable per diem" }] },
      { loc := ⟨UsLaw.Usc.T14.«s946», "f", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "account for collection costs as reimbursable expense", quote := "shall account for the agency’s costs" }] },
      { loc := ⟨UsLaw.Usc.T14.«s946», "g", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on fees and charges", when := "before January 1 of each year", refs := [⟨UsLaw.Usc.T14.«s946», "g/1", some 14⟩, ⟨UsLaw.Usc.T14.«s946», "g/2", some 17⟩], quote := "shall submit a report to the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s946», "g/1", some 14⟩, rules := [{ kind := .other, who := "report content", what := "verification of activities for which fee collected", refs := [⟨UsLaw.Usc.T14.«s946», "g/1/A", some 15⟩, ⟨UsLaw.Usc.T14.«s946», "g/1/B", some 16⟩], quote := "a verification of each activity for" }] },
      { loc := ⟨UsLaw.Usc.T14.«s946», "g/1/A", some 15⟩, rules := [{ kind := .other, who := "report content", what := "amount collected in prior fiscal year", quote := "the amount collected in the prior" }] },
      { loc := ⟨UsLaw.Usc.T14.«s946», "g/1/B", some 16⟩, rules := [{ kind := .other, who := "report content", what := "amount spent not less than amount collected", quote := "that the amount spent on that" }] },
      { loc := ⟨UsLaw.Usc.T14.«s946», "g/2", some 17⟩, rules := [{ kind := .other, who := "report content", what := "amount expected to be collected in current fiscal year", quote := "the amount expected to be collected" }] },
      { loc := ⟨UsLaw.Usc.T14.«s946», "h", some 18⟩, rules := [{ kind := .definition, who := "costs of collecting a fee or charge", what := "includes reasonable expenses of calculating, assessing, collecting, reporting", quote := "“costs of collecting a fee or" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s947 : Coverage :=
  { sec := UsLaw.Usc.T14.«s947»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s947», "", none⟩, rules := [{ kind := .power, who := "Secretary or Commandant", what := "may require bonds or financial instruments from vessel contractors", refs := [⟨UsLaw.Usc.T14.«s947», "1", some 0⟩, ⟨UsLaw.Usc.T14.«s947», "2", some 1⟩], quote := "may require bid, payment, performance" }] },
      { loc := ⟨UsLaw.Usc.T14.«s947», "1", some 0⟩, rules := [{ kind := .other, who := "condition", what := "bond is required by law", quote := "the bond is required by law" }] },
      { loc := ⟨UsLaw.Usc.T14.«s947», "2", some 1⟩, rules := [{ kind := .other, who := "condition", what := "excess over 20 percent will not prevent competition", quote := "excess of 20 percent of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s948 : Coverage :=
  { sec := UsLaw.Usc.T14.«s948»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s948», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "may contract for delivery of health care", refs := [⟨UsLaw.Usc.T14.«s948», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s948», "a/2", some 2⟩, ⟨UsLaw.Usc.T14.«s948», "a/3", some 3⟩, ⟨UsLaw.Usc.T14.«s948», "a/4", some 4⟩], quote := "may contract for the delivery of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s948», "a/1", some 1⟩, rules := [{ kind := .other, who := "contractor entity", what := "health maintenance organizations", quote := "Health maintenance organizations" }] },
      { loc := ⟨UsLaw.Usc.T14.«s948», "a/2", some 2⟩, rules := [{ kind := .other, who := "contractor entity", what := "preferred provider organizations", quote := "Preferred provider organizations" }] },
      { loc := ⟨UsLaw.Usc.T14.«s948», "a/3", some 3⟩, rules := [{ kind := .other, who := "contractor entity", what := "individual providers, medical facilities, or insurers", quote := "Individual providers, individual medical facilities," }] },
      { loc := ⟨UsLaw.Usc.T14.«s948», "a/4", some 4⟩, rules := [{ kind := .other, who := "contractor entity", what := "consortiums of providers, facilities, or insurers", quote := "Consortiums of these providers, facilities," }] },
      { loc := ⟨UsLaw.Usc.T14.«s948», "b", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "contract may provide selected or total health care services", refs := [⟨UsLaw.Usc.T14.«s948», "b/1", some 6⟩, ⟨UsLaw.Usc.T14.«s948», "b/2", some 7⟩, ⟨UsLaw.Usc.T14.«s948», "b/3", some 8⟩], quote := "may provide for the delivery of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s948», "b/1", some 6⟩, rules := [{ kind := .other, who := "contract scope", what := "selected health care services", quote := "selected health care services" }] },
      { loc := ⟨UsLaw.Usc.T14.«s948», "b/2", some 7⟩, rules := [{ kind := .other, who := "contract scope", what := "total health care services for selected beneficiaries", quote := "total health care services for selected" }] },
      { loc := ⟨UsLaw.Usc.T14.«s948», "b/3", some 8⟩, rules := [{ kind := .other, who := "contract scope", what := "total health care services for area beneficiaries", quote := "total health care services for all" }] },
      { loc := ⟨UsLaw.Usc.T14.«s948», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "may prescribe premium, deductible, copayment, or other charge", quote := "may prescribe a premium, deductible, copayment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s949 : Coverage :=
  { sec := UsLaw.Usc.T14.«s949»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s949», "", none⟩, rules := [{ kind := .appropriation, who := "Department of Homeland Security", what := "appropriated amounts available for telephone wiring in residences", quote := "amounts appropriated to the Department of" }] }],
    worded := [none] }

noncomputable def c_s950 : Coverage :=
  { sec := UsLaw.Usc.T14.«s950»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s950», "a/1", some 1⟩, rules := [{ kind := .power, who := "disbursing official", what := "may designate deputy disbursing official with Secretary approval", refs := [⟨UsLaw.Usc.T14.«s950», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T14.«s950», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T14.«s950», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T14.«s950», "a/3", some 6⟩], quote := "may designate a deputy disbursing official" }] },
      { loc := ⟨UsLaw.Usc.T14.«s950», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "deputy function", what := "make payments as agent of disbursing official", quote := "to make payments as the agent" }] },
      { loc := ⟨UsLaw.Usc.T14.«s950», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "deputy function", what := "sign checks drawn on disbursing accounts", quote := "to sign checks drawn on disbursing" }] },
      { loc := ⟨UsLaw.Usc.T14.«s950», "a/1/C", some 4⟩, rules := [{ kind := .other, who := "deputy function", what := "carry out other duties required under law", quote := "to carry out other duties required" }] },
      { loc := ⟨UsLaw.Usc.T14.«s950», "a/2", some 5⟩, rules := [{ kind := .effect, who := "deputy disbursing official", what := "subject to penalties for misconduct applying to disbursing official", quote := "The penalties for misconduct that apply" }] },
      { loc := ⟨UsLaw.Usc.T14.«s950», "a/3", some 6⟩, rules := [{ kind := .duty, who := "disbursing official", what := "obtain approval of Secretary before making designation", refs := [⟨UsLaw.Usc.T14.«s950», "a/1", some 1⟩], quote := "only with the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s950», "b/1", some 8⟩, rules := [{ kind := .permission, who := "deputy disbursing official", what := "may continue accounts and payments upon vacancy", when := "until end of second month after vacancy", quote := "may continue the accounts and payments" }] },
      { loc := ⟨UsLaw.Usc.T14.«s950», "b/2", some 9⟩, rules := [{ kind := .effect, who := "deputy disbursing official", what := "liable for own actions under subsection (b)", refs := [⟨UsLaw.Usc.T14.«s950», "b/1", some 8⟩], quote := "is liable for the actions of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s950», "c/1", some 11⟩, rules := [{ kind := .exemption, who := "Coast Guard", what := "section does not apply when [ref] applies", refs := [⟨UsLaw.Usc.T14.«s950», "c/2", some 12⟩], quote := "this section does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s950», "c/2", some 12⟩, rules := [{ kind := .effect, who := "designation of deputy disbursing official", what := "continues in effect while operating in Navy", refs := [⟨UsLaw.Usc.T14.«s950», "a", some 0⟩], quote := "continues in effect for purposes of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12] }

noncomputable def c_s951 : Coverage :=
  { sec := UsLaw.Usc.T14.«s951»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s951», "a", some 0⟩, rules := [{ kind := .effect, who := "records and report of the investigation", what := "be treated in accordance with this section", when := "Commandant conducts accident investigation of Commandant aircraft", quote := "records and report of the investigation" }] },
      { loc := ⟨UsLaw.Usc.T14.«s951», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s951», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "publicly disclose unclassified tapes, scientific reports, and factual information", refs := [⟨UsLaw.Usc.T14.«s951», "b/2", some 3⟩], quote := "upon request, shall publicly disclose unclassified" }] },
      { loc := ⟨UsLaw.Usc.T14.«s951», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s951», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "determine tapes, reports, or information would be releasable with final report", refs := [⟨UsLaw.Usc.T14.«s951», "b/1", some 2⟩], quote := "The Commandant shall only disclose information" }] },
      { loc := ⟨UsLaw.Usc.T14.«s951», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s951», "b/2/B/i", some 6⟩, rules := [{ kind := .duty, who := "Commandant", what := "determine release would not undermine ability to continue investigation", refs := [⟨UsLaw.Usc.T14.«s951», "b/1", some 2⟩], quote := "would not undermine the ability of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s951», "b/2/B/ii", some 7⟩, rules := [{ kind := .duty, who := "Commandant", what := "determine release would not compromise national security", refs := [⟨UsLaw.Usc.T14.«s951», "b/1", some 2⟩], quote := "would not compromise national security" }] },
      { loc := ⟨UsLaw.Usc.T14.«s951», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "officials responsible for or conducting safety investigation", what := "make disclosure under paragraph (1)", refs := [⟨UsLaw.Usc.T14.«s951», "b/1", some 2⟩], quote := "A disclosure under paragraph (1) may" }] },
      { loc := ⟨UsLaw.Usc.T14.«s951», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s951», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Commandant", what := "set forth opinion of investigators as to accident cause in report", cond := ["evidence is sufficient for investigators' opinion"], refs := [⟨UsLaw.Usc.T14.«s951», "a", some 0⟩], quote := "final report of the accident investigation shall" }] },
      { loc := ⟨UsLaw.Usc.T14.«s951», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Commandant", what := "describe contributing or causing factors in final report", cond := ["evidence is not sufficient for investigators' opinion"], refs := [⟨UsLaw.Usc.T14.«s951», "a", some 0⟩], quote := "final report of the accident investigation shall" }] },
      { loc := ⟨UsLaw.Usc.T14.«s951», "d", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "consider investigator causation opinions as evidence or report as liability admission", scope := "civil or criminal proceeding arising from accident", refs := [⟨UsLaw.Usc.T14.«s951», "a", some 0⟩], quote := "may not be considered as evidence" }] },
      { loc := ⟨UsLaw.Usc.T14.«s951», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s951», "e/1", some 14⟩, rules := [{ kind := .definition, who := "accident investigation", what := "Coast Guard personnel aircraft accident investigation other than safety investigation", refs := [⟨UsLaw.Usc.T14.«s951», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s951», "e/2", some 15⟩], quote := "the term “accident investigation” means" }] },
      { loc := ⟨UsLaw.Usc.T14.«s951», "e/2", some 15⟩, rules := [{ kind := .definition, who := "safety investigation", what := "Coast Guard aircraft accident investigation solely to determine cause and prevent reoccurrence", refs := [⟨UsLaw.Usc.T14.«s951», "a", some 0⟩], quote := "the term “safety investigation” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s952 : Coverage :=
  { sec := UsLaw.Usc.T14.«s952»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s952», "", none⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "base vessel conversion, alteration, and repair project assignment on shipyard or area restrictions", quote := "The assignment of Coast Guard vessel conversion" }] }],
    worded := [none] }

noncomputable def c_s953 : Coverage :=
  { sec := UsLaw.Usc.T14.«s953»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s953», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "enter contracts and cooperative agreements with qualified organizations for Academy athletic programs", refs := [⟨UsLaw.Usc.T14.«s953», "h", some 34⟩], quote := "The Commandant may enter contract and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Commandant", what := "enter contracts and cooperative agreements on a sole source basis", refs := [⟨UsLaw.Usc.T14.«s953», "a/1/A", some 2⟩], quote := "may enter into such contracts and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Commandant", what := "use cooperative agreement to acquire property or services for Academy benefit", refs := [⟨UsLaw.Usc.T14.«s953», "a/1/A", some 2⟩], quote := "cooperative agreement under this section may" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure contract or agreement includes appropriate financial controls", refs := [⟨UsLaw.Usc.T14.«s953», "a/1/A", some 2⟩], quote := "the Commandant shall ensure that the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "a/2/B/i", some 8⟩, rules := [{ kind := .duty, who := "Commandant", what := "include provision allowing review of accounts for consistency with contract terms", refs := [⟨UsLaw.Usc.T14.«s953», "a/1/A", some 2⟩], quote := "Any such contract or cooperative agreement" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "a/2/B/ii", some 9⟩, rules := [{ kind := .duty, who := "Commandant", what := "include provision allowing review of accounts regarding integrity of Department programs", refs := [⟨UsLaw.Usc.T14.«s953», "a/1/A", some 2⟩], quote := "Any such contract or cooperative agreement" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "a/3", some 10⟩, rules := [{ kind := .power, who := "Commandant", what := "rent or lease real property at Academy to qualified organization", refs := [⟨UsLaw.Usc.T14.«s953», "f", some 30⟩, ⟨UsLaw.Usc.T14.«s953», "h", some 34⟩], quote := "may, consistent with section 504(a)(13), rent" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "b/1", some 12⟩, rules := [{ kind := .power, who := "Commandant", what := "provide support services to qualified organization conducting Academy support activities", cond := ["Commandant determines services essential for Academy athletic programs"], refs := [⟨UsLaw.Usc.T14.«s953», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s953», "h", some 34⟩], quote := "the Commandant may provide support services" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "provide support services with liability of United States to qualified organization", refs := [⟨UsLaw.Usc.T14.«s953», "b/1", some 12⟩, ⟨UsLaw.Usc.T14.«s953», "h", some 34⟩], quote := "Support services may only be provided" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "b/3", some 14⟩, rules := [{ kind := .definition, who := "support services", what := "utilities, furnishings, equipment, communications, archiving, audiovisual, and security systems with property leasing", quote := "the term “support services” includes utilities" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "c/1", some 16⟩, rules := [{ kind := .power, who := "Commandant", what := "transfer title to assets and liabilities of athletic nonappropriated fund instrumentality", exc := ["transfer of real property interest"], refs := [⟨UsLaw.Usc.T14.«s953», "c/2", some 17⟩, ⟨UsLaw.Usc.T14.«s953», "h", some 34⟩], quote := "the Commandant may, subject to the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "transfer any interest in real property under paragraph (1)", refs := [⟨UsLaw.Usc.T14.«s953», "c/1", some 16⟩], quote := "The Commandant may not transfer under" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "d/1", some 19⟩, rules := [{ kind := .power, who := "Commandant", what := "accept funds, supplies, and services from qualified organization for Academy athletics", refs := [⟨UsLaw.Usc.T14.«s953», "h", some 34⟩], quote := "the Commandant may accept from a" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "d/2", some 20⟩, rules := [{ kind := .effect, who := "employees or personnel of qualified organization", what := "not be considered employees of United States", refs := [⟨UsLaw.Usc.T14.«s953», "h", some 34⟩], quote := "employees or personnel of the qualified" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "d/3", some 21⟩, rules := [{ kind := .power, who := "Commandant", what := "accept funds from NCAA to support Coast Guard Academy athletic programs", quote := "The Commandant may accept funds from" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "d/4/A", some 23⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure contributions and expenditures do not reflect unfavorably on Coast Guard performance", refs := [⟨UsLaw.Usc.T14.«s953», "f", some 30⟩], quote := "Commandant shall ensure that contributions under" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "d/4/B", some 24⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure contributions and expenditures do not compromise integrity of Coast Guard programs", refs := [⟨UsLaw.Usc.T14.«s953», "f", some 30⟩], quote := "Commandant shall ensure that contributions under" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "e/1", some 26⟩, rules := [{ kind := .power, who := "qualified organization", what := "enter licensing, marketing, and sponsorship agreements for Academy marks", cond := ["authorized by agreement under subsection (a) and approved by Commandant"], refs := [⟨UsLaw.Usc.T14.«s953», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s953», "h", some 34⟩], quote := "An agreement under subsection (a) may" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "e/2/A", some 28⟩, rules := [{ kind := .prohibition, who := "qualified organization", what := "enter licensing, marketing, or sponsorship agreement reflecting unfavorably on Coast Guard", refs := [⟨UsLaw.Usc.T14.«s953», "e/1", some 26⟩], quote := "A licensing, marketing, or sponsorship agreement" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "e/2/B", some 29⟩, rules := [{ kind := .prohibition, who := "qualified organization", what := "enter mark agreement if Commandant determines integrity of Coast Guard compromised", refs := [⟨UsLaw.Usc.T14.«s953», "e/1", some 26⟩], quote := "A licensing, marketing, or sponsorship agreement" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "f", some 30⟩, rules := [{ kind := .power, who := "Commandant", what := "retain and expend funds received under this section for Academy athletics", quote := "Funds received by the Commandant under" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "g", some 31⟩, rules := [{ kind := .effect, who := "authority under this section", what := "available only while qualified organization complies with operating conditions", refs := [⟨UsLaw.Usc.T14.«s953», "g/1", some 32⟩, ⟨UsLaw.Usc.T14.«s953», "g/2", some 33⟩, ⟨UsLaw.Usc.T14.«s953», "h", some 34⟩], quote := "The authority provided in this section" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "g/1", some 32⟩, rules := [{ kind := .duty, who := "qualified organization", what := "operate under this section, Connecticut law, and its constitution and bylaws", refs := [⟨UsLaw.Usc.T14.«s953», "g", some 31⟩], quote := "to operate in accordance with this" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "g/2", some 33⟩, rules := [{ kind := .duty, who := "qualified organization", what := "operate exclusively to support Coast Guard Academy athletic programs", refs := [⟨UsLaw.Usc.T14.«s953», "g", some 31⟩], quote := "to operate exclusively to support the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "h", some 34⟩, rules := [{ kind := .definition, who := "qualified organization", what := "organization under 501(c)(3), 10 U.S.C. 1033(a)/1589(a), established by Alumni Association for athletics", refs := [⟨UsLaw.Usc.T14.«s953», "h/1", some 35⟩, ⟨UsLaw.Usc.T14.«s953», "h/2", some 36⟩, ⟨UsLaw.Usc.T14.«s953», "h/3", some 37⟩], quote := "the term “qualified organization” means an" }] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "h/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "h/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s953», "h/3", some 37⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s954 : Coverage :=
  { sec := UsLaw.Usc.T14.«s954»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s954», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "designate appropriated funds for mixed-funded program to be treated as nonappropriated", refs := [⟨UsLaw.Usc.T14.«s954», "b", some 1⟩], quote := "the Commandant may designate funds appropriated" }] },
      { loc := ⟨UsLaw.Usc.T14.«s954», "b", some 1⟩, rules := [{ kind := .definition, who := "Coast Guard Academy mixed-funded athletic or recreational extracurricular program", what := "Academy extracurricular program meeting non-MWR, appropriated, nonappropriated, and non-private criteria", refs := [⟨UsLaw.Usc.T14.«s954», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s954», "b/2", some 3⟩, ⟨UsLaw.Usc.T14.«s954», "b/3", some 4⟩, ⟨UsLaw.Usc.T14.«s954», "b/4", some 5⟩], quote := "the term “Coast Guard Academy mixed-funded" }] },
      { loc := ⟨UsLaw.Usc.T14.«s954», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s954», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s954», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s954», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2538 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2538»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2538», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2538», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "place notation of covered misconduct conviction/punishment in record", refs := [⟨UsLaw.Usc.T14.«s2539», "", none⟩], quote := "a notation to that effect shall be" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2538», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "alert commanders to reduce repeat offenses and inform promotion", refs := [⟨UsLaw.Usc.T14.«s2538», "a/1", some 1⟩], quote := "The purpose of the inclusion of information" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2538», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2538», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2538», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "place notation in restricted section of personnel service record", refs := [⟨UsLaw.Usc.T14.«s2538», "a/1", some 1⟩], quote := "A notation under paragraph (1) may not" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2538», "a/4", some 6⟩, rules := [{ kind := .right, who := "member of Coast Guard", what := "challenge or appeal placement or location of notation", refs := [⟨UsLaw.Usc.T14.«s2538», "a/1", some 1⟩], quote := "Nothing in this subsection may be construed" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2538», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2538», "b/1", some 8⟩, rules := [{ kind := .duty, who := "commanding officer", what := "review history of covered misconduct in record of member", refs := [⟨UsLaw.Usc.T14.«s2538», "b/2", some 9⟩], quote := "the commanding officer of a unit or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2538», "b/2", some 9⟩, rules := [{ kind := .definition, who := "covered member", what := "Coast Guard member having history of covered misconduct offenses", refs := [⟨UsLaw.Usc.T14.«s2538», "b/1", some 8⟩, ⟨UsLaw.Usc.T14.«s2539», "", none⟩], quote := "means a member of the Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2538», "c", some 10⟩, rules := [{ kind := .duty, who := "Commandant", what := "establish procedures to review military record for civilian suitability", quote := "the Commandant shall establish procedures that are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2539 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2539»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2539», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2539», "1", some 0⟩, rules := [{ kind := .definition, who := "covered misconduct", what := "rape and sexual assault under 10 USC 920(a),(b)", quote := "rape and sexual assault, as described in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2539», "2", some 1⟩, rules := [{ kind := .definition, who := "covered misconduct", what := "sexual harassment under EO 14062 and UCMJ article 134", quote := "sexual harassment, as described in Executive Order" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2539», "3", some 2⟩, rules := [{ kind := .definition, who := "covered misconduct", what := "abusive and aggravated sexual contact under 10 USC 920(c),(d)", quote := "abusive sexual contact and aggravated sexual contact" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2539», "4", some 3⟩, rules := [{ kind := .definition, who := "covered misconduct", what := "wrongful broadcast, dissemination, or creation of content", refs := [⟨UsLaw.Usc.T10.«s917a», "", none⟩, ⟨UsLaw.Usc.T10.«s920c», "", none⟩], quote := "wrongful broadcast, dissemination, or creation of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2539», "5", some 4⟩, rules := [{ kind := .definition, who := "covered misconduct", what := "child pornography offenses under UCMJ article 134", quote := "the child pornography offenses as described in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2539», "6", some 5⟩, rules := [{ kind := .definition, who := "covered misconduct", what := "rape of child, sexual misconduct, and stalking", refs := [⟨UsLaw.Usc.T10.«s920b», "", none⟩, ⟨UsLaw.Usc.T10.«s920c», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s930», "", none⟩], quote := "rape and sexual assault of a child" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2539», "7", some 6⟩, rules := [{ kind := .definition, who := "covered misconduct", what := "domestic violence under UCMJ article 128b", quote := "domestic violence, as described in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2701 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2701»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2701», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "expend operations and support funds for recruiting activities", refs := [⟨UsLaw.Usc.T14.«s2701», "1", some 0⟩, ⟨UsLaw.Usc.T14.«s2701», "2", some 1⟩], quote := "The Coast Guard may expend operations and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2701», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2701», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2702 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2702»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2702», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "expend funds for training personnel and instructional equipment", quote := "The Coast Guard may make expenditures for" }] }],
    worded := [none] }

noncomputable def c_s2703 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2703»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2703», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "expend up to $50,000 per fiscal year for contingencies", amt := "$50,000 per fiscal year", quote := "The Commandant may expend for contingencies of" }] }],
    worded := [none] }

noncomputable def c_s2704 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2704»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2704», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "make expenditures for safety, health, and accident prevention", quote := "The Coast Guard may make such expenditures" }] }],
    worded := [none] }

noncomputable def c_s2706 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2706»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2706», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2706», "a", some 0⟩, rules := [{ kind := .right, who := "veteran wartime member", what := "bear official title and wear uniform at ceremonies", when := "not in active service", quote := "any member who has served honorably in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2706», "b", some 1⟩, rules := [{ kind := .right, who := "retired member", what := "wear uniform of member's rank or rating", quote := "any member on the retired list shall" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2707 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2707»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2707», "", none⟩, rules := [{ kind := .effect, who := "uniform protection laws", what := "apply to protection of Coast Guard uniform identically", quote := "The provisions of law relating to the" }] }],
    worded := [none] }

noncomputable def c_s2708 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2708»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2708», "a", some 0⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "purchase uniforms and related equipment for sale to officers", quote := "The Coast Guard may purchase uniforms, accouterments" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2708», "b", some 1⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "purchase uniform clothing for sale to enlisted and withhold pay", quote := "The Coast Guard may purchase uniform clothing" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2708», "c", some 2⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "provide cash allowance to pregnant officers for maternity uniforms", exc := ["maternity-related uniform items furnished by Coast Guard"], quote := "The Coast Guard may provide a cash" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2709 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2709»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2709», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "procure and sell designated stores to authorized personnel", quote := "Such stores as the Secretary may designate" }] }],
    worded := [none] }

noncomputable def c_s2710 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2710»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2710», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "safely deposit, sell unclaimed effects, and deposit proceeds", when := "unclaimed for 2 years from death", quote := "All moneys, articles of value, papers" }] }],
    worded := [none] }

noncomputable def c_s2711 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2711»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2711», "a", some 0⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "expend funds for apprehension and delivery of deserters", quote := "The Coast Guard may, pursuant to regulations" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2711», "b", some 1⟩, rules := [{ kind := .prohibition, who := "convicted wartime deserter", what := "enlist, be appointed, or commissioned in military service", exc := ["disability removed by board", "restored in war"], quote := "No individual who is convicted by court" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2712 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2712»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2712», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "offer and pay rewards for apprehension of deserters", quote := "The Coast Guard may offer and pay" }] }],
    worded := [none] }

noncomputable def c_s2713 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2713»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2713», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2713», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish database to record member training applicable to civilian work", quote := "establish a database to record all training" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2713», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make unclassified training information available to States and employers", quote := "make unclassified information regarding such information" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2713», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "format skill certification so employers can confirm authenticity", quote := "The Secretary shall ensure that a certification" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2713», "c", some 4⟩, rules := [{ kind := .permission, who := "State", what := "request Secretary confirm authenticity of skill certification", quote := "A State may request that the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2731 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2731»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2731», "", none⟩, rules := [{ kind := .power, who := "President", what := "delegate award authority to Secretary and make award rules", quote := "The President may delegate to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s2732 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2732»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2732», "", none⟩, rules := [{ kind := .power, who := "President", what := "award medal of honor for gallantry in action", refs := [⟨UsLaw.Usc.T14.«s2732», "1", some 0⟩, ⟨UsLaw.Usc.T14.«s2732», "2", some 1⟩, ⟨UsLaw.Usc.T14.«s2732», "3", some 2⟩], quote := "The President may award, and present" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2732», "1", some 0⟩, rules := [{ kind := .power, who := "President", what := "award Medal of Honor for conspicuous gallantry against US enemy", quote := "while engaged in an action against an" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2732», "2", some 1⟩, rules := [{ kind := .power, who := "President", what := "award Medal of Honor in operations involving foreign force conflict", quote := "while engaged in military operations involving conflict" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2732», "3", some 2⟩, rules := [{ kind := .power, who := "President", what := "award Medal of Honor serving with friendly force in armed conflict", quote := "while serving with friendly foreign forces engaged" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2733 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2733»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2733», "", none⟩, rules := [{ kind := .right, who := "medal of honor recipient", what := "receive one duplicate medal of honor without charge", quote := "An individual awarded a medal of honor" }] }],
    worded := [none] }

noncomputable def c_s2734 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2734»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2734», "", none⟩, rules := [{ kind := .duty, who := "President", what := "provide Medal of Honor Flag to medal recipient", refs := [⟨UsLaw.Usc.T14.«s2732», "", none⟩, ⟨UsLaw.Usc.T14.«s2743», "", none⟩], quote := "The President shall provide for the presentation" }] }],
    worded := [none] }

noncomputable def c_s2735 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2735»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2735», "", none⟩, rules := [{ kind := .power, who := "President", what := "award Coast Guard cross for extraordinary heroism", exc := ["operating under Department of the Navy"], refs := [⟨UsLaw.Usc.T14.«s2735», "1", some 0⟩, ⟨UsLaw.Usc.T14.«s2735», "2", some 1⟩, ⟨UsLaw.Usc.T14.«s2735», "3", some 2⟩], quote := "The President may award a Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2735», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2735», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2735», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2736 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2736»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2736», "", none⟩, rules := [{ kind := .power, who := "President", what := "present distinguished service medal for exceptionally meritorious service", quote := "The President may present, but not in" }] }],
    worded := [none] }

noncomputable def c_s2737 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2737»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2737», "", none⟩, rules := [{ kind := .power, who := "President", what := "award silver star medal for gallantry in action", exc := ["operating under Department of the Navy"], refs := [⟨UsLaw.Usc.T14.«s2737», "1", some 0⟩, ⟨UsLaw.Usc.T14.«s2737», "2", some 1⟩, ⟨UsLaw.Usc.T14.«s2737», "3", some 2⟩], quote := "The President may award a silver star" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2737», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2737», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2737», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2738 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2738»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2738», "", none⟩, rules := [{ kind := .power, who := "President", what := "present distinguished flying cross for heroism in aerial flight", quote := "The President may present, but not in" }] }],
    worded := [none] }

noncomputable def c_s2739 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2739»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2739», "", none⟩, rules := [{ kind := .power, who := "President", what := "present Coast Guard medal for non-combat heroism", quote := "The President may present, but not in" }] }],
    worded := [none] }

noncomputable def c_s2740 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2740»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2740», "", none⟩, rules := [{ kind := .power, who := "President", what := "award emblem or insignia for succeeding acts justifying awards", quote := "No more than one Coast Guard cross" }] }],
    worded := [none] }

noncomputable def c_s2741 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2741»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2741», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2741», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "President", what := "award medal unless within 5 years after deed", quote := "the award is made within five years" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2741», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "President", what := "award medal unless recommended by superior within 3 years", quote := "a statement setting forth the deed or" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2741», "b", some 3⟩, rules := [{ kind := .permission, who := "President", what := "award medal within 2 years after determination if recommendation lost", when := "within two years after determination", refs := [⟨UsLaw.Usc.T14.«s2741», "b/1", some 4⟩, ⟨UsLaw.Usc.T14.«s2741», "b/2", some 5⟩], quote := "a medal of honor, Coast Guard cross" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2741», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2741», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2742 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2742»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2742», "", none⟩, rules := [{ kind := .prohibition, who := "President", what := "award medal to individual whose subsequent service was not honorable", quote := "No medal of honor, Coast Guard cross" }] }],
    worded := [none] }

noncomputable def c_s2743 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2743»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2743», "", none⟩, rules := [{ kind := .permission, who := "President", what := "make posthumous award within 5 years to representative", when := "within 5 years from act", quote := "the award may be made and presented" }] }],
    worded := [none] }

noncomputable def c_s2744 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2744»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2744», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award gold or silver Life-saving medal for rescue", refs := [⟨UsLaw.Usc.T14.«s2744», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s2744», "a/2", some 2⟩], quote := "The Secretary may, under regulations prescribed" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2744», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Life-saving medal", what := "medal is gold if rescue risks life with heroic daring", quote := "the medal shall be of gold" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2744», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Life-saving medal", what := "medal is silver if rescue shows signal exertion", quote := "the medal shall be of silver" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2744», "b", some 3⟩, rules := [{ kind := .effect, who := "Life-saving medal eligibility", what := "rescue must occur in US waters or involve US party", quote := "In order for an individual to be" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2744», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "award additional bar in lieu of second medal", quote := "No individual shall receive more than one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2745 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2745»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2745», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "replace lost, stolen, or destroyed medal without charge or cost-recovery", quote := "such medal, or bar, emblem, or" }] }],
    worded := [none] }

noncomputable def c_s2746 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2746»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2746», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard personnel", what := "receive medals authorized under other provisions of law", quote := "Coast Guard personnel, notwithstanding the provisions" }] }],
    worded := [none] }

noncomputable def c_s2747 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2747»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2747», "", none⟩, rules := [{ kind := .power, who := "Coast Guard", what := "award trophies, badges, and cash prizes for excellence", quote := "The Coast Guard may award trophies, badges" }] }],
    worded := [none] }

noncomputable def c_s2748 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2748»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2748», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "present a United States flag to member", when := "upon release for retirement", quote := "the Secretary shall present a United States" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2748», "b", some 1⟩, rules := [{ kind := .exemption, who := "member", what := "not eligible for presentation of a flag", cond := ["previously presented flag under this section or other law"], refs := [⟨UsLaw.Usc.T14.«s2748», "a", some 0⟩], quote := "member is not eligible for a presentation" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2748», "c", some 2⟩, rules := [{ kind := .effect, who := "recipient", what := "presentation of a flag shall be at no cost", quote := "shall be at no cost to the recipient" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2761 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2761»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2761», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "furnish discharged individual civilian clothing and monetary allowance", cond := ["discharged pursuant to court-martial sentence", "would not otherwise have clothing or funds"], amt := "<= $25", quote := "Secretary may furnish individuals discharged pursuant" }] }],
    worded := [none] }

noncomputable def c_s2762 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2762»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2762», "", none⟩, rules := [{ kind := .permission, who := "officer or cadet of the Coast Guard", what := "be paid actual expenses", cond := ["assigned shore patrol duty away from vessel"], quote := "may be paid his actual expenses" }] }],
    worded := [none] }

noncomputable def c_s2763 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2763»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2763», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "grant compensatory absence from duty", cond := ["serving at isolated duty stations", "conditions result in confinement or continuous duty"], quote := "Secretary may grant compensatory absence from duty" }] }],
    worded := [none] }

noncomputable def c_s2764 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2764»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2764», "", none⟩, rules := [{ kind := .effect, who := "member", what := "monetary allowance available in place of transportation", cond := ["participates in designated program for privately owned/rental vehicle"], quote := "shall be available hereafter to pay a monetary" }] }],
    worded := [none] }

noncomputable def c_s2765 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2765»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2765», "", none⟩, rules := [{ kind := .power, who := "Coast Guard", what := "authorize retroactive payment of pay and allowances", cond := ["entitlement delayed in vesting solely by error or oversight"], quote := "Coast Guard may authorize retroactive payment" }] }],
    worded := [none] }

noncomputable def c_s2766 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2766»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2766», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "require travel allowances disbursed directly to card issuer", amt := "<= authorized travel expenses", quote := "Secretary may require that travel or transportation" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2766», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish requirements for deduction or withholding of pay", refs := [⟨UsLaw.Usc.T10.«s2784a», "", none⟩], quote := "Secretary may also establish requirements similar" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2767 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2767»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2767», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2767», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse reasonable travel expenses of covered beneficiary", cond := ["covered beneficiary resides on certain island", "referred by primary care to specialty care provider"], refs := [⟨UsLaw.Usc.T10.«s1072», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s1074i», "b", some 1⟩], quote := "Secretary shall reimburse the reasonable travel expenses" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2767», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse reasonable travel expenses of covered beneficiary", cond := ["covered beneficiary resides on certain island", "manager determines required provider not on island"], refs := [⟨UsLaw.Usc.T10.«s1072», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s1072», "7", some 32⟩], quote := "Secretary shall reimburse the reasonable travel expenses" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2768 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2768»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2768», "", none⟩, rules := [{ kind := .duty, who := "Commandant", what := "conduct annual audit of pay and allowances of transferred members", when := "completed by end of calendar year", quote := "Commandant shall conduct each calendar year an audit" }] }],
    worded := [none] }

noncomputable def c_s2769 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2769»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2769», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "have remitted or cancelled individual's indebtedness", cond := ["incurred while member of Coast Guard", "remitting or cancelling in best interest of US"], refs := [⟨UsLaw.Usc.T14.«s2769», "1", some 0⟩, ⟨UsLaw.Usc.T14.«s2769», "2", some 1⟩], quote := "Secretary may have remitted or cancelled" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2769», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2769», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2770 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2770»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2770», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard personnel", what := "be assigned for special instruction and have expenses defrayed", quote := "personnel may be assigned for special instruction" }] }],
    worded := [none] }

noncomputable def c_s2771 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2771»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2771», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard personnel", what := "be directed to attend meetings and be reimbursed expenses", quote := "personnel may be directed to attend meetings" }] }],
    worded := [none] }

noncomputable def c_s2772 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2772»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2772», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2772», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2772», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "repay loan under part B of title IV", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2772», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "repay loan under part D of title IV", quote := "any loan made under part D" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2772», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "repay loan under part E of title IV", quote := "any loan made under part E" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2772», "a/1/D", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "repay educational loan made by specified lenders", refs := [⟨UsLaw.Usc.T14.«s2772», "a/1/D/i", some 6⟩, ⟨UsLaw.Usc.T14.«s2772», "a/1/D/ii", some 7⟩, ⟨UsLaw.Usc.T14.«s2772», "a/1/D/iii", some 8⟩, ⟨UsLaw.Usc.T14.«s2772», "a/1/D/iv", some 9⟩], quote := "any loan incurred for educational purposes" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2772», "a/1/D/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2772», "a/1/D/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2772», "a/1/D/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2772», "a/1/D/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2772», "a/2", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "repay loan based on each complete year of service", quote := "Repayment of any such loan shall be made" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2772», "a/3", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "repay loans for active duty service in specified specialty", refs := [⟨UsLaw.Usc.T14.«s2772», "a/1", some 1⟩], quote := "Secretary may repay loans described in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2772», "b", some 12⟩, rules := [{ kind := .effect, who := "borrower", what := "portion of loan repaid is greater of 33-1/3% or $1,500 yearly", amt := "33.333% or $1,500", refs := [⟨UsLaw.Usc.T14.«s2772», "a", some 0⟩], quote := "portion or amount of a loan that may" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2772», "c", some 13⟩, rules := [{ kind := .effect, who := "borrower", what := "interest on remainder of loan accrues and is paid", quote := "interest on the remainder of such loan shall" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2772», "d", some 14⟩, rules := [{ kind := .effect, who := "section", what := "does not authorize refunding any repayment of a loan", quote := "Nothing in this section shall be construed to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2772», "e", some 15⟩, rules := [{ kind := .right, who := "individual", what := "eligible for fractional loan repayment upon qualifying transfer", refs := [⟨UsLaw.Usc.T14.«s2772», "a/3", some 11⟩, ⟨UsLaw.Usc.T10.«s2171», "a/2", some 10⟩, ⟨UsLaw.Usc.T10.«s2171», "g", some 16⟩], quote := "shall be eligible to have repaid a portion" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2772», "f", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe schedule for allocation of funds", cond := ["funds insufficient for eligible repayments"], refs := [⟨UsLaw.Usc.T14.«s2772», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2171», "", none⟩], quote := "Secretary shall prescribe a schedule for the allocation" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2772», "g", some 17⟩, rules := [{ kind := .effect, who := "member of the Coast Guard", what := "subject to repayment provisions upon failure to complete service", exc := ["individual described in subsection (e) transferring under referenced section"], refs := [⟨UsLaw.Usc.T14.«s2772», "e", some 15⟩, ⟨UsLaw.Usc.T10.«s2171», "", none⟩, ⟨UsLaw.Usc.T37.«s303a», "e", some 9⟩, ⟨UsLaw.Usc.T37.«s373», "", none⟩], quote := "shall be subject to the repayment provisions" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2772», "h", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe procedures for implementing this section", quote := "Secretary may prescribe procedures for implementing this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2773 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2773»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2773», "a", some 0⟩, rules := [{ kind := .right, who := "enlisted members, civilian officers and crews, and working parties", what := "allowed ration or commutation thereof in money", quote := "shall be allowed a ration or commutation thereof" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2773», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay money for commuted rations on proper vouchers", quote := "Money for commuted rations shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2773», "c", some 2⟩, rules := [{ kind := .permission, who := "designated officer", what := "deposit commuted ration money in insured depositories or banks", quote := "may be deposited in general or limited depositories" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2773», "d", some 3⟩, rules := [{ kind := .prohibition, who := "individual", what := "not allowed ration or commutation if receiving subsistence allowance", quote := "no ration or commutation thereof shall be allowed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2774 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2774»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2774», "", none⟩, rules := [{ kind := .permission, who := "authorized messes", what := "purchase ration supplies with cash at not less than invoice", quote := "Ration supplies may be purchased by the cabin" }] }],
    worded := [none] }

noncomputable def c_s2775 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2775»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2775», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "furnish aircraft flight ration in kind during flight operations", exc := ["individual in travel status or granted per diem"], quote := "There may be furnished to officers, enlisted" }] }],
    worded := [none] }

noncomputable def c_s2776 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2776»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2776», "", none⟩, rules := [{ kind := .permission, who := "Commandant", what := "pay sum upon discharge for good of service", cond := ["individual would otherwise be without funds"], amt := "<= $25", quote := "may, upon discharge, be paid a sum" }] }],
    worded := [none] }

noncomputable def c_s2777 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2777»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2777», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "furnish clothing and subsistence to destitute shipwrecked individuals", quote := "Coast Guard may furnish clothing and subsistence" }] }],
    worded := [none] }

noncomputable def c_s2778 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2778»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2778», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "advance public funds to personnel for emergency shore duty", amt := "<= reasonable estimate of actual expenditures", quote := "Commandant, under regulations prescribed by the Secretary, may" }] }],
    worded := [none] }

noncomputable def c_s2779 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2779»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2779», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide transportation to and from employment at reasonable fares", cond := ["necessary for effective conduct of Coast Guard affairs"], quote := "he may, at reasonable rates of fare" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2779», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "provide transportation", exc := ["other facilities inadequate, effort made, and service efficient"], refs := [⟨UsLaw.Usc.T14.«s2779», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2779», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s2779», "b/2", some 3⟩, ⟨UsLaw.Usc.T14.«s2779», "b/3", some 4⟩], quote := "Transportation may not be provided under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2779», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2779», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2779», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2779», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "buy, lease, charter, maintain, operate, or pool transportation equipment", refs := [⟨UsLaw.Usc.T14.«s2779», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2779», "c/1", some 6⟩, ⟨UsLaw.Usc.T14.«s2779», "c/2", some 7⟩, ⟨UsLaw.Usc.T14.«s2779», "c/3", some 8⟩], quote := "To provide transportation under subsection (a), the" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2779», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2779», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2779», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2779», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "cover fares and proceeds into Treasury as miscellaneous receipts", refs := [⟨UsLaw.Usc.T14.«s2779», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2779», "c/3", some 8⟩], quote := "shall be covered into the Treasury as miscellaneous" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2901 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2901»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2901», "1", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "establish office for family policies, programs, and activities", quote := "to establish an office for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2901», "2", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "implement and oversee family policies, programs, and activities", refs := [⟨UsLaw.Usc.T14.«s2901», "1", some 0⟩], quote := "to implement and oversee policies, programs, and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2901», "3", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "perform other duties considered necessary", quote := "to perform such other duties as the Commandant" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2902 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2902»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2902», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "survey Coast Guard members, retirees, families, and survivors", refs := [⟨UsLaw.Usc.T14.«s2902», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s2902», "a/2", some 2⟩, ⟨UsLaw.Usc.T14.«s2902», "a/3", some 3⟩, ⟨UsLaw.Usc.T14.«s2902», "a/4", some 4⟩], quote := "Commandant, in order to determine the effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2902», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2902», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2902», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2902», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2902», "b", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "participation in survey shall be voluntary", refs := [⟨UsLaw.Usc.T14.«s2902», "a", some 0⟩], quote := "Participation in any survey conducted under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2902», "c", some 6⟩, rules := [{ kind := .effect, who := "individual surveyed", what := "considered employee of United States for recordkeeping", refs := [⟨UsLaw.Usc.T14.«s2902», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall be considered an employee of the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2903 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2903»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2903», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out adoption expense reimbursement program for members", quote := "Secretary shall carry out a program under which" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "b", some 1⟩, rules := [{ kind := .other, who := "section", what := "covers single parent, infant, intercountry, and special needs adoptions", refs := [⟨UsLaw.Usc.T42.«s673», "c", some 78⟩], quote := "An adoption for which expenses may be reimbursed" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay adoption benefits only after adoption is final", quote := "Benefits paid under this section in the case" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay benefit for expense paid under other government adoption program", quote := "benefit may not be paid under this section" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "e/1", some 5⟩, rules := [{ kind := .effect, who := "member of the Coast Guard", what := "adoption expense reimbursement per child limited to $2,000", amt := "<= $2,000", quote := "Not more than $2,000 may be paid" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "e/2", some 6⟩, rules := [{ kind := .effect, who := "member of the Coast Guard", what := "total adoption expense reimbursement limited to $5,000 per calendar year", amt := "<= $5,000", quote := "Not more than $5,000 may be paid" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "f", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations to carry out this section", quote := "Secretary shall prescribe regulations to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "g/1", some 9⟩, rules := [{ kind := .definition, who := "qualifying adoption expenses", what := "reasonable and necessary expenses directly related to legal adoption", exc := ["adopting parent travel", "arranged in violation of law"], refs := [⟨UsLaw.Usc.T14.«s2903», "g/1/A", some 10⟩, ⟨UsLaw.Usc.T14.«s2903», "g/1/B", some 11⟩, ⟨UsLaw.Usc.T14.«s2903», "g/2", some 12⟩, ⟨UsLaw.Usc.T14.«s2903», "g/3", some 17⟩], quote := "The term “qualifying adoption expenses” means reasonable" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "g/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "g/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "g/2", some 12⟩, rules := [{ kind := .definition, who := "reasonable and necessary expenses", what := "includes agency fees, placement fees, certain legal fees, and medical expenses", refs := [⟨UsLaw.Usc.T14.«s2903», "g/2/A", some 13⟩, ⟨UsLaw.Usc.T14.«s2903», "g/2/B", some 14⟩, ⟨UsLaw.Usc.T14.«s2903», "g/2/C", some 15⟩, ⟨UsLaw.Usc.T14.«s2903», "g/2/D", some 16⟩, ⟨UsLaw.Usc.T10.«s1044», "", none⟩, ⟨UsLaw.Usc.T10.«s1044a», "", none⟩], quote := "The term “reasonable and necessary expenses” includes—" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "g/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "g/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "g/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "g/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "g/3", some 17⟩, rules := [{ kind := .definition, who := "qualified adoption agency", what := "State, local, nonprofit voluntary, or other authorized adoption source", refs := [⟨UsLaw.Usc.T14.«s2903», "g/3/A", some 18⟩, ⟨UsLaw.Usc.T14.«s2903», "g/3/B", some 19⟩, ⟨UsLaw.Usc.T14.«s2903», "g/3/C", some 20⟩], quote := "The term “qualified adoption agency” means any" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "g/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "g/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2903», "g/3/C", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2904 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2904»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2904», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "provide tuition assistance to eligible spouse", refs := [⟨UsLaw.Usc.T14.«s2904», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s2904», "a/2", some 2⟩, ⟨UsLaw.Usc.T14.«s2904», "b/1", some 4⟩], quote := "Commandant may provide, subject to the availability" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2904», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2904», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2904», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2904», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2904», "b/1/A", some 5⟩, rules := [{ kind := .definition, who := "eligible spouse", what := "spouse of Coast Guard member on active duty, including transitional compensation", refs := [⟨UsLaw.Usc.T10.«s1059», "", none⟩], quote := "term “eligible spouse” means the spouse of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2904», "b/1/B", some 6⟩, rules := [{ kind := .exemption, who := "individual", what := "not an eligible spouse", cond := ["legally separated under order/statute", "eligible for military tuition assistance"], refs := [⟨UsLaw.Usc.T14.«s2904», "b/1/B/i", some 7⟩, ⟨UsLaw.Usc.T14.«s2904», "b/1/B/ii", some 8⟩], quote := "term “eligible spouse” does not include an" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2904», "b/1/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2904», "b/1/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2904», "b/2", some 9⟩, rules := [{ kind := .definition, who := "portable career", what := "occupation requiring education or training resulting in recognized credential", quote := "term “portable career” includes an occupation that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2905 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2905»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2905», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "establish youth sponsorship initiative within any Coast Guard unit", quote := "Commandant is authorized to establish, within any" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2905», "b", some 1⟩, rules := [{ kind := .duty, who := "initiative", what := "provide involvement in Coast Guard community, primarily preteens and teens", refs := [⟨UsLaw.Usc.T14.«s2905», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2905», "b/1", some 2⟩, ⟨UsLaw.Usc.T14.«s2905», "b/2", some 3⟩], quote := "An initiative established under subsection (a) shall—" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2905», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2905», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2905», "c", some 4⟩, rules := [{ kind := .power, who := "Commandant", what := "provide information on youth programs or contract with nonprofit entities", refs := [⟨UsLaw.Usc.T14.«s2905», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s2905», "c/1", some 5⟩, ⟨UsLaw.Usc.T14.«s2905», "c/2", some 6⟩], quote := "In carrying out an initiative under subsection" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2905», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2905», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2906 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2906»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2906», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide primary and secondary schooling for dependents outside continental US", cond := ["local schools unable to provide adequately"], quote := "Secretary may provide, out of funds appropriated" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2906», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide transportation of dependents between schools and Coast Guard facility", cond := ["schools not accessible by regular public transportation"], quote := "he may provide, out of funds appropriated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2921 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2921»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2921», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2921», "1", some 0⟩, rules := [{ kind := .definition, who := "child abuse and neglect", what := "meaning given in section 3 of Child Abuse Act", refs := [⟨UsLaw.Usc.T42.«s5101», "", none⟩], quote := "term “child abuse and neglect” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2921», "2", some 1⟩, rules := [{ kind := .definition, who := "child development center employee", what := "civilian employee employed to work in Coast Guard child development center", quote := "term “child development center employee” means a" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2921», "3", some 2⟩, rules := [{ kind := .definition, who := "Coast Guard child development center", what := "facility on Coast Guard property providing child care services", quote := "term “Coast Guard child development center” means" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2921», "4", some 3⟩, rules := [{ kind := .definition, who := "competitive service position", what := "position in the competitive service", refs := [⟨UsLaw.Usc.T5.«s2102», "", none⟩], quote := "term “competitive service position” means a position" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2921», "5", some 4⟩, rules := [{ kind := .definition, who := "family home daycare", what := "home-based child care services provided for member by certified compensated individual", refs := [⟨UsLaw.Usc.T14.«s2921», "5/A", some 5⟩, ⟨UsLaw.Usc.T14.«s2921», "5/B", some 6⟩], quote := "term “family home daycare” means home-based" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2921», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2921», "5/B", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2922 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2922»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2922», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Commandant", what := "make child development services available", quote := "The Commandant may make child development" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2922», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2922», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2922», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2922», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2922», "a/2", some 6⟩, rules := [{ kind := .effect, who := "child development service benefits", what := "supplement benefits provided under other laws", quote := "shall be in addition to benefits" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2922», "b/1", some 8⟩, rules := [{ kind := .permission, who := "Commandant", what := "use appropriated funds for child development services", quote := "authorized to use appropriated funds available" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2922», "b/2/A", some 10⟩, rules := [{ kind := .power, who := "Commandant", what := "establish fees for child development centers", quote := "authorized to establish, by regulations, fees" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2922», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "Commandant", what := "base fees on family income and initiative participation", exc := ["Commandant establishes lower rates on case-by-base basis"], refs := [⟨UsLaw.Usc.T14.«s2922», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T14.«s2925», "b", some 6⟩], quote := "Fees to be charged, pursuant to subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2922», "b/2/C", some 12⟩, rules := [{ kind := .power, who := "Commandant", what := "collect and expend fees for center services", quote := "authorized to collect and expend fees" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2922», "b/2/D", some 13⟩, rules := [{ kind := .permission, who := "Commandant", what := "discount center fees for additional children", cond := ["active duty member has multiple attending children"], quote := "Commandant may modify the fees to be" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2922», "b/3", some 14⟩, rules := [{ kind := .permission, who := "Commandant", what := "use appropriated funds for family home daycare assistance", quote := "authorized to use appropriated funds available" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2922», "b/4", some 15⟩, rules := [{ kind := .duty, who := "Commandant", what := "maintain two or more housing units for daycare", quote := "Commandant shall ensure that, in a" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2922», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations establishing income-based fees", quote := "Secretary shall promulgate regulations to implement" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2923 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2923»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2923», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "require each center to meet operational standards", refs := [⟨UsLaw.Usc.T14.«s2923», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s2923», "a/2", some 2⟩], quote := "Commandant shall require each Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2923», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2923», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2923», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2923», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure unannounced inspection of centers biannually", quote := "Commandant shall ensure that each Coast" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2923», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2923», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "representative of installation", what := "carry out one biannual inspection", refs := [⟨UsLaw.Usc.T14.«s2923», "b/1", some 4⟩], quote := "1 shall be carried out by" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2923», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "representative of work-life programs", what := "carry out one biannual inspection", refs := [⟨UsLaw.Usc.T14.«s2923», "b/1", some 4⟩], quote := "1 shall be carried out by" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2923», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2923», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Commandant", what := "maintain and publicize reporting means for centers", refs := [⟨UsLaw.Usc.T14.«s2923», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T14.«s2923», "c/1/B", some 13⟩, ⟨UsLaw.Usc.T14.«s2923», "c/1/C", some 14⟩], quote := "Commandant shall maintain and publicize a" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2923», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2923», "c/1/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2923», "c/1/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2923», "c/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2923», "c/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2923», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure reporting may be done anonymously", refs := [⟨UsLaw.Usc.T14.«s2923», "c/1", some 9⟩], quote := "Commandant shall ensure that an individual" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2923», "c/3", some 16⟩, rules := [{ kind := .power, who := "Commandant", what := "establish procedures for investigating reports", refs := [⟨UsLaw.Usc.T14.«s2923», "c/1", some 9⟩], quote := "Commandant shall establish procedures for investigating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2924 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2924»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2924», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2924», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "establish training program for center employees", quote := "Commandant shall establish a training program" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2924», "a/2", some 2⟩, rules := [{ kind := .duty, who := "center employee", what := "complete training program within 6 months", when := "not later than 6 months after hiring", refs := [⟨UsLaw.Usc.T14.«s2924», "a/1", some 1⟩], quote := "complete the training program established under" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2924», "a/3", some 3⟩, rules := [{ kind := .duty, who := "training program", what := "include minimum instruction requirements", refs := [⟨UsLaw.Usc.T14.«s2924», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s2924», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T14.«s2924», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T14.«s2924», "a/3/C", some 6⟩, ⟨UsLaw.Usc.T14.«s2924», "a/3/D", some 7⟩], quote := "training program established under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2924», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2924», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2924», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2924», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2924», "a/4", some 8⟩, rules := [{ kind := .permission, who := "Commandant", what := "use Department of Defense training programs", quote := "Commandant may use Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2924», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2924», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Commandant", what := "require at least one training specialist per center", quote := "Commandant shall require that at least" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2924», "b/2", some 11⟩, rules := [{ kind := .duty, who := "training and curriculum specialist", what := "perform training, oversight, and lesson duties", refs := [⟨UsLaw.Usc.T14.«s2924», "b/1", some 10⟩, ⟨UsLaw.Usc.T14.«s2924», "b/2/A", some 12⟩, ⟨UsLaw.Usc.T14.«s2924», "b/2/B", some 13⟩, ⟨UsLaw.Usc.T14.«s2924», "b/2/C", some 14⟩, ⟨UsLaw.Usc.T14.«s2924», "b/2/D", some 15⟩, ⟨UsLaw.Usc.T14.«s2924», "b/2/E", some 16⟩], quote := "duties of the specialist described in" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2924», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2924», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2924», "b/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2924», "b/2/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2924», "b/2/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2924», "b/3", some 17⟩, rules := [{ kind := .effect, who := "training and curriculum specialist", what := "be in competitive service position", refs := [⟨UsLaw.Usc.T14.«s2924», "b/1", some 10⟩], quote := "Each specialist described in paragraph (1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2925 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2925»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2925», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2925», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "require parent board formed at each center", quote := "Commandant shall require that there be" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2925», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2925», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "board of parents", what := "meet periodically with center staff and unit commander", refs := [⟨UsLaw.Usc.T14.«s2925», "a/1", some 1⟩], quote := "meet periodically with the staff of" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2925», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "board of parents", what := "coordinate parent participation initiative with center staff", refs := [⟨UsLaw.Usc.T14.«s2925», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s2925», "b", some 6⟩], quote := "be responsible, together with the staff" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2925», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "board of parents", what := "chapter 10 of title 5", refs := [⟨UsLaw.Usc.T14.«s2925», "a/1", some 1⟩], quote := "Chapter 10 of title 5 does" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2925», "b", some 6⟩, rules := [{ kind := .power, who := "Commandant", what := "establish parent participation initiative at each center", quote := "Commandant is authorized to establish a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2926 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2926»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2926», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure each family child care provider inspected quarterly", quote := "Commandant shall ensure that each family" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2926», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2926», "b/1", some 2⟩, rules := [{ kind := .duty, who := "representative of installation", what := "carry out three quarterly inspections annually", refs := [⟨UsLaw.Usc.T14.«s2926», "a", some 0⟩], quote := "3 inspections shall be carried out" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2926», "b/2", some 3⟩, rules := [{ kind := .duty, who := "representative of work-life programs", what := "carry out one quarterly inspection annually", refs := [⟨UsLaw.Usc.T14.«s2926», "a", some 0⟩], quote := "1 inspection shall be carried out" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2927 : Coverage :=
  { sec := UsLaw.Usc.T14.«s2927»,
    items := [
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "operate child care subsidy program for eligible providers", refs := [⟨UsLaw.Usc.T14.«s2927», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T14.«s2927», "a/1/B", some 5⟩], quote := "Commandant may operate a child care" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/2", some 6⟩, rules := [{ kind := .definition, who := "eligible provider", what := "provider meeting licensing, facility, or category standards", refs := [⟨UsLaw.Usc.T14.«s2927», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T14.«s2927», "a/2/B", some 8⟩, ⟨UsLaw.Usc.T14.«s2927», "a/2/C", some 16⟩], quote := "A provider of child care services" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/2/B/ii/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/2/B/ii/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/2/B/ii/III", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/2/B/ii/IV", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/2/B/ii/V", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/3/A", some 18⟩, rules := [{ kind := .permission, who := "Commandant", what := "provide financial assistance for in-home child care", quote := "Commandant may provide financial assistance to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/3/B", some 19⟩, rules := [{ kind := .duty, who := "Commandant", what := "establish policy and procedures for in-home childcare", refs := [⟨UsLaw.Usc.T14.«s2927», "a/3/B/i", some 20⟩, ⟨UsLaw.Usc.T14.«s2927», "a/3/B/ii", some 21⟩, ⟨UsLaw.Usc.T14.«s2927», "a/3/B/iii", some 22⟩], quote := "Commandant shall establish a policy and" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/3/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/3/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/3/B/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/3/B/iii/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "a/3/B/iii/II", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "b/1", some 26⟩, rules := [{ kind := .duty, who := "Commandant", what := "provide subsidy assistance by direct payment", exc := ["b/3 applies"], refs := [⟨UsLaw.Usc.T14.«s2927», "a/1", some 1⟩, ⟨UsLaw.Usc.T14.«s2927», "b/3", some 28⟩], quote := "Commandant shall provide financial assistance under" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "b/2", some 27⟩, rules := [{ kind := .duty, who := "Commandant", what := "establish direct payment policy within 180 days", refs := [⟨UsLaw.Usc.T14.«s2927», "b/1", some 26⟩], quote := "Commandant shall establish a policy to" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "b/3", some 28⟩, rules := [{ kind := .permission, who := "Commandant", what := "pay subsidy assistance directly to eligible provider", cond := ["eligible member or individual approves in writing"], refs := [⟨UsLaw.Usc.T14.«s2927», "a/1", some 1⟩], quote := "Commandant may continue to provide financial" }] },
      { loc := ⟨UsLaw.Usc.T14.«s2927», "b/4", some 29⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "does not affect preexisting reimbursement arrangements", refs := [⟨UsLaw.Usc.T14.«s2927», "b/1", some 26⟩, ⟨UsLaw.Usc.T14.«s2927», "b/2", some 27⟩, ⟨UsLaw.Usc.T14.«s2927», "b/3", some 28⟩], quote := "Nothing in this subsection may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def all : List Coverage := [c_s705, c_s706, c_s707, c_s708, c_s709, c_s710, c_s711, c_s712, c_s713, c_s714, c_s715, c_s716, c_s717, c_s718, c_s719, c_s720, c_s721, c_s722, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908, c_s909, c_s910, c_s911, c_s912, c_s913, c_s914, c_s931, c_s932, c_s933, c_s934, c_s935, c_s936, c_s937, c_s938, c_s939, c_s940, c_s941, c_s942, c_s943, c_s944, c_s945, c_s946, c_s947, c_s948, c_s949, c_s950, c_s951, c_s952, c_s953, c_s954, c_s2538, c_s2539, c_s2701, c_s2702, c_s2703, c_s2704, c_s2706, c_s2707, c_s2708, c_s2709, c_s2710, c_s2711, c_s2712, c_s2713, c_s2731, c_s2732, c_s2733, c_s2734, c_s2735, c_s2736, c_s2737, c_s2738, c_s2739, c_s2740, c_s2741, c_s2742, c_s2743, c_s2744, c_s2745, c_s2746, c_s2747, c_s2748, c_s2761, c_s2762, c_s2763, c_s2764, c_s2765, c_s2766, c_s2767, c_s2768, c_s2769, c_s2770, c_s2771, c_s2772, c_s2773, c_s2774, c_s2775, c_s2776, c_s2777, c_s2778, c_s2779, c_s2901, c_s2902, c_s2903, c_s2904, c_s2905, c_s2906, c_s2921, c_s2922, c_s2923, c_s2924, c_s2925, c_s2926, c_s2927]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s705, c_s706, c_s707, c_s708, c_s709, c_s710, c_s711, c_s712, c_s713, c_s714, c_s715, c_s716, c_s717, c_s718, c_s719, c_s720, c_s721, c_s722, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908, c_s909, c_s910, c_s911, c_s912, c_s913, c_s914, c_s931, c_s932, c_s933, c_s934, c_s935, c_s936, c_s937, c_s938].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s939, c_s940, c_s941, c_s942, c_s943, c_s944, c_s945, c_s946, c_s947, c_s948, c_s949, c_s950, c_s951, c_s952, c_s953, c_s954, c_s2538, c_s2539, c_s2701, c_s2702, c_s2703, c_s2704, c_s2706, c_s2707, c_s2708, c_s2709, c_s2710, c_s2711, c_s2712, c_s2713, c_s2731, c_s2732, c_s2733, c_s2734, c_s2735, c_s2736, c_s2737, c_s2738, c_s2739, c_s2740, c_s2741, c_s2742, c_s2743, c_s2744, c_s2745, c_s2746, c_s2747, c_s2748, c_s2761, c_s2762, c_s2763, c_s2764, c_s2765, c_s2766, c_s2767, c_s2768, c_s2769, c_s2770, c_s2771, c_s2772, c_s2773, c_s2774, c_s2775, c_s2776, c_s2777, c_s2778, c_s2779, c_s2901, c_s2902, c_s2903, c_s2904, c_s2905].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2906, c_s2921, c_s2922, c_s2923, c_s2924, c_s2925, c_s2926, c_s2927].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T14.N2
