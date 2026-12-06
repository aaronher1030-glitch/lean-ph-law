import UsLaw.Kernel.Norm
import UsLaw.Stat.C115.S3
import UsLaw.Stat.C115.S4
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Stat.C115.N9
open UsLaw

noncomputable def c_407_s504 : Coverage :=
  { sec := UsLaw.Stat.C115.«407_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«407_s504», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "collaborate with veterans service organizations to develop standard debt format", quote := "collaborate with veterans service organizations to develop" }] },
      { loc := ⟨UsLaw.Stat.C115.«407_s504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include explanation of why individual is indebted to United States", refs := [⟨UsLaw.Stat.C115.«407_s504», "a", some 0⟩], quote := "why the individual is indebted to the" }] },
      { loc := ⟨UsLaw.Stat.C115.«407_s504», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include in debt notification letter options available to individual", refs := [⟨UsLaw.Stat.C115.«407_s504», "a", some 0⟩], quote := "the options available to the individual." }] },
      { loc := ⟨UsLaw.Stat.C115.«407_s504», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "develop method for electronic debt notice election and delivery", refs := [⟨UsLaw.Stat.C115.«407_s504», "a", some 0⟩], quote := "develop a method by which individuals may" }] },
      { loc := ⟨UsLaw.Stat.C115.«407_s504», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "deliver letter by mail and electronic means to electing recipients", refs := [⟨UsLaw.Stat.C115.«407_s504», "a", some 0⟩, ⟨UsLaw.Stat.C115.«407_s504», "b", some 3⟩], quote := "by both standard mail and by electronic" }] },
      { loc := ⟨UsLaw.Stat.C115.«407_s504», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "deliver letter only by standard mail to non-electing recipients", refs := [⟨UsLaw.Stat.C115.«407_s504», "a", some 0⟩, ⟨UsLaw.Stat.C115.«407_s504», "b", some 3⟩], quote := "only by standard mail to intended recipients" }] },
      { loc := ⟨UsLaw.Stat.C115.«407_s504», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«407_s504», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit notice to Congress upon completion of letter and method", refs := [⟨UsLaw.Stat.C115.«407_s504», "a", some 0⟩, ⟨UsLaw.Stat.C115.«407_s504», "b", some 3⟩], quote := "submit to Congress notice of the completion" }] },
      { loc := ⟨UsLaw.Stat.C115.«407_s504», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«407_s504», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit progress report to Congress describing implementation progress", cond := ["notices under paragraph (1) not submitted within 90 days"], refs := [⟨UsLaw.Stat.C115.«407_s504», "c/1", some 7⟩], quote := "submit to Congress a report describing the" }] },
      { loc := ⟨UsLaw.Stat.C115.«407_s504», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit update to Congress every 30 days until notices submitted", refs := [⟨UsLaw.Stat.C115.«407_s504», "c/1", some 7⟩, ⟨UsLaw.Stat.C115.«407_s504», "c/2/A", some 9⟩], quote := "every 30 days thereafter until all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_407_s602 : Coverage :=
  { sec := UsLaw.Stat.C115.«407_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«407_s602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«407_s602», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "require medical facility directors to submit facility improvement plans", when := "not later than 90 days after Dec. 31, 2018", quote := "the Secretary of Veterans Affairs shall require" }] },
      { loc := ⟨UsLaw.Stat.C115.«407_s602», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "require network directors to submit network facility improvement plans", when := "not later than 60 days after receiving all plans", refs := [⟨UsLaw.Stat.C115.«407_s602», "a/1", some 1⟩], quote := "The Secretary shall require each director" }] },
      { loc := ⟨UsLaw.Stat.C115.«407_s602», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure network directors submit biennial facility improvement reports", when := "not later than 2 years after Dec. 31, 2018, and biennially thereafter", quote := "The Secretary shall ensure that each" }] },
      { loc := ⟨UsLaw.Stat.C115.«407_s602», "c", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on using authorities to investigate medical centers", refs := [⟨UsLaw.Stat.C115.«95_s2», "", none⟩], quote := "It is the sense of Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_407_s703 : Coverage :=
  { sec := UsLaw.Stat.C115.«407_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«407_s703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«407_s703», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out prime vendor program requiring contracts to multiple regional prime vendors", refs := [⟨UsLaw.Stat.C115.«407_s703», "a", some 0⟩], quote := "requires the Secretary to award contracts to" }] },
      { loc := ⟨UsLaw.Stat.C115.«407_s703», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out prime vendor program prohibiting a prime vendor from solely designing formulary", refs := [⟨UsLaw.Stat.C115.«407_s703», "a", some 0⟩], quote := "prohibits a prime vendor from solely designing" }] },
      { loc := ⟨UsLaw.Stat.C115.«407_s703», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«407_s703», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure formulary analysis employees have relevant medical expertise", quote := "the Secretary shall ensure that each employee" }] },
      { loc := ⟨UsLaw.Stat.C115.«407_s703», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit list of employees and relevant expertise to congressional committees", when := "within 30 days of Dec. 31, 2018, and semi-annually", refs := [⟨UsLaw.Stat.C115.«407_s703», "b/1", some 4⟩], quote := "the Secretary shall submit to the Committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_408_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«408_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«408_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/408", what := "short title", quote := "may be cited as the ‘State Offices" }] }],
    worded := [none] }

noncomputable def c_41_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«41_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«41_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 115-41", what := "cited as Department of Veterans Affairs Accountability and Whistleblower Protection Act of 2017", quote := "cited as the ‘Department of" }] }],
    worded := [some 0] }

noncomputable def c_41_s203 : Coverage :=
  { sec := UsLaw.Stat.C115.«41_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«41_s203», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s719", what := "apply to employee removal actions commencing on or after June 23, 2017", refs := [⟨UsLaw.Usc.T38.«s7461», "", none⟩], quote := "shall apply to any action of" }] }],
    worded := [some 0] }

noncomputable def c_41_s205 : Coverage :=
  { sec := UsLaw.Stat.C115.«41_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«41_s205», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s723", what := "apply to relocation expense amounts paid on or after June 23, 2017", quote := "shall apply with respect to an" }] }],
    worded := [some 0] }

noncomputable def c_41_s209 : Coverage :=
  { sec := UsLaw.Stat.C115.«41_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«41_s209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«41_s209», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide periodic supervisor training on whistleblower rights and hostile work environment", refs := [⟨UsLaw.Stat.C115.«41_s209», "b/1", some 5⟩, ⟨UsLaw.Stat.C115.«41_s209», "b/2", some 6⟩], quote := "rights of whistleblowers and how to" }] },
      { loc := ⟨UsLaw.Stat.C115.«41_s209», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide periodic supervisor training on motivating, managing, and rewarding reporting employees", refs := [⟨UsLaw.Stat.C115.«41_s209», "b/1", some 5⟩], quote := "How to effectively motivate, manage, and" }] },
      { loc := ⟨UsLaw.Stat.C115.«41_s209», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide periodic supervisor training on managing unacceptable performance and accessing assistance", refs := [⟨UsLaw.Stat.C115.«41_s209», "b/1", some 5⟩], quote := "manage employees who are performing at" }] },
      { loc := ⟨UsLaw.Stat.C115.«41_s209», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«41_s209», "b/1", some 5⟩, rules := [{ kind := .definition, who := "supervisor", what := "meaning given in section 7103(a) of title 5, United States Code", refs := [⟨UsLaw.Usc.T5.«s7103», "a", some 0⟩], quote := "term ‘supervisor’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C115.«41_s209», "b/2", some 6⟩, rules := [{ kind := .definition, who := "whistleblower", what := "meaning given in 38 U.S.C. 323(g) as added by section 101", refs := [⟨UsLaw.Usc.T38.«s323», "g", some 36⟩], quote := "term ‘whistleblower’ has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_414_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«414_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«414_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/414", what := "cited as Good Accounting Obligation in Government Act or GAO–IG Act", quote := "may be cited as the ‘Good" }] }],
    worded := [none] }

noncomputable def c_414_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«414_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«414_s2», "a", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "designated Federal entity, establishment, or legislative branch agency", refs := [⟨UsLaw.Stat.C115.«414_s2», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«414_s2», "a/2", some 2⟩, ⟨UsLaw.Stat.C115.«414_s2», "a/3", some 3⟩], quote := "the term ‘agency’ means—" }] },
      { loc := ⟨UsLaw.Stat.C115.«414_s2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«414_s2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«414_s2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«414_s2», "b", some 4⟩, rules := [{ kind := .duty, who := "each agency", what := "include GAO and IG recommendation reports in annual budget justification", refs := [⟨UsLaw.Stat.C115.«414_s2», "b/1", some 5⟩, ⟨UsLaw.Stat.C115.«414_s2», "b/2", some 6⟩, ⟨UsLaw.Stat.C115.«414_s2», "b/3", some 9⟩, ⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "each agency shall include—" }] },
      { loc := ⟨UsLaw.Stat.C115.«414_s2», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«414_s2», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«414_s2», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«414_s2», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«414_s2», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«414_s2», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«414_s2», "b/3/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«414_s2», "b/3/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«414_s2», "b/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«414_s2», "b/3/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«414_s2», "b/3/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«414_s2», "b/3/D/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«414_s2», "b/3/D/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«414_s2», "b/3/D/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«414_s2», "b/3/E", some 19⟩, rules := [{ kind := .exemption, who := "agency", what := "exempt from subparagraphs (B) and (C) if determining implementation statement included", when := "for first 12 months after recommendation", refs := [⟨UsLaw.Stat.C115.«414_s2», "b/3/B", some 13⟩, ⟨UsLaw.Stat.C115.«414_s2», "b/3/C", some 14⟩], quote := "shall exempt the agency from the" }] },
      { loc := ⟨UsLaw.Stat.C115.«414_s2», "c", some 20⟩, rules := [{ kind := .duty, who := "each agency", what := "provide copy of submitted info to GAO and agency IG", refs := [⟨UsLaw.Stat.C115.«414_s2», "b", some 4⟩], quote := "Each agency shall provide a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_419_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«419_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«419_s1», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "Act cited as Federal Personal Property Management Act of 2018", quote := "cited as the ‘Federal Personal Property" }] }],
    worded := [none] }

noncomputable def c_423_s9 : Coverage :=
  { sec := UsLaw.Stat.C115.«423_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«423_s9», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/115/423/s9", what := "cited as Harmful Algal Bloom and Hypoxia Research and Control Amendments Act of 2017", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_424_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«424_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«424_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/424", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_425_s113 : Coverage :=
  { sec := UsLaw.Stat.C115.«425_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«425_s113», "", none⟩, rules := [{ kind := .duty, who := "Federal Acquisition Institute", what := "include course on human trafficking and federal contracting in acquisition curriculum", amt := "at least 30 minutes", refs := [⟨UsLaw.Usc.T41.«s1201», "", none⟩], quote := "shall include at least 1 course, lasting at least" }] }],
    worded := [none] }

noncomputable def c_433_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«433_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«433_s1», "", none⟩, rules := [{ kind := .purpose, who := "75th Anniversary of World War II Commemoration Act", what := "cite as 75th Anniversary of World War II Commemoration Act", quote := "cited as the ‘75th Anniversary" }] }],
    worded := [none] }

noncomputable def c_433_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«433_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«433_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«433_s2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct program to commemorate 75th anniversary of World War II", refs := [⟨UsLaw.Stat.C115.«433_s2», "d", some 8⟩], quote := "conduct a program to commemorate the" },
        { kind := .duty, who := "Secretary of Defense", what := "support and facilitate government and nonprofit commemoration activities", quote := "Secretary shall support and facilitate other" },
        { kind := .duty, who := "Secretary of Defense", what := "conduct program per DOD policy using available resources and Fund", refs := [⟨UsLaw.Stat.C115.«433_s2», "d", some 8⟩], quote := "Secretary shall conduct the commemorative program" }] },
      { loc := ⟨UsLaw.Stat.C115.«433_s2», "b", some 1⟩, rules := [{ kind := .permission, who := "commemorative program", what := "include activities and ceremonies achieving specified objectives", refs := [⟨UsLaw.Stat.C115.«433_s2», "b/1", some 2⟩, ⟨UsLaw.Stat.C115.«433_s2», "b/2", some 3⟩, ⟨UsLaw.Stat.C115.«433_s2», "b/3", some 4⟩, ⟨UsLaw.Stat.C115.«433_s2», "b/4", some 5⟩, ⟨UsLaw.Stat.C115.«433_s2», "b/5", some 6⟩], quote := "commemorative program may include activities and" }] },
      { loc := ⟨UsLaw.Stat.C115.«433_s2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«433_s2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«433_s2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«433_s2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«433_s2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«433_s2», "c", some 7⟩, rules := [{ kind := .right, who := "Secretary of Defense", what := "sole right to use name, seal, emblems, and badges", quote := "sole and exclusive right to use" },
        { kind := .effect, who := "vested rights", what := "rights established prior to enactment not superseded", quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Stat.C115.«433_s2», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«433_s2», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish Department of Defense World War II Commemoration Fund", when := "upon establishment of program", refs := [⟨UsLaw.Stat.C115.«433_s2», "a", some 0⟩], quote := "establish in the Treasury of the" },
        { kind := .duty, who := "Secretary of Defense", what := "administer the Fund", quote := "Fund shall be administered by the" }] },
      { loc := ⟨UsLaw.Stat.C115.«433_s2», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use Fund assets solely for commemorative program and grants", quote := "use the assets of the Fund" },
        { kind := .power, who := "Secretary of Defense", what := "prescribe regulations regarding use of the Fund", quote := "shall prescribe such regulations regarding the" }] },
      { loc := ⟨UsLaw.Stat.C115.«433_s2», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit specified amounts into the Fund", refs := [⟨UsLaw.Stat.C115.«433_s2», "c", some 7⟩, ⟨UsLaw.Stat.C115.«433_s2», "d/3/A", some 12⟩, ⟨UsLaw.Stat.C115.«433_s2», "d/3/B", some 13⟩, ⟨UsLaw.Stat.C115.«433_s2», "d/3/C", some 14⟩, ⟨UsLaw.Stat.C115.«433_s2», "d/3/D", some 15⟩], quote := "following shall be deposited into the" }] },
      { loc := ⟨UsLaw.Stat.C115.«433_s2», "d/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«433_s2», "d/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«433_s2», "d/3/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«433_s2», "d/3/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«433_s2», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«433_s2», "d/4/A", some 17⟩, rules := [{ kind := .effect, who := "Fund assets", what := "remain available until expended", exc := ["transferred FY 2019 funds"], refs := [⟨UsLaw.Stat.C115.«433_s2», "d/4/B", some 18⟩, ⟨UsLaw.Stat.C115.«433_s2», "g/2", some 32⟩], quote := "constitute the assets of the Fund" }] },
      { loc := ⟨UsLaw.Stat.C115.«433_s2», "d/4/B", some 18⟩, rules := [{ kind := .effect, who := "FY 2019 transferred funds", what := "obligated only during fiscal year 2019", when := "during fiscal year 2019", refs := [⟨UsLaw.Stat.C115.«433_s2», "d/3/D", some 15⟩], quote := "obligated only during fiscal year 2019." }] },
      { loc := ⟨UsLaw.Stat.C115.«433_s2», "d/5", some 19⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish separate budget line for commemorative program", quote := "may establish a separate budget line" },
        { kind := .duty, who := "Secretary of Defense", what := "submit budget justifications for commemorative program", cond := ["separate budget line established"], refs := [⟨UsLaw.Stat.C115.«433_s2», "d/5/A", some 20⟩, ⟨UsLaw.Stat.C115.«433_s2», "d/5/B", some 21⟩, ⟨UsLaw.Stat.C115.«433_s2», "d/5/C", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«433_s2», "d/5/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«433_s2», "d/5/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«433_s2», "d/5/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«433_s2», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«433_s2», "e/1", some 24⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "accept voluntary services for commemorative program", refs := [⟨UsLaw.Usc.T31.«s1342», "", none⟩], quote := "accept from any person voluntary services" },
        { kind := .duty, who := "Secretary of Defense", what := "prohibit soliciting voluntary services compromising program integrity", quote := "Secretary of Defense shall prohibit the" }] },
      { loc := ⟨UsLaw.Stat.C115.«433_s2», "e/2", some 25⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "reimburse incidental expenses for voluntary services", quote := "provide for reimbursement of incidental expenses" },
        { kind := .power, who := "Secretary of Defense", what := "determine expenses eligible for reimbursement", quote := "determine which expenses are eligible for" }] },
      { loc := ⟨UsLaw.Stat.C115.«433_s2», "f", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with Director of Holocaust Memorial Museum", quote := "consult with the Director of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«433_s2», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«433_s2», "g/1", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit accounting report to Congress", when := "not later than 60 days after", refs := [⟨UsLaw.Stat.C115.«433_s2», "a", some 0⟩, ⟨UsLaw.Stat.C115.«433_s2», "g/1/A", some 29⟩, ⟨UsLaw.Stat.C115.«433_s2», "g/1/B", some 30⟩, ⟨UsLaw.Stat.C115.«433_s2», "g/1/C", some 31⟩], quote := "submit to Congress a report containing" }] },
      { loc := ⟨UsLaw.Stat.C115.«433_s2», "g/1/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«433_s2», "g/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«433_s2», "g/1/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«433_s2», "g/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "hold unobligated Fund amounts until transferred by law", when := "as of end of commemoration", quote := "held in the Fund until transferred" }] },
      { loc := ⟨UsLaw.Stat.C115.«433_s2», "h", some 33⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "expend at most $5,000,000 DOD funds per fiscal year", amt := "$5,000,000", quote := "may not exceed $5,000,000 for" }] },
      { loc := ⟨UsLaw.Stat.C115.«433_s2», "i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«433_s2», "i/1", some 35⟩, rules := [{ kind := .effect, who := "commemorative program", what := "terminate on December 31, 2021", when := "on December 31, 2021", quote := "commemorative program shall terminate on December" }] },
      { loc := ⟨UsLaw.Stat.C115.«433_s2», "i/2", some 36⟩, rules := [{ kind := .effect, who := "Fund", what := "terminate 60 days after commemorative program termination", when := "60 days after program termination", refs := [⟨UsLaw.Stat.C115.«433_s2», "i/1", some 35⟩], quote := "Fund shall terminate 60 days" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_436_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«436_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«436_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Water Infrastructure Improvement Act", quote := "may be cited as the ‘Water" }] }],
    worded := [none] }

noncomputable def c_436_s5 : Coverage :=
  { sec := UsLaw.Stat.C115.«436_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«436_s5», "b/1", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Federal Water Pollution Control Act", quote := "may be cited as the ‘Federal" }] }],
    worded := [some 0] }

noncomputable def c_46_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«46_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«46_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 115-46", what := "cited as VA Choice and Quality Employment Act of 2017", quote := "cited as the ‘VA Choice" }] }],
    worded := [some 0] }

noncomputable def c_46_s202 : Coverage :=
  { sec := UsLaw.Stat.C115.«46_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«46_s202», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "implement Executive Management Fellowship Program under 38 U.S.C. 741", when := "not later than Aug. 12, 2018", refs := [⟨UsLaw.Usc.T38.«s741», "", none⟩], quote := "implement the Executive Management Fellowship Program" }] }],
    worded := [some 0] }

noncomputable def c_46_s204 : Coverage :=
  { sec := UsLaw.Stat.C115.«46_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«46_s204», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "noncompetitively appoint qualified former employee to higher grade position", refs := [⟨UsLaw.Usc.T5.«s3309», "", none⟩, ⟨UsLaw.Usc.T5.«s3318», "", none⟩], quote := "noncompetitively appoint a qualified former career or career conditional" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s204», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "must not appoint qualified former employee more than one grade higher", refs := [⟨UsLaw.Stat.C115.«46_s204», "a", some 0⟩], quote := "may not appoint a qualified former employee to a position" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s204», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«46_s204», "c/1", some 3⟩, rules := [{ kind := .definition, who := "qualified former employee", what := "individual formerly in VA career position within 2 years before applying", amt := "2 years", refs := [⟨UsLaw.Stat.C115.«46_s204», "c/2", some 4⟩, ⟨UsLaw.Stat.C115.«46_s204», "c/3", some 5⟩], quote := "formerly occupied any career or career conditional position" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s204», "c/2", some 4⟩, rules := [{ kind := .definition, who := "qualified former employee", what := "individual who left voluntarily or via reduction with satisfactory performance", refs := [⟨UsLaw.Stat.C115.«46_s204», "c/1", some 3⟩, ⟨UsLaw.Stat.C115.«46_s204», "c/3", some 5⟩], quote := "voluntarily left such position, or was subject to" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s204», "c/3", some 5⟩, rules := [{ kind := .definition, who := "qualified former employee", what := "individual who maintained licenses and gained relevant skill or knowledge", refs := [⟨UsLaw.Stat.C115.«46_s204», "c/1", some 3⟩, ⟨UsLaw.Stat.C115.«46_s204», "c/2", some 4⟩], quote := "maintained licensing requirements, related to the position" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_46_s205 : Coverage :=
  { sec := UsLaw.Stat.C115.«46_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«46_s205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«46_s205», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish promotional track system allowing advancement without management transition", when := "not later than Aug. 12, 2018", quote := "establish a promotional track system for employees" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s205», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«46_s205», "2/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish new positions within VA for technical expert career advancement", when := "not later than Aug. 12, 2018", quote := "provide for the establishment of new positions within" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s205», "2/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide pay increases for technical experts", when := "not later than Aug. 12, 2018", quote := "provide for increases in pay for any such" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_46_s206 : Coverage :=
  { sec := UsLaw.Stat.C115.«46_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«46_s206», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "prescribe regulations allowing excepted service appointments leading to career conversion", quote := "prescribe regulations to allow for excepted service appointments" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«46_s206», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Veterans Affairs", what := "conversion authority applies to individuals in VA internship or fellowship", refs := [⟨UsLaw.Stat.C115.«46_s206», "a", some 0⟩], quote := "employed in a qualifying internship or fellowship program" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s206», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Secretary of Veterans Affairs", what := "conversion authority applies to volunteer individuals performing comparable substantive duties", refs := [⟨UsLaw.Stat.C115.«46_s206», "a", some 0⟩], quote := "employed in the Department in a volunteer capacity" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s206», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Secretary of Veterans Affairs", what := "conversion authority applies to external nonprofit contract employees performing comparable duties", refs := [⟨UsLaw.Stat.C115.«46_s206», "a", some 0⟩], quote := "employed in the Department under a contract or" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s206», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Secretary of Veterans Affairs", what := "conversion authority applies to recipients of chapter 33 educational assistance", refs := [⟨UsLaw.Stat.C115.«46_s206», "a", some 0⟩], quote := "received educational assistance under chapter 33 of title" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s206», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Secretary of Veterans Affairs", what := "conversion authority applies to qualifying educational institution graduates under 30", amt := "30 years", refs := [⟨UsLaw.Stat.C115.«46_s206», "a", some 0⟩], quote := "graduated from a qualifying educational institution, as defined" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s206», "c", some 7⟩, rules := [{ kind := .effect, who := "Secretary of Veterans Affairs", what := "volunteer and contractor work hours deemed equal to internship hours", refs := [⟨UsLaw.Stat.C115.«46_s206», "b/2", some 3⟩, ⟨UsLaw.Stat.C115.«46_s206», "b/3", some 4⟩], quote := "hours of work performed by an individual employed shall be considered equal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_46_s208 : Coverage :=
  { sec := UsLaw.Stat.C115.«46_s208»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«46_s208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«46_s208», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "list each critical or difficult-to-fill vacant position in database", refs := [⟨UsLaw.Stat.C115.«46_s208», "a", some 0⟩, ⟨UsLaw.Stat.C115.«46_s208», "a", some 0⟩], quote := "establish a single database that lists" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s208», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "list each vacant mental health professional position in database", refs := [⟨UsLaw.Stat.C115.«46_s208», "a", some 0⟩, ⟨UsLaw.Stat.C115.«46_s208», "a", some 0⟩], quote := "each vacant position in the Department" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s208», "b", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "consider qualified non-selected applicant for other listed vacant positions", cond := ["applicant so elects"], refs := [⟨UsLaw.Stat.C115.«46_s208», "a", some 0⟩], quote := "may consider the applicant for other" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s208», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«46_s208», "c/1", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "ensure qualified applicants under subsection (b) considered for vacancy", cond := ["vacant position unfilled after appropriate period"], refs := [⟨UsLaw.Stat.C115.«46_s208», "a", some 0⟩, ⟨UsLaw.Stat.C115.«46_s208», "b", some 3⟩], quote := "may ensure that applicants described in" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s208», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "use database to assist in filling prolonged vacant position", cond := ["vacant position unfilled after appropriate period"], refs := [⟨UsLaw.Stat.C115.«46_s208», "a", some 0⟩], quote := "may use the database established under" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s208», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report to Congress on database use and efficacy", when := "not later than 1 year after Aug. 12, 2017", refs := [⟨UsLaw.Stat.C115.«46_s208», "a", some 0⟩], quote := "submit to Congress a report on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_46_s209 : Coverage :=
  { sec := UsLaw.Stat.C115.«46_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«46_s209», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide recruitment and retention training to VHA human resources professionals", quote := "provide to human resources professionals of" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s209», "b", some 1⟩, rules := [{ kind := .procedure, who := "training", what := "must be provided virtually", refs := [⟨UsLaw.Stat.C115.«46_s209», "a", some 0⟩], quote := "Training provided under this section shall" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s209», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«46_s209», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide training as soon as practicable after hiring", refs := [⟨UsLaw.Stat.C115.«46_s209», "a", some 0⟩], quote := "as soon as practicable after being" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s209», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide training annually thereafter", refs := [⟨UsLaw.Stat.C115.«46_s209», "a", some 0⟩], quote := "annually thereafter" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s209», "d", some 5⟩, rules := [{ kind := .duty, who := "human resources professional", what := "certify receipt and understanding upon completion of training", refs := [⟨UsLaw.Stat.C115.«46_s209», "a", some 0⟩], quote := "certifies that the professional received the" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s209», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit annual report on training to congressional committees", refs := [⟨UsLaw.Stat.C115.«46_s209», "a", some 0⟩], quote := "submit to the Committee on Veterans’" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_46_s210 : Coverage :=
  { sec := UsLaw.Stat.C115.«46_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«46_s210», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "develop and implement plan to hire medical center directors", when := "by December 10, 2017", quote := "develop and implement a plan to" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s210», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "prioritize centers lacking permanent directors for longest periods", refs := [⟨UsLaw.Stat.C115.«46_s210», "a", some 0⟩], quote := "prioritize under the plan developed under" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s210», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«46_s210», "c/1", some 3⟩, rules := [{ kind := .other, who := "plan", what := "include deadline to hire directors of medical centers", refs := [⟨UsLaw.Stat.C115.«46_s210», "a", some 0⟩], quote := "deadline to hire directors of medical" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s210», "c/2", some 4⟩, rules := [{ kind := .other, who := "plan", what := "identify possible impediments to hiring", refs := [⟨UsLaw.Stat.C115.«46_s210», "a", some 0⟩], quote := "Identification of the possible impediments to" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s210», "c/3", some 5⟩, rules := [{ kind := .other, who := "plan", what := "identify opportunities to promote and train internal candidates", refs := [⟨UsLaw.Stat.C115.«46_s210», "a", some 0⟩], quote := "Identification of opportunities to promote and" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s210», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit plan to congressional committees", when := "by December 10, 2017", refs := [⟨UsLaw.Stat.C115.«46_s210», "a", some 0⟩], quote := "submit to the Committee on Veterans’" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s210», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit semiannual reports listing medical centers lacking permanent directors", when := "180 and 360 days after Aug. 12, 2017", quote := "submit to the Committee on Veterans’" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_46_s211 : Coverage :=
  { sec := UsLaw.Stat.C115.«46_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«46_s211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«46_s211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "develop and carry out voluntary standardized exit survey for departing personnel", quote := "develop and carry out a standardized" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s211», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "develop exit survey in consultation with appropriate experienced non-Department entity", refs := [⟨UsLaw.Stat.C115.«46_s211», "a/1", some 1⟩], quote := "developed in consultation with an appropriate" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s211», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«46_s211», "b/1", some 4⟩, rules := [{ kind := .duty, who := "exit survey", what := "include reasons for leaving Department", refs := [⟨UsLaw.Stat.C115.«46_s211», "a/1", some 1⟩], quote := "Reasons for leaving the Department." }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s211», "b/2", some 5⟩, rules := [{ kind := .duty, who := "exit survey", what := "include supervisor efforts to retain individual", refs := [⟨UsLaw.Stat.C115.«46_s211», "a/1", some 1⟩], quote := "Efforts made by the supervisor of" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s211», "b/3", some 6⟩, rules := [{ kind := .duty, who := "exit survey", what := "include extent of job satisfaction and engagement", refs := [⟨UsLaw.Stat.C115.«46_s211», "a/1", some 1⟩], quote := "extent of job satisfaction and engagement" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s211», "b/4", some 7⟩, rules := [{ kind := .duty, who := "exit survey", what := "include employee intent to remain or leave Federal employment", refs := [⟨UsLaw.Stat.C115.«46_s211», "a/1", some 1⟩], quote := "intent of [the] employee to either" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s211», "b/5", some 8⟩, rules := [{ kind := .duty, who := "exit survey", what := "include other matters Secretary determines appropriate", refs := [⟨UsLaw.Stat.C115.«46_s211», "a/1", some 1⟩], quote := "Such other matters as the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s211», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«46_s211», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure collected survey data is anonymized using private location", refs := [⟨UsLaw.Stat.C115.«46_s211», "a", some 0⟩], quote := "is anonymized, including through the use" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s211», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure collected survey data is not directly visible by another employee", refs := [⟨UsLaw.Stat.C115.«46_s211», "a", some 0⟩], quote := "is not directly visible by another" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s211», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure survey does not require employee to input personally identifiable data", refs := [⟨UsLaw.Stat.C115.«46_s211», "a", some 0⟩], quote := "does not require the departing employee" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s211», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«46_s211», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure survey results are aggregated at Veterans Integrated Service Network level", refs := [⟨UsLaw.Stat.C115.«46_s211», "a", some 0⟩], quote := "aggregated at the Veterans Integrated Service" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s211», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure survey results are shared annually with facility and network leadership", refs := [⟨UsLaw.Stat.C115.«46_s211», "a", some 0⟩], quote := "shared on an annual basis with" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s211», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«46_s211», "e/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit annual report on aggregate exit survey results to congressional committees", when := "not later than Aug. 12, 2018, and annually thereafter", refs := [⟨UsLaw.Stat.C115.«46_s211», "a", some 0⟩], quote := "submit to the Committee on Veterans’" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s211», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«46_s211», "e/2/A", some 19⟩, rules := [{ kind := .duty, who := "annual exit survey report", what := "include analysis of common reasons employees leave Department", refs := [⟨UsLaw.Stat.C115.«46_s211», "e/1", some 17⟩], quote := "analysis of the most common reasons" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s211», "e/2/B", some 20⟩, rules := [{ kind := .duty, who := "annual exit survey report", what := "include steps Secretary takes to improve retention for mission-critical occupations", refs := [⟨UsLaw.Stat.C115.«46_s211», "e/1", some 17⟩], quote := "steps the Secretary is taking to" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s211», "e/2/C", some 21⟩, rules := [{ kind := .duty, who := "annual exit survey report", what := "include demographic characteristics of departing employees", refs := [⟨UsLaw.Stat.C115.«46_s211», "e/1", some 17⟩], quote := "demographic characteristics of employees choosing to" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s211», "e/2/D", some 22⟩, rules := [{ kind := .duty, who := "annual exit survey report", what := "include legislative barriers to improving employee retention", refs := [⟨UsLaw.Stat.C115.«46_s211», "e/1", some 17⟩], quote := "Any legislative barriers to improving employee" }] },
      { loc := ⟨UsLaw.Stat.C115.«46_s211», "e/2/E", some 23⟩, rules := [{ kind := .duty, who := "annual exit survey report", what := "include voluntary separation totals and exit survey participation numbers and percentage", refs := [⟨UsLaw.Stat.C115.«46_s211», "a", some 0⟩, ⟨UsLaw.Stat.C115.«46_s211», "e/1", some 17⟩], quote := "total number of employees who voluntarily" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_48_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«48_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«48_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 115-48", what := "cited as Harry W. Colmery Veterans Educational Assistance Act of 2017", quote := "cited as the ‘Harry W." }] }],
    worded := [some 0] }

noncomputable def c_48_s101 : Coverage :=
  { sec := UsLaw.Stat.C115.«48_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«48_s101», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply with respect to service occurring on or after September 11, 2001", quote := "shall apply with respect to service" }] },
      { loc := ⟨UsLaw.Stat.C115.«48_s101», "c", some 1⟩, rules := [{ kind := .permission, who := "individual entitled to assistance by reason of subsection (a) amendment", what := "use entitlement for course beginning on or after August 1, 2018", quote := "may use such entitlement to pursue a course" }] }],
    worded := [some 0, some 1] }

noncomputable def c_48_s102 : Coverage :=
  { sec := UsLaw.Stat.C115.«48_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«48_s102», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on August 1, 2018", when := "August 1, 2018", refs := [⟨UsLaw.Usc.T38.«s3313», "", none⟩], quote := "shall take effect on August 1, 2018" }] }],
    worded := [some 0] }

noncomputable def c_48_s103 : Coverage :=
  { sec := UsLaw.Stat.C115.«48_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«48_s103», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "takes effect on August 1, 2018", when := "on August 1, 2018", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_48_s104 : Coverage :=
  { sec := UsLaw.Stat.C115.«48_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«48_s104», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "takes effect on August 1, 2022", when := "on August 1, 2022", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_48_s105 : Coverage :=
  { sec := UsLaw.Stat.C115.«48_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«48_s105», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on August 1, 2020", when := "August 1, 2020", refs := [⟨UsLaw.Usc.T38.«s3313», "", none⟩, ⟨UsLaw.Usc.T38.«s3316», "", none⟩, ⟨UsLaw.Usc.T38.«s3317», "", none⟩, ⟨UsLaw.Usc.T38.«s3321», "", none⟩, ⟨UsLaw.Usc.T38.«s3322», "", none⟩, ⟨UsLaw.Usc.T38.«s3679», "", none⟩], quote := "shall take effect on August 1, 2020" }] }],
    worded := [some 0] }

noncomputable def c_48_s106 : Coverage :=
  { sec := UsLaw.Stat.C115.«48_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«48_s106», "b", some 0⟩, rules := [{ kind := .effect, who := "38 U.S.C. 3301(1)", what := "construed to include active duty service qualifying under 10 U.S.C. 16163(a)(1)", cond := ["reserve component member lost chapter 1607 eligibility under section 16167(b)"], refs := [⟨UsLaw.Usc.T38.«s3301», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s16163», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s16167», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "Section 3301(1) of title 38, United States" }] },
      { loc := ⟨UsLaw.Stat.C115.«48_s106», "c", some 1⟩, rules := [{ kind := .effect, who := "38 U.S.C. 3311(b)(6)", what := "construed to include individual losing chapter 1607 eligibility under section 16167(b)", refs := [⟨UsLaw.Usc.T38.«s3311», "b/6", some 29⟩, ⟨UsLaw.Usc.T10.«s16163», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s16167», "b", some 1⟩], quote := "Section 3311(b)(6) of title 38, United" }] },
      { loc := ⟨UsLaw.Stat.C115.«48_s106», "d", some 2⟩, rules := [{ kind := .right, who := "individual converting service from chapter 1607 to chapter 33", what := "entitled to number of months remaining under chapter 1607 at conversion", refs := [⟨UsLaw.Usc.T38.«s3312», "", none⟩, ⟨UsLaw.Usc.T38.«s3313», "", none⟩], quote := "is only entitled to a number of months" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_48_s108 : Coverage :=
  { sec := UsLaw.Stat.C115.«48_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«48_s108», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "apply to test taken on or after August 1, 2018", when := "on or after August 1, 2018", quote := "shall apply to a test taken on" }] }],
    worded := [some 0] }

noncomputable def c_48_s109 : Coverage :=
  { sec := UsLaw.Stat.C115.«48_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«48_s109», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/48/s109/b", what := "effective August 1 2018 and applicable to discontinued courses", refs := [⟨UsLaw.Usc.T38.«s3699», "", none⟩], quote := "shall take effect on August 1, 2018" }] }],
    worded := [some 0] }

noncomputable def c_48_s110 : Coverage :=
  { sec := UsLaw.Stat.C115.«48_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«48_s110», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply with respect to deaths occurring on or after August 1, 2009", when := "on or after August 1, 2009", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«48_s110», "b/2", some 2⟩, rules := [{ kind := .permission, who := "dependent with transferred entitlement under 3319(k) or (l)", what := "use entitlement to pursue education course beginning August 1, 2018 or later", when := "on or after August 1, 2018", refs := [⟨UsLaw.Usc.T38.«s3319», "k", some 74⟩, ⟨UsLaw.Usc.T38.«s3319», "l", some 75⟩], quote := "may use such entitlement to pursue a course" }] }],
    worded := [some 1, some 2] }

noncomputable def c_48_s111 : Coverage :=
  { sec := UsLaw.Stat.C115.«48_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«48_s111», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s3320", what := "takes effect on August 1, 2019", when := "on August 1, 2019", refs := [⟨UsLaw.Usc.T38.«s3320», "", none⟩], quote := "Section 3320 of title 38, United States" }] }],
    worded := [some 0] }

noncomputable def c_48_s113 : Coverage :=
  { sec := UsLaw.Stat.C115.«48_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«48_s113», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply with respect to term commencing on or after August 1, 2018", quote := "shall apply with respect to a quarter" }] }],
    worded := [some 0] }

noncomputable def c_48_s115 : Coverage :=
  { sec := UsLaw.Stat.C115.«48_s115»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«48_s115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«48_s115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure all chapter 33 claims are adjudicated electronically to maximum extent", scope := "information technology system improvements", quote := "all original and supplemental claims for educational" }] },
      { loc := ⟨UsLaw.Stat.C115.«48_s115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure rules-based processing makes decisions with little human intervention", scope := "information technology system improvements", quote := "rules-based processing is used to make" }] },
      { loc := ⟨UsLaw.Stat.C115.«48_s115», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit implementation plan to Congress within 180 days of Aug. 16, 2017", when := "within 180 days after Aug. 16, 2017", refs := [⟨UsLaw.Stat.C115.«48_s115», "a", some 0⟩], quote := "Secretary of Veterans Affairs shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C115.«48_s115», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report to Congress within 1 year of Aug. 16, 2017", when := "within 1 year after Aug. 16, 2017", refs := [⟨UsLaw.Stat.C115.«48_s115», "a", some 0⟩], quote := "Secretary of Veterans Affairs shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C115.«48_s115», "d", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of Veterans Affairs", what := "authorize $30,000,000 to carry out section during fiscal years 2018-2019", when := "fiscal years 2018 and 2019", amt := "$30,000,000", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_48_s203 : Coverage :=
  { sec := UsLaw.Stat.C115.«48_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«48_s203», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to month beginning on or after October 1, 2018", when := "on or after October 1, 2018", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_48_s304 : Coverage :=
  { sec := UsLaw.Stat.C115.«48_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«48_s304», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/48/s304/a", what := "effective August 1 2018", quote := "shall take effect on August 1, 2018" }] }],
    worded := [some 0] }

noncomputable def c_48_s305 : Coverage :=
  { sec := UsLaw.Stat.C115.«48_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«48_s305», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "set forth training requirements for school certifying officials", quote := "shall, in consultation with the State approving" },
        { kind := .power, who := "Secretary of Veterans Affairs", what := "disapprove course if school fails to ensure official meets requirements", quote := "may disapprove any course of education" }] },
      { loc := ⟨UsLaw.Stat.C115.«48_s305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«48_s305», "b/1", some 2⟩, rules := [{ kind := .definition, who := "covered educational institution", what := "educational institution with 20 or more individuals using title 38 assistance", quote := "The term ‘covered educational institution’ means" }] },
      { loc := ⟨UsLaw.Stat.C115.«48_s305», "b/2", some 3⟩, rules := [{ kind := .definition, who := "school certifying official", what := "employee with primary responsibility for certifying veteran enrollment", quote := "The term ‘school certifying official’ means" }] },
      { loc := ⟨UsLaw.Stat.C115.«48_s305», "b/3", some 4⟩, rules := [{ kind := .definition, who := "State approving agency", what := "department or agency of State designated under 38 USC 3671", refs := [⟨UsLaw.Usc.T38.«s3671», "", none⟩], quote := "The term ‘State approving agency’ means" }] },
      { loc := ⟨UsLaw.Stat.C115.«48_s305», "c", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/115/48/s305", what := "effective August 1 2018", quote := "This section shall take effect on August" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_48_s308 : Coverage :=
  { sec := UsLaw.Stat.C115.«48_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«48_s308», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s3699A", what := "effective August 1, 2018", when := "August 1, 2018", quote := "shall take effect on August 1, 2018" }] }],
    worded := [some 0] }

noncomputable def c_48_s401 : Coverage :=
  { sec := UsLaw.Stat.C115.«48_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«48_s401», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply with respect to service occurring on or after June 30, 2008", quote := "shall apply with respect to service" }] },
      { loc := ⟨UsLaw.Stat.C115.«48_s401», "c", some 1⟩, rules := [{ kind := .permission, who := "individual entitled to assistance by reason of subsection (a) amendment", what := "use entitlement for course beginning on or after August 1, 2018", quote := "may use such entitlement to pursue a course" }] }],
    worded := [some 0, some 1] }

noncomputable def c_48_s501 : Coverage :=
  { sec := UsLaw.Stat.C115.«48_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«48_s501», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective January 1, 2018, applying to chapter 33 education users", when := "January 1, 2018", quote := "shall take effect on January 1, 2018" }] }],
    worded := [some 0] }

noncomputable def c_50_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«50_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«50_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/50", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_55_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«55_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«55_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 115-55", what := "cited as Veterans Appeals Improvement and Modernization Act of 2017", quote := "cited as the ‘Veterans Appeals" }] }],
    worded := [none] }

noncomputable def c_55_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«55_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«55_s2», "x/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to claims with decision notice on or after specified date", when := "on or after later of dates", refs := [⟨UsLaw.Usc.T38.«s5104», "", none⟩, ⟨UsLaw.Stat.C115.«55_s2», "x/1/A", some 2⟩, ⟨UsLaw.Stat.C115.«55_s2», "x/1/B", some 3⟩], quote := "shall apply to all claims for which" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s2», "x/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s2», "x/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s2», "x/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s2», "x/1/B/i/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s2», "x/1/B/i/II", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s2», "x/1/B/i/III", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s2», "x/1/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s2», "x/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "collaborate with, partner with, and weigh advice of stakeholders", refs := [⟨UsLaw.Stat.C115.«55_s2», "x/1/B", some 3⟩], quote := "the Secretary shall collaborate with, partner" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s2», "x/3", some 10⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "apply new appeals system to certain early claims", refs := [⟨UsLaw.Stat.C115.«55_s2», "x/3/A", some 11⟩, ⟨UsLaw.Stat.C115.«55_s2», "x/3/B", some 12⟩], quote := "The Secretary may apply the new" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s2», "x/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s2», "x/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s2», "x/4", some 13⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "begin implementation of new appeals system in phases", refs := [⟨UsLaw.Stat.C115.«55_s2», "x/1", some 1⟩], quote := "The Secretary may begin implementation of" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s2», "x/5", some 14⟩, rules := [{ kind := .right, who := "claimant", what := "elect to participate in new appeals system", when := "on or after applicability date", refs := [⟨UsLaw.Stat.C115.«55_s2», "x/1", some 1⟩], quote := "a claimant may elect to participate" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s2», "x/6", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "publish applicability date in Federal Register", when := "not later than system goes into effect", refs := [⟨UsLaw.Stat.C115.«55_s2», "x/4", some 13⟩], quote := "the Secretary shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s2», "x/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s2», "x/7/A", some 17⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Committee on Veterans' Affairs and Appropriations of Senate and House", refs := [⟨UsLaw.Stat.C115.«55_s2», "x/7/A/i", some 18⟩, ⟨UsLaw.Stat.C115.«55_s2», "x/7/A/ii", some 19⟩], quote := "The term ‘appropriate committees of Congress’ means" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s2», "x/7/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s2», "x/7/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s2», "x/7/B", some 20⟩, rules := [{ kind := .definition, who := "veterans service organization", what := "organization recognized by Secretary under section 5902", refs := [⟨UsLaw.Usc.T38.«s5902», "", none⟩], quote := "The term ‘veterans service organization’ means" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s2», "y", some 21⟩, rules := [{ kind := .effect, who := "this section", what := "not construed to limit claimant's ability to request revision", refs := [⟨UsLaw.Usc.T38.«s5109A», "", none⟩, ⟨UsLaw.Usc.T38.«s7111», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s2», "i/2", some 22⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s5108", what := "not construed to impose higher evidentiary threshold than prior standard", refs := [⟨UsLaw.Usc.T38.«s5108», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_55_s3 : Coverage :=
  { sec := UsLaw.Stat.C115.«55_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit comprehensive plan for appeals to congressional committees and Comptroller General", when := "not later than 90 days after Aug. 23, 2017", refs := [⟨UsLaw.Stat.C115.«55_s3», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«55_s3», "a/2", some 2⟩, ⟨UsLaw.Stat.C115.«55_s3», "a/3", some 3⟩, ⟨UsLaw.Stat.C115.«55_s3», "a/4", some 7⟩, ⟨UsLaw.Stat.C115.«55_s3», "f", some 57⟩], quote := "Secretary of Veterans Affairs shall submit" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "a/4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "a/4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "a/4/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include delineation of total VBA and BVA resource requirements in plan", refs := [⟨UsLaw.Stat.C115.«55_s3», "a", some 0⟩], quote := "Delineation of the total resource requirements" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include delineation of VBA and BVA personnel requirements in plan", refs := [⟨UsLaw.Stat.C115.«55_s3», "a", some 0⟩, ⟨UsLaw.Stat.C115.«55_s3», "b/2/A", some 14⟩, ⟨UsLaw.Stat.C115.«55_s3», "b/2/B", some 17⟩], quote := "Delineation of the personnel requirements" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "b/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "b/2/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "b/2/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "b/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "b/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "identify legal authorities to hire or remove employees in plan", refs := [⟨UsLaw.Stat.C115.«55_s3», "a", some 0⟩, ⟨UsLaw.Stat.C115.«55_s3», "b/3/A", some 19⟩, ⟨UsLaw.Stat.C115.«55_s3», "b/3/B", some 20⟩], quote := "Identification of the legal authorities under" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "b/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "b/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "b/4", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include estimate of time to hire additional employees in plan", refs := [⟨UsLaw.Stat.C115.«55_s3», "a", some 0⟩, ⟨UsLaw.Stat.C115.«55_s3», "b/3/A", some 19⟩], quote := "An estimate of the amount of time" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "b/5", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "describe required training and experience for higher-level review adjudicators in plan", refs := [⟨UsLaw.Stat.C115.«55_s3», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5104B», "", none⟩], quote := "A description of the amount of training" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "b/6", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include estimate of percentage of higher-level adjudicators formerly DROs in plan", refs := [⟨UsLaw.Stat.C115.«55_s3», "a", some 0⟩], quote := "An estimate of the percentage of higher-level" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "b/7", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "describe functions performed by former Decision Review Officers in plan", refs := [⟨UsLaw.Stat.C115.«55_s3», "a", some 0⟩], quote := "A description of the functions that will" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "b/8", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "identify and provide timeline for new and retraining employee training in plan", refs := [⟨UsLaw.Stat.C115.«55_s3», "a", some 0⟩, ⟨UsLaw.Stat.C115.«55_s3», "b/8/A", some 26⟩, ⟨UsLaw.Stat.C115.«55_s3», "b/8/B", some 27⟩], quote := "Identification of and a timeline for" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "b/8/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "b/8/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "b/9", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "identify costs, additional staff, and facilities for training in plan", refs := [⟨UsLaw.Stat.C115.«55_s3», "a", some 0⟩, ⟨UsLaw.Stat.C115.«55_s3», "b/8", some 25⟩], quote := "Identification of the costs to the Department" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "b/10", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "describe IT system modifications, costs, and timeline in plan", refs := [⟨UsLaw.Stat.C115.«55_s3», "a", some 0⟩], quote := "A description of the modifications to the" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "b/11", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include office space estimates and telework plan in plan", refs := [⟨UsLaw.Stat.C115.«55_s3», "a", some 0⟩, ⟨UsLaw.Stat.C115.«55_s3», "b/2", some 13⟩, ⟨UsLaw.Stat.C115.«55_s3», "b/11/A", some 31⟩, ⟨UsLaw.Stat.C115.«55_s3», "b/11/B", some 32⟩, ⟨UsLaw.Stat.C115.«55_s3», "b/11/C", some 33⟩], quote := "An estimate of the office space the" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "b/11/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "b/11/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "b/11/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "b/12", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include employee productivity projections in plan", refs := [⟨UsLaw.Stat.C115.«55_s3», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5104», "b", some 1⟩], quote := "Projections for the productivity of individual employees" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "b/13", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "outline outreach regarding new appeals system in plan", refs := [⟨UsLaw.Stat.C115.«55_s3», "a", some 0⟩, ⟨UsLaw.Stat.C115.«55_s3», "b/13/A", some 36⟩, ⟨UsLaw.Stat.C115.«55_s3», "b/13/B", some 37⟩], quote := "An outline of the outreach the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "b/13/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "b/13/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "b/14", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include timelines for updating guidance, websites, and forms in plan", refs := [⟨UsLaw.Stat.C115.«55_s3», "a", some 0⟩, ⟨UsLaw.Stat.C115.«55_s3», "b/14/A", some 39⟩, ⟨UsLaw.Stat.C115.«55_s3», "b/14/B", some 40⟩], quote := "Timelines for updating any policy guidance, Internet" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "b/14/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "b/14/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "b/15", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include timeline and comparison for promulgating necessary regulations in plan", refs := [⟨UsLaw.Stat.C115.«55_s3», "a", some 0⟩], quote := "A timeline, including interim milestones, for" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "b/16", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "outline circumstances for reviewing legacy claims under new system in plan", refs := [⟨UsLaw.Stat.C115.«55_s3», "a", some 0⟩], quote := "An outline of the circumstances under which" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "b/17", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "delineate key goals and milestones for reducing pending legacy appeals in plan", refs := [⟨UsLaw.Stat.C115.«55_s3», "a", some 0⟩], quote := "A delineation of the key goals and" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "b/18", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "describe risk factors and contingency plan in plan", refs := [⟨UsLaw.Stat.C115.«55_s3», "a", some 0⟩], quote := "A description of each risk factor associated" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "c", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "c/1", some 46⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "assess plan and notify appropriate committees of findings", when := "within 90 days after receiving plan", refs := [⟨UsLaw.Stat.C115.«55_s3», "a", some 0⟩, ⟨UsLaw.Stat.C115.«55_s3», "c/1/A", some 47⟩, ⟨UsLaw.Stat.C115.«55_s3», "c/1/B", some 48⟩, ⟨UsLaw.Stat.C115.«55_s3», "c/2", some 49⟩, ⟨UsLaw.Stat.C115.«55_s3», "f", some 57⟩], quote := "Comptroller General shall" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "c/1/A", some 47⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "assess comprehensive plan for legacy appeals", when := "not later than 90 days after receiving plan", quote := "assess such plan; and" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "c/1/B", some 48⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "notify congressional committees of findings", when := "not later than 90 days after receiving plan", quote := "notify the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "c/2", some 49⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "include sound planning assessment, gaps, and recommendations in assessment", refs := [⟨UsLaw.Stat.C115.«55_s3», "c/1/A", some 47⟩, ⟨UsLaw.Stat.C115.«55_s3», "c/2/A", some 50⟩, ⟨UsLaw.Stat.C115.«55_s3», "c/2/B", some 51⟩, ⟨UsLaw.Stat.C115.«55_s3», "c/2/C", some 52⟩], quote := "assessment conducted under paragraph (1)(A) shall" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "c/2/A", some 50⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "assess whether plan comports with sound planning practices", quote := "An assessment of whether the plan" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "c/2/B", some 51⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "identify any gaps in the plan", quote := "Identification of any gaps in the" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "c/2/C", some 52⟩, rules := [{ kind := .power, who := "Comptroller General of the United States", what := "formulate recommendations considered appropriate", quote := "Formulation of such recommendations as the" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "d", some 53⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit periodic progress reports on plan to committees and Comptroller General", when := "every 90 days, then every 180 days for 7 years", refs := [⟨UsLaw.Stat.C115.«55_s3», "a", some 0⟩, ⟨UsLaw.Stat.C115.«55_s3», "c/2/C", some 52⟩, ⟨UsLaw.Stat.C115.«55_s3», "f", some 57⟩], quote := "Secretary shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "e", some 54⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "publish plan and periodic progress reports on VA website", refs := [⟨UsLaw.Stat.C115.«55_s3», "a", some 0⟩, ⟨UsLaw.Stat.C115.«55_s3», "d", some 53⟩, ⟨UsLaw.Stat.C115.«55_s3», "e/1", some 55⟩, ⟨UsLaw.Stat.C115.«55_s3», "e/2", some 56⟩], quote := "Secretary shall make available to the public" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "e/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "e/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "f", some 57⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Committee on Veterans’ Affairs and Committee on Appropriations of Senate and House", refs := [⟨UsLaw.Stat.C115.«55_s3», "f/1", some 58⟩, ⟨UsLaw.Stat.C115.«55_s3», "f/2", some 59⟩], quote := "term ‘appropriate committees of Congress’ means" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "f/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s3», "f/2", some 59⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_55_s4 : Coverage :=
  { sec := UsLaw.Stat.C115.«55_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "carry out programs testing plan assumptions and new appeals system feasibility", exc := ["after applicability date in s2(x)(1)"], refs := [⟨UsLaw.Stat.C115.«55_s3», "a", some 0⟩, ⟨UsLaw.Stat.C115.«55_s4», "c", some 60⟩], quote := "Secretary of Veterans Affairs may carry out" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "notify Senate and House Veterans' Affairs committees of needed legislative changes", when := "whenever Secretary determines changes necessary", refs := [⟨UsLaw.Stat.C115.«55_s4», "a/1", some 1⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "carry out program providing fully developed alternative appeals process option", exc := ["after applicability date in s2(x)(1)"], refs := [⟨UsLaw.Stat.C115.«55_s4», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«55_s4», "c", some 60⟩], quote := "Secretary of Veterans Affairs may, under subsection" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/2/A", some 6⟩, rules := [{ kind := .right, who := "claimant", what := "elect to file fully developed appeal by filing notice, evidence, and statement", refs := [⟨UsLaw.Stat.C115.«55_s4», "b/2/A/i", some 7⟩, ⟨UsLaw.Stat.C115.«55_s4», "b/2/A/ii", some 8⟩, ⟨UsLaw.Stat.C115.«55_s4», "b/2/A/iii", some 9⟩, ⟨UsLaw.Stat.C115.«55_s4», "b/2/B", some 10⟩], quote := "claimant may elect to file a fully developed" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/2/A/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/2/B", some 10⟩, rules := [{ kind := .procedure, who := "claimant", what := "make election as part of notice of disagreement", refs := [⟨UsLaw.Stat.C115.«55_s4», "b/2/A", some 6⟩], quote := "claimant shall make an election under subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/2/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "assess appeal eligibility and notify claimant", when := "upon expiration of period under paragraph (3)(C)(iii)", refs := [⟨UsLaw.Stat.C115.«55_s4», "b/2/A", some 6⟩, ⟨UsLaw.Stat.C115.«55_s4», "b/3/C/iii", some 39⟩], quote := "Secretary shall, upon expiration of the period" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/2/D/i", some 13⟩, rules := [{ kind := .right, who := "claimant", what := "elect to revert to standard appeals process at any time", refs := [⟨UsLaw.Stat.C115.«55_s4», "b/2/A", some 6⟩], quote := "claimant who makes an election under subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/2/D/ii", some 14⟩, rules := [{ kind := .effect, who := "claimant", what := "revert to standard appeals process without penalty except loss of docket number", cond := ["claimant elects reversion or is determined ineligible"], refs := [⟨UsLaw.Stat.C115.«55_s4», "b/2/D/i", some 13⟩, ⟨UsLaw.Stat.C115.«55_s4», "b/1", some 4⟩], quote := "revert to the standard appeals process without" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/2/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/2/E/i", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide program information and notice to claimants and representatives of record", when := "providing notice of claim determination", refs := [⟨UsLaw.Stat.C115.«55_s4», "b/2/E/i/I", some 17⟩, ⟨UsLaw.Stat.C115.«55_s4», "b/2/E/i/II", some 18⟩, ⟨UsLaw.Stat.C115.«55_s4», "b/2/E/i/III", some 19⟩, ⟨UsLaw.Stat.C115.«55_s4», "b/2/E/i/IV", some 20⟩, ⟨UsLaw.Stat.C115.«55_s4», "b/2/E/i/V", some 21⟩], quote := "Secretary shall provide to the claimant" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/2/E/i/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/2/E/i/II", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/2/E/i/III", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/2/E/i/IV", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/2/E/i/V", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/2/E/ii", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "publish online tutorial on program with top three veterans service organizations", refs := [⟨UsLaw.Stat.C115.«55_s4», "b/1", some 4⟩], quote := "Secretary shall collaborate, partner with, and" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/3/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "transfer fully developed appeal to BVA without statement of case", refs := [⟨UsLaw.Stat.C115.«55_s4», "b/2/A", some 6⟩, ⟨UsLaw.Stat.C115.«55_s4», "b/3/A/i", some 25⟩, ⟨UsLaw.Stat.C115.«55_s4», "b/3/A/ii", some 26⟩], quote := "Upon the election of a claimant to" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/3/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/3/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/3/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/3/B/i", some 28⟩, rules := [{ kind := .duty, who := "Board of Veterans’ Appeals", what := "maintain separate docket and decide fully developed appeals per specified rules", refs := [⟨UsLaw.Stat.C115.«55_s4», "b/3/B/i/I", some 29⟩, ⟨UsLaw.Stat.C115.«55_s4», "b/3/B/i/II", some 30⟩, ⟨UsLaw.Stat.C115.«55_s4», "b/3/B/i/III", some 31⟩, ⟨UsLaw.Stat.C115.«55_s4», "b/3/B/i/IV", some 32⟩, ⟨UsLaw.Stat.C115.«55_s4», "b/3/B/ii", some 33⟩], quote := "Board of Veterans’ Appeals shall" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/3/B/i/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/3/B/i/II", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/3/B/i/III", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/3/B/i/IV", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/3/B/ii", some 33⟩, rules := [{ kind := .power, who := "Board of Veterans’ Appeals", what := "adjust ratio of standard appeals decided for each fully developed appeal", when := "beginning 1 year after program commences", refs := [⟨UsLaw.Stat.C115.«55_s4», "b/3/B/i/III", some 31⟩], quote := "Board may adjust the number of standard" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/3/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/3/C/i", some 35⟩, rules := [{ kind := .prohibition, who := "claimant", what := "not submit or identify new evidence after filing fully developed appeal", exc := ["claimant reverts to standard appeals process"], refs := [⟨UsLaw.Stat.C115.«55_s4», "b/2/D", some 12⟩, ⟨UsLaw.Stat.C115.«55_s4», "b/3/C/ii", some 38⟩, ⟨UsLaw.Stat.C115.«55_s4», "b/3/C/iii", some 39⟩], quote := "claimant may not submit or identify to" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/3/C/i/I", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/3/C/i/II", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/3/C/ii", some 38⟩, rules := [{ kind := .duty, who := "Board of Veterans’ Appeals", what := "consider development evidence in first instance without VBA consideration", refs := [⟨UsLaw.Stat.C115.«55_s4», "b/3/D", some 40⟩, ⟨UsLaw.Stat.C115.«55_s4», "b/3/E", some 45⟩], quote := "Board shall consider such evidence in the" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/3/C/iii", some 39⟩, rules := [{ kind := .right, who := "representative of record", what := "review fully developed appeal and submit additional arguments or evidence", when := "during period specified by Board", quote := "representative of record of a claimant for" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/3/D", some 40⟩, rules := [{ kind := .duty, who := "Board of Veterans’ Appeals", what := "develop records, retain jurisdiction, provide copies, and give 90 days for evidence", cond := ["appeal requires Federal records, opinions, or examinations"], refs := [⟨UsLaw.Stat.C115.«55_s4», "b/3/D/i", some 41⟩, ⟨UsLaw.Stat.C115.«55_s4», "b/3/D/ii", some 42⟩, ⟨UsLaw.Stat.C115.«55_s4», "b/3/D/iii", some 43⟩, ⟨UsLaw.Stat.C115.«55_s4», "b/3/D/iv", some 44⟩, ⟨UsLaw.Stat.C115.«55_s4», "b/3/E", some 45⟩], quote := "Board of Veterans’ Appeals determines that a" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/3/D/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/3/D/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/3/D/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/3/D/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/3/E", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/3/E/i", some 46⟩, rules := [{ kind := .establishment, who := "Board of Veterans’ Appeals", what := "office to develop records, independent medical opinions, and medical examinations", refs := [⟨UsLaw.Stat.C115.«55_s4», "b/3/D/i", some 41⟩], quote := "Board of Veterans’ Appeals shall establish an" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/3/E/ii", some 47⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure VBA cooperation and transfer legacy remand processing employees to BVA", refs := [⟨UsLaw.Stat.C115.«55_s4», "b/3/E/i", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/3/E/ii/I", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/3/E/ii/II", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/3/F", some 50⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "not provide hearings regarding fully developed appeals under program", refs := [⟨UsLaw.Usc.T38.«s7107», "", none⟩, ⟨UsLaw.Stat.C115.«55_s4», "b/2/D", some 12⟩], quote := "Secretary may not provide hearings with respect" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/4", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/4/A", some 52⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "carry out program during period considered appropriate", exc := ["after applicability date in s2(x)(1)"], refs := [⟨UsLaw.Stat.C115.«55_s4», "c", some 60⟩], quote := "Secretary may carry out the program during" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/4/B", some 53⟩, rules := [{ kind := .effect, who := "§", what := "applies only to fully developed appeals filed during program operation", refs := [⟨UsLaw.Stat.C115.«55_s4», "b/4/A", some 52⟩], quote := "section shall apply only to fully developed" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/5", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/5/A", some 55⟩, rules := [{ kind := .definition, who := "Compensation", what := "meaning given in section 101 of title 38, United States Code", refs := [⟨UsLaw.Usc.T38.«s101», "", none⟩], quote := "term ‘compensation’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/5/B", some 56⟩, rules := [{ kind := .definition, who := "Fully developed appeal", what := "appeal of disability compensation claim filed under (2)(A) and considered hereunder", refs := [⟨UsLaw.Stat.C115.«55_s4», "b/2/A", some 6⟩, ⟨UsLaw.Stat.C115.«55_s4», "b/5/B/i", some 57⟩, ⟨UsLaw.Stat.C115.«55_s4», "b/5/B/ii", some 58⟩], quote := "term ‘fully developed appeal’ means an" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/5/B/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/5/B/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "b/5/C", some 59⟩, rules := [{ kind := .definition, who := "Standard appeal", what := "appeal of disability compensation claim that is not fully developed appeal", refs := [⟨UsLaw.Stat.C115.«55_s4», "b/5/B", some 56⟩], quote := "term ‘standard appeal’ means an appeal" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s4», "c", some 60⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "not carry out program under section after section 2(x)(1) applicability date", refs := [⟨UsLaw.Stat.C115.«55_s2», "x/1", some 1⟩], quote := "Secretary of Veterans Affairs may not carry" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_55_s5 : Coverage :=
  { sec := UsLaw.Stat.C115.«55_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/A", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "periodically publish pending supplemental claims and higher-level review requests counts", refs := [⟨UsLaw.Stat.C115.«55_s5», "1/A/i", some 2⟩, ⟨UsLaw.Stat.C115.«55_s5», "1/A/ii", some 3⟩], quote := "periodically publish on an Internet website" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/A/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "periodically publish number of pending appeals on any docket", refs := [⟨UsLaw.Usc.T38.«s7107», "", none⟩], quote := "periodically publish on an Internet website" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "periodically publish average duration for processing claims disaggregated by office", quote := "periodically publish on an Internet website" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "periodically publish average duration for processing higher-level review requests", refs := [⟨UsLaw.Usc.T38.«s5104B», "", none⟩], quote := "periodically publish on an Internet website" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "periodically publish average days appeals pending on docket disaggregated", refs := [⟨UsLaw.Usc.T38.«s7107», "", none⟩, ⟨UsLaw.Stat.C115.«55_s5», "1/E/i", some 8⟩, ⟨UsLaw.Stat.C115.«55_s5», "1/E/ii", some 9⟩, ⟨UsLaw.Stat.C115.«55_s5», "1/E/iii", some 10⟩], quote := "periodically publish on an Internet website" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/E/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/E/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/E/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/F", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "periodically publish policy metric details on docket movements", refs := [⟨UsLaw.Usc.T38.«s7107», "e", some 31⟩, ⟨UsLaw.Stat.C115.«55_s5», "1/F/i", some 12⟩, ⟨UsLaw.Stat.C115.«55_s5», "1/F/ii", some 13⟩, ⟨UsLaw.Stat.C115.«55_s5», "1/F/iii", some 14⟩], quote := "periodically publish on an Internet website" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/F/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/F/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/F/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/G", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "periodically publish total remands to obtain advisory medical opinions", refs := [⟨UsLaw.Usc.T38.«s5109», "d", some 3⟩], quote := "periodically publish on an Internet website" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/H", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "periodically publish average days between remand and obtaining advisory opinion", refs := [⟨UsLaw.Usc.T38.«s5109», "d", some 3⟩], quote := "periodically publish on an Internet website" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/I", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "periodically publish average days between remand and agency decision", refs := [⟨UsLaw.Usc.T38.«s5109», "d", some 3⟩], quote := "periodically publish on an Internet website" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/J", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "periodically publish number of appeals granted, remanded, and denied", quote := "periodically publish on an Internet website" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/K", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "periodically publish number of claimants protecting effective date disaggregated", refs := [⟨UsLaw.Usc.T38.«s5110», "a/2", some 2⟩], quote := "periodically publish on an Internet website" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/L", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "periodically publish average filings per claimant protecting effective date", refs := [⟨UsLaw.Usc.T38.«s5110», "a/2", some 2⟩], quote := "periodically publish on an Internet website" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/M", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "periodically publish average duration from initial claim until resolved", refs := [⟨UsLaw.Usc.T38.«s5110», "a/2", some 2⟩, ⟨UsLaw.Stat.C115.«55_s5», "1/M/i", some 22⟩, ⟨UsLaw.Stat.C115.«55_s5», "1/M/ii", some 23⟩], quote := "periodically publish on an Internet website" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/M/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/M/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/N", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "periodically publish frequency action protecting date leads to grant", refs := [⟨UsLaw.Usc.T38.«s5110», "a/2", some 2⟩], quote := "periodically publish on an Internet website" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/O", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "periodically publish average duration to complete claim process segments", quote := "periodically publish on an Internet website" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/P", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "periodically publish number and average amount of retroactive awards", quote := "periodically publish on an Internet website" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/Q", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "periodically publish average times claimants submit different claims per condition", quote := "periodically publish on an Internet website" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/R", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "periodically publish number of simultaneous action cases and response metrics", quote := "periodically publish on an Internet website" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/S", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "periodically publish actions withdrawn and taken under section 5104C policy", cond := ["Secretary develops policy under section 5104C(a)(2)(D)"], refs := [⟨UsLaw.Usc.T38.«s5104C», "a/2/D", some 11⟩], quote := "periodically publish on an Internet website" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/T", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "periodically publish metrics on unauthorized evidence received and responses", quote := "periodically publish on an Internet website" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/U", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "periodically publish duty to assist errors identified and legacy comparison", refs := [⟨UsLaw.Usc.T38.«s5103A», "", none⟩], quote := "periodically publish on an Internet website" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/V", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "periodically publish assessment of employee productivity by experience level", quote := "periodically publish on an Internet website" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/W", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "periodically publish percentage of cases decided within goals or timelines", refs := [⟨UsLaw.Usc.T38.«s7107», "a", some 0⟩], quote := "periodically publish on an Internet website" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/X", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "periodically publish percentages of higher-level review outcomes", quote := "periodically publish on an Internet website" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/Y", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "periodically publish frequency of readjudications and resulting benefit awards", refs := [⟨UsLaw.Usc.T38.«s5108», "", none⟩], quote := "periodically publish on an Internet website" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/Z", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "periodically publish screening description, effects, and detected development errors", cond := ["Board decides to screen cases"], refs := [⟨UsLaw.Usc.T38.«s7107», "d", some 28⟩, ⟨UsLaw.Stat.C115.«55_s5», "1/Z/i", some 37⟩, ⟨UsLaw.Stat.C115.«55_s5», "1/Z/ii", some 38⟩, ⟨UsLaw.Stat.C115.«55_s5», "1/Z/iii", some 41⟩], quote := "periodically publish on an Internet website" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/Z/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/Z/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/Z/ii/I", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/Z/ii/II", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "1/Z/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "2/A", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "periodically publish average duration of legacy appeal segments", quote := "periodically publish on an Internet website" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "2/B", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "periodically publish frequency legacy appeals lead to additional grants", quote := "periodically publish on an Internet website" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "2/C", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "periodically publish number and average retroactive awards from appeals", quote := "periodically publish on an Internet website" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "2/D", some 46⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "periodically publish average duration of legacy claims through appeals", quote := "periodically publish on an Internet website" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "2/E", some 47⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "periodically publish average different claim submissions for same condition", quote := "periodically publish on an Internet website" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "2/F", some 48⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "periodically publish assessment of employee productivity by experience level", quote := "periodically publish on an Internet website" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "2/G", some 49⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "periodically publish average appeal extension days due to advisory opinions", refs := [⟨UsLaw.Usc.T38.«s5109», "", none⟩, ⟨UsLaw.Usc.T38.«s7109», "", none⟩], quote := "periodically publish on an Internet website" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "2/H", some 50⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "periodically publish frequency of reopening claims and resulting benefit awards", refs := [⟨UsLaw.Usc.T38.«s5108», "", none⟩], quote := "periodically publish on an Internet website" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "3", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "3/A", some 52⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "periodically publish cumulative number of opt-in legacy claims", quote := "periodically publish on an Internet website" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "3/B", some 53⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "periodically publish work portion attributable to opt-in legacy appeals", quote := "periodically publish on an Internet website" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "3/C", some 54⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "periodically publish average pending and adjudication periods for opt-ins", refs := [⟨UsLaw.Stat.C115.«55_s5», "3/C/i", some 55⟩, ⟨UsLaw.Stat.C115.«55_s5», "3/C/ii", some 58⟩], quote := "periodically publish on an Internet website" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "3/C/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "3/C/i/I", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "3/C/i/II", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s5», "3/C/ii", some 58⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_55_s6 : Coverage :=
  { sec := UsLaw.Stat.C115.«55_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«55_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s6», "1", some 0⟩, rules := [{ kind := .definition, who := "claimant", what := "defined as in section 5100 of title 38", refs := [⟨UsLaw.Usc.T38.«s5100», "", none⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s6», "2", some 1⟩, rules := [{ kind := .definition, who := "legacy claim", what := "claim submitted for benefit with decision notice before section 2(x) date", refs := [⟨UsLaw.Usc.T38.«s5104», "", none⟩, ⟨UsLaw.Stat.C115.«55_s6», "2/A", some 2⟩, ⟨UsLaw.Stat.C115.«55_s6», "2/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s6», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s6», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s6», "3", some 4⟩, rules := [{ kind := .definition, who := "opt in", what := "claimant elects to subject legacy claim to new appeals system", refs := [⟨UsLaw.Stat.C115.«55_s6», "3/A", some 5⟩, ⟨UsLaw.Stat.C115.«55_s6», "3/B", some 6⟩], quote := "means, with respect to a legacy" }] },
      { loc := ⟨UsLaw.Stat.C115.«55_s6», "3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s6», "3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«55_s6», "4", some 7⟩, rules := [{ kind := .definition, who := "new appeals system", what := "processes and mechanisms used by Secretary to process claims", quote := "means the set of processes and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_56_dC_s101 : Coverage :=
  { sec := UsLaw.Stat.C115.«56_dC_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«56_dC_s101», "a", some 0⟩, rules := [{ kind := .exemption, who := "public debt", what := "exempt from section 3101(b) limit from enactment to December 8, 2017", refs := [⟨UsLaw.Usc.T31.«s3101», "b", some 1⟩], quote := "Section 3101(b) of title 31, United" }] },
      { loc := ⟨UsLaw.Stat.C115.«56_dC_s101», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s3101/b", what := "increased by excess of outstanding obligations on December 9, 2017", when := "effective December 9, 2017", refs := [⟨UsLaw.Usc.T31.«s3101», "b", some 1⟩, ⟨UsLaw.Stat.C115.«56_dC_s101», "c/1", some 5⟩], quote := "limitation in effect under section 3101(b)" }] },
      { loc := ⟨UsLaw.Stat.C115.«56_dC_s101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«56_dC_s101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«56_dC_s101», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«56_dC_s101», "c/1", some 5⟩, rules := [{ kind := .effect, who := "obligation", what := "excluded from paragraph (b)(1) calculation unless necessary for prior commitment", refs := [⟨UsLaw.Stat.C115.«56_dC_s101», "b/1", some 2⟩], quote := "obligation shall not be taken into" }] },
      { loc := ⟨UsLaw.Stat.C115.«56_dC_s101», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "issue obligations to increase cash balance above normal operating balances", when := "period specified in section 101(a)", refs := [⟨UsLaw.Stat.C115.«56_dC_s101», "a", some 0⟩], quote := "Secretary of the Treasury shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_62_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«62_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«62_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 115-62", what := "cited as Department of Veterans Affairs Expiring Authorities Act of 2017", quote := "cited as the ‘Department of" }] }],
    worded := [some 0] }

noncomputable def c_62_s107 : Coverage :=
  { sec := UsLaw.Stat.C115.«62_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«62_s107», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out pilot program on community-based brain injury rehabilitative care services", when := "beginning not later than 90 days after Jan. 28, 2008", quote := "Secretary of Veterans Affairs, in collaboration" }] },
      { loc := ⟨UsLaw.Stat.C115.«62_s107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«62_s107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«62_s107», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "select at least one location in each region with a polytrauma center", scope := "/us/pl/115/62/s107/b/1", quote := "at least one location shall be" }] },
      { loc := ⟨UsLaw.Stat.C115.«62_s107», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "select other locations in areas with high concentration of traumatic brain injuries", scope := "/us/pl/115/62/s107/b/1", quote := "any location other than a location" }] },
      { loc := ⟨UsLaw.Stat.C115.«62_s107», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "give special consideration to rural veterans participating in pilot program", quote := "Secretary shall give special consideration" }] },
      { loc := ⟨UsLaw.Stat.C115.«62_s107», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«62_s107», "c/1", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "enter into agreements for community-based brain injury rehabilitative care services", quote := "Secretary may enter into agreements" }] },
      { loc := ⟨UsLaw.Stat.C115.«62_s107», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "place, transfer, or admit veteran to facility unless meeting standards", exc := ["facility meets prescribed standards"], quote := "Secretary may not place, transfer, or admit" }] },
      { loc := ⟨UsLaw.Stat.C115.«62_s107», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«62_s107», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "continue to provide rehabilitative services to participating veteran", quote := "continue to provide each veteran who" }] },
      { loc := ⟨UsLaw.Stat.C115.«62_s107», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "designate Veterans Health Administration employees to furnish case management services", quote := "designate employees of the Veterans Health" }] },
      { loc := ⟨UsLaw.Stat.C115.«62_s107», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«62_s107», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«62_s107», "e/1/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit quarterly report on pilot program to congressional committees", when := "calendar quarters from January 1, 2015 to September 30, 2017", quote := "Secretary shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C115.«62_s107», "e/1/B", some 15⟩, rules := [{ kind := .procedure, who := "Secretary of Veterans Affairs", what := "include specified quarterly elements in report", refs := [⟨UsLaw.Stat.C115.«62_s107», "e/1/A", some 14⟩], quote := "Each report submitted under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Stat.C115.«62_s107», "e/1/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«62_s107», "e/1/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«62_s107», "e/1/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«62_s107», "e/1/B/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«62_s107», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«62_s107», "e/2/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit final report on pilot program to congressional committees", when := "not later than December 6, 2017", quote := "Secretary shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C115.«62_s107», "e/2/B", some 22⟩, rules := [{ kind := .procedure, who := "Secretary of Veterans Affairs", what := "include specified elements in final report", refs := [⟨UsLaw.Stat.C115.«62_s107», "e/2/A", some 21⟩], quote := "final report required by subparagraph (A)" }] },
      { loc := ⟨UsLaw.Stat.C115.«62_s107», "e/2/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«62_s107», "e/2/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«62_s107», "e/2/B/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«62_s107», "e/2/B/iii/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«62_s107», "e/2/B/iii/II", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«62_s107», "e/2/B/iii/III", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«62_s107», "e/2/B/iii/IV", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«62_s107», "e/2/B/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«62_s107», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«62_s107», "f/1", some 32⟩, rules := [{ kind := .definition, who := "community-based brain injury rehabilitative care services", what := "services providing room, board, rehabilitation, personal care, and supervision", quote := "The term ‘community-based brain injury rehabilitative" }] },
      { loc := ⟨UsLaw.Stat.C115.«62_s107», "f/2", some 33⟩, rules := [{ kind := .definition, who := "case management services", what := "coordination and facilitation of all services furnished to veteran by VA", quote := "The term ‘case management services’ includes" }] },
      { loc := ⟨UsLaw.Stat.C115.«62_s107», "f/3", some 34⟩, rules := [{ kind := .definition, who := "eligible veteran", what := "veteran enrolled under section 1705, treated for TBI, needing daily assistance", refs := [⟨UsLaw.Usc.T38.«s1705», "", none⟩], quote := "The term ‘eligible veteran’ means" }] },
      { loc := ⟨UsLaw.Stat.C115.«62_s107», "f/3/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«62_s107», "f/3/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«62_s107», "f/3/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«62_s107», "f/3/D", some 38⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_62_s411 : Coverage :=
  { sec := UsLaw.Stat.C115.«62_s411»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«62_s411», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s3684/c/2", what := "applied by substituting $15 for $16", when := "August 1 2018 through July 31 2020", amt := "$15", refs := [⟨UsLaw.Usc.T38.«s3684», "c/2", some 13⟩, ⟨UsLaw.Stat.C115.«48_s304», "", none⟩], quote := "shall be applied by substituting ‘$15’" }] },
      { loc := ⟨UsLaw.Stat.C115.«62_s411», "a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«62_s411», "a/1", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s3684/c", what := "applied by substituting $6 for $12 in second sentence", when := "Dec 16 2016 through July 31 2018", amt := "$6", refs := [⟨UsLaw.Usc.T38.«s3684», "c", some 11⟩], quote := "by substituting ‘$6’ for ‘$12’" }] },
      { loc := ⟨UsLaw.Stat.C115.«62_s411», "a/2", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s3684/c", what := "applied by substituting $12 for $15 in second sentence", when := "Dec 16 2016 through July 31 2018", amt := "$12", refs := [⟨UsLaw.Usc.T38.«s3684», "c", some 11⟩], quote := "by substituting ‘$12’ for ‘$15’" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_62_s501 : Coverage :=
  { sec := UsLaw.Stat.C115.«62_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«62_s501», "b/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "apply to term commencing on or after August 1, 2018", quote := "apply with respect to enrollment for a" }] },
      { loc := ⟨UsLaw.Stat.C115.«62_s501», "c/2", some 1⟩, rules := [{ kind := .effect, who := "subsection (j) as amended", what := "apply to term commencing on or after August 1, 2018", quote := "apply with respect to a quarter, semester" }] },
      { loc := ⟨UsLaw.Stat.C115.«62_s501», "b/3", some 2⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to term commencing on or after August 1, 2018", quote := "apply with respect to enrollment for a quarter" }] },
      { loc := ⟨UsLaw.Stat.C115.«62_s501», "d/A", some 4⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "take effect 90 days after Aug. 16, 2017, and apply to discontinued courses", refs := [⟨UsLaw.Usc.T38.«s3699», "", none⟩], quote := "shall take effect on the date that is" }] },
      { loc := ⟨UsLaw.Stat.C115.«62_s501», "d/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«62_s501», "d/B/i", some 6⟩, rules := [{ kind := .effect, who := "individual described in clause (ii) not transferring credits", what := "deemed individual who did not receive credits, with entitlement not charged", refs := [⟨UsLaw.Stat.C115.«62_s501», "d/B/ii", some 7⟩, ⟨UsLaw.Usc.T38.«s3699», "b/2", some 10⟩, ⟨UsLaw.Usc.T38.«s3699», "", none⟩], quote := "shall be deemed to be an individual" }] },
      { loc := ⟨UsLaw.Stat.C115.«62_s501», "d/B/ii", some 7⟩, rules := [{ kind := .definition, who := "individual described in this clause", what := "individual enrolled in discontinued program during 120 days prior to discontinuance", refs := [⟨UsLaw.Stat.C115.«62_s501», "d/B/i", some 6⟩], quote := "individual who is enrolled in a course" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_70_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«70_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«70_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/115/70", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_70_s401 : Coverage :=
  { sec := UsLaw.Stat.C115.«70_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«70_s401», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/70/tIV", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_71_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«71_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«71_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/71", what := "short title", quote := "may be cited as the ‘Early Hearing" }] }],
    worded := [none] }

noncomputable def c_72_dB_s1001 : Coverage :=
  { sec := UsLaw.Stat.C115.«72_dB_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1001», "", none⟩, rules := [{ kind := .purpose, who := "this division", what := "cited as Bankruptcy Judgeship Act of 2017", quote := "may be cited as the ‘Bankruptcy" }] }],
    worded := [none] }

noncomputable def c_72_dB_s1002 : Coverage :=
  { sec := UsLaw.Stat.C115.«72_dB_s1002»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1002», "a/1", some 1⟩, rules := [{ kind := .effect, who := "temporary office of bankruptcy judges", what := "extended until applicable vacancy occurs", refs := [⟨UsLaw.Stat.C115.«72_dB_s1002», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C115.«72_dB_s1002», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C115.«72_dB_s1002», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C115.«72_dB_s1002», "a/1/D", some 5⟩, ⟨UsLaw.Stat.C115.«72_dB_s1002», "a/1/E", some 6⟩, ⟨UsLaw.Stat.C115.«72_dB_s1002», "a/1/F", some 7⟩, ⟨UsLaw.Stat.C115.«72_dB_s1002», "a/1/G", some 8⟩, ⟨UsLaw.Stat.C115.«72_dB_s1002», "a/1/H", some 9⟩, ⟨UsLaw.Stat.C115.«72_dB_s1002», "a/2", some 10⟩], quote := "extended until the applicable vacancy specified" }] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1002», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1002», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1002», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1002», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1002», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1002», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1002», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1002», "a/1/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1002», "a/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1002», "a/2/A", some 11⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "not fill 1st vacancy in office", cond := ["vacancy occurs >5 years post-enactment", "vacancy results from death, retirement, resignation, removal"], exc := ["a/2/B", "a/2/C", "a/2/D"], refs := [⟨UsLaw.Stat.C115.«72_dB_s1002», "a/1", some 1⟩], quote := "shall not be filled" }] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1002», "a/2/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1002», "a/2/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1002», "a/2/B", some 14⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "not fill 1st through 4th vacancies in Delaware", cond := ["vacancy occurs >=5 years post-enactment", "vacancy results from death, retirement, resignation, removal"], scope := "Delaware", quote := "shall not be filled" }] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1002», "a/2/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1002», "a/2/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1002», "a/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1002», "a/2/C/i", some 18⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "not fill 1st vacancy in Maryland", cond := ["vacancy occurs >5 years post-enactment", "vacancy results from death, retirement, resignation, removal"], scope := "Maryland", quote := "shall not be filled" }] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1002», "a/2/C/i/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1002», "a/2/C/i/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1002», "a/2/C/ii", some 21⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "not fill 2d and 3d vacancies in Maryland", cond := ["vacancy results from death, retirement, resignation, removal"], scope := "Maryland", quote := "shall not be filled" }] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1002», "a/2/D", some 22⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "not fill 1st and 2d vacancies in Florida", cond := ["vacancy occurs >5 years post-enactment", "vacancy results from death, retirement, resignation, removal"], scope := "southern district of Florida", quote := "shall not be filled" }] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1002», "a/2/D/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1002», "a/2/D/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1002», "a/3", some 25⟩, rules := [{ kind := .effect, who := "Bankruptcy Judgeship Act of 2005 provisions", what := "remain applicable to specified temporary offices", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Stat.C115.«72_dB_s1002», "a/1", some 1⟩], quote := "remain applicable to the temporary office" }] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1002», "b", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1002», "b/1", some 27⟩, rules := [{ kind := .effect, who := "temporary office of bankruptcy judges", what := "extended until applicable vacancy occurs", scope := "district of Delaware and district of Puerto Rico", refs := [⟨UsLaw.Stat.C115.«72_dB_s1002», "b/2", some 28⟩], quote := "extended until the applicable vacancy specified" }] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1002», "b/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1002», "b/2/A", some 29⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "not fill 5th vacancy in Delaware", cond := ["vacancy occurs >5 years post-enactment", "vacancy results from death, retirement, resignation, removal"], scope := "district of Delaware", quote := "shall not be filled" }] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1002», "b/2/A/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1002», "b/2/A/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1002», "b/2/B", some 32⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "not fill 2d vacancy in Puerto Rico", cond := ["vacancy occurs >5 years post-enactment", "vacancy results from death, retirement, resignation, removal"], scope := "district of Puerto Rico", quote := "shall not be filled" }] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1002», "b/2/B/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1002», "b/2/B/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1002», "b/3", some 35⟩, rules := [{ kind := .effect, who := "other statutory provisions", what := "remain applicable to specified temporary offices", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Stat.C115.«72_dB_s1002», "b/1", some 27⟩], quote := "remain applicable to the temporary office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_72_dB_s1004 : Coverage :=
  { sec := UsLaw.Stat.C115.«72_dB_s1004»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1004», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1004», "b/1", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "deposit 98 percent of collected fees into Trustee System Fund", when := "fiscal years 2018 through 2022", refs := [⟨UsLaw.Usc.T28.«s589a», "b", some 10⟩, ⟨UsLaw.Usc.T28.«s1930», "a/6", some 8⟩], quote := "98 percent of the fees collected" }] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1004», "b/2", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "deposit 2 percent of collected fees in general fund of Treasury", when := "fiscal years 2018 through 2022", refs := [⟨UsLaw.Usc.T28.«s589a», "b", some 10⟩, ⟨UsLaw.Usc.T28.«s1930», "a/6", some 8⟩], quote := "2 percent of the fees collected" }] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1004», "c", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/115/72/dB/s1004", what := "apply to quarterly fees for disbursements in quarters on or after enactment", when := "on or after 2017-10-26", refs := [⟨UsLaw.Usc.T28.«s1930», "a/6", some 8⟩], quote := "The amendments made by this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_73_s202 : Coverage :=
  { sec := UsLaw.Stat.C115.«73_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«73_s202», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "conduct employee outreach program regarding available mental health services", quote := "conduct a program of outreach to" }] }],
    worded := [none] }

noncomputable def c_73_s203 : Coverage :=
  { sec := UsLaw.Stat.C115.«73_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«73_s203», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure protocols are in effect addressing threats against health care employees", quote := "ensure protocols are in effect to" }] }],
    worded := [none] }

noncomputable def c_75_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«75_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«75_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 115-75", what := "cited as Veterans' Compensation Cost-of-Living Adjustment Act of 2017", quote := "cited as the ‘Veterans’ Compensation Cost-of-Living" }] }],
    worded := [none] }

noncomputable def c_76_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«76_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«76_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/76", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_76_s3 : Coverage :=
  { sec := UsLaw.Stat.C115.«76_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«76_s3», "a", some 0⟩, rules := [{ kind := .purpose, who := "part", what := "cited as National White Collar Crime Control Act of 2017", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_77_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«77_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«77_s1», "", none⟩, rules := [{ kind := .purpose, who := "Frederick Douglass Bicentennial Commission Act", what := "short title", quote := "cited as the ‘Frederick Douglass Bicentennial" }] }],
    worded := [none] }

noncomputable def c_77_s10 : Coverage :=
  { sec := UsLaw.Stat.C115.«77_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«77_s10», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "no Federal funds authorized or obligated to carry out Act", quote := "No Federal funds are authorized or" }] }],
    worded := [none] }

noncomputable def c_77_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«77_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«77_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on life and legacy of Frederick Douglass", refs := [⟨UsLaw.Stat.C115.«77_s2», "1", some 0⟩, ⟨UsLaw.Stat.C115.«77_s2», "2", some 1⟩, ⟨UsLaw.Stat.C115.«77_s2», "3", some 2⟩, ⟨UsLaw.Stat.C115.«77_s2», "4", some 3⟩, ⟨UsLaw.Stat.C115.«77_s2», "5", some 4⟩, ⟨UsLaw.Stat.C115.«77_s2», "6", some 5⟩, ⟨UsLaw.Stat.C115.«77_s2», "7", some 6⟩, ⟨UsLaw.Stat.C115.«77_s2», "8", some 7⟩, ⟨UsLaw.Stat.C115.«77_s2», "9", some 8⟩, ⟨UsLaw.Stat.C115.«77_s2», "10", some 9⟩, ⟨UsLaw.Stat.C115.«77_s2», "11", some 10⟩], quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C115.«77_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«77_s2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«77_s2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«77_s2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«77_s2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«77_s2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«77_s2», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«77_s2», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«77_s2», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«77_s2», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«77_s2», "11", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_77_s3 : Coverage :=
  { sec := UsLaw.Stat.C115.«77_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«77_s3», "", none⟩, rules := [{ kind := .establishment, who := "Frederick Douglass Bicentennial Commission", what := "established", quote := "There is established a commission to" }] }],
    worded := [none] }

noncomputable def c_77_s4 : Coverage :=
  { sec := UsLaw.Stat.C115.«77_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«77_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«77_s4», "1", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "plan, develop, and carry out bicentennial honor programs", quote := "plan, develop, and carry out programs" }] },
      { loc := ⟨UsLaw.Stat.C115.«77_s4», "2", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "recommend honor programs and Federal entities to Congress", quote := "recommend to Congress programs and activities" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_77_s5 : Coverage :=
  { sec := UsLaw.Stat.C115.«77_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«77_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«77_s5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«77_s5», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint two qualified citizen members", refs := [⟨UsLaw.Stat.C115.«77_s5», "b", some 10⟩], quote := "Two members, each of whom shall" }] },
      { loc := ⟨UsLaw.Stat.C115.«77_s5», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint one qualified citizen recommended by Maryland Governor", refs := [⟨UsLaw.Stat.C115.«77_s5», "b", some 10⟩], quote := "appointed by the President on the" }] },
      { loc := ⟨UsLaw.Stat.C115.«77_s5», "a/3", some 3⟩, rules := [{ kind := .power, who := "President", what := "appoint one qualified citizen recommended by Massachusetts Governor", refs := [⟨UsLaw.Stat.C115.«77_s5», "b", some 10⟩], quote := "appointed by the President on the" }] },
      { loc := ⟨UsLaw.Stat.C115.«77_s5», "a/4", some 4⟩, rules := [{ kind := .power, who := "President", what := "appoint one qualified citizen recommended by New York Governor", refs := [⟨UsLaw.Stat.C115.«77_s5», "b", some 10⟩], quote := "appointed by the President on the" }] },
      { loc := ⟨UsLaw.Stat.C115.«77_s5», "a/5", some 5⟩, rules := [{ kind := .power, who := "President", what := "appoint one qualified citizen recommended by DC Mayor", refs := [⟨UsLaw.Stat.C115.«77_s5», "b", some 10⟩], quote := "appointed by the President on the" }] },
      { loc := ⟨UsLaw.Stat.C115.«77_s5», "a/6", some 6⟩, rules := [{ kind := .power, who := "Speaker of House of Representatives", what := "appoint three members including at least one House member", quote := "appointed by the Speaker of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«77_s5», "a/7", some 7⟩, rules := [{ kind := .power, who := "majority leader of Senate", what := "appoint three members including at least one Senator", quote := "appointed by the majority leader of" }] },
      { loc := ⟨UsLaw.Stat.C115.«77_s5», "a/8", some 8⟩, rules := [{ kind := .power, who := "minority leader of House of Representatives", what := "appoint two members including at least one House member", quote := "appointed by the minority leader of" }] },
      { loc := ⟨UsLaw.Stat.C115.«77_s5», "a/9", some 9⟩, rules := [{ kind := .power, who := "minority leader of Senate", what := "appoint two members including at least one Senator", quote := "appointed by the minority leader of" }] },
      { loc := ⟨UsLaw.Stat.C115.«77_s5», "b", some 10⟩, rules := [{ kind := .definition, who := "qualified citizen", what := "private US citizen with historical dedication and knowledge of Douglass", refs := [⟨UsLaw.Stat.C115.«77_s5», "b/1", some 11⟩, ⟨UsLaw.Stat.C115.«77_s5», "b/2", some 12⟩], quote := "private citizen of the United States" }] },
      { loc := ⟨UsLaw.Stat.C115.«77_s5», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«77_s5», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«77_s5», "c", some 13⟩, rules := [{ kind := .duty, who := "appointing authorities", what := "make initial appointments", when := "within 60 days after Nov. 2, 2017", refs := [⟨UsLaw.Stat.C115.«77_s5», "a", some 0⟩], quote := "Each initial appointment of a member" }] },
      { loc := ⟨UsLaw.Stat.C115.«77_s5», "d", some 14⟩, rules := [{ kind := .permission, who := "member leaving Congress", what := "continue serving on Commission for up to 30 days", when := "within 30 days after ceasing membership", quote := "continue to serve on the Commission" }] },
      { loc := ⟨UsLaw.Stat.C115.«77_s5», "e", some 15⟩, rules := [{ kind := .effect, who := "member of Commission", what := "appointed for life of Commission", quote := "appointed for the life of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«77_s5», "f", some 16⟩, rules := [{ kind := .procedure, who := "appointing authorities", what := "fill vacancy in original appointment manner without affecting powers", refs := [⟨UsLaw.Stat.C115.«77_s5», "a", some 0⟩], quote := "filled in the manner in which" }] },
      { loc := ⟨UsLaw.Stat.C115.«77_s5», "g", some 17⟩, rules := [{ kind := .effect, who := "member of Commission", what := "serve without pay", quote := "serve on the Commission without pay" }] },
      { loc := ⟨UsLaw.Stat.C115.«77_s5», "h", some 18⟩, rules := [{ kind := .right, who := "member of Commission", what := "receive travel expenses and per diem", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "receive travel expenses, including per diem" }] },
      { loc := ⟨UsLaw.Stat.C115.«77_s5», "i", some 19⟩, rules := [{ kind := .effect, who := "six members of Commission", what := "constitute quorum, but fewer may hold hearings", quote := "Six members of the Commission shall" }] },
      { loc := ⟨UsLaw.Stat.C115.«77_s5», "j", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "select Chair from among members", quote := "select a Chair from among the" }] },
      { loc := ⟨UsLaw.Stat.C115.«77_s5», "k", some 21⟩, rules := [{ kind := .procedure, who := "Commission", what := "meet at call of Chair and periodically in Rochester", quote := "meet at the call of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_77_s6 : Coverage :=
  { sec := UsLaw.Stat.C115.«77_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«77_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«77_s6», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "appoint and fix pay of Director and additional personnel", quote := "appoint and fix the pay of" }] },
      { loc := ⟨UsLaw.Stat.C115.«77_s6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«77_s6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Director", what := "exempt from competitive service and General Schedule pay rates", quote := "without regard to the provisions of" }] },
      { loc := ⟨UsLaw.Stat.C115.«77_s6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "staff of Commission", what := "subject to competitive service and General Schedule pay rates", quote := "appointed subject to the provisions of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_77_s7 : Coverage :=
  { sec := UsLaw.Stat.C115.«77_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«77_s7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«77_s7», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearings, take testimony, and receive evidence", quote := "hold such hearings, sit and act" }] },
      { loc := ⟨UsLaw.Stat.C115.«77_s7», "b", some 1⟩, rules := [{ kind := .power, who := "member or agent of Commission", what := "take authorized Commission actions", cond := ["authorized by Commission"], quote := "take any action that the Commission" }] },
      { loc := ⟨UsLaw.Stat.C115.«77_s7», "c", some 2⟩, rules := [{ kind := .duty, who := "head of department or agency", what := "furnish requested official data to Commission", cond := ["requested by Chair"], quote := "furnish that information to the Commission" }] },
      { loc := ⟨UsLaw.Stat.C115.«77_s7», "d", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "use United States mails like other departments and agencies", quote := "use the United States mails in" }] },
      { loc := ⟨UsLaw.Stat.C115.«77_s7», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide requested administrative support services on reimbursable basis", cond := ["requested by Commission"], quote := "provide to the Commission, on a" }] },
      { loc := ⟨UsLaw.Stat.C115.«77_s7», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "solicit, accept, use, and dispose of gifts", quote := "solicit, accept, use, and dispose" }] },
      { loc := ⟨UsLaw.Stat.C115.«77_s7», "g", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "accept and use voluntary and uncompensated services", refs := [⟨UsLaw.Usc.T31.«s1342», "", none⟩], quote := "accept and use voluntary and uncompensated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_77_s8 : Coverage :=
  { sec := UsLaw.Stat.C115.«77_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«77_s8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«77_s8», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "submit initial report containing recommendations to Congress", when := "not later than August 1, 2018", refs := [⟨UsLaw.Stat.C115.«77_s4», "2", some 1⟩], quote := "submit to Congress an initial report" }] },
      { loc := ⟨UsLaw.Stat.C115.«77_s8», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "submit final report to Congress", when := "not later than June 1, 2019", refs := [⟨UsLaw.Stat.C115.«77_s8», "b/1", some 2⟩, ⟨UsLaw.Stat.C115.«77_s8», "b/2", some 3⟩, ⟨UsLaw.Stat.C115.«77_s8», "b/3", some 4⟩], quote := "submit a final report to Congress" }] },
      { loc := ⟨UsLaw.Stat.C115.«77_s8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«77_s8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«77_s8», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_77_s9 : Coverage :=
  { sec := UsLaw.Stat.C115.«77_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«77_s9», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "terminates 30 days after submitting final report", refs := [⟨UsLaw.Stat.C115.«77_s8», "b", some 1⟩], quote := "terminate 30 days after submitting" }] }],
    worded := [none] }

noncomputable def c_82_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«82_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«82_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/82", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_86_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«86_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«86_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 115-86", what := "cited as VA Prescription Data Accountability Act 2017", quote := "cited as the ‘VA Prescription" }] }],
    worded := [none] }

noncomputable def c_88_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«88_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«88_s1», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "Act cited as FITARA Enhancement Act of 2017", quote := "cited as the ‘FITARA Enhancement Act" }] }],
    worded := [none] }

noncomputable def c_89_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«89_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«89_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 115-89", what := "cited as VALOR Act", quote := "cited as the ‘Veterans Apprenticeship" }] }],
    worded := [none] }

noncomputable def c_91_dA_s1087 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1087»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1087», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "authorize construction of Apollo I memorial marker at Arlington", refs := [⟨UsLaw.Usc.T38.«s2409», "b/2/E", some 17⟩], quote := "shall authorize the construction, at an appropriate" },
        { kind := .prohibition, who := "Secretary of the Army", what := "memorial may not be constructed in suitable interment site", refs := [⟨UsLaw.Stat.C115.«91_dA_s1087», "", none⟩], quote := "memorial may not be constructed in a" }] }],
    worded := [none] }

noncomputable def c_91_dA_s1801 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1801»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1801», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/91/dA/tXVIII", what := "cited as Saving Federal Dollars Through Better Use of Government Purchase and Travel Cards Act of 2017", quote := "cited as the ‘Saving Federal Dollars" }] }],
    worded := [none] }

noncomputable def c_91_dA_s1802 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1802»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1802», "1", some 0⟩, rules := [{ kind := .definition, who := "improper payment", what := "meaning given in section 2 of Improper Payments Information Act", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1802», "2", some 1⟩, rules := [{ kind := .definition, who := "questionable transaction", what := "charge card transaction appearing high risk and potentially improper from initial data", quote := "means a charge card transaction that" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1802», "3", some 2⟩, rules := [{ kind := .definition, who := "strategic sourcing", what := "analyzing and modifying agency spending patterns to leverage purchasing power", quote := "means analyzing and modifying a Federal" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_91_dA_s1803 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1803»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1803», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "develop strategy to expand use of charge card data analytics", when := "not later than June 10, 2018", refs := [⟨UsLaw.Stat.C115.«91_dA_s1803», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«91_dA_s1803», "a/2", some 4⟩, ⟨UsLaw.Stat.C115.«91_dA_s1803», "a/3", some 5⟩, ⟨UsLaw.Stat.C115.«91_dA_s1803», "a/4", some 6⟩], quote := "Director of the Office of Management" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1803», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1803», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1803», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1803», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1803», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1803», "a/4", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_91_dA_s1804 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1804»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1804», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1804», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "issue guidance on improving agency information sharing", when := "not later than June 10, 2018", refs := [⟨UsLaw.Stat.C115.«91_dA_s1805», "", none⟩, ⟨UsLaw.Stat.C115.«91_dA_s1803», "a/1", some 1⟩], quote := "Director of the Office of Management" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1804», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1804», "b/1", some 2⟩, rules := [{ kind := .duty, who := "relevant officials at Federal agencies", what := "identify high-risk activities and communicate to agency management", refs := [⟨UsLaw.Stat.C115.«91_dA_s1804», "a", some 0⟩], quote := "require relevant officials at Federal agencies" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1804», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appropriate officials at Federal agencies", what := "review charge card-issuing bank reports on questionable activity", refs := [⟨UsLaw.Stat.C115.«91_dA_s1804», "a", some 0⟩], quote := "require that appropriate officials at Federal" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1804», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "provide in guidance for sharing info on questionable transactions", refs := [⟨UsLaw.Stat.C115.«91_dA_s1804», "a", some 0⟩], quote := "provide for the appropriate sharing of" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1804», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "consider Inspector General recommendations and best practices", refs := [⟨UsLaw.Stat.C115.«91_dA_s1804», "a", some 0⟩], quote := "consider the recommendations made by Inspectors" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1804», "b/5", some 6⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "include other appropriate requirements in guidance", refs := [⟨UsLaw.Stat.C115.«91_dA_s1804», "a", some 0⟩], quote := "include other requirements determined appropriate by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_91_dA_s1805 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1805»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1805», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1805», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services and Director of OMB", what := "establish purchase and travel charge card data management group", refs := [⟨UsLaw.Stat.C115.«91_dA_s1803», "a", some 0⟩], quote := "Administrator of General Services and the" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1805», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1805», "b/1", some 2⟩, rules := [{ kind := .duty, who := "purchase and travel charge card data management group", what := "cover rules, edits, and modifications for charge card banks", refs := [⟨UsLaw.Stat.C115.«91_dA_s1805», "a", some 0⟩], quote := "cover rules, edits, and task" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1805», "b/2", some 3⟩, rules := [{ kind := .duty, who := "purchase and travel charge card data management group", what := "review accounts payable and card transaction data for sourcing", refs := [⟨UsLaw.Stat.C115.«91_dA_s1805», "a", some 0⟩], quote := "include the review of accounts payable" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1805», "b/3", some 4⟩, rules := [{ kind := .power, who := "purchase and travel charge card data management group", what := "include other best practices determined by co-chairs", refs := [⟨UsLaw.Stat.C115.«91_dA_s1805», "a", some 0⟩], quote := "include other best practices as determined" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1805», "c", some 5⟩, rules := [{ kind := .duty, who := "purchase and travel charge card data management group", what := "meet regularly for duration of three years", quote := "meet regularly as determined by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_91_dA_s1806 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1806»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1806», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1806», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator for General Services", what := "submit report on title implementation to congressional committees", when := "not later than December 12, 2018", quote := "Administrator for General Services shall submit" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1806», "b", some 1⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "submit report on implementation activities to Director of OMB", when := "not later than December 12, 2018", quote := "head of each Federal agency described" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1806», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "submit consolidated report of agency activities to congressional committees", quote := "Director of the Office of Management" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1806», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "submit report identifying potential savings opportunities to congressional committees", when := "not later than December 12, 2018", refs := [⟨UsLaw.Stat.C115.«91_dA_s1806», "a", some 0⟩], quote := "Administrator of General Services shall submit" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_91_dA_s529 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s529»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s529», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "provide for disability examinations by non-VA employees using appropriations", exc := ["funds available for compensation and pension"], quote := "provide for the conduct of examinations" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s529», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary for Benefits", what := "enter into and administer contracts for disability examinations", refs := [⟨UsLaw.Stat.C115.«91_dA_s529», "a", some 0⟩], quote := "conducted pursuant to contracts entered into" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s529», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Veterans Affairs", what := "authority in subsection (a) expired and prohibited thereafter", when := "after 2018-12-31", refs := [⟨UsLaw.Stat.C115.«91_dA_s529», "a", some 0⟩], quote := "expire on December 31, 2018" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s529», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s529», "d/1", some 4⟩, rules := [{ kind := .permission, who := "physician", what := "conduct contracted examination at any location in any State", cond := ["within scope of authorized duties under contract"], refs := [⟨UsLaw.Stat.C115.«91_dA_s529», "b", some 1⟩, ⟨UsLaw.Stat.C115.«91_dA_s529», "d/2", some 5⟩], quote := "may conduct an examination pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s529», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s529», "d/2/A", some 6⟩, rules := [{ kind := .definition, who := "physician described", what := "physician having current unrestricted health care license", refs := [⟨UsLaw.Stat.C115.«91_dA_s529», "d/1", some 4⟩], quote := "has a current unrestricted license to" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s529», "d/2/B", some 7⟩, rules := [{ kind := .definition, who := "physician described", what := "physician not barred from practicing in any State", refs := [⟨UsLaw.Stat.C115.«91_dA_s529», "d/1", some 4⟩], quote := "is not barred from practicing such" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s529», "d/2/C", some 8⟩, rules := [{ kind := .definition, who := "physician described", what := "physician performing authorized VA duties under contract", refs := [⟨UsLaw.Stat.C115.«91_dA_s529», "b", some 1⟩, ⟨UsLaw.Stat.C115.«91_dA_s529», "d/1", some 4⟩], quote := "is performing authorized duties for the" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s529», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report to Congress on use of examination authority", when := "by 2007-12-16", refs := [⟨UsLaw.Stat.C115.«91_dA_s529», "a", some 0⟩], quote := "submit to Congress a report on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_91_dA_s604 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s604», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective October 1, 2018", when := "October 1, 2018", quote := "shall take effect on October 1, 2018" }] }],
    worded := [some 0] }

noncomputable def c_91_dA_s738 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s738»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s738», "", none⟩, rules := [{ kind := .duty, who := "Under Secretary for Health of the Department of Veterans Affairs", what := "coordinate efforts to understand burn pits, effects, and treatments", quote := "coordinate efforts related to furthering understanding of burn pits" }] }],
    worded := [none] }

noncomputable def c_91_dA_s806 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s806»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s806», "b", some 0⟩, rules := [{ kind := .prohibition, who := "person using convenience check", what := "must not exceed half of 41 U.S.C. 1902(a) micro-purchase threshold or lower agency amount", refs := [⟨UsLaw.Usc.T41.«s1902», "a", some 0⟩], quote := "may not be used for an amount" }] }],
    worded := [some 0] }

noncomputable def c_91_dC_s3508 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dC_s3508»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dC_s3508», "a", some 0⟩, rules := [{ kind := .purpose, who := "this section", what := "cited as Foreign Spill Protection Act of 2017", quote := "may be cited as the ‘Foreign" }] }],
    worded := [some 0] }

noncomputable def c_95_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«95_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«95_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 115-95", what := "cited as Enhancing Veteran Care Act", quote := "cited as the ‘Enhancing Veteran" }] }],
    worded := [none] }

noncomputable def c_95_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«95_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«95_s2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "contract with accrediting nonprofit to investigate VA medical center", quote := "may contract with a nonprofit organization" }] },
      { loc := ⟨UsLaw.Stat.C115.«95_s2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«95_s2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "delegate contract authority to Network Director or medical center director", refs := [⟨UsLaw.Stat.C115.«95_s2», "a", some 0⟩, ⟨UsLaw.Stat.C115.«95_s2», "b/2", some 3⟩], quote := "the Secretary shall delegate the authority" }] },
      { loc := ⟨UsLaw.Stat.C115.«95_s2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Network Director or medical center director", what := "notify Secretary, VA IG, and Comptroller General before contracting", when := "before entering into contract", refs := [⟨UsLaw.Stat.C115.«95_s2», "b/1", some 2⟩], quote := "shall notify the Secretary of Veterans" }] },
      { loc := ⟨UsLaw.Stat.C115.«95_s2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«95_s2», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "Office of the Inspector General of the Department of Veterans Affairs", what := "section does not prevent conducting review, audit, evaluation, or inspection", quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Stat.C115.«95_s2», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "employees of the Department", what := "section does not modify requirement to assist VA IG", quote := "Nothing in this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_96_dC : Coverage :=
  { sec := UsLaw.Stat.C115.«96_dC»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«96_dC», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/96/dC", what := "short title", refs := [⟨UsLaw.Stat.C115.«96_dC», "", none⟩], quote := "may be cited as the ‘CHIP and" }] }],
    worded := [none] }

noncomputable def c_97_s11061 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s11061»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s11061», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s11061", what := "apply to decedent estates and gifts after December 31, 2017", quote := "shall apply to estates of decedents dying" }] }],
    worded := [some 0] }

noncomputable def c_97_s11071 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s11071»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s11071», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s11071", what := "amendments apply to levies post-enactment or within unexpired 9-month period", refs := [⟨UsLaw.Stat.C115.«97_s11071», "c/1", some 1⟩, ⟨UsLaw.Stat.C115.«97_s11071», "c/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6343», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s11071», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«97_s11071», "c/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_97_s11081 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s11081»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s11081», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s11081", what := "apply to months beginning after December 31, 2018", when := "months beginning after December 31, 2018", quote := "shall apply to months beginning after" }] }],
    worded := [some 0] }

noncomputable def c_97_s13520 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13520»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13520», "d", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«97_s13520», "d/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to reportable policy sales after December 31, 2017", when := "after December 31, 2017", refs := [⟨UsLaw.Usc.T26.«s6050Y», "d/2", some 30⟩], quote := "reportable policy sales (as defined in" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s13520», "d/2", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "applies to reportable death benefits paid after December 31, 2017", when := "after December 31, 2017", refs := [⟨UsLaw.Usc.T26.«s6050Y», "d/4", some 32⟩], quote := "reportable death benefits (as defined in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_97_s13541 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13541»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13541», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "take effect on January 1, 2018", when := "2018-01-01", quote := "shall take effect on January 1" }] }],
    worded := [some 0] }

noncomputable def c_97_s13602 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13602»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13602», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13602", what := "amendments apply to taxable years beginning after December 31, 2017", when := "after 2017-12-31", quote := "apply to taxable years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_97_s13604 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13604»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13604», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13604", what := "apply to corporations first expatriated after December 22, 2017", when := "after December 22, 2017", refs := [⟨UsLaw.Usc.T26.«s4985», "", none⟩], quote := "shall apply to corporations first becoming" }] }],
    worded := [some 0] }

noncomputable def c_97_s13701 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13701»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13701», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13701", what := "amendments apply to taxable years beginning after December 31, 2017", when := "after 2017-12-31", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_97_s13802 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13802»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13802», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13802", what := "amendments apply to beer removed after December 31, 2017", when := "after December 31, 2017", quote := "shall apply to beer removed after" }] }],
    worded := [some 0] }

noncomputable def c_97_s13803 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13803»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13803», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13803", what := "apply to calendar quarters beginning after 2017", when := "calendar quarters after December 31, 2017", quote := "shall apply to any calendar quarters beginning" }] }],
    worded := [some 0] }

noncomputable def c_97_s13804 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13804»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13804», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13804", what := "amendments apply to wine removed after December 31, 2017", when := "after December 31, 2017", quote := "shall apply to wine removed after" }] }],
    worded := [some 0] }

noncomputable def c_97_s13805 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13805»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13805», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13805", what := "amendments apply to wine removed after December 31, 2017", when := "after December 31, 2017", quote := "shall apply to wine removed after" }] }],
    worded := [some 0] }

noncomputable def c_97_s13806 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13806»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13806», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13806", what := "amendments apply to wine removed after December 31, 2017", when := "after December 31, 2017", quote := "shall apply to wine removed after" }] }],
    worded := [some 0] }

noncomputable def c_97_s13807 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13807»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13807», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13807", what := "apply to distilled spirits removed after December 31, 2017", when := "after December 31, 2017", refs := [⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "shall apply to distilled spirits removed" }] }],
    worded := [some 0] }

noncomputable def c_97_s13808 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13808»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13808», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13808", what := "amendments apply to distilled spirits transferred in bond after December 31, 2017", when := "after December 31, 2017", quote := "shall apply distilled spirits transferred" }] }],
    worded := [some 0] }

noncomputable def c_97_s13822 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13822»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13822», "b", some 0⟩, rules := [{ kind := .effect, who := "section 13822 amendment", what := "applies to amounts paid after December 22, 2017", refs := [⟨UsLaw.Stat.C115.«97_s13822», "", none⟩], quote := "shall apply to amounts paid after the" }] }],
    worded := [some 0] }

noncomputable def c_97_s14501 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s14501»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s14501», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning after December 31, 2017", when := "taxable years beginning after 2017-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_105_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«105_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«105_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Jobs for Our Heroes Act", quote := "cited as the ‘Jobs for Our Heroes" }] }],
    worded := [none] }

noncomputable def c_105_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«105_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«105_s2», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified examiner", what := "perform medical examination and provide medical certificate for veteran operator", refs := [⟨UsLaw.Usc.T49.«s31149», "", none⟩, ⟨UsLaw.Stat.C115.«105_s2», "b", some 1⟩, ⟨UsLaw.Stat.C115.«105_s2», "d/1", some 6⟩, ⟨UsLaw.Stat.C115.«105_s2», "d/3", some 12⟩], quote := "the qualified examiner of such operator may" }] },
      { loc := ⟨UsLaw.Stat.C115.«105_s2», "b", some 1⟩, rules := [{ kind := .procedure, who := "certification under subsection (a)", what := "include qualified examiner assurances and operator physical capability certification", refs := [⟨UsLaw.Stat.C115.«105_s2», "a", some 0⟩, ⟨UsLaw.Stat.C115.«105_s2», "b/1", some 2⟩, ⟨UsLaw.Stat.C115.«105_s2», "b/2", some 3⟩], quote := "The certification described under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C115.«105_s2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«105_s2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«105_s2», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "develop process for qualified examiner certifications and include on registry", refs := [⟨UsLaw.Usc.T49.«s31149», "d", some 22⟩, ⟨UsLaw.Stat.C115.«105_s2», "a", some 0⟩, ⟨UsLaw.Stat.C115.«105_s2», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«105_s2», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«105_s2», "d/1", some 6⟩, rules := [{ kind := .definition, who := "qualified examiner", what := "individual meeting specified VA employment, licensing, knowledge, and conduct requirements", refs := [⟨UsLaw.Usc.T49.«s31149», "", none⟩, ⟨UsLaw.Stat.C115.«105_s2», "d/1/A", some 7⟩, ⟨UsLaw.Stat.C115.«105_s2», "d/1/B", some 8⟩, ⟨UsLaw.Stat.C115.«105_s2», "d/1/C", some 9⟩, ⟨UsLaw.Stat.C115.«105_s2», "d/1/D", some 10⟩], quote := "‘qualified examiner’ means an individual who" }] },
      { loc := ⟨UsLaw.Stat.C115.«105_s2», "d/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«105_s2», "d/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«105_s2», "d/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«105_s2», "d/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«105_s2», "d/2", some 11⟩, rules := [{ kind := .definition, who := "veteran", what := "meaning given in section 101 of title 38", refs := [⟨UsLaw.Usc.T38.«s101», "", none⟩], quote := "‘veteran’ has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C115.«105_s2», "d/3", some 12⟩, rules := [{ kind := .definition, who := "veteran operator approved by a qualified examiner", what := "commercial motor vehicle operator enrolled in VA healthcare requiring medical certificate", refs := [⟨UsLaw.Usc.T38.«s1705», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s31149», "", none⟩, ⟨UsLaw.Stat.C115.«105_s2», "d/3/A", some 13⟩, ⟨UsLaw.Stat.C115.«105_s2», "d/3/B", some 14⟩], quote := "‘veteran operator approved by a qualified examiner’" }] },
      { loc := ⟨UsLaw.Stat.C115.«105_s2», "d/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«105_s2», "d/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«105_s2», "e", some 15⟩, rules := [{ kind := .effect, who := "section", what := "not construed to change statutory fraud or abuse penalties", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_106_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«106_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«106_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as No Human Trafficking on Our Roads Act", quote := "cited as the ‘No Human Trafficking" }] }],
    worded := [none] }

noncomputable def c_114_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«114_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«114_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as the Connected Government Act", quote := "cited as the ‘Connected Government Act’." }] }],
    worded := [none] }

noncomputable def c_115_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«115_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«115_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/115", what := "short title", quote := "may be cited as the ‘EPS" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_407_s504, c_407_s602, c_407_s703, c_408_s1, c_41_s1, c_41_s203, c_41_s205, c_41_s209, c_414_s1, c_414_s2, c_419_s1, c_423_s9, c_424_s1, c_425_s113, c_433_s1, c_433_s2, c_436_s1, c_436_s5, c_46_s1, c_46_s202, c_46_s204, c_46_s205, c_46_s206, c_46_s208, c_46_s209, c_46_s210, c_46_s211, c_48_s1, c_48_s101, c_48_s102, c_48_s103, c_48_s104, c_48_s105, c_48_s106, c_48_s108, c_48_s109, c_48_s110, c_48_s111, c_48_s113, c_48_s115, c_48_s203, c_48_s304, c_48_s305, c_48_s308, c_48_s401, c_48_s501, c_50_s1, c_55_s1, c_55_s2, c_55_s3, c_55_s4, c_55_s5, c_55_s6, c_56_dC_s101, c_62_s1, c_62_s107, c_62_s411, c_62_s501, c_70_s1, c_70_s401, c_71_s1, c_72_dB_s1001, c_72_dB_s1002, c_72_dB_s1004, c_73_s202, c_73_s203, c_75_s1, c_76_s1, c_76_s3, c_77_s1, c_77_s10, c_77_s2, c_77_s3, c_77_s4, c_77_s5, c_77_s6, c_77_s7, c_77_s8, c_77_s9, c_82_s1, c_86_s1, c_88_s1, c_89_s1, c_91_dA_s1087, c_91_dA_s1801, c_91_dA_s1802, c_91_dA_s1803, c_91_dA_s1804, c_91_dA_s1805, c_91_dA_s1806, c_91_dA_s529, c_91_dA_s604, c_91_dA_s738, c_91_dA_s806, c_91_dC_s3508, c_95_s1, c_95_s2, c_96_dC, c_97_s11061, c_97_s11071, c_97_s11081, c_97_s13520, c_97_s13541, c_97_s13602, c_97_s13604, c_97_s13701, c_97_s13802, c_97_s13803, c_97_s13804, c_97_s13805, c_97_s13806, c_97_s13807, c_97_s13808, c_97_s13822, c_97_s14501, c_105_s1, c_105_s2, c_106_s1, c_114_s1, c_115_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_407_s504, c_407_s602, c_407_s703, c_408_s1, c_41_s1, c_41_s203, c_41_s205, c_41_s209, c_414_s1, c_414_s2, c_419_s1, c_423_s9, c_424_s1, c_425_s113, c_433_s1, c_433_s2, c_436_s1, c_436_s5, c_46_s1, c_46_s202, c_46_s204, c_46_s205, c_46_s206, c_46_s208, c_46_s209, c_46_s210, c_46_s211, c_48_s1, c_48_s101, c_48_s102, c_48_s103, c_48_s104, c_48_s105, c_48_s106, c_48_s108, c_48_s109, c_48_s110, c_48_s111, c_48_s113, c_48_s115, c_48_s203, c_48_s304, c_48_s305, c_48_s308, c_48_s401, c_48_s501, c_50_s1, c_55_s1, c_55_s2, c_55_s3, c_55_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_55_s5, c_55_s6, c_56_dC_s101, c_62_s1, c_62_s107, c_62_s411, c_62_s501, c_70_s1, c_70_s401, c_71_s1, c_72_dB_s1001, c_72_dB_s1002, c_72_dB_s1004, c_73_s202, c_73_s203, c_75_s1, c_76_s1, c_76_s3, c_77_s1, c_77_s10, c_77_s2, c_77_s3, c_77_s4, c_77_s5, c_77_s6, c_77_s7, c_77_s8, c_77_s9, c_82_s1, c_86_s1, c_88_s1, c_89_s1, c_91_dA_s1087, c_91_dA_s1801, c_91_dA_s1802, c_91_dA_s1803, c_91_dA_s1804, c_91_dA_s1805, c_91_dA_s1806, c_91_dA_s529, c_91_dA_s604, c_91_dA_s738, c_91_dA_s806, c_91_dC_s3508, c_95_s1, c_95_s2, c_96_dC, c_97_s11061, c_97_s11071].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_97_s11081, c_97_s13520, c_97_s13541, c_97_s13602, c_97_s13604, c_97_s13701, c_97_s13802, c_97_s13803, c_97_s13804, c_97_s13805, c_97_s13806, c_97_s13807, c_97_s13808, c_97_s13822, c_97_s14501, c_105_s1, c_105_s2, c_106_s1, c_114_s1, c_115_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C115.N9
