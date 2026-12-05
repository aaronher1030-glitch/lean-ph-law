import UsLaw.Kernel.Norm
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T34.S2
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T34.N6
open UsLaw

noncomputable def c_s50110 : Coverage :=
  { sec := UsLaw.Usc.T34.«s50110»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s50110», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use assistance for civil justice matters", exc := ["directly, substantially, or inextricably intertwined with criminal matters"], quote := "may not be used with respect" }] }],
    worded := [none] }

noncomputable def c_s50111 : Coverage :=
  { sec := UsLaw.Usc.T34.«s50111»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s50111», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "issue rules to carry out chapter after consultation", quote := "shall issue rules to carry out this" }] }],
    worded := [none] }

noncomputable def c_s50112 : Coverage :=
  { sec := UsLaw.Usc.T34.«s50112»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s50112», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for assistance in form of funds", amt := "$20,000,000", quote := "authorized to be appropriated $20,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50112», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for non-fund assistance", quote := "authorized to be appropriated for each fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50301 : Coverage :=
  { sec := UsLaw.Usc.T34.«s50301»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s50301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50301», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal agency head", what := "head of government entity employing Federal law enforcement officers", quote := "Federal agency head” means the head" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50301», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal Board", what := "Federal Law Enforcement Congressional Badge of Bravery Board", quote := "Federal Board” means the Federal Law" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50301», "3", some 2⟩, rules := [{ kind := .definition, who := "Federal Board members", what := "members of the Federal Board", quote := "Federal Board members” means the members" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50301», "4", some 3⟩, rules := [{ kind := .definition, who := "Federal Law Enforcement Badge", what := "Federal Law Enforcement Congressional Badge of Bravery", quote := "Federal Law Enforcement Badge” means the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50301», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50301», "5/A", some 5⟩, rules := [{ kind := .definition, who := "Federal law enforcement officer", what := "Federal employee with arrest and firearm authority and specified duties", refs := [⟨UsLaw.Usc.T34.«s50301», "5/A/i", some 6⟩, ⟨UsLaw.Usc.T34.«s50301», "5/A/ii", some 7⟩, ⟨UsLaw.Usc.T34.«s50301», "5/A/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50301», "5/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50301», "5/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50301», "5/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50301», "5/A/iii/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50301», "5/A/iii/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50301», "5/B", some 11⟩, rules := [{ kind := .definition, who := "Federal law enforcement officer", what := "includes Amtrak Police or Federal Reserve law enforcement officer", quote := "includes a law enforcement officer employed" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50301», "6", some 12⟩, rules := [{ kind := .definition, who := "Office", what := "Congressional Badge of Bravery Office", quote := "Office” means the Congressional Badge of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50301», "7", some 13⟩, rules := [{ kind := .definition, who := "State and Local Board", what := "State and Local Law Enforcement Badge Board", quote := "State and Local Board” means the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50301», "8", some 14⟩, rules := [{ kind := .definition, who := "State and Local Board members", what := "members of the State and Local Board", quote := "State and Local Board members” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50301», "9", some 15⟩, rules := [{ kind := .definition, who := "State and Local Law Enforcement Badge", what := "State and Local Law Enforcement Congressional Badge of Bravery", quote := "State and Local Law Enforcement Badge” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50301», "10", some 16⟩, rules := [{ kind := .definition, who := "State or local agency head", what := "head of state or local entity employing officers", quote := "State or local agency head” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50301», "11", some 17⟩, rules := [{ kind := .definition, who := "State or local law enforcement officer", what := "state or local employee with arrest, firearm, and specified duties", refs := [⟨UsLaw.Usc.T34.«s50301», "11/A", some 18⟩, ⟨UsLaw.Usc.T34.«s50301», "11/B", some 19⟩, ⟨UsLaw.Usc.T34.«s50301», "11/C", some 20⟩], quote := "State or local law enforcement officer” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50301», "11/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50301», "11/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50301», "11/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50301», "11/C/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50301», "11/C/ii", some 22⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s50311 : Coverage :=
  { sec := UsLaw.Usc.T34.«s50311»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s50311», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "award Federal Law Enforcement Congressional Badge of Bravery", quote := "Attorney General may award" },
        { kind := .power, who := "Member of Congress or Attorney General", what := "present Federal Law Enforcement Congressional Badge of Bravery", quote := "Member of Congress or the Attorney" }] }],
    worded := [none] }

noncomputable def c_s50312 : Coverage :=
  { sec := UsLaw.Usc.T34.«s50312»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s50312», "a", some 0⟩, rules := [{ kind := .power, who := "Federal agency head", what := "nominate agency Federal law enforcement officer for Badge", refs := [⟨UsLaw.Usc.T34.«s50312», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s50312», "a/2", some 2⟩], quote := "Federal agency head may nominate for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50312», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50312», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50312», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50312», "a/2/A/i/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50312», "a/2/A/i/II", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50312», "a/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50312», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50312», "b", some 9⟩, rules := [{ kind := .procedure, who := "Federal agency head", what := "include specified items in nomination narrative and profile", refs := [⟨UsLaw.Usc.T34.«s50312», "a", some 0⟩], quote := "nomination under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50312», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50312», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50312», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50312», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50312», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50312», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50312», "b/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50312», "c", some 17⟩, rules := [{ kind := .duty, who := "Federal agency head", what := "submit nomination to Office not later than February 15", refs := [⟨UsLaw.Usc.T34.«s50312», "a", some 0⟩], quote := "shall submit each nomination under subsection" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s50313 : Coverage :=
  { sec := UsLaw.Usc.T34.«s50313»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s50313», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Law Enforcement Congressional Badge of Bravery Board", what := "established within Department of Justice", quote := "established within the Department of Justice" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50313», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50313», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal Board", what := "design Federal Law Enforcement Badge", quote := "Design the Federal Law Enforcement Badge" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50313», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal Board", what := "select engraver to produce each Badge", quote := "Select an engraver to produce each" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50313», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Federal Board", what := "recommend Badge recipients from timely submitted nominations", quote := "Recommend recipients of the Federal Law" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50313», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Federal Board", what := "annually present recommended recipient names to Attorney General", quote := "Annually present to the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50313», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50313», "b/5/A", some 7⟩, rules := [{ kind := .duty, who := "Federal Board", what := "procure Badges from engraver after approval by Attorney General", refs := [⟨UsLaw.Usc.T34.«s50313», "b/2", some 3⟩], quote := "procure the Federal Law Enforcement Badges" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50313», "b/5/B", some 8⟩, rules := [{ kind := .duty, who := "Federal Board", what := "send award announcement letter to nominating agency head", quote := "send a letter announcing the award" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50313», "b/5/C", some 9⟩, rules := [{ kind := .duty, who := "Federal Board", what := "send letter offering presentation opportunity to recipient's Member of Congress", quote := "send a letter to each Member" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50313», "b/5/D", some 10⟩, rules := [{ kind := .duty, who := "Federal Board", what := "arrange or facilitate Badge presentations", quote := "make or facilitate arrangements for presenting" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50313», "b/6", some 11⟩, rules := [{ kind := .duty, who := "Federal Board", what := "set annual timetable for fulfilling duties", quote := "Set an annual timetable for fulfilling" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50313», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50313», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50313», "c/1/A", some 14⟩, rules := [{ kind := .power, who := "Senate majority leader and minority leader", what := "jointly appoint one member to Federal Board", quote := "One member jointly appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50313», "c/1/B", some 15⟩, rules := [{ kind := .power, who := "Speaker and House minority leader", what := "jointly appoint one member to Federal Board", quote := "One member jointly appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50313», "c/1/C", some 16⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint one Department of Justice member to Federal Board", quote := "One member from the Department of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50313», "c/1/D", some 17⟩, rules := [{ kind := .power, who := "Executive Board of FLEOA", what := "appoint two members to Federal Board", quote := "Two members of the Federal Law" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50313», "c/1/E", some 18⟩, rules := [{ kind := .power, who := "Executive Board of Fraternal Order of Police", what := "appoint two members to Federal Board", quote := "Two members of the Fraternal Order" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50313», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50313», "c/2/A", some 20⟩, rules := [{ kind := .prohibition, who := "appointing authorities", what := "allow more than 2 members of FLEOA on Board", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50313», "c/2/B", some 21⟩, rules := [{ kind := .prohibition, who := "appointing authorities", what := "allow more than 2 members of FOP on Board", quote := "2 Federal Board members may be" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50313», "c/3", some 22⟩, rules := [{ kind := .effect, who := "Federal Board members", what := "must possess knowledge or expertise in Federal law enforcement", quote := "Federal Board members shall be individuals" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50313», "c/4", some 23⟩, rules := [{ kind := .effect, who := "Federal Board members", what := "serve 2-year terms and may be reappointed", quote := "Each Federal Board member shall be" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50313», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50313», "d/1", some 25⟩, rules := [{ kind := .power, who := "Federal Board", what := "elect Chairperson by majority vote", quote := "elected by a majority of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50313», "d/2", some 26⟩, rules := [{ kind := .duty, who := "Federal Board", what := "conduct first meeting within 90 days after quorum appointed", quote := "conduct its first meeting not later" },
        { kind := .procedure, who := "Federal Board", what := "meet at call of Chairperson or Attorney General", quote := "meet at the call of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50313», "d/3", some 27⟩, rules := [{ kind := .effect, who := "Federal Board", what := "majority constitutes quorum", quote := "majority of Federal Board members shall" },
        { kind := .power, who := "Federal Board", what := "establish lesser hearing quorum or rules by majority vote", quote := "establish by majority vote any other" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50313», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50313», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50313», "e/1/A", some 30⟩, rules := [{ kind := .power, who := "Federal Board", what := "hold hearings, take testimony, and administer oaths", quote := "may hold hearings, sit and act" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50313», "e/1/B", some 31⟩, rules := [{ kind := .right, who := "witness requested to appear", what := "receive witness fees and travel allowances", quote := "Witnesses requested to appear before the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50313», "e/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50313», "e/2/A", some 33⟩, rules := [{ kind := .power, who := "Federal Board", what := "secure information directly from Federal departments or agencies", quote := "secure directly from any Federal department" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50313», "e/2/B", some 34⟩, rules := [{ kind := .duty, who := "head of Federal department or agency", what := "furnish requested information to Federal Board", refs := [⟨UsLaw.Usc.T34.«s50313», "e/2/A", some 33⟩], quote := "head of that department or agency" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50313», "e/3", some 35⟩, rules := [{ kind := .prohibition, who := "Federal Board", what := "disclose confidential or investigation-compromising information", quote := "Federal Board shall not disclose any" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50313», "f", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50313», "f/1", some 37⟩, rules := [{ kind := .right, who := "Federal Board member", what := "receive basic pay equivalent to level IV Executive Schedule", exc := ["government employee"], refs := [⟨UsLaw.Usc.T34.«s50313», "f/2", some 38⟩], quote := "compensated at a rate equal to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50313», "f/2", some 38⟩, rules := [{ kind := .prohibition, who := "Federal Board member who is government employee", what := "receive additional pay, allowances, or benefits", quote := "may not receive additional pay, allowances" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50313», "f/3", some 39⟩, rules := [{ kind := .right, who := "Federal Board member", what := "receive travel expenses including per diem", quote := "Each Federal Board member shall receive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s50314 : Coverage :=
  { sec := UsLaw.Usc.T34.«s50314»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s50314», "a", some 0⟩, rules := [{ kind := .permission, who := "Member of Congress", what := "present Badge to recipient residing in congressional district", quote := "Member of Congress may present a" },
        { kind := .duty, who := "Senator and Representative", what := "make joint presentation if both choose to present", quote := "Senator and Representative shall make a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50314», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General or designee", what := "present Badge if no Member of Congress chooses to present", refs := [⟨UsLaw.Usc.T34.«s50314», "a", some 0⟩], quote := "Attorney General, or a designee of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50314», "c", some 2⟩, rules := [{ kind := .permission, who := "office of presenting Member of Congress", what := "make arrangements for Badge presentation", quote := "office of the Member of Congress" },
        { kind := .duty, who := "Federal Board", what := "facilitate congressional presentation arrangements or make arrangements", quote := "Federal Board shall facilitate any such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50321 : Coverage :=
  { sec := UsLaw.Usc.T34.«s50321»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s50321», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "award State and Local Law Enforcement Badge", quote := "Attorney General may award" },
        { kind := .power, who := "Member of Congress or Attorney General", what := "present State and Local Law Enforcement Badge", quote := "Member of Congress or the Attorney" }] }],
    worded := [none] }

noncomputable def c_s50322 : Coverage :=
  { sec := UsLaw.Usc.T34.«s50322»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s50322», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50322», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50322», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50322», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50322», "a/2/A/i/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50322», "a/2/A/i/II", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50322», "a/2/A/ii", some 7⟩, rules := [{ kind := .permission, who := "State or local agency head", what := "nominate an individual for a State and Local Law Enforcement Badge", cond := ["nominee sustained physical injury", "nominee engaged in lawful duties", "nominee performed act characterized as bravery", "nominee put at personal risk"], refs := [⟨UsLaw.Usc.T34.«s50322», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s50322», "a/2/A/i/I", some 5⟩, ⟨UsLaw.Usc.T34.«s50322», "a/2/A/i/II", some 6⟩], quote := "may nominate for a State and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50322», "a/2/B", some 8⟩, rules := [{ kind := .permission, who := "State or local agency head", what := "nominate an individual for a State and Local Law Enforcement Badge", cond := ["nominee uninjured", "nominee performed bravery act risking serious injury or death"], refs := [⟨UsLaw.Usc.T34.«s50322», "a/1", some 1⟩], quote := "while not injured, performed an act" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50322», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50322», "b/1", some 10⟩, rules := [{ kind := .procedure, who := "State or local agency head", what := "include narrative of not more than 2 pages describing bravery act", refs := [⟨UsLaw.Usc.T34.«s50322», "a", some 0⟩], quote := "a written narrative, of not more" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50322», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "State or local agency head", what := "include full name of the nominee", refs := [⟨UsLaw.Usc.T34.«s50322», "a", some 0⟩], quote := "the full name of the nominee;" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50322», "b/3", some 12⟩, rules := [{ kind := .procedure, who := "State or local agency head", what := "include home mailing address of the nominee", refs := [⟨UsLaw.Usc.T34.«s50322», "a", some 0⟩], quote := "the home mailing address of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50322», "b/4", some 13⟩, rules := [{ kind := .procedure, who := "State or local agency head", what := "include agency where nominee served on bravery act date", refs := [⟨UsLaw.Usc.T34.«s50322», "a", some 0⟩], quote := "the agency in which the nominee" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50322», "b/5", some 14⟩, rules := [{ kind := .procedure, who := "State or local agency head", what := "include occupational title and grade or rank of nominee", refs := [⟨UsLaw.Usc.T34.«s50322», "a", some 0⟩], quote := "the occupational title and grade or" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50322», "b/6", some 15⟩, rules := [{ kind := .procedure, who := "State or local agency head", what := "include field office address of nominee on bravery act date", refs := [⟨UsLaw.Usc.T34.«s50322», "a", some 0⟩], quote := "the field office address of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50322», "b/7", some 16⟩, rules := [{ kind := .procedure, who := "State or local agency head", what := "include number of years of nominee's government service", refs := [⟨UsLaw.Usc.T34.«s50322», "a", some 0⟩], quote := "the number of years of government" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50322», "c", some 17⟩, rules := [{ kind := .duty, who := "State or local agency head", what := "submit nomination to Office not later than February 15 following bravery", refs := [⟨UsLaw.Usc.T34.«s50322», "a", some 0⟩], quote := "shall submit each nomination under subsection" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s50323 : Coverage :=
  { sec := UsLaw.Usc.T34.«s50323»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s50323», "a", some 0⟩, rules := [{ kind := .establishment, who := "State and Local Board", what := "establish State and Local Law Enforcement Congressional Badge of Bravery Board", scope := "Department of Justice", quote := "There is established within the Department" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State and Local Board", what := "design State and Local Law Enforcement Badge with ribbons and appurtenances", quote := "Design the State and Local Law" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State and Local Board", what := "select engraver to produce each State and Local Law Enforcement Badge", quote := "Select an engraver to produce each" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State and Local Board", what := "recommend badge recipients from timely submitted nominations", quote := "Recommend recipients of the State and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State and Local Board", what := "annually present recommended badge recipients to Attorney General", quote := "Annually present to the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "b/5/A", some 7⟩, rules := [{ kind := .duty, who := "State and Local Board", what := "procure badges from selected engraver after approval by Attorney General", refs := [⟨UsLaw.Usc.T34.«s50323», "b/2", some 3⟩], quote := "procure the State and Local Law" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "b/5/B", some 8⟩, rules := [{ kind := .duty, who := "State and Local Board", what := "send letter announcing award to nominating agency head after approval", quote := "send a letter announcing the award" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "b/5/C", some 9⟩, rules := [{ kind := .duty, who := "State and Local Board", what := "send letter offering badge presentation opportunity to recipient's Member of Congress", quote := "send a letter to each Member" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "b/5/D", some 10⟩, rules := [{ kind := .duty, who := "State and Local Board", what := "make or facilitate arrangements for presenting each badge", quote := "make or facilitate arrangements for presenting" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "b/6", some 11⟩, rules := [{ kind := .duty, who := "State and Local Board", what := "set annual timetable for fulfilling subsection duties", refs := [⟨UsLaw.Usc.T34.«s50323», "b", some 1⟩], quote := "Set an annual timetable for fulfilling" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "c/1/A", some 14⟩, rules := [{ kind := .power, who := "majority leader and minority leader of Senate", what := "jointly appoint one member to State and Local Board", quote := "One member jointly appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "c/1/B", some 15⟩, rules := [{ kind := .power, who := "Speaker and minority leader of House of Representatives", what := "jointly appoint one member to State and Local Board", quote := "One member jointly appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "c/1/C", some 16⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint one Department of Justice member to State and Local Board", quote := "One member from the Department of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "c/1/D", some 17⟩, rules := [{ kind := .power, who := "Executive Board of Fraternal Order of Police", what := "appoint two members of Fraternal Order of Police to Board", quote := "Two members of the Fraternal Order" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "c/1/E", some 18⟩, rules := [{ kind := .power, who := "Executive Board of National Association of Police Organizations", what := "appoint one member of National Association of Police Organizations", quote := "One member of the National Association" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "c/1/F", some 19⟩, rules := [{ kind := .power, who := "Executive Board of NOBLE", what := "appoint one member of NOBLE to Board", quote := "One member of the National Organization" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "c/1/G", some 20⟩, rules := [{ kind := .power, who := "Board of Officers of IACP", what := "appoint one member of IACP to Board", quote := "One member of the International Association" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "c/1/H", some 21⟩, rules := [{ kind := .power, who := "Executive Committee of National Sheriffs’ Association", what := "appoint one member of National Sheriffs’ Association to Board", quote := "One member of the National Sheriffs’" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "c/2", some 22⟩, rules := [{ kind := .prohibition, who := "State and Local Board", what := "contain more than 5 members of Fraternal Order of Police", quote := "Not more than 5 State and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "c/3", some 23⟩, rules := [{ kind := .other, who := "State and Local Board members", what := "possess knowledge or expertise in State and local law enforcement", quote := "State and Local Board members shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "c/4", some 24⟩, rules := [{ kind := .effect, who := "State and Local Board member", what := "serve 2-year term with eligibility for reappointment; vacancies filled similarly", quote := "Each State and Local Board member" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "d/1", some 26⟩, rules := [{ kind := .power, who := "State and Local Board", what := "elect Chairperson from Board members by majority vote", quote := "The Chairperson of the State and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "d/2", some 27⟩, rules := [{ kind := .duty, who := "State and Local Board", what := "conduct first meeting within 90 days after majority appointed; thereafter meet at call", quote := "The State and Local Board shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "d/3", some 28⟩, rules := [{ kind := .power, who := "State and Local Board", what := "act by majority quorum, set lesser hearing quorum, establish procedural rules", refs := [⟨UsLaw.Usc.T34.«s50321», "", none⟩], quote := "A majority of State and Local" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "e/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "e/1/A", some 31⟩, rules := [{ kind := .power, who := "State and Local Board", what := "hold hearings, take testimony, receive evidence, and administer oaths or affirmations", refs := [⟨UsLaw.Usc.T34.«s50321», "", none⟩], quote := "The State and Local Board may" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "e/1/B", some 32⟩, rules := [{ kind := .permission, who := "State and Local Board", what := "pay witnesses same fees and mileage allowances from appropriated funds", quote := "Witnesses requested to appear before the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "e/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "e/2/A", some 34⟩, rules := [{ kind := .power, who := "State and Local Board", what := "secure necessary information directly from any Federal department or agency", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552b», "", none⟩, ⟨UsLaw.Usc.T34.«s50321», "", none⟩], quote := "the State and Local Board may" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "e/2/B", some 35⟩, rules := [{ kind := .duty, who := "head of Federal department or agency", what := "furnish requested information to State and Local Board", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "upon request of the State and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "e/3", some 36⟩, rules := [{ kind := .prohibition, who := "State and Local Board", what := "disclose ongoing investigation information or information required confidential by law", quote := "The State and Local Board shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "f/1", some 38⟩, rules := [{ kind := .right, who := "State and Local Board member", what := "receive daily compensation equivalent to Executive Schedule level IV", exc := ["f/2"], refs := [⟨UsLaw.Usc.T34.«s50323», "f/2", some 39⟩], quote := "each State and Local Board member" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "f/2", some 39⟩, rules := [{ kind := .prohibition, who := "State and Local Board members serving as government employees", what := "receive additional pay, allowances, or benefits for Board service", quote := "State and Local Board members who" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50323», "f/3", some 40⟩, rules := [{ kind := .right, who := "State and Local Board member", what := "receive travel expenses including per diem in lieu of subsistence", quote := "Each State and Local Board member" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s50324 : Coverage :=
  { sec := UsLaw.Usc.T34.«s50324»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s50324», "a", some 0⟩, rules := [{ kind := .permission, who := "Member of Congress", what := "present badge to recipient residing in congressional district jointly with Senator", quote := "A Member of Congress may present" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50324», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General or designee", what := "present badge if no Member of Congress chooses to present", refs := [⟨UsLaw.Usc.T34.«s50324», "a", some 0⟩], quote := "the Attorney General, or a designee" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50324», "c", some 2⟩, rules := [{ kind := .duty, who := "State and Local Board", what := "facilitate congressional presentation arrangements or make arrangements if unundertaken by Members", refs := [⟨UsLaw.Usc.T34.«s50324», "a", some 0⟩], quote := "The State and Local Board shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50331 : Coverage :=
  { sec := UsLaw.Usc.T34.«s50331»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s50331», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congressional Badge of Bravery Office", what := "establish Congressional Badge of Bravery Office within Department of Justice", scope := "Department of Justice", quote := "There is established within the Department" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50331», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50331», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Congressional Badge of Bravery Office", what := "receive Federal nominations and deliver to Federal Board at meetings", quote := "receive nominations from Federal agency heads" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50331», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Congressional Badge of Bravery Office", what := "receive State or local nominations and deliver to State and Local Board", quote := "receive nominations from State or local" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50331», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Congressional Badge of Bravery Office", what := "provide staff support to Federal Board and State and Local Board", refs := [⟨UsLaw.Usc.T34.«s50313», "b", some 1⟩], quote := "provide staff support to the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50501 : Coverage :=
  { sec := UsLaw.Usc.T34.«s50501»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s50501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50501», "1", some 0⟩, rules := [{ kind := .definition, who := "Coordinator", what := "Blue Alert Coordinator of the Department of Justice", quote := "The term “Coordinator” means the Blue" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50501», "2", some 1⟩, rules := [{ kind := .definition, who := "Blue Alert", what := "information sent through network relating to line-of-duty injury, death, missing, or threats", refs := [⟨UsLaw.Usc.T34.«s50501», "2/A", some 2⟩, ⟨UsLaw.Usc.T34.«s50501», "2/B", some 3⟩, ⟨UsLaw.Usc.T34.«s50501», "2/C", some 4⟩], quote := "The term “Blue Alert” means information" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50501», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50501», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50501», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50501», "3", some 5⟩, rules := [{ kind := .definition, who := "Blue Alert plan", what := "plan of participating State, locality, or Federal agency to disseminate Blue Alerts", quote := "The term “Blue Alert plan” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50501», "4", some 6⟩, rules := [{ kind := .definition, who := "law enforcement officer", what := "same meaning as in referenced law", quote := "The term “law enforcement officer” shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50501», "5", some 7⟩, rules := [{ kind := .definition, who := "network", what := "Blue Alert communications network established by Attorney General", quote := "The term “network” means the Blue" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50501», "6", some 8⟩, rules := [{ kind := .definition, who := "State", what := "each of the 50 States, DC, PR, VI, Guam, American Samoa, CNMI", quote := "The term “State” means each of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s50502 : Coverage :=
  { sec := UsLaw.Usc.T34.«s50502»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s50502», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish national Blue Alert communications network within Department of Justice", scope := "Department of Justice", quote := "The Attorney General shall establish a" }] }],
    worded := [none] }

noncomputable def c_s50503 : Coverage :=
  { sec := UsLaw.Usc.T34.«s50503»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s50503», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "assign existing Department of Justice officer as national Blue Alert coordinator", scope := "Department of Justice", quote := "The Attorney General shall assign an" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Coordinator", what := "provide assistance to States and localities using Blue Alert plans", quote := "provide assistance to States and units" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Coordinator", what := "establish voluntary guidelines for States and localities developing Blue Alert plans", refs := [⟨UsLaw.Usc.T34.«s50503», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T34.«s50503», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T34.«s50503», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T34.«s50503», "b/2/D", some 7⟩, ⟨UsLaw.Usc.T34.«s50503», "b/2/E", some 16⟩, ⟨UsLaw.Usc.T34.«s50503», "b/2/F", some 21⟩, ⟨UsLaw.Usc.T34.«s50503», "b/2/G", some 28⟩], quote := "establish voluntary guidelines for States and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/2/D/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/2/D/i/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/2/D/i/I/aa", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/2/D/i/I/bb", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/2/D/i/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/2/D/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/2/D/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/2/D/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/2/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/2/E/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/2/E/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/2/E/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/2/E/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/2/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/2/F/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/2/F/i/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/2/F/i/II", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/2/F/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/2/F/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/2/F/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/2/G", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/2/G/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/2/G/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/3", some 31⟩, rules := [{ kind := .duty, who := "Coordinator", what := "develop protocols for efforts to apprehend suspects", refs := [⟨UsLaw.Usc.T34.«s50503», "b/3/A", some 32⟩, ⟨UsLaw.Usc.T34.«s50503», "b/3/B", some 33⟩, ⟨UsLaw.Usc.T34.«s50503», "b/3/C", some 34⟩], quote := "develop protocols for efforts to apprehend" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/3/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/3/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/3/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/4", some 35⟩, rules := [{ kind := .duty, who := "Coordinator", what := "work with States to ensure regional coordination of network elements", quote := "work with States to ensure appropriate" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/5", some 36⟩, rules := [{ kind := .duty, who := "Coordinator", what := "establish advisory group to assist entities involved in the network", refs := [⟨UsLaw.Usc.T34.«s50503», "b/5/A", some 37⟩, ⟨UsLaw.Usc.T34.«s50503», "b/5/B", some 38⟩], quote := "establish an advisory group to assist" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/5/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/5/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/5/B/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/5/B/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/5/B/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/5/B/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/6", some 43⟩, rules := [{ kind := .duty, who := "Coordinator", what := "act as nationwide point of contact for network and regional coordination", refs := [⟨UsLaw.Usc.T34.«s50503», "b/6/A", some 44⟩, ⟨UsLaw.Usc.T34.«s50503», "b/6/B", some 45⟩], quote := "act as the nationwide point of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/6/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/6/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/7", some 46⟩, rules := [{ kind := .duty, who := "Coordinator", what := "determine notification practices in use and identify effective zero-cost practices", refs := [⟨UsLaw.Usc.T34.«s50503», "b/7/A", some 47⟩, ⟨UsLaw.Usc.T34.«s50503», "b/7/B", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/7/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/7/A/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/7/A/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/7/A/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "b/7/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "c", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "c/1", some 53⟩, rules := [{ kind := .effect, who := "guidelines, protocols, and programs", what := "not mandatory", refs := [⟨UsLaw.Usc.T34.«s50503», "b", some 1⟩, ⟨UsLaw.Usc.T34.«s50503», "b/2", some 3⟩, ⟨UsLaw.Usc.T34.«s50503», "b/3", some 31⟩], quote := "shall not be mandatory." }] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "c/2", some 54⟩, rules := [{ kind := .duty, who := "Coordinator", what := "provide in guidelines for disseminating Blue Alert info to appropriate officials", refs := [⟨UsLaw.Usc.T34.«s50503», "b/2", some 3⟩], quote := "to the maximum extent practicable (as" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "c/3", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "c/3/A", some 56⟩, rules := [{ kind := .duty, who := "Coordinator", what := "provide mechanisms ensuring Blue Alerts comply with Federal, State, local privacy laws", refs := [⟨UsLaw.Usc.T34.«s50503», "b", some 1⟩], quote := "provide mechanisms that ensure that Blue" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "c/3/B", some 57⟩, rules := [{ kind := .duty, who := "Coordinator", what := "include civil liberties and privacy protection standards for officers and families", refs := [⟨UsLaw.Usc.T34.«s50503», "b", some 1⟩], quote := "include standards that specifically provide for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "d", some 58⟩, rules := [{ kind := .duty, who := "Coordinator", what := "cooperate with Secretaries of Homeland Security, Transportation, FCC Chairman, and DOJ offices", quote := "The Coordinator shall cooperate with the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "e", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "e/1", some 60⟩, rules := [{ kind := .prohibition, who := "Coordinator", what := "perform official travel solely to carry out Coordinator duties", quote := "perform any official travel for the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "e/2", some 61⟩, rules := [{ kind := .prohibition, who := "Coordinator", what := "lobby State officers regarding Blue Alert plan funding or implementation", quote := "lobby any officer of a State" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "e/3", some 62⟩, rules := [{ kind := .prohibition, who := "Coordinator", what := "host Federally funded conference focused solely on Blue Alert program", quote := "host a conference focused solely on" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50503», "f", some 63⟩, rules := [{ kind := .duty, who := "Coordinator", what := "submit annual report to Congress on activities and Blue Alert plans", when := "not later than May 19, 2016, and annually thereafter", quote := "Not later than 1 year after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s50701 : Coverage :=
  { sec := UsLaw.Usc.T34.«s50701»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s50701», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish Law Enforcement Officers Suicide Data Collection Program via FBI Director", when := "not later than June 16, 2021", refs := [⟨UsLaw.Usc.T34.«s50701», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s50701», "a/2", some 2⟩, ⟨UsLaw.Usc.T34.«s50701», "a/3", some 3⟩, ⟨UsLaw.Usc.T34.«s50701», "a/4", some 4⟩, ⟨UsLaw.Usc.T34.«s50701», "a/5", some 5⟩], quote := "the Attorney General, acting through the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50701», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50701», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50701», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50701», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50701», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50701», "b", some 6⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation", what := "work with CDAC of FCSM to develop publication policies", quote := "The Federal Bureau of Investigation shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50701», "c", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "annually submit and publish report containing collected suicide data via FBI Director", when := "not later than June 16, 2022, and annually thereafter", refs := [⟨UsLaw.Usc.T34.«s50701», "a", some 0⟩], quote := "submit to Congress and publish on" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50701», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "include personally identifiable information of officer in report", refs := [⟨UsLaw.Usc.T34.«s50701», "c", some 7⟩], quote := "may not include any personally identifiable" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50701», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50701», "e/1", some 10⟩, rules := [{ kind := .definition, who := "law enforcement agency", what := "Federal, State, Tribal, or local agency engaged in criminal justice administration", quote := "the term “law enforcement agency” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50701», "e/2", some 11⟩, rules := [{ kind := .definition, who := "law enforcement officer", what := "current or former officer, agent, or employee authorized in criminal law enforcement", quote := "the term “law enforcement officer” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50701», "e/3", some 12⟩, rules := [{ kind := .definition, who := "State", what := "several States, District of Columbia, and any commonwealth, territory, or possession", quote := "the term “State” means each of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s50901 : Coverage :=
  { sec := UsLaw.Usc.T34.«s50901»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s50901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "a/1", some 1⟩, rules := [{ kind := .definition, who := "\"law enforcement agency\"", what := "Federal agency employing a law enforcement officer", quote := "means a Federal agency that employs" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "a/2", some 2⟩, rules := [{ kind := .definition, who := "\"law enforcement officer\"", what := "has meaning given \"Federal law enforcement officer\" in referenced statute", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "a/3/A", some 4⟩, rules := [{ kind := .definition, who := "\"peer support communication\"", what := "communication made in course of peer support counseling session", quote := "an oral or written communication made" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "a/3/B", some 5⟩, rules := [{ kind := .definition, who := "\"peer support communication\"", what := "note or report arising from peer support counseling session", quote := "a note or report arising out" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "a/3/C", some 6⟩, rules := [{ kind := .definition, who := "\"peer support communication\"", what := "record of peer support counseling session", quote := "a record of a peer support" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "a/3/D", some 7⟩, rules := [{ kind := .definition, who := "\"peer support communication\"", what := "communication between peer support specialist and specified persons regarding session communication", quote := "another communication, regarding the first communication" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "a/3/D/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "a/3/D/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "a/3/D/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "a/4", some 11⟩, rules := [{ kind := .definition, who := "\"peer support counseling program\"", what := "program providing peer support specialist counseling to law enforcement officer", quote := "means a program provided by a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "a/5", some 12⟩, rules := [{ kind := .definition, who := "\"peer support counseling session\"", what := "formal counseling between specialist and officers under peer support program", quote := "means any counseling formally provided through" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "a/6", some 13⟩, rules := [{ kind := .definition, who := "\"peer support participant\"", what := "law enforcement officer receiving counseling from peer support specialist", quote := "means a law enforcement officer who" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "a/7", some 14⟩, rules := [{ kind := .definition, who := "\"peer support specialist\"", what := "trained law enforcement officer designated to provide peer support services", quote := "means a law enforcement officer who" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "a/7/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "a/7/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "a/7/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "a/7/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "b", some 19⟩, rules := [{ kind := .prohibition, who := "peer support specialist or participant", what := "disclose peer support communication contents to non-party", exc := ["c"], refs := [⟨UsLaw.Usc.T34.«s50901», "c", some 20⟩], quote := "may not disclose the contents of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "c/1/A", some 22⟩, rules := [{ kind := .exemption, who := "peer support communication", what := "subsection (b) prohibition does not apply", cond := ["communication contains explicit suicide threat with plan/means and intent"], refs := [⟨UsLaw.Usc.T34.«s50901», "b", some 19⟩], quote := "Subsection (b) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "c/1/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "c/1/A/i/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "c/1/A/i/II", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "c/1/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "c/1/B", some 27⟩, rules := [{ kind := .exemption, who := "peer support communication", what := "subsection (b) prohibition does not apply", cond := ["communication contains explicit threat of imminent bodily harm or death"], refs := [⟨UsLaw.Usc.T34.«s50901», "b", some 19⟩], quote := "Subsection (b) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "c/1/C", some 28⟩, rules := [{ kind := .exemption, who := "peer support communication", what := "subsection (b) prohibition does not apply", cond := ["information relates to abuse/neglect or is required to be reported"], refs := [⟨UsLaw.Usc.T34.«s50901», "b", some 19⟩], quote := "Subsection (b) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "c/1/C/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "c/1/C/i/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "c/1/C/i/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "c/1/C/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "c/1/D", some 33⟩, rules := [{ kind := .exemption, who := "peer support communication", what := "subsection (b) prohibition does not apply", cond := ["communication contains admission of criminal conduct"], refs := [⟨UsLaw.Usc.T34.«s50901», "b", some 19⟩], quote := "Subsection (b) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "c/2", some 34⟩, rules := [{ kind := .exemption, who := "peer support communication", what := "subsection (b) prohibition does not apply", cond := ["disclosure is permitted by each participant party"], refs := [⟨UsLaw.Usc.T34.«s50901», "b", some 19⟩], quote := "Subsection (b) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "c/2/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "c/2/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "c/2/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "c/2/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "c/3", some 39⟩, rules := [{ kind := .exemption, who := "peer support communication", what := "subsection (b) prohibition does not apply", cond := ["court issues order or subpoena requiring disclosure"], refs := [⟨UsLaw.Usc.T34.«s50901», "b", some 19⟩], quote := "Subsection (b) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "c/4", some 40⟩, rules := [{ kind := .exemption, who := "peer support communication", what := "subsection (b) prohibition does not apply", cond := ["communication contains information required by law to be disclosed"], refs := [⟨UsLaw.Usc.T34.«s50901», "b", some 19⟩], quote := "Subsection (b) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "d", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "d/1", some 42⟩, rules := [{ kind := .effect, who := "officer observation", what := "subsection (b) does not prohibit disclosure of officer observation outside session", refs := [⟨UsLaw.Usc.T34.«s50901», "b", some 19⟩], quote := "Nothing in subsection (b) shall be" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "d/2", some 43⟩, rules := [{ kind := .effect, who := "officer knowledge", what := "subsection (b) does not prohibit disclosure of knowledge not gained from communication", refs := [⟨UsLaw.Usc.T34.«s50901», "b", some 19⟩], quote := "Nothing in subsection (b) shall be" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50901», "e", some 44⟩, rules := [{ kind := .duty, who := "peer support specialist", what := "inform participant in writing of confidentiality rules and exceptions", when := "before initial peer support counseling session", refs := [⟨UsLaw.Usc.T34.«s50901», "b", some 19⟩, ⟨UsLaw.Usc.T34.«s50901», "c", some 20⟩], quote := "shall inform the peer support participant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s50902 : Coverage :=
  { sec := UsLaw.Usc.T34.«s50902»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s50902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50902», "a/1", some 1⟩, rules := [{ kind := .definition, who := "\"first responder\"", what := "has meaning given \"public safety officer\" in referenced statute", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50902», "a/2", some 2⟩, rules := [{ kind := .definition, who := "\"first responder agency\"", what := "agency that employs or engages services of a first responder", quote := "means a Federal, State, local, or" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50902», "a/3", some 3⟩, rules := [{ kind := .definition, who := "\"peer support counseling program\"", what := "program providing peer support specialist counseling to first responder", quote := "means a program provided by a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50902», "a/4", some 4⟩, rules := [{ kind := .definition, who := "\"peer support participant\"", what := "first responder receiving counseling from peer support specialist", quote := "means a first responder who receives" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50902», "a/5", some 5⟩, rules := [{ kind := .definition, who := "\"peer support specialist\"", what := "trained first responder designated to provide peer support services", quote := "means a first responder who" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50902», "a/5/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50902», "a/5/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50902», "a/5/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50902», "a/5/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50902», "b", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "develop report on best practices for peer support counseling programs", when := "not later than November 18, 2023", quote := "shall develop a report on best" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50902», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50902», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50902», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50902», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50902», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50902», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50902», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50902», "b/5/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50902», "b/5/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50902», "b/5/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50902», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s50902», "c/1", some 22⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make best practices report publicly available on Department website", refs := [⟨UsLaw.Usc.T34.«s50902», "b", some 10⟩], quote := "making the report developed under subsection" }] },
      { loc := ⟨UsLaw.Usc.T34.«s50902», "c/2", some 23⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide list of training programs on Department website", quote := "providing a list of peer support" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s51101 : Coverage :=
  { sec := UsLaw.Usc.T34.«s51101»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s51101», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "issue medal of sacrifice for officers and responders killed in line", quote := "The President shall issue a medal" }] },
      { loc := ⟨UsLaw.Usc.T34.«s51101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s51101», "b/1", some 2⟩, rules := [{ kind := .right, who := "law enforcement officer or first responder", what := "eligible for medal of sacrifice if killed in line of duty", refs := [⟨UsLaw.Usc.T34.«s51101», "a", some 0⟩], quote := "shall be eligible for the medal" }] },
      { loc := ⟨UsLaw.Usc.T34.«s51101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s51101», "b/2/A", some 4⟩, rules := [{ kind := .exemption, who := "law enforcement officer or first responder", what := "ineligible for medal of sacrifice if subject to wrongdoing finding", refs := [⟨UsLaw.Usc.T34.«s51101», "a", some 0⟩], quote := "shall not be eligible for the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s51101», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "investigate circumstances of death and determine eligibility if wrongdoing found", refs := [⟨UsLaw.Usc.T34.«s51101», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s51101», "c", some 7⟩], quote := "the Commission established under subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T34.«s51101», "b/2/C", some 6⟩, rules := [{ kind := .definition, who := "\"official finding of wrongdoing\"", what := "determination by superior or agency that officer acted outside scope/policy", quote := "means a determination by the law" }] },
      { loc := ⟨UsLaw.Usc.T34.«s51101», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s51101», "c/1", some 8⟩, rules := [{ kind := .establishment, who := "President", what := "establish Commission on the medal of sacrifice", quote := "The President shall establish a Commission" }] },
      { loc := ⟨UsLaw.Usc.T34.«s51101», "c/2", some 9⟩, rules := [{ kind := .duty, who := "President", what := "appoint 12 members of the Commission", when := "not later than 150 days after May 28, 2026", quote := "the President shall appoint 12 members" }] },
      { loc := ⟨UsLaw.Usc.T34.«s51101», "c/3", some 10⟩, rules := [{ kind := .effect, who := "Commission members", what := "appointed for 5-year term, eligible up to two terms", quote := "shall be appointed for a term of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s51101», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "Commission members", what := "be paid for serving on the Commission", quote := "Members shall not be paid for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s51101», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s51101», "c/5/A", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "advise on design of medal of sacrifice", quote := "advise the Commission on the design" }] },
      { loc := ⟨UsLaw.Usc.T34.«s51101», "c/5/B", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "promote establishment of the medal of sacrifice", quote := "promote the establishment of the medal" }] },
      { loc := ⟨UsLaw.Usc.T34.«s51101», "c/5/C", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "determine how medal of sacrifice shall be presented", quote := "determine how the medal of sacrifice" }] },
      { loc := ⟨UsLaw.Usc.T34.«s51101», "c/5/D", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "make final eligibility determination pursuant to subsection (b)(2)(B)", refs := [⟨UsLaw.Usc.T34.«s51101», "b/2/B", some 5⟩], quote := "make any final determination necessary pursuant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s51101», "c/5/E", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "advise President regarding criteria for assessing eligibility", refs := [⟨UsLaw.Usc.T34.«s51101», "b", some 1⟩], quote := "advise the President regarding criteria for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s51101», "c/6", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "award medal of sacrifice to specified law enforcement officers", refs := [⟨UsLaw.Usc.T34.«s51101», "c/6/A", some 19⟩, ⟨UsLaw.Usc.T34.«s51101», "c/6/B", some 20⟩, ⟨UsLaw.Usc.T34.«s51101», "c/6/C", some 21⟩], quote := "The Commission shall award the following" }] },
      { loc := ⟨UsLaw.Usc.T34.«s51101», "c/6/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s51101», "c/6/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s51101», "c/6/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s51101», "c/7", some 22⟩, rules := [{ kind := .effect, who := "Commission", what := "ceases to exist when President determines responsibilities completed", refs := [⟨UsLaw.Usc.T34.«s51101», "c/5", some 12⟩], quote := "The Commission shall cease to exist" }] },
      { loc := ⟨UsLaw.Usc.T34.«s51101», "d", some 23⟩, rules := [{ kind := .effect, who := "medal of sacrifice", what := "physical design, dimensions, materials, and ribbon specifications", quote := "shall be a modified quatrefoil, with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s60101 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60101»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60101», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on States using private prisoner transport companies", quote := "Congress finds the following:" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60101», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on transport process duration and hubs", quote := "The transport process can last for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60101», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on escapes by violent prisoners during private transport", quote := "Escapes by violent prisoners during transport" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60101», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on need for Attorney General oversight", quote := "Oversight by the Attorney General is" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60101», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "construction regarding private prisoner transport and need for regulation", scope := "/us/usc/t34/s60101 to /us/usc/t34/s60104", refs := [⟨UsLaw.Usc.T34.«s60101», "", none⟩, ⟨UsLaw.Usc.T34.«s60104», "", none⟩], quote := "Nothing in sections 60101 to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60102 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60102»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60102», "1", some 0⟩, rules := [{ kind := .definition, who := "\"crime of violence\"", what := "has same meaning as in referenced statute", quote := "has the same meaning as in" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60102», "2", some 1⟩, rules := [{ kind := .definition, who := "\"private prisoner transport company\"", what := "commercial non-governmental entity transporting individuals in State or local custody", quote := "means any entity, other than the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60102», "3", some 2⟩, rules := [{ kind := .definition, who := "\"violent prisoner\"", what := "State or local custody individual charged with or convicted of violence", refs := [⟨UsLaw.Usc.T34.«s60102», "1", some 0⟩], quote := "means any individual in the custody" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60103 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60103»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60103», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "promulgate regulations on interstate transportation of violent prisoners", when := "not later than 180 days after December 21, 2000", quote := "shall promulgate regulations relating to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "require employee background checks, disqualifications, and drug testing in regulations", refs := [⟨UsLaw.Usc.T34.«s60103», "a", some 0⟩], quote := "Minimum standards for background checks and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "set employee training standards not exceeding 100 hours preservice", refs := [⟨UsLaw.Usc.T34.«s60103», "a", some 0⟩], quote := "Minimum standards for the length and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60103», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "restrict on-duty hours no stricter than motor vehicle safety rules", refs := [⟨UsLaw.Usc.T34.«s60103», "a", some 0⟩], quote := "Restrictions on the number of hours" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60103», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "set supervision standards not exceeding 1 agent per 6 violent prisoners", refs := [⟨UsLaw.Usc.T34.«s60103», "a", some 0⟩], quote := "Minimum standards for the number of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60103», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "set standards requiring uniforms and badges for transportation officers", refs := [⟨UsLaw.Usc.T34.«s60103», "a", some 0⟩], quote := "Minimum standards for employee uniforms and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60103», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish categories of prisoners required to wear brightly colored clothing", refs := [⟨UsLaw.Usc.T34.«s60103», "a", some 0⟩], quote := "Standards establishing categories of violent prisoners" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60103», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish minimum restraint requirements including shackles and double-locked handcuffs", refs := [⟨UsLaw.Usc.T34.«s60103», "a", some 0⟩], quote := "Minimum requirements for the restraints that" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60103», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "require 24-hour advance notice to local law enforcement of scheduled stops", refs := [⟨UsLaw.Usc.T34.«s60103», "a", some 0⟩], quote := "A requirement that when transporting violent" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60103», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "require immediate notice of prisoner escape to local officials and contractor", refs := [⟨UsLaw.Usc.T34.«s60103», "a", some 0⟩], quote := "A requirement that in the event" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60103», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Attorney General", what := "set violent prisoner safety standards under applicable law", refs := [⟨UsLaw.Usc.T34.«s60103», "a", some 0⟩], quote := "Minimum standards for the safety of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60103», "c", some 12⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "provide stricter transport standards than apply to specified Federal agencies", exc := ["b/6"], scope := "/us/usc/t34/s60101 to /us/usc/t34/s60104", refs := [⟨UsLaw.Usc.T34.«s60103», "b/6", some 7⟩, ⟨UsLaw.Usc.T34.«s60101», "", none⟩, ⟨UsLaw.Usc.T34.«s60104», "", none⟩], quote := "shall not provide stricter standards with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s60104 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60104»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60104», "1", some 0⟩, rules := [{ kind := .penalty, who := "person violating regulations", what := "liable to United States for civil penalty and prosecution costs", amt := "up to $10,000 per violation", scope := "/us/usc/t34/s60101 to /us/usc/t34/s60104", refs := [⟨UsLaw.Usc.T34.«s60101», "", none⟩, ⟨UsLaw.Usc.T34.«s60104», "", none⟩], quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60104», "2", some 1⟩, rules := [{ kind := .penalty, who := "person violating regulations", what := "make restitution to government entity expending funds to apprehend escaped prisoner", quote := "make restitution to any entity of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60105 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60105»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60105», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "report prisoner deaths in custody quarterly to Attorney General", cond := ["State receives funds under subsection (c)(2)"], when := "each fiscal year after period in (c)(1)", refs := [⟨UsLaw.Usc.T34.«s60105», "c/1", some 7⟩, ⟨UsLaw.Usc.T34.«s60105», "c/2", some 10⟩], quote := "the State shall report to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60105», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include specified minimum details in death in custody report", refs := [⟨UsLaw.Usc.T34.«s60105», "a", some 0⟩], quote := "The report required by this section" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60105», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60105», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60105», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "comply with subsection (a) within 120 days from December 18, 2014", refs := [⟨UsLaw.Usc.T34.«s60105», "a", some 0⟩], quote := "Each State shall have not more" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60105», "c/1/A", some 8⟩, rules := [{ kind := .power, who := "Attorney General", what := "grant additional 120 days to State making good faith compliance efforts", refs := [⟨UsLaw.Usc.T34.«s60105», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s60105», "c/1", some 7⟩], quote := "the Attorney General may grant an" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60105», "c/1/B", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "waive subsection (a) requirements if compliance unconstitutional under State constitution", refs := [⟨UsLaw.Usc.T34.«s60105», "a", some 0⟩], quote := "the Attorney General shall waive the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60105», "c/2", some 10⟩, rules := [{ kind := .penalty, who := "State", what := "subject to grant funds reduction for failure to comply with subsection (a)", amt := "up to 10 percent", refs := [⟨UsLaw.Usc.T34.«s60105», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s60105», "c/1", some 7⟩], quote := "subject to not more than a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60105», "d", some 11⟩, rules := [{ kind := .duty, who := "Attorney General", what := "reallocate withheld grant funds to complying States", refs := [⟨UsLaw.Usc.T34.«s60105», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s60105», "c/2", some 10⟩], quote := "Amounts not allocated under a program" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60105», "e", some 12⟩, rules := [{ kind := .definition, who := "\"boot camp prison\" and \"State\"", what := "have meanings given in referenced statute", quote := "have the meaning given those terms" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60105», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60105», "f/1", some 14⟩, rules := [{ kind := .duty, who := "Attorney General", what := "carry out study of reported death information", refs := [⟨UsLaw.Usc.T34.«s60105», "b", some 1⟩], quote := "The Attorney General shall carry out" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60105», "f/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60105», "f/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60105», "f/2", some 17⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit report containing study findings to Congress", when := "not later than 2 years after December 18, 2014", refs := [⟨UsLaw.Usc.T34.«s60105», "f/1", some 14⟩], quote := "shall prepare and submit to Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s60106 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60106»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60106», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to qualifying States", refs := [⟨UsLaw.Usc.T34.«s60106», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s60106», "a/2", some 2⟩], quote := "authorized to make grants to States" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60106», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60106», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit annual report on sexual act reports", refs := [⟨UsLaw.Usc.T34.«s60106», "b", some 3⟩], quote := "submit to the Attorney General, on" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60106», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "submit annual report on case dispositions", refs := [⟨UsLaw.Usc.T34.«s60106», "b", some 3⟩], quote := "the disposition of each case in" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60106», "c", some 6⟩, rules := [{ kind := .procedure, who := "State", what := "submit grant application to the Attorney General", refs := [⟨UsLaw.Usc.T34.«s60106», "a", some 0⟩], quote := "submit an application to the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60106», "d", some 7⟩, rules := [{ kind := .effect, who := "grant amount", what := "not exceed 10 percent average of 3 awards", amt := "<= 10%", refs := [⟨UsLaw.Usc.T34.«s60106», "d/1", some 8⟩, ⟨UsLaw.Usc.T34.«s60106», "d/2", some 9⟩], quote := "not greater than 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60106», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60106», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60106», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60106», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide grant increase for 2-year period", when := "2-year period", refs := [⟨UsLaw.Usc.T34.«s60106», "d", some 7⟩], quote := "provide an increase in the amount" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60106», "e/2", some 12⟩, rules := [{ kind := .permission, who := "State", what := "submit grant renewal application", quote := "submit an application for a renewal" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60106», "e/3", some 13⟩, rules := [{ kind := .prohibition, who := "State", what := "not receive grant for more than 4 years", when := "> 4 years", quote := "not receive a grant under this" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60106», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60106», "f/1", some 15⟩, rules := [{ kind := .duty, who := "State", what := "use 25 percent of funds for STOP program", amt := "25%", refs := [⟨UsLaw.Usc.T34.«s60106», "d/1", some 8⟩], quote := "25 percent of such funds for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60106», "f/2", some 16⟩, rules := [{ kind := .duty, who := "State", what := "use 75 percent of funds for SASP program", amt := "75%", refs := [⟨UsLaw.Usc.T34.«s60106», "d/2", some 9⟩], quote := "75 percent of such funds for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60106», "g", some 17⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", when := "FY 2023-2027", amt := "$5,000,000", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60106», "h", some 18⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, Indian Tribes, and territories", quote := "“State” means each of the several" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s60301 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60301»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60301», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "award capital representation improvement grants to States", quote := "award grants to States for the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60301», "b", some 1⟩, rules := [{ kind := .definition, who := "legal representation", what := "counsel, investigative, expert, and other necessary services", quote := "“legal representation” means legal counsel and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60301», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "use funds to establish, implement, or improve effective representation system", refs := [⟨UsLaw.Usc.T34.«s60301», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T34.«s60301», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T34.«s60301», "c/1/C", some 6⟩, ⟨UsLaw.Usc.T34.«s60301», "e", some 13⟩], quote := "shall be used to establish, implement," }] },
      { loc := ⟨UsLaw.Usc.T34.«s60301», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60301», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60301», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60301», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "State", what := "not use grant to fund specific capital case representation", quote := "shall not be used to fund," }] },
      { loc := ⟨UsLaw.Usc.T34.«s60301», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60301», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60301», "d/1/A", some 10⟩, rules := [{ kind := .duty, who := "State", what := "use at least 75 percent for trial-level defense", amt := ">= 75%", refs := [⟨UsLaw.Usc.T34.«s60301», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s60301», "c/1/A", some 4⟩], quote := "not less than 75 percent shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60301», "d/1/B", some 11⟩, rules := [{ kind := .duty, who := "State", what := "use at most 25 percent for appellate or collateral relief", amt := "<= 25%", refs := [⟨UsLaw.Usc.T34.«s60301», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s60301», "c/1/B", some 5⟩], quote := "not more than 25 percent shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60301», "d/2", some 12⟩, rules := [{ kind := .power, who := "Attorney General", what := "waive apportionment requirement for good cause", refs := [⟨UsLaw.Usc.T34.«s60301», "d/1", some 9⟩], quote := "waive the requirement under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60301», "e", some 13⟩, rules := [{ kind := .definition, who := "effective system", what := "system meeting appointing responsibility and representation requirements", refs := [⟨UsLaw.Usc.T34.«s60301», "e/1", some 14⟩, ⟨UsLaw.Usc.T34.«s60301», "e/2", some 18⟩], quote := "an effective system for providing competent" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60301», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60301», "e/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60301», "e/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60301», "e/1/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60301», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60301», "e/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60301», "e/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60301», "e/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60301», "e/2/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60301», "e/2/E/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60301», "e/2/E/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60301», "e/2/E/ii/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60301», "e/2/E/ii/II", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60301», "e/2/E/ii/III", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60301», "e/2/F", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60301», "e/2/F/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60301», "e/2/F/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60301», "e/2/F/ii/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60301», "e/2/F/ii/II", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60301», "e/2/F/ii/III", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60301», "e/2/F/ii/IV", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s60302 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60302»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60302», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "award capital prosecution improvement grants to States", quote := "award grants to States for the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60302», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "use funds for one or more permitted prosecution purposes", refs := [⟨UsLaw.Usc.T34.«s60302», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T34.«s60302», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T34.«s60302», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T34.«s60302», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T34.«s60302», "b/1/E", some 7⟩, ⟨UsLaw.Usc.T34.«s60302», "b/1/F", some 8⟩], quote := "shall be used for one or" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60302», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60302», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60302», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60302», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60302», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60302», "b/1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60302», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "State", what := "not use funds for prosecution of specific capital cases", refs := [⟨UsLaw.Usc.T34.«s60302», "a", some 0⟩], quote := "shall not be used to fund," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60303 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60303»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60303», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "establish grant application process", quote := "establish a process through which a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60303», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "submit grant application to Attorney General", quote := "submit an application to the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60303», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include specified contents in grant application", refs := [⟨UsLaw.Usc.T34.«s60303», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T34.«s60303», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T34.«s60303», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T34.«s60303», "b/2/D", some 9⟩, ⟨UsLaw.Usc.T34.«s60303», "b/2/E", some 10⟩], quote := "Each application submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60303», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60303», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60303», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60303», "b/2/C/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60303», "b/2/C/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60303», "b/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60303», "b/2/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60303», "b/2/E/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60303», "b/2/E/ii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s60304 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60304»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60304», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit annual report on grant activities to Attorney General", refs := [⟨UsLaw.Usc.T34.«s60304», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s60304», "a/2", some 2⟩], quote := "submit an annual report to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60304», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include specified representation information in annual report", refs := [⟨UsLaw.Usc.T34.«s60304», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s60304», "b/1", some 4⟩, ⟨UsLaw.Usc.T34.«s60304», "b/2", some 5⟩, ⟨UsLaw.Usc.T34.«s60304», "b/3", some 18⟩, ⟨UsLaw.Usc.T34.«s60304», "b/4", some 19⟩], quote := "With respect to the funds provided" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60304», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60304», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60304», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60304», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60304», "b/2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60304», "b/2/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60304», "b/2/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60304», "b/2/B/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60304», "b/2/B/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60304», "b/2/B/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60304», "b/2/B/vi/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60304», "b/2/B/vi/II", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60304», "b/2/B/vi/III", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60304», "b/2/B/vi/IV", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60304», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60304», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60304», "c", some 20⟩, rules := [{ kind := .duty, who := "State", what := "include specified prosecution information in annual report", refs := [⟨UsLaw.Usc.T34.«s60304», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s60304», "c/1", some 21⟩, ⟨UsLaw.Usc.T34.«s60304», "c/2", some 22⟩, ⟨UsLaw.Usc.T34.«s60304», "c/3", some 29⟩], quote := "With respect to the funds provided" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60304», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60304», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60304», "c/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60304», "c/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60304», "c/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60304», "c/2/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60304», "c/2/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60304», "c/2/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60304», "c/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60304», "d", some 30⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make annual State reports available to public", refs := [⟨UsLaw.Usc.T34.«s60304», "a", some 0⟩], quote := "shall be made available to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s60305 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60305»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60305», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Justice", what := "submit grant compliance evaluation report to congressional committees", when := "after end of first FY", quote := "submit to the Committee on the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60305», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Justice", what := "specify deficiencies and recommend corrective action", cond := ["Inspector General concludes noncompliance"], quote := "specify any deficiencies and make recommendations" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60305», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "Inspector General of the Department of Justice", what := "give evaluation priority to highest-risk States", quote := "give priority to States that the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60305», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Justice", what := "submit statutory compliance determination for statutory procedure States", when := "<= end of first FY", quote := "submit to the Committee on the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60305», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Justice", what := "receive and consider public comments and maintain website form", quote := "receive and consider comments from any" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60305», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60305», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide State opportunity to comment on report or determination", refs := [⟨UsLaw.Usc.T34.«s60305», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s60305», "a/3", some 5⟩], quote := "provide the State with an opportunity" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60305», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consult on corrective action plan or issue corrective guidance", cond := ["State is not in compliance"], when := "within 30 days after 90-day window", refs := [⟨UsLaw.Usc.T34.«s60305», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s60305», "a/3", some 5⟩], quote := "consult with the appropriate State authorities" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60305», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report to congressional committees on State corrective action", when := "<= 90 days after plan or guidance", refs := [⟨UsLaw.Usc.T34.«s60305», "b/2", some 9⟩], quote := "submit a report to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60305», "c", some 11⟩, rules := [{ kind := .duty, who := "Attorney General", what := "discontinue funding and require return of funds", cond := ["State fails to take corrective action"], refs := [⟨UsLaw.Usc.T34.«s60305», "b", some 7⟩], quote := "discontinue all further funding under sections" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60305», "d", some 12⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Justice", what := "periodically review State compliance during grant period", quote := "periodically review the compliance of each" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60305», "e", some 13⟩, rules := [{ kind := .appropriation, who := "Inspector General of the Department of Justice", what := "fund administrative costs from chapter appropriations", when := "FY 2005-2009", amt := ">= 2.5%", quote := "Not less than 2.5 percent" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60305», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60305», "f/1", some 15⟩, rules := [{ kind := .effect, who := "State", what := "allocate awarded funds solely for defense representation", cond := ["Inspector General determines statutory procedure noncompliance"], refs := [⟨UsLaw.Usc.T34.«s60305», "a/3", some 5⟩], quote := "funds awarded under this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60305», "f/2", some 16⟩, rules := [{ kind := .other, who := "State", what := "apply subsection (f) requirements in addition to section requirements", refs := [⟨UsLaw.Usc.T34.«s60305», "f/1", some 15⟩], quote := "apply in addition to, and not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s60306 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60306»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60306», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for chapter grants", when := "FY 2017", amt := "$2,500,000", quote := "$2,500,000 for fiscal year 2017" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60306», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for chapter grants", when := "FY 2018", amt := "$7,500,000", quote := "$7,500,000 for fiscal year 2018" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60306», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for chapter grants", when := "FY 2019", amt := "$12,500,000", quote := "$12,500,000 for fiscal year 2019" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60306», "a/4", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for chapter grants", when := "FY 2020", amt := "$17,500,000", quote := "$17,500,000 for fiscal year 2020" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60306», "a/5", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for chapter grants", when := "FY 2021", amt := "$22,500,000", quote := "$22,500,000 for fiscal year 2021" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60306», "b", some 6⟩, rules := [{ kind := .duty, who := "State", what := "allocate grant funds equally between defense and prosecution", exc := ["statutory noncompliance or good cause waiver"], refs := [⟨UsLaw.Usc.T34.«s60301», "", none⟩, ⟨UsLaw.Usc.T34.«s60302», "", none⟩], quote := "allocate the funds equally between the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60501 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60501»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60501», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "break criminal recidivism cycle, increase safety, and assist governments", quote := "to break the cycle of criminal recidivism" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60501», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "rebuild ties between offenders and families to promote stability", quote := "to rebuild ties between offenders and their families" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60501», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "support evidence-based programs enhancing public safety and reducing recidivism", quote := "to encourage the development and support of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60501», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect public and provide necessary services without conferring luxuries", quote := "to protect the public and promote law-abiding" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60501», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist reentering offenders establishing self-sustaining lives via transitional services", quote := "to assist offenders reentering the community" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60501», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide offenders with educational, literacy, vocational, and job services", quote := "to provide offenders in prisons, jails" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60501», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60501», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds incarceration and release numbers in 2002", quote := "In 2002, over 7,000,000 people were" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60501», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds jail numbers and annual release volume nationwide", quote := "There are over 3,200 jails throughout" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60501», "b/3", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds over two-thirds of released prisoners rearrested within 3 years", quote := "Recent studies indicate that over ⅔ of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60501», "b/4", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds corrections expenditures increased substantially from 1982 to 2002", quote := "expenditures on corrections alone increased from" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60501», "b/5", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds SVORI funded state reentry programs terminating after FY 2005", quote := "The Serious and Violent Offender Reentry Initiative" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60501», "b/6", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds number of children with incarcerated parents doubled between 1991-1999", quote := "the number of children with a parent" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60501», "b/7", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds family support crucial to keeping released prisoners out of prison", quote := "Released prisoners cite family support as the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60501», "b/8", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds juvenile release numbers, high recidivism rates, and transition needs", quote := "Approximately 100,000 juveniles (ages 17 years" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60501», "b/9", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 15 to 27 percent of prisoners expect homelessness", quote := "Studies have shown that between 15 percent" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60501», "b/10", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds high pre-incarceration drug and alcohol use among inmates", quote := "Fifty-seven percent of Federal and 70 percent" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60501», "b/11", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds positive evaluation results for family-based substance abuse treatment programs", quote := "Family-based treatment programs have proven results" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60501», "b/12", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds low pre-release treatment rates and high jail disability rates", quote := "A Bureau of Justice Statistics analysis indicated" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60501», "b/13", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Single State Authorities crucial for reentry substance abuse coordination", quote := "State Substance Abuse Agency Directors, also known" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60501», "b/14", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 70 percent of prisoners function at lowest literacy levels", quote := "70 percent of all prisoners function" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60501», "b/15", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds low educational attainment among State prison inmates", quote := "Less than 32 percent of State prison" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60501», "b/16", some 23⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 38 percent of low-education inmates were unemployed prior", quote := "Approximately 38 percent of inmates who completed" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60501», "b/17", some 24⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds educational program participation decreased between 1991 and 1997", quote := "The percentage of State prisoners participating in" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60501», "b/18", some 25⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds up to 60 percent former inmates unemployed after one year", quote := "1 year after release, up to 60" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60501», "b/19", some 26⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds transitional jobs programs reduce recidivism", quote := "Transitional jobs programs have proven to help" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s60502 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60502»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60502», "1", some 0⟩, rules := [{ kind := .definition, who := "exoneree", what := "individual imprisoned at least 6 months, later found factually innocent", refs := [⟨UsLaw.Usc.T34.«s60502», "1/A", some 1⟩, ⟨UsLaw.Usc.T34.«s60502», "1/B", some 2⟩, ⟨UsLaw.Usc.T34.«s60502», "1/C", some 3⟩], quote := "the term “exoneree” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60502», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60502», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60502», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60502», "2", some 4⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "Indian tribe as defined in referenced statute", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "the term “Indian tribe” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60502», "3", some 5⟩, rules := [{ kind := .definition, who := "offender", what := "includes an exoneree", refs := [⟨UsLaw.Usc.T34.«s60502», "1", some 0⟩], quote := "the term “offender” includes an exoneree" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60502», "4", some 6⟩, rules := [{ kind := .definition, who := "Transitional Jobs strategy", what := "employment strategy for chronically unemployed youth and adults meeting statutory criteria", refs := [⟨UsLaw.Usc.T34.«s60502», "4/A", some 7⟩, ⟨UsLaw.Usc.T34.«s60502», "4/B", some 8⟩, ⟨UsLaw.Usc.T34.«s60502», "4/C", some 9⟩, ⟨UsLaw.Usc.T34.«s60502», "4/D", some 10⟩, ⟨UsLaw.Usc.T34.«s60502», "4/E", some 11⟩, ⟨UsLaw.Usc.T34.«s60502», "4/F", some 12⟩], quote := "the term “Transitional Jobs strategy” means an employment" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60502», "4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60502», "4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60502», "4/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60502», "4/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60502», "4/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60502», "4/F", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s60503 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60503»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60503», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit required reports under Act to House and Senate Judiciary Committees", when := "annually by January 31", quote := "the Attorney General shall submit to the Committee" }] }],
    worded := [none] }

noncomputable def c_s60504 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60504»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60504», "", none⟩, rules := [{ kind := .effect, who := "anyone", what := "Act creates no right or entitlement to assistance or services", quote := "Nothing in this Act or an amendment" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60504», "1", some 0⟩, rules := [{ kind := .effect, who := "Attorney General", what := "make competitive grants for 12 months, or 24 months if specified", refs := [⟨UsLaw.Usc.T34.«s60532», "", none⟩], quote := "be made as competitive grants to eligible" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60504», "2", some 1⟩, rules := [{ kind := .duty, who := "grant recipient", what := "transfer participant services to non-Act programs before grant expiration when appropriate", quote := "require that services for participants, when necessary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60505 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60505»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60505», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered grant program", what := "grants awarded under section 60511, 60521, or 60531 of title 34", refs := [⟨UsLaw.Usc.T34.«s60511», "", none⟩, ⟨UsLaw.Usc.T34.«s60521», "", none⟩, ⟨UsLaw.Usc.T34.«s60531», "", none⟩], quote := "the term “covered grant program” means grants" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60505», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered grantee", what := "recipient of a grant from a covered grant program", refs := [⟨UsLaw.Usc.T34.«s60505», "a/1", some 1⟩], quote := "the term “covered grantee” means a recipient" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60505», "a/3", some 3⟩, rules := [{ kind := .definition, who := "nonprofit", what := "organization described in 26 U.S.C. 501(c)(3) exempt under 501(a)", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "the term “nonprofit”, when used with respect" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60505», "a/4", some 4⟩, rules := [{ kind := .definition, who := "unresolved audit finding", what := "final audit finding of DOJ IG of unauthorized or unallowable cost unresolved for 12 months", quote := "the term “unresolved audit finding” means an" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60505», "b", some 5⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Justice", what := "conduct annual audits of appropriate number of covered grantees", when := "beginning in FY 2019 annually", refs := [⟨UsLaw.Usc.T34.«s60505», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s60505», "a/2", some 2⟩], quote := "the Inspector General of the Department of Justice shall conduct" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60505», "c", some 6⟩, rules := [{ kind := .prohibition, who := "covered grantee", what := "receive covered grant funds in fiscal year following unresolved audit finding", refs := [⟨UsLaw.Usc.T34.«s60505», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s60505», "a/4", some 4⟩, ⟨UsLaw.Usc.T34.«s60505», "b", some 5⟩], quote := "may not receive grant funds under a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60505», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60505», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "deposit into Treasury amount equal to improperly awarded grant funds", cond := ["covered grantee improperly awarded funds during ineligible fiscal year"], amt := "improperly awarded grant funds", refs := [⟨UsLaw.Usc.T34.«s60505», "c", some 6⟩], quote := "deposit into the General Fund of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60505», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "seek to recoup repayment costs from improperly awarded covered grantee", cond := ["covered grantee improperly awarded funds during ineligible fiscal year"], refs := [⟨UsLaw.Usc.T34.«s60505», "c", some 6⟩, ⟨UsLaw.Usc.T34.«s60505», "d/1", some 8⟩], quote := "seek to recoup the costs of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60505», "e", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give priority to eligible entities without unresolved audit finding within 2 years", refs := [⟨UsLaw.Usc.T34.«s60505», "a/4", some 4⟩], quote := "shall give priority to eligible entities that" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60505», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60505», "f/1", some 12⟩, rules := [{ kind := .prohibition, who := "nonprofit organization", what := "receive covered grant funds if holding offshore accounts to avoid tax", refs := [⟨UsLaw.Usc.T34.«s60505», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s511», "a", some 0⟩], quote := "shall not be eligible to receive, directly" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60505», "f/2", some 13⟩, rules := [{ kind := .duty, who := "nonprofit organization covered grantee", what := "disclose officer, director, and trustee compensation and criteria in grant application", refs := [⟨UsLaw.Usc.T34.«s60505», "a/2", some 2⟩, ⟨UsLaw.Usc.T34.«s60505», "a/3", some 3⟩], quote := "disclose in its application for such a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60505», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60505», "g/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60505», "g/1/A", some 16⟩, rules := [{ kind := .prohibition, who := "covered grantee", what := "use covered grant amounts to lobby DOJ regarding grant awards", refs := [⟨UsLaw.Usc.T34.«s60505», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s60505», "a/2", some 2⟩], quote := "lobby any representative of the Department of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60505», "g/1/B", some 17⟩, rules := [{ kind := .prohibition, who := "covered grantee", what := "use covered grant amounts to lobby government regarding grant awards", refs := [⟨UsLaw.Usc.T34.«s60505», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s60505», "a/2", some 2⟩], quote := "lobby any representative of the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60505», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60505», "g/2/A", some 19⟩, rules := [{ kind := .duty, who := "Attorney General", what := "require covered grantee violating lobbying prohibition to repay grant in full", cond := ["covered grantee violated lobbying prohibition"], refs := [⟨UsLaw.Usc.T34.«s60505», "g/1", some 15⟩], quote := "require the covered grantee to repay the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60505», "g/2/B", some 20⟩, rules := [{ kind := .prohibition, who := "covered grantee", what := "receive grant from covered program for at least 5 years", cond := ["covered grantee violated lobbying prohibition"], refs := [⟨UsLaw.Usc.T34.«s60505», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s60505», "g/1", some 15⟩], quote := "prohibit the covered grantee from receiving a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s60506 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60506»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60506», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "coordinate with specified Cabinet Secretaries and stakeholders on Federal reentry policies", quote := "The Attorney General, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60506», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit reentry achievements and legislative recommendations report to Congress", when := "within 2 years after December 21, 2018", refs := [⟨UsLaw.Usc.T34.«s60506», "a", some 0⟩], quote := "the Attorney General, in consultation with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60511 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60511»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60511», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make grants to eligible entities for career training for prisoners and youth", quote := "the Attorney General shall make grants to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60511», "b", some 1⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant funds for prison job training up to 3 years pre-release", refs := [⟨UsLaw.Usc.T34.«s60511», "a", some 0⟩], quote := "Grants awarded under subsection (a) may be used" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60511», "c", some 2⟩, rules := [{ kind := .effect, who := "application", what := "receive priority consideration if meeting specified employment-demand and planning criteria", refs := [⟨UsLaw.Usc.T34.«s60511», "c/1", some 3⟩, ⟨UsLaw.Usc.T34.«s60511», "c/2", some 4⟩, ⟨UsLaw.Usc.T34.«s60511», "c/3", some 5⟩, ⟨UsLaw.Usc.T34.«s60511», "c/4", some 6⟩], quote := "Priority consideration shall be given to any" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60511», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60511», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60511», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60511», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60511», "d", some 7⟩, rules := [{ kind := .duty, who := "grant recipient", what := "restrict prisoner Internet access as appropriate to ensure public safety", refs := [⟨UsLaw.Usc.T34.«s60511», "a", some 0⟩], quote := "An entity that receives a grant under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60511», "e", some 8⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit annual report describing grant uses to Attorney General", when := "by last day of each fiscal year", refs := [⟨UsLaw.Usc.T34.«s60511», "a", some 0⟩], quote := "an entity that receives a grant under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60511», "f", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $10,000,000 to carry out section for each fiscal year 2019-2023", when := "FY 2019 through FY 2023", amt := "$10,000,000 per year", quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60521 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60521»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60521», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "make competitive grants to governments and Indian Tribes for drug treatment", refs := [⟨UsLaw.Usc.T34.«s60521», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s60521», "a/2", some 2⟩], quote := "The Attorney General may make competitive grants" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60521», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60521», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60521», "b", some 3⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant funds for prison or supervision drug treatment and support", refs := [⟨UsLaw.Usc.T34.«s60521», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s60521», "b/1", some 4⟩, ⟨UsLaw.Usc.T34.«s60521», "b/2", some 5⟩, ⟨UsLaw.Usc.T34.«s60521», "b/3", some 6⟩, ⟨UsLaw.Usc.T34.«s60521», "b/4", some 7⟩], quote := "A grant made under subsection (a) may" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60521», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60521», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60521», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60521», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60521», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60521», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "grant applicant", what := "submit application to Attorney General as required", refs := [⟨UsLaw.Usc.T34.«s60521», "a", some 0⟩], quote := "submit to the Attorney General an application" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60521», "c/2", some 10⟩, rules := [{ kind := .duty, who := "grant applicant", what := "include certifications, partners, evidence-based strategies, and evaluation plan in application", refs := [⟨UsLaw.Usc.T34.«s60521», "c/2/A", some 11⟩, ⟨UsLaw.Usc.T34.«s60521», "c/2/B", some 12⟩, ⟨UsLaw.Usc.T34.«s60521», "c/2/C", some 13⟩, ⟨UsLaw.Usc.T34.«s60521», "c/2/D", some 16⟩, ⟨UsLaw.Usc.T34.«s60521», "c/2/E", some 17⟩], quote := "An application for a grant under subsection" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60521», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60521», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60521», "c/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60521», "c/2/C/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60521», "c/2/C/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60521», "c/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60521», "c/2/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60521», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60521», "d/1", some 19⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit interim report on prison and supervision substance abuse treatment", when := "by September 30, 2009", refs := [⟨UsLaw.Usc.T34.«s60521», "b/3", some 6⟩], quote := "the Attorney General shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60521», "d/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60521», "d/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60521», "d/2", some 22⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit final report on funded drug treatment programs to Congress", when := "by September 30, 2010", refs := [⟨UsLaw.Usc.T34.«s60521», "d/1", some 19⟩], quote := "the Attorney General shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60521», "e", some 23⟩, rules := [{ kind := .definition, who := "Single State Authority for Substance Abuse", what := "State entity designated by Governor as responsible for substance abuse services", quote := "The term “Single State Authority for Substance" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60521», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60521», "f/1", some 25⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $15,000,000 for each fiscal year 2019 through 2023", when := "FY 2019 through FY 2023", amt := "$15,000,000 per year", quote := "authorized to be appropriated to carry out" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60521», "f/2", some 26⟩, rules := [{ kind := .duty, who := "Attorney General", what := "ensure equitable distribution of grant funds across regions, urban, and rural", refs := [⟨UsLaw.Usc.T34.«s60521», "a", some 0⟩], quote := "the Attorney General shall ensure that grants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s60531 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60531»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60531», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make transitional service grants to nonprofit organizations and Indian Tribes", quote := "the Attorney General shall make grants to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60531», "b", some 1⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant funds for mentoring, transitional services, and training", refs := [⟨UsLaw.Usc.T34.«s60531», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s60531», "b/1", some 2⟩, ⟨UsLaw.Usc.T34.«s60531», "b/2", some 3⟩, ⟨UsLaw.Usc.T34.«s60531», "b/3", some 9⟩], quote := "A grant awarded under subsection (a) may" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60531», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60531», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60531», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60531», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60531», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60531», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60531», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60531», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60531», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60531», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "grant applicant", what := "submit application to Attorney General as required", refs := [⟨UsLaw.Usc.T34.«s60531», "a", some 0⟩], quote := "submit an application to the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60531», "c/2", some 12⟩, rules := [{ kind := .effect, who := "grant application", what := "receive priority consideration if showing effective activities and independent evaluation", refs := [⟨UsLaw.Usc.T34.«s60531», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T34.«s60531», "c/2/B", some 14⟩], quote := "Priority consideration shall be given to any" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60531», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60531», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60531», "d", some 15⟩, rules := [{ kind := .duty, who := "Attorney General", what := "require applicants to identify specific community-stabilizing recidivism reduction performance outcomes", refs := [⟨UsLaw.Usc.T34.«s60501», "", none⟩], quote := "The Attorney General shall require each applicant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60531», "e", some 16⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit annual report on grant uses and performance outcome progress", when := "by last day of following fiscal year", refs := [⟨UsLaw.Usc.T34.«s60531», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s60531», "d", some 15⟩], quote := "submit to the Attorney General a report" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60531», "f", some 17⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $15,000,000 for each fiscal year 2019 through 2023", when := "FY 2019 through FY 2023", amt := "$15,000,000 per year", quote := "authorized to be appropriated to the Attorney" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s60533 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60533»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60533», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "adopt and implement a policy permitting continued mentoring services to offenders", exc := ["Director demonstrates services would be significant security risk"], when := "not later than 90 days after April 9, 2008", refs := [⟨UsLaw.Usc.T34.«s60533», "a", some 0⟩], quote := "adopt and implement a policy to ensure" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60533», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "submit to Congress report on implementation of mentoring policy", when := "not later than September 30, 2009", refs := [⟨UsLaw.Usc.T34.«s60533», "a", some 0⟩], quote := "submit to Congress a report on the extent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60534 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60534»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60534», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "discontinue Standardized Chapel Library project or projects restricting chapel library access", exc := ["restricting materials inciting violence or criminal activity", "restricting materials prohibited by other law or regulation"], when := "not later than 30 days after April 9, 2008", refs := [⟨UsLaw.Usc.T34.«s60534», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s60534», "a/2", some 2⟩], quote := "discontinue the Standardized Chapel Library project" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60534», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Bureau of Prisons", what := "restrict access to chapel library materials inciting violence or criminal activity", refs := [⟨UsLaw.Usc.T34.«s60534», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60534», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Bureau of Prisons", what := "restrict access to chapel library materials prohibited by other law or regulation", refs := [⟨UsLaw.Usc.T34.«s60534», "a", some 0⟩], quote := "any other materials prohibited by any other law" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60534», "b", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "does not impact Bureau policies restricting prisoner access for security reasons", refs := [⟨UsLaw.Usc.T34.«s60534», "", none⟩], quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60541 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60541»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60541», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "assess each prisoner's skill level at beginning of imprisonment term", cond := ["appropriations are available"], refs := [⟨UsLaw.Usc.T34.«s60541», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s60541», "a/1", some 1⟩], quote := "assess each prisoner’s skill level" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "generate skills development plan for each prisoner to monitor enhancement", cond := ["appropriations are available"], refs := [⟨UsLaw.Usc.T34.«s60541», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s60541», "a/1", some 1⟩], quote := "generate a skills development plan for each prisoner" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "determine program assignments based on skills assessment", cond := ["appropriations are available"], refs := [⟨UsLaw.Usc.T34.«s60541», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s60541», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s60541», "a/1/A", some 2⟩], quote := "determine program assignments for prisoners based on" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "ensure priority is given to reentry needs of high-risk populations", cond := ["appropriations are available"], refs := [⟨UsLaw.Usc.T34.«s60541», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s60541», "a/1", some 1⟩], quote := "ensure that priority is given to the reentry" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "coordinate and collaborate with other agencies and organizations for prisoner reintegration", cond := ["appropriations are available"], refs := [⟨UsLaw.Usc.T34.«s60541», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s60541», "a/1", some 1⟩], quote := "coordinate and collaborate with other Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "a/1/F", some 7⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "collect information about prisoner family relationships, responsibilities, and child contacts", cond := ["appropriations are available"], refs := [⟨UsLaw.Usc.T34.«s60541», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s60541», "a/1", some 1⟩], quote := "collect information about a prisoner’s family relationships" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "a/1/G", some 8⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide incentives for prisoner participation in skills development programs", cond := ["appropriations are available"], refs := [⟨UsLaw.Usc.T34.«s60541», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s60541», "a/1", some 1⟩], quote := "provide incentives for prisoner participation in skills" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "a/2/A", some 10⟩, rules := [{ kind := .permission, who := "Director of the Bureau of Prisons", what := "provide incentive of maximum allowable period in community confinement facility", refs := [⟨UsLaw.Usc.T34.«s60541», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s60541», "a/2", some 9⟩], quote := "the maximum allowable period in a community" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "a/2/B", some 11⟩, rules := [{ kind := .permission, who := "Director of the Bureau of Prisons", what := "provide other appropriate incentives not including term reduction", refs := [⟨UsLaw.Usc.T34.«s60541», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s60541», "a/2", some 9⟩], quote := "such other incentives as the Director considers appropriate" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "assist prisoners in obtaining identification prior to release", refs := [⟨UsLaw.Usc.T34.«s60541», "b/4", some 16⟩], quote := "The Director shall assist prisoners in obtaining identification" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "b/2", some 14⟩, rules := [{ kind := .duty, who := "representative of the United States Probation System", what := "help direct-release prisoner develop release plan prior to release", cond := ["requested by direct-release prisoner"], refs := [⟨UsLaw.Usc.T34.«s60541», "b/3", some 15⟩], quote := "help that prisoner develop a release plan" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "b/3", some 15⟩, rules := [{ kind := .definition, who := "direct-release prisoner", what := "prisoner scheduled for release who will not enter prerelease custody", quote := "“direct-release prisoner” means a prisoner who is" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "b/4", some 16⟩, rules := [{ kind := .definition, who := "community confinement", what := "residence in community facility including halfway house or treatment center", quote := "“community confinement” means residence in a community" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Attorney General", what := "modify Justice Department procedures to enhance case planning and reentry programs", refs := [⟨UsLaw.Usc.T34.«s60541», "c", some 17⟩], quote := "enhance case planning and implementation of reentry programs" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Attorney General", what := "modify Justice Department procedures to improve transition and community corrections placement", refs := [⟨UsLaw.Usc.T34.«s60541», "c", some 17⟩], quote := "improve such transition to the community, including placement" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "c/3", some 20⟩, rules := [{ kind := .duty, who := "Attorney General", what := "modify Justice Department procedures to foster collaborative reentry partnerships with stakeholders", refs := [⟨UsLaw.Usc.T34.«s60541», "c", some 17⟩], quote := "foster the development of collaborative partnerships with stakeholders" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "d/2/A", some 24⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "ensure each institution codes prisoner reentry needs and deficits", refs := [⟨UsLaw.Usc.T34.«s60541», "d/2", some 23⟩], quote := "ensure that each institution within the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "d/2/B", some 25⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "quantitatively track progress in responding to prisoner reentry needs", refs := [⟨UsLaw.Usc.T34.«s60541», "d/2", some 23⟩], quote := "quantitatively track the progress in responding to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "d/2/C", some 26⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "submit annual report on progress responding to inmate reentry needs", when := "on an annual basis", refs := [⟨UsLaw.Usc.T34.«s60541», "d/2", some 23⟩], quote := "prepare and submit to the Committee on the Judiciary" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "d/2/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "d/2/D/i", some 28⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "ensure institution performance in enhancing reentry skills is measured and evaluated", refs := [⟨UsLaw.Usc.T34.«s60541», "d/2/D", some 27⟩], quote := "the performance of each institution within the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "d/2/D/ii", some 29⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "ensure corrective action plans are developed and implemented as necessary", refs := [⟨UsLaw.Usc.T34.«s60541», "d/2/D", some 27⟩], quote := "plans for corrective action are developed and implemented" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "d/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "d/3/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "d/3/A/i", some 32⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "submit annual report to Judiciary Committees with recidivism reduction statistics", when := "at the end of each fiscal year", refs := [⟨UsLaw.Usc.T34.«s60541», "d/3/A", some 31⟩], quote := "submit to the Committee on the Judiciary of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "d/3/A/ii", some 33⟩, rules := [{ kind := .exemption, who := "Director of the Bureau of Prisons", what := "annual recidivism statistics report not required for fiscal years before 2008-04-09", refs := [⟨UsLaw.Usc.T34.«s60541», "d/3/A/i", some 32⟩], quote := "not required to include statistics for a fiscal" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "d/3/B", some 34⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "select recidivism measure in consultation with Bureau of Justice Statistics", refs := [⟨UsLaw.Usc.T34.«s60541», "d/3/A", some 31⟩], quote := "select a measure for recidivism (such as rearrest" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "d/3/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "d/3/C/i", some 36⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "establish and work to attain recidivism reduction goals after first report", when := "after submitting first report under subparagraph (A)", refs := [⟨UsLaw.Usc.T34.«s60541», "d/3/A", some 31⟩, ⟨UsLaw.Usc.T34.«s60541», "d/3/C/ii", some 37⟩], quote := "establish goals for reductions in recidivism rates" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "d/3/C/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "d/3/C/ii/I", some 38⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "include 5-year goal to increase baseline relative reduction by 2%", amt := "2%", refs := [⟨UsLaw.Usc.T34.«s60541», "d/3/C/i", some 36⟩], quote := "a 5-year goal to increase, at a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "d/3/C/ii/II", some 39⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "include 10-year goal to increase baseline relative reduction by 5%", when := "within 10 fiscal years", amt := "5%", refs := [⟨UsLaw.Usc.T34.«s60541», "d/3/C/i", some 36⟩], quote := "a 10-year goal to increase, at a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "d/4", some 40⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "use common terminology in written information provided for reentry planning", quote := "Any written information that the Bureau of Prisons" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "d/5", some 41⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide Probation and Pretrial Services System information on inmate medical needs", refs := [⟨UsLaw.Usc.T34.«s60541», "d/5", some 41⟩], quote := "provide the United States Probation and Pretrial Services" },
        { kind := .duty, who := "United States Probation and Pretrial Services System", what := "consider inmate medical and mental health needs when developing supervision plans", refs := [⟨UsLaw.Usc.T34.«s60541», "d/5", some 41⟩], quote := "take this information into account when developing supervision" },
        { kind := .duty, who := "Bureau of Prisons", what := "provide inmates with sufficient supply of necessary medications upon release", amt := "at least 2-week supply", refs := [⟨UsLaw.Usc.T34.«s60541», "d/5", some 41⟩], quote := "provide inmates with a sufficient amount of all" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "e", some 42⟩, rules := [{ kind := .duty, who := "Attorney General", what := "educate employers and one-stop partners regarding incentives for hiring former prisoners", quote := "take such steps as are necessary to educate" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "f", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "g", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "g/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "g/1/A", some 46⟩, rules := [{ kind := .duty, who := "Attorney General", what := "conduct pilot program evaluating home detention for eligible elderly and terminally-ill offenders", refs := [⟨UsLaw.Usc.T34.«s60541», "g/1", some 45⟩, ⟨UsLaw.Usc.T34.«s60541», "g/5/A", some 53⟩, ⟨UsLaw.Usc.T34.«s60541», "g/5/D", some 63⟩], quote := "The Attorney General shall conduct a pilot program" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "g/1/B", some 47⟩, rules := [{ kind := .permission, who := "Attorney General", what := "release eligible elderly or terminally ill offenders to home detention upon request", cond := ["written request from Bureau or offender"], refs := [⟨UsLaw.Usc.T34.«s60541», "g/1/A", some 46⟩, ⟨UsLaw.Usc.T34.«s60541», "g/5/A", some 53⟩, ⟨UsLaw.Usc.T34.«s60541», "g/5/D", some 63⟩], quote := "may release some or all eligible elderly offenders" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "g/1/C", some 48⟩, rules := [{ kind := .power, who := "Attorney General", what := "waive statutory home detention limits to release eligible offenders under pilot program", refs := [⟨UsLaw.Usc.T34.«s60541», "g/1", some 45⟩], quote := "authorized to waive the requirements of section 3624 of title 18" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "g/2", some 49⟩, rules := [{ kind := .effect, who := "violation of home detention terms", what := "results in removal from home detention and return to prison institution", refs := [⟨UsLaw.Usc.T34.«s60541», "g/1", some 45⟩], quote := "shall result in the removal of that offender" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "g/3", some 50⟩, rules := [{ kind := .duty, who := "Attorney General", what := "conduct pilot program through designated BOP facilities during fiscal years 2019-2023", when := "during fiscal years 2019 through 2023", refs := [⟨UsLaw.Usc.T34.«s60541», "g/1", some 45⟩], quote := "shall be conducted through Bureau of Prisons facilities" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "g/4", some 51⟩, rules := [{ kind := .duty, who := "Attorney General", what := "monitor and evaluate offenders placed on home detention and report to Congress", when := "at the end of period described in paragraph (3)", refs := [⟨UsLaw.Usc.T34.«s60541», "g/1", some 45⟩, ⟨UsLaw.Usc.T34.«s60541», "g/3", some 50⟩], quote := "monitor and evaluate each eligible elderly offender" },
        { kind := .duty, who := "Administrative Office of the US Courts and US probation offices", what := "provide requested assistance to Attorney General in monitoring and evaluating offenders", refs := [⟨UsLaw.Usc.T34.«s60541», "g/1", some 45⟩, ⟨UsLaw.Usc.T34.«s60541», "g/4", some 51⟩], quote := "shall provide such assistance and carry out such" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "g/5", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "g/5/A", some 53⟩, rules := [{ kind := .definition, who := "eligible elderly offender", what := "prisoner at least 60 satisfying nonviolent, service, safety, and cost conditions", refs := [⟨UsLaw.Usc.T34.«s60541», "g/5/A/i", some 54⟩, ⟨UsLaw.Usc.T34.«s60541», "g/5/A/ii", some 55⟩, ⟨UsLaw.Usc.T34.«s60541», "g/5/A/iii", some 56⟩, ⟨UsLaw.Usc.T34.«s60541», "g/5/A/iv", some 57⟩, ⟨UsLaw.Usc.T34.«s60541», "g/5/A/v", some 58⟩, ⟨UsLaw.Usc.T34.«s60541», "g/5/A/vi", some 59⟩, ⟨UsLaw.Usc.T34.«s60541», "g/5/A/vii", some 60⟩], quote := "“eligible elderly offender” means an offender in the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "g/5/A/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "g/5/A/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "g/5/A/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "g/5/A/iv", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "g/5/A/v", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "g/5/A/vi", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "g/5/A/vii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "g/5/B", some 61⟩, rules := [{ kind := .definition, who := "home detention", what := "meaning given in Sentencing Guidelines as of 2008-04-09 including nursing home", quote := "“home detention” has the same meaning given" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "g/5/C", some 62⟩, rules := [{ kind := .definition, who := "term of imprisonment", what := "includes multiple consecutive or concurrent terms treated as single aggregate term", quote := "“term of imprisonment” includes multiple terms of imprisonment" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "g/5/D", some 63⟩, rules := [{ kind := .definition, who := "eligible terminally ill offender", what := "nonviolent prisoner satisfying criteria and medically determined terminally ill or needing nursing", refs := [⟨UsLaw.Usc.T34.«s60541», "g/5/A/iii", some 56⟩, ⟨UsLaw.Usc.T34.«s60541», "g/5/A/iv", some 57⟩, ⟨UsLaw.Usc.T34.«s60541», "g/5/A/v", some 58⟩, ⟨UsLaw.Usc.T34.«s60541», "g/5/A/vi", some 59⟩, ⟨UsLaw.Usc.T34.«s60541», "g/5/A/vii", some 60⟩, ⟨UsLaw.Usc.T34.«s60541», "g/5/D/i", some 64⟩, ⟨UsLaw.Usc.T34.«s60541», "g/5/D/ii", some 65⟩, ⟨UsLaw.Usc.T34.«s60541», "g/5/D/iii", some 66⟩], quote := "“eligible terminally ill offender” means an offender in" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "g/5/D/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "g/5/D/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "g/5/D/iii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "g/5/D/iii/I", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "g/5/D/iii/II", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60541», "h", some 69⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "authorizes appropriations to carry out section for fiscal years 2019 through 2023", when := "each of fiscal years 2019 through 2023", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T34.«s60541», "", none⟩], quote := "authorized to be appropriated to the Attorney General" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s60551 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60551»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60551», "a", some 0⟩, rules := [{ kind := .permission, who := "National Institute of Justice", what := "conduct research on juvenile and adult offender reentry", refs := [⟨UsLaw.Usc.T34.«s60551», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s60551», "a/2", some 2⟩, ⟨UsLaw.Usc.T34.«s60551», "a/3", some 3⟩], quote := "may conduct research on juvenile and adult offender" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60551», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60551», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60551», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60551», "b", some 4⟩, rules := [{ kind := .permission, who := "Bureau of Justice Statistics", what := "conduct research on offender reentry", refs := [⟨UsLaw.Usc.T34.«s60551», "b/1", some 5⟩, ⟨UsLaw.Usc.T34.«s60551», "b/2", some 6⟩, ⟨UsLaw.Usc.T34.«s60551», "b/3", some 7⟩, ⟨UsLaw.Usc.T34.«s60551», "b/4", some 8⟩, ⟨UsLaw.Usc.T34.«s60551», "b/5", some 9⟩, ⟨UsLaw.Usc.T34.«s60551», "b/6", some 10⟩], quote := "may conduct research on offender reentry, including—" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60551», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60551», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60551», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60551», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60551», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60551», "b/6", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s60552 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60552»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60552», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to States to study parole or post-incarceration revocations", refs := [⟨UsLaw.Usc.T34.«s60552», "b", some 1⟩], quote := "may make grants to States to study and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60552», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60552», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "certify establishment of data collection program on supervision revocations", refs := [⟨UsLaw.Usc.T34.«s60552», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s60552», "b", some 1⟩, ⟨UsLaw.Usc.T34.«s60552», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T34.«s60552», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T34.«s60552», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T34.«s60552», "b/1/D", some 6⟩], quote := "certify that the State has, or intends to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60552», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60552», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60552», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60552», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60552», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "provide supervision revocation data to Bureau of Justice Statistics", refs := [⟨UsLaw.Usc.T34.«s60552», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s60552», "b", some 1⟩, ⟨UsLaw.Usc.T34.«s60552», "b/1", some 2⟩], quote := "provide the data described in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60552», "c", some 8⟩, rules := [{ kind := .procedure, who := "any person", what := "conduct statistical population analyses under section per October 30, 1997 Notice", refs := [⟨UsLaw.Usc.T34.«s60552», "", none⟩], quote := "Any statistical analysis of population data under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60553 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60553»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60553», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60553», "a/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "collect data and develop best practices regarding children of incarcerated parents", refs := [⟨UsLaw.Usc.T34.«s60553», "a/2", some 2⟩], quote := "may collect data and develop best practices of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60553», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60553», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60553», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60553», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60553», "b", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "disseminate developed best practices to States and relevant entities", when := "not later than 1 year after development", refs := [⟨UsLaw.Usc.T34.«s60553», "a/1", some 1⟩], quote := "disseminate to States and other relevant entities such" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60553», "c", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "States should use best practices to improve coordination regarding incarcerated parents", refs := [⟨UsLaw.Usc.T34.«s60553», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s60553», "b", some 6⟩], quote := "sense of Congress that States and other relevant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60555 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60555»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60555», "", none⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "authorizes appropriations to carry out sections 60551, 60552, and 60553", when := "each of fiscal years 2019 through 2023", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T34.«s60551», "", none⟩, ⟨UsLaw.Usc.T34.«s60552», "", none⟩, ⟨UsLaw.Usc.T34.«s60553», "", none⟩], quote := "authorized to be appropriated to the Attorney General" }] }],
    worded := [none] }

noncomputable def c_s60701 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60701»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60701», "1", some 0⟩, rules := [{ kind := .definition, who := "firearms offenses", what := "offense under section 922 or 924 of title 18", quote := "“firearms offenses” means an offense under section" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60701», "2", some 1⟩, rules := [{ kind := .definition, who := "Program", what := "Project Safe Neighborhoods Block Grant Program", refs := [⟨UsLaw.Usc.T34.«s60702», "", none⟩], quote := "“Program” means the Project Safe Neighborhoods Block" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60701», "3", some 2⟩, rules := [{ kind := .definition, who := "transnational organized crime group", what := "meaning given such term in referenced statute", quote := "“transnational organized crime group” has the meaning" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60702 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60702»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60702», "", none⟩, rules := [{ kind := .establishment, who := "Attorney General", what := "establish and carry out Project Safe Neighborhoods Block Grant Program within OJP", quote := "authorized to establish and carry out a program" }] }],
    worded := [none] }

noncomputable def c_s60703 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60703»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60703», "a", some 0⟩, rules := [{ kind := .purpose, who := "Program", what := "foster partnerships to create safer neighborhoods through violent crime reductions", refs := [⟨UsLaw.Usc.T34.«s60703», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s60703», "a/2", some 2⟩, ⟨UsLaw.Usc.T34.«s60703», "a/3", some 3⟩], quote := "purpose of the Program is to foster and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60703», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60703», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60703», "b", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "use authorized funds for additional specified crime prevention purposes", refs := [⟨UsLaw.Usc.T34.«s60703», "b/1", some 5⟩, ⟨UsLaw.Usc.T34.«s60703», "b/2", some 6⟩, ⟨UsLaw.Usc.T34.«s60703», "b/3", some 7⟩, ⟨UsLaw.Usc.T34.«s60703», "b/4", some 8⟩], quote := "may use funds authorized under this chapter for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60703», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60703», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60703», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60703», "b/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60704 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60704»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60704», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "issue guidance to create, carry out, and administer the Program", quote := "Attorney General shall issue guidance to create" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60704», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "locally control grant amounts to greatest extent practicable", quote := "Amounts made available as grants under the Program" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60704», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "grant 30 percent of grant amounts to qualifying Gang Task Forces", amt := "30%", quote := "Thirty percent of the amounts made available" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60704», "d", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "prioritize investigation and prosecution of aggravated or leadership individuals", refs := [⟨UsLaw.Usc.T34.«s60704», "c", some 2⟩], quote := "Amounts made available as grants under the Program" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60705 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60705»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60705», "", none⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "carry out the Program", when := "fiscal years 2019 through 2021", amt := "$50,000,000", quote := "authorized to be appropriated to the Attorney General" }] }],
    worded := [none] }

noncomputable def c_s60901 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60901»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60901», "a", some 0⟩, rules := [{ kind := .duty, who := "head of an agency", what := "review cold case murder file upon application by designated person", quote := "head of an agency shall review the case file" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60901», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60901», "b/1", some 2⟩, rules := [{ kind := .duty, who := "head of an agency", what := "analyze missed investigative or follow-up steps", refs := [⟨UsLaw.Usc.T34.«s60901», "a", some 0⟩], quote := "an analysis of what investigative steps" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60901», "b/2", some 3⟩, rules := [{ kind := .duty, who := "head of an agency", what := "assess whether witnesses should be interviewed or reinterviewed", refs := [⟨UsLaw.Usc.T34.«s60901», "a", some 0⟩], quote := "an assessment of whether witnesses should" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60901», "b/3", some 4⟩, rules := [{ kind := .duty, who := "head of an agency", what := "examine physical evidence for forensic testing adequacy", refs := [⟨UsLaw.Usc.T34.«s60901», "a", some 0⟩], quote := "an examination of physical evidence to see" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60901», "b/4", some 5⟩, rules := [{ kind := .duty, who := "head of an agency", what := "update case file using current investigative standards", refs := [⟨UsLaw.Usc.T34.«s60901», "a", some 0⟩], quote := "an update of the case file using" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60901», "c", some 6⟩, rules := [{ kind := .duty, who := "head of an agency", what := "issue written certification to designated person in lieu of review", cond := ["case does not satisfy criteria for cold case murder"], refs := [⟨UsLaw.Usc.T34.«s60901», "a", some 0⟩], quote := "head of the agency shall issue a written certification" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60901», "d", some 7⟩, rules := [{ kind := .prohibition, who := "person who previously investigated murder", what := "conduct review required under subsection (a)", refs := [⟨UsLaw.Usc.T34.«s60901», "a", some 0⟩], quote := "shall not be conducted by a person" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60901», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60901», "e/1", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "provide written confirmation of receipt of application to applicant", refs := [⟨UsLaw.Usc.T34.«s60901», "a", some 0⟩], quote := "confirmation of the agency’s receipt of the application" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60901», "e/2", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "provide written notice of applicant's rights to applicant", refs := [⟨UsLaw.Usc.T34.«s60901», "a", some 0⟩], quote := "notice of the applicant’s rights under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60901», "f", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "undertake more than one review concurrently per victim", quote := "Only one case review shall be undertaken" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60901», "g", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "conclude review and determine if full reinvestigation is warranted", when := "not later than 6 months after application", refs := [⟨UsLaw.Usc.T34.«s60901», "a", some 0⟩], quote := "agency shall conclude its case file review" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60901», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60901», "h/1", some 14⟩, rules := [{ kind := .power, who := "agency", what := "extend time limit under subsection (g) once up to 6 months", refs := [⟨UsLaw.Usc.T34.«s60901», "g", some 12⟩], quote := "agency may extend the time limit under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60901», "h/2", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "provide notice and explanation to designated person", cond := ["time limit in subsection (g) is extended"], refs := [⟨UsLaw.Usc.T34.«s60901», "g", some 12⟩, ⟨UsLaw.Usc.T34.«s60901», "h/1", some 14⟩], quote := "agency shall provide notice and an explanation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s60902 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60902»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60902», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "develop written application for requesting case file review", quote := "Each agency shall develop a written application" }] }],
    worded := [none] }

noncomputable def c_s60903 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60903»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60903», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "conduct full reinvestigation of cold case murder", cond := ["review concludes full reinvestigation would result in leads"], quote := "agency shall conduct a full reinvestigation of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60903», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "analyze all evidence to develop leads or likely perpetrator", refs := [⟨UsLaw.Usc.T34.«s60903», "a", some 0⟩], quote := "full reinvestigation shall include analyzing all evidence" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60903», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person who previously investigated murder", what := "conduct reinvestigation required under subsection (a)", refs := [⟨UsLaw.Usc.T34.«s60903», "a", some 0⟩], quote := "shall not be conducted by a person" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60903», "d", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "undertake more than one full reinvestigation concurrently per victim", quote := "Only one full reinvestigation shall be undertaken" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60904 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60904»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60904», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "consult and provide periodic updates to applicant during review", quote := "agency shall consult with the designated person" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60904», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "meet and discuss evidence explaining reinvestigation decision", when := "at conclusion of case file review", quote := "agency shall meet with the designated person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60905 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60905»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60905», "a", some 0⟩, rules := [{ kind := .exemption, who := "agency", what := "additional review not required for five years unless new evidence", exc := ["newly discovered, materially significant evidence"], quote := "no additional case file review shall be required" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60905», "b", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "additional review or reinvestigation not required for five years", exc := ["newly discovered, materially significant evidence"], quote := "no additional case file review or full reinvestigation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60906 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60906»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60906», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Justice", what := "publish statistics on cold case murders annually", when := "beginning 3 years after August 3, 2022", quote := "Director of the National Institute of Justice shall publish" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60906», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Justice", what := "disaggregate statistics by circumstances, offense classification, and agency", refs := [⟨UsLaw.Usc.T34.«s60906», "a", some 0⟩], quote := "statistics published pursuant to subsection (a) shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60907 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60907»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60907», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "promulgate regulations enforcing review rights and agency compliance", when := "not later than 1 year after August 3, 2022", quote := "head of each agency shall promulgate regulations" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60907», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60907», "b/1", some 2⟩, rules := [{ kind := .duty, who := "head of each agency", what := "designate administrative authority to receive and investigate complaints", refs := [⟨UsLaw.Usc.T34.«s60907», "a", some 0⟩], quote := "designate an administrative authority within the agency" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60907», "b/2", some 3⟩, rules := [{ kind := .duty, who := "head of each agency", what := "require training course regarding procedures and obligations", refs := [⟨UsLaw.Usc.T34.«s60907», "a", some 0⟩], quote := "require a course of training for appropriate employees" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60907», "b/3", some 4⟩, rules := [{ kind := .duty, who := "head of each agency", what := "establish disciplinary sanctions for willful or wanton noncompliance", refs := [⟨UsLaw.Usc.T34.«s60907», "a", some 0⟩], quote := "contain disciplinary sanctions, which may include suspension" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60907», "b/4", some 5⟩, rules := [{ kind := .duty, who := "head of each agency", what := "provide complaint resolution procedure for designated persons", refs := [⟨UsLaw.Usc.T34.«s60907», "a", some 0⟩], quote := "provide a procedure for the resolution of complaints" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60907», "b/5", some 6⟩, rules := [{ kind := .duty, who := "head of each agency", what := "designate agency head as unreviewable final arbiter of complaints", refs := [⟨UsLaw.Usc.T34.«s60907», "a", some 0⟩], quote := "head of the agency, or the designee thereof, shall be the final arbiter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60908 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60908»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60908», "", none⟩, rules := [{ kind := .exemption, who := "agency", what := "need not provide information endangering safety, investigations, orders, privacy", quote := "Nothing in this chapter shall require an agency" }] }],
    worded := [none] }

noncomputable def c_s60909 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60909»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60909», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "coordinate to conduct only one joint review or reinvestigation", cond := ["more than one agency conducted initial investigation"], refs := [⟨UsLaw.Usc.T34.«s60901», "f", some 11⟩, ⟨UsLaw.Usc.T34.«s60903», "d", some 3⟩], quote := "each agency shall coordinate their case file review" }] }],
    worded := [none] }

noncomputable def c_s60910 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60910»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60910», "", none⟩, rules := [{ kind := .effect, who := "cold case murder", what := "chapter applies if cold case murder occurred on/after 1970-01-01", quote := "This chapter applies in the case of" }] }],
    worded := [none] }

noncomputable def c_s60911 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60911»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60911», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60911», "1", some 0⟩, rules := [{ kind := .definition, who := "designated person", what := "immediate family member or someone similarly situated", quote := "“designated person” means an immediate family member" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60911», "2", some 1⟩, rules := [{ kind := .definition, who := "immediate family member", what := "specified relatives of a murder victim", quote := "“immediate family member” means a parent, parent-in-law" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60911», "3", some 2⟩, rules := [{ kind := .definition, who := "victim", what := "natural person who died as a result of cold case murder", quote := "“victim” means a natural person who died" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60911», "4", some 3⟩, rules := [{ kind := .definition, who := "murder", what := "offense under cited section or substantially identical elements", quote := "“murder” means any criminal offense under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60911», "5", some 4⟩, rules := [{ kind := .definition, who := "agency", what := "Federal law enforcement entity with jurisdiction over cold case murder", quote := "“agency” means a Federal law enforcement entity" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60911», "6", some 5⟩, rules := [{ kind := .definition, who := "cold case murder", what := "murder committed >3 years prior, previously federal-investigated, leads exhausted, perpetrator unknown", quote := "“cold case murder” means a murder" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60911», "6/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60911», "6/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60911», "6/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60911», "6/D", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60912 : Coverage :=
  { sec := UsLaw.Usc.T34.«s60912»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s60912», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "submit annual report on chapter actions to congressional Judiciary committees", quote := "Each agency shall submit an annual report" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60912», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s60912», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "include number of written applications in annual report", refs := [⟨UsLaw.Usc.T34.«s60912», "a", some 0⟩], quote := "the number of written applications filed" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60912», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "include number of extensions granted and reasons in report", refs := [⟨UsLaw.Usc.T34.«s60912», "a", some 0⟩], quote := "the number of extensions granted, and an explanation" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60912», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "include number of full reinvestigations initiated and closed", refs := [⟨UsLaw.Usc.T34.«s60912», "a", some 0⟩], quote := "the number of full reinvestigations initiated" }] },
      { loc := ⟨UsLaw.Usc.T34.«s60912», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "include statistics and individualized information on suspects, arrests, convictions", refs := [⟨UsLaw.Usc.T34.«s60912», "a", some 0⟩], quote := "statistics and individualized information on topics" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s61101 : Coverage :=
  { sec := UsLaw.Usc.T34.«s61101»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s61101», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of Justice", what := "BIDEN Reimbursement Fund", quote := "There is established within the Department of Justice" }] },
      { loc := ⟨UsLaw.Usc.T34.«s61101», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "use Fund amounts for grants to eligible entities for listed purposes", quote := "Attorney General shall use amounts appropriated" }] },
      { loc := ⟨UsLaw.Usc.T34.«s61101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s61101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s61101», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s61101», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s61101», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s61101», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s61101», "b/4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s61101», "b/4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s61101», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s61101», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s61101», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s61101», "c", some 13⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "Fund for qualified and documented expenses", when := "fiscal year 2025, available until September 30, 2028", amt := "<=$3,500,000,000", refs := [⟨UsLaw.Usc.T34.«s61101», "b", some 1⟩], quote := "appropriated to the Attorney General for fiscal year 2025" }] },
      { loc := ⟨UsLaw.Usc.T34.«s61101», "d", some 14⟩, rules := [{ kind := .power, who := "Attorney General", what := "provide grants for eligible activities occurring on or after 2021-01-20", quote := "Attorney General may provide grants under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def all : List Coverage := [c_s50110, c_s50111, c_s50112, c_s50301, c_s50311, c_s50312, c_s50313, c_s50314, c_s50321, c_s50322, c_s50323, c_s50324, c_s50331, c_s50501, c_s50502, c_s50503, c_s50701, c_s50901, c_s50902, c_s51101, c_s60101, c_s60102, c_s60103, c_s60104, c_s60105, c_s60106, c_s60301, c_s60302, c_s60303, c_s60304, c_s60305, c_s60306, c_s60501, c_s60502, c_s60503, c_s60504, c_s60505, c_s60506, c_s60511, c_s60521, c_s60531, c_s60533, c_s60534, c_s60541, c_s60551, c_s60552, c_s60553, c_s60555, c_s60701, c_s60702, c_s60703, c_s60704, c_s60705, c_s60901, c_s60902, c_s60903, c_s60904, c_s60905, c_s60906, c_s60907, c_s60908, c_s60909, c_s60910, c_s60911, c_s60912, c_s61101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s50110, c_s50111, c_s50112, c_s50301, c_s50311, c_s50312, c_s50313, c_s50314, c_s50321, c_s50322, c_s50323, c_s50324, c_s50331, c_s50501, c_s50502, c_s50503, c_s50701, c_s50901, c_s50902].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s51101, c_s60101, c_s60102, c_s60103, c_s60104, c_s60105, c_s60106, c_s60301, c_s60302, c_s60303, c_s60304, c_s60305, c_s60306, c_s60501, c_s60502, c_s60503, c_s60504, c_s60505, c_s60506, c_s60511, c_s60521].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s60531, c_s60533, c_s60534, c_s60541, c_s60551, c_s60552, c_s60553, c_s60555, c_s60701, c_s60702, c_s60703, c_s60704, c_s60705, c_s60901, c_s60902, c_s60903, c_s60904, c_s60905, c_s60906, c_s60907, c_s60908, c_s60909, c_s60910, c_s60911, c_s60912, c_s61101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T34.N6
