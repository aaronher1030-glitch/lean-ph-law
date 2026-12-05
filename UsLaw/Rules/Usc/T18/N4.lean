import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Usc.T18.N4
open UsLaw

noncomputable def c_s797 : Coverage :=
  { sec := UsLaw.Usc.T18.«s797»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s797», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment not over one year, or both", exc := ["graphical representation clearly indicates proper censorship"], when := "thirty days from presidential definition date", quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s798 : Coverage :=
  { sec := UsLaw.Usc.T18.«s798»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s798», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment not over ten years, or both", refs := [⟨UsLaw.Usc.T18.«s798», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s798», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s798», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s798», "a/4", some 4⟩], quote := "Shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s798», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s798», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s798», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s798», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s798», "b", some 5⟩, rules := [{ kind := .definition, who := "classified information, code, cipher, foreign government, etc.", what := "defined terms for subsection (a)", scope := "a", quote := "As used in subsection (a) of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s798», "c", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "furnish information upon lawful demand to congressional committees", quote := "Nothing in this section shall prohibit the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s798», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s798», "d/1/A", some 9⟩, rules := [{ kind := .effect, who := "convicted person", what := "forfeit proceeds of violation to the United States", quote := "shall forfeit to the United States irrespective" }] },
      { loc := ⟨UsLaw.Usc.T18.«s798», "d/1/B", some 10⟩, rules := [{ kind := .effect, who := "convicted person", what := "forfeit property used to commit violation to the United States", quote := "shall forfeit to the United States irrespective" }] },
      { loc := ⟨UsLaw.Usc.T18.«s798», "d/2", some 11⟩, rules := [{ kind := .duty, who := "court", what := "order defendant forfeit all property described in paragraph (1)", quote := "shall order that the defendant forfeit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s798», "d/3", some 12⟩, rules := [{ kind := .effect, who := "specified forfeiture provisions", what := "apply to forfeiture, seizure, and related proceedings", exc := ["provided in paragraph (4)", "inconsistent with this subsection"], refs := [⟨UsLaw.Usc.T18.«s798», "d/3/A", some 13⟩, ⟨UsLaw.Usc.T18.«s798», "d/3/B", some 14⟩, ⟨UsLaw.Usc.T18.«s798», "d/3/C", some 15⟩], quote := "shall apply to— if not inconsistent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s798», "d/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s798», "d/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s798», "d/3/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s798», "d/4", some 16⟩, rules := [{ kind := .duty, who := "Treasury", what := "deposit remaining forfeiture amounts in Crime Victims Fund", quote := "there shall be deposited in the Crime" }] },
      { loc := ⟨UsLaw.Usc.T18.«s798», "d/5", some 17⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or US territory or possession", scope := "d", quote := "the term “State” means any State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s798A : Coverage :=
  { sec := UsLaw.Usc.T18.«s798A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s798A», "", none⟩, rules := [{ kind := .effect, who := "provisions of section 794", what := "remain in effect until six months after national emergency termination", quote := "shall remain in full force and effect" }] }],
    worded := [none] }

noncomputable def c_s798B : Coverage :=
  { sec := UsLaw.Usc.T18.«s798B»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s798B», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not willfully enter restricted intelligence community property with intent to gather intelligence", scope := "jurisdiction of the United States", refs := [⟨UsLaw.Usc.T18.«s798B», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s798B», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T18.«s798B», "a/2/B", some 4⟩], quote := "It shall be unlawful, within the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s798B», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s798B», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s798B», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s798B», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s798B», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s798B», "b/1", some 6⟩, rules := [{ kind := .penalty, who := "first offender", what := "fine under title 18, imprisonment not over 6 months, or both", quote := "be fined under [ref], imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s798B», "b/2", some 7⟩, rules := [{ kind := .penalty, who := "second offender", what := "fine under title 18, imprisonment not over 2 years, or both", quote := "be fined under this title, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s798B», "b/3", some 8⟩, rules := [{ kind := .penalty, who := "third or subsequent offender", what := "fine under title 18, imprisonment not over 5 years, or both", quote := "be fined under this title, imprisoned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s799 : Coverage :=
  { sec := UsLaw.Usc.T18.«s799»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s799», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment not over one year, or both", quote := "shall be fined under this title, or" }] }],
    worded := [none] }

noncomputable def c_s831 : Coverage :=
  { sec := UsLaw.Usc.T18.«s831»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s831», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "punishment provided in subsection (b)", cond := ["circumstance in subsection (c) occurs"], refs := [⟨UsLaw.Usc.T18.«s831», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s831», "a/2", some 4⟩, ⟨UsLaw.Usc.T18.«s831», "a/3", some 8⟩, ⟨UsLaw.Usc.T18.«s831», "a/4", some 9⟩, ⟨UsLaw.Usc.T18.«s831», "a/5", some 12⟩, ⟨UsLaw.Usc.T18.«s831», "a/6", some 13⟩, ⟨UsLaw.Usc.T18.«s831», "a/7", some 14⟩, ⟨UsLaw.Usc.T18.«s831», "a/8", some 15⟩, ⟨UsLaw.Usc.T18.«s831», "a/9", some 16⟩], quote := "shall be punished as provided in subsection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "a/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "a/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "a/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "a/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "a/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "a/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "a/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "b/1/A", some 19⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18", scope := "a/1, a/2, a/3, a/4, a/5, a/6, a/7, a/8", quote := "a fine under this title; and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "b/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "b/1/B/i", some 21⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisonment for any term of years or for life", cond := ["knowingly causes death, or extreme indifference reckless death or injury"], scope := "a/1, a/2, a/3, a/4, a/5, a/6, a/7, a/8", quote := "for any term of years or for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "b/1/B/ii", some 22⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisonment for not more than 20 years", scope := "a/1, a/2, a/3, a/4, a/5, a/6, a/7, a/8", quote := "for not more than 20 years in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "b/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "b/2/A", some 24⟩, rules := [{ kind := .penalty, who := "conspirator", what := "fine under title 18", scope := "a/9", quote := "a fine under this title; and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "b/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "b/2/B/i", some 26⟩, rules := [{ kind := .penalty, who := "conspirator", what := "imprisonment for not more than 20 years", cond := ["conspiracy object is punishable under paragraph (1)(B)(i)"], scope := "a/9", refs := [⟨UsLaw.Usc.T18.«s831», "b/1/B/i", some 21⟩], quote := "for not more than 20 years if" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "b/2/B/ii", some 27⟩, rules := [{ kind := .penalty, who := "conspirator", what := "imprisonment for not more than 10 years", scope := "a/9", quote := "for not more than 10 years in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "c/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "c/2/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "c/2/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "c/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "c/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "c/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "c/6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "c/7", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "d/1", some 39⟩, rules := [{ kind := .exemption, who := "armed forces activities", what := "section 831 does not apply during armed conflict", quote := "This section does not apply to—" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "d/2", some 40⟩, rules := [{ kind := .exemption, who := "military forces of a state", what := "section 831 does not apply to official duties", quote := "activities undertaken by military forces of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "e", some 41⟩, rules := [{ kind := .power, who := "Attorney General", what := "request assistance from Secretary of Defense under title 10 chapter 18", quote := "The Attorney General may request assistance" },
        { kind := .power, who := "Secretary of Defense", what := "provide assistance through any Department of Defense personnel", quote := "Secretary of Defense may provide such assistance" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "f/1", some 43⟩, rules := [{ kind := .power, who := "Attorney General", what := "request assistance from Secretary of Defense under this subsection", quote := "Attorney General may also request assistance" },
        { kind := .power, who := "Secretary of Defense", what := "provide assistance to Attorney General", cond := ["emergency situation exists", "military preparedness not adversely affected"], refs := [⟨UsLaw.Usc.T18.«s831», "f/1/A", some 44⟩, ⟨UsLaw.Usc.T18.«s831», "f/1/B", some 45⟩], quote := "Secretary of Defense may, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "f/1/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "f/1/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "f/2", some 46⟩, rules := [{ kind := .definition, who := "emergency situation", what := "circumstance posing serious threat where civilian law enforcement cannot enforce law", scope := "f", refs := [⟨UsLaw.Usc.T18.«s831», "f/2/A", some 47⟩, ⟨UsLaw.Usc.T18.«s831», "f/2/B/i", some 49⟩, ⟨UsLaw.Usc.T18.«s831», "f/2/B/ii", some 50⟩], quote := "the term “emergency situation” means a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "f/2/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "f/2/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "f/2/B/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "f/2/B/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "f/3", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "f/3/A", some 52⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use Department of Defense personnel to arrest, search, and seize", quote := "use of personnel of the Department of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "f/3/B", some 53⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "conduct activities incidental to enforcement or protection of persons or property", quote := "such other activity as is incidental" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "f/4", some 54⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "require reimbursement as condition of assistance under this section", quote := "Secretary of Defense may require reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "f/5", some 55⟩, rules := [{ kind := .power, who := "Attorney General", what := "delegate function under this subsection only to specified deputies", scope := "f", quote := "Attorney General may delegate the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/1", some 57⟩, rules := [{ kind := .definition, who := "nuclear material", what := "material containing plutonium, uranium not ore, enriched uranium, or uranium 233", refs := [⟨UsLaw.Usc.T18.«s831», "g/1/A", some 58⟩, ⟨UsLaw.Usc.T18.«s831», "g/1/B", some 59⟩, ⟨UsLaw.Usc.T18.«s831», "g/1/C", some 60⟩, ⟨UsLaw.Usc.T18.«s831», "g/1/D", some 61⟩], quote := "the term “nuclear material” means material" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/1/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/1/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/1/C", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/1/D", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/2", some 62⟩, rules := [{ kind := .definition, who := "nuclear byproduct material", what := "material containing radioactive isotope created through nuclear reactor or accelerator irradiation", quote := "the term “nuclear byproduct material” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/3", some 63⟩, rules := [{ kind := .definition, who := "international organization", what := "public international organization designated under IOIA or created by international agreement", quote := "the term “international organization” means a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/4", some 64⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "bodily injury involving risk of death, extreme pain, or protracted disfigurement", refs := [⟨UsLaw.Usc.T18.«s831», "g/4/A", some 65⟩, ⟨UsLaw.Usc.T18.«s831», "g/4/B", some 66⟩, ⟨UsLaw.Usc.T18.«s831», "g/4/C", some 67⟩, ⟨UsLaw.Usc.T18.«s831», "g/4/D", some 68⟩], quote := "the term “serious bodily injury” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/4/A", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/4/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/4/C", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/4/D", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/5", some 69⟩, rules := [{ kind := .definition, who := "bodily injury", what := "cut, abrasion, bruise, burn, pain, illness, impairment, or other bodily injury", refs := [⟨UsLaw.Usc.T18.«s831», "g/5/A", some 70⟩, ⟨UsLaw.Usc.T18.«s831», "g/5/B", some 71⟩, ⟨UsLaw.Usc.T18.«s831», "g/5/C", some 72⟩, ⟨UsLaw.Usc.T18.«s831», "g/5/D", some 73⟩, ⟨UsLaw.Usc.T18.«s831», "g/5/E", some 74⟩], quote := "the term “bodily injury” means—" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/5/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/5/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/5/C", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/5/D", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/5/E", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/6", some 75⟩, rules := [{ kind := .definition, who := "national of the United States", what := "meaning given in section 101(a)(22) of Immigration and Nationality Act", quote := "term “national of the United States” has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/7", some 76⟩, rules := [{ kind := .definition, who := "United States corporation or other legal entity", what := "corporation or entity organized under laws of US or any State/territory", quote := "“United States corporation or other legal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/8", some 77⟩, rules := [{ kind := .definition, who := "armed conflict", what := "meaning given in title 18 section 2332f(e)(11)", quote := "term “armed conflict” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/9", some 78⟩, rules := [{ kind := .definition, who := "military forces of a state", what := "armed forces of a country organized for defense and supporting persons", quote := "term “military forces of a state” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/10", some 79⟩, rules := [{ kind := .definition, who := "state", what := "meaning under international law, including all political subdivisions", quote := "the term “state” has the same" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/11", some 80⟩, rules := [{ kind := .definition, who := "state or government facility", what := "meaning given in title 18 section 2332f(e)(3)", quote := "“state or government facility” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/12", some 81⟩, rules := [{ kind := .definition, who := "vessel of the United States", what := "meaning given in title 46 section 70502(b)", quote := "“vessel of the United States” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81] }

noncomputable def c_s832 : Coverage :=
  { sec := UsLaw.Usc.T18.«s832»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s832», "a", some 0⟩, rules := [{ kind := .penalty, who := "person within or subject to US jurisdiction", what := "imprisoned for not more than 20 years", cond := ["willfully participates or supports WMD program of foreign terrorist power"], refs := [⟨UsLaw.Usc.T18.«s2339A», "", none⟩], quote := "shall be imprisoned for not more than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s832», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "extraterritorial Federal jurisdiction exists over offenses under this section", quote := "extraterritorial Federal jurisdiction over an offense under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s832», "c", some 2⟩, rules := [{ kind := .penalty, who := "person without lawful authority", what := "imprisoned for any term of years or for life", cond := ["develops, possesses, threatens, or uses radiological weapon against US targets"], quote := "shall be imprisoned for any term of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s832», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s832», "d/1", some 4⟩, rules := [{ kind := .definition, who := "“nuclear weapons program”", what := "program or plan for development, acquisition, or production of nuclear weapons", quote := "“nuclear weapons program” means a program or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s832», "d/2", some 5⟩, rules := [{ kind := .definition, who := "“weapons of mass destruction program”", what := "program or plan for development, acquisition, or production of WMD", refs := [⟨UsLaw.Usc.T18.«s2332a», "c", some 10⟩], quote := "“weapons of mass destruction program” means a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s832», "d/3", some 6⟩, rules := [{ kind := .definition, who := "“foreign terrorist power”", what := "designated terrorist organization or state sponsor of terrorism", quote := "“foreign terrorist power” means a terrorist organization" }] },
      { loc := ⟨UsLaw.Usc.T18.«s832», "d/4", some 7⟩, rules := [{ kind := .definition, who := "“nuclear weapon”", what := "weapon containing or using nuclear material defined in section 831(f)(1)", refs := [⟨UsLaw.Usc.T18.«s831», "f/1", some 43⟩], quote := "“nuclear weapon” means any weapon that contains" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s836 : Coverage :=
  { sec := UsLaw.Usc.T18.«s836»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s836», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fined under this title or imprisoned not more than one year, or both", cond := ["transports fireworks into State in violation of State law"], exc := ["continuous interstate transportation", "common carrier", "water carrier", "for Federal agencies"], quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s841 : Coverage :=
  { sec := UsLaw.Usc.T18.«s841»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s841», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "a", some 0⟩, rules := [{ kind := .definition, who := "“Person”", what := "individual, corporation, company, association, firm, partnership, society, or joint stock company", quote := "“Person” means any individual, corporation, company" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "b", some 1⟩, rules := [{ kind := .definition, who := "“Interstate” or foreign commerce", what := "commerce between State and outside place, or within possession or DC", quote := "“Interstate” or foreign commerce means commerce" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "c", some 2⟩, rules := [{ kind := .definition, who := "“Explosive materials”", what := "explosives, blasting agents, and detonators", quote := "“Explosive materials” means explosives, blasting agents" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "d", some 3⟩, rules := [{ kind := .definition, who := "“explosives”", what := "chemical compound mixture or device whose primary purpose is explosion", refs := [⟨UsLaw.Usc.T18.«s844», "j", some 25⟩], quote := "“explosives” means any chemical compound mixture" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "e", some 4⟩, rules := [{ kind := .definition, who := "“Blasting agent”", what := "material or mixture of fuel and oxidizer intended for blasting", cond := ["cannot be detonated by number 8 test blasting cap unconfined"], quote := "“Blasting agent” means any material or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "f", some 5⟩, rules := [{ kind := .definition, who := "“Detonator”", what := "device containing detonating charge used for initiating detonation in explosive", quote := "“Detonator” means any device containing a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "g", some 6⟩, rules := [{ kind := .definition, who := "“Importer”", what := "person engaged in business of importing explosive materials for sale or distribution", quote := "“Importer” means any person engaged in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "h", some 7⟩, rules := [{ kind := .definition, who := "“Manufacturer”", what := "person manufacturing explosive materials for sale, distribution, or own use", quote := "“Manufacturer” means any person engaged in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "i", some 8⟩, rules := [{ kind := .definition, who := "“Dealer”", what := "person engaged in distributing explosive materials at wholesale or retail", quote := "“Dealer” means any person engaged in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "j", some 9⟩, rules := [{ kind := .definition, who := "“Permittee”", what := "lawful user of explosives who obtained user or limited permit", quote := "“Permittee” means any user of explosives" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "k", some 10⟩, rules := [{ kind := .definition, who := "“Attorney General”", what := "Attorney General of the United States", quote := "“Attorney General” means the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "l", some 11⟩, rules := [{ kind := .definition, who := "“Crime punishable by imprisonment for a term exceeding one year”", what := "excludes antitrust and business practice offenses, and certain state misdemeanors", quote := "“Crime punishable by imprisonment for a term" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "m", some 12⟩, rules := [{ kind := .definition, who := "“Licensee”", what := "importer, manufacturer, or dealer licensed under this chapter", quote := "“Licensee” means any importer, manufacturer, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "n", some 13⟩, rules := [{ kind := .definition, who := "“Distribute”", what := "sell, issue, give, transfer, or otherwise dispose of", quote := "“Distribute” means sell, issue, give, transfer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "o", some 14⟩, rules := [{ kind := .definition, who := "“Convention on the Marking of Plastic Explosives”", what := "Convention on Marking of Plastic Explosives Done at Montreal 1 March 1991", quote := "“Convention on the Marking of Plastic Explosives”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "p", some 15⟩, rules := [{ kind := .definition, who := "“Detection agent”", what := "specified substances homogeneously distributed in plastic explosive", quote := "“Detection agent” means any one of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "p/1", some 16⟩, rules := [{ kind := .effect, who := "detection agent", what := "minimum concentration in finished explosive is 0.2 percent by mass", quote := "when the minimum concentration in the finished" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "p/2", some 17⟩, rules := [{ kind := .effect, who := "detection agent", what := "minimum concentration in finished explosive is 0.1 percent by mass", quote := "when the minimum concentration in the finished" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "p/3", some 18⟩, rules := [{ kind := .effect, who := "detection agent", what := "minimum concentration in finished explosive is 0.5 percent by mass", quote := "when the minimum concentration in the finished" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "p/4", some 19⟩, rules := [{ kind := .effect, who := "detection agent", what := "minimum concentration in finished explosive is 0.5 percent by mass", quote := "when the minimum concentration in the finished" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "p/5", some 20⟩, rules := [{ kind := .power, who := "Attorney General", what := "specify concentration of other substance added to Convention Technical Annex table", refs := [⟨UsLaw.Usc.T18.«s841», "o", some 14⟩], quote := "any other substance in the concentration specified" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "q", some 21⟩, rules := [{ kind := .definition, who := "“Plastic explosive”", what := "flexible or elastic sheet explosive formulated with high explosives and binder", quote := "“Plastic explosive” means an explosive material" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "r", some 22⟩, rules := [{ kind := .definition, who := "“Alien”", what := "person who is not citizen or national of the United States", quote := "“Alien” means any person who is not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "s", some 23⟩, rules := [{ kind := .definition, who := "“Responsible person”", what := "individual with power to direct applicant's management and explosive materials policies", quote := "“Responsible person” means an individual who" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "t", some 24⟩, rules := [{ kind := .definition, who := "“Indian tribe”", what := "meaning given term in section 102 of Federally Recognized Indian Tribe List Act", quote := "“Indian tribe” has the meaning given" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s842 : Coverage :=
  { sec := UsLaw.Usc.T18.«s842»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s842», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in business in explosive materials without license", quote := "engage in the business of importing, manufacturing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly withhold info or make false statements to obtain explosives or license", quote := "knowingly to withhold information or to make" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "a/3/A", some 4⟩, rules := [{ kind := .prohibition, who := "person other than licensee or permittee", what := "knowingly transport, ship, cause transport, or receive explosive materials", quote := "to transport, ship, cause to be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "a/3/B", some 5⟩, rules := [{ kind := .prohibition, who := "person other than licensee or permittee", what := "knowingly distribute explosive materials to person other than licensee or permittee", quote := "to distribute explosive materials to any person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "a/4/A", some 7⟩, rules := [{ kind := .prohibition, who := "limited permit holder", what := "transport, ship, cause transport, or receive explosive materials in commerce", quote := "to transport, ship, cause to be transported, or receive in interstate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "a/4/B", some 8⟩, rules := [{ kind := .prohibition, who := "limited permit holder", what := "receive explosives out-of-state, or in-state on more than 6 separate occasions", quote := "to receive explosive materials from a licensee" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "b", some 9⟩, rules := [{ kind := .prohibition, who := "licensee or permittee", what := "knowingly distribute explosive materials to unauthorized persons", refs := [⟨UsLaw.Usc.T18.«s842», "b/1", some 10⟩, ⟨UsLaw.Usc.T18.«s842», "b/2", some 11⟩, ⟨UsLaw.Usc.T18.«s842», "b/3", some 12⟩], quote := "It shall be unlawful for any licensee or permittee to knowingly distribute" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "c", some 13⟩, rules := [{ kind := .prohibition, who := "licensee", what := "distribute explosives to person reasonably believed to transport into prohibiting State", quote := "It shall be unlawful for any licensee to distribute explosive" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "d", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly distribute explosive materials to disqualified individuals", refs := [⟨UsLaw.Usc.T18.«s842», "d/1", some 15⟩, ⟨UsLaw.Usc.T18.«s842», "d/2", some 16⟩, ⟨UsLaw.Usc.T18.«s842», "d/3", some 17⟩, ⟨UsLaw.Usc.T18.«s842», "d/4", some 18⟩, ⟨UsLaw.Usc.T18.«s842», "d/5", some 19⟩, ⟨UsLaw.Usc.T18.«s842», "d/6", some 20⟩, ⟨UsLaw.Usc.T18.«s842», "d/7", some 21⟩, ⟨UsLaw.Usc.T18.«s842», "d/8", some 28⟩, ⟨UsLaw.Usc.T18.«s842», "d/9", some 29⟩], quote := "It shall be unlawful for any person knowingly to distribute" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "d/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "d/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "d/7/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "d/7/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "d/7/B/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "d/7/B/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "d/7/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "d/7/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "d/8", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "d/9", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "e", some 30⟩, rules := [{ kind := .prohibition, who := "licensee", what := "knowingly distribute explosive materials in violation of State law or ordinance", quote := "It shall be unlawful for any licensee knowingly to distribute" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "f", some 31⟩, rules := [{ kind := .prohibition, who := "licensee or permittee", what := "willfully manufacture, import, purchase, distribute, or receive explosives without records", quote := "It shall be unlawful for any licensee or permittee willfully to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "g", some 32⟩, rules := [{ kind := .prohibition, who := "licensee or permittee", what := "knowingly make false entry in required record", quote := "It shall be unlawful for any licensee or permittee knowingly to make" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "h", some 33⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly handle stolen explosive materials in interstate or foreign commerce", quote := "It shall be unlawful for any person to receive, possess, transport" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "i", some 34⟩, rules := [{ kind := .prohibition, who := "disqualified person", what := "ship, transport, receive, or possess explosives in or affecting commerce", refs := [⟨UsLaw.Usc.T18.«s842», "i/1", some 35⟩, ⟨UsLaw.Usc.T18.«s842», "i/2", some 36⟩, ⟨UsLaw.Usc.T18.«s842», "i/3", some 37⟩, ⟨UsLaw.Usc.T18.«s842», "i/4", some 38⟩, ⟨UsLaw.Usc.T18.«s842», "i/5", some 39⟩, ⟨UsLaw.Usc.T18.«s842», "i/6", some 46⟩, ⟨UsLaw.Usc.T18.«s842», "i/7", some 47⟩], quote := "It shall be unlawful for any person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "i/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "i/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "i/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "i/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "i/5", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "i/5/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "i/5/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "i/5/B/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "i/5/B/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "i/5/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "i/5/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "i/6", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "i/7", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "j", some 48⟩, rules := [{ kind := .prohibition, who := "person", what := "store explosive material not in conformity with Attorney General regulations", quote := "It shall be unlawful for any person to store" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "k", some 49⟩, rules := [{ kind := .duty, who := "person", what := "report theft or loss of explosives within 24 hours of discovery", quote := "report such theft or loss within twenty-four" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "l", some 50⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture plastic explosive lacking detection agent", quote := "manufacture any plastic explosive that does not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "m/1", some 52⟩, rules := [{ kind := .prohibition, who := "person", what := "import or export plastic explosive lacking detection agent", quote := "import or bring into the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "m/2", some 53⟩, rules := [{ kind := .exemption, who := "plastic explosive imported or manufactured before enactment for military or police", what := "import and export prohibition does not apply", when := "not later than 15 years after Convention entry into force", refs := [⟨UsLaw.Usc.T18.«s842», "m/1", some 52⟩], quote := "This subsection does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "n/1", some 55⟩, rules := [{ kind := .prohibition, who := "person", what := "ship, transport, transfer, receive, or possess plastic explosive lacking detection agent", quote := "ship, transport, transfer, receive, or possess" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "n/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "n/2/A", some 57⟩, rules := [{ kind := .exemption, who := "plastic explosive imported or manufactured prior to enactment", what := "shipping, transport, receipt, or possession prohibition does not apply", when := "ending 3 years after date of enactment", refs := [⟨UsLaw.Usc.T18.«s842», "n/1", some 55⟩], quote := "This subsection does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "n/2/B", some 58⟩, rules := [{ kind := .exemption, who := "plastic explosive imported or manufactured before enactment for military or police", what := "shipping, transport, receipt, or possession prohibition does not apply", when := "not later than 15 years after Convention entry into force", refs := [⟨UsLaw.Usc.T18.«s842», "n/1", some 55⟩], quote := "This subsection does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "o", some 59⟩, rules := [{ kind := .duty, who := "person possessing plastic explosive on enactment date", what := "report quantity, manufacturer, marks, and info to Attorney General within 120 days", exc := ["US agency", "National Guard"], quote := "to fail to report to the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "p", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "p/1", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "p/1/A", some 62⟩, rules := [{ kind := .definition, who := "“destructive device”", what := "same meaning as in section 921(a)(4)", refs := [⟨UsLaw.Usc.T18.«s921», "a/4", some 4⟩], quote := "“destructive device” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "p/1/B", some 63⟩, rules := [{ kind := .definition, who := "“explosive”", what := "same meaning as in section 844(j)", refs := [⟨UsLaw.Usc.T18.«s844», "j", some 25⟩], quote := "“explosive” has the same meaning as" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "p/1/C", some 64⟩, rules := [{ kind := .definition, who := "“weapon of mass destruction”", what := "same meaning as in section 2332a(c)(2)", refs := [⟨UsLaw.Usc.T18.«s2332a», "c/2", some 12⟩], quote := "“weapon of mass destruction” has the same" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "p/2", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "p/2/A", some 66⟩, rules := [{ kind := .prohibition, who := "person", what := "teach, demonstrate, or distribute explosives or WMD info intended for violence", quote := "to teach or demonstrate the making or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "p/2/B", some 67⟩, rules := [{ kind := .prohibition, who := "person", what := "teach, demonstrate, or distribute explosives or WMD info knowing intent for violence", quote := "to teach or demonstrate to any person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s843 : Coverage :=
  { sec := UsLaw.Usc.T18.«s843»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s843», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application with prescribed information, employee identities, fingerprints, and photograph", refs := [⟨UsLaw.Usc.T18.«s843», "a", some 0⟩], quote := "An application for a user permit" },
        { kind := .duty, who := "applicant", what := "pay fee not exceeding $50 for limited permit or $200 otherwise", amt := "<= $200", quote := "Each applicant for a license or permit" },
        { kind := .effect, who := "license or user permit", what := "is valid for not longer than 3 years from issuance", quote := "Each license or user permit shall be" },
        { kind := .effect, who := "limited permit", what := "is valid for not longer than 1 year from issuance", quote := "each limited permit shall be valid for" },
        { kind := .right, who := "applicant", what := "renew license or permit under original conditions for half fee", amt := "<= original fee / 2", quote := "Each license or permit shall be renewable" }] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "issue appropriate license or permit upon proper application and fee", cond := ["b/1", "b/2", "b/3", "b/4/A", "b/5", "b/6", "b/7"], refs := [⟨UsLaw.Usc.T18.«s843», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s843», "b/2", some 3⟩, ⟨UsLaw.Usc.T18.«s843», "b/3", some 4⟩, ⟨UsLaw.Usc.T18.«s843», "b/4/A", some 6⟩, ⟨UsLaw.Usc.T18.«s843», "b/5", some 8⟩, ⟨UsLaw.Usc.T18.«s843», "b/6", some 9⟩, ⟨UsLaw.Usc.T18.«s843», "b/7", some 10⟩], quote := "the Attorney General shall issue to such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "b/4/B", some 7⟩, rules := [{ kind := .exemption, who := "applicant for renewal of limited permit", what := "subparagraph (A) does not apply", cond := ["verified by inspection within preceding 3 years"], refs := [⟨UsLaw.Usc.T18.«s843», "b/4/A", some 6⟩], quote := "subparagraph (A) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "c", some 11⟩, rules := [{ kind := .duty, who := "Attorney General", what := "approve or deny application within 90 days of receipt", when := "within 90 days of receipt", quote := "The Attorney General shall approve or deny" }] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "d", some 12⟩, rules := [{ kind := .power, who := "Attorney General", what := "revoke license or permit for violation or ineligibility", refs := [⟨UsLaw.Usc.T18.«s842», "d", some 14⟩, ⟨UsLaw.Usc.T18.«s843», "e/2", some 15⟩], quote := "Attorney General may revoke any license or" },
        { kind := .effect, who := "revocation action", what := "may be reviewed only as provided in subsection (e)(2)", refs := [⟨UsLaw.Usc.T18.«s843», "e/2", some 15⟩], quote := "The Secretary’s action under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "e/1", some 14⟩, rules := [{ kind := .right, who := "applicant or holder", what := "receive written notice stating specific grounds for denial or revocation", quote := "Any person whose application is denied" },
        { kind := .duty, who := "Attorney General", what := "provide revocation notice prior to or concurrently with effective date", quote := "Any notice of a revocation of a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "e/2", some 15⟩, rules := [{ kind := .duty, who := "Attorney General", what := "promptly hold hearing at convenient location upon request of aggrieved party", quote := "he shall, upon request by the aggrieved" },
        { kind := .power, who := "Attorney General", what := "stay effective date of revocation upon request of holder", quote := "Attorney General may upon a request" },
        { kind := .duty, who := "Attorney General", what := "give written notice of decision within reasonable time after hearing", quote := "Attorney General shall give written notice of" },
        { kind := .right, who := "aggrieved party", what := "petition court of appeals for judicial review within sixty days", when := "within 60 days after decision", quote := "aggrieved party may, within sixty days after" }] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "f", some 16⟩, rules := [{ kind := .duty, who := "licensee and user permittee", what := "make records available for inspection at all reasonable times", quote := "Licensees and holders of user permits shall" },
        { kind := .duty, who := "licensee and permittee", what := "submit reports and information regarding records as prescribed by regulations", quote := "licensees and permittees shall submit to the" },
        { kind := .power, who := "Attorney General", what := "enter premises during business hours to inspect records and explosive materials", quote := "Attorney General may enter during business hours" },
        { kind := .power, who := "Attorney General", what := "provide explosive purchaser identification information to requesting State or locality", quote := "Attorney General may make available to such" },
        { kind := .power, who := "Secretary", what := "inspect limited permit storage places only as provided in subsection (b)(4)", refs := [⟨UsLaw.Usc.T18.«s843», "b/4", some 5⟩], quote := "The Secretary may inspect the places of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "g", some 17⟩, rules := [{ kind := .duty, who := "licensee and user permittee", what := "keep license or permit posted and available for inspection on premises", quote := "Licenses and user permits issued under the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "h/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether responsible person or employee is described in section 842(i)", refs := [⟨UsLaw.Usc.T18.«s842», "i", some 34⟩, ⟨UsLaw.Usc.T18.«s843», "h/2", some 20⟩], quote := "the Secretary shall determine whether the responsible" },
        { kind := .power, who := "Secretary", what := "take into account letter or document issued under paragraph (2)", refs := [⟨UsLaw.Usc.T18.«s843», "h/2", some 20⟩], quote := "the Secretary may take into account a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "h/2/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify employer and issue clearance letter to person", cond := ["determined not described in section 842(i)"], refs := [⟨UsLaw.Usc.T18.«s842», "i", some 34⟩], quote := "the Secretary shall notify the employer in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "h/2/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify employer and issue document explaining grounds, relief, and appeal", cond := ["determined described in section 842(i)"], refs := [⟨UsLaw.Usc.T18.«s842», "i", some 34⟩], quote := "the Secretary shall notify the employer in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "h/2/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "h/2/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "h/2/B/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "h/2/B/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "i/1", some 28⟩, rules := [{ kind := .duty, who := "manufacturer or importer of explosive materials or ammonium nitrate", what := "furnish samples, chemical composition, and other relevant information when required by letter", refs := [⟨UsLaw.Usc.T18.«s843», "i/1/A", some 29⟩, ⟨UsLaw.Usc.T18.«s843», "i/1/B", some 30⟩, ⟨UsLaw.Usc.T18.«s843», "i/1/C", some 31⟩], quote := "shall, when required by letter issued by" }] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "i/1/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "i/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "i/1/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "i/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "authorize reimbursement of fair market value and shipping costs by regulation", quote := "Secretary shall, by regulation, authorize reimbursement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s844 : Coverage :=
  { sec := UsLaw.Usc.T18.«s844»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s844», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator of section 842(a)–(i) or (l)–(o)", what := "fine under this title, imprisonment for not more than 10 years, or both", refs := [⟨UsLaw.Usc.T18.«s842», "", none⟩], quote := "violates any of subsections (a) through (i)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "violator of section 842(p)(2)", what := "fine under this title, imprisonment not more than 20 years, or both", refs := [⟨UsLaw.Usc.T18.«s842», "p/2", some 65⟩], quote := "violates subsection (p)(2) of section 842," }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "b", some 3⟩, rules := [{ kind := .penalty, who := "violator of any other provision of section 842", what := "fine under this title, imprisonment not more than 1 year, or both", refs := [⟨UsLaw.Usc.T18.«s842», "", none⟩], quote := "violates any other provision of section 842" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "c/1", some 5⟩, rules := [{ kind := .effect, who := "explosive materials involved in violations", what := "subject to seizure and forfeiture under firearm forfeiture provisions of IRC", quote := "shall be subject to seizure and forfeiture," }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "c/2", some 6⟩, rules := [{ kind := .permission, who := "seizing officer", what := "destroy explosive materials forthwith if unsafe or impracticable to store", quote := "seizing officer may destroy the explosive materials" },
        { kind := .duty, who := "seizing officer", what := "destroy materials in presence of credible witness, report, and take samples", quote := "Any destruction under this paragraph shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "c/3", some 7⟩, rules := [{ kind := .permission, who := "property owner", what := "apply within 60 days to Attorney General for reimbursement of value", when := "within 60 days after destruction", refs := [⟨UsLaw.Usc.T18.«s844», "c/2", some 6⟩], quote := "may make application to the Attorney General" },
        { kind := .duty, who := "Attorney General", what := "make allowance to claimant not exceeding value of property destroyed", cond := ["c/3/A", "c/3/B"], refs := [⟨UsLaw.Usc.T18.«s844», "c/3/A", some 8⟩, ⟨UsLaw.Usc.T18.«s844», "c/3/B", some 9⟩], quote := "Attorney General shall make an allowance to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "c/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "c/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "d", some 10⟩, rules := [{ kind := .penalty, who := "unlawful interstate transporter or receiver of explosive with intent to kill or damage", what := "imprisonment up to 10 years, fine, or both; up to 20 years if injury; life or death if death", quote := "shall be imprisoned for not more than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "e", some 11⟩, rules := [{ kind := .penalty, who := "threat or false information conveyor by instrument of commerce", what := "imprisoned for not more than 10 years, fined, or both", quote := "shall be imprisoned for not more than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "f/1", some 13⟩, rules := [{ kind := .penalty, who := "malicious destroyer of Federal or federally assisted property by fire or explosive", what := "imprisonment for 5 to 20 years, fine, or both", quote := "shall be imprisoned for not less than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "f/2", some 14⟩, rules := [{ kind := .penalty, who := "violator of subsection (f) causing injury or substantial risk of injury", what := "imprisonment for 7 to 40 years, fine, or both", refs := [⟨UsLaw.Usc.T18.«s844», "f", some 12⟩], quote := "directly or proximately causes personal injury or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "f/3", some 15⟩, rules := [{ kind := .penalty, who := "violator of subsection (f) causing death of any person", what := "death penalty, imprisonment for not less than 20 years or life, fine", refs := [⟨UsLaw.Usc.T18.«s844», "f", some 12⟩], quote := "directly or proximately causes the death of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "g/1", some 17⟩, rules := [{ kind := .penalty, who := "unauthorized possessor of explosive in airport or Federal building", what := "imprisoned for not more than five years, fined, or both", exc := ["g/2"], refs := [⟨UsLaw.Usc.T18.«s844», "g/2", some 18⟩], quote := "whoever possesses an explosive in an airport" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "g/2/A", some 19⟩, rules := [{ kind := .exemption, who := "ammunition possessor", what := "subsection (g) does not apply to ammunition in checked baggage or container", scope := "FAA-regulated airports", refs := [⟨UsLaw.Usc.T18.«s844», "g", some 16⟩], quote := "possession of ammunition (as that term is" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "g/2/B", some 20⟩, rules := [{ kind := .exemption, who := "explosive possessor", what := "subsection (g) does not apply to explosive complying with PHMSA regulations", scope := "airports", refs := [⟨UsLaw.Usc.T18.«s844», "g", some 16⟩], quote := "possession of an explosive in an airport" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "h", some 21⟩, rules := [{ kind := .penalty, who := "user of fire/explosive to commit felony or carrier during felony", what := "10 years imprisonment; 20 years for repeat offense; non-concurrent and no probation", refs := [⟨UsLaw.Usc.T18.«s844», "h/1", some 22⟩, ⟨UsLaw.Usc.T18.«s844», "h/2", some 23⟩], quote := "shall, in addition to the punishment provided" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "h/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "h/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "i", some 24⟩, rules := [{ kind := .penalty, who := "malicious destroyer of property used in interstate commerce by fire or explosive", what := "5 to 20 years; 7 to 40 if injury; life or death if death", quote := "Whoever maliciously damages or destroys, or attempts" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "j", some 25⟩, rules := [{ kind := .definition, who := "explosive", what := "materials, mixtures, or devices listed causing explosion by fire, friction, concussion, or detonation", scope := "/us/usc/t18/s844/d, /us/usc/t18/s844/e, /us/usc/t18/s844/f, /us/usc/t18/s844/g, /us/usc/t18/s844/h, /us/usc/t18/s844/i, /us/usc/t18/s842/p", quote := "the term “explosive” means gunpowders, powders" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "k", some 26⟩, rules := [{ kind := .penalty, who := "interstate thief of explosive materials", what := "imprisoned for not more than 10 years, fined, or both", quote := "steals any explosives materials which are moving" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "l", some 27⟩, rules := [{ kind := .penalty, who := "thief of explosive material from licensee or permittee", what := "fined under this title, imprisoned not more than 10 years, or both", quote := "steals any explosive material from a licensed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "m", some 28⟩, rules := [{ kind := .penalty, who := "conspirator to commit offense under subsection (h)", what := "imprisoned for any term of years not exceeding 20, fined, or both", refs := [⟨UsLaw.Usc.T18.«s844», "h", some 21⟩], quote := "conspires to commit an offense under subsection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "n", some 29⟩, rules := [{ kind := .penalty, who := "conspirator to commit chapter offense", what := "same penalties as target offense except death penalty", exc := ["otherwise provided in section"], quote := "conspires to commit any offense defined in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "o", some 30⟩, rules := [{ kind := .penalty, who := "knowing transferor of explosives for crime of violence or drug trafficking", what := "same penalties as under subsection (h) for first conviction", refs := [⟨UsLaw.Usc.T18.«s844», "h", some 21⟩], quote := "Whoever knowingly transfers any explosive materials," }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "p", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "p/1", some 32⟩, rules := [{ kind := .duty, who := "license or permit holder", what := "report theft of explosive materials to Secretary within 24 hours of discovery", when := "<= 24 hours after discovery", quote := "shall report the theft to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "p/2", some 33⟩, rules := [{ kind := .penalty, who := "license or permit holder failing to report theft", what := "fine not more than $10,000, imprisonment not more than 5 years, or both", amt := "<= $10,000", refs := [⟨UsLaw.Usc.T18.«s844», "p/1", some 32⟩], quote := "fined not more than $10,000, imprisoned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s845 : Coverage :=
  { sec := UsLaw.Usc.T18.«s845»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s845», "a", some 0⟩, rules := [{ kind := .exemption, who := "activities under paragraphs (1) through (7)", what := "chapter 40 does not apply", exc := ["section 842(l)–(o) or section 844(d)–(i) applies"], refs := [⟨UsLaw.Usc.T18.«s842», "", none⟩, ⟨UsLaw.Usc.T18.«s844», "", none⟩], quote := "this chapter shall not apply to:" }] },
      { loc := ⟨UsLaw.Usc.T18.«s845», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s845», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s845», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s845», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s845», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s845», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s845», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s845», "b/1", some 9⟩, rules := [{ kind := .right, who := "prohibited person", what := "apply to Attorney General for relief from section 842(i) prohibition", refs := [⟨UsLaw.Usc.T18.«s842», "i", some 34⟩], quote := "may apply to the Attorney General for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s845», "b/2", some 10⟩, rules := [{ kind := .power, who := "Attorney General", what := "grant relief if applicant not likely dangerous and public interest satisfied", refs := [⟨UsLaw.Usc.T18.«s845», "b/1", some 9⟩, ⟨UsLaw.Usc.T18.«s842», "i", some 34⟩], quote := "Attorney General may grant the relief requested" }] },
      { loc := ⟨UsLaw.Usc.T18.«s845», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "licensee or permittee applicant for relief", what := "not barred from operations pending final action on relief application", refs := [⟨UsLaw.Usc.T18.«s845», "b/1", some 9⟩], quote := "shall not be barred by such disability" }] },
      { loc := ⟨UsLaw.Usc.T18.«s845», "c", some 12⟩, rules := [{ kind := .effect, who := "proponent", what := "establishment of defense against section 842(l)–(o) proceedings by preponderance of evidence", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Usc.T18.«s842», "", none⟩, ⟨UsLaw.Usc.T18.«s845», "c/1", some 13⟩, ⟨UsLaw.Usc.T18.«s845», "c/2", some 17⟩], quote := "It is an affirmative defense against any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s845», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s845», "c/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s845», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s845», "c/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s845», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s845», "c/3", some 18⟩, rules := [{ kind := .definition, who := "military device", what := "devices listed lawfully manufactured exclusively for military or police purposes", scope := "/us/usc/t18/s845/c", quote := "term “military device” includes, but is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s846 : Coverage :=
  { sec := UsLaw.Usc.T18.«s846»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s846», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "inspect site of accident or fire involving explosives", quote := "authorized to inspect the site" },
        { kind := .power, who := "Attorney General", what := "enter property where explosive materials were used or found", quote := "authorized to enter into or upon" },
        { kind := .effect, who := "investigative authority of other Federal agency", what := "not modified or affected by this chapter", quote := "Nothing in this chapter shall be construed" },
        { kind := .power, who := "Federal Bureau of Investigation and Bureau of Alcohol, Tobacco, Firearms, and Explosives", what := "conduct investigations of specified violations of referenced section", quote := "shall have authority to conduct investigations" }] },
      { loc := ⟨UsLaw.Usc.T18.«s846», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "establish national repository on arson and criminal misuse of explosives", quote := "authorized to establish a national repository" },
        { kind := .duty, who := "Federal agencies", what := "report arson and criminal explosives misuse information to Attorney General", quote := "shall report the information to the Attorney General" },
        { kind := .duty, who := "repository", what := "contain voluntarily reported arson and explosives incidents from State and local authorities", quote := "The repository shall also contain information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s847 : Coverage :=
  { sec := UsLaw.Usc.T18.«s847»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s847», "", none⟩, rules := [{ kind := .effect, who := "administration of this chapter", what := "vested in the Attorney General", quote := "administration of this chapter shall be vested" },
        { kind := .power, who := "Attorney General", what := "prescribe reasonably necessary rules and regulations", quote := "may prescribe such rules and regulations" },
        { kind := .procedure, who := "Attorney General", what := "give public notice and opportunity for hearing prior to prescribing regulations", quote := "shall give reasonable public notice" }] }],
    worded := [none] }

noncomputable def c_s848 : Coverage :=
  { sec := UsLaw.Usc.T18.«s848»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s848», "", none⟩, rules := [{ kind := .effect, who := "chapter provisions", what := "do not occupy field to exclusion of State law", exc := ["direct and positive conflict with State law"], quote := "No provision of this chapter shall" }] }],
    worded := [none] }

noncomputable def c_s871 : Coverage :=
  { sec := UsLaw.Usc.T18.«s871»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s871», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["knowingly and willfully mails or makes threat against President or successor"], quote := "shall be fined under this title or imprisoned not more than five years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s871», "b", some 1⟩, rules := [{ kind := .definition, who := "President-elect and Vice President-elect", what := "apparent successful candidates for President and Vice President from general election results", quote := "terms “President-elect” and “Vice President-elect”" },
        { kind := .definition, who := "other officer next in the order of succession to the office of President", what := "person next in order of succession to act as President under title 3", quote := "phrase “other officer next in the order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872 : Coverage :=
  { sec := UsLaw.Usc.T18.«s872»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s872», "", none⟩, rules := [{ kind := .penalty, who := "officer or employee of the United States", what := "fine under title 18, imprisonment up to 3 years, or both", cond := ["commits or attempts extortion under color of office", "extorted amount exceeds $1,000"], quote := "commits or attempts an act of extortion" },
        { kind := .penalty, who := "officer or employee of the United States", what := "fine under title 18, imprisonment up to 1 year, or both", cond := ["commits or attempts extortion under color of office", "extorted or demanded amount not exceeding $1,000"], amt := "<= $1,000", quote := "if the amount so extorted or demanded does not exceed $1,000" }] }],
    worded := [none] }

noncomputable def c_s873 : Coverage :=
  { sec := UsLaw.Usc.T18.«s873»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s873», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 1 year, or both", cond := ["demands or receives consideration under threat of informing against federal violation"], quote := "shall be fined under this title or imprisoned not more than one year" }] }],
    worded := [none] }

noncomputable def c_s874 : Coverage :=
  { sec := UsLaw.Usc.T18.«s874»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s874», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["induces public works employee to give up contract compensation by force or threat"], quote := "shall be fined under this title or imprisoned not more than five years" }] }],
    worded := [none] }

noncomputable def c_s875 : Coverage :=
  { sec := UsLaw.Usc.T18.«s875»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s875», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 20 years, or both", cond := ["transmits interstate communication demanding ransom or reward for kidnapped person"], quote := "shall be fined under this title or imprisoned not more than twenty years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s875», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 20 years, or both", cond := ["transmits interstate extortionate threat to kidnap or injure person"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s875», "c", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["transmits interstate communication threatening to kidnap or injure person"], quote := "shall be fined under this title or imprisoned not more than five years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s875», "d", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 2 years, or both", cond := ["transmits interstate extortionate threat to property, reputation, or of crime accusation"], quote := "shall be fined under this title or imprisoned not more than two years" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s876 : Coverage :=
  { sec := UsLaw.Usc.T18.«s876»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s876», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 20 years, or both", cond := ["knowingly mails or causes delivery of ransom demand for kidnapped person"], quote := "shall be fined under this title or imprisoned not more than twenty years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s876», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 20 years, or both", cond := ["mails or causes delivery of extortionate threat to kidnap or injure"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s876», "c", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["knowingly mails or causes delivery of threat to kidnap or injure"], exc := ["addressed to judge, federal law officer, or section 1114 official"], quote := "shall be fined under this title or imprisoned not more than five years" },
        { kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 10 years, or both", cond := ["knowingly mails or causes delivery of kidnap or injury threat to covered official"], refs := [⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "addressed to a United States judge" }] },
      { loc := ⟨UsLaw.Usc.T18.«s876», "d", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 2 years, or both", cond := ["knowingly mails or causes delivery of extortionate threat to property or reputation"], exc := ["addressed to judge, federal law officer, or section 1114 official"], quote := "shall be fined under this title or imprisoned not more than two years" },
        { kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 10 years, or both", cond := ["knowingly mails extortionate threat to property or reputation of covered official"], refs := [⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "If such a communication is addressed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s877 : Coverage :=
  { sec := UsLaw.Usc.T18.«s877»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s877», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 20 years, or both", cond := ["knowingly mails from foreign country ransom demand delivered in US"], quote := "shall be fined under this title or imprisoned not more than twenty years, or both. Whoever, with" },
        { kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 20 years, or both", cond := ["mails from foreign country extortionate threat to kidnap or injure delivered in US"], quote := "shall be fined under this title or imprisoned not more than twenty years, or both. Whoever knowingly" },
        { kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["knowingly mails from foreign country threat to kidnap or injure delivered in US"], quote := "shall be fined under this title or imprisoned not more than five years" },
        { kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 2 years, or both", cond := ["knowingly mails from foreign country extortionate threat to property, reputation, or crime accusation"], quote := "shall be fined under this title or imprisoned not more than two years" }] }],
    worded := [none] }

noncomputable def c_s878 : Coverage :=
  { sec := UsLaw.Usc.T18.«s878»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s878», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["knowingly and willfully threatens to violate section 112, 1116, or 1201"], exc := ["threatened offense is an assault"], refs := [⟨UsLaw.Usc.T18.«s112», "", none⟩, ⟨UsLaw.Usc.T18.«s1116», "", none⟩, ⟨UsLaw.Usc.T18.«s1201», "", none⟩], quote := "shall be fined under this title or imprisoned not more than five years" },
        { kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 3 years, or both", cond := ["knowingly and willfully threatens an assault violating section 112, 1116, or 1201"], refs := [⟨UsLaw.Usc.T18.«s112», "", none⟩, ⟨UsLaw.Usc.T18.«s1116», "", none⟩, ⟨UsLaw.Usc.T18.«s1201», "", none⟩], quote := "imprisonment for a threatened assault shall not exceed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s878», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 20 years, or both", cond := ["makes extortionate demand in connection with section 878(a), 112, 1116, or 1201 violation"], refs := [⟨UsLaw.Usc.T18.«s878», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s112», "", none⟩, ⟨UsLaw.Usc.T18.«s1116», "", none⟩, ⟨UsLaw.Usc.T18.«s1201», "", none⟩], quote := "shall be fined under this title or imprisoned not more than twenty years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s878», "c", some 2⟩, rules := [{ kind := .definition, who := "foreign official, internationally protected person, national of the United States, official guest", what := "meanings provided in referenced section", quote := "shall have the same meanings as" }] },
      { loc := ⟨UsLaw.Usc.T18.«s878», "d", some 3⟩, rules := [{ kind := .power, who := "United States", what := "exercise extraterritorial jurisdiction over subsection (a) offenses against internationally protected persons", cond := ["victim is US agent, offender is US national, or offender found in US"], refs := [⟨UsLaw.Usc.T18.«s878», "a", some 0⟩], quote := "United States may exercise jurisdiction over" },
        { kind := .definition, who := "United States", what := "all areas under US jurisdiction including places under sections 5, 7, and referenced section", refs := [⟨UsLaw.Usc.T18.«s5», "", none⟩, ⟨UsLaw.Usc.T18.«s7», "", none⟩], quote := "United States includes all areas under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s879 : Coverage :=
  { sec := UsLaw.Usc.T18.«s879»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s879», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["knowingly and willfully threatens to kill, kidnap, or injure covered person"], refs := [⟨UsLaw.Usc.T18.«s879», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s879», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s879», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s879», "a/4", some 4⟩], quote := "shall be fined under this title or imprisoned not more than 5 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s879», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s879», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s879», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s879», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s879», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s879», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s879», "b/1/A", some 7⟩, rules := [{ kind := .definition, who := "immediate family", what := "spouse during lifetime, surviving spouse until death/remarriage, and minor children under sixteen", scope := "a/1", quote := "spouse of a former President during" }] },
      { loc := ⟨UsLaw.Usc.T18.«s879», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s879», "b/1/B/i", some 9⟩, rules := [{ kind := .definition, who := "immediate family", what := "person related by blood, marriage, or adoption", scope := "a/2, a/3", quote := "is related by blood, marriage, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s879», "b/1/B/ii", some 10⟩, rules := [{ kind := .definition, who := "immediate family", what := "person to whom protected individual stands in loco parentis", scope := "a/2, a/3", quote := "stands in loco parentis" }] },
      { loc := ⟨UsLaw.Usc.T18.«s879», "b/2", some 11⟩, rules := [{ kind := .definition, who := "major candidate for the office of President or Vice President", what := "candidate referred to in referenced subsection", quote := "candidate referred to in subsection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s879», "b/3", some 12⟩, rules := [{ kind := .definition, who := "President-elect and Vice President-elect", what := "meanings given those terms in referenced section", quote := "have the meanings given those terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s880 : Coverage :=
  { sec := UsLaw.Usc.T18.«s880»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s880», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 3 years, or both", cond := ["receives, possesses, conceals, or disposes of proceeds of extortion offense over 1 year"], quote := "shall be imprisoned not more than 3 years" }] }],
    worded := [none] }

noncomputable def c_s891 : Coverage :=
  { sec := UsLaw.Usc.T18.«s891»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s891», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s891», "1", some 0⟩, rules := [{ kind := .definition, who := "extend credit", what := "make or renew loan, or enter agreement deferring debt satisfaction", quote := "To extend credit means to make" }] },
      { loc := ⟨UsLaw.Usc.T18.«s891», "2", some 1⟩, rules := [{ kind := .definition, who := "creditor", what := "person making credit extension, or claiming by, under, or through them", quote := "term “creditor”, with reference to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s891», "3", some 2⟩, rules := [{ kind := .definition, who := "debtor", what := "person to whom credit extended, guarantor, or indemnitor against loss", quote := "term “debtor”, with reference to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s891», "4", some 3⟩, rules := [{ kind := .definition, who := "repayment of any extension of credit", what := "repayment, satisfaction, or discharge of debt resulting from credit extension", quote := "repayment of any extension of credit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s891», "5", some 4⟩, rules := [{ kind := .definition, who := "collect an extension of credit", what := "induce in any way any person to make repayment", quote := "To collect an extension of credit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s891», "6", some 5⟩, rules := [{ kind := .definition, who := "extortionate extension of credit", what := "credit extension understood that nonrepayment could result in violence or criminal harm", quote := "extortionate extension of credit is any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s891», "7", some 6⟩, rules := [{ kind := .definition, who := "extortionate means", what := "means involving use or threat of violence or criminal harm", quote := "extortionate means is any means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s891», "8", some 7⟩, rules := [{ kind := .definition, who := "State", what := "District of Columbia, Puerto Rico, and US territories and possessions", quote := "term “State” includes the District" }] },
      { loc := ⟨UsLaw.Usc.T18.«s891», "9", some 8⟩, rules := [{ kind := .procedure, who := "court", what := "judicially notice State law governing enforceability of credit repayment", quote := "shall be judicially noticed" },
        { kind := .effect, who := "judicial notice provision", what := "does not impair court's authority to take judicial notice of State law", quote := "This paragraph does not impair any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s892 : Coverage :=
  { sec := UsLaw.Usc.T18.«s892»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s892», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 20 years, or both", cond := ["makes extortionate extension of credit or conspires to do so"], quote := "shall be fined under this title or imprisoned not more than 20 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s892», "b", some 1⟩, rules := [{ kind := .effect, who := "prosecutor", what := "presence of factors in (b)(1)-(4) establishes prima facie extortionate extension", refs := [⟨UsLaw.Usc.T18.«s892», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s892», "b/2", some 5⟩, ⟨UsLaw.Usc.T18.«s892», "b/3", some 6⟩, ⟨UsLaw.Usc.T18.«s892», "b/4", some 9⟩], quote := "there is prima facie evidence that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s892», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s892», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s892», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s892», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s892», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s892», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s892», "b/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s892», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s892», "c", some 10⟩, rules := [{ kind := .power, who := "court", what := "allow evidence of creditor's reputation as to collection practices", cond := ["evidence shows (b)(1) or (b)(2) circumstances", "direct evidence of debtor belief unavailable"], refs := [⟨UsLaw.Usc.T18.«s892», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s892», "b/2", some 5⟩], quote := "court may in its discretion allow" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s893 : Coverage :=
  { sec := UsLaw.Usc.T18.«s893»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s893», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to title 18 amount or 2x advanced value, imprisonment up to 20 years, or both", cond := ["willfully advances money/property with reasonable grounds to believe it finances extortionate credit"], quote := "shall be fined under this title or an amount not exceeding twice" }] }],
    worded := [none] }

noncomputable def c_s894 : Coverage :=
  { sec := UsLaw.Usc.T18.«s894»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s894», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 20 years, or both", cond := ["knowingly participates or conspires in extortionate means to collect or punish nonrepayment"], refs := [⟨UsLaw.Usc.T18.«s894», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s894», "a/2", some 2⟩], quote := "shall be fined under this title or imprisoned not more than 20 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s894», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s894», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s894», "b", some 3⟩, rules := [{ kind := .procedure, who := "court", what := "admit evidence of creditor's other extortionate collections known to victim", quote := "evidence may be introduced tending to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s894», "c", some 4⟩, rules := [{ kind := .power, who := "court", what := "allow evidence of defendant's reputation in community where victim belonged", cond := ["evidence shows 892(b)(1) or (b)(2) circumstances", "direct evidence of debtor belief unavailable"], refs := [⟨UsLaw.Usc.T18.«s892», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s892», "b/2", some 5⟩], quote := "court may in its discretion allow evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s896 : Coverage :=
  { sec := UsLaw.Usc.T18.«s896»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s896», "", none⟩, rules := [{ kind := .effect, who := "chapter provisions", what := "do not preempt field of State law or invalidate valid State laws", quote := "This chapter does not preempt any" },
        { kind := .effect, who := "State officer, agency, or instrumentality", what := "not deprived of jurisdiction over offenses by virtue of this chapter", quote := "no officer, agency, or instrumentality" }] }],
    worded := [none] }

noncomputable def c_s911 : Coverage :=
  { sec := UsLaw.Usc.T18.«s911»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s911», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 3 years, or both", cond := ["falsely and willfully represents self to be a US citizen"], quote := "shall be fined under this title or imprisoned not more than three years" }] }],
    worded := [none] }

noncomputable def c_s912 : Coverage :=
  { sec := UsLaw.Usc.T18.«s912»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s912», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 3 years, or both", cond := ["falsely pretends to be US officer/employee and acts as such or demands value"], quote := "shall be fined under this title or imprisoned not more than three years" }] }],
    worded := [none] }

noncomputable def c_s913 : Coverage :=
  { sec := UsLaw.Usc.T18.«s913»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s913», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 3 years, or both", cond := ["falsely impersonates US officer/employee and arrests, detains, or searches person/property"], quote := "shall be fined under this title or imprisoned not more than three years" }] }],
    worded := [none] }

noncomputable def c_s914 : Coverage :=
  { sec := UsLaw.Usc.T18.«s914»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s914», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["personates US public debt holder or creditor to transfer stock or receive money"], quote := "shall be fined under this title or imprisoned not more than five years" }] }],
    worded := [none] }

noncomputable def c_s915 : Coverage :=
  { sec := UsLaw.Usc.T18.«s915»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s915», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 10 years, or both", cond := ["falsely pretends to be accredited foreign official and acts or demands value"], quote := "shall be fined under this title or imprisoned not more than ten years" }] }],
    worded := [none] }

noncomputable def c_s916 : Coverage :=
  { sec := UsLaw.Usc.T18.«s916»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s916», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 6 months, or both", cond := ["falsely and with intent to defraud pretends to be 4-H member or agent"], quote := "shall be fined under this title or imprisoned not more than six months" }] }],
    worded := [none] }

noncomputable def c_s917 : Coverage :=
  { sec := UsLaw.Usc.T18.«s917»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s917», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["within US falsely pretends to be Red Cross member/agent to solicit money/material"], scope := "within the United States", quote := "shall be fined under this title or imprisoned not more than 5 years" }] }],
    worded := [none] }

noncomputable def c_s921 : Coverage :=
  { sec := UsLaw.Usc.T18.«s921»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s921», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/1", some 1⟩, rules := [{ kind := .definition, who := "person", what := "individual, corporation, company, association, firm, partnership, society, or joint stock company", quote := "The term “person” and the term" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/2", some 2⟩, rules := [{ kind := .definition, who := "interstate or foreign commerce", what := "commerce between State and outside place or within possession or DC", quote := "The term “interstate or foreign commerce”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/3", some 3⟩, rules := [{ kind := .definition, who := "firearm", what := "weapon expelling projectile by explosion, frame, silencer, or destructive device", exc := ["antique firearm"], quote := "The term “firearm” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/4", some 4⟩, rules := [{ kind := .definition, who := "destructive device", what := "explosive/incendiary/poison weapon, bore over half-inch weapon, or conversion parts", exc := ["non-weapon design", "signaling device", "surplus ordnance", "sporting rifle"], refs := [⟨UsLaw.Usc.T10.«s7684», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s7685», "", none⟩, ⟨UsLaw.Usc.T10.«s7686», "", none⟩], quote := "The term “destructive device” means—" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/4/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/4/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/4/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/4/A/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/4/A/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/4/A/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/4/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/4/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/5", some 14⟩, rules := [{ kind := .definition, who := "shotgun", what := "shoulder weapon firing shot or projectile through smooth bore", quote := "The term “shotgun” means a weapon" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/6", some 15⟩, rules := [{ kind := .definition, who := "short-barreled shotgun", what := "shotgun with barrel under 18 inches or overall under 26", quote := "The term “short-barreled shotgun” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/7", some 16⟩, rules := [{ kind := .definition, who := "rifle", what := "shoulder weapon firing single projectile through rifled bore", quote := "The term “rifle” means a weapon" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/8", some 17⟩, rules := [{ kind := .definition, who := "short-barreled rifle", what := "rifle with barrel under 16 inches or overall under 26", quote := "The term “short-barreled rifle” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/9", some 18⟩, rules := [{ kind := .definition, who := "importer", what := "person importing firearms or ammunition into US for sale or distribution", quote := "The term “importer” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/10", some 19⟩, rules := [{ kind := .definition, who := "manufacturer", what := "person manufacturing firearms or ammunition for sale or distribution", quote := "The term “manufacturer” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/11", some 20⟩, rules := [{ kind := .definition, who := "dealer", what := "person selling firearms, repairing/fitting special parts, or pawnbroker", quote := "The term “dealer” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/12", some 21⟩, rules := [{ kind := .definition, who := "pawnbroker", what := "person receiving firearm by pledge or pawn as security", quote := "The term “pawnbroker” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/13", some 22⟩, rules := [{ kind := .definition, who := "collector", what := "person acquiring, holding, or disposing firearms as curios or relics", quote := "The term “collector” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/14", some 23⟩, rules := [{ kind := .definition, who := "indictment", what := "indictment or information for crime punishable exceeding one year", quote := "The term “indictment” includes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/15", some 24⟩, rules := [{ kind := .definition, who := "fugitive from justice", what := "person fleeing State to avoid prosecution or criminal proceeding testimony", quote := "The term “fugitive from justice” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/16", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/16/A", some 26⟩, rules := [{ kind := .definition, who := "antique firearm", what := "firearm manufactured in or before 1898", quote := "manufactured in or before 1898" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/16/B", some 27⟩, rules := [{ kind := .definition, who := "antique firearm", what := "replica of pre-1899 firearm not using available fixed ammunition", refs := [⟨UsLaw.Usc.T18.«s921», "a/16/A", some 26⟩], quote := "any replica of any firearm described" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/16/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/16/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/16/C", some 30⟩, rules := [{ kind := .definition, who := "antique firearm", what := "black powder muzzle loading firearm not using fixed ammunition", exc := ["weapon incorporates frame/receiver", "converted to muzzle loader", "readily converted"], quote := "any muzzle loading rifle, muzzle loading" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/17/A", some 32⟩, rules := [{ kind := .definition, who := "ammunition", what := "ammunition, cartridge cases, primers, bullets, or propellent powder for firearm", quote := "The term “ammunition” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/17/B", some 33⟩, rules := [{ kind := .definition, who := "armor piercing ammunition", what := "handgun projectile of specified metals or handgun full jacketed over 25%", quote := "The term “armor piercing ammunition” means—" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/17/B/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/17/B/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/17/C", some 36⟩, rules := [{ kind := .exemption, who := "projectile", what := "excluded from armor piercing ammunition definition", cond := ["hunting shot, frangible, or sporting or industrial finding"], refs := [⟨UsLaw.Usc.T18.«s921», "a/17/B", some 33⟩], quote := "The term “armor piercing ammunition” does" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/18", some 37⟩, rules := [{ kind := .definition, who := "Attorney General", what := "Attorney General of the United States", quote := "The term “Attorney General” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/19", some 38⟩, rules := [{ kind := .definition, who := "published ordinance", what := "State political subdivision published law on Attorney General list", quote := "The term “published ordinance” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/20", some 39⟩, rules := [{ kind := .definition, who := "crime punishable by imprisonment for a term exceeding one year", what := "offense punishable over 1 year excluding antitrust and 2-year misdemeanors", exc := ["expunged, set aside, pardoned, or civil rights restored"], quote := "The term “crime punishable by imprisonment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/20/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/20/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/21", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/21/A", some 43⟩, rules := [{ kind := .definition, who := "engaged in the business", what := "devoting time to manufacturing firearms for livelihood and profit", quote := "as applied to a manufacturer of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/21/B", some 44⟩, rules := [{ kind := .definition, who := "engaged in the business", what := "devoting time to manufacturing ammunition for livelihood and profit", quote := "as applied to a manufacturer of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/21/C", some 45⟩, rules := [{ kind := .definition, who := "engaged in the business", what := "dealing in firearms to predominantly earn profit through repetitive sales", exc := ["occasional sales/purchases for collection or hobby"], refs := [⟨UsLaw.Usc.T18.«s921», "a/11", some 20⟩], quote := "as applied to a dealer in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/21/D", some 46⟩, rules := [{ kind := .definition, who := "engaged in the business", what := "repairing/fitting firearms as trade or business for livelihood and profit", exc := ["occasional repairs or occasional fittings"], refs := [⟨UsLaw.Usc.T18.«s921», "a/11", some 20⟩], quote := "as applied to a dealer in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/21/E", some 47⟩, rules := [{ kind := .definition, who := "engaged in the business", what := "devoting time to importing firearms for livelihood and profit", quote := "as applied to an importer of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/21/F", some 48⟩, rules := [{ kind := .definition, who := "engaged in the business", what := "devoting time to importing ammunition for livelihood and profit", quote := "as applied to an importer of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/22", some 49⟩, rules := [{ kind := .definition, who := "to predominantly earn a profit", what := "intent underlying sale/disposition is predominantly obtaining pecuniary gain", quote := "The term “to predominantly earn a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/22/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/22/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/22/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/22/C/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/22/C/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/22/C/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/23", some 56⟩, rules := [{ kind := .definition, who := "with the principal objective of livelihood and profit", what := "intent underlying sale/disposition is predominantly obtaining livelihood and pecuniary gain", quote := "The term “with the principal objective" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/23/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/23/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/23/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/23/C/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/23/C/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/23/C/iii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/24", some 63⟩, rules := [{ kind := .definition, who := "machinegun", what := "definition in National Firearms Act section 5845(b)", refs := [⟨UsLaw.Usc.T26.«s5845», "b", some 1⟩], quote := "The term “machinegun” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/25", some 64⟩, rules := [{ kind := .definition, who := "firearm silencer", what := "device for silencing, muffling, or diminishing portable firearm report, or parts", quote := "The terms “firearm silencer” and “firearm" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/26", some 65⟩, rules := [{ kind := .definition, who := "school zone", what := "in/on school grounds or within 1,000 feet of grounds", quote := "The term “school zone” means—" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/26/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/26/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/27", some 68⟩, rules := [{ kind := .definition, who := "school", what := "school providing elementary or secondary education under State law", quote := "The term “school” means a school" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/28", some 69⟩, rules := [{ kind := .definition, who := "motor vehicle", what := "meaning given in title 49 United States Code", quote := "The term “motor vehicle” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/29", some 70⟩, rules := [{ kind := .definition, who := "semiautomatic rifle", what := "repeating rifle utilizing energy to extract/chamber and requiring separate pull", quote := "The term “semiautomatic rifle” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/30", some 71⟩, rules := [{ kind := .definition, who := "handgun", what := "short stock firearm designed for single hand firing, or parts", quote := "The term “handgun” means—" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/30/A", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/30/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/32", some 75⟩, rules := [{ kind := .definition, who := "intimate partner", what := "spouse, former spouse, parent of child, or cohabitant", quote := "The term “intimate partner” means, with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/33/A", some 77⟩, rules := [{ kind := .definition, who := "misdemeanor crime of domestic violence", what := "misdemeanor involving physical force or deadly weapon against domestic partner", quote := "Except as provided in subparagraphs (B)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/33/A/i", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/33/A/ii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/33/B/i", some 81⟩, rules := [{ kind := .effect, who := "person", what := "not considered convicted under chapter unless counsel and jury rights satisfied", refs := [⟨UsLaw.Usc.T18.«s921», "a/33/A", some 77⟩], quote := "A person shall not be considered" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/33/B/i/I", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/33/B/i/II", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/33/B/i/II/aa", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/33/B/i/II/bb", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/33/B/ii", some 86⟩, rules := [{ kind := .effect, who := "person", what := "not considered convicted if expunged, set aside, pardoned, or rights restored", exc := ["express prohibition on shipping, transporting, possessing, receiving firearms"], refs := [⟨UsLaw.Usc.T18.«s921», "a/33/A", some 77⟩], quote := "conviction has been expunged or set" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/33/C", some 87⟩, rules := [{ kind := .effect, who := "person", what := "not considered convicted if pardoned/expunged, or after 5 years single offense", exc := ["express prohibition on firearms", "or subsequent disqualifying conviction"], refs := [⟨UsLaw.Usc.T18.«s922», "g", some 61⟩], quote := "A person shall not be considered" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/34", some 88⟩, rules := [{ kind := .definition, who := "secure gun storage or safety device", what := "lock, safe, or device preventing firearm operation or unauthorized access", quote := "The term “secure gun storage or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/34/A", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/34/B", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/34/C", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/35", some 92⟩, rules := [{ kind := .definition, who := "body armor", what := "protective body covering sold to protect against gunfire", quote := "The term “body armor” means any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/36", some 93⟩, rules := [{ kind := .definition, who := "local law enforcement authority", what := "State, local, or Tribal authority with jurisdiction to investigate/enforce law", quote := "The term “local law enforcement authority”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/37/A", some 95⟩, rules := [{ kind := .definition, who := "dating relationship", what := "continuing serious relationship of a romantic or intimate nature", quote := "The term “dating relationship” means a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/37/B", some 96⟩, rules := [{ kind := .procedure, who := "anyone", what := "determine dating relationship based on length, nature, and interaction frequency/type", refs := [⟨UsLaw.Usc.T18.«s921», "a/37/A", some 95⟩], quote := "Whether a relationship constitutes a dating" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/37/B/i", some 97⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "consider length of relationship", refs := [⟨UsLaw.Usc.T18.«s921», "a/37/B/i", some 97⟩], quote := "the length of the relationship" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/37/B/ii", some 98⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "consider nature of relationship", refs := [⟨UsLaw.Usc.T18.«s921», "a/37/B/ii", some 98⟩], quote := "the nature of the relationship" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/37/B/iii", some 99⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "consider frequency and type of interaction between individuals", refs := [⟨UsLaw.Usc.T18.«s921», "a/37/B/iii", some 99⟩], quote := "the frequency and type of interaction" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/37/C", some 100⟩, rules := [{ kind := .effect, who := "casual acquaintanceship", what := "does not constitute dating relationship", refs := [⟨UsLaw.Usc.T18.«s921», "a/37/A", some 95⟩], quote := "A casual acquaintanceship or ordinary fraternization" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/38", some 101⟩, rules := [{ kind := .definition, who := "verified electronic notification", what := "designated digital communication with method for verifying receipt and address", refs := [⟨UsLaw.Usc.T18.«s922», "c/2", some 29⟩], quote := "The term “verified electronic notification”, with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/38/A", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/38/B", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/38/B/i", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "a/38/B/ii", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s921», "b", some 106⟩, rules := [{ kind := .effect, who := "member of the Armed Forces on active duty", what := "resident of State of permanent duty station", quote := "a member of the Armed Forces" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 77, some 78, some 79, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106] }

noncomputable def c_s922 : Coverage :=
  { sec := UsLaw.Usc.T18.«s922»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s922», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in business of firearms or ship/transport/receive interstate", exc := ["licensed importer, manufacturer, or dealer"], quote := "except a licensed importer, licensed manufacturer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in business of ammunition or ship/transport/receive interstate", exc := ["licensed importer or licensed manufacturer"], quote := "except a licensed importer or licensed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "licensed importer, manufacturer, dealer, or collector", what := "ship or transport interstate any firearm to non-licensee", exc := ["returning firearm or mailing permitted under this paragraph"], refs := [⟨UsLaw.Usc.T18.«s922», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T18.«s922», "a/2/B", some 6⟩], quote := "to any person other than a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "a/2/A", some 5⟩, rules := [{ kind := .exemption, who := "licensed licensee", what := "return firearm to person from whom received", refs := [⟨UsLaw.Usc.T18.«s922», "b/3", some 24⟩], quote := "returning a firearm or replacement firearm" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "a/2/B", some 6⟩, rules := [{ kind := .exemption, who := "licensed importer, manufacturer, or dealer", what := "deposit firearm in mails to eligible official", quote := "depositing a firearm for conveyance in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "a/2/C", some 7⟩, rules := [{ kind := .effect, who := "District of Columbia, Puerto Rico, possession", what := "treated as State of the United States", scope := "District of Columbia, Puerto Rico, possessions", quote := "were in fact a State of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "a/3", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "transport into or receive in residence State firearm obtained outside", exc := ["licensed", "bequest/intestacy", "subsection (b)(3)", "or prior acquisition"], refs := [⟨UsLaw.Usc.T18.«s922», "b/3", some 24⟩], quote := "for any person, other than a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "a/4", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "transport interstate destructive device, machinegun, short shotgun/rifle", exc := ["licensed licensee", "or authorized by Attorney General"], quote := "except as specifically authorized by the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "a/5", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer or deliver firearm to out-of-State non-licensee", exc := ["both licensed", "or bequest, intestate, temporary sporting loan"], quote := "for any person (other than a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "a/6", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "make false statement or exhibit fictitious ID regarding material fact", quote := "knowingly to make any false or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "a/7", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "manufacture or import armor piercing ammunition", exc := ["for government use, export, or authorized testing"], refs := [⟨UsLaw.Usc.T18.«s922», "a/7/A", some 13⟩, ⟨UsLaw.Usc.T18.«s922», "a/7/B", some 14⟩, ⟨UsLaw.Usc.T18.«s922», "a/7/C", some 15⟩], quote := "for any person to manufacture or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "a/7/A", some 13⟩, rules := [{ kind := .exemption, who := "any person", what := "manufacture armor piercing ammunition for government use", quote := "the manufacture of such ammunition is" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "a/7/B", some 14⟩, rules := [{ kind := .exemption, who := "any person", what := "manufacture armor piercing ammunition for exportation", quote := "the manufacture of such ammunition is for the purpose of exportation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "a/7/C", some 15⟩, rules := [{ kind := .exemption, who := "any person", what := "manufacture or import armor piercing ammunition for testing", quote := "the manufacture or importation of such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "a/8", some 16⟩, rules := [{ kind := .prohibition, who := "manufacturer or importer", what := "sell or deliver armor piercing ammunition", exc := ["for government use, export, or authorized testing"], refs := [⟨UsLaw.Usc.T18.«s922», "a/8/A", some 17⟩, ⟨UsLaw.Usc.T18.«s922», "a/8/B", some 18⟩, ⟨UsLaw.Usc.T18.«s922», "a/8/C", some 19⟩], quote := "for any manufacturer or importer to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "a/8/A", some 17⟩, rules := [{ kind := .exemption, who := "manufacturer or importer", what := "sell or deliver armor piercing ammunition for government use", quote := "is for the use of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "a/8/B", some 18⟩, rules := [{ kind := .exemption, who := "manufacturer or importer", what := "sell or deliver armor piercing ammunition for export", quote := "is for the purpose of exportation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "a/8/C", some 19⟩, rules := [{ kind := .exemption, who := "manufacturer or importer", what := "sell or deliver armor piercing ammunition for testing", quote := "is for the purpose of testing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "a/9", some 20⟩, rules := [{ kind := .prohibition, who := "non-resident non-licensee", what := "receive any firearms", exc := ["receipt is for lawful sporting purposes"], quote := "who does not reside in any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "b", some 21⟩, rules := [{ kind := .exemption, who := "licensed licensee", what := "sell or deliver firearms or ammunition to other licensees", refs := [⟨UsLaw.Usc.T18.«s922», "b/1", some 22⟩, ⟨UsLaw.Usc.T18.«s922», "b/2", some 23⟩, ⟨UsLaw.Usc.T18.«s922», "b/3", some 24⟩, ⟨UsLaw.Usc.T18.«s922», "b/4", some 25⟩], quote := "Paragraphs (1), (2), (3), and (4)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "b/1", some 22⟩, rules := [{ kind := .prohibition, who := "licensed licensee", what := "sell or deliver firearm or ammunition to underage individual", quote := "less than eighteen years of age" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "b/2", some 23⟩, rules := [{ kind := .prohibition, who := "licensed licensee", what := "sell or deliver firearm in violation of State law or ordinance", exc := ["reasonable cause to believe not in violation"], quote := "in violation of any State law" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "b/3", some 24⟩, rules := [{ kind := .prohibition, who := "licensed licensee", what := "sell or deliver firearm to out-of-State resident", exc := ["rifle/shotgun in-person compliant sale", "or sporting loan"], quote := "does not reside in (or if" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "b/4", some 25⟩, rules := [{ kind := .prohibition, who := "licensed licensee", what := "sell or deliver destructive device, machinegun, or short shotgun/rifle", exc := ["authorized by Attorney General", "or designated research organization"], refs := [⟨UsLaw.Usc.T18.«s922», "b", some 21⟩], quote := "to any person any destructive device" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "b/5", some 26⟩, rules := [{ kind := .prohibition, who := "licensed licensee", what := "sell or deliver firearm or armor-piercing ammunition without recording data", quote := "unless the licensee notes in his" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "c", some 27⟩, rules := [{ kind := .permission, who := "licensed importer, manufacturer, or dealer", what := "sell firearm to non-in-person buyer", cond := ["sworn statement submitted, notice sent, delay observed"], refs := [⟨UsLaw.Usc.T18.«s922», "c/1", some 28⟩, ⟨UsLaw.Usc.T18.«s922», "c/2", some 29⟩, ⟨UsLaw.Usc.T18.«s922», "c/3", some 38⟩], quote := "may sell a firearm to a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "c/1", some 28⟩, rules := [{ kind := .procedure, who := "transferee", what := "submit sworn statement in specified form", quote := "submits to the transferor a sworn" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "c/2/A", some 30⟩, rules := [{ kind := .procedure, who := "transferor", what := "forward copy of sworn statement to chief law enforcement officer", refs := [⟨UsLaw.Usc.T18.«s922», "c/2/A/i", some 31⟩, ⟨UsLaw.Usc.T18.«s922», "c/2/A/ii", some 32⟩], quote := "forwarded a copy of the sworn" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "c/2/A/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "c/2/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "c/2/B/i", some 34⟩, rules := [{ kind := .procedure, who := "transferor", what := "receive return receipt or notice of refusal of mailed statement", refs := [⟨UsLaw.Usc.T18.«s922», "c/2/B/i/I", some 35⟩, ⟨UsLaw.Usc.T18.«s922», "c/2/B/i/II", some 36⟩], quote := "with respect to a delivery method" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "c/2/B/i/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "c/2/B/i/II", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "c/2/B/ii", some 37⟩, rules := [{ kind := .procedure, who := "transferor", what := "receive return receipt evidencing verified electronic delivery", quote := "received a return receipt evidencing delivery" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "c/3", some 38⟩, rules := [{ kind := .procedure, who := "transferor", what := "delay shipment or delivery at least seven days after notice", amt := "7 days", quote := "delayed shipment or delivery for a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "d", some 39⟩, rules := [{ kind := .prohibition, who := "any person", what := "dispose of firearm or ammunition to prohibited person", exc := ["licensee under 925(b) or person granted 925(c) relief"], refs := [⟨UsLaw.Usc.T18.«s922», "d/1", some 40⟩, ⟨UsLaw.Usc.T18.«s922», "d/2", some 41⟩, ⟨UsLaw.Usc.T18.«s922», "d/3", some 42⟩, ⟨UsLaw.Usc.T18.«s922», "d/4", some 43⟩, ⟨UsLaw.Usc.T18.«s922», "d/5", some 44⟩, ⟨UsLaw.Usc.T18.«s922», "d/6", some 47⟩, ⟨UsLaw.Usc.T18.«s922», "d/7", some 48⟩, ⟨UsLaw.Usc.T18.«s922», "d/8", some 49⟩, ⟨UsLaw.Usc.T18.«s922», "d/9", some 54⟩, ⟨UsLaw.Usc.T18.«s922», "d/10", some 55⟩, ⟨UsLaw.Usc.T18.«s922», "d/11", some 56⟩], quote := "for any person to sell or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "d/1", some 40⟩, rules := [{ kind := .prohibition, who := "any person", what := "dispose of firearm/ammunition to felon or person under indictment", quote := "is under indictment for, or has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "d/2", some 41⟩, rules := [{ kind := .prohibition, who := "any person", what := "dispose of firearm/ammunition to fugitive from justice", quote := "is a fugitive from justice" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "d/3", some 42⟩, rules := [{ kind := .prohibition, who := "any person", what := "dispose of firearm/ammunition to unlawful user of controlled substance", quote := "is an unlawful user of or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "d/4", some 43⟩, rules := [{ kind := .prohibition, who := "any person", what := "dispose of firearm/ammunition to adjudicated mental defective", quote := "has been adjudicated as a mental" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "d/5", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "d/5/A", some 45⟩, rules := [{ kind := .prohibition, who := "any person", what := "dispose of firearm/ammunition to illegal alien", quote := "is illegally or unlawfully in the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "d/5/B", some 46⟩, rules := [{ kind := .prohibition, who := "any person", what := "dispose of firearm/ammunition to nonimmigrant visa holder", exc := ["provided in subsection (y)(2)"], quote := "admitted to the United States under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "d/6", some 47⟩, rules := [{ kind := .prohibition, who := "any person", what := "dispose of firearm/ammunition to dishonorably discharged veteran", quote := "discharged from the Armed Forces under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "d/7", some 48⟩, rules := [{ kind := .prohibition, who := "any person", what := "dispose of firearm/ammunition to renounced citizen", quote := "has renounced his citizenship" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "d/8", some 49⟩, rules := [{ kind := .prohibition, who := "any person", what := "dispose of firearm/ammunition to person subject to qualifying restraining order", refs := [⟨UsLaw.Usc.T18.«s922», "d/8/A", some 50⟩, ⟨UsLaw.Usc.T18.«s922», "d/8/B/i", some 52⟩, ⟨UsLaw.Usc.T18.«s922», "d/8/B/ii", some 53⟩], quote := "is subject to a court order" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "d/8/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "d/8/B/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "d/8/B/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "d/9", some 54⟩, rules := [{ kind := .prohibition, who := "any person", what := "dispose of firearm/ammunition to domestic violence misdemeanant", quote := "convicted in any court of a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "d/10", some 55⟩, rules := [{ kind := .prohibition, who := "any person", what := "dispose of firearm/ammunition to person intending specified crime", quote := "intends to sell or otherwise dispose" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "d/11", some 56⟩, rules := [{ kind := .prohibition, who := "any person", what := "dispose of firearm/ammunition to person intending prohibited resale", refs := [⟨UsLaw.Usc.T18.«s922», "d/1", some 40⟩, ⟨UsLaw.Usc.T18.«s922», "d/2", some 41⟩, ⟨UsLaw.Usc.T18.«s922», "d/3", some 42⟩, ⟨UsLaw.Usc.T18.«s922», "d/4", some 43⟩, ⟨UsLaw.Usc.T18.«s922», "d/5", some 44⟩, ⟨UsLaw.Usc.T18.«s922», "d/6", some 47⟩, ⟨UsLaw.Usc.T18.«s922», "d/7", some 48⟩, ⟨UsLaw.Usc.T18.«s922», "d/8", some 49⟩, ⟨UsLaw.Usc.T18.«s922», "d/9", some 54⟩, ⟨UsLaw.Usc.T18.«s922», "d/10", some 55⟩], quote := "to a person described in any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "e", some 57⟩, rules := [{ kind := .prohibition, who := "any person", what := "deliver firearm or ammunition to interstate carrier without written notice", exc := ["passenger delivers to carrier personnel for trip"], quote := "without written notice to the carrier" },
        { kind := .prohibition, who := "common or contract carrier", what := "require exterior label indicating package contains firearm", quote := "No common or contract carrier shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "f/1", some 59⟩, rules := [{ kind := .prohibition, who := "common or contract carrier", what := "transport or deliver firearm/ammunition known to violate chapter", quote := "with knowledge or reasonable cause to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "f/2", some 60⟩, rules := [{ kind := .prohibition, who := "common or contract carrier", what := "deliver interstate firearm without written receipt acknowledgement", quote := "without obtaining written acknowledgement of receipt" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "g", some 61⟩, rules := [{ kind := .prohibition, who := "prohibited person", what := "ship, transport, receive, or possess interstate firearm or ammunition", refs := [⟨UsLaw.Usc.T18.«s922», "g/1", some 62⟩, ⟨UsLaw.Usc.T18.«s922», "g/2", some 63⟩, ⟨UsLaw.Usc.T18.«s922», "g/3", some 64⟩, ⟨UsLaw.Usc.T18.«s922», "g/4", some 65⟩, ⟨UsLaw.Usc.T18.«s922», "g/5", some 66⟩, ⟨UsLaw.Usc.T18.«s922», "g/6", some 69⟩, ⟨UsLaw.Usc.T18.«s922», "g/7", some 70⟩, ⟨UsLaw.Usc.T18.«s922», "g/8", some 71⟩, ⟨UsLaw.Usc.T18.«s922», "g/9", some 77⟩], quote := "to ship or transport in interstate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "g/1", some 62⟩, rules := [{ kind := .effect, who := "felon", what := "subject to firearm/ammunition prohibition under subsection (g)", refs := [⟨UsLaw.Usc.T18.«s922», "g", some 61⟩], quote := "convicted in any court of, a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "g/2", some 63⟩, rules := [{ kind := .effect, who := "fugitive from justice", what := "subject to firearm/ammunition prohibition under subsection (g)", refs := [⟨UsLaw.Usc.T18.«s922», "g", some 61⟩], quote := "who is a fugitive from justice" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "g/3", some 64⟩, rules := [{ kind := .effect, who := "unlawful drug user or addict", what := "subject to firearm/ammunition prohibition under subsection (g)", refs := [⟨UsLaw.Usc.T18.«s922», "g", some 61⟩], quote := "unlawful user of or addicted to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "g/4", some 65⟩, rules := [{ kind := .effect, who := "adjudicated mental defective or committed person", what := "subject to firearm/ammunition prohibition under subsection (g)", refs := [⟨UsLaw.Usc.T18.«s922», "g", some 61⟩], quote := "adjudicated as a mental defective or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "g/5", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "g/5/A", some 67⟩, rules := [{ kind := .effect, who := "alien illegally in US", what := "subject to firearm/ammunition prohibition under subsection (g)", refs := [⟨UsLaw.Usc.T18.«s922», "g", some 61⟩], quote := "illegally or unlawfully in the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "g/5/B", some 68⟩, rules := [{ kind := .effect, who := "nonimmigrant visa alien", what := "subject to firearm/ammunition prohibition under subsection (g)", exc := ["provided in subsection (y)(2)"], refs := [⟨UsLaw.Usc.T18.«s922», "g", some 61⟩], quote := "admitted to the United States under a nonimmigrant visa" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "g/6", some 69⟩, rules := [{ kind := .effect, who := "dishonorably discharged veteran", what := "subject to firearm/ammunition prohibition under subsection (g)", refs := [⟨UsLaw.Usc.T18.«s922», "g", some 61⟩], quote := "discharged from the Armed Forces under dishonorable conditions" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "g/7", some 70⟩, rules := [{ kind := .effect, who := "person renouncing US citizenship", what := "subject to firearm/ammunition prohibition under subsection (g)", refs := [⟨UsLaw.Usc.T18.«s922», "g", some 61⟩], quote := "having been a citizen of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "g/8", some 71⟩, rules := [{ kind := .effect, who := "person subject to qualifying restraining order", what := "subject to firearm/ammunition prohibition under subsection (g)", refs := [⟨UsLaw.Usc.T18.«s922», "g", some 61⟩, ⟨UsLaw.Usc.T18.«s922», "g/8/A", some 72⟩, ⟨UsLaw.Usc.T18.«s922», "g/8/B", some 73⟩, ⟨UsLaw.Usc.T18.«s922», "g/8/C/i", some 75⟩, ⟨UsLaw.Usc.T18.«s922», "g/8/C/ii", some 76⟩], quote := "subject to a court order that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "g/8/A", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "g/8/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "g/8/C/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "g/8/C/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "g/9", some 77⟩, rules := [{ kind := .effect, who := "domestic violence misdemeanant", what := "subject to firearm/ammunition prohibition under subsection (g)", refs := [⟨UsLaw.Usc.T18.«s922», "g", some 61⟩], quote := "convicted in any court of a misdemeanor crime" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "h", some 78⟩, rules := [{ kind := .prohibition, who := "employee knowing employer is subsection (g) prohibited person", what := "receive, possess, or transport firearm or ammunition in employment", refs := [⟨UsLaw.Usc.T18.«s922», "g", some 61⟩, ⟨UsLaw.Usc.T18.«s922», "h/1", some 79⟩, ⟨UsLaw.Usc.T18.«s922», "h/2", some 80⟩], quote := "while being employed for any person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "h/1", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "h/2", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "i", some 81⟩, rules := [{ kind := .prohibition, who := "any person", what := "transport or ship interstate stolen firearm or ammunition", quote := "transport or ship in interstate or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "j", some 82⟩, rules := [{ kind := .prohibition, who := "any person", what := "receive, possess, conceal, store, barter, sell stolen firearm/ammunition", quote := "receive, possess, conceal, store, barter" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "k", some 83⟩, rules := [{ kind := .prohibition, who := "any person", what := "transport, ship, possess, or receive firearm with obliterated serial number", quote := "serial number removed, obliterated, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "l", some 84⟩, rules := [{ kind := .prohibition, who := "any person", what := "import or receive unlawfully imported firearm or ammunition", exc := ["provided in section 925(d)"], quote := "Except as provided in section 925(d)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "m", some 85⟩, rules := [{ kind := .prohibition, who := "licensed importer, manufacturer, dealer, or collector", what := "make false entry in, fail to enter, or fail to maintain records", quote := "knowingly to make any false entry" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "n", some 86⟩, rules := [{ kind := .prohibition, who := "person indicted for crime punishable over 1 year", what := "ship, transport, or receive interstate firearm or ammunition", quote := "under indictment for a crime punishable" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "o/1", some 88⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer or possess a machinegun", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T18.«s922», "o/2", some 89⟩], quote := "unlawful for any person to transfer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "o/2", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "o/2/A", some 90⟩, rules := [{ kind := .exemption, who := "any person", what := "transfer to/by or possess machinegun under government authority", quote := "transfer to or by, or possession" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "o/2/B", some 91⟩, rules := [{ kind := .exemption, who := "any person", what := "lawfully transfer or possess machinegun lawfully possessed before effective date", quote := "machinegun that was lawfully possessed before" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "p/1", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "p/1/A", some 94⟩, rules := [{ kind := .prohibition, who := "any person", what := "manufacture, import, sell, ship, possess, or receive undetectable firearm", quote := "not as detectable as the Security" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "p/1/B", some 95⟩, rules := [{ kind := .prohibition, who := "any person", what := "manufacture, import, sell, ship, possess firearm not depicting component shape", quote := "does not generate an image that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "p/2", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "p/2/A", some 97⟩, rules := [{ kind := .definition, who := "firearm", what := "does not include frame or receiver", scope := "p", quote := "firearm” does not include the frame" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "p/2/B", some 98⟩, rules := [{ kind := .definition, who := "major component", what := "barrel, slide or cylinder, or frame or receiver of firearm", scope := "p", quote := "barrel, the slide or cylinder, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "p/2/C", some 99⟩, rules := [{ kind := .definition, who := "Security Exemplar", what := "object fabricated at direction of AG meeting detection standards", scope := "p", refs := [⟨UsLaw.Usc.T18.«s922», "p/2/C/i", some 100⟩, ⟨UsLaw.Usc.T18.«s922», "p/2/C/ii", some 101⟩], quote := "Security Exemplar” means an object, to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "p/2/C/i", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "p/2/C/ii", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "p/3", some 102⟩, rules := [{ kind := .exemption, who := "licensed manufacturer or contractor", what := "manufacture, possess, ship firearm for testing under AG rules", refs := [⟨UsLaw.Usc.T18.«s922», "p/1", some 93⟩], quote := "examining and testing such firearm to" },
        { kind := .duty, who := "Attorney General", what := "ensure testing regulations do not impair prototype firearm development", quote := "The Attorney General shall ensure that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "p/4", some 103⟩, rules := [{ kind := .duty, who := "Attorney General", what := "permit conditional importation of firearm for testing", quote := "The Attorney General shall permit the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "p/5", some 104⟩, rules := [{ kind := .exemption, who := "United States", what := "firearm certified for military/intelligence applications and sold exclusively thereto", refs := [⟨UsLaw.Usc.T18.«s922», "p/5/A", some 105⟩, ⟨UsLaw.Usc.T18.«s922», "p/5/B", some 106⟩], quote := "certified by the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "p/5/A", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "p/5/B", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "p/6", some 107⟩, rules := [{ kind := .exemption, who := "any person", what := "firearm manufactured, imported, or possessed before 1988 Act enactment", quote := "before the date of the enactment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "q/1", some 109⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on gun violence, schools, and interstate commerce", refs := [⟨UsLaw.Usc.T18.«s922», "q/1/A", some 110⟩, ⟨UsLaw.Usc.T18.«s922», "q/1/B", some 111⟩, ⟨UsLaw.Usc.T18.«s922», "q/1/C", some 112⟩, ⟨UsLaw.Usc.T18.«s922», "q/1/D", some 113⟩, ⟨UsLaw.Usc.T18.«s922», "q/1/E", some 114⟩, ⟨UsLaw.Usc.T18.«s922», "q/1/F", some 115⟩, ⟨UsLaw.Usc.T18.«s922», "q/1/G", some 116⟩, ⟨UsLaw.Usc.T18.«s922», "q/1/H", some 117⟩, ⟨UsLaw.Usc.T18.«s922», "q/1/I", some 118⟩], quote := "The Congress finds and declares that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "q/1/A", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "q/1/B", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "q/1/C", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "q/1/D", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "q/1/E", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "q/1/F", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "q/1/G", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "q/1/H", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "q/1/I", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "q/2/A", some 120⟩, rules := [{ kind := .prohibition, who := "individual", what := "knowingly possess interstate firearm in school zone", exc := ["excepted under subparagraph (B)"], refs := [⟨UsLaw.Usc.T18.«s922», "q/2/B", some 121⟩], quote := "possess a firearm that has moved" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "q/2/B", some 121⟩, rules := [{ kind := .exemption, who := "individual", what := "possess firearm in school zone under specified conditions", refs := [⟨UsLaw.Usc.T18.«s922», "q/2/B/i", some 122⟩, ⟨UsLaw.Usc.T18.«s922», "q/2/B/ii", some 123⟩, ⟨UsLaw.Usc.T18.«s922», "q/2/B/iii/I", some 125⟩, ⟨UsLaw.Usc.T18.«s922», "q/2/B/iii/II", some 126⟩, ⟨UsLaw.Usc.T18.«s922», "q/2/B/iv", some 127⟩, ⟨UsLaw.Usc.T18.«s922», "q/2/B/v", some 128⟩, ⟨UsLaw.Usc.T18.«s922», "q/2/B/vi", some 129⟩, ⟨UsLaw.Usc.T18.«s922», "q/2/B/vii", some 130⟩], quote := "Subparagraph (A) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "q/2/B/i", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "q/2/B/ii", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "q/2/B/iii", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "q/2/B/iii/I", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "q/2/B/iii/II", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "q/2/B/iv", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "q/2/B/v", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "q/2/B/vi", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "q/2/B/vii", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "q/3/A", some 132⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly or recklessly discharge firearm in school zone", exc := ["excepted under subparagraph (B)"], refs := [⟨UsLaw.Usc.T18.«s922», "q/3/B", some 133⟩], quote := "discharge or attempt to discharge a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "q/3/B", some 133⟩, rules := [{ kind := .exemption, who := "person", what := "discharge firearm in school zone under specified conditions", refs := [⟨UsLaw.Usc.T18.«s922», "q/3/B/i", some 134⟩, ⟨UsLaw.Usc.T18.«s922», "q/3/B/ii", some 135⟩, ⟨UsLaw.Usc.T18.«s922», "q/3/B/iii", some 136⟩, ⟨UsLaw.Usc.T18.«s922», "q/3/B/iv", some 137⟩], quote := "Subparagraph (A) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "q/3/B/i", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "q/3/B/ii", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "q/3/B/iii", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "q/3/B/iv", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "q/4", some 138⟩, rules := [{ kind := .effect, who := "State or local government", what := "not preempted from enacting gun free school zone statute", quote := "preempting or preventing a State or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "r", some 139⟩, rules := [{ kind := .prohibition, who := "person", what := "assemble from imported parts prohibited semiautomatic rifle or shotgun", exc := ["for government sale or authorized testing"], refs := [⟨UsLaw.Usc.T18.«s922», "r/1", some 140⟩, ⟨UsLaw.Usc.T18.«s922», "r/2", some 141⟩], quote := "assemble from imported parts any semiautomatic" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "r/1", some 140⟩, rules := [{ kind := .exemption, who := "licensed manufacturer", what := "assemble rifle or shotgun for sale to government", quote := "assembly of any such rifle or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "r/2", some 141⟩, rules := [{ kind := .exemption, who := "person", what := "assemble rifle or shotgun for authorized testing or experimentation", quote := "testing or experimentation authorized by the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/1", some 143⟩, rules := [{ kind := .prohibition, who := "licensed importer, manufacturer, or dealer", what := "transfer handgun to unlicensed individual without waiting period/exceptions", exc := ["Brady background check exceptions met"], when := "expired 60 months after Brady Act enactment", refs := [⟨UsLaw.Usc.T18.«s922», "s/1/A", some 144⟩, ⟨UsLaw.Usc.T18.«s922», "s/1/B", some 153⟩, ⟨UsLaw.Usc.T18.«s922», "s/1/C/i", some 155⟩, ⟨UsLaw.Usc.T18.«s922», "s/1/D", some 159⟩, ⟨UsLaw.Usc.T18.«s922», "s/1/E", some 160⟩, ⟨UsLaw.Usc.T18.«s922», "s/1/F", some 161⟩], quote := "Beginning on the date that is" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/1/A", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/1/A/i", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/1/A/i/I", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/1/A/i/II", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/1/A/i/III", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/1/A/i/IV", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/1/A/ii/I", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/1/A/ii/II", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/1/B", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/1/C/i", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/1/C/i/I", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/1/C/i/II", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/1/C/ii", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/1/D", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/1/E", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/1/F", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/1/F/i", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/1/F/ii", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/1/F/iii", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/2", some 165⟩, rules := [{ kind := .duty, who := "chief law enforcement officer", what := "make reasonable effort within 5 business days to check eligibility", amt := "5 business days", quote := "make a reasonable effort to ascertain" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/3", some 166⟩, rules := [{ kind := .definition, who := "statement", what := "transferee statement containing name, address, birth date, and certifications", scope := "s", refs := [⟨UsLaw.Usc.T18.«s922», "s/3/A", some 167⟩, ⟨UsLaw.Usc.T18.«s922», "s/3/B", some 168⟩, ⟨UsLaw.Usc.T18.«s922», "s/3/C", some 178⟩, ⟨UsLaw.Usc.T18.«s922», "s/3/D", some 179⟩], quote := "The statement referred to in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/3/A", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/3/B", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/3/B/i", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/3/B/ii", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/3/B/iii", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/3/B/iv", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/3/B/v", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/3/B/v/I", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/3/B/v/II", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/3/B/vi", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/3/B/vii", some 177⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/3/C", some 178⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/3/D", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/4", some 180⟩, rules := [{ kind := .duty, who := "transferor", what := "communicate handgun transfer info to CLEOs within 1 business day", amt := "1 business day", refs := [⟨UsLaw.Usc.T18.«s922», "s/4/A", some 181⟩, ⟨UsLaw.Usc.T18.«s922», "s/4/B", some 182⟩], quote := "communicate any information related to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/4/A", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/4/B", some 182⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/5", some 183⟩, rules := [{ kind := .prohibition, who := "transferor", what := "disclose nonpublic report information", exc := ["to transferee, law enforcement, or court order"], quote := "shall not disclose such information except" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/6/A", some 185⟩, rules := [{ kind := .duty, who := "transferor", what := "retain transferee statement copy and proof of CLEO notice", quote := "shall retain the copy of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/6/B", some 186⟩, rules := [{ kind := .duty, who := "chief law enforcement officer", what := "destroy transferee statement records within 20 business days unless unlawful", amt := "20 business days", refs := [⟨UsLaw.Usc.T18.«s922», "s/6/B/i", some 187⟩, ⟨UsLaw.Usc.T18.«s922», "s/6/B/ii", some 188⟩, ⟨UsLaw.Usc.T18.«s922», "s/6/B/iii", some 189⟩], quote := "destroy the statement, any record containing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/6/B/i", some 187⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/6/B/ii", some 188⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/6/B/iii", some 189⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/6/C", some 190⟩, rules := [{ kind := .duty, who := "chief law enforcement officer", what := "provide written reasons for ineligibility within 20 business days", amt := "20 business days", quote := "provide such reasons to the individual" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/7", some 191⟩, rules := [{ kind := .exemption, who := "chief law enforcement officer", what := "not liable for damages regarding handgun transfer determinations", refs := [⟨UsLaw.Usc.T18.«s922», "s/7/A", some 192⟩, ⟨UsLaw.Usc.T18.«s922», "s/7/B", some 193⟩], quote := "not be liable in an action" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/7/A", some 192⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/7/B", some 193⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/8", some 194⟩, rules := [{ kind := .definition, who := "chief law enforcement officer", what := "chief of police, sheriff, equivalent officer, or designee", scope := "s", quote := "chief law enforcement officer” means the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "s/9", some 195⟩, rules := [{ kind := .duty, who := "Attorney General", what := "publish and disseminate subsection provisions", quote := "The Attorney General shall take necessary" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "t/1", some 197⟩, rules := [{ kind := .prohibition, who := "licensed importer, manufacturer, or dealer", what := "transfer firearm to unlicensed person without contacting NICS", exc := ["NICS system approves or waiting period expires"], refs := [⟨UsLaw.Usc.T18.«s922», "t/1/A", some 198⟩, ⟨UsLaw.Usc.T18.«s922», "t/1/B/i", some 200⟩, ⟨UsLaw.Usc.T18.«s922», "t/1/B/ii", some 201⟩, ⟨UsLaw.Usc.T18.«s922», "t/1/C", some 202⟩, ⟨UsLaw.Usc.T18.«s922», "t/1/D", some 208⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "t/1/A", some 198⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "t/1/B/i", some 200⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "t/1/B/ii", some 201⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "t/1/C", some 202⟩, rules := [{ kind := .procedure, who := "licensed licensee", what := "observe special NICS waiting periods for transferees under 21", amt := "3 to 10 business days", refs := [⟨UsLaw.Usc.T18.«s922», "t/1/C/i", some 203⟩, ⟨UsLaw.Usc.T18.«s922», "t/1/C/ii", some 204⟩, ⟨UsLaw.Usc.T18.«s922», "t/1/C/iii", some 205⟩], quote := "in the case of a person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "t/1/C/i", some 203⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "t/1/C/ii", some 204⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "t/1/C/iii", some 205⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "t/1/C/iii/I", some 206⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "t/1/C/iii/II", some 207⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "t/1/D", some 208⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "t/2", some 209⟩, rules := [{ kind := .duty, who := "NICS", what := "assign ID number, provide to licensee, and destroy check records", cond := ["transfer or receipt would not violate law"], refs := [⟨UsLaw.Usc.T18.«s922», "t/2/A", some 210⟩, ⟨UsLaw.Usc.T18.«s922», "t/2/B", some 211⟩, ⟨UsLaw.Usc.T18.«s922», "t/2/C", some 212⟩], quote := "destroy all records of the system" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "t/2/A", some 210⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "t/2/B", some 211⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "t/2/C", some 212⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "t/3", some 213⟩, rules := [{ kind := .exemption, who := "licensee", what := "transfer firearm without NICS check", cond := ["state permit, NFA approval, or remote licensee certification"], refs := [⟨UsLaw.Usc.T18.«s922», "t/3/A/i", some 215⟩, ⟨UsLaw.Usc.T18.«s922», "t/3/B", some 219⟩, ⟨UsLaw.Usc.T18.«s922», "t/3/C", some 220⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "t/3/A/i", some 215⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "t/3/A/i/I", some 216⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "t/3/A/i/II", some 217⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "t/3/A/ii", some 218⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "t/3/B", some 219⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "t/3/C", some 220⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "t/3/C/i", some 221⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "t/3/C/ii", some 222⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "t/3/C/iii", some 223⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "t/4", some 224⟩, rules := [{ kind := .duty, who := "licensee", what := "include NICS unique identification number in transfer record", cond := ["NICS approves transfer and transfer occurs"], quote := "include in the record of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "t/5", some 225⟩, rules := [{ kind := .penalty, who := "licensee", what := "license suspension up to 6 months, revocation, or civil fine", cond := ["knowingly transfers firearm in violation of paragraph (1)"], amt := "$5,000", quote := "suspend for not more than 6" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "t/6", some 226⟩, rules := [{ kind := .exemption, who := "government employee", what := "not liable for damages regarding NICS background check information", refs := [⟨UsLaw.Usc.T18.«s922», "t/6/A", some 227⟩, ⟨UsLaw.Usc.T18.«s922», "t/6/B", some 228⟩], quote := "Neither a local government nor an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "t/6/A", some 227⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "t/6/B", some 228⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "u", some 229⟩, rules := [{ kind := .prohibition, who := "any person", what := "not steal or unlawfully carry away inventory firearm from licensee", quote := "unlawful for a person to steal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "v", some 230⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "x/1", some 232⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "x/1/A", some 233⟩, rules := [{ kind := .prohibition, who := "any person", what := "not transfer handgun to known juvenile", refs := [⟨UsLaw.Usc.T18.«s922», "x/3", some 238⟩], quote := "unlawful for a person to sell" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "x/1/B", some 234⟩, rules := [{ kind := .prohibition, who := "any person", what := "not transfer handgun-only ammunition to known juvenile", refs := [⟨UsLaw.Usc.T18.«s922», "x/3", some 238⟩], quote := "unlawful for a person to sell" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "x/2", some 235⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "x/2/A", some 236⟩, rules := [{ kind := .prohibition, who := "juvenile", what := "not knowingly possess a handgun", refs := [⟨UsLaw.Usc.T18.«s922», "x/3", some 238⟩], quote := "unlawful for any person who is" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "x/2/B", some 237⟩, rules := [{ kind := .prohibition, who := "juvenile", what := "not knowingly possess handgun-only ammunition", refs := [⟨UsLaw.Usc.T18.«s922», "x/3", some 238⟩], quote := "unlawful for any person who is" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "x/3", some 238⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "x/3/A", some 239⟩, rules := [{ kind := .exemption, who := "juvenile or transferor", what := "subsection (x) does not apply", cond := ["x/3/A/i", "x/3/A/ii", "x/3/A/iii", "x/3/A/iv"], refs := [⟨UsLaw.Usc.T18.«s922», "x", some 231⟩, ⟨UsLaw.Usc.T18.«s922», "x/3/A/i", some 240⟩, ⟨UsLaw.Usc.T18.«s922», "x/3/A/ii", some 241⟩, ⟨UsLaw.Usc.T18.«s922», "x/3/A/iii", some 244⟩, ⟨UsLaw.Usc.T18.«s922», "x/3/A/iv", some 245⟩], quote := "This subsection does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "x/3/A/i", some 240⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "x/3/A/ii", some 241⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "x/3/A/ii/I", some 242⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "x/3/A/ii/II", some 243⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "x/3/A/iii", some 244⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "x/3/A/iv", some 245⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "x/3/B", some 246⟩, rules := [{ kind := .exemption, who := "armed forces or National Guard member juvenile", what := "subsection (x) does not apply to handgun in duty", refs := [⟨UsLaw.Usc.T18.«s922», "x", some 231⟩], quote := "juvenile who is a member of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "x/3/C", some 247⟩, rules := [{ kind := .exemption, who := "juvenile", what := "subsection (x) does not apply to title inheritance", refs := [⟨UsLaw.Usc.T18.«s922», "x", some 231⟩], quote := "transfer by inheritance of title (but" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "x/3/D", some 248⟩, rules := [{ kind := .exemption, who := "juvenile", what := "subsection (x) does not apply to defense against intruder", refs := [⟨UsLaw.Usc.T18.«s922», "x", some 231⟩], quote := "possession of a handgun or ammunition" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "x/4", some 249⟩, rules := [{ kind := .effect, who := "Government", what := "return handgun or ammunition to lawful owner after investigation", exc := ["transferor violated this subsection"], refs := [⟨UsLaw.Usc.T18.«s922», "x", some 231⟩], quote := "shall not be subject to permanent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "x/5", some 250⟩, rules := [{ kind := .definition, who := "juvenile", what := "person who is less than 18 years old", scope := "/us/usc/t18/s922/x", quote := "term “juvenile” means a person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "x/6/A", some 252⟩, rules := [{ kind := .duty, who := "court", what := "require presence of juvenile defendant's parent or guardian", scope := "/us/usc/t18/s922/x", refs := [⟨UsLaw.Usc.T18.«s922», "x/6/C", some 254⟩], quote := "court shall require the presence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "x/6/B", some 253⟩, rules := [{ kind := .power, who := "court", what := "use contempt power to enforce subparagraph (A)", refs := [⟨UsLaw.Usc.T18.«s922», "x/6/A", some 252⟩], quote := "court may use the contempt power" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "x/6/C", some 254⟩, rules := [{ kind := .power, who := "court", what := "excuse attendance of parent or guardian for good cause", refs := [⟨UsLaw.Usc.T18.«s922», "x/6/A", some 252⟩], quote := "court may excuse attendance of a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "y", some 255⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "y/1", some 256⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "y/1/A", some 257⟩, rules := [{ kind := .definition, who := "alien", what := "has meaning in section 101(a)(3) INA", scope := "/us/usc/t18/s922/y", refs := [⟨UsLaw.Usc.T8.«s1101», "a/3", some 3⟩], quote := "term “alien” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "y/1/B", some 258⟩, rules := [{ kind := .definition, who := "nonimmigrant visa", what := "has meaning in section 101(a)(26) INA", scope := "/us/usc/t18/s922/y", refs := [⟨UsLaw.Usc.T8.«s1101», "a/26", some 129⟩], quote := "term “nonimmigrant visa” has the same" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "y/2", some 259⟩, rules := [{ kind := .exemption, who := "lawfully admitted nonimmigrant alien", what := "subsections (d)(5)(B), (g)(5)(B), and (s)(3)(B)(v)(II) do not apply", cond := ["y/2/A", "y/2/B", "y/2/C", "y/2/D"], refs := [⟨UsLaw.Usc.T18.«s922», "y/2/A", some 260⟩, ⟨UsLaw.Usc.T18.«s922», "y/2/B", some 261⟩, ⟨UsLaw.Usc.T18.«s922», "y/2/C", some 264⟩, ⟨UsLaw.Usc.T18.«s922», "y/2/D", some 265⟩], quote := "do not apply to any alien" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "y/2/A", some 260⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "y/2/B", some 261⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "y/2/B/i", some 262⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "y/2/B/ii", some 263⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "y/2/C", some 264⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "y/2/D", some 265⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "y/3", some 266⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "y/3/A", some 267⟩, rules := [{ kind := .right, who := "nonimmigrant alien", what := "receive waiver from subsection (g)(5) requirements", cond := ["y/3/A/i", "y/3/A/ii"], refs := [⟨UsLaw.Usc.T18.«s922», "y/3/A/i", some 268⟩, ⟨UsLaw.Usc.T18.«s922», "y/3/A/ii", some 269⟩], quote := "may receive a waiver from the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "y/3/A/i", some 268⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "y/3/A/ii", some 269⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "y/3/B", some 270⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition meeting continuous residence and embassy statement requirements", refs := [⟨UsLaw.Usc.T18.«s922», "y/3/B/i", some 271⟩, ⟨UsLaw.Usc.T18.«s922», "y/3/B/ii", some 272⟩], quote := "Each petition under subparagraph (B) shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "y/3/B/i", some 271⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "y/3/B/ii", some 272⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "y/3/C", some 273⟩, rules := [{ kind := .duty, who := "Attorney General", what := "approve waiver petition", cond := ["y/3/C/i", "y/3/C/ii"], refs := [⟨UsLaw.Usc.T18.«s922», "y/3/C/i", some 274⟩, ⟨UsLaw.Usc.T18.«s922», "y/3/C/ii", some 275⟩], quote := "Attorney General shall approve a petition" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "y/3/C/i", some 274⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "y/3/C/ii", some 275⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "z", some 276⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "z/1", some 277⟩, rules := [{ kind := .prohibition, who := "licensed importer, manufacturer, or dealer", what := "not transfer handgun without secure gun storage or safety device", exc := ["z/2"], refs := [⟨UsLaw.Usc.T18.«s922», "z/2", some 278⟩], quote := "unlawful for any licensed importer, licensed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "z/2", some 278⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "z/2/A/i", some 280⟩, rules := [{ kind := .exemption, who := "United States or State", what := "paragraph (1) does not apply to handgun transfer", refs := [⟨UsLaw.Usc.T18.«s922», "z/1", some 277⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "z/2/A/ii", some 281⟩, rules := [{ kind := .exemption, who := "law enforcement officer", what := "paragraph (1) does not apply to handgun transfer", refs := [⟨UsLaw.Usc.T18.«s922», "z/1", some 277⟩], quote := "transfer to, or possession by, a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "z/2/B", some 282⟩, rules := [{ kind := .exemption, who := "rail police officer", what := "paragraph (1) does not apply to handgun transfer", refs := [⟨UsLaw.Usc.T18.«s922», "z/1", some 277⟩], quote := "transfer to, or possession by, a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "z/2/C", some 283⟩, rules := [{ kind := .exemption, who := "transferee", what := "paragraph (1) does not apply to curio or relic", refs := [⟨UsLaw.Usc.T18.«s922», "z/1", some 277⟩], quote := "transfer to any person of a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "z/2/D", some 284⟩, rules := [{ kind := .exemption, who := "licensee", what := "paragraph (1) does not apply if device delivered in 10 days", cond := ["device temporarily unavailable under section 923(e) exceptions"], refs := [⟨UsLaw.Usc.T18.«s922», "z/1", some 277⟩, ⟨UsLaw.Usc.T18.«s923», "e", some 28⟩], quote := "transfer to any person of a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "z/3", some 285⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "z/3/A", some 286⟩, rules := [{ kind := .right, who := "lawful possessor using safety device", what := "entitled to immunity from qualified civil liability action", refs := [⟨UsLaw.Usc.T18.«s922», "z/3/C", some 288⟩], quote := "shall be entitled to immunity from" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "z/3/B", some 287⟩, rules := [{ kind := .prohibition, who := "any person", what := "not bring qualified civil liability action in court", refs := [⟨UsLaw.Usc.T18.«s922», "z/3/C", some 288⟩], quote := "qualified civil liability action may not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "z/3/C", some 288⟩, rules := [{ kind := .definition, who := "qualified civil liability action", what := "civil action defined in clauses (i) and (ii)", scope := "/us/usc/t18/s922/z/3", refs := [⟨UsLaw.Usc.T18.«s922», "z/3/C/i", some 289⟩, ⟨UsLaw.Usc.T18.«s922», "z/3/C/ii", some 292⟩], quote := "term “qualified civil liability action”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "z/3/C/i", some 289⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "z/3/C/i/I", some 290⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "z/3/C/i/II", some 291⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s922», "z/3/C/ii", some 292⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 88, some 89, some 90, some 91, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 151, some 152, some 153, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 197, some 198, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275, some 276, some 277, some 278, some 280, some 281, some 282, some 283, some 284, some 285, some 286, some 287, some 288, some 289, some 290, some 291, some 292] }

noncomputable def c_s923 : Coverage :=
  { sec := UsLaw.Usc.T18.«s923»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s923», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in business as importer, manufacturer, dealer without license", quote := "No person shall engage in" },
        { kind := .duty, who := "applicant", what := "file application and include photograph and fingerprints", quote := "The application shall be in" },
        { kind := .duty, who := "applicant", what := "pay fee for each place of business", quote := "Each applicant shall pay a fee" }] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "fee of $1,000 per year", amt := "$1,000 per year", quote := "a fee of $1,000 per year" }] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "fee of $50 per year", amt := "$50 per year", quote := "a fee of $50 per year" }] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "fee of $10 per year", amt := "$10 per year", quote := "a fee of $10 per year" }] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "a/2/A", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "fee of $1,000 per year", amt := "$1,000 per year", quote := "a fee of $1,000 per year" }] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "a/2/B", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "fee of $50 per year", amt := "$50 per year", quote := "a fee of $50 per year" }] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "a/3/A", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "fee of $1,000 per year", amt := "$1,000 per year", quote := "a fee of $1,000 per year" }] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "a/3/B", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "fee of $200 for 3 years, renewal $90", amt := "$200; $90", quote := "a fee of $200 for 3 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "b", some 11⟩, rules := [{ kind := .duty, who := "person desiring collector license", what := "file application and pay fee", amt := "$10 per year", quote := "Any person desiring to be licensed" },
        { kind := .effect, who := "collector license", what := "only applies to transactions in curios and relics", quote := "Any license granted under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "c", some 12⟩, rules := [{ kind := .duty, who := "Attorney General", what := "issue appropriate license to qualified applicant", quote := "Attorney General shall issue to a" },
        { kind := .right, who := "licensee", what := "transport, ship, receive firearms and ammunition in commerce", quote := "shall entitle the licensee to transport" },
        { kind := .permission, who := "licensee", what := "maintain and dispose of personal collection of firearms", quote := "Nothing in this chapter shall be construed" },
        { kind := .effect, who := "firearm", what := "deemed business inventory", cond := ["disposed within 1 year", "evading restrictions"], quote := "then such firearm shall be deemed" },
        { kind := .duty, who := "licensee", what := "record description in bound volume upon disposition", cond := ["maintained for 1 year"], quote := "record the description of the firearm" }] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Attorney General", what := "approve application", cond := ["d/1/A", "d/1/B", "d/1/C", "d/1/D", "d/1/E", "d/1/F", "d/1/G"], refs := [⟨UsLaw.Usc.T18.«s923», "d/1/A", some 15⟩, ⟨UsLaw.Usc.T18.«s923», "d/1/B", some 16⟩, ⟨UsLaw.Usc.T18.«s923», "d/1/C", some 17⟩, ⟨UsLaw.Usc.T18.«s923», "d/1/D", some 18⟩, ⟨UsLaw.Usc.T18.«s923», "d/1/E", some 19⟩, ⟨UsLaw.Usc.T18.«s923», "d/1/F", some 20⟩, ⟨UsLaw.Usc.T18.«s923», "d/1/G", some 26⟩], quote := "Any application submitted under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "d/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "d/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "d/1/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "d/1/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "d/1/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "d/1/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "d/1/F/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "d/1/F/ii/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "d/1/F/ii/II", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "d/1/F/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "d/1/G", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Attorney General", what := "approve or deny application within 60 days", when := "within 60 days of receipt", quote := "Attorney General must approve or deny" },
        { kind := .right, who := "applicant", what := "file action to compel Attorney General to act", cond := ["Attorney General fails to act"], quote := "applicant may file an action under" },
        { kind := .duty, who := "Attorney General", what := "issue license upon payment of prescribed fee", cond := ["application approved"], quote := "such applicant shall be issued a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "e", some 28⟩, rules := [{ kind := .power, who := "Attorney General", what := "revoke license for willful violation or missing safety devices", quote := "Attorney General may, after notice" },
        { kind := .power, who := "Attorney General", what := "revoke license of dealer who willfully transfers armor ammunition", quote := "revoke the license of a dealer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "f/1", some 30⟩, rules := [{ kind := .right, who := "applicant or licensee", what := "receive written notice stating grounds for denial or revocation", quote := "shall receive a written notice from" },
        { kind := .duty, who := "Attorney General", what := "give revocation notice before effective date", quote := "Any notice of a revocation of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "f/2", some 31⟩, rules := [{ kind := .duty, who := "Attorney General", what := "promptly hold hearing upon request of aggrieved party", quote := "he shall, upon request by the" },
        { kind := .duty, who := "Attorney General", what := "stay effective date of revocation upon licensee request", quote := "Attorney General shall upon the request" },
        { kind := .procedure, who := "Attorney General", what := "hold hearing at location convenient to aggrieved party", quote := "held at a location convenient to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "f/3", some 32⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give notice of decision to aggrieved party", quote := "Attorney General shall give notice of" },
        { kind := .right, who := "aggrieved party", what := "file petition in district court within 60 days", when := "within 60 days of notice", quote := "file a petition with the United" },
        { kind := .duty, who := "court", what := "order Attorney General compliance if denial/revocation unauthorized", quote := "court shall order the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "f/4", some 33⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "deny or revoke license based on acquitted/terminated criminal charges", quote := "Attorney General shall be absolutely barred" },
        { kind := .prohibition, who := "Attorney General", what := "institute revocation proceeding more than one year after charging", when := "more than 1 year after filing", quote := "No proceedings for the revocation of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "g/1/A", some 36⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain records of firearms at place of business", quote := "Each licensed importer, licensed manufacturer, and" },
        { kind := .exemption, who := "licensee", what := "not required to submit reports and info except required", quote := "shall not be required to submit" },
        { kind := .power, who := "Attorney General", what := "enter premises during business hours under warrant to inspect", refs := [⟨UsLaw.Usc.T18.«s923», "g/1/A/i", some 37⟩, ⟨UsLaw.Usc.T18.«s923», "g/1/A/ii", some 38⟩], quote := "enter during business hours the premises" }] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "g/1/A/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "g/1/A/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "g/1/B", some 39⟩, rules := [{ kind := .power, who := "Attorney General", what := "inspect inventory and records of importer/manufacturer/dealer without warrant", refs := [⟨UsLaw.Usc.T18.«s923», "g/1/B/i", some 40⟩, ⟨UsLaw.Usc.T18.«s923», "g/1/B/ii", some 41⟩, ⟨UsLaw.Usc.T18.«s923», "g/1/B/iii", some 44⟩], quote := "Attorney General may inspect or examine" }] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "g/1/B/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "g/1/B/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "g/1/B/ii/I", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "g/1/B/ii/II", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "g/1/B/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "g/1/C", some 45⟩, rules := [{ kind := .power, who := "Attorney General", what := "inspect inventory and records of collector without warrant", refs := [⟨UsLaw.Usc.T18.«s923», "g/1/C/i", some 46⟩, ⟨UsLaw.Usc.T18.«s923», "g/1/C/ii", some 47⟩], quote := "Attorney General may inspect the inventory" }] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "g/1/C/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "g/1/C/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "g/1/D", some 48⟩, rules := [{ kind := .right, who := "licensed collector", what := "elect annual inspection at closest designated AG office", quote := "At the election of a licensed" },
        { kind := .prohibition, who := "Attorney General", what := "seize records unless constituting material evidence of violation", quote := "not be construed as authorizing the" },
        { kind := .duty, who := "Attorney General", what := "provide copies of seized records to licensee promptly", quote := "copies shall be provided the licensee" },
        { kind := .power, who := "Attorney General", what := "share prohibited persons and record information with law enforcement", quote := "Attorney General may make available to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "g/2", some 49⟩, rules := [{ kind := .duty, who := "licensed collector", what := "maintain records of firearms in bound volume", quote := "Each licensed collector shall maintain in" },
        { kind := .exemption, who := "licensed collector", what := "not required to submit reports except as expressly required", quote := "collector shall not be required to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "g/3/A", some 51⟩, rules := [{ kind := .duty, who := "licensee", what := "report multiple sales of handguns to AG and police", when := "by close of business day", quote := "Each licensee shall prepare a report" }] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "g/3/B", some 52⟩, rules := [{ kind := .prohibition, who := "law enforcement agency", what := "disclose multiple sale forms and records", exc := ["purchaser prohibited under 922(g) or (n)"], quote := "shall not disclose any such form" },
        { kind := .duty, who := "law enforcement agency", what := "destroy multiple sales forms within 20 days", exc := ["purchaser prohibited under 922(g) or (n)"], when := "no more than 20 days", quote := "shall destroy each such form and" },
        { kind := .duty, who := "law enforcement agency", what := "certify compliance to Attorney General every 6 months", when := "every 6 months", quote := "shall certify to the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "g/4", some 53⟩, rules := [{ kind := .duty, who := "licensee", what := "deliver records to successor or AG within 30 days", when := "within 30 days of discontinuance", quote := "records required to be kept by" },
        { kind := .power, who := "Attorney General", what := "arrange delivery of records to State/local authority", cond := ["State or local law requires"], quote := "Attorney General may arrange for the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "g/5/A", some 55⟩, rules := [{ kind := .duty, who := "licensee", what := "submit record information when required by AG letter", quote := "Each licensee shall, when required by" }] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "g/5/B", some 56⟩, rules := [{ kind := .power, who := "Attorney General", what := "authorize alternate method of reporting", quote := "Attorney General may authorize such record" },
        { kind := .permission, who := "licensee", what := "use approved alternate reporting method", quote := "licensee may use an alternate method" }] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "g/6", some 57⟩, rules := [{ kind := .duty, who := "licensee", what := "report firearm theft or loss within 48 hours", when := "within 48 hours after discovery", quote := "Each licensee shall report the theft" }] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "g/7", some 58⟩, rules := [{ kind := .duty, who := "licensee", what := "respond to criminal investigation records request within 24 hours", when := "no later than 24 hours", quote := "Each licensee shall respond immediately to" },
        { kind := .duty, who := "Attorney General", what := "implement system to verify identity of telephone requester", quote := "Attorney General shall implement a system" }] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "h", some 59⟩, rules := [{ kind := .duty, who := "licensee", what := "keep license posted and available on premises", refs := [⟨UsLaw.Usc.T18.«s923», "c", some 12⟩], quote := "Licenses issued under the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "i", some 60⟩, rules := [{ kind := .duty, who := "importer and manufacturer", what := "identify each firearm with serial number", quote := "Licensed importers and licensed manufacturers shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "j", some 61⟩, rules := [{ kind := .permission, who := "licensee", what := "conduct business temporarily at qualifying gun show or event", quote := "conduct business temporarily at a location" },
        { kind := .duty, who := "licensee", what := "record temporary location transactions in permanent records", quote := "Records of receipt and disposition of" },
        { kind := .prohibition, who := "licensee", what := "conduct business in or from motorized or towed vehicle", quote := "authorize any licensee to conduct business" },
        { kind := .exemption, who := "licensee", what := "no separate fee for business at temporary location", quote := "a separate fee shall not be" },
        { kind := .effect, who := "Attorney General", what := "temporary location inspection limited to temporary inventory and records", quote := "Any inspection or examination of inventory" }] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "k", some 62⟩, rules := [{ kind := .duty, who := "importer and manufacturer", what := "mark armor piercing projectiles and packages", quote := "Licensed importers and licensed manufacturers shall" },
        { kind := .duty, who := "Attorney General", what := "furnish armor piercing ammunition definitions to dealers", refs := [⟨UsLaw.Usc.T18.«s921», "a/17/B", some 33⟩], quote := "Attorney General shall furnish information to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s923», "l", some 63⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify chief law enforcement officer of issued licenses", quote := "Attorney General shall notify the chief" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s924 : Coverage :=
  { sec := UsLaw.Usc.T18.«s924»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s924», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "a/1/A", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment not more than 5 years, or both", exc := ["otherwise provided in subsection a, b, c, f, p, or s929"], quote := "knowingly makes any false statement or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "a/1/B", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment not more than 5 years, or both", exc := ["otherwise provided in subsection a, b, c, f, p, or s929"], refs := [⟨UsLaw.Usc.T18.«s922», "a/4", some 9⟩, ⟨UsLaw.Usc.T18.«s922», "f", some 58⟩, ⟨UsLaw.Usc.T18.«s922», "k", some 83⟩, ⟨UsLaw.Usc.T18.«s922», "q", some 108⟩], quote := "knowingly violates subsection (a)(4), (f)," }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "a/1/C", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment not more than 5 years, or both", exc := ["otherwise provided in subsection a, b, c, f, p, or s929"], refs := [⟨UsLaw.Usc.T18.«s922», "l", some 84⟩], quote := "knowingly imports or brings into the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "a/1/D", some 5⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment not more than 5 years, or both", exc := ["otherwise provided in subsection a, b, c, f, p, or s929"], quote := "willfully violates any other provision of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "a/2", some 6⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment not more than 10 years, or both", refs := [⟨UsLaw.Usc.T18.«s922», "a/6", some 11⟩, ⟨UsLaw.Usc.T18.«s922», "h", some 78⟩, ⟨UsLaw.Usc.T18.«s922», "i", some 81⟩, ⟨UsLaw.Usc.T18.«s922», "j", some 82⟩, ⟨UsLaw.Usc.T18.«s922», "o", some 87⟩], quote := "shall be fined as provided in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "a/3/A", some 8⟩, rules := [{ kind := .penalty, who := "licensed entity", what := "fine under title 18, imprisonment not more than 1 year, or both", quote := "makes any false statement or representation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "a/3/B", some 9⟩, rules := [{ kind := .penalty, who := "licensed entity", what := "fine under title 18, imprisonment not more than 1 year, or both", refs := [⟨UsLaw.Usc.T18.«s922», "m", some 85⟩], quote := "violates subsection (m) of section 922," }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "a/4", some 10⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment not more than 5 years, or both", refs := [⟨UsLaw.Usc.T18.«s922», "q", some 108⟩], quote := "Whoever violates section 922(q) shall" },
        { kind := .effect, who := "term of imprisonment", what := "not run concurrently with any other term of imprisonment", quote := "shall not run concurrently with any" },
        { kind := .effect, who := "violation of section 922(q)", what := "deemed to be a misdemeanor for purpose of other law", exc := ["authorization of term not more than 5 years"], refs := [⟨UsLaw.Usc.T18.«s922», "q", some 108⟩], quote := "deemed to be a misdemeanor." }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "a/5", some 11⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment not more than 1 year, or both", refs := [⟨UsLaw.Usc.T18.«s922», "s", some 142⟩, ⟨UsLaw.Usc.T18.«s922», "t", some 196⟩], quote := "Whoever knowingly violates subsection (s) or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "a/6/A/i", some 14⟩, rules := [{ kind := .penalty, who := "juvenile", what := "fine under title 18, imprisonment not more than 1 year, or both", exc := ["juvenile described in clause (ii)"], refs := [⟨UsLaw.Usc.T18.«s922», "x", some 231⟩, ⟨UsLaw.Usc.T18.«s924», "a/6/A/ii", some 15⟩], quote := "A juvenile who violates section 922(x)" },
        { kind := .penalty, who := "juvenile described in clause (ii)", what := "probation on appropriate conditions, no incarceration", exc := ["fails to comply with probation condition"], refs := [⟨UsLaw.Usc.T18.«s924», "a/6/A/ii", some 15⟩], quote := "shall be sentenced to probation on" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "a/6/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "a/6/A/ii/I", some 16⟩, rules := [{ kind := .effect, who := "juvenile", what := "meets condition I of description in clause (ii)", refs := [⟨UsLaw.Usc.T18.«s922», "x/2", some 235⟩], quote := "the offense of which the juvenile" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "a/6/A/ii/II", some 17⟩, rules := [{ kind := .effect, who := "juvenile", what := "meets condition II of description in clause (ii)", refs := [⟨UsLaw.Usc.T18.«s922», "x", some 231⟩], quote := "the juvenile has not been convicted" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "a/6/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "a/6/B/i", some 19⟩, rules := [{ kind := .penalty, who := "non-juvenile violator", what := "fine under title 18, imprisonment not more than 1 year, or both", refs := [⟨UsLaw.Usc.T18.«s922», "x", some 231⟩], quote := "shall be fined under this title," }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "a/6/B/ii", some 20⟩, rules := [{ kind := .penalty, who := "non-juvenile transferor", what := "fine under title 18, imprisonment not more than 10 years, or both", refs := [⟨UsLaw.Usc.T18.«s922», "x", some 231⟩], quote := "shall be fined under this title, imprisoned not more than 10" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "a/7", some 21⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment not more than 3 years, or both", refs := [⟨UsLaw.Usc.T18.«s931», "", none⟩], quote := "Whoever knowingly violates section 931 shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "a/8", some 22⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment not more than 15 years, or both", refs := [⟨UsLaw.Usc.T18.«s922», "d", some 39⟩, ⟨UsLaw.Usc.T18.«s922», "g", some 61⟩], quote := "Whoever knowingly violates subsection (d) or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "b", some 23⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment not more than 10 years, or both", quote := "ships, transports, or receives a firearm" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "c/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "c/1/A/i", some 27⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisonment not less than 5 years", exc := ["greater minimum sentence otherwise provided"], quote := "be sentenced to a term of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "c/1/A/ii", some 28⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisonment not less than 7 years", cond := ["firearm is brandished"], exc := ["greater minimum sentence otherwise provided"], quote := "if the firearm is brandished, be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "c/1/A/iii", some 29⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisonment not less than 10 years", cond := ["firearm is discharged"], exc := ["greater minimum sentence otherwise provided"], quote := "if the firearm is discharged, be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "c/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "c/1/B/i", some 31⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisonment not less than 10 years", cond := ["firearm is short-barreled rifle, shotgun, or assault weapon"], quote := "is a short-barreled rifle, short-barreled shotgun," }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "c/1/B/ii", some 32⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisonment not less than 30 years", cond := ["machinegun, destructive device, or silencer equipped"], quote := "is a machinegun or a destructive" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "c/1/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "c/1/C/i", some 34⟩, rules := [{ kind := .penalty, who := "repeat violator", what := "imprisonment not less than 25 years", when := "after prior final conviction under subsection (c)", quote := "be sentenced to a term of imprisonment of not less than 25" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "c/1/C/ii", some 35⟩, rules := [{ kind := .penalty, who := "repeat violator", what := "imprisonment for life", cond := ["firearm is machinegun, destructive device, or silencer equipped"], when := "after prior final conviction under subsection (c)", quote := "be sentenced to imprisonment for life." }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "c/1/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "c/1/D/i", some 37⟩, rules := [{ kind := .prohibition, who := "court", what := "place on probation person convicted under subsection (c)", quote := "a court shall not place on" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "c/1/D/ii", some 38⟩, rules := [{ kind := .prohibition, who := "court", what := "run imprisonment under subsection (c) concurrently with other imprisonment", quote := "no term of imprisonment imposed on" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "c/2", some 39⟩, rules := [{ kind := .definition, who := "drug trafficking crime", what := "felony punishable under specified drug laws", quote := "“drug trafficking crime” means any felony" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "c/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "c/3/A", some 41⟩, rules := [{ kind := .definition, who := "crime of violence", what := "felony with physical force as an element", quote := "has as an element the use," }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "c/3/B", some 42⟩, rules := [{ kind := .definition, who := "crime of violence", what := "felony involving substantial risk of physical force", quote := "that by its nature, involves a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "c/4", some 43⟩, rules := [{ kind := .definition, who := "brandish", what := "display or make presence known to intimidate", quote := "“brandish” means, with respect to a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "c/5", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "c/5/A", some 45⟩, rules := [{ kind := .penalty, who := "armor piercing violator", what := "imprisonment not less than 15 years", exc := ["greater minimum sentence otherwise provided"], quote := "be sentenced to a term of imprisonment of not less than 15" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "c/5/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "c/5/B/i", some 47⟩, rules := [{ kind := .penalty, who := "armor piercing violator", what := "death or imprisonment for any term or life", cond := ["death results and killing is murder"], refs := [⟨UsLaw.Usc.T18.«s1111», "", none⟩], quote := "punished by death or sentenced to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "c/5/B/ii", some 48⟩, rules := [{ kind := .penalty, who := "armor piercing violator", what := "punished as provided in section 1112", cond := ["death results and killing is manslaughter"], refs := [⟨UsLaw.Usc.T18.«s1112», "", none⟩], quote := "punished as provided in section 1112." }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "d/1", some 50⟩, rules := [{ kind := .effect, who := "firearm or ammunition", what := "subject to seizure and forfeiture under IRC provisions", quote := "shall be subject to seizure and" },
        { kind := .duty, who := "United States", what := "return seized firearms forthwith upon acquittal, dismissal, or order lapse", exc := ["return would violate law"], quote := "the seized or relinquished firearms or" },
        { kind := .procedure, who := "United States", what := "commence forfeiture proceeding within 120 days of seizure", quote := "shall be commenced within one hundred" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "d/2/A", some 52⟩, rules := [{ kind := .right, who := "non-US prevailing party", what := "reasonable attorney fee allowed by court, US liable", quote := "the court shall allow the prevailing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "d/2/B", some 53⟩, rules := [{ kind := .right, who := "non-US prevailing party", what := "reasonable attorney fee if action unfounded or bad faith", quote := "when it finds that such action" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "d/2/C", some 54⟩, rules := [{ kind := .effect, who := "firearms or ammunition", what := "subject to seizure and forfeiture only if particularly identified", quote := "Only those firearms or quantities of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "d/2/D", some 55⟩, rules := [{ kind := .effect, who := "United States", what := "liable for attorneys fees only as provided in appropriations", quote := "The United States shall be liable" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "d/3", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "d/3/A", some 57⟩, rules := [{ kind := .effect, who := "offense", what := "is offense referred to in paragraphs (1) and (2)(C)", quote := "any crime of violence, as that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "d/3/B", some 58⟩, rules := [{ kind := .effect, who := "offense", what := "is offense referred to in paragraphs (1) and (2)(C)", quote := "any offense punishable under the Controlled" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "d/3/C", some 59⟩, rules := [{ kind := .effect, who := "offense", what := "is offense referred to in paragraphs (1) and (2)(C)", cond := ["firearm involved in pattern of specified offenses"], refs := [⟨UsLaw.Usc.T18.«s922», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s922», "a/3", some 8⟩, ⟨UsLaw.Usc.T18.«s922», "a/5", some 10⟩, ⟨UsLaw.Usc.T18.«s922», "b/3", some 24⟩], quote := "where the firearm or ammunition intended" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "d/3/D", some 60⟩, rules := [{ kind := .effect, who := "offense", what := "is offense referred to in paragraphs (1) and (2)(C)", cond := ["intended to be used in offense by transferor"], quote := "where the firearm or ammunition is" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "d/3/E", some 61⟩, rules := [{ kind := .effect, who := "offense", what := "is offense referred to in paragraphs (1) and (2)(C)", refs := [⟨UsLaw.Usc.T18.«s922», "i", some 81⟩, ⟨UsLaw.Usc.T18.«s922», "j", some 82⟩, ⟨UsLaw.Usc.T18.«s922», "l", some 84⟩, ⟨UsLaw.Usc.T18.«s922», "n", some 86⟩, ⟨UsLaw.Usc.T18.«s924», "b", some 23⟩], quote := "any offense described in section 922(i)," }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "d/3/F", some 62⟩, rules := [{ kind := .effect, who := "offense", what := "is offense referred to in paragraphs (1) and (2)(C)", quote := "any offense which may be prosecuted" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "d/3/G", some 63⟩, rules := [{ kind := .effect, who := "offense", what := "is offense referred to in paragraphs (1) and (2)(C)", refs := [⟨UsLaw.Usc.T18.«s932», "", none⟩, ⟨UsLaw.Usc.T18.«s933», "", none⟩], quote := "any offense under section 932 or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "e/1", some 65⟩, rules := [{ kind := .penalty, who := "repeat violator", what := "fine under title 18, imprisonment not less than 15 years", refs := [⟨UsLaw.Usc.T18.«s922», "g", some 61⟩], quote := "such person shall be fined under" },
        { kind := .prohibition, who := "court", what := "suspend sentence or grant probation to repeat violator under s922(g)", refs := [⟨UsLaw.Usc.T18.«s922», "g", some 61⟩], quote := "court shall not suspend the sentence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "e/2", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "e/2/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "e/2/A/i", some 68⟩, rules := [{ kind := .definition, who := "serious drug offense", what := "federal offense with 10 year or more maximum imprisonment", quote := "an offense under the Controlled Substances" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "e/2/A/ii", some 69⟩, rules := [{ kind := .definition, who := "serious drug offense", what := "state manufacturing or distributing offense with 10 year maximum", quote := "an offense under State law, involving" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "e/2/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "e/2/B/i", some 71⟩, rules := [{ kind := .definition, who := "violent felony", what := "crime or delinquency having physical force as an element", quote := "has as an element the use," }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "e/2/B/ii", some 72⟩, rules := [{ kind := .definition, who := "violent felony", what := "burglary, arson, extortion, explosives, or serious injury risk", quote := "is burglary, arson, or extortion," }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "e/2/C", some 73⟩, rules := [{ kind := .definition, who := "conviction", what := "includes juvenile delinquency finding involving violent felony", quote := "“conviction” includes a finding that a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "f", some 74⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment not more than 5 years, or both", refs := [⟨UsLaw.Usc.T18.«s922», "p", some 92⟩], quote := "In the case of a person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "g", some 75⟩, rules := [{ kind := .penalty, who := "interstate traveller", what := "imprisonment not more than 10 years, fine, or both", refs := [⟨UsLaw.Usc.T18.«s924», "g/1", some 76⟩, ⟨UsLaw.Usc.T18.«s924», "g/2", some 77⟩, ⟨UsLaw.Usc.T18.«s924», "g/3", some 78⟩, ⟨UsLaw.Usc.T18.«s924», "g/4", some 79⟩], quote := "travels from any State or foreign" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "g/1", some 76⟩, rules := [{ kind := .effect, who := "intended conduct", what := "satisfies condition for interstate acquisition penalty", refs := [⟨UsLaw.Usc.T18.«s1961», "1", some 0⟩], quote := "constitutes an offense listed in section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "g/2", some 77⟩, rules := [{ kind := .effect, who := "intended conduct", what := "satisfies condition for interstate acquisition penalty", quote := "is punishable under the Controlled Substances" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "g/3", some 78⟩, rules := [{ kind := .effect, who := "intended conduct", what := "satisfies condition for interstate acquisition penalty", quote := "violates any State law relating to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "g/4", some 79⟩, rules := [{ kind := .effect, who := "intended conduct", what := "satisfies condition for interstate acquisition penalty", refs := [⟨UsLaw.Usc.T18.«s924», "c/3", some 40⟩], quote := "constitutes a crime of violence (as" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "h", some 80⟩, rules := [{ kind := .penalty, who := "transferor or receiver", what := "fine under title 18, imprisonment not more than 15 years, or both", refs := [⟨UsLaw.Usc.T18.«s932», "a", some 0⟩], quote := "Whoever knowingly receives or transfers a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "i/1", some 82⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment not more than 10 years, or both", refs := [⟨UsLaw.Usc.T18.«s922», "u", some 229⟩], quote := "A person who knowingly violates section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "i/2", some 83⟩, rules := [{ kind := .effect, who := "subsection (i)", what := "does not exclude or invalidate non-inconsistent State laws", quote := "Nothing contained in this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "j", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "j/1", some 85⟩, rules := [{ kind := .penalty, who := "violator", what := "death or imprisonment for any term of years or life", cond := ["killing is murder"], refs := [⟨UsLaw.Usc.T18.«s924», "c", some 24⟩, ⟨UsLaw.Usc.T18.«s1111», "", none⟩], quote := "if the killing is a murder" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "j/2", some 86⟩, rules := [{ kind := .penalty, who := "violator", what := "punished as provided in section 1112", cond := ["killing is manslaughter"], refs := [⟨UsLaw.Usc.T18.«s924», "c", some 24⟩, ⟨UsLaw.Usc.T18.«s1112», "", none⟩], quote := "punished as provided in that section." }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "k/1", some 88⟩, rules := [{ kind := .penalty, who := "smuggler or importer", what := "fine under title 18, imprisonment not more than 15 years, or both", refs := [⟨UsLaw.Usc.T18.«s924», "k/1/A", some 89⟩, ⟨UsLaw.Usc.T18.«s924», "k/1/B", some 90⟩], quote := "A person who smuggles or knowingly" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "k/1/A", some 89⟩, rules := [{ kind := .effect, who := "intended conduct", what := "satisfies condition for import smuggling penalty", quote := "is punishable under the Controlled Substances" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "k/1/B", some 90⟩, rules := [{ kind := .effect, who := "intended conduct", what := "satisfies condition for import smuggling penalty", refs := [⟨UsLaw.Usc.T18.«s932», "a", some 0⟩], quote := "constitutes a felony, a Federal crime" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "k/2", some 91⟩, rules := [{ kind := .penalty, who := "smuggler or exporter", what := "fine under title 18, imprisonment not more than 15 years, or both", refs := [⟨UsLaw.Usc.T18.«s924», "k/2/A", some 92⟩, ⟨UsLaw.Usc.T18.«s924», "k/2/B", some 93⟩], quote := "A person who smuggles or knowingly" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "k/2/A", some 92⟩, rules := [{ kind := .effect, who := "intended conduct", what := "satisfies condition for export smuggling penalty", quote := "would be punishable under the Controlled" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "k/2/B", some 93⟩, rules := [{ kind := .effect, who := "intended conduct", what := "satisfies condition for export smuggling penalty", refs := [⟨UsLaw.Usc.T18.«s932», "a", some 0⟩], quote := "would constitute a felony or a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "l", some 94⟩, rules := [{ kind := .penalty, who := "thief", what := "imprisonment not more than 10 years, fine, or both", quote := "A person who steals any firearm" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "m", some 95⟩, rules := [{ kind := .penalty, who := "thief", what := "fine under title 18, imprisonment not more than 10 years, or both", quote := "A person who steals any firearm from" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "n", some 96⟩, rules := [{ kind := .penalty, who := "interstate traveller", what := "imprisonment for not more than 10 years", refs := [⟨UsLaw.Usc.T18.«s922», "a/1/A", some 2⟩], quote := "A person who, with the intent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "o", some 97⟩, rules := [{ kind := .penalty, who := "conspirator", what := "imprisonment not more than 20 years, fine, or both", refs := [⟨UsLaw.Usc.T18.«s924», "c", some 24⟩], quote := "A person who conspires to commit" },
        { kind := .penalty, who := "conspirator", what := "imprisonment for any term of years or life", cond := ["machinegun, destructive device, or silencer equipped"], refs := [⟨UsLaw.Usc.T18.«s924», "c", some 24⟩], quote := "shall be imprisoned for any term" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "p", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "p/1", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "p/1/A", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "p/1/A/i", some 101⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend license up to 6 months or revoke license", when := "after notice and opportunity for hearing", refs := [⟨UsLaw.Usc.T18.«s922», "z/1", some 277⟩], quote := "suspend for not more than 6" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "p/1/A/ii", some 102⟩, rules := [{ kind := .power, who := "Secretary", what := "impose civil penalty not more than $2,500", when := "after notice and opportunity for hearing", amt := "<= $2500", refs := [⟨UsLaw.Usc.T18.«s922», "z/1", some 277⟩], quote := "subject the licensee to a civil" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "p/1/B", some 103⟩, rules := [{ kind := .effect, who := "Secretary action", what := "reviewable only as provided under section 923(f)", refs := [⟨UsLaw.Usc.T18.«s923», "f", some 29⟩], quote := "reviewed only as provided under section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s924», "p/2", some 104⟩, rules := [{ kind := .effect, who := "Secretary", what := "administrative remedies otherwise available not precluded by p/1", refs := [⟨UsLaw.Usc.T18.«s924», "p/1", some 99⟩], quote := "shall not preclude any administrative remedy" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 82, some 83, some 84, some 85, some 86, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104] }

noncomputable def c_s925 : Coverage :=
  { sec := UsLaw.Usc.T18.«s925»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s925», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "US or State government entity", what := "chapter does not apply to firearms or ammunition", exc := ["firearm subject to 922(p)", "violation of 922(d)(9) or 922(g)(9)"], refs := [⟨UsLaw.Usc.T18.«s922», "d/9", some 54⟩, ⟨UsLaw.Usc.T18.«s922», "g/9", some 77⟩, ⟨UsLaw.Usc.T18.«s922», "p", some 92⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s925», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "chapter does not apply to specified Army-issued firearms", exc := ["firearm subject to 922(p)"], refs := [⟨UsLaw.Usc.T18.«s922», "p", some 92⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s925», "a/3", some 3⟩, rules := [{ kind := .permission, who := "licensee, service member, club", what := "may ship or receive sporting firearms and ammunition", exc := ["prohibited by Federal law", "firearm subject to 922(p)"], refs := [⟨UsLaw.Usc.T18.«s922», "p", some 92⟩], quote := "may ship to a member" }] },
      { loc := ⟨UsLaw.Usc.T18.«s925», "a/4", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "may authorize importation or shipment of sporting or souvenir firearms", exc := ["firearm subject to 922(p)"], refs := [⟨UsLaw.Usc.T18.«s922», "p", some 92⟩], quote := "may authorize the transportation, shipment, receipt" }] },
      { loc := ⟨UsLaw.Usc.T18.«s925», "a/5", some 5⟩, rules := [{ kind := .definition, who := "United States", what := "each of the several States and District of Columbia", scope := "a/3", refs := [⟨UsLaw.Usc.T18.«s925», "a/3", some 3⟩], quote := "means each of the several States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s925», "b", some 6⟩, rules := [{ kind := .permission, who := "indicted licensee", what := "may continue operation pursuant to existing license", cond := ["timely application made for new license"], when := "during indictment until conviction final", quote := "continue operation pursuant to his existing license" }] },
      { loc := ⟨UsLaw.Usc.T18.«s925», "c", some 7⟩, rules := [{ kind := .right, who := "prohibited person", what := "may apply to Attorney General for relief from disabilities", quote := "may make application to the Attorney General" },
        { kind := .power, who := "Attorney General", what := "may grant relief from firearms disabilities", cond := ["applicant not likely dangerous", "relief not contrary to public interest"], quote := "may grant such relief if it is" },
        { kind := .right, who := "denied applicant", what := "may file petition for judicial review with district court", quote := "may file a petition with the" },
        { kind := .power, who := "district court", what := "may admit additional evidence to prevent miscarriage of justice", quote := "may in its discretion admit additional" },
        { kind := .exemption, who := "applicant licensee", what := "not barred by disability from operations pending final action", quote := "shall not be barred by such" },
        { kind := .duty, who := "Attorney General", what := "promptly publish notice and reasons in Federal Register", when := "upon granting relief", quote := "shall promptly publish in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s925», "d", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "shall authorize importation of firearms or ammunition meeting criteria", refs := [⟨UsLaw.Usc.T18.«s925», "d/1", some 9⟩, ⟨UsLaw.Usc.T18.«s925», "d/2", some 10⟩, ⟨UsLaw.Usc.T18.«s925», "d/3", some 11⟩, ⟨UsLaw.Usc.T18.«s925», "d/4", some 12⟩], quote := "shall authorize a firearm or ammunition" },
        { kind := .permission, who := "Attorney General", what := "shall permit conditional importation for examination and testing", quote := "shall permit the conditional importation or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s925», "d/1", some 9⟩, rules := [{ kind := .effect, who := "firearm or ammunition", what := "qualifies for importation if for science, research, competition, training", refs := [⟨UsLaw.Usc.T18.«s925», "d", some 8⟩], quote := "is being imported or brought in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s925», "d/2", some 10⟩, rules := [{ kind := .effect, who := "firearm", what := "qualifies for importation as unserviceable curio or museum piece", refs := [⟨UsLaw.Usc.T18.«s925», "d", some 8⟩], quote := "is an unserviceable firearm, other than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s925», "d/3", some 11⟩, rules := [{ kind := .effect, who := "firearm", what := "qualifies for importation if sporting and non-NFA", refs := [⟨UsLaw.Usc.T18.«s925», "d", some 8⟩], quote := "is of a type that does" },
        { kind := .prohibition, who := "person", what := "must not import unapproved frame, receiver, or barrel", refs := [⟨UsLaw.Usc.T18.«s925», "d", some 8⟩], quote := "it shall be unlawful to import" }] },
      { loc := ⟨UsLaw.Usc.T18.«s925», "d/4", some 12⟩, rules := [{ kind := .effect, who := "firearm or ammunition", what := "qualifies for importation if previously taken out by importer", refs := [⟨UsLaw.Usc.T18.«s925», "d", some 8⟩], quote := "was previously taken out of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s925», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s925», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Attorney General", what := "shall authorize importation of curios or relics rifles and shotguns", refs := [⟨UsLaw.Usc.T18.«s921», "a/13", some 22⟩, ⟨UsLaw.Usc.T18.«s925», "e", some 13⟩], quote := "All rifles and shotguns listed as" }] },
      { loc := ⟨UsLaw.Usc.T18.«s925», "e/2", some 15⟩, rules := [{ kind := .duty, who := "Attorney General", what := "shall authorize importation of sporting curio or relic handguns", refs := [⟨UsLaw.Usc.T18.«s921», "a/13", some 22⟩, ⟨UsLaw.Usc.T18.«s925», "e", some 13⟩], quote := "All handguns, listed as curios or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s925», "f", some 16⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "must not authorize importation of firearms prohibited by 922(p)", refs := [⟨UsLaw.Usc.T18.«s925», "d", some 8⟩, ⟨UsLaw.Usc.T18.«s922», "p", some 92⟩], quote := "shall not authorize, under subsection (d)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s925A : Coverage :=
  { sec := UsLaw.Usc.T18.«s925A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s925A», "", none⟩, rules := [{ kind := .right, who := "denied person", what := "may bring action for correction of records or approval", cond := ["erroneous information provided or not prohibited"], refs := [⟨UsLaw.Usc.T18.«s925A», "1", some 0⟩, ⟨UsLaw.Usc.T18.«s925A», "2", some 1⟩, ⟨UsLaw.Usc.T18.«s922», "s", some 142⟩, ⟨UsLaw.Usc.T18.«s922», "t", some 196⟩], quote := "may bring an action against the" },
        { kind := .power, who := "court", what := "may allow prevailing party reasonable attorney's fee", quote := "may allow the prevailing party a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s925A», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s925A», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s925B : Coverage :=
  { sec := UsLaw.Usc.T18.«s925B»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s925B», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s925B», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report NICS denial notice details to State or Tribal police", when := "NICS provides notice receipt violates law", refs := [⟨UsLaw.Usc.T18.«s925B», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s925B», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T18.«s925B», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T18.«s925B», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T18.«s925B», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T18.«s925B», "b", some 8⟩], quote := "report to the local law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T18.«s925B», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s925B», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s925B», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s925B», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s925B», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s925B», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report incident to State, local, or Tribal prosecutors", cond := ["practicable"], refs := [⟨UsLaw.Usc.T18.«s925B», "b", some 8⟩], quote := "report the incident to State and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s925B», "b", some 8⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "make report within 24 hours of denial", exc := ["delay necessary to avoid compromising ongoing investigation"], refs := [⟨UsLaw.Usc.T18.«s925B», "a", some 0⟩], quote := "within 24 hours after the NICS" }] },
      { loc := ⟨UsLaw.Usc.T18.«s925B», "c", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify recipients of report if FBI determines person not prohibited", refs := [⟨UsLaw.Usc.T18.«s925B», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s925B», "b", some 8⟩], quote := "shall notify any law enforcement authority" }] },
      { loc := ⟨UsLaw.Usc.T18.«s925B», "d", some 10⟩, rules := [{ kind := .other, who := "rule of construction", what := "need not report to same authorities that made original denial", refs := [⟨UsLaw.Usc.T18.«s925B», "a", some 0⟩], quote := "Nothing in subsection (a) shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s925C : Coverage :=
  { sec := UsLaw.Usc.T18.«s925C»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s925C», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual report on background check denials to Congress", refs := [⟨UsLaw.Usc.T18.«s925C», "1", some 0⟩, ⟨UsLaw.Usc.T18.«s925C», "2", some 8⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T18.«s925C», "1", some 0⟩, rules := [{ kind := .effect, who := "annual report", what := "must detail denial counts broken down by Federal judicial district", refs := [⟨UsLaw.Usc.T18.«s925C», "1/A", some 1⟩, ⟨UsLaw.Usc.T18.«s925C», "1/B", some 2⟩, ⟨UsLaw.Usc.T18.«s925C», "1/C", some 3⟩, ⟨UsLaw.Usc.T18.«s925C», "1/D", some 4⟩, ⟨UsLaw.Usc.T18.«s925C», "1/E", some 5⟩, ⟨UsLaw.Usc.T18.«s925C», "1/F", some 6⟩, ⟨UsLaw.Usc.T18.«s925C», "1/G", some 7⟩, ⟨UsLaw.Usc.T18.«s925C», "", none⟩], quote := "With respect to each category of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s925C», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s925C», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s925C», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s925C», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s925C», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s925C», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s925C», "1/G", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s925C», "2", some 8⟩, rules := [{ kind := .effect, who := "annual report", what := "must include count of background check notices reported under 925B", refs := [⟨UsLaw.Usc.T18.«s925C», "", none⟩, ⟨UsLaw.Usc.T18.«s925B», "", none⟩, ⟨UsLaw.Usc.T18.«s925B», "c", some 9⟩], quote := "The number of background check notices" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s925D : Coverage :=
  { sec := UsLaw.Usc.T18.«s925D»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s925D», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s925D», "a/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint qualified prosecutors as special assistant United States attorneys", quote := "appoint, in accordance with [ref], qualified" }] },
      { loc := ⟨UsLaw.Usc.T18.«s925D», "a/2", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "deputize State, Tribal, territorial and local officers", quote := "deputize State, Tribal, territorial and local" }] },
      { loc := ⟨UsLaw.Usc.T18.«s925D», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s925D», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "identify not fewer than 75 high-violence jurisdictions lacking resources", refs := [⟨UsLaw.Usc.T18.«s922», "g/8", some 71⟩, ⟨UsLaw.Usc.T18.«s922», "g/9", some 77⟩], quote := "identify not fewer than 75 jurisdictions" }] },
      { loc := ⟨UsLaw.Usc.T18.«s925D», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make appointments under subsection (a) in identified jurisdictions", refs := [⟨UsLaw.Usc.T18.«s925D», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s925D», "b/1", some 4⟩], quote := "make such appointments as described in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s925D», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish IPV points of contact in ATF and USAO", refs := [⟨UsLaw.Usc.T18.«s925D», "b/3/A", some 7⟩, ⟨UsLaw.Usc.T18.«s925D», "b/3/B", some 8⟩], quote := "establish, in order to receive and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s925D», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s925D», "b/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s925D», "c", some 9⟩, rules := [{ kind := .definition, who := "qualified", what := "licensed attorney in good standing with relevant licensing authority", quote := "means, with respect to an attorney" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s926 : Coverage :=
  { sec := UsLaw.Usc.T18.«s926»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s926», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "may prescribe only necessary rules and regulations", refs := [⟨UsLaw.Usc.T18.«s926», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s926», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s926», "a/3", some 3⟩], quote := "may prescribe only such rules and" },
        { kind := .prohibition, who := "Attorney General", what := "must not require records transfer or firearms registration system", quote := "No such rule or regulation prescribed" },
        { kind := .other, who := "rule of construction", what := "section does not expand or restrict inquiry in criminal investigation", quote := "Nothing in this section expands or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s926», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regulation", what := "may require licensees to provide certified copy of license", refs := [⟨UsLaw.Usc.T18.«s926», "a", some 0⟩], quote := "regulations providing that a person licensed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s926», "a/2", some 2⟩, rules := [{ kind := .effect, who := "regulation", what := "may provide for issuance of certified copies of license", refs := [⟨UsLaw.Usc.T18.«s926», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s926», "a/1", some 1⟩], quote := "regulations providing for the issuance, at" }] },
      { loc := ⟨UsLaw.Usc.T18.«s926», "a/3", some 3⟩, rules := [{ kind := .effect, who := "regulation", what := "may provide for receipt and storage of relinquished firearms", refs := [⟨UsLaw.Usc.T18.«s926», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s922», "d/8", some 49⟩, ⟨UsLaw.Usc.T18.«s922», "g/8", some 71⟩], quote := "regulations providing for effective receipt and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s926», "b", some 4⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "give 90 days notice and hearing opportunity before prescribing", quote := "shall give not less than ninety" }] },
      { loc := ⟨UsLaw.Usc.T18.«s926», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "must not require affidavits or forms for black powder exemption", quote := "shall not prescribe rules or regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s926A : Coverage :=
  { sec := UsLaw.Usc.T18.«s926A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s926A», "", none⟩, rules := [{ kind := .right, who := "non-prohibited person", what := "entitled to transport unloaded, inaccessible firearm between lawful places", quote := "shall be entitled to transport a" }] }],
    worded := [none] }

noncomputable def c_s926B : Coverage :=
  { sec := UsLaw.Usc.T18.«s926B»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s926B», "a", some 0⟩, rules := [{ kind := .right, who := "qualified law enforcement officer", what := "may carry concealed interstate firearm carrying identification", refs := [⟨UsLaw.Usc.T18.«s926B», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s926B», "c", some 4⟩, ⟨UsLaw.Usc.T18.«s926B», "d", some 11⟩], quote := "may carry a concealed firearm that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s926B», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s926B», "b/1", some 2⟩, rules := [{ kind := .other, who := "rule of construction", what := "does not supersede State laws allowing private property restrictions", quote := "permit private persons or entities to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s926B», "b/2", some 3⟩, rules := [{ kind := .other, who := "rule of construction", what := "does not supersede State laws restricting firearms on government property", quote := "prohibit or restrict the possession of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s926B», "c", some 4⟩, rules := [{ kind := .definition, who := "qualified law enforcement officer", what := "employee of governmental agency meeting statutory criteria", refs := [⟨UsLaw.Usc.T18.«s926B», "c/1", some 5⟩, ⟨UsLaw.Usc.T18.«s926B», "c/2", some 6⟩, ⟨UsLaw.Usc.T18.«s926B», "c/3", some 7⟩, ⟨UsLaw.Usc.T18.«s926B», "c/4", some 8⟩, ⟨UsLaw.Usc.T18.«s926B», "c/5", some 9⟩, ⟨UsLaw.Usc.T18.«s926B», "c/6", some 10⟩], quote := "means an employee of a governmental" }] },
      { loc := ⟨UsLaw.Usc.T18.«s926B», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s926B», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s926B», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s926B», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s926B», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s926B», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s926B», "d", some 11⟩, rules := [{ kind := .definition, who := "identification required by this subsection", what := "photographic agency ID identifying employee as police or law officer", quote := "is the photographic identification issued by" }] },
      { loc := ⟨UsLaw.Usc.T18.«s926B», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s926B», "e/1", some 13⟩, rules := [{ kind := .definition, who := "firearm", what := "same meaning as in section 921", exc := ["provided in this subsection"], refs := [⟨UsLaw.Usc.T18.«s926B», "e/2", some 14⟩, ⟨UsLaw.Usc.T18.«s926B», "e/3", some 15⟩, ⟨UsLaw.Usc.T18.«s921», "", none⟩], quote := "has the same meaning as in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s926B», "e/2", some 14⟩, rules := [{ kind := .effect, who := "firearm", what := "includes non-prohibited ammunition not subject to NFA", refs := [⟨UsLaw.Usc.T18.«s926B», "e/1", some 13⟩], quote := "includes ammunition not expressly prohibited by" }] },
      { loc := ⟨UsLaw.Usc.T18.«s926B», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s926B», "e/3/A", some 16⟩, rules := [{ kind := .exemption, who := "machinegun", what := "excluded from definition of firearm", refs := [⟨UsLaw.Usc.T18.«s926B», "e/1", some 13⟩], quote := "any machinegun (as defined in section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s926B», "e/3/B", some 17⟩, rules := [{ kind := .exemption, who := "firearm silencer", what := "excluded from definition of firearm", refs := [⟨UsLaw.Usc.T18.«s926B», "e/1", some 13⟩], quote := "any firearm silencer (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s926B», "e/3/C", some 18⟩, rules := [{ kind := .exemption, who := "destructive device", what := "excluded from definition of firearm", refs := [⟨UsLaw.Usc.T18.«s926B», "e/1", some 13⟩], quote := "any destructive device (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s926B», "f", some 19⟩, rules := [{ kind := .effect, who := "specified officer", what := "deemed to meet governmental agency employee qualification criteria", refs := [⟨UsLaw.Usc.T18.«s926B», "c/1", some 5⟩], quote := "qualifies as an employee of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s926C : Coverage :=
  { sec := UsLaw.Usc.T18.«s926C»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s926C», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified retired law enforcement officer", what := "carry concealed firearm in interstate commerce", cond := ["carrying identification required by subsection (d)"], exc := ["subject to subsection (b)"], refs := [⟨UsLaw.Usc.T18.«s926C», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s926C», "d", some 16⟩], quote := "may carry a concealed firearm" }] },
      { loc := ⟨UsLaw.Usc.T18.«s926C», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s926C», "b/1", some 2⟩, rules := [{ kind := .effect, who := "State law", what := "not superseded if permitting private property firearm restrictions", quote := "permit private persons or entities" }] },
      { loc := ⟨UsLaw.Usc.T18.«s926C», "b/2", some 3⟩, rules := [{ kind := .effect, who := "State law", what := "not superseded if restricting firearms on government property", quote := "prohibit or restrict the possession" }] },
      { loc := ⟨UsLaw.Usc.T18.«s926C», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s926C», "c/1", some 5⟩, rules := [{ kind := .definition, who := "qualified retired law enforcement officer", what := "individual separated in good standing from public agency service", quote := "separated from service in good standing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s926C», "c/2", some 6⟩, rules := [{ kind := .definition, who := "qualified retired law enforcement officer", what := "individual previously authorized to prevent crime and arrest", quote := "authorized by law to engage" }] },
      { loc := ⟨UsLaw.Usc.T18.«s926C», "c/3/A", some 8⟩, rules := [{ kind := .definition, who := "qualified retired law enforcement officer", what := "individual who served as law enforcement officer aggregate 10 years", amt := "10 years", quote := "served as a law enforcement officer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s926C», "c/3/B", some 9⟩, rules := [{ kind := .definition, who := "qualified retired law enforcement officer", what := "individual separated due to service-connected disability", quote := "due to a service-connected disability" }] },
      { loc := ⟨UsLaw.Usc.T18.«s926C», "c/4", some 10⟩, rules := [{ kind := .definition, who := "qualified retired law enforcement officer", what := "individual who met active officer firearms standards within 12 months", when := "most recent 12-month period", quote := "met, at the expense of the individual" }] },
      { loc := ⟨UsLaw.Usc.T18.«s926C», "c/5/A", some 12⟩, rules := [{ kind := .definition, who := "qualified retired law enforcement officer", what := "individual not found medically unqualified for mental health reasons", refs := [⟨UsLaw.Usc.T18.«s926C», "d/1", some 17⟩], quote := "has not been officially found" }] },
      { loc := ⟨UsLaw.Usc.T18.«s926C», "c/5/B", some 13⟩, rules := [{ kind := .definition, who := "qualified retired law enforcement officer", what := "individual who has not agreed they are mentally unqualified", refs := [⟨UsLaw.Usc.T18.«s926C», "d/1", some 17⟩], quote := "has not entered into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T18.«s926C», "c/6", some 14⟩, rules := [{ kind := .definition, who := "qualified retired law enforcement officer", what := "individual not under influence of alcohol or drugs", quote := "not under the influence of alcohol" }] },
      { loc := ⟨UsLaw.Usc.T18.«s926C», "c/7", some 15⟩, rules := [{ kind := .definition, who := "qualified retired law enforcement officer", what := "individual not prohibited by Federal law from receiving firearm", quote := "not prohibited by Federal law" }] },
      { loc := ⟨UsLaw.Usc.T18.«s926C», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s926C», "d/1", some 17⟩, rules := [{ kind := .definition, who := "identification required by this subsection", what := "photographic agency ID indicating recent qualification in firearms training", refs := [⟨UsLaw.Usc.T18.«s926C», "d", some 16⟩], quote := "photographic identification issued by the agency" }] },
      { loc := ⟨UsLaw.Usc.T18.«s926C», "d/2/A", some 19⟩, rules := [{ kind := .definition, who := "identification required by this subsection", what := "photographic ID from separating agency showing employment", quote := "photographic identification issued by the agency" }] },
      { loc := ⟨UsLaw.Usc.T18.«s926C», "d/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s926C», "d/2/B/I", some 21⟩, rules := [{ kind := .definition, who := "identification required by this subsection", what := "certification of meeting State active duty firearms qualification standards", quote := "active duty standards for qualification" }] },
      { loc := ⟨UsLaw.Usc.T18.«s926C», "d/2/B/II", some 22⟩, rules := [{ kind := .definition, who := "identification required by this subsection", what := "certification of meeting local agency firearms standards if no State standards", cond := ["State has not established such standards"], quote := "standards set by any law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T18.«s926C», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s926C», "e/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s926C», "e/1/A", some 25⟩, rules := [{ kind := .definition, who := "firearm", what := "same meaning as in section 921", refs := [⟨UsLaw.Usc.T18.«s921», "", none⟩], quote := "has the same meaning as in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s926C», "e/1/B", some 26⟩, rules := [{ kind := .definition, who := "firearm", what := "includes ammunition not expressly prohibited or under National Firearms Act", quote := "includes ammunition not expressly prohibited" }] },
      { loc := ⟨UsLaw.Usc.T18.«s926C», "e/1/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s926C», "e/1/C/i", some 28⟩, rules := [{ kind := .definition, who := "firearm", what := "excludes any machinegun under National Firearms Act", quote := "any machinegun (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s926C», "e/1/C/ii", some 29⟩, rules := [{ kind := .definition, who := "firearm", what := "excludes any firearm silencer under section 921", refs := [⟨UsLaw.Usc.T18.«s921», "", none⟩], quote := "any firearm silencer (as defined" }] },
      { loc := ⟨UsLaw.Usc.T18.«s926C», "e/1/C/iii", some 30⟩, rules := [{ kind := .definition, who := "firearm", what := "excludes any destructive device under section 921", refs := [⟨UsLaw.Usc.T18.«s921», "", none⟩], quote := "any destructive device (as defined" }] },
      { loc := ⟨UsLaw.Usc.T18.«s926C», "e/2", some 31⟩, rules := [{ kind := .definition, who := "service with a public agency as a law enforcement officer", what := "includes Amtrak Police, Federal Reserve, or Federal executive branch service", quote := "service as a law enforcement officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s927 : Coverage :=
  { sec := UsLaw.Usc.T18.«s927»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s927», "", none⟩, rules := [{ kind := .effect, who := "chapter 44 of title 18", what := "does not occupy field unless direct and positive State conflict", scope := "United States", quote := "No provision of this chapter shall" }] }],
    worded := [none] }

noncomputable def c_s928 : Coverage :=
  { sec := UsLaw.Usc.T18.«s928»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s928», "", none⟩, rules := [{ kind := .effect, who := "chapter 44 of title 18", what := "invalidity of provision does not affect remainder of chapter", quote := "remainder of the chapter and the application" }] }],
    worded := [none] }

noncomputable def c_s929 : Coverage :=
  { sec := UsLaw.Usc.T18.«s929»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s929», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person committing crime of violence or drug trafficking", what := "imprisonment for not less than 5 years for restricted ammunition", amt := "5 years", quote := "sentenced to a term of imprisonment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s929», "a/2", some 2⟩, rules := [{ kind := .definition, who := "drug trafficking crime", what := "felony punishable under Controlled Substances, Import/Export, or title 46", quote := "term “drug trafficking crime” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s929», "b", some 3⟩, rules := [{ kind := .prohibition, who := "court", what := "must not suspend sentence, grant probation, or run sentence concurrently", quote := "court shall not suspend the sentence" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s930 : Coverage :=
  { sec := UsLaw.Usc.T18.«s930»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s930», "a", some 0⟩, rules := [{ kind := .penalty, who := "person knowingly possessing firearm or dangerous weapon in Federal facility", what := "fine under title 18, imprisonment not more than 1 year, or both", exc := ["subsection (d) applies"], amt := "1 year", refs := [⟨UsLaw.Usc.T18.«s930», "d", some 3⟩], quote := "fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s930», "b", some 1⟩, rules := [{ kind := .penalty, who := "person possessing firearm in Federal facility with intent to commit crime", what := "fine under title 18, imprisonment not more than 5 years, or both", amt := "5 years", quote := "fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s930», "c", some 2⟩, rules := [{ kind := .penalty, who := "person who kills or attempts/conspires to kill in facility attack", what := "punishment under sections 1111, 1112, 1113, and 1117", refs := [⟨UsLaw.Usc.T18.«s1111», "", none⟩, ⟨UsLaw.Usc.T18.«s1112», "", none⟩, ⟨UsLaw.Usc.T18.«s1113», "", none⟩, ⟨UsLaw.Usc.T18.«s1117», "", none⟩, ⟨UsLaw.Usc.T18.«s930», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s930», "b", some 1⟩], quote := "shall be punished as provided in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s930», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s930», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "official performing lawful official duties", what := "subsection (a) does not apply", refs := [⟨UsLaw.Usc.T18.«s930», "a", some 0⟩], quote := "lawful performance of official duties" }] },
      { loc := ⟨UsLaw.Usc.T18.«s930», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "Federal official or Armed Forces member authorized by law", what := "subsection (a) does not apply", refs := [⟨UsLaw.Usc.T18.«s930», "a", some 0⟩], quote := "authorized by law" }] },
      { loc := ⟨UsLaw.Usc.T18.«s930», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "person lawfully carrying weapons for hunting or lawful purposes", what := "subsection (a) does not apply", refs := [⟨UsLaw.Usc.T18.«s930», "a", some 0⟩], quote := "incident to hunting or other lawful" }] },
      { loc := ⟨UsLaw.Usc.T18.«s930», "e/1", some 8⟩, rules := [{ kind := .penalty, who := "person knowingly possessing weapon in Federal court facility", what := "fine under title 18, imprisonment not more than 2 years, or both", exc := ["paragraph (2) applies"], amt := "2 years", refs := [⟨UsLaw.Usc.T18.«s930», "e/2", some 9⟩], quote := "fined under this title, imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s930», "e/2", some 9⟩, rules := [{ kind := .exemption, who := "person described in subsection (d)(1) or (d)(2)", what := "paragraph (1) does not apply", refs := [⟨UsLaw.Usc.T18.«s930», "d/1", some 4⟩, ⟨UsLaw.Usc.T18.«s930», "d/2", some 5⟩, ⟨UsLaw.Usc.T18.«s930», "e/1", some 8⟩], quote := "conduct which is described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T18.«s930», "f", some 10⟩, rules := [{ kind := .effect, who := "section 930", what := "does not limit court power to punish contempt or regulate weapons", refs := [⟨UsLaw.Usc.T18.«s930», "", none⟩], quote := "Nothing in this section limits the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s930», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s930», "g/1", some 12⟩, rules := [{ kind := .definition, who := "Federal facility", what := "building owned or leased by Federal Government where employees regularly present", quote := "term “Federal facility” means a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s930», "g/2", some 13⟩, rules := [{ kind := .definition, who := "dangerous weapon", what := "weapon readily capable of causing death or serious injury, excluding pocketknife", quote := "term “dangerous weapon” means a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s930», "g/3", some 14⟩, rules := [{ kind := .definition, who := "Federal court facility", what := "courtroom, chambers, jury rooms, clerk and prosecutor offices, and adjoining corridors", quote := "term “Federal court facility” means the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s930», "h", some 15⟩, rules := [{ kind := .duty, who := "Federal Government", what := "conspicuously post notice of weapons prohibitions at public entrances", quote := "Notice of the provisions of subsections" },
        { kind := .effect, who := "person lacking notice of facility weapon prohibition", what := "cannot be convicted under subsection (a) or (e)", exc := ["person had actual notice"], refs := [⟨UsLaw.Usc.T18.«s930», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s930», "e", some 7⟩], quote := "no person shall be convicted of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s931 : Coverage :=
  { sec := UsLaw.Usc.T18.«s931»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s931», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person convicted of a violent felony", what := "purchase, own, or possess body armor", exc := ["affirmative defense under subsection (b) applies"], refs := [⟨UsLaw.Usc.T18.«s931», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s931», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s931», "b", some 3⟩], quote := "unlawful for a person to purchase" }] },
      { loc := ⟨UsLaw.Usc.T18.«s931», "a/1", some 1⟩, rules := [{ kind := .definition, who := "felony", what := "crime of violence under section 16", refs := [⟨UsLaw.Usc.T18.«s16», "", none⟩], quote := "crime of violence (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s931», "a/2", some 2⟩, rules := [{ kind := .definition, who := "felony", what := "State offense constituting crime of violence in special maritime jurisdiction", refs := [⟨UsLaw.Usc.T18.«s931», "a/1", some 1⟩], quote := "offense under State law that would" }] },
      { loc := ⟨UsLaw.Usc.T18.«s931», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s931», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s931», "b/1/A", some 5⟩, rules := [{ kind := .right, who := "defendant", what := "affirmative defense if prior written employer certification was obtained", quote := "obtained prior written certification from his" }] },
      { loc := ⟨UsLaw.Usc.T18.«s931», "b/1/B", some 6⟩, rules := [{ kind := .right, who := "defendant", what := "affirmative defense requires use and possession limited to lawful business", quote := "use and possession by the defendant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s931», "b/2", some 7⟩, rules := [{ kind := .definition, who := "employer", what := "supervisor or any other employee if defendant has no supervisor", quote := "term “employer” means any other individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s932 : Coverage :=
  { sec := UsLaw.Usc.T18.«s932»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s932», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s932», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s932», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "drug trafficking crime", what := "meaning given that term in section 924(c)(2)", refs := [⟨UsLaw.Usc.T18.«s924», "c/2", some 39⟩], quote := "meaning given that term in section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s932», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "drug trafficking crime", what := "includes State felony corresponding to federal Controlled Substances offenses", quote := "includes a felony punishable under the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s932», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Federal crime of terrorism", what := "meaning given that term in section 2332b(g)(5)", refs := [⟨UsLaw.Usc.T18.«s2332b», "g/5", some 36⟩], quote := "meaning given that term in section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s932», "a/3", some 5⟩, rules := [{ kind := .definition, who := "felony", what := "offense under Federal or State law punishable by over 1 year", amt := "1 year", quote := "punishable by imprisonment for a term" }] },
      { loc := ⟨UsLaw.Usc.T18.«s932», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s932», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "purchase firearm for another known to meet section 922(d) criteria", refs := [⟨UsLaw.Usc.T18.«s922», "d", some 39⟩], quote := "unlawful for any person to knowingly" }] },
      { loc := ⟨UsLaw.Usc.T18.«s932», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "purchase firearm for another intending unlawful use in felony or terrorism", refs := [⟨UsLaw.Usc.T18.«s932», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s932», "a/2", some 4⟩, ⟨UsLaw.Usc.T18.«s932», "a/3", some 5⟩], quote := "intends to use, carry, possess" }] },
      { loc := ⟨UsLaw.Usc.T18.«s932», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "purchase firearm for another intending disposal to person in (1) or (2)", refs := [⟨UsLaw.Usc.T18.«s932», "b/1", some 7⟩, ⟨UsLaw.Usc.T18.«s932», "b/2", some 8⟩], quote := "intends to sell or otherwise dispose" }] },
      { loc := ⟨UsLaw.Usc.T18.«s932», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s932», "c/1", some 11⟩, rules := [{ kind := .penalty, who := "person violating subsection (b)", what := "fine under title 18, imprisonment not more than 15 years, or both", exc := ["paragraph (2) applies"], amt := "15 years", refs := [⟨UsLaw.Usc.T18.«s932», "b", some 6⟩, ⟨UsLaw.Usc.T18.«s932», "c/2", some 12⟩], quote := "fined under this title, imprisoned for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s932», "c/2", some 12⟩, rules := [{ kind := .penalty, who := "person violating subsection (b) with knowledge of felony or terrorism use", what := "imprisonment of not more than 25 years", amt := "25 years", refs := [⟨UsLaw.Usc.T18.«s932», "b", some 6⟩], quote := "sentenced to a term of imprisonment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s933 : Coverage :=
  { sec := UsLaw.Usc.T18.«s933»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s933», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s933», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer firearm if recipient use or possession would constitute felony", refs := [⟨UsLaw.Usc.T18.«s932», "a", some 0⟩], quote := "unlawful for any person to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s933», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "receive firearm in interstate commerce if receipt would constitute felony", quote := "receive from another person any firearm" }] },
      { loc := ⟨UsLaw.Usc.T18.«s933», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "attempt or conspire to commit conduct in paragraph (1) or (2)", refs := [⟨UsLaw.Usc.T18.«s933», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s933», "a/2", some 2⟩], quote := "attempt or conspire to commit the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s933», "b", some 4⟩, rules := [{ kind := .penalty, who := "person violating subsection (a)", what := "fine under title 18, imprisonment not more than 15 years, or both", amt := "15 years", refs := [⟨UsLaw.Usc.T18.«s933», "a", some 0⟩], quote := "fined under this title, imprisoned for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s934 : Coverage :=
  { sec := UsLaw.Usc.T18.«s934»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s934», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s934», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s934», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "person convicted under section 932 or 933", what := "forfeit proceeds obtained directly or indirectly from violation", refs := [⟨UsLaw.Usc.T18.«s932», "", none⟩, ⟨UsLaw.Usc.T18.«s933», "", none⟩], quote := "forfeit to the United States, irrespective" }] },
      { loc := ⟨UsLaw.Usc.T18.«s934», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "person convicted under section 932 or 933", what := "forfeit property used to facilitate violation, subject to section 924(d)", refs := [⟨UsLaw.Usc.T18.«s924», "d", some 49⟩, ⟨UsLaw.Usc.T18.«s932», "", none⟩, ⟨UsLaw.Usc.T18.«s933», "", none⟩], quote := "property used, or intended to be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s934», "a/2", some 4⟩, rules := [{ kind := .duty, who := "court sentencing under section 932 or 933", what := "order defendant forfeit all property described in paragraph (1)", refs := [⟨UsLaw.Usc.T18.«s934», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s932», "", none⟩, ⟨UsLaw.Usc.T18.«s933», "", none⟩], quote := "court, in imposing sentence on a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s934», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s934», "b/1", some 6⟩, rules := [{ kind := .penalty, who := "defendant deriving proceeds from section 932 or 933 offense", what := "fine authorized by this part", refs := [⟨UsLaw.Usc.T18.«s932», "", none⟩, ⟨UsLaw.Usc.T18.«s933», "", none⟩], quote := "fine otherwise authorized by this part" }] },
      { loc := ⟨UsLaw.Usc.T18.«s934», "b/2", some 7⟩, rules := [{ kind := .penalty, who := "defendant deriving proceeds from section 932 or 933 offense", what := "fine up to twice gross profits or proceeds", refs := [⟨UsLaw.Usc.T18.«s932», "", none⟩, ⟨UsLaw.Usc.T18.«s933», "", none⟩], quote := "twice the gross profits or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s951 : Coverage :=
  { sec := UsLaw.Usc.T18.«s951»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s951», "a", some 0⟩, rules := [{ kind := .penalty, who := "person acting as foreign government agent without prior notification", what := "fine under title 18, imprisonment not more than 10 years, or both", exc := ["diplomatic or consular officer or attache"], amt := "10 years", refs := [⟨UsLaw.Usc.T18.«s951», "b", some 1⟩], quote := "fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s951», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "promulgate rules establishing requirements for foreign agent notification", quote := "Attorney General shall promulgate rules and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s951», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "transmit copy of notification statement to Secretary of State", quote := "transmit one copy of each notification" },
        { kind := .effect, who := "prosecution under this section", what := "failure to transmit statement to Secretary does not bar prosecution", refs := [⟨UsLaw.Usc.T18.«s951», "", none⟩], quote := "Failure of the Attorney General to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s951», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s951», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "accredited diplomatic or consular officer", what := "excluded from term agent of a foreign government", quote := "duly accredited diplomatic or consular officer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s951», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "officially acknowledged representative of foreign government", what := "excluded from term agent of a foreign government", quote := "officially and publicly acknowledged and sponsored" }] },
      { loc := ⟨UsLaw.Usc.T18.«s951», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "acknowledged foreign staff member who is not US citizen", what := "excluded from term agent of a foreign government", refs := [⟨UsLaw.Usc.T18.«s951», "d/1", some 4⟩, ⟨UsLaw.Usc.T18.«s951», "d/2", some 5⟩], quote := "member of the staff of, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s951», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "person engaged in legal commercial transaction", what := "excluded from term agent of a foreign government", exc := ["subsection (e) applies"], refs := [⟨UsLaw.Usc.T18.«s951», "e", some 8⟩], quote := "person engaged in a legal commercial" }] },
      { loc := ⟨UsLaw.Usc.T18.«s951», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s951», "e/1", some 9⟩, rules := [{ kind := .definition, who := "agent of a foreign government", what := "commercial person agreeing to operate subject to foreign government control", refs := [⟨UsLaw.Usc.T18.«s951», "d/4", some 7⟩], quote := "agrees to operate within the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s951», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s951», "e/2/A", some 11⟩, rules := [{ kind := .definition, who := "agent of a foreign government", what := "agent of Cuba or threat country, absent AG determination", refs := [⟨UsLaw.Usc.T18.«s951», "e/1", some 9⟩], quote := "agent of Cuba or any other" }] },
      { loc := ⟨UsLaw.Usc.T18.«s951», "e/2/B", some 12⟩, rules := [{ kind := .definition, who := "agent of a foreign government", what := "person convicted of specified offenses within preceding 5 years", when := "period of more than five years", amt := "5 years", refs := [⟨UsLaw.Usc.T18.«s951», "e/1", some 9⟩, ⟨UsLaw.Usc.T18.«s792», "", none⟩, ⟨UsLaw.Usc.T18.«s831», "", none⟩, ⟨UsLaw.Usc.T18.«s2381», "", none⟩], quote := "convicted of, or has entered a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s952 : Coverage :=
  { sec := UsLaw.Usc.T18.«s952»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s952», "", none⟩, rules := [{ kind := .penalty, who := "person willfully publishing or furnishing diplomatic codes or correspondence", what := "fine under title 18, imprisonment not more than 10 years, or both", amt := "10 years", quote := "fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s953 : Coverage :=
  { sec := UsLaw.Usc.T18.«s953»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s953», "", none⟩, rules := [{ kind := .penalty, who := "citizen corresponding with foreign government to influence dispute or measures", what := "fine under title 18, imprisonment not more than 3 years, or both", amt := "3 years", quote := "fined under this title or imprisoned" },
        { kind := .right, who := "citizen of the United States", what := "apply to foreign government for redress of injury", quote := "right of a citizen to apply" }] }],
    worded := [none] }

noncomputable def c_s954 : Coverage :=
  { sec := UsLaw.Usc.T18.«s954»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s954», "", none⟩, rules := [{ kind := .penalty, who := "person making false statement under oath to influence foreign government", what := "fine under title 18, imprisonment not more than 10 years, or both", amt := "10 years", quote := "fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s955 : Coverage :=
  { sec := UsLaw.Usc.T18.«s955»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s955», "", none⟩, rules := [{ kind := .penalty, who := "person purchasing or selling obligations of defaulting foreign government", what := "fine under title 18, imprisonment for not more than 5 years, or both", amt := "5 years", quote := "fined under this title or imprisoned" },
        { kind := .exemption, who := "public corporation or US-controlled corporation", what := "section 955 is inapplicable", refs := [⟨UsLaw.Usc.T18.«s955», "", none⟩], quote := "other than public corporations created by" },
        { kind := .exemption, who := "person transacting obligations of IMF and IBRD member government", what := "section 955 does not apply", refs := [⟨UsLaw.Usc.T18.«s955», "", none⟩], quote := "this section shall not apply to" }] }],
    worded := [none] }

noncomputable def c_s956 : Coverage :=
  { sec := UsLaw.Usc.T18.«s956»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s956», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "conspirator", what := "punished as provided in subsection (a)(2)", cond := ["within US jurisdiction", "conspires to murder, kidnap, maim abroad", "overt act committed within US jurisdiction"], refs := [⟨UsLaw.Usc.T18.«s956», "a/2", some 2⟩], quote := "punished as provided in subsection (a)(2)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s956», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s956», "a/2/A", some 3⟩, rules := [{ kind := .penalty, who := "person convicted under (a)(1)", what := "imprisonment for any term of years or life", cond := ["offense is conspiracy to murder or kidnap"], refs := [⟨UsLaw.Usc.T18.«s956», "a/1", some 1⟩], quote := "imprisonment for any term of years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s956», "a/2/B", some 4⟩, rules := [{ kind := .penalty, who := "person convicted under (a)(1)", what := "imprisonment for not more than 35 years", cond := ["offense is conspiracy to maim"], refs := [⟨UsLaw.Usc.T18.«s956», "a/1", some 1⟩], quote := "imprisonment for not more than 35" }] },
      { loc := ⟨UsLaw.Usc.T18.«s956», "b", some 5⟩, rules := [{ kind := .penalty, who := "person", what := "imprisoned not more than 25 years", cond := ["within US jurisdiction", "conspires to damage foreign property", "overt act committed within US jurisdiction"], amt := "max 25 years", quote := "imprisoned not more than 25 years" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s957 : Coverage :=
  { sec := UsLaw.Usc.T18.«s957»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s957», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18 or imprisoned max 10 years", cond := ["knowingly possesses property violating penal statute or treaty"], amt := "max 10 years", quote := "fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s958 : Coverage :=
  { sec := UsLaw.Usc.T18.«s958»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s958», "", none⟩, rules := [{ kind := .penalty, who := "citizen of the United States", what := "fined under title 18 or imprisoned max 3 years", cond := ["exercises commission to serve foreign state at war"], amt := "max 3 years", quote := "fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s959 : Coverage :=
  { sec := UsLaw.Usc.T18.«s959»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s959», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18 or imprisoned max 3 years", cond := ["enlists or hires another for foreign service"], amt := "max 3 years", quote := "fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s959», "b", some 1⟩, rules := [{ kind := .exemption, who := "citizen of co-belligerent country", what := "section 959 does not apply", exc := ["hires or solicits US citizen to enlist"], refs := [⟨UsLaw.Usc.T18.«s959», "a", some 0⟩], quote := "This section shall not apply to" },
        { kind := .power, who := "Secretary of the Army", what := "prescribe regulations for enlistments under subsection (b)", quote := "regulations prescribed by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s959», "c", some 2⟩, rules := [{ kind := .exemption, who := "transient foreign citizen", what := "sections 959, 960, and 961 do not apply", cond := ["enlists on equipped foreign vessel", "US at peace with foreign prince"], refs := [⟨UsLaw.Usc.T18.«s959», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s960», "", none⟩, ⟨UsLaw.Usc.T18.«s961», "", none⟩], quote := "This section and sections 960 and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s960 : Coverage :=
  { sec := UsLaw.Usc.T18.«s960»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s960», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18 or imprisoned max 3 years", cond := ["takes part in expedition against friendly nation"], amt := "max 3 years", quote := "fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s961 : Coverage :=
  { sec := UsLaw.Usc.T18.«s961»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s961», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18 or imprisoned max 1 year", cond := ["increases force of foreign belligerent armed vessel"], amt := "max 1 year", quote := "fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s962 : Coverage :=
  { sec := UsLaw.Usc.T18.«s962»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s962», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18 or imprisoned max 3 years", cond := ["arms vessel against friendly nation"], amt := "max 3 years", quote := "Shall be fined under this title" },
        { kind := .penalty, who := "armed vessel", what := "forfeited half to informer and half to United States", cond := ["armed against friendly nation"], quote := "Every such vessel, her tackle, apparel" }] }],
    worded := [none] }

noncomputable def c_s963 : Coverage :=
  { sec := UsLaw.Usc.T18.«s963»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s963», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "detain armed vessel manifestly built or adapted for warlike use", exc := ["public vessel", "satisfactory proof furnished"], when := "during war in which US is neutral", quote := "may detain any armed vessel owned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s963», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18 or imprisoned max 10 years", cond := ["takes detained vessel out of port"], amt := "max 10 years", quote := "fined under this title or imprisoned" },
        { kind := .penalty, who := "vessel", what := "forfeited to the United States", cond := ["taken out of port in violation of section"], quote := "such vessel, her tackle, apparel, furniture" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s964 : Coverage :=
  { sec := UsLaw.Usc.T18.«s964»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s964», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "send out of US armed vessel for belligerent nation", when := "during war in which US is neutral", quote := "unlawful to send out of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s964», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18 or imprisoned max 10 years", cond := ["takes vessel out of port in violation"], amt := "max 10 years", quote := "fined under this title or imprisoned" },
        { kind := .penalty, who := "vessel", what := "forfeited to the United States", cond := ["taken in violation of section"], quote := "such vessel, her tackle, apparel, furniture" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s965 : Coverage :=
  { sec := UsLaw.Usc.T18.«s965»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s965», "a", some 0⟩, rules := [{ kind := .duty, who := "master of vessel", what := "deliver verified cargo statement to Customs Service before departure", when := "during war in which US is neutral", refs := [⟨UsLaw.Usc.T19.«s1431», "", none⟩], quote := "deliver to the Customs Service a" },
        { kind := .duty, who := "owner or shipper of cargo", what := "deliver like verified cargo statement to Customs Service", when := "during war in which US is neutral", quote := "deliver to the Customs Service like" }] },
      { loc := ⟨UsLaw.Usc.T18.«s965», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18 or imprisoned max 10 years", cond := ["takes vessel in violation of section"], amt := "max 10 years", quote := "fined under this title or imprisoned" },
        { kind := .penalty, who := "vessel", what := "forfeited to the United States", cond := ["taken in violation of section"], quote := "such vessel, her tackle, apparel, furniture" },
        { kind := .power, who := "Secretary of the Treasury", what := "promulgate regulations relieving certain vessels from compliance", quote := "authorized to promulgate regulations upon compliance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s966 : Coverage :=
  { sec := UsLaw.Usc.T18.«s966»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s966», "a", some 0⟩, rules := [{ kind := .power, who := "collector of customs", what := "refuse clearance or forbid departure of vessel", cond := ["reasonable cause additional statements are false"], refs := [⟨UsLaw.Usc.T18.«s965», "", none⟩], quote := "refuse clearance to any vessel, domestic" },
        { kind := .prohibition, who := "vessel", what := "depart from port or United States", cond := ["clearance refused or departure forbidden"], quote := "unlawful for the vessel to depart" }] },
      { loc := ⟨UsLaw.Usc.T18.«s966», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18 or imprisoned max 10 years", cond := ["takes vessel in violation of section"], amt := "max 10 years", quote := "fined under this title or imprisoned" },
        { kind := .penalty, who := "vessel", what := "forfeited to the United States", cond := ["taken in violation of section"], quote := "such vessel, her tackle, apparel, furniture" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s967 : Coverage :=
  { sec := UsLaw.Usc.T18.«s967»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s967», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "withhold clearance or forbid departure of vessel", cond := ["reasonable cause vessel aiding belligerent warship"], when := "during war in which US is neutral", quote := "withhold clearance from or to any" },
        { kind := .prohibition, who := "vessel", what := "depart from port or United States", cond := ["clearance withheld or departure forbidden"], quote := "unlawful for such vessel to depart" }] },
      { loc := ⟨UsLaw.Usc.T18.«s967», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18 or imprisoned max 10 years", cond := ["takes vessel in violation of section"], amt := "max 10 years", quote := "fined under this title or imprisoned" },
        { kind := .penalty, who := "vessel", what := "forfeited to the United States", cond := ["taken in violation of section"], quote := "such vessel, her tackle, apparel, furniture" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970 : Coverage :=
  { sec := UsLaw.Usc.T18.«s970»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s970», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18 or imprisoned max 5 years", cond := ["willfully damages property of foreign government or official"], amt := "max 5 years", quote := "fined under this title, or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s970», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s970», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s970», "b/1/A", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18 or imprisoned max 6 months", cond := ["willfully thrusts self into foreign government premises"], amt := "max 6 months", refs := [⟨UsLaw.Usc.T18.«s970», "b", some 1⟩], quote := "fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s970», "b/1/B", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18 or imprisoned max 6 months", cond := ["willfully thrusts self into international organization premises"], amt := "max 6 months", refs := [⟨UsLaw.Usc.T18.«s970», "b", some 1⟩], quote := "fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s970», "b/1/C", some 5⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18 or imprisoned max 6 months", cond := ["willfully thrusts self into foreign official premises"], amt := "max 6 months", refs := [⟨UsLaw.Usc.T18.«s970», "b", some 1⟩], quote := "fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s970», "b/1/D", some 6⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18 or imprisoned max 6 months", cond := ["willfully thrusts self into official guest premises"], amt := "max 6 months", refs := [⟨UsLaw.Usc.T18.«s970», "b", some 1⟩], quote := "fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s970», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s970», "b/2/A", some 8⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18 or imprisoned max 6 months", cond := ["willfully refuses to depart premises upon authorized employee request"], amt := "max 6 months", refs := [⟨UsLaw.Usc.T18.«s970», "b", some 1⟩], quote := "fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s970», "b/2/B", some 9⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18 or imprisoned max 6 months", cond := ["willfully refuses to depart premises upon foreign official request"], amt := "max 6 months", refs := [⟨UsLaw.Usc.T18.«s970», "b", some 1⟩], quote := "fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s970», "b/2/C", some 10⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18 or imprisoned max 6 months", cond := ["willfully refuses to depart premises upon official guest request"], amt := "max 6 months", refs := [⟨UsLaw.Usc.T18.«s970», "b", some 1⟩], quote := "fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s970», "b/2/D", some 11⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18 or imprisoned max 6 months", cond := ["willfully refuses to depart premises upon law enforcement request"], amt := "max 6 months", refs := [⟨UsLaw.Usc.T18.«s970», "b", some 1⟩], quote := "fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s970», "c", some 12⟩, rules := [{ kind := .definition, who := "foreign government, foreign official, international organization, official guest", what := "have the meanings provided in 18 U.S.C. 1116(b)", refs := [⟨UsLaw.Usc.T18.«s1116», "b", some 1⟩], quote := "meanings as those provided in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s981 : Coverage :=
  { sec := UsLaw.Usc.T18.«s981»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s981», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "property", what := "subject to civil forfeiture to the United States", quote := "The following property is subject to forfeiture" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "property", what := "subject to civil forfeiture to the United States", cond := ["offense meets foreign and domestic imprisonment thresholds"], refs := [⟨UsLaw.Usc.T18.«s981», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T18.«s981», "a/1/B/ii", some 5⟩, ⟨UsLaw.Usc.T18.«s981», "a/1/B/iii", some 6⟩], quote := "within the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "a/1/C", some 7⟩, rules := [{ kind := .effect, who := "property", what := "subject to civil forfeiture to the United States", quote := "Any property, real or personal, which constitutes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "a/1/D", some 8⟩, rules := [{ kind := .effect, who := "property", what := "subject to civil forfeiture to the United States", cond := ["violation relates to sale of qualifying institution assets"], refs := [⟨UsLaw.Usc.T18.«s981», "a/1/D/i", some 9⟩, ⟨UsLaw.Usc.T18.«s981», "a/1/D/ii", some 10⟩, ⟨UsLaw.Usc.T18.«s981», "a/1/D/iii", some 11⟩, ⟨UsLaw.Usc.T18.«s981», "a/1/D/iv", some 12⟩, ⟨UsLaw.Usc.T18.«s981», "a/1/D/v", some 13⟩, ⟨UsLaw.Usc.T18.«s981», "a/1/D/vi", some 14⟩], quote := "represents or is traceable to the gross" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "a/1/D/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "a/1/D/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "a/1/D/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "a/1/D/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "a/1/D/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "a/1/D/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "a/1/E", some 15⟩, rules := [{ kind := .definition, who := "gross receipts of such an offense", what := "includes all property obtained directly or indirectly", refs := [⟨UsLaw.Usc.T18.«s981», "a/1/D", some 8⟩], quote := "gross receipts of such an offense shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "a/1/F", some 16⟩, rules := [{ kind := .effect, who := "property", what := "subject to civil forfeiture to the United States", refs := [⟨UsLaw.Usc.T18.«s981», "a/1/F/i", some 17⟩, ⟨UsLaw.Usc.T18.«s981», "a/1/F/ii", some 18⟩, ⟨UsLaw.Usc.T18.«s981», "a/1/F/iii", some 19⟩, ⟨UsLaw.Usc.T18.«s981», "a/1/F/iv", some 20⟩, ⟨UsLaw.Usc.T18.«s981», "a/1/F/v", some 21⟩], quote := "represents or is traceable to the gross proceeds" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "a/1/F/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "a/1/F/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "a/1/F/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "a/1/F/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "a/1/F/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "a/1/G", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "a/1/G/i", some 23⟩, rules := [{ kind := .effect, who := "assets", what := "subject to civil forfeiture to the United States", quote := "engaged in planning or perpetrating any any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "a/1/G/ii", some 24⟩, rules := [{ kind := .effect, who := "assets", what := "subject to civil forfeiture to the United States", quote := "acquired or maintained by any person with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "a/1/G/iii", some 25⟩, rules := [{ kind := .effect, who := "assets", what := "subject to civil forfeiture to the United States", quote := "derived from, involved in, or used or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "a/1/G/iv", some 26⟩, rules := [{ kind := .effect, who := "assets", what := "subject to civil forfeiture to the United States", quote := "engaged in planning or perpetrating any act" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "a/1/H", some 27⟩, rules := [{ kind := .effect, who := "property", what := "subject to civil forfeiture to the United States", quote := "Any property, real or personal, involved in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "a/1/I", some 28⟩, rules := [{ kind := .effect, who := "property", what := "subject to civil forfeiture to the United States", quote := "that is involved in a violation or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "a/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "a/2/A", some 30⟩, rules := [{ kind := .definition, who := "proceeds", what := "property of any kind obtained directly or indirectly", quote := "the term “proceeds” means property of any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "a/2/B", some 31⟩, rules := [{ kind := .definition, who := "proceeds", what := "money acquired through illegal transactions less direct costs", quote := "the term “proceeds” means the amount of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "a/2/C", some 32⟩, rules := [{ kind := .right, who := "claimant", what := "entitled to deduction to extent loan repaid without loss", quote := "court shall allow the claimant a deduction" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "b/1", some 34⟩, rules := [{ kind := .power, who := "Attorney General", what := "may seize property subject to civil forfeiture", refs := [⟨UsLaw.Usc.T18.«s985», "", none⟩], quote := "may be seized by the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "b/2", some 35⟩, rules := [{ kind := .procedure, who := "federal officer", what := "seize property pursuant to search warrant standard", exc := ["exception under b/2/A, b/2/B, or b/2/C applies"], refs := [⟨UsLaw.Usc.T18.«s981», "b/2/A", some 36⟩, ⟨UsLaw.Usc.T18.«s981», "b/2/B", some 37⟩, ⟨UsLaw.Usc.T18.«s981», "b/2/C", some 40⟩], quote := "Seizures pursuant to this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "b/2/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "b/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "b/2/B/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "b/2/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "b/2/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "b/3", some 41⟩, rules := [{ kind := .power, who := "judicial officer", what := "may issue seizure warrant in any proper district", refs := [⟨UsLaw.Usc.T18.«s981», "b", some 33⟩], quote := "seizure warrant may be issued pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "b/4/A", some 43⟩, rules := [{ kind := .power, who := "Attorney General", what := "may apply for ex parte restraining order", amt := "not more than 30 days", quote := "may apply to any Federal judge or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "b/4/B", some 44⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "set forth foreign charges and need for restraining order", quote := "application for the restraining order shall set" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "c", some 45⟩, rules := [{ kind := .effect, who := "detained property", what := "not repleviable and deemed in federal custody", quote := "Property taken or detained under this section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "c/1", some 46⟩, rules := [{ kind := .power, who := "custodian agency", what := "may place seized property under seal", refs := [⟨UsLaw.Usc.T18.«s981», "c", some 45⟩], quote := "place the property under seal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "c/2", some 47⟩, rules := [{ kind := .power, who := "custodian agency", what := "may remove seized property to designated place", refs := [⟨UsLaw.Usc.T18.«s981», "c", some 45⟩], quote := "remove the property to a place designated" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "c/3", some 48⟩, rules := [{ kind := .power, who := "custodian agency", what := "may require General Services Administration take custody", refs := [⟨UsLaw.Usc.T18.«s981», "c", some 45⟩], quote := "require that the General Services Administration" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "d", some 49⟩, rules := [{ kind := .effect, who := "customs laws", what := "apply to seizures and forfeitures under this section", quote := "provisions of the customs laws relating to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "e", some 50⟩, rules := [{ kind := .power, who := "custodian agency", what := "may retain forfeited property or transfer property", refs := [⟨UsLaw.Usc.T18.«s981», "e/1", some 51⟩, ⟨UsLaw.Usc.T18.«s981», "e/2", some 52⟩, ⟨UsLaw.Usc.T18.«s981», "e/3", some 53⟩, ⟨UsLaw.Usc.T18.«s981», "e/4", some 56⟩, ⟨UsLaw.Usc.T18.«s981», "e/5", some 57⟩, ⟨UsLaw.Usc.T18.«s981», "e/6", some 58⟩, ⟨UsLaw.Usc.T18.«s981», "e/7", some 59⟩], quote := "authorized to retain property forfeited pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "e/1", some 51⟩, rules := [{ kind := .permission, who := "custodian agency", what := "transfer forfeited property to other Federal agency", refs := [⟨UsLaw.Usc.T18.«s981», "e", some 50⟩], quote := "to any other Federal agency" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "e/2", some 52⟩, rules := [{ kind := .permission, who := "custodian agency", what := "transfer forfeited property to participating State or local agency", refs := [⟨UsLaw.Usc.T18.«s981», "e", some 50⟩], quote := "to any State or local law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "e/3", some 53⟩, rules := [{ kind := .permission, who := "custodian agency", what := "transfer property to Federal financial institution regulatory agency", refs := [⟨UsLaw.Usc.T18.«s981», "a/1/C", some 7⟩, ⟨UsLaw.Usc.T18.«s981», "e/3/A", some 54⟩, ⟨UsLaw.Usc.T18.«s981», "e/3/B", some 55⟩], quote := "to any Federal financial institution regulatory agency—" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "e/3/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "e/3/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "e/4", some 56⟩, rules := [{ kind := .permission, who := "custodian agency", what := "transfer property to financial institution as restitution", refs := [⟨UsLaw.Usc.T18.«s981», "a/1/C", some 7⟩], quote := "to the financial institution as restitution, with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "e/5", some 57⟩, rules := [{ kind := .permission, who := "custodian agency", what := "transfer property to regulatory agency for contributed expenses", refs := [⟨UsLaw.Usc.T18.«s981», "a/1/C", some 7⟩], quote := "to any Federal financial institution regulatory agency," }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "e/6", some 58⟩, rules := [{ kind := .permission, who := "custodian agency", what := "transfer property as restoration to victim", refs := [⟨UsLaw.Usc.T18.«s981», "e", some 50⟩], quote := "as restoration to any victim of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "e/7", some 59⟩, rules := [{ kind := .permission, who := "custodian agency", what := "transfer property to RTC, FDIC, or regulatory agency", refs := [⟨UsLaw.Usc.T18.«s981», "a/1/D", some 8⟩], quote := "to the Resolution Trust Corporation, the Federal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "f", some 60⟩, rules := [{ kind := .effect, who := "United States", what := "vests all right, title, and interest in property", when := "upon commission of the act", refs := [⟨UsLaw.Usc.T18.«s981», "a", some 0⟩], quote := "All right, title, and interest in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "g/1", some 62⟩, rules := [{ kind := .duty, who := "court", what := "shall stay civil forfeiture proceeding upon government motion", cond := ["civil discovery will adversely affect related criminal case"], quote := "court shall stay the civil forfeiture proceeding" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "g/2", some 63⟩, rules := [{ kind := .duty, who := "court", what := "shall stay civil forfeiture proceeding upon claimant motion", cond := ["claimant burdened in related criminal investigation or case"], refs := [⟨UsLaw.Usc.T18.«s981», "g/2/A", some 64⟩, ⟨UsLaw.Usc.T18.«s981», "g/2/B", some 65⟩, ⟨UsLaw.Usc.T18.«s981», "g/2/C", some 66⟩], quote := "court shall stay the civil forfeiture proceeding" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "g/2/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "g/2/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "g/2/C", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "g/3", some 67⟩, rules := [{ kind := .power, who := "court", what := "may determine stay unnecessary if protective order suffices", quote := "court may determine that a stay is" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "g/4", some 68⟩, rules := [{ kind := .definition, who := "related criminal case", what := "actual prosecution or investigation in progress", quote := "terms “related criminal case” and “related" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "g/5", some 69⟩, rules := [{ kind := .permission, who := "Government", what := "may submit evidence ex parte when requesting stay", refs := [⟨UsLaw.Usc.T18.«s981», "g/1", some 62⟩], quote := "Government may, in appropriate cases, submit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "g/6", some 70⟩, rules := [{ kind := .duty, who := "court", what := "enter orders to preserve value during stay", when := "civil forfeiture proceeding is stayed", quote := "court shall enter any order necessary to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "g/7", some 71⟩, rules := [{ kind := .effect, who := "claimant standing determination", what := "applies only to stay and does not preclude objection", refs := [⟨UsLaw.Usc.T18.«s981», "g/2", some 63⟩], quote := "determination by the court that the claimant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "h", some 72⟩, rules := [{ kind := .effect, who := "forfeiture proceeding", what := "may be brought where defendant found or prosecuted", quote := "proceeding for forfeiture under this section may" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "i/1", some 74⟩, rules := [{ kind := .power, who := "Attorney General", what := "may transfer forfeited property to participating foreign country", cond := ["agreed by State, authorized by agreement, certified"], refs := [⟨UsLaw.Usc.T18.«s981», "i/1/A", some 75⟩, ⟨UsLaw.Usc.T18.«s981», "i/1/B", some 76⟩, ⟨UsLaw.Usc.T18.«s981», "i/1/C", some 77⟩], quote := "may transfer the forfeited personal property or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "i/1/A", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "i/1/B", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "i/1/C", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "i/2", some 78⟩, rules := [{ kind := .effect, who := "section", what := "does not limit other authority to assist foreign countries", quote := "shall not be construed as limiting or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "i/3", some 79⟩, rules := [{ kind := .effect, who := "foreign forfeiture order", what := "admissible and creates rebuttable presumption of forfeitability", refs := [⟨UsLaw.Usc.T18.«s981», "a/1/B", some 3⟩], quote := "shall be admissible in evidence in a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "i/4", some 80⟩, rules := [{ kind := .effect, who := "foreign conviction order", what := "admissible and creates rebuttable presumption of unlawful activity", quote := "creates a rebuttable presumption that the unlawful" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "i/5", some 81⟩, rules := [{ kind := .effect, who := "foreign evidence provisions", what := "do not limit admissibility of other evidence", refs := [⟨UsLaw.Usc.T18.«s981», "i/3", some 79⟩, ⟨UsLaw.Usc.T18.«s981», "i/4", some 80⟩], quote := "provisions of paragraphs (3) and (4)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "j", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "j/1", some 83⟩, rules := [{ kind := .definition, who := "Attorney General", what := "Attorney General or his delegate", quote := "term “Attorney General” means the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "j/2", some 84⟩, rules := [{ kind := .definition, who := "Secretary of the Treasury", what := "Secretary of the Treasury or his delegate", quote := "term “Secretary of the Treasury” means the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "k", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "k/1", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "k/1/A", some 87⟩, rules := [{ kind := .effect, who := "foreign deposited funds", what := "deemed deposited in US interbank account and restrainable", quote := "funds shall be deemed to have been" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "k/1/B", some 88⟩, rules := [{ kind := .power, who := "Attorney General", what := "may suspend or terminate forfeiture to resolve conflict", quote := "may suspend or terminate a forfeiture under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "k/2", some 89⟩, rules := [{ kind := .effect, who := "Government", what := "not required to trace funds to foreign institution", refs := [⟨UsLaw.Usc.T18.«s981», "k/1", some 86⟩], quote := "shall not be necessary for the Government" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "k/3", some 90⟩, rules := [{ kind := .right, who := "fund owner", what := "may contest forfeiture by filing section 983 claim", refs := [⟨UsLaw.Usc.T18.«s983», "", none⟩], quote := "owner of the funds deposited into the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "k/4", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "k/4/A", some 92⟩, rules := [{ kind := .definition, who := "interbank account", what := "has same meaning as in section 984(c)(2)(B)", refs := [⟨UsLaw.Usc.T18.«s984», "c/2/B", some 10⟩], quote := "term “interbank account” has the same" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "k/4/B", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "k/4/B/i", some 94⟩, rules := [{ kind := .definition, who := "owner", what := "person owning funds deposited into foreign financial institution", exc := ["foreign institution qualifies under clause (ii)"], refs := [⟨UsLaw.Usc.T18.«s981», "k/4/B/ii", some 97⟩, ⟨UsLaw.Usc.T18.«s983», "d/6", some 82⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "k/4/B/i/I", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "k/4/B/i/II", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "k/4/B/ii", some 97⟩, rules := [{ kind := .definition, who := "owner", what := "foreign financial institution under specified wrongdoing or discharge circumstances", refs := [⟨UsLaw.Usc.T18.«s981», "k/4/B/ii/I", some 98⟩, ⟨UsLaw.Usc.T18.«s981», "k/4/B/ii/II", some 99⟩], quote := "foreign financial institution (as defined in [ref])" }] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "k/4/B/ii/I", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s981», "k/4/B/ii/II", some 99⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99] }

noncomputable def c_s982 : Coverage :=
  { sec := UsLaw.Usc.T18.«s982»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s982», "a/1", some 1⟩, rules := [{ kind := .duty, who := "court", what := "order person forfeit property involved in or traceable to offense", when := "imposing sentence", refs := [⟨UsLaw.Usc.T18.«s1956», "", none⟩, ⟨UsLaw.Usc.T18.«s1957», "", none⟩, ⟨UsLaw.Usc.T18.«s1960», "", none⟩], quote := "shall order that the person forfeit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s982», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s982», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "court", what := "order forfeiture of proceeds obtained from specified financial violation", when := "imposing sentence", refs := [⟨UsLaw.Usc.T18.«s215», "", none⟩, ⟨UsLaw.Usc.T18.«s656», "", none⟩, ⟨UsLaw.Usc.T18.«s657», "", none⟩, ⟨UsLaw.Usc.T18.«s1005», "", none⟩, ⟨UsLaw.Usc.T18.«s1006», "", none⟩, ⟨UsLaw.Usc.T18.«s1007», "", none⟩, ⟨UsLaw.Usc.T18.«s1014», "", none⟩, ⟨UsLaw.Usc.T18.«s1341», "", none⟩, ⟨UsLaw.Usc.T18.«s1343», "", none⟩, ⟨UsLaw.Usc.T18.«s1344», "", none⟩], quote := "shall order that the person forfeit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s982», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "court", what := "order forfeiture of proceeds obtained from specified violation", when := "imposing sentence", refs := [⟨UsLaw.Usc.T18.«s471», "", none⟩, ⟨UsLaw.Usc.T18.«s472», "", none⟩, ⟨UsLaw.Usc.T18.«s473», "", none⟩, ⟨UsLaw.Usc.T18.«s474», "", none⟩, ⟨UsLaw.Usc.T18.«s476», "", none⟩, ⟨UsLaw.Usc.T18.«s477», "", none⟩, ⟨UsLaw.Usc.T18.«s478», "", none⟩, ⟨UsLaw.Usc.T18.«s479», "", none⟩, ⟨UsLaw.Usc.T18.«s480», "", none⟩, ⟨UsLaw.Usc.T18.«s481», "", none⟩, ⟨UsLaw.Usc.T18.«s485», "", none⟩, ⟨UsLaw.Usc.T18.«s486», "", none⟩, ⟨UsLaw.Usc.T18.«s487», "", none⟩, ⟨UsLaw.Usc.T18.«s488», "", none⟩, ⟨UsLaw.Usc.T18.«s501», "", none⟩, ⟨UsLaw.Usc.T18.«s502», "", none⟩, ⟨UsLaw.Usc.T18.«s510», "", none⟩, ⟨UsLaw.Usc.T18.«s542», "", none⟩, ⟨UsLaw.Usc.T18.«s545», "", none⟩, ⟨UsLaw.Usc.T18.«s555», "", none⟩, ⟨UsLaw.Usc.T18.«s842», "", none⟩, ⟨UsLaw.Usc.T18.«s844», "", none⟩, ⟨UsLaw.Usc.T18.«s1028», "", none⟩, ⟨UsLaw.Usc.T18.«s1029», "", none⟩, ⟨UsLaw.Usc.T18.«s1030», "", none⟩], quote := "shall order that the person forfeit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s982», "a/3", some 5⟩, rules := [{ kind := .duty, who := "court", what := "order forfeiture of property traceable to gross receipts obtained", when := "imposing sentence", refs := [⟨UsLaw.Usc.T18.«s982», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T18.«s982», "a/3/B", some 7⟩, ⟨UsLaw.Usc.T18.«s982», "a/3/C", some 8⟩, ⟨UsLaw.Usc.T18.«s982», "a/3/D", some 9⟩, ⟨UsLaw.Usc.T18.«s982», "a/3/E", some 10⟩, ⟨UsLaw.Usc.T18.«s982», "a/3/F", some 11⟩], quote := "shall order that the person forfeit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s982», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s982», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s982», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s982», "a/3/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s982», "a/3/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s982», "a/3/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s982», "a/4", some 12⟩, rules := [{ kind := .effect, who := "gross receipts of such an offense", what := "include property obtained directly or indirectly from offense", refs := [⟨UsLaw.Usc.T18.«s982», "a/3", some 5⟩], quote := "gross receipts of such an offense shall include" }] },
      { loc := ⟨UsLaw.Usc.T18.«s982», "a/5", some 13⟩, rules := [{ kind := .duty, who := "court", what := "order forfeiture of property traceable to gross proceeds obtained", when := "imposing sentence", refs := [⟨UsLaw.Usc.T18.«s982», "a/5/A", some 14⟩, ⟨UsLaw.Usc.T18.«s982», "a/5/B", some 15⟩, ⟨UsLaw.Usc.T18.«s982», "a/5/C", some 16⟩, ⟨UsLaw.Usc.T18.«s982», "a/5/D", some 17⟩, ⟨UsLaw.Usc.T18.«s982», "a/5/E", some 18⟩], quote := "shall order that the person forfeit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s982», "a/5/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s982», "a/5/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s982», "a/5/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s982», "a/5/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s982», "a/5/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s982», "a/6/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s982», "a/6/A/i", some 21⟩, rules := [{ kind := .duty, who := "court", what := "order forfeiture of conveyance used in commission of offense", when := "imposing sentence", refs := [⟨UsLaw.Usc.T18.«s982», "a/6/A", some 20⟩], quote := "shall order that the person forfeit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s982», "a/6/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s982», "a/6/A/ii/I", some 23⟩, rules := [{ kind := .duty, who := "court", what := "order forfeiture of property constituting or traceable to proceeds", when := "imposing sentence", refs := [⟨UsLaw.Usc.T18.«s982», "a/6/A", some 20⟩], quote := "that constitutes, or is derived from" }] },
      { loc := ⟨UsLaw.Usc.T18.«s982», "a/6/A/ii/II", some 24⟩, rules := [{ kind := .duty, who := "court", what := "order forfeiture of property used to facilitate offense", when := "imposing sentence", refs := [⟨UsLaw.Usc.T18.«s982», "a/6/A", some 20⟩], quote := "that is used to facilitate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s982», "a/6/B", some 25⟩, rules := [{ kind := .duty, who := "court", what := "order person forfeit all property described in subparagraph (A)", when := "imposing sentence", refs := [⟨UsLaw.Usc.T18.«s982», "a/6/A", some 20⟩], quote := "shall order that the person forfeit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s982», "a/7", some 26⟩, rules := [{ kind := .duty, who := "court", what := "order person forfeit property derived from gross proceeds of offense", when := "imposing sentence", quote := "shall order the person to forfeit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s982», "a/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s982», "a/8/A", some 28⟩, rules := [{ kind := .duty, who := "court", what := "order defendant forfeit property used or intended to commit offense", cond := ["offense involves telemarketing"], when := "sentencing defendant", refs := [⟨UsLaw.Usc.T18.«s1028», "", none⟩, ⟨UsLaw.Usc.T18.«s1029», "", none⟩, ⟨UsLaw.Usc.T18.«s1341», "", none⟩, ⟨UsLaw.Usc.T18.«s1342», "", none⟩, ⟨UsLaw.Usc.T18.«s1343», "", none⟩, ⟨UsLaw.Usc.T18.«s1344», "", none⟩, ⟨UsLaw.Usc.T18.«s2325», "", none⟩], quote := "used or intended to be used" }] },
      { loc := ⟨UsLaw.Usc.T18.«s982», "a/8/B", some 29⟩, rules := [{ kind := .duty, who := "court", what := "order defendant forfeit property traceable to gross proceeds of offense", cond := ["offense involves telemarketing"], when := "sentencing defendant", refs := [⟨UsLaw.Usc.T18.«s1028», "", none⟩, ⟨UsLaw.Usc.T18.«s1029», "", none⟩, ⟨UsLaw.Usc.T18.«s1341», "", none⟩, ⟨UsLaw.Usc.T18.«s1342», "", none⟩, ⟨UsLaw.Usc.T18.«s1343», "", none⟩, ⟨UsLaw.Usc.T18.«s1344», "", none⟩, ⟨UsLaw.Usc.T18.«s2325», "", none⟩], quote := "constituting, derived from, or traceable" }] },
      { loc := ⟨UsLaw.Usc.T18.«s982», "b/1", some 31⟩, rules := [{ kind := .effect, who := "forfeiture of property under this section", what := "governed by 21 U.S.C. 853 except subsection (d)", refs := [⟨UsLaw.Usc.T21.«s853», "", none⟩], quote := "shall be governed by the provisions" }] },
      { loc := ⟨UsLaw.Usc.T18.«s982», "b/2", some 32⟩, rules := [{ kind := .prohibition, who := "court", what := "use substitution of assets to forfeit intermediary assets", exc := ["3+ transactions totalling $100,000+ in 12 months"], amt := "$100,000", refs := [⟨UsLaw.Usc.T21.«s853», "p", some 48⟩], quote := "shall not be used to order" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32] }

noncomputable def c_s983 : Coverage :=
  { sec := UsLaw.Usc.T18.«s983»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s983», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "Government", what := "send written notice to interested parties", when := "as soon as practicable, within 60 days", refs := [⟨UsLaw.Usc.T18.«s983», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T18.«s983», "a/1/A/iii", some 5⟩, ⟨UsLaw.Usc.T18.«s983», "a/1/A/iv", some 8⟩, ⟨UsLaw.Usc.T18.«s983», "a/1/A/v", some 9⟩], quote := "such notice shall be sent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "a/1/A/ii", some 4⟩, rules := [{ kind := .exemption, who := "Government", what := "send notice", cond := ["judicial civil forfeiture action filed and noticed"], when := "before 60-day period expires", refs := [⟨UsLaw.Usc.T18.«s983», "a/1/A/i", some 3⟩], quote := "No notice is required if" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "a/1/A/iii/I", some 6⟩, rules := [{ kind := .duty, who := "Government", what := "send notice and continue nonjudicial forfeiture proceeding", cond := ["indictment obtained before 60 days expired"], when := "within 60 days", refs := [⟨UsLaw.Usc.T18.«s983», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T18.«s983», "a/1/A/iii/II", some 7⟩], quote := "send notice within the 60 days" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "a/1/A/iii/II", some 7⟩, rules := [{ kind := .duty, who := "Government", what := "terminate proceeding and take steps to maintain custody", cond := ["indictment obtained before 60 days expired"], refs := [⟨UsLaw.Usc.T18.«s983», "a/1/A/iii/I", some 6⟩], quote := "terminate the nonjudicial civil forfeiture proceeding" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "a/1/A/iv", some 8⟩, rules := [{ kind := .duty, who := "Federal law enforcement agency", what := "send notice after State or local seizure", when := "not more than 90 days after seizure", quote := "notice shall be sent not more than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "a/1/A/v", some 9⟩, rules := [{ kind := .duty, who := "Government", what := "send notice to newly determined interested party", cond := ["identity determined after seizure before declaration"], when := "not later than 60 days after determination", quote := "notice shall be sent to such interested party" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "a/1/B", some 10⟩, rules := [{ kind := .power, who := "supervisory official", what := "extend notice period not to exceed 30 days", cond := ["adverse result conditions present"], refs := [⟨UsLaw.Usc.T18.«s983», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s983», "a/1/D", some 12⟩], quote := "may extend the period for sending notice" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "a/1/C", some 11⟩, rules := [{ kind := .power, who := "court", what := "extend notice period for 60-day periods", cond := ["official certifies adverse result conditions present"], refs := [⟨UsLaw.Usc.T18.«s983», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s983», "a/1/D", some 12⟩], quote := "court may extend the period for sending" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "a/1/D", some 12⟩, rules := [{ kind := .procedure, who := "Government", what := "extend notice period", cond := ["reason to believe notice causes adverse result"], refs := [⟨UsLaw.Usc.T18.«s983», "a/1/D/i", some 13⟩, ⟨UsLaw.Usc.T18.«s983», "a/1/D/ii", some 14⟩, ⟨UsLaw.Usc.T18.«s983», "a/1/D/iii", some 15⟩, ⟨UsLaw.Usc.T18.«s983», "a/1/D/iv", some 16⟩, ⟨UsLaw.Usc.T18.«s983», "a/1/D/v", some 17⟩], quote := "may be extended only if there is reason" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "a/1/D/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "a/1/D/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "a/1/D/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "a/1/D/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "a/1/D/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "a/1/E", some 18⟩, rules := [{ kind := .duty, who := "Federal seizing agencies", what := "report periodically to Judiciary Committees on extensions", refs := [⟨UsLaw.Usc.T18.«s983», "a/1/B", some 10⟩], quote := "shall report periodically to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "a/1/F", some 19⟩, rules := [{ kind := .duty, who := "Government", what := "return property without prejudice", cond := ["notice not sent and no extension granted"], exc := ["property is contraband or legally unpossessable"], refs := [⟨UsLaw.Usc.T18.«s983», "a/1/A", some 2⟩], quote := "Government shall return the property to that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "a/2/A", some 21⟩, rules := [{ kind := .permission, who := "claimant", what := "file claim with appropriate official after seizure", quote := "may file a claim with the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "a/2/B", some 22⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim by deadline", when := "within 35+ days of notice or 30 days of publication", refs := [⟨UsLaw.Usc.T18.«s983», "a/2/A", some 21⟩], quote := "may be filed not later than the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "a/2/C", some 23⟩, rules := [{ kind := .procedure, who := "claimant", what := "identify property, state interest, and submit under oath", refs := [⟨UsLaw.Usc.T18.«s983», "a/2/C/i", some 24⟩, ⟨UsLaw.Usc.T18.«s983», "a/2/C/ii", some 25⟩, ⟨UsLaw.Usc.T18.«s983», "a/2/C/iii", some 26⟩], quote := "A claim shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "a/2/C/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "a/2/C/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "a/2/C/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "a/2/D", some 27⟩, rules := [{ kind := .duty, who := "Federal agency", what := "make understandable claim forms generally available on request", quote := "shall make claim forms generally available" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "a/2/E", some 28⟩, rules := [{ kind := .permission, who := "claimant", what := "make claim without posting bond", refs := [⟨UsLaw.Usc.T18.«s983», "a/2/A", some 21⟩], quote := "may make a claim under subparagraph (A) without" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "a/3/A", some 30⟩, rules := [{ kind := .duty, who := "Government", what := "file forfeiture complaint or return property", exc := ["court extends period for good cause or agreement"], when := "not later than 90 days after claim", quote := "the Government shall file a complaint" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "a/3/B", some 31⟩, rules := [{ kind := .duty, who := "Government", what := "release property and refrain from further civil forfeiture", cond := ["complaint not filed, property not returned, or no indictment"], refs := [⟨UsLaw.Usc.T18.«s983», "a/3/A", some 30⟩, ⟨UsLaw.Usc.T18.«s983», "a/3/B/i", some 32⟩, ⟨UsLaw.Usc.T18.«s983», "a/3/B/ii", some 33⟩], quote := "Government shall promptly release the property" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "a/3/B/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "a/3/B/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "a/3/B/ii/I", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "a/3/B/ii/II", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "a/3/C", some 36⟩, rules := [{ kind := .permission, who := "Government", what := "include forfeiture allegation in criminal indictment", quote := "Government may include a forfeiture allegation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "a/3/D", some 37⟩, rules := [{ kind := .prohibition, who := "court", what := "dismiss complaint for lack of evidence at filing", quote := "No complaint may be dismissed on the ground" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "a/4/A", some 39⟩, rules := [{ kind := .permission, who := "claimant", what := "file claim asserting interest in seized property", when := "within 30 days of service or publication", quote := "may file a claim asserting such person’s" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "a/4/B", some 40⟩, rules := [{ kind := .duty, who := "claimant", what := "file answer to Government complaint for forfeiture", when := "not later than 20 days after claim", refs := [⟨UsLaw.Usc.T18.«s983», "a/4/A", some 39⟩], quote := "shall file an answer to the Government’s" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "b", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "b/1/A", some 43⟩, rules := [{ kind := .power, who := "court", what := "authorize appointed criminal counsel to represent person", cond := ["person financially unable and counsel appointed in criminal case"], refs := [⟨UsLaw.Usc.T18.«s3006A», "", none⟩], quote := "court may authorize counsel to represent that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "b/1/B", some 44⟩, rules := [{ kind := .procedure, who := "court", what := "consider standing and good faith in authorizing counsel", refs := [⟨UsLaw.Usc.T18.«s983», "b/1/A", some 43⟩, ⟨UsLaw.Usc.T18.«s983», "b/1/B/i", some 45⟩, ⟨UsLaw.Usc.T18.«s983», "b/1/B/ii", some 46⟩], quote := "court shall take into account such factors" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "b/1/B/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "b/1/B/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "b/2/A", some 48⟩, rules := [{ kind := .duty, who := "court", what := "insure person is represented by Legal Services Corporation", cond := ["person financially unable and property is primary residence"], quote := "court, at the request of the person, shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "b/2/B/i", some 50⟩, rules := [{ kind := .duty, who := "Legal Services Corporation", what := "submit statement of reasonable attorney fees and costs", refs := [⟨UsLaw.Usc.T18.«s983», "b/2/A", some 48⟩], quote := "Legal Services Corporation shall submit a statement" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "b/2/B/ii", some 51⟩, rules := [{ kind := .duty, who := "court", what := "enter judgment for submitted reasonable fees and costs", refs := [⟨UsLaw.Usc.T18.«s983», "b/2/B/i", some 50⟩, ⟨UsLaw.Usc.T28.«s2412», "", none⟩], quote := "court shall enter a judgment in favor of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "b/3", some 52⟩, rules := [{ kind := .duty, who := "court", what := "set representation compensation equivalent to court-appointed rate", refs := [⟨UsLaw.Usc.T18.«s983», "b", some 41⟩, ⟨UsLaw.Usc.T18.«s3006A», "", none⟩], quote := "court shall set the compensation for representation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "c", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "c/1", some 54⟩, rules := [{ kind := .effect, who := "Government", what := "bears burden to prove property subject to forfeiture", amt := "preponderance of evidence", quote := "burden of proof is on the Government" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "c/2", some 55⟩, rules := [{ kind := .permission, who := "Government", what := "use evidence gathered after complaint to prove forfeitability", amt := "preponderance of evidence", quote := "Government may use evidence gathered after the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "c/3", some 56⟩, rules := [{ kind := .duty, who := "Government", what := "establish substantial connection between property and offense", cond := ["theory is property used in or facilitating offense"], quote := "Government shall establish that there was a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "d", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "d/1", some 58⟩, rules := [{ kind := .exemption, who := "innocent owner", what := "property interest shall not be forfeited", amt := "preponderance of evidence", quote := "innocent owner’s interest in property shall not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "d/2/A", some 60⟩, rules := [{ kind := .definition, who := "innocent owner", what := "owner without knowledge or who took reasonable steps", refs := [⟨UsLaw.Usc.T18.«s983», "d/2/A/i", some 61⟩, ⟨UsLaw.Usc.T18.«s983», "d/2/A/ii", some 62⟩], quote := "term “innocent owner” means an owner who" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "d/2/A/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "d/2/A/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "d/2/B/i", some 64⟩, rules := [{ kind := .procedure, who := "claimant", what := "show reasonable steps taken to discourage illegal use", refs := [⟨UsLaw.Usc.T18.«s983», "d/2/B/i/I", some 65⟩, ⟨UsLaw.Usc.T18.«s983», "d/2/B/i/II", some 66⟩], quote := "ways in which a person may show" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "d/2/B/i/I", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "d/2/B/i/II", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "d/2/B/ii", some 67⟩, rules := [{ kind := .exemption, who := "claimant", what := "taking steps likely to subject person to physical danger", quote := "not required by this subparagraph to take" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "d/3/A", some 69⟩, rules := [{ kind := .definition, who := "innocent owner", what := "bona fide purchaser for value without cause to know", refs := [⟨UsLaw.Usc.T18.«s983», "d/3/A/i", some 70⟩, ⟨UsLaw.Usc.T18.«s983», "d/3/A/ii", some 71⟩], quote := "term “innocent owner” means a person who" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "d/3/A/i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "d/3/A/ii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "d/3/B", some 72⟩, rules := [{ kind := .right, who := "claimant", what := "claim not denied for giving no value", cond := ["primary residence without proceeds acquired by inheritance/divorce"], refs := [⟨UsLaw.Usc.T18.«s983», "d/3/A", some 69⟩, ⟨UsLaw.Usc.T18.«s983», "d/3/B/i", some 73⟩, ⟨UsLaw.Usc.T18.«s983», "d/3/B/ii", some 74⟩, ⟨UsLaw.Usc.T18.«s983», "d/3/B/iii", some 75⟩, ⟨UsLaw.Usc.T18.«s983», "d/3/B/iv", some 76⟩], quote := "otherwise valid claim under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "d/3/B/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "d/3/B/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "d/3/B/iii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "d/3/B/iv", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "d/4", some 77⟩, rules := [{ kind := .prohibition, who := "person", what := "assert ownership interest in illegal contraband", refs := [⟨UsLaw.Usc.T18.«s983», "d", some 57⟩], quote := "no person may assert an ownership interest" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "d/5", some 78⟩, rules := [{ kind := .power, who := "court", what := "enter order severing property, compensating owner, or retaining", cond := ["innocent owner has partial, joint, or entirety interest"], refs := [⟨UsLaw.Usc.T18.«s983», "d/5/A", some 79⟩, ⟨UsLaw.Usc.T18.«s983», "d/5/B", some 80⟩, ⟨UsLaw.Usc.T18.«s983», "d/5/C", some 81⟩], quote := "court may enter an appropriate order" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "d/5/A", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "d/5/B", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "d/5/C", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "d/6", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "d/6/A", some 83⟩, rules := [{ kind := .definition, who := "owner", what := "person with ownership interest in property", refs := [⟨UsLaw.Usc.T18.«s983», "d", some 57⟩], quote := "means a person with an ownership interest" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "d/6/B", some 84⟩, rules := [{ kind := .definition, who := "owner", what := "does not include general creditor, bailee, or nominee", refs := [⟨UsLaw.Usc.T18.«s983», "d", some 57⟩, ⟨UsLaw.Usc.T18.«s983», "d/6/B/i", some 85⟩, ⟨UsLaw.Usc.T18.«s983», "d/6/B/ii", some 86⟩, ⟨UsLaw.Usc.T18.«s983», "d/6/B/iii", some 87⟩], quote := "does not include" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "d/6/B/i", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "d/6/B/ii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "d/6/B/iii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "e", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "e/1", some 89⟩, rules := [{ kind := .right, who := "interested party", what := "obtain order setting aside nonjudicial forfeiture", cond := ["no notice received, Government knew interest, claimant unaware"], refs := [⟨UsLaw.Usc.T18.«s983», "e/1/A", some 90⟩, ⟨UsLaw.Usc.T18.«s983», "e/1/B", some 91⟩], quote := "which motion shall be granted if" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "e/1/A", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "e/1/B", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "e/2/A", some 93⟩, rules := [{ kind := .duty, who := "court", what := "set aside declaration without prejudice", cond := ["motion granted"], refs := [⟨UsLaw.Usc.T18.«s983», "e/1", some 89⟩], quote := "court shall set aside the declaration of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "e/2/B", some 94⟩, rules := [{ kind := .procedure, who := "Government", what := "commence subsequent forfeiture proceeding", when := "within 60 days nonjudicial or 6 months judicial", refs := [⟨UsLaw.Usc.T18.«s983», "e/2/A", some 93⟩, ⟨UsLaw.Usc.T18.«s983», "e/2/B/i", some 95⟩, ⟨UsLaw.Usc.T18.«s983», "e/2/B/ii", some 96⟩], quote := "Any proceeding described in subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "e/2/B/i", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "e/2/B/ii", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "e/3", some 97⟩, rules := [{ kind := .procedure, who := "moving party", what := "file motion to set aside forfeiture", when := "not later than 5 years after publication", refs := [⟨UsLaw.Usc.T18.«s983», "e/1", some 89⟩], quote := "may be filed not later than 5" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "e/4", some 98⟩, rules := [{ kind := .power, who := "Government", what := "institute proceedings against substitute sum of money", cond := ["property disposed of when motion granted"], refs := [⟨UsLaw.Usc.T18.«s983», "e/1", some 89⟩], quote := "Government may institute proceedings against a substitute" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "e/5", some 99⟩, rules := [{ kind := .effect, who := "motion under subsection", what := "constitutes exclusive remedy to set aside civil forfeiture declaration", refs := [⟨UsLaw.Usc.T18.«s983», "e", some 88⟩], quote := "motion filed under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "f", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "f/1", some 101⟩, rules := [{ kind := .right, who := "claimant", what := "immediate release of seized property", cond := ["possessory interest, ties, hardship, low destruction risk"], refs := [⟨UsLaw.Usc.T18.«s983», "f/1/A", some 102⟩, ⟨UsLaw.Usc.T18.«s983», "f/1/B", some 103⟩, ⟨UsLaw.Usc.T18.«s983», "f/1/C", some 104⟩, ⟨UsLaw.Usc.T18.«s983», "f/1/D", some 105⟩, ⟨UsLaw.Usc.T18.«s983», "f/1/E", some 106⟩, ⟨UsLaw.Usc.T18.«s983», "f/8", some 124⟩], quote := "claimant under subsection (a) is entitled to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "f/1/A", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "f/1/B", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "f/1/C", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "f/1/D", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "f/1/E", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "f/2", some 107⟩, rules := [{ kind := .duty, who := "claimant", what := "request possession from appropriate official stating basis", refs := [⟨UsLaw.Usc.T18.«s983», "f/1", some 101⟩], quote := "claimant seeking release of property under this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "f/3/A", some 109⟩, rules := [{ kind := .permission, who := "claimant", what := "file petition in district court for release of property", cond := ["property not released within 15 days of request"], refs := [⟨UsLaw.Usc.T18.«s983», "f/2", some 107⟩], quote := "claimant may file a petition in the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "f/3/B", some 110⟩, rules := [{ kind := .procedure, who := "claimant", what := "set forth requirements and steps taken in petition", refs := [⟨UsLaw.Usc.T18.«s983», "f/1", some 101⟩, ⟨UsLaw.Usc.T18.«s983», "f/3/A", some 109⟩, ⟨UsLaw.Usc.T18.«s983», "f/3/B/i", some 111⟩, ⟨UsLaw.Usc.T18.«s983», "f/3/B/ii", some 112⟩], quote := "petition described in subparagraph (A) shall set" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "f/3/B/i", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "f/3/B/ii", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "f/4", some 113⟩, rules := [{ kind := .duty, who := "court", what := "deny petition if claim is frivolous", refs := [⟨UsLaw.Usc.T18.«s983», "f/3/A", some 109⟩], quote := "court shall deny the petition" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "f/5", some 114⟩, rules := [{ kind := .duty, who := "court", what := "render decision on petition", exc := ["extended by consent or for good cause"], when := "not later than 30 days after filing", refs := [⟨UsLaw.Usc.T18.«s983», "f/3/A", some 109⟩], quote := "court shall render a decision on a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "f/6", some 115⟩, rules := [{ kind := .duty, who := "district court", what := "order property returned to claimant pending forfeiture", cond := ["petition filed and requirements demonstrated"], refs := [⟨UsLaw.Usc.T18.«s983», "f/1", some 101⟩, ⟨UsLaw.Usc.T18.«s983», "f/3/A", some 109⟩, ⟨UsLaw.Usc.T18.«s983», "f/6/A", some 116⟩, ⟨UsLaw.Usc.T18.«s983», "f/6/B", some 117⟩], quote := "district court shall order that the property" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "f/6/A", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "f/6/B", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "f/7", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "f/7/A", some 119⟩, rules := [{ kind := .power, who := "court", what := "enter orders ensuring property value is maintained", cond := ["petition granted"], refs := [⟨UsLaw.Usc.T18.«s983», "f/3/A", some 109⟩, ⟨UsLaw.Usc.T18.«s983», "f/7/A/i", some 120⟩, ⟨UsLaw.Usc.T18.«s983», "f/7/A/ii", some 121⟩, ⟨UsLaw.Usc.T18.«s983», "f/7/A/iii", some 122⟩], quote := "court may enter any order necessary to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "f/7/A/i", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "f/7/A/ii", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "f/7/A/iii", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "f/7/B", some 123⟩, rules := [{ kind := .permission, who := "Government", what := "place lien or lis pendens on property", cond := ["petition granted"], refs := [⟨UsLaw.Usc.T18.«s983», "f/3/A", some 109⟩], quote := "Government may place a lien against the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "f/8", some 124⟩, rules := [{ kind := .exemption, who := "subsection", what := "release of contraband, currency, evidence, suited, or recidivist", refs := [⟨UsLaw.Usc.T18.«s983», "f", some 100⟩, ⟨UsLaw.Usc.T18.«s983», "f/8/A", some 125⟩, ⟨UsLaw.Usc.T18.«s983», "f/8/B", some 126⟩, ⟨UsLaw.Usc.T18.«s983», "f/8/C", some 127⟩, ⟨UsLaw.Usc.T18.«s983», "f/8/D", some 128⟩], quote := "This subsection shall not apply if the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "f/8/A", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "f/8/B", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "f/8/C", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "f/8/D", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "g", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "g/1", some 130⟩, rules := [{ kind := .permission, who := "claimant", what := "petition court to determine excessive forfeiture", refs := [⟨UsLaw.Usc.T18.«s983», "a/4", some 38⟩], quote := "claimant under subsection (a)(4) may petition" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "g/2", some 131⟩, rules := [{ kind := .duty, who := "court", what := "compare forfeiture to gravity of offense", refs := [⟨UsLaw.Usc.T18.«s983», "g/1", some 130⟩], quote := "court shall compare the forfeiture to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "g/3", some 132⟩, rules := [{ kind := .duty, who := "claimant", what := "prove gross disproportionality by preponderance", amt := "preponderance of evidence", refs := [⟨UsLaw.Usc.T18.«s983», "g/1", some 130⟩], quote := "claimant shall have the burden of establishing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "g/4", some 133⟩, rules := [{ kind := .duty, who := "court", what := "reduce or eliminate forfeiture", cond := ["court finds forfeiture grossly disproportional"], refs := [⟨UsLaw.Usc.T18.«s983», "g/1", some 130⟩], quote := "it shall reduce or eliminate the forfeiture" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "h", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "h/1", some 135⟩, rules := [{ kind := .power, who := "court", what := "impose civil fine between $250 and $5,000", cond := ["Government prevails and claimant's assertion was frivolous"], amt := "10% of property value, $250 to $5000", quote := "court may impose a civil fine on" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "h/2", some 136⟩, rules := [{ kind := .effect, who := "civil fine", what := "does not preclude Rule 11 sanctions", refs := [⟨UsLaw.Usc.T18.«s983», "h/1", some 135⟩], quote := "Any civil fine imposed under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "h/3", some 137⟩, rules := [{ kind := .prohibition, who := "prisoner", what := "file claim or appeal under civil forfeiture statute", cond := ["three prior dismissals for frivolousness or malice"], exc := ["extraordinary and exceptional circumstances"], refs := [⟨UsLaw.Usc.T28.«s1915», "", none⟩], quote := "in no event shall a prisoner file" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "i", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "i/1", some 139⟩, rules := [{ kind := .definition, who := "civil forfeiture statute", what := "Federal law providing property forfeiture other than criminal sentence", refs := [⟨UsLaw.Usc.T18.«s983», "i", some 138⟩], quote := "means any provision of Federal law providing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "i/2", some 140⟩, rules := [{ kind := .definition, who := "civil forfeiture statute", what := "does not include title 19, IRC, FDCA, IEEPA", refs := [⟨UsLaw.Usc.T18.«s983», "i", some 138⟩, ⟨UsLaw.Usc.T18.«s983», "i/2/A", some 141⟩, ⟨UsLaw.Usc.T18.«s983», "i/2/B", some 142⟩, ⟨UsLaw.Usc.T18.«s983», "i/2/C", some 143⟩, ⟨UsLaw.Usc.T18.«s983», "i/2/D", some 144⟩, ⟨UsLaw.Usc.T18.«s983», "i/2/E", some 145⟩], quote := "does not include" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "i/2/A", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "i/2/B", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "i/2/C", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "i/2/D", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "i/2/E", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "j", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "j/1", some 147⟩, rules := [{ kind := .power, who := "court", what := "enter restraining orders, injunctions, or protective measures", cond := ["complaint filed or notice/hearing pre-filing requirements met"], refs := [⟨UsLaw.Usc.T18.«s983», "j/1/A", some 148⟩, ⟨UsLaw.Usc.T18.«s983», "j/1/B", some 149⟩, ⟨UsLaw.Usc.T18.«s983», "j/1/B/i", some 150⟩, ⟨UsLaw.Usc.T18.«s983», "j/1/B/ii", some 151⟩], quote := "court may enter a restraining order or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "j/1/A", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "j/1/B", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "j/1/B/i", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "j/1/B/ii", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "j/2", some 152⟩, rules := [{ kind := .effect, who := "pre-complaint order", what := "effective for up to 90 days", exc := ["extended for cause or complaint filed"], refs := [⟨UsLaw.Usc.T18.«s983», "j/1/B", some 149⟩], quote := "shall be effective for not more than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "j/3", some 153⟩, rules := [{ kind := .power, who := "court", what := "enter temporary restraining order without notice or hearing", cond := ["probable cause and notice jeopardizes availability"], when := "expires within 14 days unless extended", quote := "temporary restraining order under this subsection may" }] },
      { loc := ⟨UsLaw.Usc.T18.«s983», "j/4", some 154⟩, rules := [{ kind := .power, who := "court", what := "receive and consider evidence inadmissible under Federal Rules", quote := "court may receive and consider, at a" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154] }

noncomputable def c_s984 : Coverage :=
  { sec := UsLaw.Usc.T18.«s984»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s984», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s984», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "the Government", what := "need not identify specific property involved in offense", scope := "in rem forfeiture of fungible property", refs := [⟨UsLaw.Usc.T18.«s984», "a/1", some 1⟩], quote := "it shall not be necessary" }] },
      { loc := ⟨UsLaw.Usc.T18.«s984», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "replacement with identical property is not defense", scope := "in rem forfeiture of fungible property", refs := [⟨UsLaw.Usc.T18.«s984», "a/1", some 1⟩], quote := "it shall not be a defense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s984», "a/2", some 4⟩, rules := [{ kind := .effect, who := "identical property", what := "subject to forfeiture under this section", exc := ["barred by subsection (b)"], refs := [⟨UsLaw.Usc.T18.«s984», "b", some 5⟩], quote := "shall be subject to forfeiture under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s984», "b", some 5⟩, rules := [{ kind := .prohibition, who := "the Government", what := "must not commence forfeiture action after 1 year", when := "more than 1 year from offense", quote := "No action pursuant to this section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s984», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "funds in interbank account", what := "subsection (a) does not apply", exc := ["account holder knowingly engaged in offense"], refs := [⟨UsLaw.Usc.T18.«s984», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s984», "c/2", some 8⟩], quote := "Subsection (a) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T18.«s984», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s984», "c/2/A", some 9⟩, rules := [{ kind := .definition, who := "financial institution", what := "includes foreign bank under International Banking Act", refs := [⟨UsLaw.Usc.T18.«s984», "c/1", some 7⟩], quote := "the term “financial institution” includes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s984», "c/2/B", some 10⟩, rules := [{ kind := .definition, who := "interbank account", what := "account held by one financial institution at another", refs := [⟨UsLaw.Usc.T18.«s984», "c/1", some 7⟩], quote := "the term “interbank account” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s984», "d", some 11⟩, rules := [{ kind := .effect, who := "the Government", what := "section does not limit forfeiture of available property", quote := "Nothing in this section may be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s985 : Coverage :=
  { sec := UsLaw.Usc.T18.«s985»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s985», "a", some 0⟩, rules := [{ kind := .procedure, who := "court", what := "all civil forfeitures of real property proceed judicially", quote := "all civil forfeitures of real property" }] },
      { loc := ⟨UsLaw.Usc.T18.«s985», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s985», "b/1/A", some 3⟩, rules := [{ kind := .prohibition, who := "the Government", what := "must not seize real property before forfeiture order", exc := ["provided in this section"], refs := [⟨UsLaw.Usc.T18.«s985», "d/1", some 17⟩], quote := "real property that is the subject" }] },
      { loc := ⟨UsLaw.Usc.T18.«s985», "b/1/B", some 4⟩, rules := [{ kind := .prohibition, who := "the Government", what := "must not evict or deprive owners or occupants", exc := ["provided in this section"], refs := [⟨UsLaw.Usc.T18.«s985», "d/1", some 17⟩], quote := "owners or occupants of the real" }] },
      { loc := ⟨UsLaw.Usc.T18.«s985», "b/2", some 5⟩, rules := [{ kind := .effect, who := "lis pendens or writ of entry", what := "not considered a seizure under this subsection", refs := [⟨UsLaw.Usc.T18.«s985», "b/1", some 2⟩], quote := "shall not be considered a seizure" }] },
      { loc := ⟨UsLaw.Usc.T18.«s985», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s985», "c/1/A", some 8⟩, rules := [{ kind := .procedure, who := "the Government", what := "initiate civil forfeiture action by filing complaint", quote := "filing a complaint for forfeiture" }] },
      { loc := ⟨UsLaw.Usc.T18.«s985», "c/1/B", some 9⟩, rules := [{ kind := .procedure, who := "the Government", what := "post notice of complaint on property", quote := "posting a notice of the complaint" }] },
      { loc := ⟨UsLaw.Usc.T18.«s985», "c/1/C", some 10⟩, rules := [{ kind := .procedure, who := "the Government", what := "serve notice on property owner with complaint copy", quote := "serving notice on the property owner" }] },
      { loc := ⟨UsLaw.Usc.T18.«s985», "c/2", some 11⟩, rules := [{ kind := .permission, who := "the Government", what := "make constructive service under State law", cond := ["owner is fugitive, non-resident, or unlocatable"], refs := [⟨UsLaw.Usc.T18.«s985», "c/2/A", some 12⟩, ⟨UsLaw.Usc.T18.«s985», "c/2/B", some 13⟩, ⟨UsLaw.Usc.T18.«s985», "c/2/C", some 14⟩], quote := "constructive service may be made in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s985», "c/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s985», "c/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s985», "c/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s985», "c/3", some 15⟩, rules := [{ kind := .effect, who := "court", what := "need not issue arrest warrant in rem", cond := ["real property posted under this subsection"], refs := [⟨UsLaw.Usc.T18.«s985», "c/1/B", some 9⟩], quote := "it shall not be necessary for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s985», "d/1", some 17⟩, rules := [{ kind := .power, who := "court", what := "may authorize seizure of real property before forfeiture", cond := ["Government gives notice and court satisfies conditions"], refs := [⟨UsLaw.Usc.T18.«s985», "d/1/A", some 18⟩, ⟨UsLaw.Usc.T18.«s985», "d/1/B", some 19⟩], quote := "Real property may be seized prior" }] },
      { loc := ⟨UsLaw.Usc.T18.«s985», "d/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s985», "d/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s985», "d/1/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s985», "d/1/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s985», "d/2", some 22⟩, rules := [{ kind := .duty, who := "the Government", what := "show less restrictive measures would not suffice", refs := [⟨UsLaw.Usc.T18.«s985», "d/1/B/ii", some 21⟩], quote := "the Government shall show that less" }] },
      { loc := ⟨UsLaw.Usc.T18.«s985», "e", some 23⟩, rules := [{ kind := .duty, who := "court", what := "conduct prompt post-seizure hearing", when := "seizure authorized under subsection (d)(1)(B)(ii)", refs := [⟨UsLaw.Usc.T18.«s985», "d/1/B/ii", some 21⟩], quote := "it shall conduct a prompt post-seizure" }] },
      { loc := ⟨UsLaw.Usc.T18.«s985», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s985», "f/1", some 25⟩, rules := [{ kind := .effect, who := "this section", what := "applies only to civil forfeitures of real property", quote := "applies only to civil forfeitures of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s985», "f/2", some 26⟩, rules := [{ kind := .exemption, who := "proceeds or purchase funds", what := "this section does not apply", quote := "does not apply to forfeitures of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s985», "f/3", some 27⟩, rules := [{ kind := .effect, who := "court", what := "section does not affect restraining order authority", quote := "shall not affect the authority of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s986 : Coverage :=
  { sec := UsLaw.Usc.T18.«s986»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s986», "a", some 0⟩, rules := [{ kind := .right, who := "any party", what := "request Clerk of Court issue subpoena duces tecum", quote := "any party may request the Clerk" }] },
      { loc := ⟨UsLaw.Usc.T18.«s986», "b", some 1⟩, rules := [{ kind := .procedure, who := "requesting party", what := "serve subpoena by certified mail and demand affidavit", quote := "Service of a subpoena issued pursuant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s986», "c", some 2⟩, rules := [{ kind := .effect, who := "any party", what := "section does not preclude discovery under Civil Rules", quote := "Nothing in this section shall preclude" }] },
      { loc := ⟨UsLaw.Usc.T18.«s986», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s986», "d/1", some 4⟩, rules := [{ kind := .penalty, who := "court", what := "impose sanctions up to dismissal for discovery refusal", cond := ["foreign records material and claimant able to provide"], refs := [⟨UsLaw.Usc.T18.«s986», "d/1/A", some 5⟩, ⟨UsLaw.Usc.T18.«s986», "d/1/B", some 8⟩], quote := "shall be grounds for judicial sanctions" }] },
      { loc := ⟨UsLaw.Usc.T18.«s986», "d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s986», "d/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s986», "d/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s986», "d/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s986», "d/2", some 9⟩, rules := [{ kind := .right, who := "claimant", what := "refuse production based on constitutional or Federal privilege", refs := [⟨UsLaw.Usc.T18.«s986», "d/1", some 4⟩], quote := "This subsection shall not affect the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s987 : Coverage :=
  { sec := UsLaw.Usc.T18.«s987»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s987», "a", some 0⟩, rules := [{ kind := .right, who := "property owner", what := "contest asset confiscation by filing claim", refs := [⟨UsLaw.Usc.T18.«s987», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s987», "a/2", some 2⟩], quote := "may contest that confiscation by filing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s987», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s987», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s987», "b", some 3⟩, rules := [{ kind := .power, who := "court", what := "admit otherwise inadmissible evidence", cond := ["evidence reliable and compliance jeopardizes national security"], quote := "court may admit evidence that is" }] },
      { loc := ⟨UsLaw.Usc.T18.«s987», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s987», "c/1", some 5⟩, rules := [{ kind := .effect, who := "property owner", what := "exclusion of provisions does not deny right to contest", refs := [⟨UsLaw.Usc.T18.«s987», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T18.«s987», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T18.«s987», "c/1/C", some 8⟩], quote := "shall not be construed to deny" }] },
      { loc := ⟨UsLaw.Usc.T18.«s987», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s987», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s987», "c/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s987», "c/2", some 9⟩, rules := [{ kind := .effect, who := "property owner", what := "section does not limit other available remedies", quote := "Nothing in this section shall limit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1595A : Coverage :=
  { sec := UsLaw.Usc.T18.«s1595A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1595A», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action to enjoin chapter violations", refs := [⟨UsLaw.Usc.T18.«s371», "", none⟩], quote := "Attorney General may bring a civil action" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1595A», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "proceed expeditiously and enter warranted protective orders", refs := [⟨UsLaw.Usc.T18.«s1595A», "a", some 0⟩], quote := "court shall proceed as soon as practicable" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1595A», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1595A», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "court", what := "apply civil rules or criminal discovery rules", quote := "proceeding under this section shall be governed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1595A», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1595A», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "court", what := "seal civil action before or while indictment sealed", refs := [⟨UsLaw.Usc.T18.«s1595A», "a", some 0⟩], quote := "court shall place the civil action under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1595A», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "court", what := "unseal civil action when indictment unsealed unless good cause", exc := ["good cause exists to keep under seal"], refs := [⟨UsLaw.Usc.T18.«s1595A», "a", some 0⟩], quote := "court shall unseal the civil action unless" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1595A», "d", some 7⟩, rules := [{ kind := .effect, who := "section", what := "cannot abridge First Amendment rights", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1596 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1596»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1596», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1596», "a/1", some 1⟩, rules := [{ kind := .effect, who := "US courts", what := "extraterritorial jurisdiction over listed offenses by US nationals", refs := [⟨UsLaw.Usc.T18.«s1581», "", none⟩, ⟨UsLaw.Usc.T18.«s1583», "", none⟩, ⟨UsLaw.Usc.T18.«s1584», "", none⟩, ⟨UsLaw.Usc.T18.«s1589», "", none⟩, ⟨UsLaw.Usc.T18.«s1590», "", none⟩, ⟨UsLaw.Usc.T18.«s1591», "", none⟩], quote := "alleged offender is a national of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1596», "a/2", some 2⟩, rules := [{ kind := .effect, who := "US courts", what := "extraterritorial jurisdiction when alleged offender present in US", refs := [⟨UsLaw.Usc.T18.«s1581», "", none⟩, ⟨UsLaw.Usc.T18.«s1583», "", none⟩, ⟨UsLaw.Usc.T18.«s1584», "", none⟩, ⟨UsLaw.Usc.T18.«s1589», "", none⟩, ⟨UsLaw.Usc.T18.«s1590», "", none⟩, ⟨UsLaw.Usc.T18.«s1591», "", none⟩], quote := "alleged offender is present in the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1596», "b", some 3⟩, rules := [{ kind := .prohibition, who := "United States", what := "no prosecution if foreign state prosecuted without AG approval", exc := ["AG or Deputy AG approves prosecution"], quote := "No prosecution may be commenced against a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1597 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1597»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1597», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1597», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not unlawfully hold immigration documents during immigration violations", refs := [⟨UsLaw.Usc.T18.«s1597», "b", some 4⟩], quote := "in the course of violating" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1597», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not unlawfully hold immigration documents intending immigration violations", refs := [⟨UsLaw.Usc.T18.«s1597», "b", some 4⟩], quote := "with intent to violate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1597», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not unlawfully hold immigration documents to restrict services", refs := [⟨UsLaw.Usc.T18.«s1597», "b", some 4⟩], quote := "in order to, without lawful authority" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1597», "b", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 1 year", amt := "fine, up to 1 year", refs := [⟨UsLaw.Usc.T18.«s1597», "a", some 0⟩], quote := "fined under this title, imprisoned for not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1597», "c", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not obstruct or interfere with section enforcement", refs := [⟨UsLaw.Usc.T18.«s1597», "b", some 4⟩], quote := "knowingly obstructs, attempts to obstruct, or in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1621 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1621»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1621», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1621», "1", some 0⟩, rules := [{ kind := .prohibition, who := "sworn person", what := "not willfully state or subscribe material matter disbelieved", amt := "fine, up to 5 years", refs := [⟨UsLaw.Usc.T18.«s1621», "", none⟩], quote := "willfully and contrary to such oath states" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1621», "2", some 1⟩, rules := [{ kind := .prohibition, who := "person declaring under penalty of perjury", what := "not willfully subscribe material matter disbelieved", amt := "fine, up to 5 years", refs := [⟨UsLaw.Usc.T18.«s1621», "", none⟩], quote := "willfully subscribes as true any material matter" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1622 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1622»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1622», "", none⟩, rules := [{ kind := .penalty, who := "procurer of perjury", what := "guilty of subornation of perjury", amt := "fine, up to 5 years", quote := "Whoever procures another to commit any perjury" }] }],
    worded := [none] }

noncomputable def c_s1623 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1623»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1623», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person under oath", what := "not knowingly make false material declaration in proceeding", amt := "fine, up to 5 or 10 years", quote := "knowingly makes any false material declaration" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1623», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies whether conduct occurred within or without US", quote := "section is applicable whether the conduct occurred" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1623», "c", some 2⟩, rules := [{ kind := .procedure, who := "United States", what := "specify inconsistent declarations without identifying false one", refs := [⟨UsLaw.Usc.T18.«s1623», "c/1", some 3⟩, ⟨UsLaw.Usc.T18.«s1623», "c/2", some 4⟩], quote := "need not specify which declaration is false" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1623», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "United States", what := "show each declaration was material", quote := "each declaration was material to the point" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1623», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "United States", what := "show declarations made within statute of limitations", quote := "each declaration was made within the period" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1623», "d", some 5⟩, rules := [{ kind := .effect, who := "defendant", what := "timely recantation in proceeding bars prosecution under section", exc := ["proceeding substantially affected or exposure manifest"], quote := "admission shall bar prosecution under this section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1623», "e", some 6⟩, rules := [{ kind := .effect, who := "United States", what := "proof beyond reasonable doubt sufficient without witness minimum", quote := "Proof beyond a reasonable doubt under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1651 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1651»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1651», "", none⟩, rules := [{ kind := .penalty, who := "piracy offender", what := "imprisoned for life", amt := "life", quote := "Whoever, on the high seas, commits" }] }],
    worded := [none] }

noncomputable def c_s1652 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1652»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1652», "", none⟩, rules := [{ kind := .penalty, who := "US citizen", what := "deemed pirate and imprisoned for life", amt := "life", quote := "is a pirate, and shall be imprisoned" }] }],
    worded := [none] }

noncomputable def c_s1653 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1653»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1653», "", none⟩, rules := [{ kind := .penalty, who := "foreign citizen or subject", what := "imprisoned for life", cond := ["committed piracy against US under treaty"], quote := "shall be imprisoned for life" }] }],
    worded := [none] }

noncomputable def c_s1654 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1654»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1654», "", none⟩, rules := [{ kind := .penalty, who := "US citizen", what := "fined under this title, imprisoned up to 10 years, or both", cond := ["arms, serves on, or finances privateer against US"], quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1655 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1655»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1655», "", none⟩, rules := [{ kind := .penalty, who := "seaman", what := "imprisoned for life", cond := ["assaults commander to prevent defense of vessel or goods"], quote := "shall be imprisoned for life" }] }],
    worded := [none] }

noncomputable def c_s1656 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1656»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1656», "", none⟩, rules := [{ kind := .penalty, who := "officer or mariner of vessel", what := "fined under this title, imprisoned up to 10 years, or both", cond := ["runs away with vessel or goods, or surrenders vessel"], quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1657 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1657»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1657», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fined under this title, imprisoned up to 3 years, or both", cond := ["corrupts seamen, confederates with pirates, or confines master"], quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1658 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1658»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1658», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fined under this title, imprisoned up to 10 years, or both", cond := ["plunders, steals, or destroys property from distressed vessel"], scope := "maritime jurisdiction of the United States", quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1658», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "imprisoned not less than 10 years or for life", cond := ["obstructs escape from wreck or shows false light"], quote := "Shall be imprisoned not less than ten" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1659 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1659»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1659», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fined under this title, imprisoned up to 10 years, or both", cond := ["attacks vessel maliciously with intent to plunder or despoil"], scope := "admiralty and maritime jurisdiction of United States", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1660 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1660»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1660», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "imprisoned not more than ten years", cond := ["knowingly receives pirated property without lawful authority"], quote := "shall be imprisoned not more than ten" }] }],
    worded := [none] }

noncomputable def c_s1661 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1661»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1661», "", none⟩, rules := [{ kind := .penalty, who := "piratical crew member", what := "imprisoned for life", cond := ["lands from piratical vessel and commits robbery ashore"], quote := "shall be imprisoned for life" }] }],
    worded := [none] }

noncomputable def c_s1691 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1691»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1691», "", none⟩, rules := [{ kind := .effect, who := "postal savings depository business", what := "subject to all laws protecting public and postal funds", quote := "extended and made applicable to postal savings" }] }],
    worded := [none] }

noncomputable def c_s1692 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1692»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1692», "", none⟩, rules := [{ kind := .effect, who := "foreign mail", what := "deemed US mail while transported across US territory", quote := "is mail of the United States" }] }],
    worded := [none] }

noncomputable def c_s1693 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1693»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1693», "", none⟩, rules := [{ kind := .penalty, who := "mail carrier", what := "fined under this title, imprisoned up to 30 days, or both", cond := ["collects, receives, or carries mail contrary to law"], quote := "fined under this title or imprisoned not" }] }],
    worded := [none] }

noncomputable def c_s1694 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1694»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1694», "", none⟩, rules := [{ kind := .penalty, who := "person in charge of regular conveyance", what := "fined under this title", cond := ["carries letters out of mail over post routes"], exc := ["letters relate to cargo, current business, or article"], quote := "fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1695 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1695»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1695», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fined under this title, imprisoned up to 30 days, or both", cond := ["carries letter or packet out of mail on vessel"], exc := ["otherwise provided by law"], quote := "fined under this title or imprisoned not" }] }],
    worded := [none] }

noncomputable def c_s1696 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1696»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1696», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fined up to $500, imprisoned up to 6 months, or both", cond := ["establishes private express for letters over post routes"], amt := "$500", quote := "fined not more than $500 or" },
        { kind := .exemption, who := "person", what := "may deliver properly stamped mail to post office or depository", quote := "This section shall not prohibit any person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1696», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fined under this title", cond := ["transmits letters by private express or unlawful means"], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1696», "c", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "may transmit letters by private hands uncompensated or special messenger", quote := "This chapter shall not prohibit the conveyance" },
        { kind := .duty, who := "sender or messenger", what := "observe referenced requirements for each piece", cond := ["transmitting more than twenty-five letters by special messenger"], quote := "the requirements of [ref], shall be observed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1697 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1697»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1697», "", none⟩, rules := [{ kind := .penalty, who := "person in charge of conveyance", what := "fined under this title", cond := ["knowingly transports person acting as unlawful private express"], quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1698 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1698»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1698», "", none⟩, rules := [{ kind := .penalty, who := "person in charge of vessel", what := "fined under this title", cond := ["fails to promptly deliver non-cargo mail after arrival"], quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1699 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1699»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1699», "", none⟩, rules := [{ kind := .prohibition, who := "vessel arriving at US port", what := "must not make entry or break bulk until letters delivered", exc := ["waybilled for other scheduled US ports without unreasonable delay"], quote := "No vessel arriving within a port or" },
        { kind := .penalty, who := "master or person in charge of vessel", what := "fined under this title", cond := ["breaks bulk before arranging delivery or onward carriage"], quote := "breaks bulk before he has arranged for" }] }],
    worded := [none] }

noncomputable def c_s1700 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1700»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1700», "", none⟩, rules := [{ kind := .penalty, who := "person taking charge of mail", what := "fined under this title, imprisoned up to 1 year, or both", cond := ["voluntarily quits or deserts mail before delivery"], quote := "fined under this title or imprisoned not" }] }],
    worded := [none] }

noncomputable def c_s1701 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1701»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1701», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fined under this title, imprisoned up to 6 months, or both", cond := ["knowingly and willfully obstructs or retards mail passage"], quote := "fined under this title or imprisoned not" }] }],
    worded := [none] }

noncomputable def c_s1702 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1702»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1702», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fined under this title, imprisoned up to 5 years, or both", cond := ["obstructs correspondence or opens, secretes, destroys taking from depository"], quote := "fined under this title or imprisoned not" }] }],
    worded := [none] }

noncomputable def c_s1703 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1703»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1703», "a", some 0⟩, rules := [{ kind := .penalty, who := "Postal Service officer or employee", what := "fined under this title, imprisoned up to 5 years, or both", cond := ["unlawfully secretes, destroys, detains, delays, or opens mail"], quote := "fined under this title or imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1703», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fined under this title, imprisoned up to 1 year, or both", cond := ["improperly detains, destroys, or unauthorizedly opens newspapers"], quote := "fined under this title or imprisoned not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1704 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1704»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1704», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fined under this title, imprisoned up to 10 years, or both", cond := ["steals, counterfeits, unlawfully possesses, or improperly delivers mail keys/locks"], quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1705 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1705»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1705», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fined under this title, imprisoned up to 3 years, or both", cond := ["willfully or maliciously injures letter box or mail therein"], quote := "fined under this title or imprisoned not" }] }],
    worded := [none] }

noncomputable def c_s1706 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1706»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1706», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fined under this title, imprisoned up to 3 years, or both", cond := ["injures mail bag or lock with intent to rob"], quote := "fined under this title or imprisoned not" }] }],
    worded := [none] }

noncomputable def c_s1707 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1707»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1707», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fined under this title, imprisoned up to 3 years, or both", cond := ["steals, embezzles, misapplies, or detriments Postal Service property"], exc := ["value does not exceed $1,000"], quote := "fined under this title or imprisoned not" },
        { kind := .penalty, who := "person", what := "fined under this title, imprisoned up to 1 year, or both", cond := ["Postal Service property offense involves value not exceeding $1,000"], amt := "$1,000", quote := "imprisoned not more than one year, or" }] }],
    worded := [none] }

noncomputable def c_s1708 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1708»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1708», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fined under this title, imprisoned up to 5 years, or both", cond := ["steals, embezzles, or knowingly receives stolen mail matter"], quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1709 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1709»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1709», "", none⟩, rules := [{ kind := .penalty, who := "Postal Service officer or employee", what := "fined under this title, imprisoned up to 5 years, or both", cond := ["embezzles, steals, or removes contents of mail"], quote := "fined under this title or imprisoned not" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s797, c_s798, c_s798A, c_s798B, c_s799, c_s831, c_s832, c_s836, c_s841, c_s842, c_s843, c_s844, c_s845, c_s846, c_s847, c_s848, c_s871, c_s872, c_s873, c_s874, c_s875, c_s876, c_s877, c_s878, c_s879, c_s880, c_s891, c_s892, c_s893, c_s894, c_s896, c_s911, c_s912, c_s913, c_s914, c_s915, c_s916, c_s917, c_s921, c_s922, c_s923, c_s924, c_s925, c_s925A, c_s925B, c_s925C, c_s925D, c_s926, c_s926A, c_s926B, c_s926C, c_s927, c_s928, c_s929, c_s930, c_s931, c_s932, c_s933, c_s934, c_s951, c_s952, c_s953, c_s954, c_s955, c_s956, c_s957, c_s958, c_s959, c_s960, c_s961, c_s962, c_s963, c_s964, c_s965, c_s966, c_s967, c_s970, c_s981, c_s982, c_s983, c_s984, c_s985, c_s986, c_s987, c_s1595A, c_s1596, c_s1597, c_s1621, c_s1622, c_s1623, c_s1651, c_s1652, c_s1653, c_s1654, c_s1655, c_s1656, c_s1657, c_s1658, c_s1659, c_s1660, c_s1661, c_s1691, c_s1692, c_s1693, c_s1694, c_s1695, c_s1696, c_s1697, c_s1698, c_s1699, c_s1700, c_s1701, c_s1702, c_s1703, c_s1704, c_s1705, c_s1706, c_s1707, c_s1708, c_s1709]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s797, c_s798, c_s798A, c_s798B, c_s799, c_s831, c_s832, c_s836, c_s841, c_s842, c_s843, c_s844, c_s845, c_s846, c_s847, c_s848, c_s871, c_s872, c_s873, c_s874, c_s875].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s876, c_s877, c_s878, c_s879, c_s880, c_s891, c_s892, c_s893, c_s894, c_s896, c_s911, c_s912, c_s913, c_s914, c_s915, c_s916, c_s917, c_s921, c_s922].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s923, c_s924, c_s925, c_s925A, c_s925B, c_s925C, c_s925D, c_s926, c_s926A, c_s926B, c_s926C, c_s927, c_s928, c_s929, c_s930, c_s931, c_s932, c_s933].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s934, c_s951, c_s952, c_s953, c_s954, c_s955, c_s956, c_s957, c_s958, c_s959, c_s960, c_s961, c_s962, c_s963, c_s964, c_s965, c_s966, c_s967, c_s970, c_s981, c_s982, c_s983].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s984, c_s985, c_s986, c_s987, c_s1595A, c_s1596, c_s1597, c_s1621, c_s1622, c_s1623, c_s1651, c_s1652, c_s1653, c_s1654, c_s1655, c_s1656, c_s1657, c_s1658, c_s1659, c_s1660, c_s1661, c_s1691, c_s1692, c_s1693, c_s1694, c_s1695, c_s1696, c_s1697, c_s1698, c_s1699, c_s1700, c_s1701, c_s1702, c_s1703, c_s1704, c_s1705, c_s1706, c_s1707, c_s1708, c_s1709].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T18.N4
