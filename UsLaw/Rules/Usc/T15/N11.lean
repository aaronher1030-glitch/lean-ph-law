import UsLaw.Kernel.Norm
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S5

namespace UsLaw.Rules.Usc.T15.N11
open UsLaw

noncomputable def c_s4905 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4905»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4905», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "furnish necessary trade information to Secretary for Data Bank", quote := "Each executive agency shall furnish to" }] }],
    worded := [none] }

noncomputable def c_s4906 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4906»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4906», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "establish and manage Data Bank with two data systems", when := "within 2 years after August 23, 1988", refs := [⟨UsLaw.Usc.T15.«s4906», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s4906», "c", some 24⟩], quote := "Secretary of Commerce shall establish the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include economic and trade information without identifying parties", refs := [⟨UsLaw.Usc.T15.«s4906», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s4906», "b/2", some 8⟩, ⟨UsLaw.Usc.T15.«s4906», "b/3", some 9⟩, ⟨UsLaw.Usc.T15.«s4906», "b/4", some 12⟩, ⟨UsLaw.Usc.T15.«s4906», "b/5", some 13⟩, ⟨UsLaw.Usc.T15.«s4906», "b/6", some 17⟩, ⟨UsLaw.Usc.T15.«s4906», "b/7", some 20⟩, ⟨UsLaw.Usc.T15.«s4906», "b/8", some 23⟩], quote := "International Economic Data System shall include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/5/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/5/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/5/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/6/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/6/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/7/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/7/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "b/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "c", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include export promotion data while preserving confidentiality", refs := [⟨UsLaw.Usc.T15.«s4906», "c/1", some 25⟩, ⟨UsLaw.Usc.T15.«s4906», "c/2", some 26⟩, ⟨UsLaw.Usc.T15.«s4906», "c/3", some 33⟩, ⟨UsLaw.Usc.T15.«s4906», "c/4", some 38⟩, ⟨UsLaw.Usc.T15.«s4906», "c/5", some 39⟩, ⟨UsLaw.Usc.T15.«s4906», "c/6", some 40⟩], quote := "export promotion data system shall include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "c/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "c/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "c/2/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "c/2/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "c/2/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "c/2/F", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "c/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "c/3/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "c/3/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "c/3/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "c/3/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "c/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "c/5", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4906», "c/6", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s4907 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4907»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4907», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "manage Data Bank with appropriate retrieval system", refs := [⟨UsLaw.Usc.T15.«s4907», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s4907», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s4907», "3", some 9⟩, ⟨UsLaw.Usc.T15.«s4907», "4", some 10⟩], quote := "Secretary shall manage the Data Bank" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4907», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4907», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4907», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4907», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4907», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4907», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4907», "2/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4907», "2/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4907», "2/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4907», "3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4907», "4", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4908 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4908»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4908», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "ensure inclusion of service sector information in Data Bank", quote := "Secretary shall ensure that, to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4908», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "undertake new benchmark survey of service transactions", refs := [⟨UsLaw.Usc.T15.«s4908», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s4908», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s4908», "b/3", some 4⟩, ⟨UsLaw.Usc.T15.«s4908», "b/4", some 5⟩, ⟨UsLaw.Usc.T15.«s4908», "b/5", some 6⟩, ⟨UsLaw.Usc.T15.«s4908», "b/6", some 7⟩, ⟨UsLaw.Usc.T15.«s4908», "b/7", some 8⟩, ⟨UsLaw.Usc.T15.«s4908», "b/8", some 9⟩], quote := "Secretary shall undertake a new benchmark" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4908», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4908», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4908», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4908», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4908», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4908», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4908», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4908», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4908», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4908», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "provide comprehensive service sector information annually", when := "not less than once a year", quote := "comprehensive information on the service sector" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4908», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "provide leading indicators index measuring service sector activity", quote := "index of leading indicators which includes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4909 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4909»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4909», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "include prohibited, withheld, or classified national defense information", refs := [⟨UsLaw.Usc.T15.«s4909», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s4909», "2", some 1⟩], quote := "Data Bank shall not include any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s4909», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s4909», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4910 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4910»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4910», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "prevent unnecessary duplication of other information systems", quote := "Secretary shall ensure that information systems" }] }],
    worded := [none] }

noncomputable def c_s4911 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4911»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4911», "", none⟩, rules := [{ kind := .effect, who := "Federal Government", what := "granted no independent authority to collect non-Federal data", quote := "nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s4912 : Coverage :=
  { sec := UsLaw.Usc.T15.«s4912»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s4912», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "provide reasonable public services and access to Data Bank", quote := "Secretary shall provide reasonable public services" },
        { kind := .permission, who := "Secretary of Commerce", what := "charge reasonable fees for Data Bank access", quote := "may charge reasonable fees consistent with" }] }],
    worded := [none] }

noncomputable def c_s5 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5», "", none⟩, rules := [{ kind := .power, who := "court", what := "summon additional parties regardless of residence district", quote := "the court may cause them to be" }] }],
    worded := [none] }

noncomputable def c_s50 : Coverage :=
  { sec := UsLaw.Usc.T15.«s50»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s50», "", none⟩, rules := [{ kind := .penalty, who := "any person", what := "fine up to $5,000, imprisonment up to 1 year, or both", cond := ["refusing to testify or produce evidence under court order"], amt := "$1,000 to $5,000", quote := "punished by a fine of not less" },
        { kind := .penalty, who := "any person", what := "fine up to $5,000, imprisonment up to 3 years, or both", cond := ["willfully falsifying, altering, removing, or withholding records"], amt := "$1,000 to $5,000", quote := "fine of not less than $1,000" },
        { kind := .penalty, who := "corporation", what := "forfeit $100 per day of default on report filing", when := "failure continues thirty days after notice", amt := "$100 per day", quote := "forfeit to the United States the sum" },
        { kind := .duty, who := "United States attorney", what := "prosecute for recovery of report forfeitures under Attorney General direction", quote := "duty of the various United States attorneys" },
        { kind := .penalty, who := "officer or employee of Commission", what := "fine up to $5,000, imprisonment up to 1 year, or both", cond := ["unauthorized publication of information obtained by Commission"], amt := "up to $5,000", quote := "fine not exceeding $5,000, or" }] }],
    worded := [none] }

noncomputable def c_s5001 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5001»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5001», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not manufacture, enter into commerce, ship, transport, or receive", exc := ["has approved marking"], refs := [⟨UsLaw.Usc.T15.«s5001», "b", some 1⟩], quote := "It shall be unlawful for any person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5001», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each toy, look-alike, or imitation firearm", what := "have permanently affixed blaze orange plug inserted in barrel", exc := ["alternate marking provided or requirement waived"], refs := [⟨UsLaw.Usc.T15.«s5001», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s5001», "b/3", some 4⟩], quote := "each toy, look-alike, or imitation firearm shall" },
        { kind := .duty, who := "plug", what := "be recessed no more than 6 millimeters from muzzle", exc := ["alternate marking provided or requirement waived"], refs := [⟨UsLaw.Usc.T15.«s5001», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s5001», "b/3", some 4⟩], quote := "Such plug shall be recessed no more" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5001», "b/2", some 3⟩, rules := [{ kind := .power, who := "Consumer Product Safety Commission", what := "provide alternate marking or device if not markable", refs := [⟨UsLaw.Usc.T15.«s5001», "b/1", some 2⟩], quote := "Consumer Product Safety Commission may provide" },
        { kind := .power, who := "Consumer Product Safety Commission", what := "waive marking requirement for theatrical, movie, or television use", quote := "may waive the requirement of any such marking" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5001», "b/3", some 4⟩, rules := [{ kind := .power, who := "Consumer Product Safety Commission", what := "make adjustments and changes in marking system", quote := "authorized to make adjustments and changes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5001», "c", some 5⟩, rules := [{ kind := .definition, who := "look-alike firearm", what := "imitation firearm made since 1898, excluding antique replicas and airguns", quote := "the term “look-alike firearm” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5001», "d", some 6⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Justice Statistics", what := "conduct study and report on criminal misuse of imitation firearms", quote := "authorized and directed to conduct a study" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5001», "e", some 7⟩, rules := [{ kind := .duty, who := "Director of National Institute of Justice", what := "conduct technical evaluation of marking systems in combat", when := "completed within 9 months after November 5, 1988", refs := [⟨UsLaw.Usc.T15.«s5001», "b", some 1⟩], quote := "authorized and directed to conduct a technical evaluation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5001», "f", some 8⟩, rules := [{ kind := .effect, who := "section", what := "take effect 6 months after November 5, 1988", quote := "This section shall become effective on the date" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5001», "g", some 9⟩, rules := [{ kind := .effect, who := "section", what := "supersede inconsistent State or local marking laws", refs := [⟨UsLaw.Usc.T15.«s5001», "g/1", some 10⟩, ⟨UsLaw.Usc.T15.«s5001», "g/2", some 11⟩], quote := "supersede any provision of State or local laws" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5001», "g/1", some 10⟩, rules := [{ kind := .prohibition, who := "State", what := "not prohibit sale or manufacture of antique replicas made pre-1898", refs := [⟨UsLaw.Usc.T15.«s5001», "g", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5001», "g/2", some 11⟩, rules := [{ kind := .prohibition, who := "State", what := "not prohibit non-minor sale of traditional air guns", refs := [⟨UsLaw.Usc.T15.«s5001», "g", some 9⟩], quote := "prohibit the sale (other than prohibiting the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s501 : Coverage :=
  { sec := UsLaw.Usc.T15.«s501»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s501», "", none⟩, rules := [{ kind := .establishment, who := "Textile Foundation", what := "body corporate of the District of Columbia", quote := "created a body corporate of the District" },
        { kind := .duty, who := "Textile Foundation", what := "maintain principal office in District of Columbia", quote := "corporation shall maintain its principal office in" },
        { kind := .permission, who := "Textile Foundation", what := "establish agencies or branch offices at advisable places", quote := "may establish such agencies or branch offices" }] }],
    worded := [none] }

noncomputable def c_s502 : Coverage :=
  { sec := UsLaw.Usc.T15.«s502»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s502», "a", some 0⟩, rules := [{ kind := .establishment, who := "board of directors", what := "board consisting of two Secretaries and three appointed members", refs := [⟨UsLaw.Usc.T15.«s502», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s502», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s502», "a/3", some 3⟩], quote := "board of directors of the corporation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s502», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s502», "b", some 4⟩, rules := [{ kind := .procedure, who := "successor director", what := "appointed for 4-year term, or unexpired vacancy term", amt := "4 years", quote := "Each successor shall be appointed for a" },
        { kind := .effect, who := "vacancy in office of director", what := "does not impair power of remaining directors", quote := "vacancy in the office of a director" },
        { kind := .effect, who := "majority of directors", what := "constitutes a quorum for transaction of business", quote := "majority of the directors shall constitute a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s502», "c", some 5⟩, rules := [{ kind := .prohibition, who := "members of the board", what := "receive compensation for services as members", quote := "members of the board shall serve without" },
        { kind := .right, who := "members of the board", what := "reimbursed from corporation for actual expenses incurred", quote := "shall be reimbursed from the corporation for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s502», "d", some 6⟩, rules := [{ kind := .permission, who := "federal officer or employee", what := "hold office of director of Textile Foundation", quote := "may, in addition to his present office," }] },
      { loc := ⟨UsLaw.Usc.T15.«s502», "e", some 7⟩, rules := [{ kind := .procedure, who := "board of directors", what := "elect chairman at first meeting and each annual meeting", quote := "board at its first meeting and at" }] },
      { loc := ⟨UsLaw.Usc.T15.«s502», "f", some 8⟩, rules := [{ kind := .power, who := "board of directors", what := "direct the exercise of all corporate powers", quote := "board shall direct the exercise of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s503 : Coverage :=
  { sec := UsLaw.Usc.T15.«s503»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s503», "a", some 0⟩, rules := [{ kind := .purpose, who := "Textile Foundation", what := "administer funds for scientific and economic textile research", quote := "purposes of the corporation shall be to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s503», "b", some 1⟩, rules := [{ kind := .permission, who := "Textile Alliance, Incorporated", what := "pay to corporation amounts payable under arrangement", quote := "authorized to pay to the corporation the" },
        { kind := .effect, who := "liability of Textile Alliance, Incorporated", what := "extinguished upon receipt by corporation of amounts", quote := "liability of the Textile Alliance, Incorporated, under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s504 : Coverage :=
  { sec := UsLaw.Usc.T15.«s504»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s504», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s504», "a", some 0⟩, rules := [{ kind := .right, who := "Textile Foundation", what := "have perpetual succession", quote := "Shall have perpetual succession" }] },
      { loc := ⟨UsLaw.Usc.T15.«s504», "b", some 1⟩, rules := [{ kind := .right, who := "Textile Foundation", what := "sue and be sued", quote := "May sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T15.«s504», "c", some 2⟩, rules := [{ kind := .power, who := "Textile Foundation", what := "adopt corporate seal and alter it at pleasure", quote := "May adopt a corporate seal and alter" }] },
      { loc := ⟨UsLaw.Usc.T15.«s504», "d", some 3⟩, rules := [{ kind := .power, who := "Textile Foundation", what := "adopt and alter bylaws", quote := "May adopt and alter bylaws" }] },
      { loc := ⟨UsLaw.Usc.T15.«s504», "e", some 4⟩, rules := [{ kind := .power, who := "Textile Foundation", what := "appoint officers and agents", quote := "May appoint officers and agents" }] },
      { loc := ⟨UsLaw.Usc.T15.«s504», "f", some 5⟩, rules := [{ kind := .power, who := "Textile Foundation", what := "acquire, hold, encumber, and dispose of property", quote := "May acquire by purchase, devise, bequest," }] },
      { loc := ⟨UsLaw.Usc.T15.«s504», "g", some 6⟩, rules := [{ kind := .power, who := "Textile Foundation", what := "invest and reinvest principal and interest of funds", quote := "May invest and reinvest the principal and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s504», "h", some 7⟩, rules := [{ kind := .power, who := "Textile Foundation", what := "do all lawful acts necessary for corporate purposes", quote := "Generally, may do any and all lawful" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s505 : Coverage :=
  { sec := UsLaw.Usc.T15.«s505»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s505», "", none⟩, rules := [{ kind := .duty, who := "Textile Foundation", what := "transmit annual report to Congress and President by December 1", when := "on or before December 1 annually", quote := "corporation shall, on or before the 1st" },
        { kind := .prohibition, who := "public printer", what := "print annual reports as public documents", quote := "reports shall not be printed as public" }] }],
    worded := [none] }

noncomputable def c_s506 : Coverage :=
  { sec := UsLaw.Usc.T15.«s506»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s506», "", none⟩, rules := [{ kind := .right, who := "Congress", what := "alter, amend, or repeal chapter", quote := "right to alter, amend, or repeal" }] }],
    worded := [none] }

noncomputable def c_s51 : Coverage :=
  { sec := UsLaw.Usc.T15.«s51»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s51», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not prevent, modify, or repeal antitrust or commerce acts", quote := "Nothing contained in this subchapter shall be" }] }],
    worded := [none] }

noncomputable def c_s5101 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5101»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds domestic metals industries vital to national security and economy", quote := "maintaining viable domestic steel, aluminum, copper" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5101», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds joint research will help maintain viable domestic industries", quote := "the promotion of technology competitiveness and energy" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5101», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5101», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "chapter", what := "increase energy efficiency and enhance competitiveness through R&D partnerships", quote := "increase the energy efficiency and enhance the competitiveness" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5101», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "chapter", what := "continue steel R&D initiative efforts under 1985 joint resolution", quote := "continue steel research and development initiative efforts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5102 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5102»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5102», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "the term “Secretary” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5102», "2", some 1⟩, rules := [{ kind := .definition, who := "domestic company", what := "company substantially involved in US metals operations", quote := "the term “domestic company” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5102», "3", some 2⟩, rules := [{ kind := .definition, who := "management plan", what := "Steel Initiative Management Plan issued April 1, 1987, and updates", quote := "the terms “management plan” and “plan” mean" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5102», "4", some 3⟩, rules := [{ kind := .definition, who := "research plan", what := "Steel Initiative Research Plan issued April 1988, and updates", quote := "the term “research plan” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5103 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5103»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5103», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "reestablish industrial energy conservation and competitive technology program", quote := "shall reestablish an industrial energy conservation" },
        { kind := .duty, who := "program", what := "provide financial and technical assistance and other incentives", quote := "Such program shall provide the financial and technical" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish update of management plan to include aluminum", when := "within 6 months after November 17, 1988", refs := [⟨UsLaw.Usc.T15.«s5103», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s5103», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s5103», "b/3", some 4⟩, ⟨UsLaw.Usc.T15.«s5103», "b/4", some 5⟩, ⟨UsLaw.Usc.T15.«s5103», "b/5", some 8⟩], quote := "Secretary shall publish an update of the management" },
        { kind := .permission, who := "Secretary", what := "further update management plan from time to time", refs := [⟨UsLaw.Usc.T15.«s5103», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s5103», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s5103», "b/3", some 4⟩, ⟨UsLaw.Usc.T15.«s5103», "b/4", some 5⟩, ⟨UsLaw.Usc.T15.«s5103», "b/5", some 8⟩], quote := "The Secretary, from time to time, may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "newly initiated R&D proposal", what := "have non-Federal share of at least 30 percent", quote := "non-Federal financial share shall equal at least 30" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "b/2", some 3⟩, rules := [{ kind := .permission, who := "non-Federal share", what := "include existing property only when directly relevant to project", quote := "may be included in the non-Federal share" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "b/3", some 4⟩, rules := [{ kind := .duty, who := "R&D knowledge", what := "be developed for domestic companies providing financial resources", quote := "shall be developed for the benefit of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "protect qualifying information against dissemination for up to 5 years", refs := [⟨UsLaw.Usc.T15.«s5103», "b/4/A", some 6⟩, ⟨UsLaw.Usc.T15.«s5103», "b/4/B", some 7⟩], quote := "may provide appropriate protections against the dissemination" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "b/5", some 8⟩, rules := [{ kind := .duty, who := "plan", what := "assure basic research support by coordinating with Energy basic research", quote := "plan shall assure basic research support, for the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish update of research plan considering listed priorities", when := "within 6 months after November 17, 1988", refs := [⟨UsLaw.Usc.T15.«s5103», "c/1/A", some 11⟩, ⟨UsLaw.Usc.T15.«s5103», "c/1/B", some 12⟩, ⟨UsLaw.Usc.T15.«s5103», "c/1/C", some 13⟩, ⟨UsLaw.Usc.T15.«s5103», "c/1/D", some 14⟩, ⟨UsLaw.Usc.T15.«s5103», "c/1/E", some 15⟩, ⟨UsLaw.Usc.T15.«s5103», "c/1/F", some 16⟩, ⟨UsLaw.Usc.T15.«s5103», "c/1/G", some 17⟩, ⟨UsLaw.Usc.T15.«s5103», "c/1/H", some 18⟩, ⟨UsLaw.Usc.T15.«s5103», "c/1/I", some 19⟩, ⟨UsLaw.Usc.T15.«s5103», "c/1/J", some 20⟩, ⟨UsLaw.Usc.T15.«s5103», "c/1/K", some 21⟩, ⟨UsLaw.Usc.T15.«s5103», "c/2/A", some 23⟩, ⟨UsLaw.Usc.T15.«s5103», "c/2/B", some 24⟩, ⟨UsLaw.Usc.T15.«s5103», "c/2/C", some 25⟩, ⟨UsLaw.Usc.T15.«s5103», "c/2/D", some 26⟩, ⟨UsLaw.Usc.T15.«s5103», "c/2/E", some 27⟩, ⟨UsLaw.Usc.T15.«s5103», "c/2/F", some 28⟩, ⟨UsLaw.Usc.T15.«s5103», "c/2/G", some 29⟩], quote := "Secretary shall publish an update of the research" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/1/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/1/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/1/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/1/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/1/H", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/1/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/1/J", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/1/K", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/2/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/2/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/2/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "c/2/G", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5103», "d", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "arrange industry and labor participation and review for plans", quote := "Secretary shall arrange for participation and review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s5104 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5104»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not disclose confidential domestic company information under this chapter", quote := "No trade secrets or commercial or financial information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5104», "b", some 1⟩, rules := [{ kind := .effect, who := "patent rights", what := "vest in accordance with referenced law", quote := "patent rights from inventions developed under the management" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5105 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5105»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5105», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate research and development with other agencies", quote := "Secretary shall coordinate the research and development conducted" }] }],
    worded := [none] }

noncomputable def c_s5107 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5107»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5107», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on research and development activities", when := "annually at close of fiscal year", quote := "Secretary shall prepare and submit annually to the" }] }],
    worded := [none] }

noncomputable def c_s5108 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5108»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5108», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized $12,000,000 annually to carry out chapter", when := "fiscal years 2008 through 2012", amt := "$12,000,000", quote := "There are authorized to be appropriated to the" }] }],
    worded := [none] }

noncomputable def c_s5109 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5109»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5109», "", none⟩, rules := [{ kind := .permission, who := "Department of Energy", what := "carry out pre-November 17, 1988 proposals without plan changes", quote := "Proposals received by the Department of Energy before" }] }],
    worded := [none] }

noncomputable def c_s5110 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5110»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5110», "a", some 0⟩, rules := [{ kind := .prohibition, who := "department, agency, or instrumentality", what := "not obligate or spend funds without written drug-free workplace policy", when := "fiscal years 1989 through 1997", quote := "shall obligate or spend any such funds, unless" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5110», "b", some 1⟩, rules := [{ kind := .prohibition, who := "funds", what := "not be available for payment without recipient drug-free workplace policy", quote := "No funds so authorized to be appropriated to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52 : Coverage :=
  { sec := UsLaw.Usc.T15.«s52»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s52», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person, partnership, or corporation", what := "disseminate false advertisement via mail or in commerce inducing purchases", refs := [⟨UsLaw.Usc.T15.«s52», "a", some 0⟩], quote := "It shall be unlawful for any person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s52», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person, partnership, or corporation", what := "disseminate false advertisement inducing purchases in or affecting commerce", refs := [⟨UsLaw.Usc.T15.«s52», "a", some 0⟩], quote := "By any means, for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s52», "b", some 3⟩, rules := [{ kind := .effect, who := "false advertisement", what := "constitutes unfair or deceptive act or practice in or affecting commerce", refs := [⟨UsLaw.Usc.T15.«s52», "a", some 0⟩], quote := "shall be an unfair or deceptive act" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5201 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5201»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5201», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds superconductor discoveries could result in significant new applications", quote := "recent discoveries of high-temperature superconducting materials could" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5201», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds application requires 10 to 20 years long-term commitment", quote := "full application of the new superconductors is expected" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5201», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds competitiveness depends on advanced superconducting technologies", quote := "Nation’s economic competitiveness and strategic well-being depend" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5201», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US manufacturers face strong international competition", quote := "United States manufacturing industries confront strong competition" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5201», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds other nations successful in commercial and military superconductor applications", quote := "whereas we have as a Nation been highly" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5201», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds long-term resources needed for processing and manufacturing problems", quote := "if the United States is to begin its" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5201», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal agencies responded by reprogramming funds and coordinating", quote := "Federal agencies have responded aggressively to this exciting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5201», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds development requires collaboration between Federal and private sectors", quote := "successful development and application of the new superconducting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5201», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds committed Federal program effort necessary for rapid development", quote := "committed Federal program effort with appropriate long-term" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5201», "a/10", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds national program should test new technological competitiveness authorities", quote := "national program should serve as a test of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5201», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5201», "b/1", some 12⟩, rules := [{ kind := .purpose, who := "chapter", what := "establish 5-year national action plan for high-temperature superconductors", quote := "establish a 5-year national action plan to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5201», "b/2", some 13⟩, rules := [{ kind := .purpose, who := "chapter", what := "designate agency roles and responsibilities in implementing action plan", quote := "designate the appropriate roles, mechanisms, and responsibilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5202 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5202»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "establish 5-year Superconductivity Action Plan", refs := [⟨UsLaw.Usc.T15.«s5202», "b/1", some 4⟩, ⟨UsLaw.Usc.T15.«s5202», "b/2", some 5⟩, ⟨UsLaw.Usc.T15.«s5202», "b/3", some 6⟩, ⟨UsLaw.Usc.T15.«s5202», "b/4", some 7⟩], quote := "shall establish a 5-year National Action Plan" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office of Science and Technology Policy", what := "coordinate Superconductivity Action Plan with Councils", quote := "Office of Science and Technology Policy shall coordinate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5202», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5202», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Superconductivity Action Plan", what := "include goals and priorities for superconductivity R&D", quote := "goals and priorities for advanced superconductivity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5202», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Superconductivity Action Plan", what := "include assignment of R&D responsibility among agencies", quote := "assignment of responsibility for the conduct of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5202», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Superconductivity Action Plan", what := "include proposed funding levels for 5 years post-enactment", quote := "recommendation of proposed funding levels for activities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5202», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Superconductivity Action Plan", what := "include industry and academia participation proposals", quote := "proposals for the participation by industry and academia" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5202», "c", some 8⟩, rules := [{ kind := .duty, who := "Office of Science and Technology Policy", what := "submit Superconductivity Action Plan report to congressional committees", when := "within 9 months after November 19, 1988", quote := "submit a report detailing the Superconductivity Action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5202», "d", some 9⟩, rules := [{ kind := .duty, who := "Office of Science and Technology Policy", what := "submit annual evaluation and expenditure report with budget request", when := "annually with President's annual budget request", quote := "Office of Science and Technology Policy shall prepare" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5203 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5203»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5203», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct superconductivity research and development program", quote := "Secretary of Energy shall conduct a program in" },
        { kind := .duty, who := "Secretary of Energy", what := "submit annual technology transfer reports to congressional committees", when := "within 180 days after November 19, 1988, and two succeeding years", quote := "submit annual reports on the implementation of technology" }] }],
    worded := [none] }

noncomputable def c_s5204 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5204»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5204», "", none⟩, rules := [{ kind := .duty, who := "National Institute of Standards and Technology", what := "promote research and standards and utilize Boulder Center", quote := "National Institute of Standards and Technology shall promote" }] }],
    worded := [none] }

noncomputable def c_s5205 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5205»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5205», "", none⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "promote fundamental research in pursuance of chapter goals", quote := "National Science Foundation shall promote fundamental research" }] }],
    worded := [none] }

noncomputable def c_s5206 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5206»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5206», "", none⟩, rules := [{ kind := .duty, who := "National Aeronautics and Space Administration", what := "utilize existing programs to promote commercial superconductor applications", quote := "National Aeronautics and Space Administration shall utilize" }] }],
    worded := [none] }

noncomputable def c_s5207 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5207»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5207», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "emphasize fundamental research, processing, and applications in defense activities", refs := [⟨UsLaw.Usc.T15.«s5207», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s5207», "b/2", some 3⟩], quote := "Secretary of Defense, in the superconductivity research" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5207», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "systematically define engineering parameters for superconducting materials", quote := "systematically define the engineering parameters for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5207», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct development, engineering, and prototype testing using DARPA criteria", quote := "conduct the necessary development, engineering, and operational" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5207», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5207», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Director of the Defense Advanced Research Projects Agency", what := "conduct activities augmenting basic and applied superconductivity research", quote := "augment, as appropriate, basic and applied superconductivity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5207», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Director of the Defense Advanced Research Projects Agency", what := "develop criteria for operational prototype testing within Department", quote := "develop criteria for operational prototype testing within the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5208 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5208»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5208», "", none⟩, rules := [{ kind := .duty, who := "President", what := "establish international cooperation program in fundamental superconducting research", quote := "President, as part of the Superconductivity Action" }] }],
    worded := [none] }

noncomputable def c_s5209 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5209»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5209», "a/1", some 1⟩, rules := [{ kind := .duty, who := "all Federal departments and agencies", what := "conduct technology transfer activities complementing basic superconductivity research", quote := "all Federal departments and agencies shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5209», "a/2", some 2⟩, rules := [{ kind := .duty, who := "all Federal departments and agencies", what := "conduct technology transfer activities promoting collaborative arrangements and consortia", quote := "all Federal departments and agencies shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5209», "b", some 3⟩, rules := [{ kind := .duty, who := "Director of Office of Science and Technology Policy", what := "identify Federal policies and regulations impeding private sector commercialization", refs := [⟨UsLaw.Usc.T15.«s5209», "b", some 3⟩], quote := "shall identify those Federal policies" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s521 : Coverage :=
  { sec := UsLaw.Usc.T15.«s521»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s521», "", none⟩, rules := [{ kind := .permission, who := "persons engaged in fishery industry", what := "act together in associations to catch, produce, and market", cond := ["operated for mutual benefit and meet statutory requirements"], quote := "may act together in associations, corporate or" },
        { kind := .definition, who := "aquatic products", what := "all commercial products of aquatic life", quote := "term “aquatic products” includes all commercial" },
        { kind := .permission, who := "fishery associations", what := "have marketing agencies in common and make necessary contracts", quote := "associations may have marketing agencies in common," },
        { kind := .prohibition, who := "fishery association", what := "deal in nonmember products exceeding member products value", quote := "shall not deal in the products of" }] }],
    worded := [none] }

noncomputable def c_s522 : Coverage :=
  { sec := UsLaw.Usc.T15.«s522»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s522», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "serve complaint and notice of hearing on association", cond := ["Secretary believes association monopolizes or restrains trade", "aquatic product price is unduly enhanced"], when := "not less than 30 days before hearing", quote := "he shall serve upon such association a complaint" },
        { kind := .permission, who := "complained-of association", what := "show cause why order should not be entered", when := "at time and place fixed", quote := "may at the time and place so fixed show cause" },
        { kind := .power, who := "Secretary of Commerce", what := "prescribe rules for taking hearing evidence", quote := "under such rules and regulations as the Secretary of Commerce may prescribe" },
        { kind := .duty, who := "Secretary of Commerce", what := "issue and serve cease and desist order", cond := ["Secretary finds monopolization or restraint unduly enhancing price"], quote := "he shall issue and cause to be served upon the association an order" },
        { kind := .duty, who := "Secretary of Commerce", what := "file order, record, and petition in district court", cond := ["requested by association or noncompliance for 30 days"], refs := [⟨UsLaw.Usc.T15.«s522», "", none⟩], quote := "shall file in the district court in the judicial district" },
        { kind := .power, who := "district court", what := "enter decree affirming, modifying, setting aside, or equitable relief", quote := "have jurisdiction to enter a decree affirming, modifying" },
        { kind := .power, who := "district court", what := "make rules as to pleadings and proceedings", quote := "may make rules as to pleadings and proceedings" },
        { kind := .effect, who := "findings of Secretary of Commerce", what := "constitute prima facie evidence of facts found", quote := "shall be prima facie evidence of such facts" },
        { kind := .duty, who := "Department of Justice", what := "take charge of enforcement of order", quote := "The Department of Justice shall have charge" },
        { kind := .power, who := "district court", what := "issue temporary writ of injunction pending review", quote := "the court may issue a temporary writ of injunction" },
        { kind := .duty, who := "district court", what := "enforce its decree by permanent injunction or other remedy", when := "upon conclusion of hearing", quote := "The court shall, upon conclusion of its hearing, enforce its decree" },
        { kind := .procedure, who := "serving party", what := "serve complaint and notices on specified officers, agents, or attorneys", quote := "Service of such complaint and of all notices may be made" }] }],
    worded := [none] }

noncomputable def c_s53 : Coverage :=
  { sec := UsLaw.Usc.T15.«s53»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s53», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "bring suit to enjoin dissemination of advertisement", cond := ["Commission has reason to believe a/1 and a/2"], refs := [⟨UsLaw.Usc.T15.«s53», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s53», "a/2", some 2⟩], quote := "may bring suit in a district court" },
        { kind := .duty, who := "court", what := "grant temporary injunction or restraining order without bond", cond := ["proper showing"], quote := "temporary injunction or restraining order shall" },
        { kind := .permission, who := "Commission", what := "bring suit where defendant resides, transacts business, or venue proper", refs := [⟨UsLaw.Usc.T15.«s53», "a", some 0⟩], quote := "Any suit may be brought where" },
        { kind := .power, who := "court", what := "add other person, partnership, or corporation as party", cond := ["interests of justice require"], quote := "cause such other person, partnership, or" },
        { kind := .permission, who := "person serving process", what := "serve process wherever defendant may be found", quote := "process may be served on any person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s53», "b", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "bring suit to enjoin act or practice", cond := ["Commission has reason to believe b/1 and b/2"], refs := [⟨UsLaw.Usc.T15.«s53», "b/1", some 4⟩, ⟨UsLaw.Usc.T15.«s53», "b/2", some 5⟩], quote := "may bring suit in a district court" },
        { kind := .power, who := "court", what := "grant temporary restraining order or preliminary injunction without bond", cond := ["proper showing", "notice to defendant"], quote := "temporary restraining order or a preliminary injunction" },
        { kind := .duty, who := "court", what := "dissolve temporary restraining order or preliminary injunction", cond := ["complaint not filed within period specified"], quote := "order or injunction shall be dissolved" },
        { kind := .power, who := "Commission", what := "seek permanent injunction", quote := "Commission may seek, and after proper" },
        { kind := .power, who := "court", what := "issue permanent injunction", cond := ["proper proof"], quote := "court may issue, a permanent injunction" },
        { kind := .permission, who := "Commission", what := "bring suit where defendant resides, transacts business, or venue proper", refs := [⟨UsLaw.Usc.T15.«s53», "b", some 3⟩], quote := "Any suit may be brought where" },
        { kind := .power, who := "court", what := "add other person, partnership, or corporation as party", cond := ["interests of justice require"], quote := "cause such other person, partnership, or" },
        { kind := .permission, who := "person serving process", what := "serve process wherever defendant may be found", quote := "process may be served on any person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s53», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s53», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s53», "c", some 6⟩, rules := [{ kind := .power, who := "person authorized by Commission", what := "serve any process of Commission under this section", refs := [⟨UsLaw.Usc.T15.«s53», "c/1", some 7⟩, ⟨UsLaw.Usc.T15.«s53», "c/2", some 8⟩, ⟨UsLaw.Usc.T15.«s53», "c/3", some 9⟩], quote := "may be served by any person" },
        { kind := .effect, who := "verified return", what := "constitute proof of service of process", quote := "verified return by the person serving" }] },
      { loc := ⟨UsLaw.Usc.T15.«s53», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "person serving process", what := "deliver copy to person, partner, officer, or director", quote := "delivering a copy of such process" }] },
      { loc := ⟨UsLaw.Usc.T15.«s53», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "person serving process", what := "leave copy at residence or principal office or business", quote := "leaving a copy of such process" }] },
      { loc := ⟨UsLaw.Usc.T15.«s53», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "person serving process", what := "mail copy by registered or certified mail", quote := "mailing a copy of such process" }] },
      { loc := ⟨UsLaw.Usc.T15.«s53», "d", some 10⟩, rules := [{ kind := .duty, who := "court", what := "exclude publication issue from restraining order or injunction", cond := ["satisfaction of court as to d/1 and d/2"], refs := [⟨UsLaw.Usc.T15.«s53», "d/1", some 11⟩, ⟨UsLaw.Usc.T15.«s53», "d/2", some 12⟩], quote := "court shall exclude such issue from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s53», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s53», "d/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5301 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5301»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5301», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find metal casting is important manufacturing process for imports and exports", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5301», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find advanced metal casting industry is essential to American competitiveness", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5301», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find viable metal casting industry vital to national security", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5301», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find promoting technology competitiveness and energy efficiency is necessary", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5301», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find many companies lack resources for metal casting research alone", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5301», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find supporting university-based metal casting research is important", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5301», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find substantial technological benefits will result from combined research", quote := "The Congress finds that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5302 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5302»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5302», "1", some 0⟩, rules := [{ kind := .definition, who := "applicant", what := "educational institution or consortium in concentrated metal casting industry region", refs := [⟨UsLaw.Usc.T15.«s5302», "1/A", some 1⟩, ⟨UsLaw.Usc.T15.«s5302», "1/B", some 2⟩, ⟨UsLaw.Usc.T15.«s5302», "1/C", some 3⟩], quote := "“applicant” means: that is located" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5302», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5302», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5302», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5302», "2", some 4⟩, rules := [{ kind := .definition, who := "census region", what := "one of four census regions designated by Census Bureau", when := "as of October 15, 1990", quote := "“census region” means one of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5302», "3", some 5⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Energy", quote := "“Department” means the Department of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5302», "4", some 6⟩, rules := [{ kind := .definition, who := "educational institution", what := "degree granting institution of at least a baccalaureate level", quote := "“educational institution” means a degree" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5302», "5", some 7⟩, rules := [{ kind := .definition, who := "non-Federal source", what := "metal casting industry, related industries, universities, or supporting entities", quote := "“non-Federal source” means the United" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5302», "6", some 8⟩, rules := [{ kind := .definition, who := "metal casting industry", what := "industries identified by specified SIC codes in 1987 manual", quote := "“metal casting industry” or “industry”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5302», "7", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "“Secretary” means the Secretary of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5303 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5303»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5303», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Metal Casting Competitiveness Research Program", quote := "shall establish a Metal Casting Competitiveness" }] }],
    worded := [none] }

noncomputable def c_s5304 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5304»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5304», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit and competitively select proposals to carry out program", when := "within one year after October 15, 1990", refs := [⟨UsLaw.Usc.T15.«s5304», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s5304», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s5304», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s5303», "", none⟩], quote := "the Secretary shall solicit and, subject" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "proposal", what := "demonstrate support of metal casting industry", refs := [⟨UsLaw.Usc.T15.«s5304», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T15.«s5304», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T15.«s5304», "b/1/C", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "b/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "proposal", what := "have commitment for matching funds from non-Federal sources", refs := [⟨UsLaw.Usc.T15.«s5304», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T15.«s5304», "b/2/B", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "b/3", some 12⟩, rules := [{ kind := .procedure, who := "proposal", what := "include single or multiyear management plan outlining research administration", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "b/4", some 13⟩, rules := [{ kind := .procedure, who := "proposal", what := "state annual cost of proposal and breakdown of costs", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "b/5", some 14⟩, rules := [{ kind := .procedure, who := "proposal", what := "describe technology transfer mechanisms applicant will use", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "c", some 15⟩, rules := [{ kind := .procedure, who := "management plan", what := "outline activities, personnel, time frame, and define overall program management", refs := [⟨UsLaw.Usc.T15.«s5304», "b/3", some 12⟩, ⟨UsLaw.Usc.T15.«s5304», "c/1", some 16⟩, ⟨UsLaw.Usc.T15.«s5304», "c/2", some 17⟩, ⟨UsLaw.Usc.T15.«s5304», "c/3", some 18⟩, ⟨UsLaw.Usc.T15.«s5304», "c/4", some 19⟩], quote := "The management plan set forth in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "c/4/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "c/4/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "c/4/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "c/4/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "c/4/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "d", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "select proposals for funding attempting to select at least four", refs := [⟨UsLaw.Usc.T15.«s5304», "d/1", some 26⟩, ⟨UsLaw.Usc.T15.«s5304», "d/2", some 31⟩, ⟨UsLaw.Usc.T15.«s5304», "d/3", some 32⟩, ⟨UsLaw.Usc.T15.«s5304», "d/4", some 33⟩, ⟨UsLaw.Usc.T15.«s5304», "d/5", some 34⟩, ⟨UsLaw.Usc.T15.«s5304», "d/6", some 35⟩], quote := "the Secretary shall select proposals for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "d/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "d/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "d/1/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "d/1/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "d/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "d/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "d/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "d/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "e", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide selected applicants necessary financial and technical assistance and incentives", refs := [⟨UsLaw.Usc.T15.«s5304», "d", some 25⟩], quote := "the Secretary shall provide to each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5304», "f", some 37⟩, rules := [{ kind := .effect, who := "recipient of financial assistance", what := "be known as National Metal Casting Research Institute", refs := [⟨UsLaw.Usc.T15.«s5304», "d", some 25⟩], quote := "shall be known as a “National" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s5305 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5305»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5305», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "regularly monitor, evaluate research activities, and determine management plan compliance", refs := [⟨UsLaw.Usc.T15.«s5306», "", none⟩], quote := "The Secretary shall regularly monitor and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5305», "b", some 1⟩, rules := [{ kind := .duty, who := "each selected applicant", what := "provide annual report to Secretary explaining progress and plan compliance", quote := "Each selected applicant in the program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5305», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "discontinue funding", cond := ["selected applicant has substantially failed implementation"], quote := "the Secretary shall discontinue funding." }] },
      { loc := ⟨UsLaw.Usc.T15.«s5305», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit new research proposals using available appropriated funds", when := "upon completion or discontinuance of research", refs := [⟨UsLaw.Usc.T15.«s5304», "", none⟩], quote := "the Secretary shall, using available funds" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5306 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5306»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5306», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish nine-member Industrial Advisory Board after consulting industry representatives", when := "within 120 days after October 15, 1990", quote := "the Secretary, after consulting with representatives" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5306», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "develop and submit annual list of Metal Casting Research Priorities", when := "within 180 days after October 15, 1990, and annually", refs := [⟨UsLaw.Usc.T15.«s5304», "d/1", some 26⟩], quote := "the Board shall develop from the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5306», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5306», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "review proposal solicitation and selection annually and make recommendations", quote := "review the Secretary’s solicitation and selection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5306», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "review selected applicants' research activities and plans and report findings", quote := "review the research activities of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5307 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5307»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5307», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "$5,000,000 for each fiscal year 1991 through 1997", when := "fiscal years 1991 through 1997", amt := "$5,000,000 per fiscal year", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s5308 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5308»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5308», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "disclose confidential or privileged trade secrets or financial information obtained", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "shall be disclosed." }] },
      { loc := ⟨UsLaw.Usc.T15.«s5308», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide protection against dissemination of qualifying research information", when := "up to 5 years after development", refs := [⟨UsLaw.Usc.T15.«s5308», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s5308», "b/2", some 3⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "may provide appropriate protection against the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5308», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5308», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5308», "c", some 4⟩, rules := [{ kind := .effect, who := "Institutes", what := "be treated same as nonprofit organizations under 35 U.S.C. chapter 18", quote := "the Institutes shall be treated in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s54 : Coverage :=
  { sec := UsLaw.Usc.T15.«s54»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s54», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "misdemeanor punished by fine, imprisonment, or both", cond := ["commodity injurious to health or intent to defraud"], amt := "max $5000 fine, max 6 months prison", quote := "be guilty of a misdemeanor, and upon" },
        { kind := .penalty, who := "violator", what := "misdemeanor punished by fine, imprisonment, or both", cond := ["conviction committed after first conviction"], amt := "max $10000 fine, max 1 year prison", quote := "punishment shall be by a fine of" },
        { kind := .effect, who := "meats and meat food products", what := "conclusively presumed not injurious to health", cond := ["inspected, marked, and labeled under Meat Inspection Act"], when := "at time leaving official establishments", quote := "conclusively presumed not injurious to health" }] },
      { loc := ⟨UsLaw.Usc.T15.«s54», "b", some 1⟩, rules := [{ kind := .exemption, who := "advertising medium or publisher", what := "not liable under this section", exc := ["manufacturer, packer, distributor, or seller", "refused request for name and address"], quote := "No publisher, radio-broadcast licensee, or agency" },
        { kind := .exemption, who := "advertising agency", what := "not liable under this section", exc := ["refused request for name and address of manufacturer"], quote := "No advertising agency shall be liable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5401 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5401»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5401», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find United States fastener industry significantly contributes to global economy", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5401», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find American economy uses billions of fasteners each year", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5401», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find improved quality systems ensure virtually all fasteners meet consensus standards", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5401», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find small number of mismarked, misrepresented, and counterfeit fasteners enter commerce", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5401», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find multiple criteria exist for identifying fasteners and evaluating characteristics", quote := "The Congress finds that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5402 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5402»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "1", some 0⟩, rules := [{ kind := .definition, who := "accredited laboratory", what := "fastener testing facility meeting ISO/IEC Guide 25 and accredited under Guide 58", refs := [⟨UsLaw.Usc.T15.«s5402», "1/A", some 1⟩, ⟨UsLaw.Usc.T15.«s5402», "1/B", some 2⟩], quote := "“accredited laboratory” means a fastener testing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "2", some 3⟩, rules := [{ kind := .definition, who := "consensus standard", what := "provisions describing fastener characteristics published by consensus standards organization or agency", quote := "“consensus standard” means the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "3", some 4⟩, rules := [{ kind := .definition, who := "consensus standards organization", what := "ASTM, ANSI, ASME, SAE, ISO, or designated successor organizations", quote := "“consensus standards organization” means the American" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "4", some 5⟩, rules := [{ kind := .definition, who := "Director", what := "Director of National Institute of Standards and Technology", quote := "“Director” means the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "5", some 6⟩, rules := [{ kind := .definition, who := "distributor", what := "person purchasing fasteners to resell wholesale to unaffiliated persons in US", quote := "“distributor” means a person who purchases" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "6", some 7⟩, rules := [{ kind := .definition, who := "fastener", what := "threaded metallic screw, nut, bolt, stud, or load-indicating washer meeting criteria", exc := ["6/A", "6/B", "6/C", "6/D", "6/E", "6/F", "6/G"], quote := "“fastener” means a metallic screw, nut" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "6/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "6/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "6/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "6/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "6/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "6/E/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "6/E/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "6/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "6/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "7", some 17⟩, rules := [{ kind := .definition, who := "fastener quality assurance system", what := "system meeting specified ISO/QS/VDA/AS standards or incorporating defect prevention continuous improvement", refs := [⟨UsLaw.Usc.T15.«s5402», "7/A", some 18⟩, ⟨UsLaw.Usc.T15.«s5402», "7/B", some 23⟩], quote := "“fastener quality assurance system” means—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "7/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "7/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "7/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "7/A/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "7/A/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "7/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "7/B/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "7/B/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "7/B/ii/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "7/B/ii/II", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "7/B/ii/III", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "7/B/ii/IV", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "7/B/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "7/B/iii/I", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "7/B/iii/II", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "8", some 33⟩, rules := [{ kind := .definition, who := "grade identification marking", what := "grade-mark or property class symbol indicating conformance to consensus standard", quote := "“grade identification marking” means any grade-mark" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "9", some 34⟩, rules := [{ kind := .definition, who := "importer", what := "distributor in US contracting initial purchase of fasteners manufactured abroad", quote := "“importer” means a distributor located within" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "10", some 35⟩, rules := [{ kind := .definition, who := "lot", what := "quantity of fasteners of one part number from same production process", quote := "“lot” means a quantity of fasteners" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "11", some 36⟩, rules := [{ kind := .definition, who := "manufacturer", what := "person fabricating fasteners for sale in commerce", quote := "“manufacturer” means a person who fabricates" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "12", some 37⟩, rules := [{ kind := .definition, who := "proprietary standard", what := "document describing fastener characteristics issued by product manufacturer using fasteners", refs := [⟨UsLaw.Usc.T15.«s5402», "12/A", some 38⟩, ⟨UsLaw.Usc.T15.«s5402», "12/B", some 39⟩], quote := "“proprietary standard” means the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "12/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "12/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "13", some 40⟩, rules := [{ kind := .definition, who := "record of conformance", what := "record for each lot sold containing specified manufacturer, dimension, and test data", refs := [⟨UsLaw.Usc.T15.«s5402», "13/A", some 41⟩, ⟨UsLaw.Usc.T15.«s5402», "13/B", some 42⟩, ⟨UsLaw.Usc.T15.«s5402», "13/C", some 43⟩, ⟨UsLaw.Usc.T15.«s5402», "13/D", some 44⟩, ⟨UsLaw.Usc.T15.«s5402», "13/E", some 45⟩, ⟨UsLaw.Usc.T15.«s5402», "13/F", some 46⟩, ⟨UsLaw.Usc.T15.«s5402», "13/G", some 47⟩, ⟨UsLaw.Usc.T15.«s5402», "13/H", some 48⟩], quote := "“record of conformance” means a record" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "13/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "13/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "13/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "13/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "13/E", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "13/F", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "13/G", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "13/H", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "14", some 49⟩, rules := [{ kind := .definition, who := "represent", what := "describe purported fastener characteristics in document or statement transmitted to purchaser", quote := "“represent” means to describe one or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "15", some 50⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "“Secretary” means the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "16", some 51⟩, rules := [{ kind := .definition, who := "specifications", what := "required characteristics identified in contract or to which fastener is produced", quote := "“specifications” means the required characteristics identified" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5402», "17", some 52⟩, rules := [{ kind := .definition, who := "through-harden", what := "heating above transformation temperature followed by quenching and tempering", quote := "“through-harden” means heating above the transformation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s5403 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5403»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5403», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer or distributor", what := "knowingly misrepresent or falsify record of conformance, characteristics, or insignia", refs := [⟨UsLaw.Usc.T15.«s5403», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s5403», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s5403», "a/3", some 3⟩], quote := "It shall be unlawful for a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5403», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5403», "b", some 4⟩, rules := [{ kind := .effect, who := "reference to consensus standard", what := "not be construed as representing fastener meets all standard requirements", quote := "shall not be construed as a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5403», "c", some 5⟩, rules := [{ kind := .effect, who := "contractual reference to consensus standard", what := "not be construed to require fastener meet all standard requirements", quote := "shall not be construed to require" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5403», "d", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct end-of-line testing using accredited laboratory", cond := ["fasteners manufactured solely to consensus standard"], quote := "shall be conducted by an accredited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5407 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5407»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5407», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "offer for sale or sell fasteners in commerce without recorded insignia", exc := ["specifications provide otherwise", "a/1 and a/2"], refs := [⟨UsLaw.Usc.T15.«s5407», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s5407», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s5407», "b", some 3⟩], quote := "shall not be offered for sale" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5407», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5407», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5407», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish by regulation program for recording manufacturer insignias", refs := [⟨UsLaw.Usc.T15.«s5407», "a", some 0⟩], quote := "The Secretary shall establish, by regulation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5408 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5408»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5408», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5408», "a/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action for declaratory and injunctive relief", refs := [⟨UsLaw.Usc.T15.«s5408», "a/1", some 1⟩], quote := "may bring an action in an appropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5408», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "bring action more than 10 years after accrual", when := "after 10 years after accrual", refs := [⟨UsLaw.Usc.T15.«s5408», "a/1", some 1⟩], quote := "may not be brought more than 10" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5408», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5408», "b/1", some 4⟩, rules := [{ kind := .penalty, who := "person violating chapter or regulation", what := "pay civil penalty to United States", amt := "<= $25,000 per violation", quote := "liable to the United States for a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5408», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess penalty amount by written notice considering statutory factors", quote := "The amount of the penalty shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5408», "b/3", some 6⟩, rules := [{ kind := .right, who := "person penalized", what := "obtain judicial review by filing appeal notice within 30 days", when := "within 30 days from order date", refs := [⟨UsLaw.Usc.T15.«s5408», "b/2", some 5⟩], quote := "may obtain review thereof in the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5408», "b/4", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "arbitrate compromise modify or remit civil penalty before referral", exc := ["after referral to Attorney General"], refs := [⟨UsLaw.Usc.T15.«s5408», "b/5", some 8⟩], quote := "may arbitrate, compromise, modify, or remit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5408», "b/5", some 8⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring action in district court to recover assessed civil penalty", quote := "may be recovered in an action brought" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5408», "b/6", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "issue subpoenas and administer oaths for hearings", quote := "may issue subpoenas for the attendance and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5408», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5408», "c/1", some 11⟩, rules := [{ kind := .penalty, who := "person", what := "be fined under title 18 or imprisoned", amt := "<= 5 years", quote := "fined under title 18, or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5408», "c/2", some 12⟩, rules := [{ kind := .penalty, who := "person", what := "be fined under title 18 or imprisoned", amt := "<= 5 years", quote := "intentionally fails to maintain records relating to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5408», "c/3", some 13⟩, rules := [{ kind := .penalty, who := "person", what := "be fined under title 18 or imprisoned", amt := "<= 2 years", quote := "negligently fails to maintain records relating to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5408», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5408», "d/1", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "designate officers or employees to conduct investigations", quote := "may designate officers or employees of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5408», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and maintain reporting hotline system and report credible allegations", quote := "The Secretary shall establish and maintain a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5409 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5409»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5409», "", none⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "retain fastener conformance record for 5 years and provide info", quote := "Manufacturers and importers shall retain the record" }] }],
    worded := [none] }

noncomputable def c_s5410 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5410»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5410», "", none⟩, rules := [{ kind := .effect, who := "State law", what := "state rights or causes of action for buyers are not preempted", exc := ["provisions conflict with State law"], quote := "Nothing in this chapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s5411 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5411»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5411», "", none⟩, rules := [{ kind := .effect, who := "consensus standards organization", what := "authority to establish modify or withdraw standards is not limited", quote := "Nothing in this chapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s5411a : Coverage :=
  { sec := UsLaw.Usc.T15.«s5411a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5411a», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "act on petition within 180 days and approve if standard met", when := "within 180 days after filing", quote := "The Director shall act upon a petition" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5411a», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "act on petition within 180 days and approve if standard met", when := "within 180 days after filing", refs := [⟨UsLaw.Usc.T15.«s5411a», "a", some 0⟩], quote := "The Director shall act upon a petition" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5411a», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "act on petition within 180 days and approve if standard met", when := "within 180 days after filing", quote := "The Director shall act upon a petition" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5411a», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "act on petition within 180 days and establish NVLAP", when := "within 180 days after filing", refs := [⟨UsLaw.Usc.T15.«s5411a», "d", some 3⟩], quote := "The Director shall act upon a petition" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5411a», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5411a», "e/1", some 5⟩, rules := [{ kind := .duty, who := "accreditation body", what := "affirm to Director compliance with Guide 61 or approved document", refs := [⟨UsLaw.Usc.T15.«s5411a», "b", some 1⟩], quote := "shall affirm to the Director that it" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5411a», "e/2", some 6⟩, rules := [{ kind := .duty, who := "accreditation body", what := "affirm to Director compliance with Guide 58 or approved document", refs := [⟨UsLaw.Usc.T15.«s5411a», "d", some 3⟩], quote := "shall affirm to the Director that it" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5411a», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "accreditation body", what := "submit continuous self-declaration affirmation signed by authorized representative", quote := "An affirmation required under paragraph (1) or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5411b : Coverage :=
  { sec := UsLaw.Usc.T15.«s5411b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5411b», "", none⟩, rules := [{ kind := .effect, who := "chapter requirements", what := "apply only to fasteners fabricated 180+ days after June 8 1999", exc := ["manufacturer prepares conformance record for earlier fastener"], quote := "The requirements of this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s55 : Coverage :=
  { sec := UsLaw.Usc.T15.«s55»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s55», "a/1", some 1⟩, rules := [{ kind := .definition, who := "false advertisement", what := "advertisement other than labeling which is misleading materially", scope := "/us/usc/t15/s52, /us/usc/t15/s53, /us/usc/t15/s54", refs := [⟨UsLaw.Usc.T15.«s52», "", none⟩, ⟨UsLaw.Usc.T15.«s53», "", none⟩, ⟨UsLaw.Usc.T15.«s54», "", none⟩], quote := "term “false advertisement” means an advertisement" },
        { kind := .exemption, who := "drug advertisement", what := "not deemed false", cond := ["disseminated only to medical profession", "no false fact", "formula disclosed"], quote := "No advertisement of a drug shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s55», "a/2", some 2⟩, rules := [{ kind := .effect, who := "oleomargarine or margarine advertisement", what := "deemed misleading materially", cond := ["representations suggest it is a dairy product"], quote := "advertisement shall be deemed misleading in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s55», "b", some 3⟩, rules := [{ kind := .definition, who := "food", what := "specified articles used for food, drink, or chewing gum", scope := "/us/usc/t15/s52, /us/usc/t15/s53, /us/usc/t15/s54", refs := [⟨UsLaw.Usc.T15.«s52», "", none⟩, ⟨UsLaw.Usc.T15.«s53», "", none⟩, ⟨UsLaw.Usc.T15.«s54», "", none⟩], quote := "term “food” means (1) articles used" }] },
      { loc := ⟨UsLaw.Usc.T15.«s55», "c", some 4⟩, rules := [{ kind := .definition, who := "drug", what := "specified articles recognized in pharmacopoeia, or affecting body", scope := "/us/usc/t15/s52, /us/usc/t15/s53, /us/usc/t15/s54", refs := [⟨UsLaw.Usc.T15.«s52», "", none⟩, ⟨UsLaw.Usc.T15.«s53», "", none⟩, ⟨UsLaw.Usc.T15.«s54», "", none⟩], quote := "term “drug” means (1) articles recognized" }] },
      { loc := ⟨UsLaw.Usc.T15.«s55», "d", some 5⟩, rules := [{ kind := .definition, who := "device", what := "instrument, apparatus, or similar article meeting specified criteria", exc := ["used in subsection (a)"], scope := "/us/usc/t15/s52, /us/usc/t15/s53, /us/usc/t15/s54", refs := [⟨UsLaw.Usc.T15.«s55», "d/1", some 6⟩, ⟨UsLaw.Usc.T15.«s55», "d/2", some 7⟩, ⟨UsLaw.Usc.T15.«s55», "d/3", some 8⟩, ⟨UsLaw.Usc.T15.«s52», "", none⟩, ⟨UsLaw.Usc.T15.«s53», "", none⟩, ⟨UsLaw.Usc.T15.«s54», "", none⟩], quote := "term “device” (except when used in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s55», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s55», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s55», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s55», "e", some 9⟩, rules := [{ kind := .definition, who := "cosmetic", what := "articles applied to human body for cleansing or beautifying", exc := ["soap"], scope := "/us/usc/t15/s52, /us/usc/t15/s53, /us/usc/t15/s54", refs := [⟨UsLaw.Usc.T15.«s52», "", none⟩, ⟨UsLaw.Usc.T15.«s53», "", none⟩, ⟨UsLaw.Usc.T15.«s54», "", none⟩], quote := "term “cosmetic” means (1) articles to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s55», "f", some 10⟩, rules := [{ kind := .definition, who := "oleomargarine or margarine", what := "specified substances, mixtures, and compounds", refs := [⟨UsLaw.Usc.T15.«s55», "f/1", some 11⟩, ⟨UsLaw.Usc.T15.«s55», "f/2", some 12⟩], quote := "term “oleomargarine” or “margarine” includes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s55», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s55», "f/2", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5501 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5501»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5501», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings regarding networking and information technology", quote := "The Congress finds the following:" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5501», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5501», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5501», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5501», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5501», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5501», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5501», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5501», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5501», "9", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5502 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5502»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5502», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "advance networking and information technology leadership", quote := "The purposes of this chapter are to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5502», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5502», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5502», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5502», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5502», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5502», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5502», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5502», "1/G", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5502», "2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5502», "3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5502», "4", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5503 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5503»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5503», "1", some 0⟩, rules := [{ kind := .definition, who := "cyber-physical systems", what := "physical or engineered systems deeply integrated with computing", quote := "“cyber-physical systems” means physical or engineered" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5503», "2", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Science and Technology Policy", quote := "“Director” means the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5503», "3", some 2⟩, rules := [{ kind := .definition, who := "Grand Challenge", what := "fundamental problem in science or engineering requiring computing resources", quote := "“Grand Challenge” means a fundamental problem" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5503», "4", some 3⟩, rules := [{ kind := .definition, who := "high-end computing", what := "most advanced and capable computing systems and software", quote := "“high-end computing” means the most advanced" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5503», "5", some 4⟩, rules := [{ kind := .definition, who := "Internet", what := "international computer network of interoperable data networks", quote := "“Internet” means the international computer network" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5503», "6", some 5⟩, rules := [{ kind := .definition, who := "networking and information technology", what := "high-end computing communications IT high-speed networks and data management", quote := "“networking and information technology” means high-end" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5503», "7", some 6⟩, rules := [{ kind := .definition, who := "participating agency", what := "agency described in cited provision", refs := [⟨UsLaw.Usc.T15.«s5503», "7", some 6⟩], quote := "“participating agency” means an agency described" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5503», "8", some 7⟩, rules := [{ kind := .definition, who := "Program", what := "Networking and Information Technology Research and Development Program", refs := [⟨UsLaw.Usc.T15.«s5503», "8", some 7⟩], quote := "“Program” means the Networking and Information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5503», "9", some 8⟩, rules := [{ kind := .definition, who := "Program Component Areas", what := "major subject areas grouping related Program projects and activities", refs := [⟨UsLaw.Usc.T15.«s5503», "9", some 8⟩], quote := "“Program Component Areas” means the major" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5511 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5511»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "President", what := "provide for long-term basic and applied research", refs := [⟨UsLaw.Usc.T15.«s5511», "a/1", some 1⟩], quote := "provide for long-term basic and applied" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "President", what := "provide for research, development, and demonstration", refs := [⟨UsLaw.Usc.T15.«s5511», "a/1", some 1⟩], quote := "provide for research and development on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "President", what := "provide sustained access to high-end computing systems", refs := [⟨UsLaw.Usc.T15.«s5511», "a/1", some 1⟩], quote := "provide for sustained access by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "President", what := "provide efforts to increase software security", refs := [⟨UsLaw.Usc.T15.«s5511», "a/1", some 1⟩], quote := "provide for efforts to increase software" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "President", what := "provide for high-performance networks", refs := [⟨UsLaw.Usc.T15.«s5511», "a/1", some 1⟩], quote := "provide for high-performance networks, including" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/1/F", some 7⟩, rules := [{ kind := .duty, who := "President", what := "provide for computational science and engineering research", refs := [⟨UsLaw.Usc.T15.«s5511», "a/1", some 1⟩], quote := "provide for computational science and engineering" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/1/G", some 8⟩, rules := [{ kind := .duty, who := "President", what := "provide technical support, research, and development", refs := [⟨UsLaw.Usc.T15.«s5511», "a/1", some 1⟩], quote := "provide for the technical support of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/1/H", some 9⟩, rules := [{ kind := .duty, who := "President", what := "provide support and guidance for educating students", refs := [⟨UsLaw.Usc.T15.«s5511», "a/1", some 1⟩], quote := "provide support and guidance for educating" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/1/I", some 10⟩, rules := [{ kind := .duty, who := "President", what := "provide for improving security, reliability, resilience", refs := [⟨UsLaw.Usc.T15.«s5511», "a/1", some 1⟩], quote := "provide for improving the security, reliability" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/1/J", some 11⟩, rules := [{ kind := .duty, who := "President", what := "provide for improving security, reliability, resiliency", refs := [⟨UsLaw.Usc.T15.«s5511», "a/1", some 1⟩], quote := "provide for improving the security, reliability, and resiliency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/1/K", some 12⟩, rules := [{ kind := .duty, who := "President", what := "provide for understanding and improving cyber-physical systems", refs := [⟨UsLaw.Usc.T15.«s5511», "a/1", some 1⟩], quote := "provide for increased understanding of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/1/L", some 13⟩, rules := [{ kind := .duty, who := "President", what := "provide for research on human-computer interactions", refs := [⟨UsLaw.Usc.T15.«s5511», "a/1", some 1⟩], quote := "provide for research and development on human-computer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/1/M", some 14⟩, rules := [{ kind := .duty, who := "President", what := "provide for research on cybersecurity enhancement", refs := [⟨UsLaw.Usc.T15.«s5511», "a/1", some 1⟩], quote := "provide for research and development on the enhancement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/1/N", some 15⟩, rules := [{ kind := .duty, who := "President", what := "provide for understanding science, policy, privacy protection", refs := [⟨UsLaw.Usc.T15.«s5511», "a/1", some 1⟩], quote := "provide for the understanding of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/1/O", some 16⟩, rules := [{ kind := .duty, who := "President", what := "provide for transition into development and operations", refs := [⟨UsLaw.Usc.T15.«s5511», "a/1", some 1⟩], quote := "provide for the transition of high-end" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/1/P", some 17⟩, rules := [{ kind := .duty, who := "President", what := "foster public-private collaboration", refs := [⟨UsLaw.Usc.T15.«s5511», "a/1", some 1⟩], quote := "foster public-private collaboration among government" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/2/A", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "establish goals and priorities for Federal activities", refs := [⟨UsLaw.Usc.T15.«s5511», "a/2", some 18⟩], quote := "establish the goals and priorities for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/2/B", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "establish Program Component Areas and Grand Challenges", refs := [⟨UsLaw.Usc.T15.«s5511», "a/2", some 18⟩, ⟨UsLaw.Usc.T15.«s5511», "a/2/A", some 19⟩], quote := "establish Program Component Areas that implement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/2/C/i", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "provide for interagency coordination among participating agencies", refs := [⟨UsLaw.Usc.T15.«s5511», "a/2", some 18⟩, ⟨UsLaw.Usc.T15.«s5511», "a/2/C", some 21⟩], quote := "among the participating agencies" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/2/C/ii", some 23⟩, rules := [{ kind := .duty, who := "Director", what := "provide for coordination with other agencies and entities", refs := [⟨UsLaw.Usc.T15.«s5511», "a/2", some 18⟩, ⟨UsLaw.Usc.T15.«s5511», "a/2/C", some 21⟩, ⟨UsLaw.Usc.T15.«s5511», "a/3/C", some 30⟩], quote := "with other Federal agencies not described" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/2/D", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual report to Congress", refs := [⟨UsLaw.Usc.T15.«s5511», "a/2", some 18⟩], quote := "submit to the Congress an annual" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/2/E", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "encourage and monitor participating agencies' resource allocation", refs := [⟨UsLaw.Usc.T15.«s5511», "a/2", some 18⟩, ⟨UsLaw.Usc.T15.«s5511», "e", some 64⟩], quote := "encourage and monitor the efforts of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/2/F", some 26⟩, rules := [{ kind := .duty, who := "Director", what := "consult with academic, State, and industry groups", refs := [⟨UsLaw.Usc.T15.«s5511», "a/2", some 18⟩], quote := "consult with academic, State, industry, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3/A", some 28⟩, rules := [{ kind := .procedure, who := "Director", what := "describe Program Component Areas and Grand Challenges", refs := [⟨UsLaw.Usc.T15.«s5511», "a/2/D", some 24⟩, ⟨UsLaw.Usc.T15.«s5511», "a/3", some 27⟩], quote := "provide a detailed description of the Program Component Areas" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3/B", some 29⟩, rules := [{ kind := .procedure, who := "Director", what := "describe nature and scope of research infrastructure", refs := [⟨UsLaw.Usc.T15.«s5511», "a/2/D", some 24⟩, ⟨UsLaw.Usc.T15.«s5511», "a/3", some 27⟩], quote := "provide a detailed description of the nature" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3/C", some 30⟩, rules := [{ kind := .procedure, who := "Director", what := "set forth relevant agency programs and activities", refs := [⟨UsLaw.Usc.T15.«s5511», "a/2/D", some 24⟩, ⟨UsLaw.Usc.T15.«s5511», "a/3", some 27⟩], quote := "set forth the relevant programs and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3/C/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3/C/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3/C/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3/C/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3/C/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3/C/vi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3/C/vii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3/C/viii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3/C/ix", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3/C/x", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3/C/xi", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3/C/xii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3/D", some 43⟩, rules := [{ kind := .procedure, who := "Director", what := "describe levels of Federal funding", refs := [⟨UsLaw.Usc.T15.«s5511», "a/2/D", some 24⟩, ⟨UsLaw.Usc.T15.«s5511», "a/3", some 27⟩], quote := "describe the levels of Federal funding for the fiscal year during" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3/E", some 44⟩, rules := [{ kind := .procedure, who := "Director", what := "describe Federal funding levels for participating agencies", refs := [⟨UsLaw.Usc.T15.«s5511», "a/2/D", some 24⟩, ⟨UsLaw.Usc.T15.«s5511», "a/3", some 27⟩], quote := "describe the levels of Federal funding for each participating agency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3/F", some 45⟩, rules := [{ kind := .procedure, who := "Director", what := "describe how Program Component Area objectives relate", refs := [⟨UsLaw.Usc.T15.«s5511», "a/2/D", some 24⟩, ⟨UsLaw.Usc.T15.«s5511», "a/3", some 27⟩, ⟨UsLaw.Usc.T15.«s5511», "e", some 64⟩], quote := "include a description of how the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "a/3/G", some 46⟩, rules := [{ kind := .procedure, who := "Director", what := "include analysis of progress and advisory recommendations", refs := [⟨UsLaw.Usc.T15.«s5511», "a/2/D", some 24⟩, ⟨UsLaw.Usc.T15.«s5511», "a/3", some 27⟩, ⟨UsLaw.Usc.T15.«s5511», "b", some 47⟩], quote := "include an analysis of the progress" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "b", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "b/1", some 48⟩, rules := [{ kind := .duty, who := "President", what := "establish advisory committee on networking and IT", quote := "establish an advisory committee on networking" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "b/1/A", some 49⟩, rules := [{ kind := .duty, who := "advisory committee", what := "provide Director independent assessment of Program progress", refs := [⟨UsLaw.Usc.T15.«s5511», "b/1", some 48⟩], quote := "progress made in implementing the Program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "b/1/B", some 50⟩, rules := [{ kind := .duty, who := "advisory committee", what := "provide assessment of need to revise Program", refs := [⟨UsLaw.Usc.T15.«s5511», "b/1", some 48⟩], quote := "the need to revise the Program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "b/1/C", some 51⟩, rules := [{ kind := .duty, who := "advisory committee", what := "provide assessment of balance between Program components", refs := [⟨UsLaw.Usc.T15.«s5511», "b/1", some 48⟩], quote := "the balance between the components of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "b/1/D", some 52⟩, rules := [{ kind := .duty, who := "advisory committee", what := "provide assessment of maintaining US leadership", refs := [⟨UsLaw.Usc.T15.«s5511», "b/1", some 48⟩], quote := "whether the research and development undertaken" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "b/1/E", some 53⟩, rules := [{ kind := .duty, who := "advisory committee", what := "provide assessment of other issues identified", refs := [⟨UsLaw.Usc.T15.«s5511», "b/1", some 48⟩], quote := "other issues identified by the Director" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "b/2", some 54⟩, rules := [{ kind := .duty, who := "advisory committee", what := "conduct evaluations and report triennially to committees", refs := [⟨UsLaw.Usc.T15.«s5511», "b/1", some 48⟩], quote := "report not less frequently than once" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "b/3", some 55⟩, rules := [{ kind := .exemption, who := "advisory committee", what := "advisory committee is exempt from specified provisions", refs := [⟨UsLaw.Usc.T15.«s5511», "b", some 47⟩], quote := "shall not apply to the advisory committee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "c", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "c/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "c/1/A", some 58⟩, rules := [{ kind := .duty, who := "Federal agency and department", what := "identify contributing or benefiting IT activities", refs := [⟨UsLaw.Usc.T15.«s5511», "c/1", some 57⟩], quote := "identifies each element of its networking" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "c/1/B", some 59⟩, rules := [{ kind := .duty, who := "Federal agency and department", what := "state portion of appropriation request allocated", refs := [⟨UsLaw.Usc.T15.«s5511», "c/1", some 57⟩], quote := "states the portion of its request" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "c/2", some 60⟩, rules := [{ kind := .duty, who := "Office of Management and Budget", what := "review reports and include statement in budget", refs := [⟨UsLaw.Usc.T15.«s5511», "a/2/D", some 24⟩, ⟨UsLaw.Usc.T15.«s5511», "c/1", some 57⟩], quote := "review each such report in light" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "d", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "d/1", some 62⟩, rules := [{ kind := .duty, who := "heads of participating agencies", what := "periodically assess and update Program structure", refs := [⟨UsLaw.Usc.T15.«s5511», "d", some 61⟩, ⟨UsLaw.Usc.T15.«s5511», "b", some 47⟩], quote := "periodically assess and update, as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "d/2", some 63⟩, rules := [{ kind := .duty, who := "heads of participating agencies", what := "ensure implementation includes foundational, large-scale, long-term IT", refs := [⟨UsLaw.Usc.T15.«s5511», "d", some 61⟩], quote := "ensure that such agency’s implementation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "e", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "e/1", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "e/1/A", some 66⟩, rules := [{ kind := .duty, who := "heads of participating agencies", what := "develop and implement strategic plans for emerging activities", refs := [⟨UsLaw.Usc.T15.«s5511», "e/1", some 65⟩], quote := "emerging activities of Federal networking and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "e/1/B", some 67⟩, rules := [{ kind := .duty, who := "heads of participating agencies", what := "develop and implement strategic plans for activities", refs := [⟨UsLaw.Usc.T15.«s5511», "e/1", some 65⟩, ⟨UsLaw.Usc.T15.«s5511», "a/1", some 1⟩], quote := "the activities described in subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "e/2", some 68⟩, rules := [{ kind := .duty, who := "heads of participating agencies", what := "update strategic plans as appropriate", refs := [⟨UsLaw.Usc.T15.«s5511», "e", some 64⟩], quote := "update the strategic plans as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "e/3", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "e/3/A", some 70⟩, rules := [{ kind := .procedure, who := "heads of participating agencies", what := "specify objectives, anticipated schedule, and metrics", refs := [⟨UsLaw.Usc.T15.«s5511», "e/3", some 69⟩], quote := "specify near-term and long-term objectives" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "e/3/B", some 71⟩, rules := [{ kind := .procedure, who := "heads of participating agencies", what := "specify how objectives complement external R&D", refs := [⟨UsLaw.Usc.T15.«s5511», "e/3", some 69⟩], quote := "specify how the near-term and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "e/3/C", some 72⟩, rules := [{ kind := .procedure, who := "heads of participating agencies", what := "describe support mechanisms and collaborations", refs := [⟨UsLaw.Usc.T15.«s5511», "e/3", some 69⟩], quote := "describe how the heads of the participating agencies will support mechanisms" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "e/3/C/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "e/3/C/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "e/3/C/iii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "e/3/D", some 76⟩, rules := [{ kind := .procedure, who := "heads of participating agencies", what := "describe fostering transfer into new technologies", refs := [⟨UsLaw.Usc.T15.«s5511», "e/3", some 69⟩], quote := "describe how the heads of the participating agencies will foster" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "e/3/E", some 77⟩, rules := [{ kind := .procedure, who := "heads of participating agencies", what := "describe addressing foundational long-term IT challenges", refs := [⟨UsLaw.Usc.T15.«s5511», "e/3", some 69⟩], quote := "describe how the portions of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "e/4", some 78⟩, rules := [{ kind := .duty, who := "heads of participating agencies", what := "coordinate with stakeholders to prevent duplication", refs := [⟨UsLaw.Usc.T15.«s5511», "e", some 64⟩], quote := "coordinate with industry, academia, and other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "e/5", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "e/5/A", some 80⟩, rules := [{ kind := .duty, who := "heads of participating agencies", what := "solicit recommendations from advisory committee", refs := [⟨UsLaw.Usc.T15.«s5511», "e/5", some 79⟩, ⟨UsLaw.Usc.T15.«s5511», "b", some 47⟩], quote := "the advisory committee under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "e/5/B", some 81⟩, rules := [{ kind := .duty, who := "heads of participating agencies", what := "solicit recommendations from Science Committee and subcommittees", refs := [⟨UsLaw.Usc.T15.«s5511», "e/5", some 79⟩], quote := "the Committee on Science and relevant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "e/5/C", some 82⟩, rules := [{ kind := .duty, who := "heads of participating agencies", what := "solicit recommendations from wide range of stakeholders", refs := [⟨UsLaw.Usc.T15.«s5511», "e/5", some 79⟩], quote := "a wide range of stakeholders, including" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "f", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "f/1", some 84⟩, rules := [{ kind := .duty, who := "heads of participating agencies", what := "submit strategic plans to committees and advisory committee", refs := [⟨UsLaw.Usc.T15.«s5511», "f", some 83⟩, ⟨UsLaw.Usc.T15.«s5511», "e/1", some 65⟩], quote := "the strategic plans developed under subsection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5511», "f/2", some 85⟩, rules := [{ kind := .duty, who := "heads of participating agencies", what := "submit strategic plan updates to committees and advisory committee", refs := [⟨UsLaw.Usc.T15.«s5511», "f", some 83⟩, ⟨UsLaw.Usc.T15.«s5511», "e/2", some 68⟩], quote := "each update under subsection (e)(2)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85] }

noncomputable def c_s5512 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5512»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5512», "a", some 0⟩, rules := [{ kind := .duty, who := "Program", what := "encourage agencies to support foundational, large-scale IT R&D", quote := "Program shall encourage the participating agencies" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5512», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5512», "b/1/A", some 3⟩, rules := [{ kind := .procedure, who := "participating agencies", what := "select projects through competitive, merit-based process", refs := [⟨UsLaw.Usc.T15.«s5512», "b/1", some 2⟩], quote := "include projects selected on the basis" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5512», "b/1/B", some 4⟩, rules := [{ kind := .procedure, who := "participating agencies", what := "involve collaborations among higher education and industry", refs := [⟨UsLaw.Usc.T15.«s5512», "b/1", some 2⟩], quote := "involve collaborations among researchers in institutions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5512», "b/1/C", some 5⟩, rules := [{ kind := .procedure, who := "participating agencies", what := "leverage Federal investments through collaboration", refs := [⟨UsLaw.Usc.T15.«s5512», "b/1", some 2⟩], quote := "leverage Federal investments through collaboration with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5512», "b/1/D", some 6⟩, rules := [{ kind := .procedure, who := "participating agencies", what := "include plan for fostering transfer of discoveries", refs := [⟨UsLaw.Usc.T15.«s5512», "b/1", some 2⟩], quote := "include a plan for fostering the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5512», "b/2", some 7⟩, rules := [{ kind := .permission, who := "participating agencies", what := "give special consideration to cost-sharing projects", refs := [⟨UsLaw.Usc.T15.«s5512», "b", some 1⟩], quote := "may give special consideration to projects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5521 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5521»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5521», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5521», "1", some 0⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "provide high-end computing support and basic research", refs := [⟨UsLaw.Usc.T15.«s5521», "", none⟩], quote := "National Science Foundation shall provide high-end" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5521», "2", some 1⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "improve teaching and increase participation in IT fields", refs := [⟨UsLaw.Usc.T15.«s5521», "", none⟩], quote := "National Science Foundation shall use its" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5522 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5522»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5522», "", none⟩, rules := [{ kind := .duty, who := "National Aeronautics and Space Administration", what := "conduct basic and applied research in IT", quote := "National Aeronautics and Space Administration shall" }] }],
    worded := [none] }

noncomputable def c_s5523 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5523»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5523», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5523», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct and support basic and applied IT research", refs := [⟨UsLaw.Usc.T15.«s5523», "", none⟩], quote := "conduct and support basic and applied" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5523», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5523», "2/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide high-end computing systems", refs := [⟨UsLaw.Usc.T15.«s5523», "", none⟩, ⟨UsLaw.Usc.T15.«s5523», "2", some 1⟩], quote := "the provision of high-end computing systems" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5523», "2/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "support advanced software and applications development", refs := [⟨UsLaw.Usc.T15.«s5523», "", none⟩, ⟨UsLaw.Usc.T15.«s5523», "2", some 1⟩], quote := "support for advanced software and applications" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5524 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5524»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5524», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5524», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5524», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "National Institute of Standards and Technology", what := "conduct basic and applied measurement research", refs := [⟨UsLaw.Usc.T15.«s5524», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s5524», "a/1", some 1⟩], quote := "conduct basic and applied measurement research" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5524», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "National Institute of Standards and Technology", what := "develop standards, guidelines, measurement techniques, and tests", refs := [⟨UsLaw.Usc.T15.«s5524», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s5524», "a/1", some 1⟩], quote := "develop and propose standards and guidelines" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5524», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "National Institute of Standards and Technology", what := "develop benchmark tests and standards", refs := [⟨UsLaw.Usc.T15.«s5524», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s5524», "a/1", some 1⟩], quote := "be responsible for developing benchmark tests" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5524», "a/2", some 5⟩, rules := [{ kind := .duty, who := "National Oceanic and Atmospheric Administration", what := "conduct basic and applied research in weather prediction", refs := [⟨UsLaw.Usc.T15.«s5524», "a", some 0⟩], quote := "conduct basic and applied research in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5524», "b", some 6⟩, rules := [{ kind := .duty, who := "National Institute of Standards and Technology", what := "develop and propose security and privacy standards", quote := "responsible for developing and proposing standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5527 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5527»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5527», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5527», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "computer systems processing classified information", what := "chapter does not apply", exc := ["agency head determines otherwise"], refs := [⟨UsLaw.Usc.T15.«s5527», "a", some 0⟩], quote := "programs or activities regarding computer systems" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5527», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "specified computer systems", what := "chapter does not apply", exc := ["agency head determines otherwise"], refs := [⟨UsLaw.Usc.T15.«s5527», "a", some 0⟩], quote := "computer systems the function, operation, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5527», "b", some 3⟩, rules := [{ kind := .permission, who := "Federal agencies and departments", what := "acquire prototype or early production models", quote := "may acquire prototype or early production" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5541 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5541»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5541», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5541», "1", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "the Department of Energy", refs := [⟨UsLaw.Usc.T15.«s5541», "", none⟩], quote := "Department” means the Department of Energy" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5541», "2", some 1⟩, rules := [{ kind := .definition, who := "exascale computing", what := "computing performing near or above 10^18 operations/second", refs := [⟨UsLaw.Usc.T15.«s5541», "", none⟩], quote := "computing through the use of a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5541», "3", some 2⟩, rules := [{ kind := .definition, who := "high-end computing system", what := "computing system substantially exceeding commonly available performance", refs := [⟨UsLaw.Usc.T15.«s5541», "", none⟩], quote := "computing system with performance that substantially" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5541», "4", some 3⟩, rules := [{ kind := .definition, who := "Leadership System", what := "high-end computing system among most advanced worldwide", refs := [⟨UsLaw.Usc.T15.«s5541», "", none⟩], quote := "high-end computing system that is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5541», "5", some 4⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "has meaning given in referenced section", refs := [⟨UsLaw.Usc.T15.«s5541», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5541», "6", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of Energy", refs := [⟨UsLaw.Usc.T15.«s5541», "", none⟩], quote := "Secretary” means the Secretary of Energy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5542 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5542»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5542», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "carry out a coordinated research and development high-end computing program", quote := "carry out a coordinated program across" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "develop and deploy high-end computing systems for scientific applications", quote := "develop and deploy high-end computing systems" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "support individual investigators and multidisciplinary teams of investigators", quote := "support both individual investigators and multidisciplinary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct research in multiple architectures", quote := "conduct research in multiple architectures" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct research on software for high-end computing systems", quote := "conduct research on software for high-end" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide sustained access to high-end and Leadership Systems", quote := "provide for sustained access by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "support technology transfer to private sector and others", quote := "support technology transfer to the private" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "coordinate Department high-end computing activities with industry and agencies", quote := "ensure that the high-end computing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "c/1/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "operate Leadership Systems facilities to conduct advanced research and development", refs := [⟨UsLaw.Usc.T15.«s5542», "c/1", some 11⟩], quote := "conduct advanced scientific and engineering research" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "c/1/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "operate Leadership Systems facilities to develop computing advancements", refs := [⟨UsLaw.Usc.T15.«s5542», "c/1", some 11⟩], quote := "develop potential advancements in high-end" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide access to Leadership Systems on competitive, merit-reviewed basis", quote := "provide to Leadership Systems, on a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct research program for exascale computing", quote := "conduct a research program (referred to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/2/A/i", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish National Laboratory partnerships for exascale computing architectures", quote := "establish two or more National Laboratory" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/2/A/ii", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct mission-related codesign activities in developing exascale architectures", refs := [⟨UsLaw.Usc.T15.«s5542», "d/2/A/i", some 19⟩], quote := "conduct mission-related codesign activities in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/2/A/iii", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "develop hardware and software advancements for exascale production system", quote := "develop such advancements in hardware and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/2/A/iv", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "explore use of exascale computing technologies", quote := "explore the use of exascale computing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/2/A/v", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide access to exascale computing systems on competitive basis", refs := [⟨UsLaw.Usc.T15.«s5542», "d/2/A/i", some 19⟩], quote := "provide, as appropriate, on a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/2/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "select computing facility partnerships through competitive peer-review process", refs := [⟨UsLaw.Usc.T15.«s5542», "d/2/A", some 18⟩], quote := "select the partnerships with the computing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/3/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/3/A/i", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "carry out Program through integration using established partnerships", refs := [⟨UsLaw.Usc.T15.«s5542», "d/2", some 17⟩], quote := "carry out the Program through an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/3/A/ii", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct outreach programs to increase platform readiness for domestic industries", quote := "conduct outreach programs to increase the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/3/B", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit report to Congress describing integration, roles, and responsibilities", refs := [⟨UsLaw.Usc.T15.«s5542», "d/3/A", some 26⟩, ⟨UsLaw.Usc.T15.«s5542», "d/3/B/i", some 30⟩, ⟨UsLaw.Usc.T15.«s5542», "d/3/B/ii", some 31⟩], quote := "submit to Congress a report describing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/3/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/3/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/4/A", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "review exascale architectures through project review process", refs := [⟨UsLaw.Usc.T15.«s5542», "d/2", some 17⟩], quote := "exascale architectures developed pursuant to partnerships" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/4/B", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit report to Congress on review results and Program management", when := "not later than 90 days after September 28, 2018", refs := [⟨UsLaw.Usc.T15.«s5542», "d/4/A", some 33⟩, ⟨UsLaw.Usc.T15.«s5542», "d/4/B/i", some 35⟩, ⟨UsLaw.Usc.T15.«s5542», "d/4/B/ii", some 36⟩], quote := "submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/4/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/4/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5542», "d/5", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit annual report to Congress on Program funding and milestones", when := "at time of budget submission for each fiscal year", refs := [⟨UsLaw.Usc.T15.«s5542», "d/2", some 17⟩], quote := "submit to Congress a report that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s56 : Coverage :=
  { sec := UsLaw.Usc.T15.«s56»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "commence, defend, intervene in, and supervise civil litigation", cond := ["notification given under a/1/A", "Attorney General fails under a/1/B"], exc := ["provided in paragraph (2) or (3)"], refs := [⟨UsLaw.Usc.T15.«s56», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s56», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T15.«s56», "a/2", some 4⟩, ⟨UsLaw.Usc.T15.«s56», "a/3/A", some 11⟩], quote := "Commission may commence, defend, or intervene" }] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "give written notification and undertake consultation with Attorney General", quote := "Commission gives written notification and undertakes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "a/2", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "exclusively commence, defend, and supervise litigation of specified actions", exc := ["provided in paragraph (3)", "Commission authorizes Attorney General"], refs := [⟨UsLaw.Usc.T15.«s56», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T15.«s56», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T15.«s56», "a/2/C", some 7⟩, ⟨UsLaw.Usc.T15.«s56», "a/2/D", some 8⟩, ⟨UsLaw.Usc.T15.«s56», "a/2/E", some 9⟩, ⟨UsLaw.Usc.T15.«s56», "a/3/A", some 11⟩], quote := "Commission shall have exclusive authority to" },
        { kind := .duty, who := "Commission", what := "inform Attorney General of exercise of exclusive authority", refs := [⟨UsLaw.Usc.T15.«s56», "a/2", some 4⟩], quote := "Commission shall inform the Attorney General" },
        { kind := .right, who := "Attorney General", what := "intervene on behalf of United States", refs := [⟨UsLaw.Usc.T15.«s56», "a/2", some 4⟩], quote := "shall not preclude the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "a/2/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "a/3/A", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "represent itself before Supreme Court", cond := ["written request within 10 days", "a/3/A/i or a/3/A/ii met"], when := "within 10 days after judgment", refs := [⟨UsLaw.Usc.T15.«s56», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s56», "a/2", some 4⟩, ⟨UsLaw.Usc.T15.«s56», "a/3/A/i", some 12⟩, ⟨UsLaw.Usc.T15.«s56», "a/3/A/ii", some 13⟩], quote := "represent itself through any of its attorneys" }] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "a/3/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "a/3/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "a/3/A/ii/a", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T15.«s56», "a/3/A/ii/b", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T15.«s56», "a/3/B", some 16⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "agree to settlement, compromise, dismissal, or confess error", exc := ["Commission concurs"], refs := [⟨UsLaw.Usc.T15.«s56», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s56», "a/2", some 4⟩], quote := "Attorney General may not agree to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "a/3/C", some 17⟩, rules := [{ kind := .definition, who := "Attorney General", what := "Solicitor General", scope := "a/3", refs := [⟨UsLaw.Usc.T15.«s56», "a/3", some 10⟩], quote := "term “Attorney General” includes the Solicitor" }] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "a/4", some 18⟩, rules := [{ kind := .effect, who := "Attorney General", what := "has one-half time required to comply with procedural requirement", cond := ["Commission right may be extinguished by deadline"], refs := [⟨UsLaw.Usc.T15.«s56», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s56», "a/3/A/ii", some 13⟩], quote := "Attorney General shall have one-half of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "a/5", some 19⟩, rules := [{ kind := .effect, who := "subsection a", what := "applies notwithstanding 28 USC chapter 31 or other law", refs := [⟨UsLaw.Usc.T15.«s56», "a", some 0⟩], quote := "subsection shall apply notwithstanding chapter 31" }] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "b", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "certify facts to Attorney General for criminal penalty", cond := ["reason to believe person liable"], refs := [⟨UsLaw.Usc.T15.«s56», "b", some 20⟩], quote := "Commission shall certify the facts to" },
        { kind := .duty, who := "Attorney General", what := "cause appropriate criminal proceedings to be brought", cond := ["Commission certifies facts"], refs := [⟨UsLaw.Usc.T15.«s56», "b", some 20⟩], quote := "duty it shall be to cause" }] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "c/1", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "designate Commission attorneys to assist Attorney General in foreign litigation", cond := ["concurrence of Attorney General"], quote := "Commission may designate Commission attorneys to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "c/2", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "expend appropriated funds to reimburse Attorney General for foreign counsel", cond := ["agreement with Attorney General"], quote := "Commission is authorized to expend appropriated" }] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "c/3", some 24⟩, rules := [{ kind := .effect, who := "subsection c", what := "does not authorize payment of claims except from permanent appropriation", refs := [⟨UsLaw.Usc.T15.«s56», "c", some 21⟩], quote := "Nothing in this subsection authorizes the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s56», "c/4", some 25⟩, rules := [{ kind := .effect, who := "subsection c authority", what := "is in addition to other authority of Commission or AG", refs := [⟨UsLaw.Usc.T15.«s56», "c", some 21⟩], quote := "authority provided by this subsection is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s57 : Coverage :=
  { sec := UsLaw.Usc.T15.«s57»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s57», "", none⟩, rules := [{ kind := .effect, who := "remainder of subchapter", what := "unaffected if any provision or application is held invalid", quote := "remainder of this subchapter, and the" }] }],
    worded := [none] }

noncomputable def c_s5701 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5701»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5701», "a", some 0⟩, rules := [{ kind := .other, who := "Congress", what := "cite chapter as Telephone Disclosure and Dispute Resolution Act", quote := "cited as the “Telephone Disclosure and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5701», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find pay-per-call services have grown into national billion-dollar industry", quote := "pay-per-call services, most commonly through" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5701», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find pay-per-call businesses provide valuable information and choices", quote := "Many pay-per-call businesses provide valuable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5701», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find interstate pay-per-call industry requires Federal regulatory treatment", quote := "interstate nature of the pay-per-call" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5701», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find lack of uniform guidelines led to confusion and abuse", quote := "lack of nationally uniform regulatory guidelines" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5701», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find certain interstate pay-per-call practices mislead and harm consumers", quote := "Some interstate pay-per-call businesses have" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5701», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find accuracy and descriptiveness of advertisements crucial to avoid abuse", quote := "accuracy and descriptiveness of vendor advertisements" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5701», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find continued industry growth depends on consumer confidence and redress", quote := "continued growth of the legitimate pay-per-call" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5701», "b/8", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find vendors need confidence in rights and obligations resolving disputes", quote := "Vendors of telephone-billed goods and services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5711 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5711»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "person offering pay-per-call services", what := "clearly and conspicuously disclose cost of use in advertising", quote := "clearly and conspicuously disclose in any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "person offering pay-per-call services", what := "disclose prize odds or factors determining odds in advertising", cond := ["advertisement offers prize, award, or reduced-cost service"], quote := "clearly and conspicuously disclose the odds" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "person offering pay-per-call services", what := "disclose at beginning that service is not authorized by Federal agency", cond := ["service provides Federal program information without authorization"], quote := "include at the beginning of such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/1/D", some 5⟩, rules := [{ kind := .prohibition, who := "person offering pay-per-call services", what := "not direct advertisement at children under age 12", exc := ["service is a bona fide educational service"], quote := "not direct such advertisement at children" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "person offering pay-per-call services", what := "state requirement of parental or guardian consent in advertising", cond := ["advertising directed primarily to individuals under 18"], quote := "state in such advertising that such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/1/F", some 7⟩, rules := [{ kind := .prohibition, who := "person offering pay-per-call services", what := "not use advertisements emitting tones automatically dialing pay-per-call number", quote := "prohibited from using advertisements that emit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/1/G", some 8⟩, rules := [{ kind := .duty, who := "person offering pay-per-call services", what := "display clear and conspicuous charges for same duration as number", cond := ["number is shown in television and print media"], quote := "charges for the call are clear" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/1/H", some 9⟩, rules := [{ kind := .duty, who := "person offering pay-per-call services", what := "specify total and per-minute costs in telephone solicitations", cond := ["delivering telephone message soliciting calls"], quote := "specify clearly, and at no less" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/1/I", some 10⟩, rules := [{ kind := .prohibition, who := "person offering pay-per-call services", what := "not advertise toll-free number connecting to pay-per-call access number", quote := "not advertise an 800 telephone number" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/2/A", some 12⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "include introductory disclosure message describing service, costs, and terms", refs := [⟨UsLaw.Usc.T15.«s5711», "a/2/A/i", some 13⟩, ⟨UsLaw.Usc.T15.«s5711», "a/2/A/ii", some 14⟩, ⟨UsLaw.Usc.T15.«s5711», "a/2/A/iii", some 15⟩, ⟨UsLaw.Usc.T15.«s5711», "a/2/A/iv", some 16⟩, ⟨UsLaw.Usc.T15.«s5711», "a/2/A/v", some 17⟩], quote := "include in each pay-per-call message" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/2/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/2/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/2/A/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/2/A/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/2/A/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/2/B", some 18⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "enable caller to hang up before introductory message without charge", refs := [⟨UsLaw.Usc.T15.«s5711», "a/2/A", some 12⟩], quote := "enable the caller to hang up" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/2/C", some 19⟩, rules := [{ kind := .prohibition, who := "provider of pay-per-call services", what := "not direct services at children under age 12", exc := ["service is a bona fide educational service"], quote := "not direct such services at children" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/2/D", some 20⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "stop assessment of time-based charges immediately upon caller disconnection", quote := "stop the assessment of time-based charges" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/2/E", some 21⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "disable bypass mechanism after price increase for sufficient notice period", refs := [⟨UsLaw.Usc.T15.«s5711», "a/2/A", some 12⟩], quote := "disable any bypass mechanism which allows" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/2/F", some 22⟩, rules := [{ kind := .prohibition, who := "provider of pay-per-call services", what := "not provide pay-per-call services through toll-free number", quote := "prohibited from providing pay-per-call services" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/2/G", some 23⟩, rules := [{ kind := .prohibition, who := "provider of pay-per-call services", what := "not bill in excess of introductory message or in violation", refs := [⟨UsLaw.Usc.T15.«s5711», "a/2/A", some 12⟩], quote := "prohibited from billing consumers in excess" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/2/H", some 24⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "ensure billing statements segregate pay-per-call charges and specify details", refs := [⟨UsLaw.Usc.T15.«s5711», "a/2/H/i", some 25⟩, ⟨UsLaw.Usc.T15.«s5711», "a/2/H/ii", some 26⟩], quote := "ensure that any billing statement for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/2/H/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/2/H/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/2/I", some 27⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "be liable for refunds for services violating regulations or law", quote := "liable for refunds to consumers who" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/2/J", some 28⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "comply with additional standards prescribed by Commission", quote := "comply with such additional standards as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/3", some 29⟩, rules := [{ kind := .power, who := "Commission", what := "require common carriers to make available records relating to arrangements", quote := "by rule require a common carrier" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/4", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "include rules prohibiting unfair or deceptive acts evading pay-per-call rules", quote := "rules issued by the Commission under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/5/A", some 32⟩, rules := [{ kind := .permission, who := "Commission", what := "exempt bypass-mechanism calls by frequent callers from introductory message rule", refs := [⟨UsLaw.Usc.T15.«s5711», "a/2/A", some 12⟩, ⟨UsLaw.Usc.T15.«s5711», "a/2/E", some 21⟩], quote := "exempt from the requirements of such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/5/B", some 33⟩, rules := [{ kind := .permission, who := "Commission", what := "exempt pay-per-call services provided at nominal charges", refs := [⟨UsLaw.Usc.T15.«s5711», "a/2/A", some 12⟩], quote := "pay-per-call services provided at nominal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/6/A", some 35⟩, rules := [{ kind := .duty, who := "Commission", what := "consider requiring providers to disconnect automatically after one program cycle", quote := "automatically disconnect a call after one" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/6/B", some 36⟩, rules := [{ kind := .duty, who := "Commission", what := "consider requiring beep tone during live interactive group programs", quote := "include a beep tone or other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/7", some 37⟩, rules := [{ kind := .permission, who := "Commission", what := "permit substantial-charge disclosure in lieu of cost disclosures in infrequent publications", refs := [⟨UsLaw.Usc.T15.«s5711», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s5711», "a/1/G", some 8⟩], quote := "permit, in the case of publications" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "a/8", some 38⟩, rules := [{ kind := .effect, who := "rule issued under subsection (a)", what := "treated as rule issued under referenced FTC Act section", quote := "treated as a rule issued under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "b", some 39⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe rules under subsection (a) within 270 days", when := "within 270 days after October 28, 1992", refs := [⟨UsLaw.Usc.T15.«s5711», "a", some 0⟩], quote := "prescribe the rules under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5711», "c", some 40⟩, rules := [{ kind := .effect, who := "violation of rule under subsection (a)", what := "treated as violation of unfair or deceptive acts or practices rule", refs := [⟨UsLaw.Usc.T15.«s5711», "a", some 0⟩], quote := "treated as a violation of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s5712 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5712»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5712», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "bring civil action in district court to enforce rules or damages", quote := "State may bring a civil action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5712», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "serve prior written notice and complaint copy upon Commission", exc := ["not feasible, then immediately upon instituting action"], refs := [⟨UsLaw.Usc.T15.«s5712», "a", some 0⟩], quote := "serve prior written notice of any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5712», "c", some 2⟩, rules := [{ kind := .procedure, who := "civil action", what := "brought in district of defendant or violation; nationwide service of process", quote := "brought in the district wherein the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5712», "d", some 3⟩, rules := [{ kind := .permission, who := "State attorney general", what := "exercise State investigatory powers for bringing civil action", quote := "exercising the powers conferred on the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5712», "e", some 4⟩, rules := [{ kind := .permission, who := "authorized State official", what := "proceed in State court under general State antifraud statute", quote := "Nothing contained in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5712», "f", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "not institute civil action against Commission's named defendant during Commission action", quote := "no State may, during the pendency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5712», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5712», "g/1", some 7⟩, rules := [{ kind := .permission, who := "authorized State official", what := "proceed in State court on general State civil or criminal statute", quote := "Nothing contained in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5712», "g/2", some 8⟩, rules := [{ kind := .permission, who := "authorized State consumer protection officer", what := "bring action under subsection (a) if designated by Commission", refs := [⟨UsLaw.Usc.T15.«s5712», "a", some 0⟩], quote := "action may be brought by officers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5713 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5713»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5713», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "enforce subchapter under Federal Trade Commission Act", quote := "this subchapter shall be enforced by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5713», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "prevent rule violations with same jurisdiction and powers under FTC Act", quote := "prevent any person from violating a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5714 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5714»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5714», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5714», "1", some 0⟩, rules := [{ kind := .definition, who := "pay-per-call services", what := "definition under referenced law, as potentially extended by Commission rule", quote := "term “pay-per-call services” has the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5714», "2", some 1⟩, rules := [{ kind := .definition, who := "attorney general", what := "chief legal officer of a State", quote := "term “attorney general” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5714», "3", some 2⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Northern Mariana Islands, and US territories", quote := "term “State” means any State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5714», "4", some 3⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "term “Commission” means the Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5721 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5721»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5721», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5721», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe rules establishing procedures for correction of billing errors", scope := "telephone-billed purchases", quote := "The Commission shall, in accordance with" },
        { kind := .duty, who := "Commission", what := "include provisions prohibiting unfair or deceptive acts evading such rules", scope := "telephone-billed purchases", quote := "The rules prescribed by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5721», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate rules imposing requirements substantially similar to credit billing", refs := [⟨UsLaw.Usc.T15.«s1666», "", none⟩], quote := "The Commission shall promulgate rules under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5721», "a/3", some 3⟩, rules := [{ kind := .effect, who := "rule issued under paragraph (1)", what := "treated as a rule issued under section 57a(a)(1)(B)", refs := [⟨UsLaw.Usc.T15.«s5721», "a/1", some 1⟩], quote := "A rule issued under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5721», "b", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe rules under subsection (a) within 270 days", when := "within 270 days after October 28, 1992", refs := [⟨UsLaw.Usc.T15.«s5721», "a", some 0⟩], quote := "The Commission shall prescribe the rules" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5721», "c", some 5⟩, rules := [{ kind := .effect, who := "violation of rule under subsection (a)", what := "treated as violation of rule under section 57a(a)(1)(B)", refs := [⟨UsLaw.Usc.T15.«s5721», "a", some 0⟩], quote := "Any violation of any rule prescribed" },
        { kind := .effect, who := "communications common carriers", what := "subject to jurisdiction of Commission for purposes of this subchapter", quote := "communications common carriers shall be subject" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5721», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5721», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "consider initiation of billing review by a customer", refs := [⟨UsLaw.Usc.T15.«s5721», "d", some 6⟩], quote := "The initiation of a billing review" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5721», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "consider responses by billing entities and providing carriers", refs := [⟨UsLaw.Usc.T15.«s5721», "d", some 6⟩], quote := "Responses by billing entities and providing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5721», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "consider investigations concerning delivery of telephone-billed purchases", refs := [⟨UsLaw.Usc.T15.«s5721», "d", some 6⟩], quote := "Investigations concerning delivery of telephone-billed purchases." }] },
      { loc := ⟨UsLaw.Usc.T15.«s5721», "d/4", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "consider limitations upon providing carrier responsibilities", refs := [⟨UsLaw.Usc.T15.«s5721», "d", some 6⟩], quote := "Limitations upon providing carrier responsibilities, including" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5721», "d/5", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "consider requirements on actions by billing entities setting aside charges", refs := [⟨UsLaw.Usc.T15.«s5721», "d", some 6⟩], quote := "Requirements on actions by billing entities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5721», "d/6", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "consider limitations on collection actions by billing entities and vendors", refs := [⟨UsLaw.Usc.T15.«s5721», "d", some 6⟩], quote := "Limitations on collection actions by billing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5721», "d/7", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "consider regulation of credit reports on billing disputes", refs := [⟨UsLaw.Usc.T15.«s5721», "d", some 6⟩], quote := "The regulation of credit reports on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5721», "d/8", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "consider prompt notification of credit to an account", refs := [⟨UsLaw.Usc.T15.«s5721», "d", some 6⟩], quote := "The prompt notification of credit to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5721», "d/9", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "consider rights of customers and telephone carriers regarding claims", refs := [⟨UsLaw.Usc.T15.«s5721», "d", some 6⟩], quote := "Rights of customers and telephone common" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5721», "d/10", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "consider extent regulations should diverge from credit billing acts", refs := [⟨UsLaw.Usc.T15.«s5721», "d", some 6⟩], quote := "The extent to which the regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5722 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5722»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5722», "a", some 0⟩, rules := [{ kind := .effect, who := "State law", what := "not annulled or affected unless inconsistent with this subchapter", quote := "This subchapter does not annul, alter," },
        { kind := .power, who := "Commission", what := "determine whether inconsistencies exist between State law and subchapter", quote := "The Commission is authorized to determine" },
        { kind := .prohibition, who := "Commission", what := "not determine State law inconsistent if giving greater consumer protection", cond := ["Commission determines such law gives greater protection"], quote := "The Commission may not determine that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5722», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "exempt class of transactions if State law is substantially similar", cond := ["State law similar or gives greater protection and enforces"], quote := "The Commission shall by regulation exempt" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5723 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5723»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5723», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "enforce requirements of this subchapter", quote := "The Commission shall enforce the requirements" },
        { kind := .effect, who := "violation under subchapter", what := "deemed violation of requirement under Federal Trade Commission Act", quote := "a violation of any requirement imposed" },
        { kind := .power, who := "Commission", what := "exercise all FTC Act functions and powers to enforce subchapter", quote := "All the functions and powers of" },
        { kind := .power, who := "Commission", what := "prescribe regulations necessary or appropriate to implement this subchapter", quote := "The Commission may prescribe such regulations" }] }],
    worded := [none] }

noncomputable def c_s5724 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5724»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5724», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5724», "1", some 0⟩, rules := [{ kind := .definition, who := "telephone-billed purchase", what := "purchase completed solely by call completion or subsequent caller action", exc := ["preexisting agreement", "certain telephone services", "other federal dispute procedures"], quote := "The term “telephone-billed purchase” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5724», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5724», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5724», "1/B/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5724», "1/B/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5724», "1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5724», "2", some 6⟩, rules := [{ kind := .definition, who := "billing error", what := "reflection of incorrect, unaccepted, or toll-free purchase, error, non-delivery", quote := "A “billing error” consists of any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5724», "2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5724», "2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5724», "2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5724», "2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5724», "2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5724», "2/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5724», "2/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5724», "2/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5724», "3", some 15⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "The term “Commission” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5724», "4", some 16⟩, rules := [{ kind := .definition, who := "providing carrier", what := "common carrier providing telephone services to vendor for disputed purchase", quote := "The term “providing carrier” means a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5724», "5", some 17⟩, rules := [{ kind := .definition, who := "vendor", what := "person offering goods or services for telephone-billed purchase via telephone", quote := "The term “vendor” means any person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5724», "6", some 18⟩, rules := [{ kind := .definition, who := "customer", what := "person acquiring or attempting to acquire telephone-billed purchase", quote := "The term “customer” means any person" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s57a : Coverage :=
  { sec := UsLaw.Usc.T15.«s57a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s57a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe interpretive rules and general statements of policy", exc := ["subsection (h) applies"], refs := [⟨UsLaw.Usc.T15.«s57a», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s57a», "h", some 62⟩], quote := "interpretive rules and general statements of policy" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe rules defining unfair or deceptive acts or practices", exc := ["subsection (h) applies", "standard or certification trade rule"], refs := [⟨UsLaw.Usc.T15.«s57a», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s57a», "h", some 62⟩], quote := "rules which define with specificity acts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "a/2", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "lacks authority under subchapter to prescribe trade regulation rules", refs := [⟨UsLaw.Usc.T15.«s57a», "", none⟩], quote := "shall have no authority under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "proceed under rulemaking requirements and informal hearing procedures", when := "prescribing rule under (a)(1)(B)", refs := [⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T15.«s57a», "c", some 16⟩, ⟨UsLaw.Usc.T15.«s57a», "e/1/B", some 38⟩], quote := "proceed in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "publish advance notice of proposed rulemaking in Federal Register", when := "prior to publishing notice under (1)(A)", refs := [⟨UsLaw.Usc.T15.«s57a», "b/1", some 6⟩], quote := "publish an advance notice of proposed rulemaking" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "b/2/A/i", some 9⟩, rules := [{ kind := .duty, who := "advance notice", what := "contain description of inquiry, objectives, and regulatory alternatives", refs := [⟨UsLaw.Usc.T15.«s57a», "b/2/A", some 8⟩], quote := "contain a brief description of the area" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "b/2/A/ii", some 10⟩, rules := [{ kind := .duty, who := "advance notice", what := "invite response of interested parties and suggestions", refs := [⟨UsLaw.Usc.T15.«s57a», "b/2/A", some 8⟩], quote := "invite the response of interested parties" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "submit advance notice to designated congressional committees", refs := [⟨UsLaw.Usc.T15.«s57a», "b/2/A", some 8⟩], quote := "submit such advance notice of proposed rulemaking" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "b/2/C", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "submit proposed rule notice to committees 30 days prior", refs := [⟨UsLaw.Usc.T15.«s57a», "b/1", some 6⟩], quote := "30 days before the publication of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "b/3", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "issue proposed rulemaking notice only if practices are prevalent", refs := [⟨UsLaw.Usc.T15.«s57a», "b/1", some 6⟩, ⟨UsLaw.Usc.T15.«s57a», "b/3/A", some 14⟩, ⟨UsLaw.Usc.T15.«s57a», "b/3/B", some 15⟩], quote := "issue a notice of proposed rulemaking pursuant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "b/3/A", some 14⟩, rules := [{ kind := .effect, who := "Commission", what := "determine prevalence based on issued cease and desist orders", refs := [⟨UsLaw.Usc.T15.«s57a», "b/3", some 13⟩], quote := "issued cease and desist orders regarding such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "b/3/B", some 15⟩, rules := [{ kind := .effect, who := "Commission", what := "determine prevalence based on widespread pattern of practices", refs := [⟨UsLaw.Usc.T15.«s57a», "b/3", some 13⟩], quote := "indicates a widespread pattern of unfair" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "c", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct informal hearings under specified procedure", refs := [⟨UsLaw.Usc.T15.«s57a», "b/1", some 6⟩, ⟨UsLaw.Usc.T15.«s57a», "c/1/A", some 18⟩, ⟨UsLaw.Usc.T15.«s57a», "c/1/B", some 19⟩, ⟨UsLaw.Usc.T15.«s57a», "c/1/C", some 20⟩, ⟨UsLaw.Usc.T15.«s57a», "c/2", some 21⟩, ⟨UsLaw.Usc.T15.«s57a», "c/3", some 24⟩, ⟨UsLaw.Usc.T15.«s57a», "c/4/A", some 26⟩, ⟨UsLaw.Usc.T15.«s57a», "c/4/B", some 27⟩, ⟨UsLaw.Usc.T15.«s57a», "c/5", some 28⟩], quote := "conduct any informal hearings required by subsection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "c/1/A", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "provide for conduct of proceedings by hearing officers", refs := [⟨UsLaw.Usc.T15.«s57a», "c", some 16⟩], quote := "provide for the conduct of proceedings" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "c/1/B", some 19⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make recommended decision and report to chief presiding officer", refs := [⟨UsLaw.Usc.T15.«s57a», "c", some 16⟩], quote := "officer who presides over the rulemaking" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "c/1/C", some 20⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "consult person on fact in issue without notice", exc := ["required for ex parte matters authorized by law"], refs := [⟨UsLaw.Usc.T15.«s57a», "c", some 16⟩], quote := "no presiding officer shall consult any person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "c/2/A", some 22⟩, rules := [{ kind := .right, who := "interested person", what := "present position orally or by documentary submission", refs := [⟨UsLaw.Usc.T15.«s57a», "c", some 16⟩, ⟨UsLaw.Usc.T15.«s57a», "c/3", some 24⟩], quote := "present his position orally or by documentary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "c/2/B", some 23⟩, rules := [{ kind := .right, who := "interested person", what := "present rebuttal submissions and conduct cross-examination on material facts", cond := ["Commission determines disputed issues of material fact"], refs := [⟨UsLaw.Usc.T15.«s57a», "c", some 16⟩], quote := "present such rebuttal submissions and to conduct" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "c/3", some 24⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe rules and rulings to avoid hearing costs or delay", refs := [⟨UsLaw.Usc.T15.«s57a», "c", some 16⟩, ⟨UsLaw.Usc.T15.«s57a», "c/2", some 21⟩], quote := "prescribe such rules and make such rulings" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "c/4/A", some 26⟩, rules := [{ kind := .power, who := "Commission", what := "limit group representation and manner of cross-examination", cond := ["group members cannot agree upon single representative"], exc := ["subparagraph (B) applies"], refs := [⟨UsLaw.Usc.T15.«s57a», "c/2", some 21⟩, ⟨UsLaw.Usc.T15.«s57a», "c/3", some 24⟩, ⟨UsLaw.Usc.T15.«s57a», "c/4/B", some 27⟩], quote := "limiting the representation of such interest" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "c/4/B", some 27⟩, rules := [{ kind := .right, who := "group member", what := "conduct cross-examination on issues affecting particular interests", cond := ["good faith effort made", "substantial issues not presented"], refs := [⟨UsLaw.Usc.T15.«s57a», "c/4/A", some 26⟩], quote := "shall not be denied under the authority" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "c/5", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "take verbatim transcript of oral presentation and cross-examination", refs := [⟨UsLaw.Usc.T15.«s57a», "c", some 16⟩], quote := "verbatim transcript shall be taken of any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "d/1", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "include prevalence, context, and economic effect in statement", when := "promulgating rule under (a)(1)(B)", refs := [⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩], quote := "statement of basis and purpose to accompany" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "d/2/A", some 32⟩, rules := [{ kind := .definition, who := "Commission", what := "person authorized to act in behalf of Commission", scope := "d, b, c", refs := [⟨UsLaw.Usc.T15.«s57a», "d", some 29⟩, ⟨UsLaw.Usc.T15.«s57a», "b", some 5⟩, ⟨UsLaw.Usc.T15.«s57a», "c", some 16⟩], quote := "includes any person authorized to act in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "d/2/B", some 33⟩, rules := [{ kind := .procedure, who := "Commission", what := "prescribe substantive amendment or repeal under subsection (a)(1)(B) procedures", refs := [⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T15.«s57a», "g", some 58⟩], quote := "substantive amendment to, or repeal of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "d/3", some 34⟩, rules := [{ kind := .effect, who := "rule violation", what := "constitutes unfair or deceptive practice violation", exc := ["Commission expressly provides otherwise in rule"], when := "rule under (a)(1)(B) takes effect", refs := [⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩], quote := "subsequent violation thereof shall constitute an unfair" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "e/1/A", some 37⟩, rules := [{ kind := .right, who := "interested person", what := "petition for judicial review within 60 days of rule", when := "within 60 days after rule promulgated", refs := [⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩], quote := "may file a petition, in the United" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "e/1/B", some 38⟩, rules := [{ kind := .definition, who := "rulemaking record", what := "rule, statement, transcript, submissions, and relevant information", scope := "/us/usc/t15/s57a", refs := [⟨UsLaw.Usc.T15.«s57a», "c/5", some 28⟩], quote := "term “rulemaking record” means the rule" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "e/2", some 39⟩, rules := [{ kind := .power, who := "court", what := "order Commission to provide opportunity for additional submissions", refs := [⟨UsLaw.Usc.T15.«s57a», "e/1/A", some 37⟩], quote := "court may order the Commission to provide" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "e/3", some 40⟩, rules := [{ kind := .duty, who := "court", what := "review rule under chapter 7 of title 5", refs := [⟨UsLaw.Usc.T15.«s57a», "e/1/A", some 37⟩, ⟨UsLaw.Usc.T15.«s57a», "e/3/A", some 41⟩, ⟨UsLaw.Usc.T15.«s57a», "e/3/B", some 42⟩], quote := "court shall have jurisdiction to review the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "e/3/A", some 41⟩, rules := [{ kind := .duty, who := "court", what := "set aside rule if unsupported by substantial evidence", refs := [⟨UsLaw.Usc.T15.«s57a», "e/3", some 40⟩, ⟨UsLaw.Usc.T15.«s57a», "e/1/B", some 38⟩], quote := "not supported by substantial evidence in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "e/3/B", some 42⟩, rules := [{ kind := .duty, who := "court", what := "set aside rule if disclosure of disputed facts precluded", refs := [⟨UsLaw.Usc.T15.«s57a», "e/3", some 40⟩, ⟨UsLaw.Usc.T15.«s57a», "e/3/B/i", some 43⟩, ⟨UsLaw.Usc.T15.«s57a», "e/3/B/ii", some 44⟩], quote := "has precluded disclosure of disputed material facts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "e/3/B/i", some 43⟩, rules := [{ kind := .other, who := "petitioner", what := "Commission determination that petitioner cannot cross-examine or rebut", refs := [⟨UsLaw.Usc.T15.«s57a», "e/3/B", some 42⟩, ⟨UsLaw.Usc.T15.«s57a», "c", some 16⟩], quote := "determination under subsection (c) that the petitioner" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "e/3/B/ii", some 44⟩, rules := [{ kind := .other, who := "Commission", what := "Commission rule or ruling limiting cross-examination or rebuttal", refs := [⟨UsLaw.Usc.T15.«s57a», "e/3/B", some 42⟩, ⟨UsLaw.Usc.T15.«s57a», "c", some 16⟩], quote := "rule or ruling under subsection (c) limiting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "e/4", some 45⟩, rules := [{ kind := .effect, who := "court judgment", what := "final subject to Supreme Court review", refs := [⟨UsLaw.Usc.T15.«s57a», "e/3", some 40⟩], quote := "judgment of the court affirming or setting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "e/5/A", some 47⟩, rules := [{ kind := .other, who := "remedies", what := "additional to other legal remedies", refs := [⟨UsLaw.Usc.T15.«s57a», "e", some 35⟩], quote := "Remedies under the preceding paragraphs of this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "e/5/B", some 48⟩, rules := [{ kind := .effect, who := "United States Courts of Appeal", what := "exclusive jurisdiction of judicial review actions", refs := [⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩], quote := "Courts of Appeal shall have exclusive jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "e/5/C", some 49⟩, rules := [{ kind := .procedure, who := "petitioner", what := "review hearing determination only under subsection (e)", refs := [⟨UsLaw.Usc.T15.«s57a», "e/3/B", some 42⟩, ⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩], quote := "reviewed only in a proceeding under this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "f", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "f/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "f/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "f/2/A", some 53⟩, rules := [{ kind := .definition, who := "bank", what := "national banks and Federal branches/agencies of foreign banks", scope := "/us/usc/t15/s57a", refs := [⟨UsLaw.Usc.T15.«s57a», "f/2", some 52⟩], quote := "national banks and Federal branches and Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "f/2/B", some 54⟩, rules := [{ kind := .definition, who := "bank", what := "member banks, certain foreign branches, commercial lending companies", scope := "/us/usc/t15/s57a", refs := [⟨UsLaw.Usc.T15.«s57a», "f/2", some 52⟩], quote := "member banks of the Federal Reserve System" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "f/2/C", some 55⟩, rules := [{ kind := .definition, who := "bank", what := "FDIC-insured banks and insured State branches of foreign banks", scope := "/us/usc/t15/s57a", refs := [⟨UsLaw.Usc.T15.«s57a», "f/2", some 52⟩], quote := "banks insured by the Federal Deposit Insurance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "f/3", some 56⟩, rules := [{ kind := .definition, who := "savings and loan institution", what := "same meaning as in specified reference", scope := "/us/usc/t15/s57a", quote := "savings and loan institution” has the same" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "f/4", some 57⟩, rules := [{ kind := .definition, who := "Federal credit union", what := "same meaning as in sections 1766 and 1786", scope := "/us/usc/t15/s57a", quote := "Federal credit union” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "g", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "g/1", some 59⟩, rules := [{ kind := .right, who := "regulated person", what := "petition Commission for exemption from trade regulation rule", refs := [⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩], quote := "petition the Commission for an exemption from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "g/2", some 60⟩, rules := [{ kind := .power, who := "Commission", what := "exempt person or class from rule", cond := ["application not necessary to prevent unfair/deceptive practice"], refs := [⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T15.«s57a», "g/1", some 59⟩], quote := "Commission may exempt such person or class" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "g/3", some 61⟩, rules := [{ kind := .effect, who := "rule applicability", what := "not stayed by pendency of exemption or judicial proceedings", refs := [⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T15.«s57a», "g/1", some 59⟩], quote := "Neither the pendency of a proceeding under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "h", some 62⟩, rules := [{ kind := .prohibition, who := "Commission", what := "promulgate rule in pending children advertising proceeding", refs := [⟨UsLaw.Usc.T15.«s57a», "", none⟩], quote := "Commission shall not have any authority to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "i/1", some 64⟩, rules := [{ kind := .definition, who := "outside party", what := "person other than Commissioner, employee, or contractor", scope := "i", refs := [⟨UsLaw.Usc.T15.«s57a», "i", some 63⟩], quote := "outside party” means any person other than" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "i/2", some 65⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate rule authorizing meetings with outside parties", refs := [⟨UsLaw.Usc.T15.«s57a», "i/1", some 64⟩, ⟨UsLaw.Usc.T15.«s57a», "i/2/A", some 66⟩, ⟨UsLaw.Usc.T15.«s57a», "i/2/B", some 67⟩], quote := "publish a proposed rule, and not later" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "i/2/A", some 66⟩, rules := [{ kind := .duty, who := "rule", what := "require notice of outside meeting in weekly calendar", refs := [⟨UsLaw.Usc.T15.«s57a», "i/2", some 65⟩], quote := "notice of any such meeting shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "i/2/B", some 67⟩, rules := [{ kind := .duty, who := "rule", what := "require verbatim record or summary in rulemaking record", refs := [⟨UsLaw.Usc.T15.«s57a», "i/2", some 65⟩], quote := "verbatim record or a summary of any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57a», "j", some 68⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate rule prohibiting ex parte communications by investigative personnel", exc := ["communication required for ex parte matters under law"], refs := [⟨UsLaw.Usc.T15.«s57a», "", none⟩], quote := "prohibit any officer, employee, or agent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s57b : Coverage :=
  { sec := UsLaw.Usc.T15.«s57b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s57b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "commence civil action for rule violation in district/state court", cond := ["person, partnership, or corporation violates rule"], refs := [⟨UsLaw.Usc.T15.«s57b», "b", some 3⟩], quote := "Commission may commence a civil action against" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "commence civil action following final cease and desist order", cond := ["dishonest or fraudulent act", "final order issued"], refs := [⟨UsLaw.Usc.T15.«s57b», "b", some 3⟩], quote := "Commission may commence a civil action against" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b», "b", some 3⟩, rules := [{ kind := .power, who := "court", what := "grant relief necessary to redress injury to consumers", exc := ["exemplary or punitive damages"], scope := "actions under subsection (a)", refs := [⟨UsLaw.Usc.T15.«s57b», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s57b», "a/2", some 2⟩], quote := "court in an action under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Commission findings", what := "conclusive as to material facts in subsequent civil action", cond := ["final cease and desist order issued"], exc := ["order expressly provides otherwise", "final by non-appeal"], refs := [⟨UsLaw.Usc.T15.«s57b», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s57b», "a/2", some 2⟩], quote := "findings of the Commission as to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b», "c/2", some 6⟩, rules := [{ kind := .duty, who := "court", what := "cause notice to be given to allegedly injured persons", refs := [⟨UsLaw.Usc.T15.«s57b», "", none⟩], quote := "court shall cause notice of an action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Commission", what := "bring action more than 3 years after violation", exc := ["action commenced within one year of final order"], refs := [⟨UsLaw.Usc.T15.«s57b», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s57b», "a/2", some 2⟩], quote := "No action may be brought by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b», "e", some 8⟩, rules := [{ kind := .other, who := "remedies", what := "additional to other Federal or State remedies", refs := [⟨UsLaw.Usc.T15.«s57b», "", none⟩], quote := "Remedies provided in this section are in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s57b_1 : Coverage :=
  { sec := UsLaw.Usc.T15.«s57b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "“civil investigative demand” and “demand”", what := "demand issued by Commission under subsection (c)(1)", refs := [⟨UsLaw.Usc.T15.«s57b–1», "c/1", some 15⟩], quote := "mean any demand issued by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "“Commission investigation”", what := "inquiry conducted by investigator regarding unfair acts or antitrust violations", refs := [⟨UsLaw.Usc.T15.«s57b–1», "a/3", some 3⟩], quote := "means any inquiry conducted by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "“Commission investigator”", what := "attorney or investigator employed by Commission charged with enforcing provisions", quote := "means any attorney or investigator" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "“custodian”", what := "custodian or deputy custodian designated under referenced section", quote := "means the custodian or any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "a/5", some 5⟩, rules := [{ kind := .definition, who := "“documentary material”", what := "original or copy of document or data compilation", quote := "includes the original or any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "a/6", some 6⟩, rules := [{ kind := .definition, who := "“person”", what := "natural person, partnership, corporation, association, or legal entity", quote := "means any natural person, partnership," }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "a/7", some 7⟩, rules := [{ kind := .definition, who := "“violation”", what := "unfair or deceptive act or practice or antitrust violation", refs := [⟨UsLaw.Usc.T15.«s57b–1», "a/8", some 8⟩], quote := "means any act or omission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "a/8/A", some 9⟩, rules := [{ kind := .definition, who := "“antitrust violation”", what := "unfair method of competition", scope := "a/8", quote := "any unfair method of competition" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "a/8/B", some 10⟩, rules := [{ kind := .definition, who := "“antitrust violation”", what := "Clayton Act violation or federal restraint of trade violation", scope := "a/8", quote := "any violation of the Clayton" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "a/8/C", some 11⟩, rules := [{ kind := .definition, who := "“antitrust violation”", what := "foreign antitrust violation under International Antitrust Enforcement Assistance Act", scope := "a/8", quote := "any violation of any of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "a/8/D", some 12⟩, rules := [{ kind := .definition, who := "“antitrust violation”", what := "pre-transaction activity that may result in unfair competition or violation", scope := "a/8", quote := "any activity in preparation for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "b", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct actions respecting unfair or deceptive practices under subsection (c)", refs := [⟨UsLaw.Usc.T15.«s57b–1», "c", some 14⟩], quote := "shall be conducted pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/1", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "issue civil investigative demand for materials, answers, or oral testimony", when := "before institution of subchapter proceedings", quote := "Commission may, before the institution" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/2", some 16⟩, rules := [{ kind := .duty, who := "civil investigative demand", what := "state nature of alleged violation conduct and applicable law", quote := "Each civil investigative demand shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/3/A", some 18⟩, rules := [{ kind := .duty, who := "civil investigative demand", what := "describe each class of documentary material with definiteness", quote := "describe each class of documentary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/3/B", some 19⟩, rules := [{ kind := .duty, who := "civil investigative demand", what := "prescribe reasonable return date for documentary material", quote := "prescribe a return date or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/3/C", some 20⟩, rules := [{ kind := .duty, who := "civil investigative demand", what := "identify custodian to whom material shall be made available", refs := [⟨UsLaw.Usc.T15.«s57b–1», "a/4", some 4⟩], quote := "identify the custodian to whom" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/4/A", some 22⟩, rules := [{ kind := .duty, who := "civil investigative demand", what := "describe each class of tangible things with definiteness", quote := "describe each class of tangible" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/4/B", some 23⟩, rules := [{ kind := .duty, who := "civil investigative demand", what := "prescribe reasonable return date for tangible things", quote := "prescribe a return date or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/4/C", some 24⟩, rules := [{ kind := .duty, who := "civil investigative demand", what := "identify custodian to whom tangible things shall be submitted", refs := [⟨UsLaw.Usc.T15.«s57b–1», "a/4", some 4⟩], quote := "identify the custodian to whom" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/5/A", some 26⟩, rules := [{ kind := .duty, who := "civil investigative demand", what := "propound with definiteness reports produced or questions answered", quote := "propound with definiteness and certainty" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/5/B", some 27⟩, rules := [{ kind := .duty, who := "civil investigative demand", what := "prescribe date for submitting written reports or answers", quote := "prescribe a date or dates" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/5/C", some 28⟩, rules := [{ kind := .duty, who := "civil investigative demand", what := "identify custodian to whom reports or answers submitted", refs := [⟨UsLaw.Usc.T15.«s57b–1», "a/4", some 4⟩], quote := "identify the custodian to whom" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/6/A", some 30⟩, rules := [{ kind := .duty, who := "civil investigative demand", what := "prescribe date, time, and place oral testimony commences", quote := "prescribe a date, time, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/6/B", some 31⟩, rules := [{ kind := .duty, who := "civil investigative demand", what := "identify investigating investigator and custodian receiving transcript", refs := [⟨UsLaw.Usc.T15.«s57b–1», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s57b–1», "a/4", some 4⟩], quote := "identify a Commission investigator who" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/7/A", some 33⟩, rules := [{ kind := .power, who := "Commission investigator", what := "serve civil investigative demand within territorial jurisdiction of US court", refs := [⟨UsLaw.Usc.T15.«s57b–1», "a/3", some 3⟩], quote := "served by any Commission investigator" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/7/B", some 34⟩, rules := [{ kind := .power, who := "Commission", what := "serve demand or petition outside US court jurisdiction per FRCP", quote := "served upon any person who" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/7/C", some 35⟩, rules := [{ kind := .effect, who := "United States District Court for the District of Columbia", what := "has jurisdiction respecting compliance as if person personally within jurisdiction", quote := "shall have the same jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/8", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/8/A", some 37⟩, rules := [{ kind := .procedure, who := "Commission", what := "serve entity by delivering copy to partner, officer, or agent", quote := "delivering a duly executed copy" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/8/B", some 38⟩, rules := [{ kind := .procedure, who := "Commission", what := "serve entity by delivering copy to principal office or business", quote := "delivering a duly executed copy" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/8/C", some 39⟩, rules := [{ kind := .procedure, who := "Commission", what := "serve entity by registered or certified mail to principal office", quote := "depositing a duly executed copy" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/9", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/9/A", some 41⟩, rules := [{ kind := .procedure, who := "Commission", what := "serve natural person by delivering duly executed copy", quote := "delivering a duly executed copy" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/9/B", some 42⟩, rules := [{ kind := .procedure, who := "Commission", what := "serve natural person by registered or certified mail to address", quote := "depositing a duly executed copy" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/10", some 43⟩, rules := [{ kind := .effect, who := "verified return of service", what := "constitutes proof of service of demand or enforcement petition", quote := "setting forth the manner of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/11", some 44⟩, rules := [{ kind := .duty, who := "person producing documentary material", what := "produce under sworn certificate confirming all required material produced", quote := "shall be made under a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/12", some 45⟩, rules := [{ kind := .duty, who := "person submitting tangible things", what := "submit under sworn certificate confirming all required things submitted", quote := "shall be made under a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/13", some 46⟩, rules := [{ kind := .duty, who := "person responding to reporting requirement", what := "answer under oath separately and fully unless objected to", quote := "Each reporting requirement or question" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/14/A", some 48⟩, rules := [{ kind := .duty, who := "Commission investigator", what := "put witness on oath, record, transcribe, and transmit transcript", refs := [⟨UsLaw.Usc.T15.«s57b–1», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s57b–1», "a/4", some 4⟩], quote := "Any Commission investigator before whom" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/14/B", some 49⟩, rules := [{ kind := .duty, who := "Commission investigator", what := "exclude all unauthorized persons from oral testimony location", refs := [⟨UsLaw.Usc.T15.«s57b–1», "a/3", some 3⟩], quote := "shall exclude from the place" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/14/C", some 50⟩, rules := [{ kind := .procedure, who := "Commission investigator and witness", what := "take oral testimony in district where person resides, is found, or transacts business", refs := [⟨UsLaw.Usc.T15.«s57b–1», "a/3", some 3⟩], quote := "shall be taken in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/14/D/i", some 52⟩, rules := [{ kind := .right, who := "person compelled for oral testimony", what := "be accompanied, represented, and advised by an attorney", quote := "accompanied, represented, and advised by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/14/D/ii", some 53⟩, rules := [{ kind := .right, who := "person testifying or attorney", what := "object on record to question on grounds of right or privilege", quote := "object on the record to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/14/D/iii", some 54⟩, rules := [{ kind := .power, who := "Commission", what := "compel testimony under referenced provisions if self-incrimination privilege claimed", quote := "testimony of such person may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/14/E/i", some 56⟩, rules := [{ kind := .procedure, who := "Commission investigator and witness", what := "examine, correct, and sign transcript unless waived or excused", refs := [⟨UsLaw.Usc.T15.«s57b–1», "a/3", some 3⟩], quote := "afford the witness (who may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/14/E/ii", some 57⟩, rules := [{ kind := .duty, who := "Commission investigator", what := "sign transcript stating reason if unsigned during 30-day period", when := "during the 30-day period", refs := [⟨UsLaw.Usc.T15.«s57b–1», "a/3", some 3⟩], quote := "Commission investigator shall sign the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/14/F", some 58⟩, rules := [{ kind := .duty, who := "Commission investigator", what := "certify transcript and deliver or mail to custodian", refs := [⟨UsLaw.Usc.T15.«s57b–1», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s57b–1», "a/4", some 4⟩], quote := "certify on the transcript that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/14/G", some 59⟩, rules := [{ kind := .duty, who := "Commission investigator", what := "furnish copy of transcript to witness only", exc := ["Commission limits witness to inspection"], refs := [⟨UsLaw.Usc.T15.«s57b–1», "a/3", some 3⟩], quote := "furnish a copy of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "c/14/H", some 60⟩, rules := [{ kind := .right, who := "witness appearing for oral testimony", what := "receive same fees and mileage paid in federal district courts", quote := "entitled to the same fees" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "d", some 61⟩, rules := [{ kind := .effect, who := "materials received under demand", what := "subject to procedures established in referenced section", quote := "shall be subject to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "e", some 62⟩, rules := [{ kind := .power, who := "Commission", what := "petition district court to enforce demand if person fails to comply", quote := "Commission, through such officers or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "f", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "f/1", some 64⟩, rules := [{ kind := .permission, who := "person served with demand", what := "petition Commission to modify or set aside demand", when := "within 20 days or before return date", refs := [⟨UsLaw.Usc.T15.«s57b–1», "c", some 14⟩], quote := "person may file with the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "f/2", some 65⟩, rules := [{ kind := .effect, who := "compliance time", what := "tolled during petition pendency except for portions not challenged", refs := [⟨UsLaw.Usc.T15.«s57b–1», "f/1", some 64⟩], quote := "shall not run during the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "g", some 66⟩, rules := [{ kind := .permission, who := "person complying with demand", what := "petition district court to order custodian to perform required duty", refs := [⟨UsLaw.Usc.T15.«s57b–1», "a/4", some 4⟩], quote := "person may file, in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "h", some 67⟩, rules := [{ kind := .power, who := "district court", what := "hear petition, determine matter, and enter orders carrying section into effect", quote := "court shall have jurisdiction to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "i", some 68⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue subpoena or demand without Commissioner signature under resolution or delegate power", quote := "Commission shall have no authority" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "j", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "j/1", some 70⟩, rules := [{ kind := .exemption, who := "specified proceedings", what := "exempt from provisions of this section", quote := "provisions of this section shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–1», "j/2", some 71⟩, rules := [{ kind := .exemption, who := "other federal agencies", what := "jurisdiction, duties, or powers not affected by this section", quote := "apply to or affect the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s57b_2 : Coverage :=
  { sec := UsLaw.Usc.T15.«s57b–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "material", what := "documentary material, tangible things, reports, answers, transcripts", quote := "The term “material” means documentary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Federal agency", what := "has meaning given in section 552(e)", refs := [⟨UsLaw.Usc.T5.«s552», "e", some 140⟩], quote := "has the meaning given it in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "paragraph 2 through 7 procedures apply", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/2", some 5⟩, ⟨UsLaw.Usc.T15.«s57b–2», "b/7", some 27⟩], quote := "procedures established in paragraph (2) through" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "designate custodian and deputies for materials", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/2/A", some 6⟩], quote := "designate a duly authorized agent to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "person", what := "make documentary material available to custodian", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/2/B", some 7⟩], quote := "make such material available for inspection" },
        { kind := .permission, who := "person", what := "substitute copies for originals upon written agreement", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/2/B", some 7⟩], quote := "substitute copies for originals of all" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/3/A", some 9⟩, rules := [{ kind := .duty, who := "custodian", what := "take physical possession and assume responsibility", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/3/A", some 9⟩], quote := "take physical possession of such material" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/3/B", some 10⟩, rules := [{ kind := .permission, who := "custodian", what := "prepare copies and make things available", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/3/B", some 10⟩], quote := "may prepare such copies of the" },
        { kind := .permission, who := "officer or employee", what := "use materials in taking oral testimony", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/3/B", some 10⟩, ⟨UsLaw.Usc.T15.«s57b–2», "b/3/C", some 11⟩], quote := "may be used by any such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/3/C", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "examine materials in custodian possession", exc := ["authorized officer/employee", "producer consents"], refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/3/C", some 11⟩], quote := "no documentary material, tangible things, reports" },
        { kind := .permission, who := "Commission", what := "disclose to Congress", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/3/C", some 11⟩], quote := "disclosure to either House of the" },
        { kind := .duty, who := "Commission", what := "immediately notify owner of Congressional request", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/3/C", some 11⟩], quote := "immediately shall notify the owner or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/3/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/3/D/i", some 13⟩, rules := [{ kind := .right, who := "person", what := "examine produced material or written reports", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/3/D/i", some 13⟩], quote := "shall be available for examination by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/3/D/ii", some 14⟩, rules := [{ kind := .right, who := "person", what := "examine written answers and oral transcripts", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/3/D/ii", some 14⟩], quote := "shall be available for examination by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/4", some 15⟩, rules := [{ kind := .permission, who := "custodian", what := "deliver material to staff for proceeding", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/4", some 15⟩], quote := "custodian may deliver to any officer" },
        { kind := .duty, who := "officer or employee", what := "return non-record material after proceeding", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/4", some 15⟩], quote := "shall return to the custodian any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/5", some 16⟩, rules := [{ kind := .duty, who := "custodian", what := "return unentered material upon written request", cond := ["b/5/A", "b/5/B"], refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/5", some 16⟩, ⟨UsLaw.Usc.T15.«s57b–2», "b/5/A", some 17⟩, ⟨UsLaw.Usc.T15.«s57b–2», "b/5/B", some 18⟩], quote := "shall, upon written request of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/5/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/5/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/6", some 19⟩, rules := [{ kind := .permission, who := "custodian", what := "deliver copies to Federal law enforcement", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/6", some 19⟩], quote := "may deliver to any officers or" },
        { kind := .permission, who := "custodian", what := "make tangible things available to Federal enforcement", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/6", some 19⟩], quote := "may make such things available for" },
        { kind := .prohibition, who := "custodian", what := "provide materials before receiving Federal certification", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/6", some 19⟩], quote := "shall not be made available to" },
        { kind := .duty, who := "officer or employee", what := "use materials only under Commission conditions", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/6", some 19⟩], quote := "may be used by any officer" },
        { kind := .permission, who := "custodian", what := "provide materials to State law enforcement", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/6", some 19⟩], quote := "may make such materials available to" },
        { kind := .permission, who := "custodian", what := "provide materials to foreign law enforcement", cond := ["b/6/A", "b/6/B", "b/6/C", "b/6/D"], refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/6", some 19⟩, ⟨UsLaw.Usc.T15.«s57b–2», "b/6/A", some 20⟩, ⟨UsLaw.Usc.T15.«s57b–2», "b/6/B", some 21⟩, ⟨UsLaw.Usc.T15.«s57b–2», "b/6/C", some 25⟩, ⟨UsLaw.Usc.T15.«s57b–2», "b/6/D", some 26⟩], quote := "may make such material available to" },
        { kind := .prohibition, who := "anyone", what := "disclose antitrust material to foreign agency", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/6", some 19⟩], quote := "Nothing in the preceding sentence authorizes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/6/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/6/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/6/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/6/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/6/B/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/6/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/6/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/7", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly designate successor custodian and notify", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/7", some 27⟩, ⟨UsLaw.Usc.T15.«s57b–2», "b/7/A", some 28⟩, ⟨UsLaw.Usc.T15.«s57b–2», "b/7/B", some 29⟩], quote := "Commission promptly shall" },
        { kind := .effect, who := "successor custodian", what := "succeeds to duties without prior default liability", refs := [⟨UsLaw.Usc.T15.«s57b–2», "b/7", some 27⟩, ⟨UsLaw.Usc.T15.«s57b–2», "b/2/A", some 6⟩], quote := "shall have (with regard to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/7/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "b/7/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "c/1", some 31⟩, rules := [{ kind := .effect, who := "marked information", what := "considered confidential and protected from disclosure", exc := ["accordance with paragraphs 2 and 3"], refs := [⟨UsLaw.Usc.T15.«s57b–2», "c/1", some 31⟩, ⟨UsLaw.Usc.T15.«s57b–2», "c/2", some 32⟩, ⟨UsLaw.Usc.T15.«s57b–2», "c/3", some 33⟩], quote := "shall be considered confidential when so" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "c/2", some 32⟩, rules := [{ kind := .duty, who := "Commission", what := "notify person 10 days before disclosure", refs := [⟨UsLaw.Usc.T15.«s57b–2», "c/2", some 32⟩], quote := "notify such person in writing that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "c/3", some 33⟩, rules := [{ kind := .right, who := "person", what := "sue in district court to restrain", refs := [⟨UsLaw.Usc.T15.«s57b–2», "c/3", some 33⟩], quote := "bring an action in the district" },
        { kind := .right, who := "person", what := "file stay application with court", refs := [⟨UsLaw.Usc.T15.«s57b–2», "c/3", some 33⟩], quote := "file with the appropriate district court" },
        { kind := .prohibition, who := "Commission", what := "disclose documents pending stay ruling", refs := [⟨UsLaw.Usc.T15.«s57b–2», "c/3", some 33⟩], quote := "shall not be disclosed until the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "d", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "d/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "d/1/A", some 36⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose to Congress with owner notice", refs := [⟨UsLaw.Usc.T15.«s57b–2», "d/1/A", some 36⟩], quote := "disclosure of information to either House" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "d/1/B", some 37⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose study results protecting trade secrets", refs := [⟨UsLaw.Usc.T15.«s57b–2», "d/1/B", some 37⟩], quote := "disclosure of the results of any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "d/1/C", some 38⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose relevant material in adjudicative proceedings", refs := [⟨UsLaw.Usc.T15.«s57b–2», "d/1/C", some 38⟩], quote := "disclosure of relevant and material information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "d/1/D", some 39⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose disaggregated information to Federal agency", refs := [⟨UsLaw.Usc.T15.«s57b–2», "d/1/D", some 39⟩, ⟨UsLaw.Usc.T44.«s3512», "", none⟩], quote := "disclosure to a Federal agency of" },
        { kind := .duty, who := "recipient agency", what := "use information solely for economic policy", refs := [⟨UsLaw.Usc.T15.«s57b–2», "d/1/D", some 39⟩], quote := "recipient agency shall use such disaggregated" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "d/2", some 40⟩, rules := [{ kind := .effect, who := "proceeding disclosures", what := "governed by Commission rules or court orders", refs := [⟨UsLaw.Usc.T15.«s57b–2», "d/2", some 40⟩], quote := "shall be governed by the rules" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "e", some 41⟩, rules := [{ kind := .effect, who := "section", what := "does not supersede other disclosure limits", refs := [⟨UsLaw.Usc.T15.«s57b–2», "e", some 41⟩], quote := "Nothing in this section shall supersede" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "f", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "f/1", some 43⟩, rules := [{ kind := .exemption, who := "investigative material", what := "exempt from mandatory public disclosure laws", exc := ["f/2/B"], refs := [⟨UsLaw.Usc.T15.«s57b–2», "f/1", some 43⟩, ⟨UsLaw.Usc.T15.«s57b–2», "f/2/B", some 49⟩], quote := "shall not be required to be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "f/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "f/2/A", some 45⟩, rules := [{ kind := .exemption, who := "Commission", what := "not required to disclose foreign materials", exc := ["f/2/B"], refs := [⟨UsLaw.Usc.T15.«s57b–2», "f/2/A", some 45⟩, ⟨UsLaw.Usc.T15.«s57b–2», "f/2/A/i", some 46⟩, ⟨UsLaw.Usc.T15.«s57b–2», "f/2/A/ii", some 47⟩, ⟨UsLaw.Usc.T15.«s57b–2», "f/2/A/iii", some 48⟩, ⟨UsLaw.Usc.T15.«s57b–2», "f/2/B", some 49⟩], quote := "Commission shall not be required to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "f/2/A/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "f/2/A/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "f/2/A/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2», "f/2/B", some 49⟩, rules := [{ kind := .effect, who := "subsection (f)", what := "preserves Congressional access and court compliance", refs := [⟨UsLaw.Usc.T15.«s57b–2», "f/2/B", some 49⟩], quote := "Nothing in this subsection shall authorize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s57b_2a : Coverage :=
  { sec := UsLaw.Usc.T15.«s57b–2a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "Right to Financial Privacy Act applies", refs := [⟨UsLaw.Usc.T15.«s57b–2a», "a", some 0⟩], quote := "Right to Financial Privacy Act (" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "b/1", some 2⟩, rules := [{ kind := .power, who := "court", what := "order delayed notice or disclosure prohibition", cond := ["reason to believe adverse result"], refs := [⟨UsLaw.Usc.T15.«s57b–2a», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s57b–2a», "g", some 16⟩], quote := "court may issue an order delaying" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "delay notification upon written certification", cond := ["reason to believe adverse result"], refs := [⟨UsLaw.Usc.T15.«s57b–2a», "b/2", some 3⟩, ⟨UsLaw.Usc.T18.«s2705», "", none⟩, ⟨UsLaw.Usc.T15.«s57b–2a», "g", some 16⟩], quote := "Commission may delay notification (including extending" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "c/1", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "apply ex parte to prohibit disclosure", refs := [⟨UsLaw.Usc.T15.«s57b–2a», "c/1", some 5⟩], quote := "Commission may apply ex parte to" },
        { kind := .power, who := "judge or magistrate judge", what := "prohibit disclosure up to 60 days", amt := "60 days", refs := [⟨UsLaw.Usc.T15.«s57b–2a», "c/1", some 5⟩, ⟨UsLaw.Usc.T15.«s57b–2a», "g", some 16⟩], quote := "enter such an order granting the" },
        { kind := .power, who := "judge or magistrate judge", what := "grant extensions of up to 30 days", amt := "30 days; total 9 months", refs := [⟨UsLaw.Usc.T15.«s57b–2a», "c/1", some 5⟩], quote := "may grant extensions of this order" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "c/2", some 6⟩, rules := [{ kind := .other, who := "subsection (c)", what := "applies only when recipient not subject", refs := [⟨UsLaw.Usc.T15.«s57b–2a», "c/2", some 6⟩], quote := "apply only in connection with compulsory" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "court", what := "prohibit disclosure to a Federal agency", refs := [⟨UsLaw.Usc.T15.«s57b–2a», "c/3", some 7⟩], quote := "No order issued under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "d", some 8⟩, rules := [{ kind := .exemption, who := "process recipient", what := "immune from non-notice liability", exc := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Usc.T15.«s57b–2a», "d", some 8⟩, ⟨UsLaw.Usc.T15.«s57b–2a», "d/1", some 9⟩, ⟨UsLaw.Usc.T15.«s57b–2a», "d/2", some 10⟩, ⟨UsLaw.Usc.T15.«s57b–2a», "d/3", some 11⟩], quote := "shall not be liable under any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "e/1", some 13⟩, rules := [{ kind := .right, who := "Commission", what := "bring judicial proceedings in District Courts", refs := [⟨UsLaw.Usc.T15.«s57b–2a», "e/1", some 13⟩], quote := "judicial proceedings initiated by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "e/2", some 14⟩, rules := [{ kind := .duty, who := "court", what := "hold proceedings in camera on application", refs := [⟨UsLaw.Usc.T15.«s57b–2a», "e/2", some 14⟩], quote := "shall be held in camera and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "f", some 15⟩, rules := [{ kind := .exemption, who := "section", what := "inapplicable to antitrust investigations or proceedings", refs := [⟨UsLaw.Usc.T15.«s57b–2a», "f", some 15⟩], quote := "section shall not apply to an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "g", some 16⟩, rules := [{ kind := .definition, who := "adverse result", what := "statutory enumerated adverse consequences", refs := [⟨UsLaw.Usc.T15.«s57b–2a», "g", some 16⟩, ⟨UsLaw.Usc.T15.«s57b–2a», "g/1", some 17⟩, ⟨UsLaw.Usc.T15.«s57b–2a», "g/2", some 18⟩, ⟨UsLaw.Usc.T15.«s57b–2a», "g/3", some 19⟩, ⟨UsLaw.Usc.T15.«s57b–2a», "g/4", some 20⟩, ⟨UsLaw.Usc.T15.«s57b–2a», "g/5", some 21⟩], quote := "adverse result” means—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "g/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "g/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "g/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "g/5/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "g/5/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2a», "g/5/C", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s57b_2b : Coverage :=
  { sec := UsLaw.Usc.T15.«s57b–2b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s57b–2b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2b», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "entity in (d)(2) or (d)(3)", what := "not liable for providing material or failing to give notice", cond := ["entity reasonably believes material is relevant", "material relevant under (A) or (B)"], refs := [⟨UsLaw.Usc.T15.«s57b–2b», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s57b–2b», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T15.«s57b–2b», "d/2", some 16⟩, ⟨UsLaw.Usc.T15.«s57b–2b», "d/3", some 17⟩], quote := "shall not be liable to any person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2b», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2b», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2b», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2b», "a/2/A", some 5⟩, rules := [{ kind := .effect, who := "entity in (d)(2) or (d)(3)", what := "not exempt from liability for underlying conduct reported", refs := [⟨UsLaw.Usc.T15.«s57b–2b», "d/2", some 16⟩, ⟨UsLaw.Usc.T15.«s57b–2b», "d/3", some 17⟩], quote := "for the underlying conduct reported" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2b», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "entity in (d)(2) or (d)(3)", what := "not exempt from liability to Federal agency for providing material", refs := [⟨UsLaw.Usc.T15.«s57b–2b», "d/2", some 16⟩, ⟨UsLaw.Usc.T15.«s57b–2b», "d/3", some 17⟩], quote := "to any Federal agency for providing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2b», "b", some 7⟩, rules := [{ kind := .exemption, who := "entity in (d)(1)", what := "exempt from liability for voluntary disclosure to Commission", refs := [⟨UsLaw.Usc.T15.«s57b–2b», "d/1", some 15⟩], quote := "be exempt from liability for making" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2b», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2b», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2b», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2b», "b/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2b», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2b», "c", some 13⟩, rules := [{ kind := .exemption, who := "entity in (d)", what := "not liable for providing consumer complaints or failing to give notice", refs := [⟨UsLaw.Usc.T15.«s57b–2b», "d", some 14⟩], quote := "shall not be liable to any person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2b», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2b», "d/1", some 15⟩, rules := [{ kind := .definition, who := "entity", what := "financial institution as defined in referenced law", refs := [⟨UsLaw.Usc.T15.«s57b–2b», "d", some 14⟩], quote := "A financial institution as defined in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2b», "d/2", some 16⟩, rules := [{ kind := .definition, who := "entity", what := "bank, thrift, investment company, credit card entity, or money order entity", refs := [⟨UsLaw.Usc.T15.«s57b–2b», "d", some 14⟩], quote := "a bank or thrift institution" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2b», "d/3", some 17⟩, rules := [{ kind := .definition, who := "entity", what := "courier, mail agency, membership organization, payment provider, registrar, or ADR provider", refs := [⟨UsLaw.Usc.T15.«s57b–2b», "d", some 14⟩], quote := "A courier service, a commercial mail" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–2b», "d/4", some 18⟩, rules := [{ kind := .definition, who := "entity", what := "Internet service provider or telephone service provider", refs := [⟨UsLaw.Usc.T15.«s57b–2b», "d", some 14⟩], quote := "An Internet service provider or provider" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s57b_3 : Coverage :=
  { sec := UsLaw.Usc.T15.«s57b–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "rule", what := "Commission rule under section 46 or referenced law", refs := [⟨UsLaw.Usc.T15.«s57b–3», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s57b–3», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T15.«s57b–3», "a/1/C", some 4⟩], quote := "The term “rule” means any rule" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "a/2", some 5⟩, rules := [{ kind := .definition, who := "rulemaking", what := "Commission process for formulating or amending a rule", refs := [⟨UsLaw.Usc.T15.«s57b–3», "a/1", some 1⟩], quote := "The term “rulemaking” means any Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "issue preliminary regulatory analysis when publishing notice of proposed rulemaking", refs := [⟨UsLaw.Usc.T15.«s57b–3», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T15.«s57b–3», "b/1/B", some 9⟩, ⟨UsLaw.Usc.T15.«s57b–3», "b/1/C", some 10⟩], quote := "the Commission shall issue a preliminary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "b/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final regulatory analysis when promulgating final rule", refs := [⟨UsLaw.Usc.T15.«s57b–3», "b/2/A", some 12⟩, ⟨UsLaw.Usc.T15.«s57b–3», "b/2/B", some 13⟩, ⟨UsLaw.Usc.T15.«s57b–3», "b/2/C", some 14⟩, ⟨UsLaw.Usc.T15.«s57b–3», "b/2/D", some 15⟩, ⟨UsLaw.Usc.T15.«s57b–3», "b/2/E", some 16⟩], quote := "the Commission shall issue a final" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "b/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "b/2/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "b/2/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "b/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "b/3/A/i", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "consider closely related rules as one rule", quote := "consider a series of closely related" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "b/3/A/ii", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "incorporate regulatory data or incorporate analysis by reference", quote := "incorporate any data or analysis contained" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "b/3/B", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "state manner public may obtain regulatory analysis copies", quote := "The Commission shall include, in each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "b/4", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "delay regulatory analysis requirements by publishing emergency finding", when := "not later than publication of final rule", quote := "delay the completion of any of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "b/5", some 23⟩, rules := [{ kind := .effect, who := "regulatory analysis requirements", what := "does not alter substantive or procedural standards", quote := "not be construed to alter in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "c/1", some 25⟩, rules := [{ kind := .prohibition, who := "court", what := "must not review contents or adequacy of regulatory analysis", exc := ["court sets aside rule for entire failure"], quote := "shall not be subject to any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "c/2", some 26⟩, rules := [{ kind := .prohibition, who := "court", what := "must not invalidate or affect Commission action for noncompliance", exc := ["court sets aside rule for entire failure"], refs := [⟨UsLaw.Usc.T15.«s57b–3», "c/1", some 25⟩], quote := "no Commission action may be invalidated" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "c/3", some 27⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "does not alter judicial review standards", quote := "do not alter the substantive or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "d/1", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "publish regulatory agenda at least semiannually and publish schedule", when := "first Monday in October each year", quote := "The Commission shall publish at least" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "d/2", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "describe rule, state objectives and legal basis, and specify dates", refs := [⟨UsLaw.Usc.T15.«s57b–3», "d/2/A", some 31⟩, ⟨UsLaw.Usc.T15.«s57b–3», "d/2/B", some 32⟩, ⟨UsLaw.Usc.T15.«s57b–3», "d/2/C", some 33⟩], quote := "For each rule listed in a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "d/2/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "d/2/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "d/2/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "d/3", some 34⟩, rules := [{ kind := .duty, who := "Commission", what := "state name, address, and telephone of responsible Commission employee", quote := "Each regulatory agenda shall state the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–3», "d/4", some 35⟩, rules := [{ kind := .prohibition, who := "Commission", what := "must not propose or promulgate unlisted rule without explanation", quote := "The Commission shall not propose or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s57b_4 : Coverage :=
  { sec := UsLaw.Usc.T15.«s57b–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s57b–4», "a", some 0⟩, rules := [{ kind := .definition, who := "Board of Governors", what := "Board of Governors of the Federal Reserve System", quote := "the term “Board of Governors’ means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–4», "b", some 1⟩, rules := [{ kind := .effect, who := "good faith reliance", what := "constitutes defense in administrative or judicial proceeding", cond := ["entity relies on rule or interpretation of Board", "Board has rulemaking authority"], refs := [⟨UsLaw.Usc.T15.«s57b–4», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s57b–4», "b/2", some 3⟩], quote := "shall constitute a defense in any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–4», "c", some 4⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "applies even if relied-upon rule or statement is later invalidated", refs := [⟨UsLaw.Usc.T15.«s57b–4», "b", some 1⟩], quote := "The provisions of subsection (b) shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–4», "d", some 5⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "dispose of interpretation or approval request as soon as practicable", cond := ["Board has rulemaking authority", "Commission has enforcement authority"], refs := [⟨UsLaw.Usc.T15.«s57b–4», "d/1", some 6⟩, ⟨UsLaw.Usc.T15.«s57b–4», "d/2", some 7⟩], quote := "the Board of Governors shall dispose" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–4», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–4», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s57b_5 : Coverage :=
  { sec := UsLaw.Usc.T15.«s57b–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s57b–5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "must not study, investigate, or prosecute non-violative cooperative conduct", refs := [⟨UsLaw.Usc.T7.«s291», "", none⟩, ⟨UsLaw.Usc.T7.«s292», "", none⟩], quote := "The Commission shall not have any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57b–5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "must not conduct study or investigation of agricultural marketing orders", quote := "The Commission shall not have any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57c : Coverage :=
  { sec := UsLaw.Usc.T15.«s57c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s57c», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes Commission appropriations for fiscal years 1994 through 1998", when := "expired 1998-09-30", amt := "$111,000,000", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s57c_1 : Coverage :=
  { sec := UsLaw.Usc.T15.«s57c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s57c–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s57c–1», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "retain or employ foreign agency personnel on temporary basis", quote := "retain or employ officers or employees" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57c–1», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "detail Commission officers or employees to foreign government agencies", quote := "detail officers or employees of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57c–1», "b", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "accept payment or reimbursement from foreign government agency", quote := "The Commission may accept payment or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s57c–1», "c", some 4⟩, rules := [{ kind := .effect, who := "foreign person appointed under (a)(1)", what := "subject to federal employee standards of conduct laws", refs := [⟨UsLaw.Usc.T15.«s57c–1», "a/1", some 1⟩], quote := "shall be subject to the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57c_2 : Coverage :=
  { sec := UsLaw.Usc.T15.«s57c–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s57c–2», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "accept reimbursement from law enforcement agency for statutory activity", quote := "The Commission may accept payment or" }] }],
    worded := [none] }

noncomputable def c_s58 : Coverage :=
  { sec := UsLaw.Usc.T15.«s58»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s58», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "cited as Federal Trade Commission Act", quote := "may be cited as the “Federal" }] }],
    worded := [none] }

noncomputable def c_s5901 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5901»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5901», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "distribution of goods requires free flow of valuable items", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5901», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "armored car industry transports valuable items in interstate commerce", quote := "the armored car industry transports and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5901», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "armored car crew members are often subject to armed attack", quote := "armored car crew members are often" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5901», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "crew members are armed with weapons to protect themselves", quote := "to protect themselves and the items" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5901», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "States require weapons training and criminal check before licensing", quote := "various States require both weapons training" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5901», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "need for States to reciprocally accept weapons licenses", quote := "there is a need for each" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5902 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5902»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5902», "a", some 0⟩, rules := [{ kind := .right, who := "armored car crew member", what := "lawfully carry weapon and function in any State", cond := ["has valid license meeting minimum requirements", "met all other applicable state requirements"], refs := [⟨UsLaw.Usc.T15.«s5902», "b", some 3⟩], quote := "then such crew member shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5902», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5902», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5902», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5902», "b/1", some 4⟩, rules := [{ kind := .effect, who := "State agency", what := "meets minimum requirements for initial weapons license", cond := ["verified training and criminal background check in current year"], refs := [⟨UsLaw.Usc.T15.«s5902», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s5902», "b/3", some 10⟩], quote := "in issuing an initial weapons license" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5902», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5902», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5902», "b/2", some 7⟩, rules := [{ kind := .effect, who := "State agency", what := "meets minimum requirements for renewal of weapons license", cond := ["verified continuing training and federal law compliance"], refs := [⟨UsLaw.Usc.T15.«s5902», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s5902», "b/3", some 10⟩], quote := "in issuing a renewal of a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5902», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5902», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5902», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5902», "b/3/A", some 11⟩, rules := [{ kind := .effect, who := "State agency", what := "meets license duration requirement if issuing for at most 2 years", quote := "the agency issues such license for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5902», "b/3/B", some 12⟩, rules := [{ kind := .effect, who := "State agency", what := "meets duration requirement if issuing for at most 5 years", cond := ["State law enacted before October 1, 1996 provided 5 years"], quote := "the agency issues such license for a period not to exceed 5 years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5903 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5903»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5903», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "supersedes inconsistent State or local law", quote := "This chapter shall supersede any provision" }] }],
    worded := [none] }

noncomputable def c_s5904 : Coverage :=
  { sec := UsLaw.Usc.T15.«s5904»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s5904», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5904», "1", some 0⟩, rules := [{ kind := .definition, who := "armored car crew member", what := "individual providing protection for goods transported by armored car company", quote := "The term “armored car crew member”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5904», "2", some 1⟩, rules := [{ kind := .definition, who := "armored car company", what := "company subject to 49 USC chapter 135 and registered thereunder", refs := [⟨UsLaw.Usc.T49.«s13501», "", none⟩, ⟨UsLaw.Usc.T49.«s13901», "", none⟩], quote := "The term “armored car company” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s5904», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5904», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s5904», "3", some 4⟩, rules := [{ kind := .definition, who := "State", what := "any State of the United States or District of Columbia", quote := "The term “State” means any State" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6», "", none⟩, rules := [{ kind := .penalty, who := "property in interstate or foreign transit under unlawful contract", what := "forfeiture to the United States and seizure", refs := [⟨UsLaw.Usc.T15.«s1», "", none⟩], quote := "shall be forfeited to the United States" }] }],
    worded := [none] }

noncomputable def c_s6001 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6001»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6001», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of the National Highway Traffic Safety Administration", what := "make bicycle helmet programs grants to States, localities, and non-profits", quote := "The Administrator of the National Highway" },
        { kind := .duty, who := "Administrator of the National Highway Traffic Safety Administration", what := "allow grantees wide discretion in designing programs", quote := "the Administrator shall allow grantees to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6001», "b", some 1⟩, rules := [{ kind := .effect, who := "grant amount", what := "not exceed 80 percent of program cost", amt := "<= 80%", quote := "The amount provided by a grant" },
        { kind := .effect, who := "non-Federal share credit", what := "aggregate of non-Federal expenditures for purposes available for crediting", quote := "In crediting the recipient State, political" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6002 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6002»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6002», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the National Highway Traffic Safety Administration", what := "review grant applications for compliance prior to awarding grants", quote := "The Administrator shall review grant applications" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6002», "1", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant to enforce under-16 bicycle helmet laws", quote := "enforce a law that requires individuals" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6002», "2", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant to assist under-16 individuals in acquiring helmets", quote := "provide assistance, to individuals under the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6002», "3", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant to develop bicycle helmet educational programs", quote := "develop and administer a program to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6002», "4", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant to carry out combination of authorized activities", refs := [⟨UsLaw.Usc.T15.«s6002», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s6002», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s6002», "3", some 2⟩], quote := "carry out any combination of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6003 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6003»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6003», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the National Highway Traffic Safety Administration", what := "report to Congress on grant program effectiveness", when := "not later than May 1, 1997", quote := "Not later than May 1, 1997," }] }],
    worded := [none] }

noncomputable def c_s6004 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6004»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6004», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform manufactured bicycle helmets to interim or final standards", when := "9 months or more after June 16, 1994", refs := [⟨UsLaw.Usc.T15.«s6004», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s6004», "c", some 8⟩], quote := "Bicycle helmets manufactured 9 months or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6004», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6004», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6004», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6004», "b/1", some 4⟩, rules := [{ kind := .definition, who := "interim standards", what := "American National Standards Institute standard designated as Z90.4–1984", quote := "The American National Standards Institute standard" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6004», "b/2", some 5⟩, rules := [{ kind := .definition, who := "interim standards", what := "Snell Memorial Foundation standard designated as B–90", quote := "The Snell Memorial Foundation standard designated" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6004», "b/3", some 6⟩, rules := [{ kind := .definition, who := "interim standards", what := "American Society for Testing and Materials standard designated as F 1447", quote := "The American Society for Testing and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6004», "b/4", some 7⟩, rules := [{ kind := .definition, who := "interim standards", what := "any other standard Commission determines is appropriate", quote := "Any other standard that the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6004», "c", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "begin proceeding to establish final bicycle helmet standard", when := "not later than 60 days after June 16, 1994", quote := "Not later than 60 days after" },
        { kind := .effect, who := "final standard", what := "take effect 1 year from date issued", quote := "The final standard shall take effect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6004», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6004», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6004», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6004», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6004», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6004», "d/1", some 14⟩, rules := [{ kind := .effect, who := "bicycle helmet not conforming to interim standard", what := "considered in violation of consumer product safety standard", refs := [⟨UsLaw.Usc.T15.«s6004», "a/1", some 1⟩], quote := "Until the final standard takes effect," }] },
      { loc := ⟨UsLaw.Usc.T15.«s6004», "d/2", some 15⟩, rules := [{ kind := .effect, who := "final standard developed under subsection (c)", what := "considered a consumer product safety standard", refs := [⟨UsLaw.Usc.T15.«s6004», "c", some 8⟩], quote := "The final standard developed under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s6005 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6005»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6005», "", none⟩, rules := [{ kind := .appropriation, who := "National Highway Traffic Safety Administration", what := "carry out bicycle helmet grant program", amt := "$2,000,000 for FY 1995; $3,000,000 for FY 1996; $4,000,000 for FY 1997", quote := "there are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s6006 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6006»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6006», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6006», "1", some 0⟩, rules := [{ kind := .definition, who := "approved bicycle helmet", what := "bicycle helmet meeting interim standard pending final standard", refs := [⟨UsLaw.Usc.T15.«s6004», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s6004», "c", some 8⟩], quote := "any interim standard described in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6006», "2", some 1⟩, rules := [{ kind := .definition, who := "approved bicycle helmet", what := "bicycle helmet meeting final standard once established", refs := [⟨UsLaw.Usc.T15.«s6004», "c", some 8⟩], quote := "the final standard, once it is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s61 : Coverage :=
  { sec := UsLaw.Usc.T15.«s61»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s61», "", none⟩, rules := [{ kind := .definition, who := "export trade", what := "trade or commerce in goods exported to foreign nation", quote := "The words “export trade” wherever used" },
        { kind := .definition, who := "trade within the United States", what := "trade or commerce among States, Territories, or District", quote := "The words “trade within the United" },
        { kind := .definition, who := "association", what := "corporation or combination of two or more entities", quote := "The word “association” wherever used in" }] }],
    worded := [none] }

noncomputable def c_s6101 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6101»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6101», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "telemarketing differs by crossing State lines without direct contact", quote := "Telemarketing differs from other sales activities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6101», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "interstate telemarketing fraud exceeds FTC resources", quote := "Interstate telemarketing fraud has become a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6101», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "telemarketing fraud causes billions of dollars in losses annually", quote := "Consumers and others are estimated to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6101», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "consumers victimized by telemarketing deception and abuse", quote := "Consumers are victimized by other forms" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6101», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "need to enact legislation offering consumers telemarketing protection", quote := "Consequently, Congress should enact legislation that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6102 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6102»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe rules prohibiting deceptive and abusive telemarketing acts", quote := "The Commission shall prescribe rules prohibiting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include definition of deceptive telemarketing acts in rules", quote := "The Commission shall include in such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "consider recordkeeping requirements in prescribing abusive telemarketing rules", quote := "In prescribing the rules described in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "include requirement telemarketers not undertake coercive unsolicited call patterns", quote := "a requirement that telemarketers may not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "include restrictions on hours unsolicited calls can be made", quote := "restrictions on the hours of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "a/3/C", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "include requirement that sales telemarketers promptly disclose sales purpose", quote := "a requirement that any person engaged" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "a/3/D", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "include requirement charitable telemarketers promptly disclose solicitation purpose", quote := "a requirement that any person engaged in telemarketing for the solicitation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "b", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe rules under subsection (a) in accordance with section 553", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T15.«s6102», "a", some 0⟩], quote := "The Commission shall have authority to" },
        { kind := .duty, who := "Commission", what := "consult with CFPB regarding rule consistency with Bureau standards", cond := ["rule relates to consumer financial product or service"], quote := "the Commission shall consult with the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "c/1", some 10⟩, rules := [{ kind := .effect, who := "violation of rule under subsection (a)", what := "treated as violation of FTC Act rule", refs := [⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T15.«s6102», "a", some 0⟩], quote := "shall be treated as a violation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "c/2", some 11⟩, rules := [{ kind := .effect, who := "violation by person subject to CFPA", what := "treated as violation of rule under CFPA section 1031", refs := [⟨UsLaw.Usc.T12.«s5531», "", none⟩, ⟨UsLaw.Usc.T15.«s6102», "a", some 0⟩], quote := "that is committed by a person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "d/1/A", some 14⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "promulgate substantially similar telemarketing rules", exc := ["exception under subparagraph (B) applies"], when := "not later than 6 months after FTC rules", refs := [⟨UsLaw.Usc.T15.«s6102», "d/1/B", some 15⟩, ⟨UsLaw.Usc.T15.«s6102», "d/2", some 18⟩], quote := "the Securities and Exchange Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "d/1/B", some 15⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "publish in Federal Register determination that exception applies", cond := ["exception under clause (i) or (ii) applies"], refs := [⟨UsLaw.Usc.T15.«s6102», "d/1/B/i", some 16⟩, ⟨UsLaw.Usc.T15.«s6102», "d/1/B/ii", some 17⟩], quote := "the Securities and Exchange Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "d/1/B/i", some 16⟩, rules := [{ kind := .exemption, who := "Securities and Exchange Commission", what := "exempt from rulemaking if federal securities laws provide substantially similar protection", quote := "Federal securities laws or rules adopted" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "d/1/B/ii", some 17⟩, rules := [{ kind := .exemption, who := "Securities and Exchange Commission", what := "exempt from rulemaking if rule is not necessary or appropriate", quote := "such a rule promulgated by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "d/2/A", some 19⟩, rules := [{ kind := .effect, who := "SEC telemarketing rules", what := "apply to brokers, dealers, advisers, and associated individuals", refs := [⟨UsLaw.Usc.T15.«s6102», "d/1/A", some 14⟩], quote := "The rules promulgated by the Securities" },
        { kind := .exemption, who := "persons subject to SEC rules", what := "FTC rules under subsection (a) do not apply", refs := [⟨UsLaw.Usc.T15.«s6102», "a", some 0⟩], quote := "The rules promulgated by the Federal Trade Commission under subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "d/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "d/2/B/i", some 21⟩, rules := [{ kind := .definition, who := "broker, dealer, and securities terms", what := "meanings given in Securities Exchange Act of 1934", refs := [⟨UsLaw.Usc.T15.«s78c», "a", some 0⟩], quote := "the terms “broker”, “dealer”, “transfer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "d/2/B/ii", some 22⟩, rules := [{ kind := .definition, who := "investment adviser", what := "meaning given under Investment Advisers Act of 1940", quote := "the term “investment adviser” has the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "d/2/B/iii", some 23⟩, rules := [{ kind := .definition, who := "investment company", what := "meaning given under Investment Company Act of 1940", quote := "the term “investment company” has the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "e/1", some 25⟩, rules := [{ kind := .exemption, who := "persons described in 7 USC 9b", what := "FTC rules under subsection (a) do not apply", refs := [⟨UsLaw.Usc.T7.«s9b», "", none⟩, ⟨UsLaw.Usc.T15.«s6102», "a", some 0⟩], quote := "The rules promulgated by the Federal Trade Commission under subsection (a) shall not apply to persons" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6102», "e/2", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s6103 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6103»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6103», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "bring civil action in district court for telemarketing violations", refs := [⟨UsLaw.Usc.T15.«s6103», "f/2", some 7⟩], quote := "the State, as parens patriae, may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6103», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "serve prior written notice and complaint upon Commission", refs := [⟨UsLaw.Usc.T15.«s6103», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s6103», "f/2", some 7⟩], quote := "The State shall serve prior written notice" },
        { kind := .right, who := "Commission", what := "intervene, be heard, and file petitions for appeal", when := "upon receiving a notice", quote := "the Commission shall have the right" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6103», "c", some 2⟩, rules := [{ kind := .effect, who := "State attorney general", what := "powers to conduct investigations and compel evidence are preserved", refs := [⟨UsLaw.Usc.T15.«s6103», "a", some 0⟩], quote := "nothing in this chapter shall prevent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6103», "d", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "institute civil action during pendency of Commission or CFPB action", when := "during pendency of such action", refs := [⟨UsLaw.Usc.T15.«s6103», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s6103», "f/2", some 7⟩], quote := "no State may, during the pendency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6103», "e", some 4⟩, rules := [{ kind := .effect, who := "civil action", what := "proper venue lies where defendant found, inhabitant, or transacts business", refs := [⟨UsLaw.Usc.T15.«s6103», "a", some 0⟩], quote := "may be brought in the district" },
        { kind := .effect, who := "process", what := "served where defendant is inhabitant or found", refs := [⟨UsLaw.Usc.T15.«s6103», "a", some 0⟩], quote := "Process in such an action may be served" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6103», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6103», "f/1", some 6⟩, rules := [{ kind := .effect, who := "authorized State official", what := "authority to proceed in State court is preserved", quote := "Nothing contained in this section shall prohibit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6103», "f/2", some 7⟩, rules := [{ kind := .permission, who := "authorized officers of State", what := "bring civil action under subsection (a)", refs := [⟨UsLaw.Usc.T15.«s6103», "a", some 0⟩], quote := "such an action may be brought by officers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6104 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6104»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6104», "a", some 0⟩, rules := [{ kind := .permission, who := "adversely affected person", what := "bring civil action in federal district court", cond := ["amount in controversy exceeds $50000"], when := "within 3 years after discovery", amt := "$50000", quote := "may, within 3 years after discovery" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6104», "b", some 1⟩, rules := [{ kind := .duty, who := "plaintiff", what := "serve prior written notice and complaint upon Commission", quote := "The plaintiff shall serve prior written notice" },
        { kind := .right, who := "Commission", what := "intervene, be heard, and file petitions for appeal", quote := "Commission shall have the right (A) to intervene" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6104», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "institute civil action during pendency of Commission or CFPB action", when := "during the pendency of such action", quote := "no person may, during the pendency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6104», "d", some 3⟩, rules := [{ kind := .power, who := "court", what := "award costs and reasonable attorney and expert witness fees", refs := [⟨UsLaw.Usc.T15.«s6104», "a", some 0⟩], quote := "may award costs of suit and reasonable fees" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6104», "e", some 4⟩, rules := [{ kind := .effect, who := "any person", what := "rights under statute or common law are not restricted", quote := "Nothing in this section shall restrict any right" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6104», "f", some 5⟩, rules := [{ kind := .effect, who := "civil action", what := "venue proper where defendant found, inhabitant, or transacts business", refs := [⟨UsLaw.Usc.T15.«s6104», "a", some 0⟩], quote := "may be brought in the district" },
        { kind := .effect, who := "process", what := "served where defendant is inhabitant or found", refs := [⟨UsLaw.Usc.T15.«s6104», "a", some 0⟩], quote := "Process in such an action may be served" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6105 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6105»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6105», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "enforce chapter under Federal Trade Commission Act", refs := [⟨UsLaw.Usc.T15.«s6102», "d", some 12⟩, ⟨UsLaw.Usc.T15.«s6102», "e", some 24⟩, ⟨UsLaw.Usc.T15.«s6103», "", none⟩, ⟨UsLaw.Usc.T15.«s6104», "", none⟩], quote := "this chapter shall be enforced by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6105», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "prevent violations of Commission rules under chapter", quote := "The Commission shall prevent any person from violating" },
        { kind := .penalty, who := "person violating rule", what := "subject to Federal Trade Commission Act penalties, privileges, and immunities", quote := "Any person who violates such rule shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6105», "c", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "authority under other provisions of law is not limited", quote := "Nothing contained in this chapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6105», "d", some 3⟩, rules := [{ kind := .duty, who := "Bureau of Consumer Financial Protection", what := "enforce chapter under Consumer Financial Protection Act of 2010", refs := [⟨UsLaw.Usc.T15.«s6102», "d", some 12⟩, ⟨UsLaw.Usc.T15.«s6102», "e", some 24⟩, ⟨UsLaw.Usc.T15.«s6103», "", none⟩, ⟨UsLaw.Usc.T15.«s6104», "", none⟩], quote := "this chapter shall be enforced by the Bureau" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6106 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6106»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6106», "1", some 0⟩, rules := [{ kind := .definition, who := "attorney general", what := "chief legal officer of a State", quote := "“attorney general” means the chief legal officer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6106», "2", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "“Commission” means the Federal Trade Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6106», "3", some 2⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Northern Marianas, or territory", quote := "“State” means any State of the United States" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6106», "4", some 3⟩, rules := [{ kind := .definition, who := "telemarketing", what := "plan, program, or campaign to induce purchases or donations by telephone", exc := ["catalog solicitation meeting paragraph (4) requirements"], quote := "“telemarketing” means a plan, program, or campaign" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6106», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6106», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6106», "4/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6106», "4/D", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6107 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6107»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6107», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "bring criminal contempt action for orders obtained under chapter", refs := [⟨UsLaw.Usc.T15.«s6107», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s6107», "c", some 2⟩], quote := "Federal Trade Commission may bring a criminal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6107», "b", some 1⟩, rules := [{ kind := .procedure, who := "Federal Trade Commission", what := "action brought only after Attorney General appoints Commission attorney", refs := [⟨UsLaw.Usc.T15.«s6107», "a", some 0⟩], quote := "may be brought by the Federal Trade Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6107», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6107», "c/1", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint special assistant United States Attorney upon request or motion", refs := [⟨UsLaw.Usc.T15.«s6107», "b", some 1⟩], quote := "may be appointed under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6107», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "act upon appointment request within 45 days", when := "within 45 days of receipt", refs := [⟨UsLaw.Usc.T15.«s6107», "c/1", some 3⟩], quote := "Attorney General shall act upon any request" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6107», "d", some 5⟩, rules := [{ kind := .effect, who := "Federal Trade Commission", what := "authority to bring criminal contempt action expires 2 years after rules", when := "2 years after first promulgation", refs := [⟨UsLaw.Usc.T15.«s6107», "a", some 0⟩], quote := "authority of the Federal Trade Commission to bring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6108 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6108»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6108», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "review chapter implementation and report results to Congress", when := "upon expiration of 5 years following first rules", quote := "Commission shall review the implementation of this chapter" }] }],
    worded := [none] }

noncomputable def c_s6151 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6151»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6151», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "implement and enforce a national do-not-call registry", quote := "Federal Trade Commission is authorized under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6151», "b", some 1⟩, rules := [{ kind := .effect, who := "do-not-call registry provision", what := "16 CFR 310.4(b)(1)(iii) effective March 31, 2003 is ratified", quote := "is ratified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6152 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6152»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6152», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Trade Commission", what := "assess and collect annual fee to implement and enforce registry", quote := "Federal Trade Commission shall assess and collect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "charge annual fee of $54 per area code accessed", amt := "$54", refs := [⟨UsLaw.Usc.T15.«s6152», "b/1/B", some 4⟩], quote := "$54 for each area code of data" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "charge annual fee of $14850 for access to every area code", amt := "$14850", refs := [⟨UsLaw.Usc.T15.«s6152», "b/1/A", some 3⟩], quote := "$14,850 for access to every area code" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "b/2/A", some 6⟩, rules := [{ kind := .exemption, who := "person accessing registry", what := "exempt from fee for accessing first 5 area codes", amt := "5", quote := "accessing the first 5 area codes of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "b/2/B", some 7⟩, rules := [{ kind := .exemption, who := "person permitted but not required", what := "exempt from fee for accessing area codes in registry", quote := "accessing area codes of data in the registry" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "b/3/A", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "allow access during person's annual period for paid or exempt area codes", refs := [⟨UsLaw.Usc.T15.«s6152», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s6152», "b/2", some 5⟩, ⟨UsLaw.Usc.T15.«s6152», "b/3/B", some 10⟩], quote := "Commission shall allow each person who pays" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "b/3/B", some 10⟩, rules := [{ kind := .definition, who := "annual period", what := "12-month period beginning on first day of month fee paid", refs := [⟨UsLaw.Usc.T15.«s6152», "b/1", some 2⟩], quote := "“annual period” means the 12-month period" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "charge additional fee for each additional area code requested during year", refs := [⟨UsLaw.Usc.T15.«s6152», "b", some 1⟩], quote := "Commission shall charge a person required to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "c/2/A", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "charge $54 for additional area code requested in first 6 months", when := "first requested during first 6 months", amt := "$54", quote := "$54 for access to such data" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "c/2/B", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "charge $27 for additional area code requested after first 6 months", when := "first requested after first 6 months", amt := "$27", quote := "$27 for access to such data" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "d/1/A", some 18⟩, rules := [{ kind := .effect, who := "dollar amounts", what := "amounts in (b) or (c) apply to fiscal year 2009", refs := [⟨UsLaw.Usc.T15.«s6152», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s6152», "c", some 11⟩], quote := "amount to be charged for fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "d/1/B", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "increase subsection (b)(1) and (c)(2) amounts annually by CPI formula", when := "fiscal years after 2009", refs := [⟨UsLaw.Usc.T15.«s6152», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s6152», "c/2", some 13⟩, ⟨UsLaw.Usc.T15.«s6152», "d/1/B/i", some 20⟩, ⟨UsLaw.Usc.T15.«s6152», "d/1/B/ii", some 21⟩], quote := "each dollar amount in subsection (b)(1) and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "d/1/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "d/1/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "d/2", some 22⟩, rules := [{ kind := .procedure, who := "Commission", what := "round any fee increase under subparagraph (B) to nearest dollar", refs := [⟨UsLaw.Usc.T15.«s6152», "d/1/B", some 19⟩], quote := "rounded to the nearest dollar" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "d/3", some 23⟩, rules := [{ kind := .prohibition, who := "Commission", what := "adjust fees if change in CPI is less than 1 percent", refs := [⟨UsLaw.Usc.T15.«s6152», "d/1/B", some 19⟩], quote := "Commission shall not adjust the fees under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "d/4", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "publish fee adjustments in Federal Register not later than September 1", when := "not later than September 1 of each year", quote := "Commission shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "d/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "d/5/A", some 26⟩, rules := [{ kind := .definition, who := "CPI", what := "average monthly consumer price index for all urban consumers", quote := "“CPI” means the average of the monthly" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "d/5/B", some 27⟩, rules := [{ kind := .definition, who := "baseline CPI", what := "CPI for the 12-month period ending June 30, 2008", quote := "“baseline CPI” means the CPI for the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "e", some 28⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter into or participate in fee-sharing arrangement for registry access", refs := [⟨UsLaw.Usc.T15.«s6152», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s6152», "c", some 11⟩], quote := "No person may enter into or participate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "f/1", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "deposit fees as offsetting collections in Salaries and Expenses account", quote := "Commission shall deposit and credit as offsetting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6152», "f/2", some 31⟩, rules := [{ kind := .prohibition, who := "Commission", what := "collect registry fee except as provided in advance by appropriations", quote := "No amount shall be collected as a fee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s6153 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6153»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6153», "", none⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "issue final rule pursuant to proceeding begun September 18, 2002", when := "not later than 180 days after March 11, 2003", quote := "Federal Communications Commission shall issue a final" }] }],
    worded := [none] }

noncomputable def c_s6154 : Coverage :=
  { sec := UsLaw.Usc.T15.«s6154»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s6154», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Trade Commission", what := "transmit biennial do-not-call report to congressional committees", when := "by December 31, 2009, and biennially thereafter", refs := [⟨UsLaw.Usc.T15.«s6154», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s6154», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s6154», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s6154», "a/4", some 7⟩], quote := "transmit a report to the Senate Committee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6154», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6154», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6154», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6154», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6154», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6154», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6154», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6154», "b", some 8⟩, rules := [{ kind := .duty, who := "Federal Trade Commission", what := "transmit additional report to congressional committees", when := "not later than December 31, 2009", refs := [⟨UsLaw.Usc.T15.«s6154», "b/1", some 9⟩, ⟨UsLaw.Usc.T15.«s6154», "b/2", some 10⟩, ⟨UsLaw.Usc.T15.«s6154», "b/3", some 11⟩], quote := "transmit a report to the Senate Committee on Commerce" }] },
      { loc := ⟨UsLaw.Usc.T15.«s6154», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6154», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s6154», "b/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s4905, c_s4906, c_s4907, c_s4908, c_s4909, c_s4910, c_s4911, c_s4912, c_s5, c_s50, c_s5001, c_s501, c_s502, c_s503, c_s504, c_s505, c_s506, c_s51, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5107, c_s5108, c_s5109, c_s5110, c_s52, c_s5201, c_s5202, c_s5203, c_s5204, c_s5205, c_s5206, c_s5207, c_s5208, c_s5209, c_s521, c_s522, c_s53, c_s5301, c_s5302, c_s5303, c_s5304, c_s5305, c_s5306, c_s5307, c_s5308, c_s54, c_s5401, c_s5402, c_s5403, c_s5407, c_s5408, c_s5409, c_s5410, c_s5411, c_s5411a, c_s5411b, c_s55, c_s5501, c_s5502, c_s5503, c_s5511, c_s5512, c_s5521, c_s5522, c_s5523, c_s5524, c_s5527, c_s5541, c_s5542, c_s56, c_s57, c_s5701, c_s5711, c_s5712, c_s5713, c_s5714, c_s5721, c_s5722, c_s5723, c_s5724, c_s57a, c_s57b, c_s57b_1, c_s57b_2, c_s57b_2a, c_s57b_2b, c_s57b_3, c_s57b_4, c_s57b_5, c_s57c, c_s57c_1, c_s57c_2, c_s58, c_s5901, c_s5902, c_s5903, c_s5904, c_s6, c_s6001, c_s6002, c_s6003, c_s6004, c_s6005, c_s6006, c_s61, c_s6101, c_s6102, c_s6103, c_s6104, c_s6105, c_s6106, c_s6107, c_s6108, c_s6151, c_s6152, c_s6153, c_s6154]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4905, c_s4906, c_s4907, c_s4908, c_s4909, c_s4910, c_s4911, c_s4912, c_s5, c_s50, c_s5001, c_s501, c_s502, c_s503, c_s504, c_s505, c_s506, c_s51, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5107, c_s5108, c_s5109, c_s5110, c_s52, c_s5201, c_s5202, c_s5203, c_s5204, c_s5205, c_s5206, c_s5207, c_s5208, c_s5209, c_s521, c_s522, c_s53, c_s5301, c_s5302, c_s5303, c_s5304, c_s5305, c_s5306, c_s5307, c_s5308, c_s54, c_s5401].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5402, c_s5403, c_s5407, c_s5408, c_s5409, c_s5410, c_s5411, c_s5411a, c_s5411b, c_s55, c_s5501, c_s5502, c_s5503, c_s5511, c_s5512, c_s5521, c_s5522, c_s5523, c_s5524, c_s5527, c_s5541, c_s5542, c_s56].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s57, c_s5701, c_s5711, c_s5712, c_s5713, c_s5714, c_s5721, c_s5722, c_s5723, c_s5724, c_s57a, c_s57b, c_s57b_1, c_s57b_2, c_s57b_2a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s57b_2b, c_s57b_3, c_s57b_4, c_s57b_5, c_s57c, c_s57c_1, c_s57c_2, c_s58, c_s5901, c_s5902, c_s5903, c_s5904, c_s6, c_s6001, c_s6002, c_s6003, c_s6004, c_s6005, c_s6006, c_s61, c_s6101, c_s6102, c_s6103, c_s6104, c_s6105, c_s6106, c_s6107, c_s6108, c_s6151, c_s6152, c_s6153, c_s6154].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T15.N11
