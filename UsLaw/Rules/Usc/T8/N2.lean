import UsLaw.Kernel.Norm
import UsLaw.Usc.T8.S0
import UsLaw.Usc.T8.S1

namespace UsLaw.Rules.Usc.T8.N2
open UsLaw

noncomputable def c_s1712 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1712»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1712», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1712», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Immigration and Naturalization Service", what := "$150,000,000 for technology and border security improvements", amt := "$150,000,000", refs := [⟨UsLaw.Usc.T8.«s1712», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T8.«s1712», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T8.«s1712», "a/1/C", some 4⟩], quote := "authorized to be appropriated $150,000,000" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1712», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1712», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1712», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1712», "a/2", some 5⟩, rules := [{ kind := .power, who := "Federal agencies involved in border security", what := "waive enrollment fees and recover amounts from other users", quote := "may waive all or part" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1712», "a/3", some 6⟩, rules := [{ kind := .power, who := "Attorney General", what := "increase land border fees to offset technology costs", quote := "may, to the extent reasonable" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1712», "b", some 7⟩, rules := [{ kind := .appropriation, who := "INS and Department of State", what := "funds necessary to improve and expand facilities", quote := "authorized to be appropriated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1713 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1713»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1713», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1713», "b", some 1⟩, rules := [{ kind := .effect, who := "Department of State", what := "machine-readable visa fee is higher of $65 or cost", amt := "$65", quote := "fee charged by the Department" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1713», "c", some 2⟩, rules := [{ kind := .power, who := "Department of State", what := "charge $10 surcharge for visa in nonmachine-readable passport", amt := "$10", quote := "authorized to charge a surcharge" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1713», "d", some 3⟩, rules := [{ kind := .effect, who := "fee collections", what := "deposited into Consular and Border Security Programs account", quote := "deposited in the Consular and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1714 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1714»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1714», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "charge surcharges of $12 on passports, $45 on visas", when := "FY 2005 and thereafter", amt := "$12, $45", quote := "authorized to charge surcharges related" }] }],
    worded := [none] }

noncomputable def c_s1715 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1715»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1715», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of the Treasury", what := "Consular and Border Security Programs account", quote := "There is established in the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1715», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1715», "h", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1715», "h/1", some 3⟩, rules := [{ kind := .power, who := "Department of State", what := "transfer unobligated balances of fee collections to account", refs := [⟨UsLaw.Usc.T8.«s1715», "a", some 0⟩], quote := "may be transferred to the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1715», "h/2", some 4⟩, rules := [{ kind := .power, who := "Department of State", what := "transfer funds between Foreign Affairs administration accounts", refs := [⟨UsLaw.Usc.T8.«s1715», "a", some 0⟩], quote := "may be transferred between funds" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1715», "h/3", some 5⟩, rules := [{ kind := .effect, who := "transfer authorities", what := "additional to any other Department transfer authority", refs := [⟨UsLaw.Usc.T8.«s1715», "h/1", some 3⟩, ⟨UsLaw.Usc.T8.«s1715», "h/2", some 4⟩], quote := "shall be in addition to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1715», "i", some 6⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "effective by October 1, 2018", when := "not later than October 1, 2018", quote := "shall take effect no later" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1716 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1716»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1716», "1", some 0⟩, rules := [{ kind := .establishment, who := "State Border Security Reinforcement Fund", what := "fund established in the Department of Homeland Security", quote := "There is established, in the Department" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1716», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1716», "2/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "use Fund amounts for grants for border wall or barrier construction", refs := [⟨UsLaw.Usc.T8.«s1716», "1", some 0⟩, ⟨UsLaw.Usc.T8.«s1716», "2", some 1⟩], quote := "Construction or installation of a border wall" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1716», "2/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "use Fund amounts for grants for ground preparation for border walls", refs := [⟨UsLaw.Usc.T8.«s1716», "1", some 0⟩, ⟨UsLaw.Usc.T8.«s1716», "2", some 1⟩], quote := "Any work necessary to prepare the ground" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1716», "2/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "use Fund amounts for grants for illicit substance and alien interdiction", refs := [⟨UsLaw.Usc.T8.«s1716», "1", some 0⟩, ⟨UsLaw.Usc.T8.«s1716», "2", some 1⟩], quote := "Detection and interdiction of illicit substances" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1716», "2/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "use Fund amounts for grants for relocating unlawfully present aliens", refs := [⟨UsLaw.Usc.T8.«s1716», "1", some 0⟩, ⟨UsLaw.Usc.T8.«s1716», "2", some 1⟩], quote := "Relocation of aliens who are unlawfully" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1716», "3", some 6⟩, rules := [{ kind := .appropriation, who := "Department of Homeland Security", what := "appropriated $10,000,000,000 for fiscal year 2025 for qualified expenses", when := "until September 30, 2034", amt := "$10,000,000,000", refs := [⟨UsLaw.Usc.T8.«s1716», "1", some 0⟩, ⟨UsLaw.Usc.T8.«s1716», "2", some 1⟩], quote := "there is appropriated for fiscal year 2025" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1716», "4", some 7⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "provide Fund grants for expenditures on eligible activities", when := "on or after January 20, 2021", refs := [⟨UsLaw.Usc.T8.«s1716», "1", some 0⟩], quote := "may provide grants from the fund established" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1716», "5", some 8⟩, rules := [{ kind := .duty, who := "State", what := "submit application to Secretary containing required information to seek grant", quote := "Each State desiring to apply for a" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "require application to include purposes and planned fund allocation", quote := "The Secretary shall require that each State" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "begin accepting grant applications", when := "not later than October 2, 2025", quote := "Secretary shall begin to accept applications not" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1716», "6", some 9⟩, rules := [{ kind := .other, who := "State or local government", what := "not authorized to exercise exclusive Federal immigration or border authorities", quote := "Nothing in this subsection shall authorize any" },
        { kind := .permission, who := "Federal Emergency Management Agency", what := "use up to 1 percent of funds for administering grants", amt := "<= 1%", quote := "may use not more than 1 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1721 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1721»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1721», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal law enforcement agencies and intelligence community", what := "share relevant alien admissibility and deportability information with State and INS", when := "until plan under subsection (c) is implemented", refs := [⟨UsLaw.Usc.T8.«s1721», "c", some 4⟩], quote := "shall, to the maximum extent practicable, share" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1721», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1721», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "submit report identifying law enforcement and intelligence information needed for screening", when := "not later than September 11, 2002", quote := "President shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1721», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1721», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1721», "c/1", some 5⟩, rules := [{ kind := .duty, who := "President", what := "develop and implement plan requiring information sharing with State and INS", when := "not later than October 26, 2002", refs := [⟨UsLaw.Usc.T8.«s1721», "b", some 1⟩], quote := "President shall develop and implement a plan" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1721», "c/2", some 6⟩, rules := [{ kind := .duty, who := "President", what := "consult with appropriate congressional committees in preparing and implementing plan", quote := "President shall consult with the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1721», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1721», "c/3/A", some 8⟩, rules := [{ kind := .duty, who := "President", what := "establish plan conditions limiting redissemination of information", refs := [⟨UsLaw.Usc.T8.«s1721», "b", some 1⟩], quote := "to limit the redissemination of such" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1721», "c/3/B", some 9⟩, rules := [{ kind := .duty, who := "President", what := "establish plan conditions ensuring information is used solely for visa/admissibility determinations", exc := ["otherwise authorized under Federal law"], refs := [⟨UsLaw.Usc.T8.«s1721», "b", some 1⟩], quote := "used solely to determine whether to issue" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1721», "c/3/C", some 10⟩, rules := [{ kind := .duty, who := "President", what := "establish plan conditions ensuring accuracy, security, and confidentiality of information", refs := [⟨UsLaw.Usc.T8.«s1721», "b", some 1⟩], quote := "ensure the accuracy, security, and confidentiality" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1721», "c/3/D", some 11⟩, rules := [{ kind := .duty, who := "President", what := "establish plan conditions protecting privacy rights of subjects of information", refs := [⟨UsLaw.Usc.T8.«s1721», "b", some 1⟩], quote := "to protect any privacy rights of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1721», "c/3/E", some 12⟩, rules := [{ kind := .duty, who := "President", what := "establish plan conditions providing timely removal and destruction of obsolete names", refs := [⟨UsLaw.Usc.T8.«s1721», "b", some 1⟩], quote := "provide data integrity through the timely removal" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1721», "c/3/F", some 13⟩, rules := [{ kind := .duty, who := "President", what := "establish plan conditions protecting sources and methods used to acquire intelligence", refs := [⟨UsLaw.Usc.T8.«s1721», "b", some 1⟩], quote := "in a manner that protects the sources" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1721», "c/4", some 14⟩, rules := [{ kind := .penalty, who := "any person", what := "subject to 18 U.S.C. 1030(c) penalties for unauthorized obtaining and misuse", cond := ["obtains information without authorization and uses under 1030(a)(1)–(7)"], quote := "shall be subject to the same penalties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1722 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1722»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1722», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1722», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Immigration and Naturalization Service", what := "fully integrate all alien databases and systems as interoperable Chimera component", refs := [⟨UsLaw.Usc.T8.«s1722», "a/2", some 2⟩], quote := "Service shall fully integrate all databases and" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1722», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "develop and implement interoperable electronic data system (Chimera system)", when := "upon commencement of plan implementation", quote := "President shall develop and implement an interoperable" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1722», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "consult with NIST Director and other appropriate agencies on system development", quote := "President shall consult with the Director of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1722», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1722», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "electronic data system", what := "utilize technology standard established pursuant to law", refs := [⟨UsLaw.Usc.T8.«s1722», "a/2", some 2⟩], quote := "shall utilize the technology standard established pursuant" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1722», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1722», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1722», "a/5/A", some 8⟩, rules := [{ kind := .effect, who := "consular officer responsible for visas", what := "information in data system readily and easily accessible", refs := [⟨UsLaw.Usc.T8.«s1722», "a/6", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1722», "a/5/B", some 9⟩, rules := [{ kind := .effect, who := "Federal official determining admissibility/deportability", what := "information in data system readily and easily accessible", refs := [⟨UsLaw.Usc.T8.«s1722», "a/6", some 11⟩], quote := "to any Federal official responsible for" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1722», "a/5/C", some 10⟩, rules := [{ kind := .effect, who := "designated Federal law enforcement/intelligence officer", what := "information in data system readily and easily accessible", refs := [⟨UsLaw.Usc.T8.«s1722», "a/6", some 11⟩], quote := "to any Federal law enforcement or intelligence" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1722», "a/6", some 11⟩, rules := [{ kind := .duty, who := "President", what := "establish procedures restricting access to intelligence information in data system", refs := [⟨UsLaw.Usc.T8.«s1722», "a/2", some 2⟩, ⟨UsLaw.Usc.T8.«s1722», "a/5", some 7⟩], quote := "President shall, in accordance with applicable Federal" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1722», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1722», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1722», "b/1/A", some 14⟩, rules := [{ kind := .duty, who := "interoperable electronic data system", what := "have capacity to compensate for disparate name formats", refs := [⟨UsLaw.Usc.T8.«s1722», "a", some 0⟩], quote := "capacity to compensate for disparate name formats" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1722», "b/1/B", some 15⟩, rules := [{ kind := .duty, who := "interoperable electronic data system", what := "be searchable on a linguistically sensitive basis", refs := [⟨UsLaw.Usc.T8.«s1722», "a", some 0⟩], quote := "searchable on a linguistically sensitive basis" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1722», "b/1/C", some 16⟩, rules := [{ kind := .duty, who := "interoperable electronic data system", what := "provide adequate user support", refs := [⟨UsLaw.Usc.T8.«s1722», "a", some 0⟩], quote := "provide adequate user support" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1722», "b/1/D", some 17⟩, rules := [{ kind := .duty, who := "interoperable electronic data system", what := "utilize commercially available technology to extent practicable", refs := [⟨UsLaw.Usc.T8.«s1722», "a", some 0⟩], quote := "utilize commercially available technology" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1722», "b/1/E", some 18⟩, rules := [{ kind := .duty, who := "interoperable electronic data system", what := "be adjusted and improved on a continuing basis", refs := [⟨UsLaw.Usc.T8.«s1722», "a", some 0⟩], quote := "adjusted and improved, based upon experience with" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1722», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1722», "b/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1722», "b/2/A/i", some 21⟩, rules := [{ kind := .duty, who := "linguistically sensitive algorithms", what := "account for variations in name formats and transliterations", refs := [⟨UsLaw.Usc.T8.«s1722», "b/1/B", some 15⟩], quote := "account for variations in name formats and" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1722», "b/2/A/ii", some 22⟩, rules := [{ kind := .duty, who := "linguistically sensitive algorithms", what := "incorporate advanced linguistic, mathematical, statistical, and anthropological research", refs := [⟨UsLaw.Usc.T8.«s1722», "b/1/B", some 15⟩], quote := "incorporate advanced linguistic, mathematical, statistical, and" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1722», "b/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1722», "b/2/B/i", some 24⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "develop and implement algorithms for at least 4 priority languages", quote := "Linguistically sensitive algorithms shall be developed and" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1722», "b/2/B/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1722», "b/2/B/ii/I", some 26⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "implement highest priority language algorithms", when := "within 18 months after May 14, 2002", refs := [⟨UsLaw.Usc.T8.«s1722», "b/2/B/i", some 24⟩], quote := "highest priority language algorithms shall be implemented" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1722», "b/2/B/ii/II", some 27⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "implement additional language algorithm each succeeding year for three years", refs := [⟨UsLaw.Usc.T8.«s1722», "b/2/B/i", some 24⟩], quote := "additional language algorithm shall be implemented each" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1722», "b/3", some 28⟩, rules := [{ kind := .duty, who := "Secretary of State and Attorney General", what := "jointly prescribe procedures for consular/immigration officer user support on alien names", quote := "shall jointly prescribe procedures to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1722», "b/4", some 29⟩, rules := [{ kind := .duty, who := "President", what := "submit report on progress in implementing section requirements", when := "November 14, 2002", quote := "President shall submit a report to the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1722», "b/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1722», "b/5/A", some 31⟩, rules := [{ kind := .duty, who := "Director of Central Intelligence", what := "complete survey and issue report under 1998 Act", when := "not later than July 13, 2002", quote := "Director of Central Intelligence shall complete the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1722», "b/5/B", some 32⟩, rules := [{ kind := .duty, who := "Director of Central Intelligence", what := "issue and submit guidelines previously required under 1998 Act", when := "not later than September 11, 2002", quote := "Director of Central Intelligence shall issue the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1722», "b/6", some 33⟩, rules := [{ kind := .appropriation, who := "interoperable electronic data system", what := "authorized such sums as necessary to carry out subsection provisions", quote := "authorized to be appropriated such sums as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1723 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1723»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1723», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "establish Commission on Interoperable Data Sharing", when := "not later than October 26, 2002", quote := "President shall establish a Commission on Interoperable" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1723», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Commission on Interoperable Data Sharing", what := "monitor specified data protection requirements", quote := "monitor the protections described in" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1723», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Commission on Interoperable Data Sharing", what := "provide oversight of the interoperable electronic data system", quote := "provide oversight of the interoperable electronic data" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1723», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission on Interoperable Data Sharing", what := "report to Congress annually on findings and recommendations", quote := "report to Congress annually on the Commission’s" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1723», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1723», "b/1", some 5⟩, rules := [{ kind := .duty, who := "President", what := "appoint one Commission member who shall serve as Chair", quote := "One member, who shall serve as Chair" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1723», "b/2", some 6⟩, rules := [{ kind := .duty, who := "President", what := "appoint eight Commission members from joint congressional leadership nominee list", quote := "Eight members, who shall be appointed from" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1723», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1723», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Commission on Interoperable Data Sharing", what := "consider recommendations on privacy protection in data system", quote := "Adequate protection of privacy concerns inherent in" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1723», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Commission on Interoperable Data Sharing", what := "consider recommendations on adopting security innovations to protect data", quote := "Timely adoption of security innovations, consistent" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1723», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Commission on Interoperable Data Sharing", what := "consider recommendations on mechanisms for timely error correction in system", quote := "The adequacy of mechanisms to permit the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1723», "c/4", some 11⟩, rules := [{ kind := .duty, who := "Commission on Interoperable Data Sharing", what := "consider recommendations on protections against unauthorized use and data misuse", quote := "Other protections against unauthorized use of data" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1723», "d", some 12⟩, rules := [{ kind := .appropriation, who := "Commission on Interoperable Data Sharing", what := "authorized such sums as necessary to carry out section", quote := "authorized to be appropriated to the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1724 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1724»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1724», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "hire and fix compensation of analytical personnel for Chimera system", quote := "Attorney General may hire and fix the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1724», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "pay employee under subsection (a) exceeding Executive Schedule level III", exc := ["otherwise provided by law"], refs := [⟨UsLaw.Usc.T8.«s1724», "a", some 0⟩], quote := "no employee compensated under subsection (a) may" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1724», "c", some 2⟩, rules := [{ kind := .effect, who := "payments to employees", what := "subject to statutory limitation on payments", refs := [⟨UsLaw.Usc.T8.«s1724», "a", some 0⟩], quote := "Total payments to employees under any system" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1724», "d", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit operating plan describing authority use and title 5 waivers", when := "not later than August 12, 2002", refs := [⟨UsLaw.Usc.T8.«s1724», "d/1", some 4⟩, ⟨UsLaw.Usc.T8.«s1724», "d/2", some 5⟩], quote := "Attorney General shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1724», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1724», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1724», "e", some 6⟩, rules := [{ kind := .effect, who := "authority of section", what := "terminates upon implementation of the Chimera system", quote := "authority of this section shall terminate upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1731 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1731»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1731», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1731», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of State", what := "implement, fund, and use technology standard at ports and consulates", quote := "implement, fund, and use a technology" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1731», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of State", what := "establish arrival/departure database from machine-readable visas, passports, and documents", quote := "establish a database containing the arrival and" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1731», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of State", what := "make interoperable all security databases relevant to admissibility determinations", quote := "make interoperable all security databases relevant to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1731», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1731», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Immigration and Naturalization Service and Department of State", what := "utilize technologies facilitating lawful cross-border movement without compromising security", refs := [⟨UsLaw.Usc.T8.«s1731», "a", some 0⟩], quote := "utilize technologies that facilitate the lawful and" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1731», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Immigration and Naturalization Service and Department of State", what := "consider implementing North American National Security Program", refs := [⟨UsLaw.Usc.T8.«s1731», "a", some 0⟩], quote := "consider implementing the North American National Security" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1732 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1732»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1732», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1732», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General, Secretary of State, and NIST", what := "submit joint report assessing actions to achieve requirements by deadline", when := "not later than November 10, 2002", refs := [⟨UsLaw.Usc.T8.«s1732», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T8.«s1732», "a/1/B", some 3⟩], quote := "shall submit to the appropriate committees of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1732», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1732», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1732», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Attorney General, Secretary of State, and NIST", what := "include cost, personnel, and support estimates in report", refs := [⟨UsLaw.Usc.T8.«s1732», "a/1", some 1⟩], quote := "report required by that paragraph shall include" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1732», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1732», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of State", what := "issue only machine-readable, tamper-resistant entry documents using biometric identifiers", when := "not later than October 26, 2004", quote := "shall issue to aliens only machine-readable, tamper-resistant" },
        { kind := .duty, who := "Attorney General and Secretary of State", what := "jointly establish document authentication and biometric identifier standards", quote := "jointly establish document authentication standards and biometric" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1732», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1732», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "install biometric comparison and authentication equipment at all ports of entry", when := "not later than October 26, 2005", quote := "shall install at all ports of entry" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1732», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "utilize accurate, compatible biometric readers and scanners authenticating documents", refs := [⟨UsLaw.Usc.T8.«s1732», "b/2/B/i", some 10⟩, ⟨UsLaw.Usc.T8.«s1732», "b/2/B/ii", some 11⟩, ⟨UsLaw.Usc.T8.«s1732», "b/2/B/iii", some 12⟩], quote := "Attorney General, in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1732», "b/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1732», "b/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1732», "b/2/B/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1732», "b/3", some 13⟩, rules := [{ kind := .duty, who := "systems implementing paragraphs (1) and (2)", what := "utilize technology standard established pursuant to law", refs := [⟨UsLaw.Usc.T8.«s1732», "b/1", some 6⟩, ⟨UsLaw.Usc.T8.«s1732», "b/2", some 7⟩], quote := "shall utilize the technology standard established pursuant" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1732», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1732», "d", some 15⟩, rules := [{ kind := .appropriation, who := "Attorney General and Secretary of State", what := "authorized such sums as necessary to carry out section", quote := "authorized to be appropriated such sums as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1733 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1733»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1733», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "require terrorist lookout committee maintained within each US foreign mission", quote := "Secretary of State shall require a terrorist" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1733», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1733», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "terrorist lookout committee", what := "utilize mission resources to identify terrorists and develop information", refs := [⟨UsLaw.Usc.T8.«s1733», "a", some 0⟩], quote := "to utilize the cooperative resources of all" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1733», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "terrorist lookout committee", what := "ensure terrorist information is routinely brought to appropriate officials", refs := [⟨UsLaw.Usc.T8.«s1733», "a", some 0⟩], quote := "to ensure that such information is routinely" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1733», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "terrorist lookout committee", what := "ensure names of terrorists are entered into appropriate lookout databases", refs := [⟨UsLaw.Usc.T8.«s1733», "a", some 0⟩], quote := "ensure that the names of known and" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1733», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of State", what := "establish rules governing composition of terrorist lookout committees", refs := [⟨UsLaw.Usc.T8.«s1733», "a", some 0⟩], quote := "Secretary shall establish rules governing the composition" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1733», "d", some 6⟩, rules := [{ kind := .duty, who := "terrorist lookout committee", what := "meet at least monthly to share information pertaining to purpose", refs := [⟨UsLaw.Usc.T8.«s1733», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1733», "b/2", some 3⟩], quote := "Each committee established under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1733», "e", some 7⟩, rules := [{ kind := .duty, who := "terrorist lookout committee", what := "submit monthly reports to Secretary of State describing activities", refs := [⟨UsLaw.Usc.T8.«s1733», "a", some 0⟩], quote := "submit monthly reports to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1733», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1733», "g", some 9⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorized such sums as necessary to implement section", quote := "authorized to be appropriated such sums as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1734 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1734»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1734», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "require specialized threat screening training for consular officers adjudicating visas", quote := "Secretary of State shall require that all" },
        { kind := .duty, who := "consular officer responsible for adjudicating visas", what := "receive training in screening, inadmissibility, intelligence sharing, forensics, and inspections", quote := "Such officers shall be specially and extensively" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1734», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "coordinate with agencies to compile and disseminate terrorist screening information", refs := [⟨UsLaw.Usc.T8.«s1734», "a", some 0⟩], quote := "Secretary of State shall coordinate with the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1734», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorized such sums as necessary to implement section", quote := "authorized to be appropriated such sums as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1735 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1735»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1735», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "issue nonimmigrant visa to alien from state sponsor of terrorism", exc := ["Secretary determines alien poses no threat to safety or security"], quote := "No nonimmigrant visa under section 1101(a)(15) of this title shall" },
        { kind := .duty, who := "Secretary of State", what := "apply standards developed in consultation with Attorney General and agencies", quote := "Secretary of State shall apply standards developed" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1735», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1735», "b/1", some 2⟩, rules := [{ kind := .definition, who := "state sponsor of international terrorism", what := "country determined by Secretary of State under specified laws to support terrorism", refs := [⟨UsLaw.Usc.T8.«s1735», "b/2", some 3⟩], quote := "term “state sponsor of international terrorism” means" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1735», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1735», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "specified law", what := "reference includes law or successor statute", refs := [⟨UsLaw.Usc.T8.«s1735», "b/1", some 2⟩], quote := "Section 4605(j)(1)(A) of title 50 (or successor statute)." }] },
      { loc := ⟨UsLaw.Usc.T8.«s1735», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1735», "b/2/C", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1736 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1736»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1736», "", none⟩, rules := [{ kind := .duty, who := "Immigration and Naturalization Service", what := "determine visa waiver applicant does not appear in lookout databases", when := "prior to admission under visa waiver program", quote := "Service shall determine that the applicant for" }] }],
    worded := [none] }

noncomputable def c_s1737 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1737»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1737», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1737», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of State", what := "enter corresponding identification number for lost or stolen passport", when := "within 72 hours after notification", quote := "shall enter into such system" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1737», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "enter identification numbers for previously lost or stolen passports", quote := "shall enter into such system" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1737», "b", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "enter data into existing admissibility data system", when := "until data system fully implemented", refs := [⟨UsLaw.Usc.T8.«s1737», "a", some 0⟩], quote := "shall enter the data described" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1738 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1738»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1738», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "ensure alien is issued employment authorization document", quote := "shall ensure that, immediately upon" }] }],
    worded := [none] }

noncomputable def c_s1751 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1751»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1751», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "study feasibility of North American National Security Program", quote := "shall conduct a study of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1751», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1751», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "consider preclearance program feasibility in study", refs := [⟨UsLaw.Usc.T8.«s1751», "a", some 0⟩], quote := "shall consider the following" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1751», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "consider expanding foreign airport preinspection facilities", refs := [⟨UsLaw.Usc.T8.«s1751», "a", some 0⟩], quote := "shall consider the following" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1751», "b/3", some 4⟩, rules := [{ kind := .duty, who := "President", what := "determine measures to ensure required conditions are satisfied", refs := [⟨UsLaw.Usc.T8.«s1751», "a", some 0⟩], quote := "shall consider the following" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1751», "c", some 5⟩, rules := [{ kind := .duty, who := "President", what := "submit report on study findings to congressional committees", when := "by May 14, 2003", refs := [⟨UsLaw.Usc.T8.«s1751», "a", some 0⟩], quote := "shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1751», "d", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums to carry out section", quote := "There are authorized to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1752 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1752»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1752», "", none⟩, rules := [{ kind := .duty, who := "Immigration and Naturalization Service", what := "staff ports of entry adequately for traffic and inspection", quote := "shall staff ports of entry" }] }],
    worded := [none] }

noncomputable def c_s1752a : Coverage :=
  { sec := UsLaw.Usc.T8.«s1752a»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1752a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1752a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "establish model ports-of-entry program", quote := "establish a model ports-of-entry program" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1752a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "implement program at top 20 international airports", quote := "implement the program initially at" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1752a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1752a», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include enhanced queue management leading to primary inspection", quote := "The program shall include" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1752a», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include assistance for foreign travelers once admitted", quote := "The program shall include" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1752a», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include instructional videos explaining inspection process", quote := "The program shall include" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1752a», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "employ at least 200 additional CBP officers", when := "by end of fiscal year 2008", amt := ">= 200 officers", quote := "shall employ not fewer than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1753 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1753»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1753», "a", some 0⟩, rules := [{ kind := .permission, who := "United States border inspections agencies", what := "conduct joint inspections projects with Canada", quote := "may conduct joint United States-Canada" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1753», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of the Treasury", what := "submit annual report to Congress on joint projects", refs := [⟨UsLaw.Usc.T8.«s1753», "a", some 0⟩], quote := "shall prepare and submit annually" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1753», "c", some 2⟩, rules := [{ kind := .exemption, who := "United States border inspections agencies", what := "administrative requirements and APA fee-setting do not apply", exc := ["fees and forms published in Federal Register"], refs := [⟨UsLaw.Usc.T8.«s1753», "a", some 0⟩], quote := "shall not apply to fee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1761 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1761»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1761», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1761», "b", some 1⟩, rules := [{ kind := .duty, who := "visa applicant", what := "provide specified address and contact information to consular officer", when := "prior to visa issuance", refs := [⟨UsLaw.Usc.T8.«s1761», "b/1", some 2⟩, ⟨UsLaw.Usc.T8.«s1761», "b/2", some 3⟩, ⟨UsLaw.Usc.T8.«s1761», "b/3", some 4⟩, ⟨UsLaw.Usc.T8.«s1761», "b/4", some 5⟩], quote := "shall provide to a consular" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1761», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1761», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1761», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1761», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1761», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1761», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1761», "c/1/A", some 8⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "issue visa without electronic evidence of acceptance and review", refs := [⟨UsLaw.Usc.T8.«s1761», "c/1/A/i", some 9⟩, ⟨UsLaw.Usc.T8.«s1761», "c/1/A/ii", some 10⟩], quote := "A visa may not be" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1761», "c/1/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1761», "c/1/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1761», "c/1/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transmit notification of visa issuance to INS", when := "upon visa issuance", quote := "shall transmit to the Immigration" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1761», "c/1/C", some 12⟩, rules := [{ kind := .duty, who := "Immigration and Naturalization Service", what := "notify approved institution that accepted alien is admitted", quote := "shall notify the approved institution" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1761», "c/1/D", some 13⟩, rules := [{ kind := .duty, who := "approved institution", what := "inform INS of alien failure to enroll or participate", when := "within 30 days after registration deadline", refs := [⟨UsLaw.Usc.T8.«s1761», "c/1/C", some 12⟩], quote := "shall inform the Immigration and" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1761», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide Secretary of State list of approved institutions", when := "by June 13, 2002", quote := "shall provide the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1761», "c/3", some 15⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums to carry out subsection", refs := [⟨UsLaw.Usc.T8.«s1761», "c", some 6⟩], quote := "There are authorized to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1762 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1762»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1762», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Immigration and Naturalization", what := "conduct biennial compliance review of certified institutions", when := "every two years", refs := [⟨UsLaw.Usc.T8.«s1762», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1762», "a/2", some 2⟩], quote := "shall conduct a review of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1762», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1762», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1762», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1762», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "conduct biennial review of exchange visitor sponsors", when := "every two years", quote := "shall conduct a review of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1762», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "determine whether exchange visitor sponsors comply with requirements", refs := [⟨UsLaw.Usc.T8.«s1762», "b/1", some 4⟩, ⟨UsLaw.Usc.T8.«s1762», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T8.«s1762», "b/2/B", some 7⟩], quote := "shall determine whether the entities" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1762», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1762», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1762», "c", some 8⟩, rules := [{ kind := .effect, who := "Commissioner of Immigration and Naturalization and Secretary of State", what := "material failure to comply results in suspension or termination", quote := "shall result in the suspension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1771 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1771»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1771», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1771», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study on nonimmigrant annual address reporting requirement", refs := [⟨UsLaw.Usc.T8.«s1771», "a/2", some 2⟩], quote := "shall conduct a study to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1771», "a/2", some 2⟩, rules := [{ kind := .definition, who := "nonimmigrant alien", what := "alien described in referenced section", refs := [⟨UsLaw.Usc.T8.«s1771», "a/1", some 1⟩], quote := "the term “nonimmigrant alien” means" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1771», "b", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit study findings report to Congress", when := "by May 14, 2003", refs := [⟨UsLaw.Usc.T8.«s1771», "a", some 0⟩], quote := "shall submit to Congress a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1772 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1772»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1772», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State and Commissioner of Immigration and Naturalization", what := "study alternative approaches for intergovernmental interoperable data network", refs := [⟨UsLaw.Usc.T8.«s1772», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1772», "a/2", some 2⟩, ⟨UsLaw.Usc.T8.«s1772», "a/3", some 3⟩], quote := "shall jointly conduct a study" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1772», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1772», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1772», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1772», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State and Attorney General", what := "submit study findings report to congressional committees", when := "by May 14, 2003", refs := [⟨UsLaw.Usc.T8.«s1772», "a", some 0⟩], quote := "shall submit to the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1773 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1773»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1773», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "does not impose requirements inconsistent with USMCA or require documents", quote := "Nothing in this chapter shall" }] }],
    worded := [none] }

noncomputable def c_s1774 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1774»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1774», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual report on released aliens failing to appear", when := "annually by January 15", quote := "shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1774», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit report for 2001", when := "by November 14, 2002", refs := [⟨UsLaw.Usc.T8.«s1774», "a", some 0⟩], quote := "shall be submitted not later" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1775 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1775»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1775», "", none⟩, rules := [{ kind := .duty, who := "Department of State", what := "retain nonimmigrant visa applications for seven years", amt := "7 years", quote := "shall retain, for a period" }] }],
    worded := [none] }

noncomputable def c_s1776 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1776»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1776», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1776», "1/A", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "review and evaluate DHS terrorist travel training", quote := "review and evaluate the training" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1776», "1/B", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "review and evaluate State Department terrorist travel training", quote := "review and evaluate the training" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1776», "1/C", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "develop and implement initial training and periodic retraining program", refs := [⟨UsLaw.Usc.T8.«s1776», "1/C/i", some 4⟩, ⟨UsLaw.Usc.T8.«s1776», "1/C/ii", some 5⟩, ⟨UsLaw.Usc.T8.«s1776», "2", some 6⟩], quote := "develop and implement an initial" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1776», "1/C/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1776», "1/C/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1776», "2", some 6⟩, rules := [{ kind := .effect, who := "training program", what := "required topics for revised training program", refs := [⟨UsLaw.Usc.T8.«s1776», "1/C", some 3⟩, ⟨UsLaw.Usc.T8.«s1776», "2/A", some 7⟩, ⟨UsLaw.Usc.T8.«s1776», "2/B", some 8⟩, ⟨UsLaw.Usc.T8.«s1776», "2/C", some 9⟩, ⟨UsLaw.Usc.T8.«s1776», "2/D", some 10⟩, ⟨UsLaw.Usc.T8.«s1776», "2/E", some 11⟩], quote := "The training program developed under" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1776», "2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1776», "2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1776», "2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1776», "2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1776», "2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1776», "3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1776», "3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1776», "3/A/i", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "provide required training to border and immigration officials", refs := [⟨UsLaw.Usc.T8.«s1776», "1/C", some 3⟩], quote := "shall provide all border and" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1776», "3/A/ii", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "submit annual reports on training implementation to Congress", when := "annually for 3 years", refs := [⟨UsLaw.Usc.T8.«s1776», "1/C/i", some 4⟩, ⟨UsLaw.Usc.T8.«s1776», "1/C/ii", some 5⟩, ⟨UsLaw.Usc.T8.«s1776», "3/A/ii/I", some 16⟩, ⟨UsLaw.Usc.T8.«s1776», "3/A/ii/II", some 17⟩, ⟨UsLaw.Usc.T8.«s1776», "3/A/ii/III", some 18⟩, ⟨UsLaw.Usc.T8.«s1776», "3/A/ii/IV", some 19⟩], quote := "shall submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1776», "3/A/ii/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1776», "3/A/ii/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1776», "3/A/ii/III", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1776», "3/A/ii/IV", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1776», "3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1776», "3/B/i", some 21⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide required training to consular officers", refs := [⟨UsLaw.Usc.T8.«s1776», "1/C", some 3⟩], quote := "shall provide all consular officers" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1776», "3/B/ii", some 22⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual reports on training implementation to Congress", when := "annually for 3 years", refs := [⟨UsLaw.Usc.T8.«s1776», "1/C/i", some 4⟩, ⟨UsLaw.Usc.T8.«s1776», "1/C/ii", some 5⟩, ⟨UsLaw.Usc.T8.«s1776», "3/B/ii/I", some 23⟩, ⟨UsLaw.Usc.T8.«s1776», "3/B/ii/II", some 24⟩, ⟨UsLaw.Usc.T8.«s1776», "3/B/ii/III", some 25⟩, ⟨UsLaw.Usc.T8.«s1776», "3/B/ii/IV", some 26⟩], quote := "shall submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1776», "3/B/ii/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1776», "3/B/ii/II", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1776», "3/B/ii/III", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1776», "3/B/ii/IV", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1776», "4", some 27⟩, rules := [{ kind := .permission, who := "Secretary of Homeland Security", what := "assist entities in establishing terrorist travel intelligence training", quote := "may assist States, Indian tribes" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1776», "5", some 28⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums for fiscal years 2005 through 2009", quote := "There are authorized to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1777 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1777»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1777», "a", some 0⟩, rules := [{ kind := .establishment, who := "Center", what := "established as Human Smuggling and Trafficking Center", quote := "There is established a Human Smuggling" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State, Secretary of Homeland Security, Attorney General", what := "operate Center under HSTC Charter MOU", quote := "shall operate the Center in accordance" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Center", what := "serve as focal point to integrate and disseminate intelligence", quote := "serve as the focal point for" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Center", what := "serve as clearinghouse for federal info supporting anti-smuggling strategies", quote := "serve as a clearinghouse with respect to" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Center", what := "ensure cooperation among agencies to convert info into intelligence", quote := "ensure cooperation among all relevant policy" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Center", what := "submit annual strategic assessment to Congress regarding travel system vulnerabilities", quote := "prepare and submit to Congress, on" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "nominate official as Director of Center under HSTC Charter", quote := "shall nominate an official of the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "ensure Center has at least 40 full-time equivalent positions", quote := "shall ensure that the Center is" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "e/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "e/1/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "e/1/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "e/1/A/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "e/1/A/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "e/1/A/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "e/1/A/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "e/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "e/1/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "e/1/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "e/1/B/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "e/1/B/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "e/1/B/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "e/1/B/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "e/1/B/vii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "e/1/B/viii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "e/2", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "ensure Center detailees include adequate qualified personnel", refs := [⟨UsLaw.Usc.T8.«s1777», "e/1", some 9⟩, ⟨UsLaw.Usc.T8.«s1777», "e/2/A", some 27⟩, ⟨UsLaw.Usc.T8.«s1777», "e/2/B", some 28⟩], quote := "shall ensure that the detailees provided" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "e/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "e/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "e/2/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "e/2/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "e/2/B/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "e/2/B/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "e/2/B/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "e/2/B/vi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "e/2/B/vii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "e/2/B/viii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "e/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "e/3/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "e/3/A/i", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security and agency heads", what := "prescribe rules or policies providing incentives for service at Center", quote := "shall prescribe regulations or promulgate personnel" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "e/3/A/ii", some 40⟩, rules := [{ kind := .permission, who := "Secretary of Homeland Security and agency heads", what := "provide financial incentives, bonuses, and other awards", refs := [⟨UsLaw.Usc.T8.«s1777», "e/3/A/i", some 39⟩], quote := "Incentives under clause (i) may include" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "e/3/B", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security and agency heads", what := "consider detailed personnel for promotion at equivalent or better rates", exc := ["subject to Foreign Service Act of 1980"], quote := "shall ensure that personnel who are" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "f", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "provide administrative support and funding required for Center maintenance", quote := "shall provide to the Center the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "g", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "g/1", some 44⟩, rules := [{ kind := .duty, who := "President", what := "transmit initial report to Congress on implementation", when := "not later than 180 days after December 17, 2004", quote := "the President shall transmit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "g/2", some 45⟩, rules := [{ kind := .duty, who := "President", what := "transmit follow-up report to Congress on Center operation", when := "not later than 180 days after August 3, 2007", quote := "the President shall transmit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "g/2/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "g/2/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "g/2/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "g/2/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "g/2/E", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "g/2/F", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "g/2/G", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "g/2/H", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "g/2/I", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "g/2/J", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "g/2/K", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "h", some 57⟩, rules := [{ kind := .duty, who := "Center", what := "work to support efforts of National Counterterrorism Center", quote := "Center shall work to support the" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1777», "i", some 58⟩, rules := [{ kind := .duty, who := "Office of Intelligence and Analysis", what := "submit periodic reports on terrorist threats to State, local, tribal agencies", quote := "shall submit to relevant State, local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s1778 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1778»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1778», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Homeland Security for Border and Transportation Security", what := "study technology, equipment, and personnel needed for border CBP field offices", quote := "shall study the technology, equipment, and" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1778», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "submit report to Congress on findings, conclusions, and legislative recommendations", refs := [⟨UsLaw.Usc.T8.«s1778», "a", some 0⟩], quote := "shall submit a report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1778», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Directorate of Border and Transportation Security", what := "such sums as necessary for fiscal years 2006 through 2011", when := "fiscal years 2006 through 2011", refs := [⟨UsLaw.Usc.T8.«s1778», "a", some 0⟩], quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1801 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1801»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1801», "a", some 0⟩, rules := [{ kind := .effect, who := "subtitle fees", what := "apply to aliens in described circumstances", quote := "The fees under this subtitle shall" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1801», "b", some 1⟩, rules := [{ kind := .definition, who := "terms used under this subtitle", what := "meanings given in section 101 of INA", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "The terms used under this subtitle" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1801», "c", some 2⟩, rules := [{ kind := .effect, who := "reference to section or provision", what := "considered to be reference to INA provision", exc := ["expressly provided otherwise"], refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "any reference in this subtitle to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1802 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1802»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1802», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security or Attorney General", what := "require asylum applicant to pay fee at time of filing", quote := "shall require the payment of a" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1802», "b", some 1⟩, rules := [{ kind := .effect, who := "fee amount", what := "greater of $100 or amount established by rule", when := "during fiscal year 2025", amt := "$100", refs := [⟨UsLaw.Usc.T8.«s1802», "b/1", some 2⟩, ⟨UsLaw.Usc.T8.«s1802», "b/2", some 3⟩], quote := "the amount specified in this section" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1802», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1802», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1802», "c", some 4⟩, rules := [{ kind := .effect, who := "fee amount", what := "sum of prior year fee and inflation adjustment rounded down", when := "during fiscal year 2026 and subsequent fiscal years", refs := [⟨UsLaw.Usc.T8.«s1802», "c/1", some 5⟩, ⟨UsLaw.Usc.T8.«s1802», "c/2", some 6⟩], quote := "the amount specified in this section" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1802», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1802», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1802», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1802», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1802», "d/1/A", some 9⟩, rules := [{ kind := .duty, who := "Executive Office for Immigration Review", what := "50 percent of fees from Attorney General filings credited to EOIR", refs := [⟨UsLaw.Usc.T8.«s1802», "d/1", some 8⟩], quote := "shall be credited to the Executive" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1802», "d/1/B", some 10⟩, rules := [{ kind := .permission, who := "Executive Office for Immigration Review", what := "retain and expend credited fees without further appropriation", refs := [⟨UsLaw.Usc.T8.«s1802», "d/1", some 8⟩], quote := "may be retained and expended without" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1802», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1802», "d/2/A", some 12⟩, rules := [{ kind := .duty, who := "U.S. Citizenship and Immigration Services", what := "50 percent of fees from Secretary filings credited to USCIS", refs := [⟨UsLaw.Usc.T8.«s1802», "d/2", some 11⟩], quote := "shall be credited to U.S. Citizenship" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1802», "d/2/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "deposit credited fees into Immigration Examinations Fee Account", refs := [⟨UsLaw.Usc.T8.«s1802», "d/2", some 11⟩], quote := "shall be deposited into the Immigration" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1802», "d/2/C", some 14⟩, rules := [{ kind := .permission, who := "U.S. Citizenship and Immigration Services", what := "retain and expend deposited fees without further appropriation", refs := [⟨UsLaw.Usc.T8.«s1802», "d/2", some 11⟩], quote := "may be retained and expended without" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1802», "d/3", some 15⟩, rules := [{ kind := .duty, who := "general fund of the Treasury", what := "deposit remaining fee amounts into general fund", refs := [⟨UsLaw.Usc.T8.«s1802», "d/1", some 8⟩, ⟨UsLaw.Usc.T8.«s1802», "d/2", some 11⟩], quote := "shall be deposited into the general" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1802», "e", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary of Homeland Security, Attorney General", what := "waive or reduce fees required under this section", quote := "Fees required to be paid under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1803 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1803»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1803», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "require initial employment authorization applicant under asylum to pay fee", quote := "shall require the payment of a" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1803», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fee amount", what := "greater of $550 or amount established by rule", when := "during fiscal year 2025", amt := "$550", refs := [⟨UsLaw.Usc.T8.«s1803», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T8.«s1803», "a/2/B", some 4⟩], quote := "the amount specified in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1803», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1803», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1803», "a/3", some 5⟩, rules := [{ kind := .effect, who := "fee amount", what := "sum of prior year fee and inflation adjustment rounded down", when := "during fiscal year 2026 and subsequent fiscal years", refs := [⟨UsLaw.Usc.T8.«s1803», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T8.«s1803», "a/3/B", some 7⟩], quote := "the amount specified in this section" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1803», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1803», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1803», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1803», "a/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1803», "a/4/A/i", some 10⟩, rules := [{ kind := .duty, who := "U.S. Citizenship and Immigration Services", what := "25 percent of collected fees credited to USCIS", refs := [⟨UsLaw.Usc.T8.«s1803», "a/4/A", some 9⟩], quote := "shall be credited to U.S. Citizenship" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1803», "a/4/A/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "deposit credited fees into Immigration Examinations Fee Account", refs := [⟨UsLaw.Usc.T8.«s1803», "a/4/A", some 9⟩], quote := "shall be deposited into the Immigration" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1803», "a/4/A/iii", some 12⟩, rules := [{ kind := .permission, who := "U.S. Citizenship and Immigration Services", what := "retain and expend fees if >=50 percent used for fraud detection", refs := [⟨UsLaw.Usc.T8.«s1803», "a/4/A", some 9⟩], quote := "may be retained and expended by" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1803», "a/4/B", some 13⟩, rules := [{ kind := .duty, who := "general fund of the Treasury", what := "deposit remaining collected fees into general fund", refs := [⟨UsLaw.Usc.T8.«s1803», "a/4/A", some 9⟩], quote := "shall be deposited into the general" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1803», "a/5", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Homeland Security", what := "waive or reduce fees required under this subsection", quote := "Fees required to be paid under" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1803», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1803», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "require paroled alien filing initial employment application to pay fee", quote := "shall require the payment of a" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1803», "b/2", some 17⟩, rules := [{ kind := .effect, who := "fee amount", what := "greater of $550 or amount established by rule", when := "during fiscal year 2025", amt := "$550", refs := [⟨UsLaw.Usc.T8.«s1803», "b/2/A", some 18⟩, ⟨UsLaw.Usc.T8.«s1803», "b/2/B", some 19⟩], quote := "the amount specified in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1803», "b/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1803», "b/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1803», "b/3", some 20⟩, rules := [{ kind := .effect, who := "fee amount", what := "sum of prior year fee and inflation adjustment rounded down", when := "during fiscal year 2026 and subsequent fiscal years", refs := [⟨UsLaw.Usc.T8.«s1803», "b/3/A", some 21⟩, ⟨UsLaw.Usc.T8.«s1803», "b/3/B", some 22⟩], quote := "the amount specified in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1803», "b/3/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1803», "b/3/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1803», "b/4", some 23⟩, rules := [{ kind := .duty, who := "general fund of the Treasury", what := "deposit all fees collected under subsection into general fund", quote := "All of the fees collected pursuant" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1803», "b/5", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary of Homeland Security", what := "waive or reduce fees required under this subsection", quote := "Fees required to be paid under" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1803», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1803», "c/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "require TPS initial employment authorization applicant to pay fee", quote := "shall require the payment of a" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1803», "c/2", some 27⟩, rules := [{ kind := .effect, who := "fee amount", what := "greater of $550 or amount established by rule", when := "during fiscal year 2025", amt := "$550", refs := [⟨UsLaw.Usc.T8.«s1803», "c/2/A", some 28⟩, ⟨UsLaw.Usc.T8.«s1803», "c/2/B", some 29⟩], quote := "the amount specified in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1803», "c/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1803», "c/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1803», "c/3", some 30⟩, rules := [{ kind := .effect, who := "fee amount", what := "sum of prior year fee and inflation adjustment rounded down", when := "during fiscal year 2026 and subsequent fiscal years", refs := [⟨UsLaw.Usc.T8.«s1803», "c/3/A", some 31⟩, ⟨UsLaw.Usc.T8.«s1803», "c/3/B", some 32⟩], quote := "the amount specified in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1803», "c/3/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1803», "c/3/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1803», "c/4", some 33⟩, rules := [{ kind := .duty, who := "general fund of the Treasury", what := "deposit all fees collected under subsection into general fund", quote := "All of the fees collected pursuant" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1803», "c/5", some 34⟩, rules := [{ kind := .prohibition, who := "Secretary of Homeland Security", what := "waive or reduce fees required under this subsection", quote := "Fees required to be paid under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1804 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1804»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1804», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "require fee from alien paroled into United States", exc := ["b"], quote := "shall require the payment of a" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1804», "b", some 1⟩, rules := [{ kind := .exemption, who := "alien", what := "exempt from parole fee upon establishing specified conditions to Secretary", refs := [⟨UsLaw.Usc.T8.«s1804», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T8.«s1804», "b/1/B/i", some 5⟩, ⟨UsLaw.Usc.T8.«s1804», "b/1/B/ii", some 6⟩, ⟨UsLaw.Usc.T8.«s1804», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T8.«s1804», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T8.«s1804», "b/3/A", some 11⟩, ⟨UsLaw.Usc.T8.«s1804», "b/3/B", some 12⟩, ⟨UsLaw.Usc.T8.«s1804», "b/4/A", some 14⟩, ⟨UsLaw.Usc.T8.«s1804», "b/4/B", some 15⟩, ⟨UsLaw.Usc.T8.«s1804», "b/5/A", some 17⟩, ⟨UsLaw.Usc.T8.«s1804», "b/5/B", some 18⟩, ⟨UsLaw.Usc.T8.«s1804», "b/6", some 19⟩, ⟨UsLaw.Usc.T8.«s1804», "b/7", some 23⟩, ⟨UsLaw.Usc.T8.«s1804», "b/8", some 26⟩, ⟨UsLaw.Usc.T8.«s1804», "b/9", some 29⟩, ⟨UsLaw.Usc.T8.«s1804», "b/10", some 30⟩], quote := "An alien shall not be subject" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1804», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1804», "b/1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1804», "b/1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1804», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1804», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1804», "b/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1804», "b/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1804», "b/4/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1804», "b/4/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1804», "b/5/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1804», "b/5/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1804», "b/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1804», "b/6/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1804», "b/6/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1804», "b/6/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1804», "b/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1804», "b/7/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1804», "b/7/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1804», "b/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1804», "b/8/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1804», "b/8/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1804», "b/9", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1804», "b/10", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1804», "b/10/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1804», "b/10/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1804», "b/10/C/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1804», "b/10/C/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1804», "c", some 36⟩, rules := [{ kind := .effect, who := "fee amount", what := "greater of $1,000 or amount established by rule", when := "fiscal year 2025", amt := "$1,000", refs := [⟨UsLaw.Usc.T8.«s1804», "c/1", some 37⟩, ⟨UsLaw.Usc.T8.«s1804», "c/2", some 38⟩], quote := "the amount specified in this section" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1804», "c/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1804», "c/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1804», "d", some 39⟩, rules := [{ kind := .effect, who := "fee amount", what := "sum of prior year fee and inflation adjustment rounded down", when := "during fiscal year 2026 and subsequent fiscal years", refs := [⟨UsLaw.Usc.T8.«s1804», "d/1", some 40⟩, ⟨UsLaw.Usc.T8.«s1804», "d/2", some 41⟩], quote := "the amount specified in this section" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1804», "d/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1804», "d/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1804», "e", some 42⟩, rules := [{ kind := .duty, who := "general fund of the Treasury", what := "deposit all fees collected under section into general fund", quote := "All of the fees collected pursuant" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1804», "f", some 43⟩, rules := [{ kind := .prohibition, who := "Secretary of Homeland Security", what := "waive or reduce fees required under this section", exc := ["b"], quote := "fees required to be paid under" }] }],
    worded := [some 0, some 1, some 3, some 5, some 6, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s1805 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1805»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1805», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "require fee from applicant, parent, or guardian applying for SIJ", quote := "shall require the payment of a" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1805», "b", some 1⟩, rules := [{ kind := .effect, who := "fee amount", what := "greater of $250 or amount established by rule", when := "fiscal year 2025", amt := "$250", refs := [⟨UsLaw.Usc.T8.«s1805», "b/1", some 2⟩, ⟨UsLaw.Usc.T8.«s1805», "b/2", some 3⟩], quote := "the amount specified in this section" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1805», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1805», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1805», "c", some 4⟩, rules := [{ kind := .effect, who := "fee amount", what := "sum of prior year fee and inflation adjustment rounded down", when := "during fiscal year 2026 and subsequent fiscal years", refs := [⟨UsLaw.Usc.T8.«s1805», "c/1", some 5⟩, ⟨UsLaw.Usc.T8.«s1805», "c/2", some 6⟩], quote := "the amount specified in this section" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1805», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1805», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1805», "d", some 7⟩, rules := [{ kind := .duty, who := "general fund of the Treasury", what := "deposit all fees collected under section into general fund", quote := "All of the fees collected pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1806 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1806»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1806», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1806», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "require payment of visa integrity fee", when := "at time of nonimmigrant visa issuance", refs := [⟨UsLaw.Usc.T8.«s1806», "a/2", some 2⟩, ⟨UsLaw.Usc.T8.«s1806», "a/3", some 5⟩], quote := "shall require the payment of a fee" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1806», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1806», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "fee amount", what := "is greater of $250 or rule amount", when := "for fiscal year 2025", amt := "$250", refs := [⟨UsLaw.Usc.T8.«s1806», "a/2/B", some 4⟩], quote := "shall be the greater of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1806», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "establish initial fee amount by rule", when := "for fiscal year 2025", quote := "such amount as the Secretary of Homeland Security may establish" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1806», "a/3", some 5⟩, rules := [{ kind := .effect, who := "fee amount", what := "is prior fee plus inflation adjustment", when := "during fiscal year 2026 and subsequent", refs := [⟨UsLaw.Usc.T8.«s1806», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T8.«s1806», "a/3/B", some 7⟩], quote := "shall be equal to the sum" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1806», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1806», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1806», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "deposit unreimbursed fees into Treasury general fund", refs := [⟨UsLaw.Usc.T8.«s1806», "b", some 10⟩], quote := "shall be deposited into the general fund" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1806», "a/5", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Homeland Security", what := "waive or reduce fees required under this subsection", quote := "shall not be waived or reduced" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1806», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1806», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1806», "b/2/A", some 13⟩, rules := [{ kind := .permission, who := "Secretary of Homeland Security", what := "reimburse visa fee to alien", cond := ["complied with visa conditions", "departed within 5 days without seeking extension"], when := "after expiration of visa validity", refs := [⟨UsLaw.Usc.T8.«s1806», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1806», "b/1", some 11⟩], quote := "may provide a reimbursement to an alien" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1806», "b/2/B", some 14⟩, rules := [{ kind := .permission, who := "Secretary of Homeland Security", what := "reimburse visa fee to alien", cond := ["complied with visa conditions", "granted extension or adjustment to LPR"], when := "after expiration of visa validity", refs := [⟨UsLaw.Usc.T8.«s1806», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1806», "b/1", some 11⟩], quote := "was granted an extension of such nonimmigrant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s1807 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1807»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1807», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "require fee payment from alien applying for Form I–94", refs := [⟨UsLaw.Usc.T8.«s1807», "b", some 1⟩], quote := "shall require the payment of a fee" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1807», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1807», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1807», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "fee amount", what := "is greater of $24 or rule amount", when := "for fiscal year 2025", amt := "$24", refs := [⟨UsLaw.Usc.T8.«s1807», "b/1/B", some 4⟩], quote := "shall be the greater of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1807», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "establish initial fee amount by rule", when := "for fiscal year 2025", quote := "such amount as the Secretary of Homeland Security may establish" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1807», "b/2", some 5⟩, rules := [{ kind := .effect, who := "fee amount", what := "is prior fee plus inflation adjustment", when := "during fiscal year 2026 and subsequent", refs := [⟨UsLaw.Usc.T8.«s1807», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T8.«s1807», "b/2/B", some 7⟩], quote := "shall be equal to the sum" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1807», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1807», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1807», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1807», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1807», "c/1/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "deposit 20 percent of collected fees into Account", amt := "20%", quote := "shall be deposited into the Land Border" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1807», "c/1/B", some 11⟩, rules := [{ kind := .appropriation, who := "U.S. Customs and Border Protection", what := "retain and spend without appropriation to process Form I–94", amt := "20%", quote := "shall be made available to U.S. Customs" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1807», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "deposit remaining fee amounts into Treasury general fund", refs := [⟨UsLaw.Usc.T8.«s1807», "c/1/A", some 10⟩], quote := "shall be deposited in the general fund" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1807», "d", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of Homeland Security", what := "waive or reduce fees required under this section", quote := "shall not be waived or reduced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1808 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1808»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1808», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security or Attorney General", what := "require annual fee while asylum application remains pending", when := "each calendar year application remains pending", refs := [⟨UsLaw.Usc.T8.«s1808», "b", some 1⟩], quote := "shall require the payment of a fee" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1808», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1808», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1808», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "fee amount", what := "is greater of $100 or rule amount", when := "for fiscal year 2025", amt := "$100", refs := [⟨UsLaw.Usc.T8.«s1808», "b/1/B", some 4⟩], quote := "shall be the greater of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1808», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "establish initial fee amount by rule", when := "for fiscal year 2025", quote := "such amount as the Secretary of Homeland Security may establish" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1808», "b/2", some 5⟩, rules := [{ kind := .effect, who := "fee amount", what := "is prior fee plus inflation adjustment", when := "during fiscal year 2026 and subsequent", refs := [⟨UsLaw.Usc.T8.«s1808», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T8.«s1808», "b/2/B", some 7⟩], quote := "shall be equal to the sum" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1808», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1808», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1808», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security or Attorney General", what := "deposit all collected fees into Treasury general fund", quote := "shall be deposited into the general fund" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1808», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Homeland Security or Attorney General", what := "waive or reduce fees required under this section", quote := "shall not be waived or reduced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1809 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1809»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1809», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "require fee for parolee seeking EAD renewal or extension", refs := [⟨UsLaw.Usc.T8.«s1809», "b", some 1⟩], quote := "shall require the payment of a fee" },
        { kind := .effect, who := "parolee employment authorization", what := "is valid for shorter of 1 year or parole", amt := "1 year", quote := "shall be valid for a period of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1809», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1809», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1809», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "fee amount", what := "is greater of $275 or rule amount", when := "for fiscal year 2025", amt := "$275", refs := [⟨UsLaw.Usc.T8.«s1809», "b/1/B", some 4⟩], quote := "shall be the greater of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1809», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "establish initial fee amount by rule", when := "for fiscal year 2025", quote := "such amount as the Secretary of Homeland Security may establish" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1809», "b/2", some 5⟩, rules := [{ kind := .effect, who := "fee amount", what := "is prior fee plus inflation adjustment", when := "during fiscal year 2026 and subsequent", refs := [⟨UsLaw.Usc.T8.«s1809», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T8.«s1809», "b/2/B", some 7⟩], quote := "shall be equal to the sum" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1809», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1809», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1809», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1809», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1809», "c/1/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "credit 25 percent of collected fees to USCIS", amt := "25%", quote := "shall be credited to U.S. Citizenship" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1809», "c/1/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "deposit 25 percent of fees into Examinations Fee Account", amt := "25%", quote := "shall be deposited into the Immigration" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1809», "c/1/C", some 12⟩, rules := [{ kind := .appropriation, who := "U.S. Citizenship and Immigration Services", what := "retain and expend credited fees without further appropriation", amt := "25%", quote := "may be retained and expended by" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1809», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "deposit remaining fees into Treasury general fund", refs := [⟨UsLaw.Usc.T8.«s1809», "c/1/A", some 10⟩], quote := "shall be deposited into the general fund" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1809», "d", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Homeland Security", what := "waive or reduce fees required under this section", quote := "shall not be waived or reduced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1810 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1810»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1810», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "require fee of at least $275 for EAD renewal", amt := ">= $275", quote := "shall require the payment of a fee" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1810», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1810», "b/1", some 2⟩, rules := [{ kind := .effect, who := "asylum applicant employment authorization", what := "terminates immediately upon asylum officer denial", exc := ["case is referred to immigration judge"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1810», "b/2", some 3⟩, rules := [{ kind := .effect, who := "asylum applicant employment authorization", what := "terminates 30 days after immigration judge denial", exc := ["alien timely appeals to BIA"], amt := "30 days", quote := "on the date that is 30" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1810», "b/3", some 4⟩, rules := [{ kind := .effect, who := "asylum applicant employment authorization", what := "terminates immediately following BIA denial of appeal", quote := "immediately following the denial by the Board" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1810», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1810», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1810», "c/1/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "credit 25 percent of collected fees to USCIS", amt := "25%", quote := "shall be credited to U.S. Citizenship" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1810», "c/1/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "deposit 25 percent of fees into Examinations Fee Account", amt := "25%", quote := "shall be deposited into the Immigration" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1810», "c/1/C", some 9⟩, rules := [{ kind := .appropriation, who := "U.S. Citizenship and Immigration Services", what := "retain and expend credited fees without further appropriation", amt := "25%", quote := "may be retained and expended by" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1810», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "deposit remaining fees into Treasury general fund", refs := [⟨UsLaw.Usc.T8.«s1810», "c/1/A", some 7⟩], quote := "shall be deposited into the general fund" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1810», "d", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of Homeland Security", what := "waive or reduce fees required under this section", quote := "shall not be waived or reduced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1811 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1811»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1811», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "require fee for TPS recipient seeking EAD renewal", refs := [⟨UsLaw.Usc.T8.«s1811», "b", some 1⟩], quote := "shall require the payment of a fee" },
        { kind := .effect, who := "TPS employment authorization", what := "is valid for shorter of 1 year or designation", amt := "1 year", quote := "shall be valid for a period of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1811», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1811», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1811», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "fee amount", what := "is greater of $275 or rule amount", when := "for fiscal year 2025", amt := "$275", refs := [⟨UsLaw.Usc.T8.«s1811», "b/1/B", some 4⟩], quote := "shall be the greater of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1811», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "establish initial fee amount by rule", when := "for fiscal year 2025", quote := "such amount as the Secretary of Homeland Security may establish" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1811», "b/2", some 5⟩, rules := [{ kind := .effect, who := "fee amount", what := "is prior fee plus inflation adjustment", when := "during fiscal year 2026 and subsequent", refs := [⟨UsLaw.Usc.T8.«s1811», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T8.«s1811», "b/2/B", some 7⟩], quote := "shall be equal to the sum" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1811», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1811», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1811», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1811», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1811», "c/1/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "credit 25 percent of collected fees to USCIS", amt := "25%", quote := "shall be credited to U.S. Citizenship" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1811», "c/1/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "deposit 25 percent of fees into Examinations Fee Account", amt := "25%", quote := "shall be deposited into the Immigration" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1811», "c/1/C", some 12⟩, rules := [{ kind := .appropriation, who := "U.S. Citizenship and Immigration Services", what := "retain and expend credited fees without further appropriation", amt := "25%", quote := "may be retained and expended by" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1811», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "deposit remaining fees into Treasury general fund", refs := [⟨UsLaw.Usc.T8.«s1811», "c/1/A", some 10⟩], quote := "shall be deposited into the general fund" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1811», "d", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Homeland Security", what := "waive or reduce fees required under this section", quote := "shall not be waived or reduced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1812 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1812»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1812», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "require adjustment of status fee specified in a/2", when := "at filing or before adjudication", refs := [⟨UsLaw.Usc.T8.«s1812», "a/2", some 2⟩], quote := "Attorney General shall require the payment" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "a/2/A/i", some 4⟩, rules := [{ kind := .effect, who := "alien", what := "initial fee amount is $1,500", when := "fiscal year 2025", amt := "$1500", quote := "Initial amount. For fiscal year 2025" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "a/2/A/ii", some 5⟩, rules := [{ kind := .power, who := "Attorney General", what := "establish initial fee amount by rule", when := "fiscal year 2025", quote := "such amount as the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "alien", what := "adjust fee for inflation under formula", when := "fiscal year 2026 and subsequent", refs := [⟨UsLaw.Usc.T8.«s1812», "a/2/B/i", some 7⟩, ⟨UsLaw.Usc.T8.«s1812», "a/2/B/ii", some 8⟩], quote := "Annual adjustments for inflation. During fiscal" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "a/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "a/2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "a/3/A", some 10⟩, rules := [{ kind := .procedure, who := "Executive Office for Immigration Review", what := "transfer up to 25 percent from Account to EOIR", when := "each fiscal year", refs := [⟨UsLaw.Usc.T8.«s1812», "a/3/A/i", some 11⟩, ⟨UsLaw.Usc.T8.«s1812», "a/3/A/ii", some 12⟩], quote := "not more than 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "a/3/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "a/3/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "a/3/B", some 13⟩, rules := [{ kind := .duty, who := "Executive Office for Immigration Review", what := "deposit remaining fees into Treasury general fund", when := "each fiscal year", refs := [⟨UsLaw.Usc.T8.«s1812», "a/3/A", some 10⟩], quote := "shall be deposited into the general" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Attorney General", what := "require waiver of inadmissibility fee specified in b/2", when := "at filing or before adjudication", refs := [⟨UsLaw.Usc.T8.«s1812», "b/2", some 16⟩], quote := "Attorney General shall require the payment" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "b/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "b/2/A/i", some 18⟩, rules := [{ kind := .effect, who := "alien", what := "initial fee amount is $1,050", when := "fiscal year 2025", amt := "$1050", quote := "Initial amount. For fiscal year 2025" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "b/2/A/ii", some 19⟩, rules := [{ kind := .power, who := "Attorney General", what := "establish initial fee amount by rule", when := "fiscal year 2025", quote := "such amount as the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "b/2/B", some 20⟩, rules := [{ kind := .effect, who := "alien", what := "adjust fee for inflation under formula", when := "fiscal year 2026 and subsequent", refs := [⟨UsLaw.Usc.T8.«s1812», "b/2/B/i", some 21⟩, ⟨UsLaw.Usc.T8.«s1812», "b/2/B/ii", some 22⟩], quote := "Annual adjustments for inflation. During fiscal" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "b/2/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "b/2/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "b/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "b/3/A", some 24⟩, rules := [{ kind := .procedure, who := "Executive Office for Immigration Review", what := "transfer up to 25 percent from Account to EOIR", when := "each fiscal year", refs := [⟨UsLaw.Usc.T8.«s1812», "b/3/A/i", some 25⟩, ⟨UsLaw.Usc.T8.«s1812», "b/3/A/ii", some 26⟩], quote := "not more than 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "b/3/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "b/3/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "b/3/B", some 27⟩, rules := [{ kind := .duty, who := "Executive Office for Immigration Review", what := "deposit remaining fees into Treasury general fund", when := "each fiscal year", refs := [⟨UsLaw.Usc.T8.«s1812», "b/3/A", some 24⟩], quote := "shall be deposited into the general" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "c/1", some 29⟩, rules := [{ kind := .duty, who := "Attorney General", what := "require temporary protected status fee specified in c/2", when := "at filing or before adjudication", refs := [⟨UsLaw.Usc.T8.«s1812», "c/2", some 30⟩], quote := "Attorney General shall require the payment" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "c/2/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "c/2/A/i", some 32⟩, rules := [{ kind := .effect, who := "alien", what := "initial fee amount is $500", when := "fiscal year 2025", amt := "$500", quote := "Initial amount. For fiscal year 2025" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "c/2/A/ii", some 33⟩, rules := [{ kind := .power, who := "Attorney General", what := "establish initial fee amount by rule", when := "fiscal year 2025", quote := "such amount as the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "c/2/B", some 34⟩, rules := [{ kind := .effect, who := "alien", what := "adjust fee for inflation under formula", when := "fiscal year 2026 and subsequent", refs := [⟨UsLaw.Usc.T8.«s1812», "c/2/B/i", some 35⟩, ⟨UsLaw.Usc.T8.«s1812», "c/2/B/ii", some 36⟩], quote := "Annual adjustments for inflation. During fiscal" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "c/2/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "c/2/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "c/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "c/3/A", some 38⟩, rules := [{ kind := .procedure, who := "Executive Office for Immigration Review", what := "transfer up to 25 percent from Account to EOIR", when := "each fiscal year", refs := [⟨UsLaw.Usc.T8.«s1812», "c/3/A/i", some 39⟩, ⟨UsLaw.Usc.T8.«s1812», "c/3/A/ii", some 40⟩], quote := "not more than 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "c/3/A/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "c/3/A/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "c/3/B", some 41⟩, rules := [{ kind := .duty, who := "Executive Office for Immigration Review", what := "deposit remaining fees into Treasury general fund", when := "each fiscal year", refs := [⟨UsLaw.Usc.T8.«s1812», "c/3/A", some 38⟩], quote := "shall be deposited into the general" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "d", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "d/1", some 43⟩, rules := [{ kind := .duty, who := "Attorney General", what := "require immigration judge appeal fee specified in d/2", exc := ["appeal of bond decision"], when := "at time of appeal", refs := [⟨UsLaw.Usc.T8.«s1812», "d/2", some 44⟩, ⟨UsLaw.Usc.T8.«s1812», "d/3", some 51⟩], quote := "Attorney General shall require, in addition" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "d/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "d/2/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "d/2/A/i", some 46⟩, rules := [{ kind := .effect, who := "alien", what := "initial fee amount is $900", when := "fiscal year 2025", amt := "$900", quote := "Initial amount. For fiscal year 2025" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "d/2/A/ii", some 47⟩, rules := [{ kind := .power, who := "Attorney General", what := "establish initial fee amount by rule", when := "fiscal year 2025", quote := "such amount as the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "d/2/B", some 48⟩, rules := [{ kind := .effect, who := "alien", what := "adjust fee for inflation under formula", when := "fiscal year 2026 and subsequent", refs := [⟨UsLaw.Usc.T8.«s1812», "d/2/B/i", some 49⟩, ⟨UsLaw.Usc.T8.«s1812», "d/2/B/ii", some 50⟩], quote := "Annual adjustments for inflation. During fiscal" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "d/2/B/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "d/2/B/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "d/3", some 51⟩, rules := [{ kind := .exemption, who := "alien", what := "fee does not apply to bond decision appeal", refs := [⟨UsLaw.Usc.T8.«s1812», "d/1", some 43⟩], quote := "not apply to the appeal of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "d/4", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "d/4/A", some 53⟩, rules := [{ kind := .procedure, who := "Executive Office for Immigration Review", what := "transfer up to 25 percent from Account to EOIR", when := "each fiscal year", refs := [⟨UsLaw.Usc.T8.«s1812», "d/4/A/i", some 54⟩, ⟨UsLaw.Usc.T8.«s1812», "d/4/A/ii", some 55⟩], quote := "not more than 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "d/4/A/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "d/4/A/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "d/4/B", some 56⟩, rules := [{ kind := .duty, who := "Executive Office for Immigration Review", what := "deposit remaining fees into Treasury general fund", when := "each fiscal year", refs := [⟨UsLaw.Usc.T8.«s1812», "d/4/A", some 53⟩], quote := "shall be deposited into the general" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "e", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "e/1", some 58⟩, rules := [{ kind := .duty, who := "Attorney General", what := "require DHS officer appeal fee specified in e/2", when := "at time of appeal", refs := [⟨UsLaw.Usc.T8.«s1812», "e/2", some 59⟩], quote := "Attorney General shall require the payment" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "e/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "e/2/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "e/2/A/i", some 61⟩, rules := [{ kind := .effect, who := "alien", what := "initial fee amount is $900", when := "fiscal year 2025", amt := "$900", quote := "Initial amount. For fiscal year 2025" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "e/2/A/ii", some 62⟩, rules := [{ kind := .power, who := "Attorney General", what := "establish initial fee amount by rule", when := "fiscal year 2025", quote := "such amount as the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "e/2/B", some 63⟩, rules := [{ kind := .effect, who := "alien", what := "adjust fee for inflation under formula", when := "fiscal year 2026 and subsequent", refs := [⟨UsLaw.Usc.T8.«s1812», "e/2/B/i", some 64⟩, ⟨UsLaw.Usc.T8.«s1812», "e/2/B/ii", some 65⟩], quote := "Annual adjustments for inflation. During fiscal" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "e/2/B/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "e/2/B/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "e/3", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "e/3/A", some 67⟩, rules := [{ kind := .procedure, who := "Executive Office for Immigration Review", what := "transfer up to 25 percent from Account to EOIR", when := "each fiscal year", refs := [⟨UsLaw.Usc.T8.«s1812», "e/3/A/i", some 68⟩, ⟨UsLaw.Usc.T8.«s1812», "e/3/A/ii", some 69⟩], quote := "not more than 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "e/3/A/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "e/3/A/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "e/3/B", some 70⟩, rules := [{ kind := .duty, who := "Executive Office for Immigration Review", what := "deposit remaining fees into Treasury general fund", when := "each fiscal year", refs := [⟨UsLaw.Usc.T8.«s1812», "e/3/A", some 67⟩], quote := "shall be deposited into the general" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "f", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "f/1", some 72⟩, rules := [{ kind := .duty, who := "Attorney General", what := "require practitioner disciplinary appeal fee specified in f/2", when := "at time of appeal", refs := [⟨UsLaw.Usc.T8.«s1812», "f/2", some 73⟩], quote := "Attorney General shall require the payment" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "f/2", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "f/2/A", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "f/2/A/i", some 75⟩, rules := [{ kind := .effect, who := "practitioner", what := "initial fee amount is $1,325", when := "fiscal year 2025", amt := "$1325", quote := "Initial amount. For fiscal year 2025" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "f/2/A/ii", some 76⟩, rules := [{ kind := .power, who := "Attorney General", what := "establish initial fee amount by rule", when := "fiscal year 2025", quote := "such amount as the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "f/2/B", some 77⟩, rules := [{ kind := .effect, who := "practitioner", what := "adjust fee for inflation under formula", when := "fiscal year 2026 and subsequent", refs := [⟨UsLaw.Usc.T8.«s1812», "f/2/B/i", some 78⟩, ⟨UsLaw.Usc.T8.«s1812», "f/2/B/ii", some 79⟩], quote := "Annual adjustments for inflation. During fiscal" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "f/2/B/i", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "f/2/B/ii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "f/3", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "f/3/A", some 81⟩, rules := [{ kind := .procedure, who := "Executive Office for Immigration Review", what := "transfer up to 25 percent from Account to EOIR", when := "each fiscal year", refs := [⟨UsLaw.Usc.T8.«s1812», "f/3/A/i", some 82⟩, ⟨UsLaw.Usc.T8.«s1812», "f/3/A/ii", some 83⟩], quote := "not more than 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "f/3/A/i", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "f/3/A/ii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "f/3/B", some 84⟩, rules := [{ kind := .duty, who := "Executive Office for Immigration Review", what := "deposit remaining fees into Treasury general fund", when := "each fiscal year", refs := [⟨UsLaw.Usc.T8.«s1812», "f/3/A", some 81⟩], quote := "shall be deposited into the general" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "g", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "g/1", some 86⟩, rules := [{ kind := .duty, who := "Attorney General", what := "require motion to reopen or reconsider fee", exc := ["motion under g/3"], when := "at time of filing", refs := [⟨UsLaw.Usc.T8.«s1812», "g/2", some 87⟩, ⟨UsLaw.Usc.T8.«s1812», "g/3", some 94⟩], quote := "Attorney General shall require the payment" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "g/2", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "g/2/A", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "g/2/A/i", some 89⟩, rules := [{ kind := .effect, who := "alien", what := "initial fee amount is $900", when := "fiscal year 2025", amt := "$900", quote := "Initial amount. For fiscal year 2025" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "g/2/A/ii", some 90⟩, rules := [{ kind := .power, who := "Attorney General", what := "establish initial fee amount by rule", when := "fiscal year 2025", quote := "such amount as the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "g/2/B", some 91⟩, rules := [{ kind := .effect, who := "alien", what := "adjust fee for inflation under formula", when := "fiscal year 2026 and subsequent", refs := [⟨UsLaw.Usc.T8.«s1812», "g/2/B/i", some 92⟩, ⟨UsLaw.Usc.T8.«s1812», "g/2/B/ii", some 93⟩], quote := "Annual adjustments for inflation. During fiscal" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "g/2/B/i", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "g/2/B/ii", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "g/3", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "g/3/A", some 95⟩, rules := [{ kind := .exemption, who := "alien", what := "fee does not apply to in absentia removal reopen motion", refs := [⟨UsLaw.Usc.T8.«s1812», "g/1", some 86⟩], quote := "a motion to reopen a removal" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "g/3/B", some 96⟩, rules := [{ kind := .exemption, who := "alien", what := "fee does not apply to in absentia deportation reopen motion", when := "filed prior to April 1, 1997", refs := [⟨UsLaw.Usc.T8.«s1812», "g/1", some 86⟩], quote := "a motion to reopen a deportation" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "g/4", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "g/4/A", some 98⟩, rules := [{ kind := .procedure, who := "Executive Office for Immigration Review", what := "transfer up to 25 percent from Account to EOIR", when := "each fiscal year", refs := [⟨UsLaw.Usc.T8.«s1812», "g/4/A/i", some 99⟩, ⟨UsLaw.Usc.T8.«s1812», "g/4/A/ii", some 100⟩], quote := "not more than 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "g/4/A/i", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "g/4/A/ii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "g/4/B", some 101⟩, rules := [{ kind := .duty, who := "Executive Office for Immigration Review", what := "deposit remaining fees into Treasury general fund", when := "each fiscal year", refs := [⟨UsLaw.Usc.T8.«s1812», "g/4/A", some 98⟩], quote := "shall be deposited into the general" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "h", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "h/1", some 103⟩, rules := [{ kind := .duty, who := "Attorney General", what := "require suspension of deportation fee specified in h/2", when := "at time of filing", refs := [⟨UsLaw.Usc.T8.«s1812», "h/2", some 104⟩], quote := "Attorney General shall require the payment" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "h/2", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "h/2/A", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "h/2/A/i", some 106⟩, rules := [{ kind := .effect, who := "alien", what := "initial fee amount is $600", when := "fiscal year 2025", amt := "$600", quote := "Initial amount. For fiscal year 2025" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "h/2/A/ii", some 107⟩, rules := [{ kind := .power, who := "Attorney General", what := "establish initial fee amount by rule", when := "fiscal year 2025", quote := "such amount as the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "h/2/B", some 108⟩, rules := [{ kind := .effect, who := "alien", what := "adjust fee for inflation under formula", when := "fiscal year 2026 and subsequent", refs := [⟨UsLaw.Usc.T8.«s1812», "h/2/B/i", some 109⟩, ⟨UsLaw.Usc.T8.«s1812», "h/2/B/ii", some 110⟩], quote := "Annual adjustments for inflation. During fiscal" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "h/2/B/i", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "h/2/B/ii", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "h/3", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "h/3/A", some 112⟩, rules := [{ kind := .procedure, who := "Executive Office for Immigration Review", what := "transfer up to 25 percent from Account to EOIR", when := "each fiscal year", refs := [⟨UsLaw.Usc.T8.«s1812», "h/3/A/i", some 113⟩, ⟨UsLaw.Usc.T8.«s1812», "h/3/A/ii", some 114⟩], quote := "not more than 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "h/3/A/i", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "h/3/A/ii", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "h/3/B", some 115⟩, rules := [{ kind := .duty, who := "Executive Office for Immigration Review", what := "deposit remaining fees into Treasury general fund", when := "each fiscal year", refs := [⟨UsLaw.Usc.T8.«s1812», "h/3/A", some 112⟩], quote := "shall be deposited into the general" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "i", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "i/1", some 117⟩, rules := [{ kind := .duty, who := "Attorney General", what := "require permanent resident cancellation fee specified in i/2", when := "at time of filing", refs := [⟨UsLaw.Usc.T8.«s1812», "i/2", some 118⟩], quote := "Attorney General shall require the payment" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "i/2", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "i/2/A", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "i/2/A/i", some 120⟩, rules := [{ kind := .effect, who := "alien", what := "initial fee amount is $600", when := "fiscal year 2025", amt := "$600", quote := "Initial amount. For fiscal year 2025" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "i/2/A/ii", some 121⟩, rules := [{ kind := .power, who := "Attorney General", what := "establish initial fee amount by rule", when := "fiscal year 2025", quote := "such amount as the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "i/2/B", some 122⟩, rules := [{ kind := .effect, who := "alien", what := "adjust fee for inflation under formula", when := "fiscal year 2026 and subsequent", refs := [⟨UsLaw.Usc.T8.«s1812», "i/2/B/i", some 123⟩, ⟨UsLaw.Usc.T8.«s1812», "i/2/B/ii", some 124⟩], quote := "Annual adjustments for inflation. During fiscal" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "i/2/B/i", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "i/2/B/ii", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "i/3", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "i/3/A", some 126⟩, rules := [{ kind := .procedure, who := "Executive Office for Immigration Review", what := "transfer up to 25 percent from Account to EOIR", when := "each fiscal year", refs := [⟨UsLaw.Usc.T8.«s1812», "i/3/A/i", some 127⟩, ⟨UsLaw.Usc.T8.«s1812», "i/3/A/ii", some 128⟩], quote := "not more than 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "i/3/A/i", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "i/3/A/ii", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "i/3/B", some 129⟩, rules := [{ kind := .duty, who := "Executive Office for Immigration Review", what := "deposit remaining fees into Treasury general fund", when := "each fiscal year", refs := [⟨UsLaw.Usc.T8.«s1812», "i/3/A", some 126⟩], quote := "shall be deposited into the general" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "j", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "j/1", some 131⟩, rules := [{ kind := .duty, who := "Attorney General", what := "require nonpermanent resident cancellation fee specified in j/2", when := "at time of filing", refs := [⟨UsLaw.Usc.T8.«s1812», "j/2", some 132⟩], quote := "Attorney General shall require the payment" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "j/2", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "j/2/A", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "j/2/A/i", some 134⟩, rules := [{ kind := .effect, who := "alien", what := "initial fee amount is $1,500", when := "fiscal year 2025", amt := "$1500", quote := "Initial amount. For fiscal year 2025" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "j/2/A/ii", some 135⟩, rules := [{ kind := .power, who := "Attorney General", what := "establish initial fee amount by rule", when := "fiscal year 2025", quote := "such amount as the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "j/2/B", some 136⟩, rules := [{ kind := .effect, who := "alien", what := "adjust fee for inflation under formula", when := "fiscal year 2026 and subsequent", refs := [⟨UsLaw.Usc.T8.«s1812», "j/2/B/i", some 137⟩, ⟨UsLaw.Usc.T8.«s1812», "j/2/B/ii", some 138⟩], quote := "Annual adjustments for inflation. During fiscal" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "j/2/B/i", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "j/2/B/ii", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "j/3", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "j/3/A", some 140⟩, rules := [{ kind := .procedure, who := "Executive Office for Immigration Review", what := "transfer up to 25 percent from Account to EOIR", when := "each fiscal year", refs := [⟨UsLaw.Usc.T8.«s1812», "j/3/A/i", some 141⟩, ⟨UsLaw.Usc.T8.«s1812», "j/3/A/ii", some 142⟩], quote := "not more than 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "j/3/A/i", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "j/3/A/ii", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "j/3/B", some 143⟩, rules := [{ kind := .duty, who := "Executive Office for Immigration Review", what := "deposit remaining fees into Treasury general fund", when := "each fiscal year", refs := [⟨UsLaw.Usc.T8.«s1812», "j/3/A", some 140⟩], quote := "shall be deposited into the general" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1812», "k", some 144⟩, rules := [{ kind := .prohibition, who := "Executive Office for Immigration Review", what := "expend collected fees for Legal Orientation Program", quote := "No fees collected pursuant to this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144] }

noncomputable def c_s1813 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1813»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1813», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "require EVUS fee from alien subject to system", when := "at time of enrollment", refs := [⟨UsLaw.Usc.T8.«s1813», "b", some 1⟩], quote := "Secretary of Homeland Security shall require" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1813», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1813», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1813», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "alien", what := "initial fee amount is $30", when := "fiscal year 2025", amt := "$30", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1813», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "establish initial fee amount by rule", when := "fiscal year 2025", quote := "such amount as the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1813», "b/2", some 5⟩, rules := [{ kind := .effect, who := "alien", what := "adjust fee for inflation under formula", when := "fiscal year 2026 and subsequent", refs := [⟨UsLaw.Usc.T8.«s1813», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T8.«s1813», "b/2/B", some 7⟩], quote := "Annual adjustments for inflation. During fiscal" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1813», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1813», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1813», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1813», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1813», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "deposit $5 per fee collected into Treasury general fund", quote := "an amount equal to $5 multiplied" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1813», "d", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of Homeland Security", what := "waive or reduce fees under this section", quote := "shall not be waived or reduced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1814 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1814»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1814», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "require in absentia removal fee", cond := ["alien ordered removed in absentia", "arrested by ICE"], exc := ["order rescinded under c"], refs := [⟨UsLaw.Usc.T8.«s1814», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1814», "a/2", some 2⟩, ⟨UsLaw.Usc.T8.«s1814», "b", some 3⟩, ⟨UsLaw.Usc.T8.«s1814», "c", some 10⟩], quote := "Secretary of Homeland Security, except as" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1814», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1814», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1814», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1814», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1814», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "alien", what := "initial fee amount is $5,000", when := "fiscal year 2025", amt := "$5000", quote := "Initial amount. For fiscal year 2025" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1814», "b/1/B", some 6⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "establish initial fee amount by rule", when := "fiscal year 2025", quote := "such amount as the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1814», "b/2", some 7⟩, rules := [{ kind := .effect, who := "alien", what := "adjust fee for inflation under formula", when := "fiscal year 2026 and subsequent", refs := [⟨UsLaw.Usc.T8.«s1814», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T8.«s1814», "b/2/B", some 9⟩], quote := "Annual adjustments for inflation. During fiscal" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1814», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1814», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1814», "c", some 10⟩, rules := [{ kind := .exemption, who := "alien", what := "fee does not apply if order rescinded", refs := [⟨UsLaw.Usc.T8.«s1814», "a", some 0⟩], quote := "not apply to any alien who" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1814», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1814», "d/1", some 12⟩, rules := [{ kind := .procedure, who := "U.S. Immigration and Customs Enforcement", what := "credit 50 percent of fees to ICE Fee Account", when := "each fiscal year", refs := [⟨UsLaw.Usc.T8.«s1814», "d/1/A", some 13⟩, ⟨UsLaw.Usc.T8.«s1814», "d/1/B", some 14⟩, ⟨UsLaw.Usc.T8.«s1814», "d/1/C", some 15⟩], quote := "50 percent of the fees collected" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1814», "d/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1814», "d/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1814», "d/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1814», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "deposit remaining fees into Treasury general fund", when := "each fiscal year", refs := [⟨UsLaw.Usc.T8.«s1814», "d/1", some 12⟩], quote := "shall be deposited into the general" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1814», "e", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary of Homeland Security", what := "waive or reduce fees under this section", quote := "shall not be waived or reduced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1815 : Coverage :=
  { sec := UsLaw.Usc.T8.«s1815»,
    items := [
      { loc := ⟨UsLaw.Usc.T8.«s1815», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "require inadmissible alien pay apprehension fee", when := "when alien apprehended between ports", refs := [⟨UsLaw.Usc.T8.«s1815», "b", some 1⟩], quote := "shall require the payment of a fee" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1815», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1815», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1815», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "apprehension fee", what := "fee is greater of $5,000 or established rule amount", when := "fiscal year 2025", amt := "$5,000", quote := "For fiscal year 2025, the amount" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1815», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "establish initial fee amount by rule", when := "fiscal year 2025", refs := [⟨UsLaw.Usc.T8.«s1815», "b/1/A", some 3⟩], quote := "establish, by rule" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1815», "b/2", some 5⟩, rules := [{ kind := .effect, who := "apprehension fee", what := "fee equals prior year fee plus inflation adjustment", when := "fiscal year 2026 and subsequent years", refs := [⟨UsLaw.Usc.T8.«s1815», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T8.«s1815», "b/2/B", some 7⟩], quote := "shall be equal to the sum" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1815», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1815», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1815», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1815», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T8.«s1815», "c/1/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "credit 50 percent of fees to ICE", when := "each fiscal year", quote := "shall be credited to U.S. Immigration" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1815», "c/1/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "deposit 50 percent into Detention and Removal Fee Account", when := "each fiscal year", quote := "shall be deposited into the Detention" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1815», "c/1/C", some 12⟩, rules := [{ kind := .permission, who := "U.S. Immigration and Customs Enforcement", what := "retain and expend credited fees without appropriation", when := "each fiscal year", refs := [⟨UsLaw.Usc.T8.«s1815», "c/1/A", some 10⟩], quote := "may be retained and expended by" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1815», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "deposit remaining fees into Treasury general fund", when := "each fiscal year", refs := [⟨UsLaw.Usc.T8.«s1815», "c/1", some 9⟩], quote := "deposited into the general fund of" }] },
      { loc := ⟨UsLaw.Usc.T8.«s1815», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "deposit all collected fees into Treasury general fund", quote := "All of the fees collected pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def all : List Coverage := [c_s1712, c_s1713, c_s1714, c_s1715, c_s1716, c_s1721, c_s1722, c_s1723, c_s1724, c_s1731, c_s1732, c_s1733, c_s1734, c_s1735, c_s1736, c_s1737, c_s1738, c_s1751, c_s1752, c_s1752a, c_s1753, c_s1761, c_s1762, c_s1771, c_s1772, c_s1773, c_s1774, c_s1775, c_s1776, c_s1777, c_s1778, c_s1801, c_s1802, c_s1803, c_s1804, c_s1805, c_s1806, c_s1807, c_s1808, c_s1809, c_s1810, c_s1811, c_s1812, c_s1813, c_s1814, c_s1815]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1712, c_s1713, c_s1714, c_s1715, c_s1716, c_s1721, c_s1722, c_s1723, c_s1724, c_s1731, c_s1732, c_s1733, c_s1734, c_s1735, c_s1736, c_s1737, c_s1738, c_s1751, c_s1752, c_s1752a, c_s1753, c_s1761, c_s1762, c_s1771, c_s1772, c_s1773, c_s1774, c_s1775, c_s1776, c_s1777, c_s1778, c_s1801, c_s1802].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1803, c_s1804, c_s1805, c_s1806, c_s1807, c_s1808, c_s1809, c_s1810, c_s1811, c_s1812].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1813, c_s1814, c_s1815].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T8.N2
