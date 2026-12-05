import UsLaw.Kernel.Norm
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S10
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S7
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T54.S1

namespace UsLaw.Rules.Usc.T20.N11
open UsLaw

noncomputable def c_s76aa : Coverage :=
  { sec := UsLaw.Usc.T20.«s76aa»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76aa», "a", some 0⟩, rules := [{ kind := .effect, who := "specified area", what := "appropriated to Smithsonian Institution as permanent site of a museum", quote := "is hereby appropriated to the Smithsonian Institution" },
        { kind := .effect, who := "specified area", what := "made available to Smithsonian Institution as permanent site of sculpture garden", quote := "is hereby made available to the Smithsonian" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76aa», "b", some 1⟩, rules := [{ kind := .power, who := "Board of Regents", what := "remove existing structures, prepare designs, construct museum, and provide sculpture garden", refs := [⟨UsLaw.Usc.T20.«s76aa», "a", some 0⟩], quote := "authorized to remove any existing structure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76b : Coverage :=
  { sec := UsLaw.Usc.T20.«s76b»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76b», "a", some 0⟩, rules := [{ kind := .power, who := "Regents", what := "solicit and receive private construction funds", quote := "authorized to solicit and receive subscriptions" },
        { kind := .procedure, who := "Regents", what := "place received funds with Treasurer of United States", quote := "placed in a special deposit account" },
        { kind := .permission, who := "Regents", what := "expend funds for construction and related costs", quote := "expended by the Regents to meet" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76b», "b", some 1⟩, rules := [{ kind := .power, who := "Regents", what := "authorize site preparation and building construction", cond := ["approved by the President"], quote := "authorize the preparation of the site" },
        { kind := .duty, who := "Administrator of General Services", what := "supervise plans, contracts, and construction", quote := "supervise the preparation of the plans" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76b», "c", some 2⟩, rules := [{ kind := .effect, who := "Smithsonian Gallery of Art", what := "designated name of the building", quote := "name of the building shall be" },
        { kind := .duty, who := "Regents and Secretary of the Smithsonian Institution", what := "supervise and control the Gallery", quote := "under the supervision and control of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76bb : Coverage :=
  { sec := UsLaw.Usc.T20.«s76bb»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76bb», "a", some 0⟩, rules := [{ kind := .effect, who := "museum and sculpture garden", what := "designated in perpetuity as Joseph H. Hirshhorn Museum and Sculpture Garden", quote := "designated and known in perpetuity as" },
        { kind := .effect, who := "Joseph H. Hirshhorn Museum and Sculpture Garden", what := "free public museum and sculpture garden administered by Board of Regents", quote := "shall be a free public museum" },
        { kind := .duty, who := "Board of Regents", what := "cooperate with Secretary of Interior regarding Mall open-space concept and developments", quote := "Board shall cooperate with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76bb», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "pledged to provide necessary funds for upkeep, operation, and administration", quote := "faith of the United States is pledged" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76bb», "c", some 2⟩, rules := [{ kind := .effect, who := "Joseph H. Hirshhorn Museum and Sculpture Garden", what := "permanent home of specified collections and used for storage, exhibition, study", quote := "shall be the permanent home of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76c : Coverage :=
  { sec := UsLaw.Usc.T20.«s76c»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76c», "a", some 0⟩, rules := [{ kind := .purpose, who := "Regents", what := "maintain art standards and foster art appreciation", quote := "policy of the Regents to maintain" },
        { kind := .power, who := "Regents", what := "solicit and receive private art donations and funds", quote := "authorized to solicit and receive private" },
        { kind := .procedure, who := "Regents", what := "place funds with Treasurer and expend for art", quote := "placed in a special deposit account with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76c», "b", some 1⟩, rules := [{ kind := .power, who := "Regents", what := "solicit funds, acquire and sell art, employ personnel", quote := "authorized to solicit and receive funds" },
        { kind := .procedure, who := "Regents", what := "deposit funds with Treasurer and expend for purposes", quote := "placed in a special deposit account with" },
        { kind := .prohibition, who := "Regents", what := "not incur obligations exceeding available funds", quote := "shall not incur any obligations under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76cc : Coverage :=
  { sec := UsLaw.Usc.T20.«s76cc»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76cc», "a", some 0⟩, rules := [{ kind := .establishment, who := "Trustees of the Joseph H. Hirshhorn Museum and Sculpture Garden", what := "Board of Trustees in Smithsonian Institution", quote := "There is established in the Smithsonian" },
        { kind := .duty, who := "Trustees of the Joseph H. Hirshhorn Museum and Sculpture Garden", what := "advise and assist Board of Regents on museum and garden administration", quote := "shall provide advice and assistance to" },
        { kind := .power, who := "Trustees of the Joseph H. Hirshhorn Museum and Sculpture Garden", what := "sole authority to acquire, dispose of, and determine display policy for art", quote := "sole authority (i) to purchase or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76cc», "b", some 1⟩, rules := [{ kind := .effect, who := "Board of Trustees", what := "composed of two ex officio and eight appointed general members", quote := "composed of the Chief Justice of the" },
        { kind := .duty, who := "President", what := "appoint general members from nominations by Hirshhorn and Board of Regents", quote := "appointed by the President from among" },
        { kind := .effect, who := "successor general member", what := "serves for a term of six years, or remainder of term", exc := ["filling vacancy prior to expiration"], quote := "shall serve for a term of six" },
        { kind := .procedure, who := "Board of Trustees", what := "fill general member vacancies by four-fifths vote of acting members", quote := "filled by a vote of not less" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76d : Coverage :=
  { sec := UsLaw.Usc.T20.«s76d»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76d», "", none⟩, rules := [{ kind := .power, who := "Administrator of General Services and Government agencies", what := "donate works of art to the Gallery", quote := "authorized to donate to the Gallery" }] }],
    worded := [none] }

noncomputable def c_s76dd : Coverage :=
  { sec := UsLaw.Usc.T20.«s76dd»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76dd», "", none⟩, rules := [{ kind := .power, who := "Board of Regents", what := "appoint and fix compensation and duties of director, administrator, two curators", scope := "Joseph H. Hirshhorn Museum and Sculpture Garden", quote := "appoint and fix the compensation and" },
        { kind := .exemption, who := "director, administrator, two curators", what := "appointment, compensation, and duties not subject to civil service or title 5 classification", quote := "none of whose appointment, compensation, or" },
        { kind := .power, who := "Board of Regents", what := "employ other necessary officers and employees", scope := "Joseph H. Hirshhorn Museum and Sculpture Garden", quote := "may employ such other officers and" }] }],
    worded := [none] }

noncomputable def c_s76e : Coverage :=
  { sec := UsLaw.Usc.T20.«s76e»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76e», "", none⟩, rules := [{ kind := .permission, who := "Government or Smithsonian Institution", what := "house or exhibit art objects in Gallery", cond := ["approved under prescribed regulations"], quote := "housed or exhibited in the Gallery" }] }],
    worded := [none] }

noncomputable def c_s76ee : Coverage :=
  { sec := UsLaw.Usc.T20.«s76ee»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76ee», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "up to $15,000,000 for planning and construction, plus necessary maintenance/operation sums", amt := "$15,000,000", scope := "Joseph H. Hirshhorn Museum and Sculpture Garden", quote := "authorized to be appropriated not to exceed" }] }],
    worded := [none] }

noncomputable def c_s76f : Coverage :=
  { sec := UsLaw.Usc.T20.«s76f»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76f», "", none⟩, rules := [{ kind := .power, who := "Regents", what := "appoint director and employ necessary personnel", quote := "appoint and fix the compensation and" }] }],
    worded := [none] }

noncomputable def c_s76g : Coverage :=
  { sec := UsLaw.Usc.T20.«s76g»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76g», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize annual appropriations for the Gallery", quote := "authorized to be appropriated annually such" }] }],
    worded := [none] }

noncomputable def c_s76h : Coverage :=
  { sec := UsLaw.Usc.T20.«s76h»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Trustees of John F. Kennedy Center", what := "bureau in Smithsonian Institution to administer Center", quote := "established in the Smithsonian Institution a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "Secretary of Health and Human Services", what := "Board member", quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "Librarian of Congress", what := "Board member", quote := "Librarian of Congress" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "Secretary of State", what := "Board member", quote := "Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "a/2/D", some 6⟩, rules := [{ kind := .effect, who := "Chairman of Commission of Fine Arts", what := "Board member", quote := "Chairman of the Commission of Fine" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "a/2/E", some 7⟩, rules := [{ kind := .effect, who := "Mayor of District of Columbia", what := "Board member", quote := "Mayor of the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "a/2/F", some 8⟩, rules := [{ kind := .effect, who := "Superintendent of Schools of District of Columbia", what := "Board member", quote := "Superintendent of Schools of the District" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "a/2/G", some 9⟩, rules := [{ kind := .effect, who := "Director of National Park Service", what := "Board member", quote := "Director of the National Park Service" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "a/2/H", some 10⟩, rules := [{ kind := .effect, who := "Secretary of Education", what := "Board member", quote := "Secretary of Education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "a/2/I", some 11⟩, rules := [{ kind := .effect, who := "Secretary of Smithsonian Institution", what := "Board member", quote := "Secretary of the Smithsonian Institution" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "a/2/J/i", some 13⟩, rules := [{ kind := .effect, who := "Speaker and Minority Leader of House", what := "Board members", quote := "Speaker and the Minority Leader of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "a/2/J/ii", some 14⟩, rules := [{ kind := .effect, who := "House Transportation Committee leaders", what := "Board members", quote := "chairman and ranking minority member of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "a/2/J/iii", some 15⟩, rules := [{ kind := .power, who := "Speaker of House of Representatives", what := "appoint three additional House Members to Board", quote := "three additional Members of the House" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "a/2/K/i", some 17⟩, rules := [{ kind := .effect, who := "Senate Majority and Minority Leaders", what := "Board members", quote := "Majority Leader and the Minority Leader" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "a/2/K/ii", some 18⟩, rules := [{ kind := .effect, who := "Senate Environment Committee leaders", what := "Board members", quote := "chairman and ranking minority member of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "a/2/K/iii", some 19⟩, rules := [{ kind := .power, who := "President of Senate", what := "appoint three additional Senate Members to Board", quote := "three additional Members of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "a/2/L", some 20⟩, rules := [{ kind := .effect, who := "general trustees", what := "36 citizen members appointed under subsection (b)", amt := "36", refs := [⟨UsLaw.Usc.T20.«s76h», "b", some 21⟩], quote := "thirty-six general trustees, who shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "b", some 21⟩, rules := [{ kind := .power, who := "President of United States", what := "appoint general trustees for 6-year terms", amt := "6 years", quote := "appointed by the President of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "b/1", some 22⟩, rules := [{ kind := .effect, who := "Board member", what := "appointed for remainder of predecessor's term", cond := ["filling vacancy before expiration of term"], quote := "appointed for the remainder of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "b/2", some 23⟩, rules := [{ kind := .effect, who := "Board member", what := "continues serving until successor appointed", quote := "continue to serve until the successor" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "b/3", some 24⟩, rules := [{ kind := .effect, who := "Board member", what := "term expires as designated at appointment", cond := ["appointed before July 21, 1994"], when := "appointed before July 21, 1994", quote := "term of office of a member" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "c", some 25⟩, rules := [{ kind := .establishment, who := "Advisory Committee on the Arts", what := "advisory committee designated by the President", quote := "Advisory Committee on the Arts composed" },
        { kind := .power, who := "President of United States", what := "designate members and Chairman of Advisory Committee", quote := "President shall designate the Chairman of" },
        { kind := .duty, who := "President of United States", what := "consider recommendations from national art organizations", quote := "President shall give consideration to such" },
        { kind := .duty, who := "Advisory Committee on the Arts", what := "advise and consult with Board on activities", quote := "advise and consult with the Board" },
        { kind := .effect, who := "Advisory Committee on the Arts members", what := "serve without compensation", quote := "shall serve without compensation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s76i : Coverage :=
  { sec := UsLaw.Usc.T20.«s76i»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76i», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "construct John F. Kennedy Center building", quote := "construct for the Smithsonian Institution, with" },
        { kind := .duty, who := "National Capital Planning Commission", what := "acquire necessary lands for Center and facilities", quote := "acquire by purchase, condemnation, or otherwise" },
        { kind := .duty, who := "Board", what := "construct building in accordance with approved plans", quote := "in accordance with plans and specifications" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Board", what := "design and construct parking garage addition", quote := "addition to the parking garage at" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Board", what := "design and construct site improvements and modifications", quote := "site improvements and modifications" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Center", what := "keep plan on file for public inspection", quote := "on file and available for public" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "b/3/A", some 7⟩, rules := [{ kind := .prohibition, who := "Board", what := "not use appropriated funds for garage addition", refs := [⟨UsLaw.Usc.T20.«s76i», "b/1/A", some 3⟩], quote := "No appropriated funds may be used" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "b/3/B", some 8⟩, rules := [{ kind := .prohibition, who := "Board", what := "not use appropriated funds for designated improvements", cond := ["designated financed from nonappropriated sources"], refs := [⟨UsLaw.Usc.T20.«s76i», "b/1/B", some 4⟩], quote := "that the Board specifically designates will" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "b/3/C", some 9⟩, rules := [{ kind := .prohibition, who := "Board", what := "not use appropriated funds for designated theater projects", cond := ["designated financed from nonappropriated sources"], quote := "large screen format equipment for an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "c/1/A", some 12⟩, rules := [{ kind := .power, who := "Board", what := "undertake activities to construct expansion project", quote := "undertake such activities as may be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "c/1/B", some 13⟩, rules := [{ kind := .power, who := "Board", what := "construct expansion project", quote := "construct the expansion project, and shall" },
        { kind := .duty, who := "Board", what := "plan, design, engineer, and construct project", quote := "responsible for the planning, design, engineering" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "c/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "c/1/C/i", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "keep expansion activities within Center's mission", quote := "within the mission of the John" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "c/1/C/ii", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "pay expansion project costs using nonappropriated funds", quote := "paid for using nonappropriated funds" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "c/2/A", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "estimate annual operations and maintenance costs", when := "before awarding construction contract", quote := "estimate any additional annual operations and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "c/2/B", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "account for estimated costs in budget requests", when := "fiscal year 2014 and thereafter", quote := "account for any additional costs identified" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "c/2/C", some 20⟩, rules := [{ kind := .duty, who := "Board", what := "base final construction determination on budget priorities", refs := [⟨UsLaw.Usc.T20.«s76i», "c/2/A", some 18⟩], quote := "base a final determination on whether" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "c/3", some 21⟩, rules := [{ kind := .permission, who := "Board", what := "acknowledge private contributions in interior of project", quote := "acknowledge private contributions used in carrying" },
        { kind := .prohibition, who := "Board", what := "not acknowledge private contributions on exterior", quote := "may not acknowledge such private contributions" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "c/4", some 22⟩, rules := [{ kind := .definition, who := "expansion project", what := "addition to south end satisfying statutory criteria", refs := [⟨UsLaw.Usc.T20.«s76i», "c/4/A", some 23⟩, ⟨UsLaw.Usc.T20.«s76i», "c/4/B", some 24⟩, ⟨UsLaw.Usc.T20.«s76i», "c/4/C", some 25⟩], quote := "expansion project” means an addition to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "c/4/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "c/4/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "c/4/C", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s76j : Coverage :=
  { sec := UsLaw.Usc.T20.«s76j»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "present performing arts from US and other countries", quote := "present classical and contemporary music, opera" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "promote and maintain Center as National Center", refs := [⟨UsLaw.Usc.T20.«s76j», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T20.«s76j», "a/1/B/ii", some 5⟩, ⟨UsLaw.Usc.T20.«s76j», "a/1/B/iii", some 6⟩], quote := "promote and maintain the John F." }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/1/C", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "ensure programs meet excellence and reflect cultural diversity", quote := "strive to ensure that the education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/1/D", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "provide facilities for other civic activities", quote := "provide facilities for other civic activities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/1/E", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "provide suitable memorial honoring late President", quote := "provide within the John F. Kennedy" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/1/F", some 10⟩, rules := [{ kind := .duty, who := "duty", what := "develop and update annual comprehensive building plan", when := "annually", quote := "develop, and update annually, a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/1/G", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "plan, design, and construct capital repairs", quote := "plan, design, and construct each capital" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/1/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/1/H/i", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "provide information and interpretation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/1/H/ii", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "provide maintenance, repair, janitorial, and security services", quote := "all necessary maintenance, repair, and alteration" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/1/I", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "ensure safe and convenient access for pedestrians/vehicles", quote := "ensure that safe and convenient access" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/2/A", some 17⟩, rules := [{ kind := .power, who := "Board", what := "enter into contracts and make payments", quote := "enter into contracts or other arrangements" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/2/B", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "prepare budget under title 31 sections", refs := [⟨UsLaw.Usc.T31.«s1104», "", none⟩, ⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s1513», "b", some 3⟩], quote := "prepare a budget pursuant to sections" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/2/C", some 19⟩, rules := [{ kind := .power, who := "Board", what := "utilize agency personnel and voluntary uncompensated personnel", quote := "utilize or employ the services of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/2/D", some 20⟩, rules := [{ kind := .power, who := "Board", what := "negotiate contracts on basis of qualifications/price", refs := [⟨UsLaw.Usc.T20.«s76j», "a/2/D/i", some 21⟩, ⟨UsLaw.Usc.T20.«s76j», "a/2/D/ii", some 22⟩], quote := "negotiate any contract— with selected contractors" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/2/D/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/2/D/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/2/E", some 23⟩, rules := [{ kind := .duty, who := "Board", what := "maintain halls suitable for Presidential memorial", quote := "maintain the Hall of Nations, the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/2/F", some 24⟩, rules := [{ kind := .duty, who := "Board", what := "manage and operate grounds consistent with NPS rules", quote := "manage and operate the grounds of" },
        { kind := .prohibition, who := "Board", what := "not change grounds management without approval", cond := ["without express approval of Congress/Interior"], quote := "No change in the management and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "b/1", some 26⟩, rules := [{ kind := .duty, who := "Board", what := "assure no additional memorials or plaques installed", exc := ["permitted under paragraph (2)"], when := "after December 2, 1983", refs := [⟨UsLaw.Usc.T20.«s76j», "b/2", some 27⟩], quote := "assure that after December 2, 1983" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "b/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "b/2/A", some 28⟩, rules := [{ kind := .exemption, who := "foreign country gift plaque", what := "exempt from memorial restriction", cond := ["permitted under Board policies on 12/2/1983"], refs := [⟨UsLaw.Usc.T20.«s76j», "b/1", some 26⟩], quote := "plaque acknowledging a gift from a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "b/2/B", some 29⟩, rules := [{ kind := .exemption, who := "chair or box gift plaque", what := "exempt from memorial restriction", cond := ["permitted under Board policies on 12/2/1983"], refs := [⟨UsLaw.Usc.T20.«s76j», "b/1", some 26⟩], quote := "plaque on a theater chair or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "b/2/C", some 30⟩, rules := [{ kind := .exemption, who := "major contribution wall inscription", what := "exempt from memorial restriction", cond := ["permitted under Board policies on 12/2/1983"], refs := [⟨UsLaw.Usc.T20.«s76j», "b/1", some 26⟩], quote := "inscription on the marble walls in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "b/3", some 31⟩, rules := [{ kind := .effect, who := "testimonials and benefit performances", what := "not construed to be memorials", quote := "testimonials and benefit performances shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s76k : Coverage :=
  { sec := UsLaw.Usc.T20.«s76k»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76k», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "solicit, accept, hold, and administer gifts", quote := "authorized to solicit and accept" },
        { kind := .power, who := "Board", what := "sell, exchange, invest, or reinvest trust fund moneys", exc := ["restricted by terms of gift"], quote := "authorized to sell or exchange and" },
        { kind := .procedure, who := "Board", what := "place income in depositaries and expend it", quote := "income as and when collected shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "appoint and fix compensation and duties of Chairperson and Secretary", quote := "Board shall appoint and fix" },
        { kind := .effect, who := "Chairperson", what := "serve as chief executive officer of Center", quote := "serve as the chief executive officer" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "Chairperson", what := "appoint and compensate senior level executive for facilities", quote := "senior level executive who, by virtue" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "Chairperson", what := "appoint other officers and employees for efficient administration", quote := "such other officers and employees" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "c", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "receive transferred property, liabilities, contracts, and funds", when := "by October 1, 1995", quote := "shall be transferred, subject to" },
        { kind := .prohibition, who := "Board", what := "use unexpended transferred funds for other purposes", quote := "used only for the purposes for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "d/1", some 8⟩, rules := [{ kind := .duty, who := "National Park Service employees", what := "transfer with functions to Board", when := "by October 1, 1995", quote := "transferred with their functions to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "d/2", some 9⟩, rules := [{ kind := .right, who := "transferred employees", what := "remain in competitive service and retain title 5 rights", quote := "remain in the Federal competitive service" },
        { kind := .right, who := "transferred employee", what := "retain priority consideration for Interior vacancies for 3 years", when := "for at least 3 years after transfer", refs := [⟨UsLaw.Usc.T20.«s76k», "d/1", some 8⟩], quote := "retain the right of priority consideration" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "d/3", some 10⟩, rules := [{ kind := .effect, who := "US Park Police and guard force", what := "remain employees of National Park Service", quote := "remain employees of the National Park" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "d/4", some 11⟩, rules := [{ kind := .duty, who := "John F. Kennedy Center", what := "pay usual and customary adverse action and grievance costs", when := "incurred before October 1, 1995", quote := "shall be paid from funds appropriated" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "d/5", some 12⟩, rules := [{ kind := .power, who := "Board", what := "reorganize functions in accordance with reorganization laws", quote := "reorganizing functions at the John F." }] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "e", some 13⟩, rules := [{ kind := .exemption, who := "Board actions", what := "immune from review except by a court of law", quote := "not be subject to review by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "f/1", some 15⟩, rules := [{ kind := .definition, who := "theatrical employee", what := "nonappropriated fund employee in box office, performing, or theatrical trade", quote := "theatrical employee” means a nonappropriated fund" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "f/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "f/2/A/i", some 18⟩, rules := [{ kind := .effect, who := "theatrical employee", what := "deemed employee under NLRA", quote := "considered to be an “employee” within" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "f/2/A/ii", some 19⟩, rules := [{ kind := .effect, who := "Board", what := "deemed employer under NLRA regarding theatrical employees", quote := "considered to be an “employer” within" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "f/2/B", some 20⟩, rules := [{ kind := .right, who := "theatrical employee and Board", what := "have rights and obligations under NLRA and LMRA", quote := "theatrical employee and the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "g", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "develop plans and carry out access projects", quote := "Board shall develop plans and carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s76l : Coverage :=
  { sec := UsLaw.Usc.T20.«s76l»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76l», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "adopt official seal and make bylaws, rules, regulations", refs := [⟨UsLaw.Usc.T20.«s76h», "", none⟩], quote := "authorized to adopt an official seal" },
        { kind := .effect, who := "Board", what := "function notwithstanding vacancies; twelve members constitute quorum", quote := "twelve members of the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76l», "b", some 1⟩, rules := [{ kind := .right, who := "Board", what := "have powers and obligations of a trustee", quote := "powers and obligations of a trustee" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76l», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual operations and financial report to Smithsonian and Congress", quote := "submit to the Smithsonian Institution and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76l», "d", some 3⟩, rules := [{ kind := .effect, who := "Board functions", what := "subject to chapter 4 of title 5 requirements", refs := [⟨UsLaw.Usc.T20.«s76r», "", none⟩], quote := "subject to the requirements for a" },
        { kind := .power, who := "Smithsonian Inspector General", what := "carry out title 5 chapter 4 requirements on reimbursable basis", cond := ["requested by Board"], quote := "authorized to carry out the requirements" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76l», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76l», "e/1", some 5⟩, rules := [{ kind := .power, who := "Board", what := "procure insurance against loss of property and assets", quote := "procure insurance against any loss" },
        { kind := .effect, who := "Board employee and volunteer", what := "deemed civil employee of the US", quote := "civil employee of the United States" },
        { kind := .duty, who := "Board", what := "provide disability or death benefits under local workers compensation", quote := "continue to provide benefits with respect" },
        { kind := .effect, who := "Board and United States", what := "disability and death benefits are exclusive liability", quote := "exclusive liability of the Board and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76l», "e/2", some 6⟩, rules := [{ kind := .effect, who := "Board employee and Board", what := "deemed employee of the government and Federal agency", quote := "considered to be an “employee of" },
        { kind := .prohibition, who := "Board employee", what := "sue US or Board under FTCA for duty-related injury", quote := "No employee of the Board may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s76m : Coverage :=
  { sec := UsLaw.Usc.T20.«s76m»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76m», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "study, plan, design, engineer, and construct photovoltaic system", quote := "study, plan, design, engineer, and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76m», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "submit feasibility and design report to congressional committees", when := "at least 60 days before construction", refs := [⟨UsLaw.Usc.T20.«s76m», "a", some 0⟩], quote := "submit to the Committee on Transportation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76o : Coverage :=
  { sec := UsLaw.Usc.T20.«s76o»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76o», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "issue revenue bonds to Secretary of the Treasury", amt := "<= $20,400,000", quote := "may issue revenue bonds to the" },
        { kind := .effect, who := "Board obligations", what := "have maturities <= 50 years agreed with Treasury Secretary", quote := "maturities agreed upon by the Board" },
        { kind := .permission, who := "Board", what := "redeem obligations before maturity without refinancing", quote := "redeemable at the option of the" },
        { kind := .duty, who := "Secretary of the Treasury", what := "purchase Board obligations using public debt transaction proceeds", quote := "authorized and directed to purchase any" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76o», "b", some 1⟩, rules := [{ kind := .effect, who := "Board obligations", what := "bear no interest; accrued unpaid interest requirement terminated", when := "effective October 12, 1984", refs := [⟨UsLaw.Usc.T20.«s76o», "a", some 0⟩], quote := "obligations of the Board incurred under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76o», "c", some 2⟩, rules := [{ kind := .establishment, who := "Kennedy Center Revenue Bond Sinking Fund", what := "sinking fund in Treasury to retire Board obligations", refs := [⟨UsLaw.Usc.T20.«s76o», "a", some 0⟩], quote := "established in the Treasury of the" },
        { kind := .duty, who := "Board", what := "pay annual sum of $200,000 into Fund", when := "January 1, 1987 through January 1, 2016", amt := "$200,000", quote := "pay into the Fund, beginning on" },
        { kind := .duty, who := "Secretary of the Treasury", what := "invest payments in public debt securities and credit interest", quote := "invested by the Secretary of the" },
        { kind := .prohibition, who := "Secretary of the Treasury", what := "use Fund moneys except to retire Board obligations", refs := [⟨UsLaw.Usc.T20.«s76o», "a", some 0⟩], quote := "used exclusively to retire the obligations" },
        { kind := .power, who := "Board and Secretary of the Treasury", what := "adjust annual payments up to plus or minus 5 percent", amt := "<= 5%", quote := "Adjustments of not greater than plus" },
        { kind := .duty, who := "Board and Secretary of the Treasury", what := "make final adjustment under memorandum of understanding", quote := "final adjustment shall be made between" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76p : Coverage :=
  { sec := UsLaw.Usc.T20.«s76p»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76p», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "accept memorial gifts and pay money to designated accounts", quote := "authorized to accept on behalf of" }] }],
    worded := [none] }

noncomputable def c_s76q : Coverage :=
  { sec := UsLaw.Usc.T20.«s76q»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76q», "", none⟩, rules := [{ kind := .effect, who := "John F. Kennedy Center", what := "designated sole national memorial to President Kennedy in Washington environs", quote := "sole national memorial to the late" }] }],
    worded := [none] }

noncomputable def c_s76q_1 : Coverage :=
  { sec := UsLaw.Usc.T20.«s76q–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "air rights", what := "real property interests conveyed for space between streets and alleys", quote := "air rights” means real property interests" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Center", what := "John F. Kennedy Center for the Performing Arts", quote := "Center” means the John F. Kennedy" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "green spaces", what := "areas within or affected by Project covered by vegetation", quote := "green spaces” means areas within the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Plaza", what := "improvements to surrounding area comprised of transportation and non-transportation elements", quote := "Plaza” means improvements to the area" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Project", what := "Plaza project described in TEA-21 report", refs := [⟨UsLaw.Usc.T20.«s76q–1», "a/7", some 7⟩], quote := "Project” means the Plaza project, as" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation", quote := "Secretary” means the Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "a/7", some 7⟩, rules := [{ kind := .definition, who := "TEA–21 report", what := "report of Secretary under section 1214 of TEA-21", quote := "TEA–21 report” means the report" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "b/1", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake activities to construct Project except buildings", refs := [⟨UsLaw.Usc.T20.«s76q–1», "a/7", some 7⟩], quote := "may undertake such activities as may" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "plan, design, engineer, and construct Project except buildings", quote := "responsible for the planning, design, engineering" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into MOAs with Board and other agencies", quote := "enter into memoranda of agreement with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Board to maximize project efficiencies", quote := "consult with the Board to maximize" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "b/5", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into contracts on Center's behalf", cond := ["approved by Board"], quote := "enter into contracts on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "b/6/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Project Team to further construction", quote := "Secretary shall establish a Project Team" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "b/6/B", some 16⟩, rules := [{ kind := .effect, who := "Project Team", what := "composed of Secretary, GSA Administrator, Board Chairman, and designees/others", quote := "Project Team shall be composed of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "b/6/B/i", some 17⟩, rules := [{ kind := .establishment, who := "Secretary of Transportation", what := "serve on Project Team or appoint designee", quote := "The Secretary (or the Secretary’s designee)." }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "b/6/B/ii", some 18⟩, rules := [{ kind := .establishment, who := "Administrator of General Services", what := "serve on Project Team or appoint designee", quote := "The Administrator of General Services" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "b/6/B/iii", some 19⟩, rules := [{ kind := .establishment, who := "Chairman of the Board", what := "serve on Project Team or appoint designee", quote := "The Chairman of the Board" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "b/6/B/iv", some 20⟩, rules := [{ kind := .establishment, who := "Project Team", what := "include other individuals considered appropriate", quote := "Such other individuals as the Project" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "b/6/C", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Project Director in consultation with Administrator and Chairman", quote := "appointed by the Secretary, in consultation" },
        { kind := .duty, who := "Project Director", what := "report directly to Project Team", quote := "report directly to the Project Team" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "c/1", some 23⟩, rules := [{ kind := .power, who := "Board", what := "undertake activities to construct Plaza buildings", cond := ["in consultation with Project Team"], quote := "undertake such activities as may be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "c/2", some 24⟩, rules := [{ kind := .power, who := "Board", what := "receive transfers of air rights from District of Columbia", quote := "receive from the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "c/3", some 25⟩, rules := [{ kind := .power, who := "Board", what := "construct Plaza buildings with non-appropriated funds", cond := ["in consultation with Project Team"], quote := "construct, with non-appropriated funds, buildings" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "c/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "c/4/A", some 27⟩, rules := [{ kind := .permission, who := "Board", what := "acknowledge private contributions inside buildings", quote := "acknowledge private contributions used in the" },
        { kind := .prohibition, who := "Board", what := "acknowledge private contributions on exterior of buildings", quote := "not acknowledge private contributions on the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "c/4/B", some 28⟩, rules := [{ kind := .duty, who := "Board", what := "ensure private contribution acknowledgments comply with requirements", quote := "consistent with the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "c/5", some 29⟩, rules := [{ kind := .effect, who := "Board decision affecting non-building Project elements", what := "subject to approval of Project Team", quote := "subject to the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "d/1", some 31⟩, rules := [{ kind := .power, who := "Mayor of the District of Columbia", what := "modify permanent system of highways for Project", quote := "exclusive authority to amend or modify" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "d/2/A", some 33⟩, rules := [{ kind := .power, who := "Mayor of the District of Columbia", what := "convey or dispose of DC real estate interests", quote := "exclusive authority to convey or dispose" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "d/2/B", some 34⟩, rules := [{ kind := .duty, who := "Mayor of the District of Columbia", what := "convey real estate interests to Board without compensation", when := "within 90 days of notification", refs := [⟨UsLaw.Usc.T20.«s76q–1», "d/2/A", some 33⟩], quote := "convey or dispose of to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "d/3", some 35⟩, rules := [{ kind := .power, who := "Mayor of the District of Columbia", what := "enter into MOAs with Board and other agencies", quote := "authority to enter into memoranda of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "e/1", some 37⟩, rules := [{ kind := .duty, who := "affected owner", what := "maintain and oversee modified roadways and sidewalks upon Project completion", quote := "responsibility for maintenance and oversight of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "e/2", some 38⟩, rules := [{ kind := .duty, who := "affected owner", what := "maintain and oversee modified green spaces upon Project completion", exc := ["e/3"], quote := "responsibility for maintenance and oversight of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "e/3", some 39⟩, rules := [{ kind := .duty, who := "Board", what := "own, operate, and maintain Plaza buildings and green spaces", when := "upon completion of Project", quote := "own, operate, and maintain the buildings" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "f", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "f/1", some 41⟩, rules := [{ kind := .power, who := "Secretary", what := "realign national highways recommended in TEA-21 report", refs := [⟨UsLaw.Usc.T20.«s76q–1», "a/7", some 7⟩], quote := "realign national highways related to proposed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "f/2", some 42⟩, rules := [{ kind := .power, who := "Secretary", what := "improve direct access and egress between I-66 and Center", quote := "improve direct access and egress between" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "g", some 43⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "review Project construction and report periodically to committees", when := "until completion of Project", quote := "Comptroller General shall review the management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s76r : Coverage :=
  { sec := UsLaw.Usc.T20.«s76r»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76r», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76r», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Board", what := "authorized to carry out ref for fiscal year 2020", amt := "$25,690,000", quote := "$25,690,000 for fiscal year 2020" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76r», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Board", what := "authorized to carry out ref for fiscal year 2021", amt := "$27,000,000", quote := "$27,000,000 for fiscal year 2021" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76r», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "Board", what := "authorized to carry out ref for fiscal year 2022", amt := "$28,000,000", quote := "$28,000,000 for fiscal year 2022" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76r», "a/4", some 4⟩, rules := [{ kind := .appropriation, who := "Board", what := "authorized to carry out ref for fiscal year 2023", amt := "$29,000,000", quote := "$29,000,000 for fiscal year 2023" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76r», "a/5", some 5⟩, rules := [{ kind := .appropriation, who := "Board", what := "authorized to carry out ref for fiscal year 2024", amt := "$30,000,000", quote := "$30,000,000 for fiscal year 2024" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76r», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76r», "b/1", some 7⟩, rules := [{ kind := .appropriation, who := "Board", what := "authorized for capital projects for fiscal year 2020", amt := "$17,800,000", quote := "$17,800,000 for fiscal year 2020" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76r», "b/2", some 8⟩, rules := [{ kind := .appropriation, who := "Board", what := "authorized for capital projects for fiscal year 2021", amt := "$18,000,000", quote := "$18,000,000 for fiscal year 2021" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76r», "b/3", some 9⟩, rules := [{ kind := .appropriation, who := "Board", what := "authorized for capital projects for fiscal year 2022", amt := "$19,000,000", quote := "$19,000,000 for fiscal year 2022" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76r», "b/4", some 10⟩, rules := [{ kind := .appropriation, who := "Board", what := "authorized for capital projects for fiscal year 2023", amt := "$20,000,000", quote := "$20,000,000 for fiscal year 2023" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76r», "b/5", some 11⟩, rules := [{ kind := .appropriation, who := "Board", what := "authorized for capital projects for fiscal year 2024", amt := "$21,000,000", quote := "$21,000,000 for fiscal year 2024" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76r», "c", some 12⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "authorized for capital costs of Project for fiscal years 2003-2010", amt := "$400,000,000", quote := "total of $400,000,000 for fiscal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76r», "d", some 13⟩, rules := [{ kind := .appropriation, who := "Board", what := "authorized sums necessary for photovoltaic system until expended", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76r», "e", some 14⟩, rules := [{ kind := .prohibition, who := "any person", what := "use appropriated funds for performing arts attractions or administration", quote := "No funds appropriated pursuant to this" },
        { kind := .effect, who := "Board funds", what := "federal funds sought not diminished; reimbursable for federal maintenance costs", quote := "not affect nor diminish other Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s76s : Coverage :=
  { sec := UsLaw.Usc.T20.«s76s»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76s», "", none⟩, rules := [{ kind := .definition, who := "building and site of the John F. Kennedy Center for the Performing Arts", what := "specified site in District of Columbia extending to described retaining walls and curbs", quote := "refer to the site in the District" },
        { kind := .duty, who := "Board", what := "amend the map on file and available for public inspection", when := "upon completion of project for Plaza", quote := "shall amend the map that is on file" }] }],
    worded := [none] }

noncomputable def c_s77 : Coverage :=
  { sec := UsLaw.Usc.T20.«s77»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s77», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Air and Space Museum", what := "bureau under Smithsonian Institution administered with advice of specified board", quote := "established under the Smithsonian Institution a" },
        { kind := .right, who := "members of the board", what := "reimbursement for travel, subsistence, and necessary expenses without compensation", quote := "reimbursed for travel, subsistence, and other" }] },
      { loc := ⟨UsLaw.Usc.T20.«s77», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Smithsonian Institution", what := "appoint and fix compensation and duties of head of museum", quote := "appoint and fix the compensation and" },
        { kind := .exemption, who := "head of national air and space museum", what := "appointment not subject to civil service laws", quote := "appointment shall not be subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7701 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7701»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7701», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist local educational agencies burdened by federal land acquisition", quote := "financial assistance to local educational" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7701», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist agencies educating children residing and with parents employed federally", quote := "educate children who reside on" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7701», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist agencies educating military children and low-rent housing residents", quote := "educate children of parents who" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7701», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist agencies educating heavy concentrations of federal civilian employees' children", quote := "educate heavy concentrations of children" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7701», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist agencies needing capital funding due to federal lands", quote := "need special assistance with capital" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7702 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7702»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7702», "a", some 0⟩, rules := [{ kind := .right, who := "local educational agency", what := "receive amount described in subsection (b) or (h)", cond := ["Secretary makes determinations under paragraphs (1) and (2)"], refs := [⟨UsLaw.Usc.T20.«s7702», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s7702», "a/2", some 9⟩, ⟨UsLaw.Usc.T20.«s7702», "b", some 10⟩, ⟨UsLaw.Usc.T20.«s7702», "h", some 53⟩], quote := "then such agency shall be eligible" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "Federal property", what := "meet acquisition year condition", cond := ["acquired by United States since 1938"], quote := "has been acquired by the United" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "Federal property", what := "meet exchange exclusion condition", cond := ["not acquired by exchange for pre-1939 property"], quote := "was not acquired by exchange for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "a/1/C/i", some 5⟩, rules := [{ kind := .effect, who := "Federal property", what := "meet assessed value threshold", cond := ["assessed value aggregated at least 10 percent"], refs := [⟨UsLaw.Usc.T20.«s7702», "b/3", some 23⟩], quote := "aggregating 10 percent or more of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "a/1/C/ii", some 6⟩, rules := [{ kind := .effect, who := "Federal property", what := "meet assessed value threshold under alternate year", cond := ["assessment timing differs", "State law requires assessment"], quote := "all real property in the local" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "a/1/C/ii/I", some 7⟩, rules := [{ kind := .right, who := "local educational agency", what := "eligible for payment based on first-year assessment", cond := ["agency assessment not made at acquisition and assessed time"], refs := [⟨UsLaw.Usc.T20.«s7702», "a/1/C/ii", some 6⟩, ⟨UsLaw.Usc.T20.«s7702», "b", some 10⟩, ⟨UsLaw.Usc.T20.«s7702», "h", some 53⟩], quote := "the assessment of all real property in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "a/1/C/ii/II", some 8⟩, rules := [{ kind := .right, who := "local educational agency", what := "eligible for payment based on first-year assessment", cond := ["State law requires assessment of acquired property"], refs := [⟨UsLaw.Usc.T20.«s7702», "a/1/C/ii", some 6⟩, ⟨UsLaw.Usc.T20.«s7702», "b", some 10⟩, ⟨UsLaw.Usc.T20.«s7702», "h", some 53⟩], quote := "State law requires an assessment be made" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "a/2", some 9⟩, rules := [{ kind := .effect, who := "local educational agency", what := "meet non-compensation condition", cond := ["not substantially compensated by Federal activity revenue"], quote := "that such agency is not being" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "b/1/A/i/I", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "calculate LEA payment in accordance with paragraph (2)", refs := [⟨UsLaw.Usc.T20.«s7702», "b/2", some 22⟩], quote := "shall be calculated in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "b/1/A/i/II", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce LEA payment by reason of specified revenues", refs := [⟨UsLaw.Usc.T20.«s7702», "b/1/A/i/III", some 16⟩], quote := "the Secretary may not reduce the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "b/1/A/i/III", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce proposed payment by excess over maximum eligible amount", cond := ["proposed payment plus previous revenue exceeds maximum"], refs := [⟨UsLaw.Usc.T20.«s7702», "b/1/A/i/II", some 15⟩], quote := "then the Secretary shall reduce the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "b/1/A/ii", some 17⟩, rules := [{ kind := .definition, who := "revenue from activities conducted on Federal property", what := "excludes specified Defense payments for schools or dependents", refs := [⟨UsLaw.Usc.T20.«s7702», "b/1/A/i", some 13⟩], quote := "shall not include payments received by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "b/1/A/ii/I", some 18⟩, rules := [{ kind := .effect, who := "revenue received from activities on Federal property", what := "excludes DOD payments supporting domestic dependent school operation", refs := [⟨UsLaw.Usc.T20.«s7702», "b/1/A/i", some 13⟩], quote := "the operation of a domestic dependent elementary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "b/1/A/ii/II", some 19⟩, rules := [{ kind := .effect, who := "revenue received from activities on Federal property", what := "excludes DOD payments supporting education of military dependents", refs := [⟨UsLaw.Usc.T20.«s7702», "b/1/A/i", some 13⟩], quote := "the provision of a free public education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "b/1/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "calculate payment in accordance with subsection (h)", cond := ["appropriated funds insufficient to pay paragraph (A) amount"], refs := [⟨UsLaw.Usc.T20.«s7702», "b/1/A/i/I", some 14⟩, ⟨UsLaw.Usc.T20.«s7702», "h", some 53⟩], quote := "the Secretary shall calculate the payment" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "b/1/C", some 21⟩, rules := [{ kind := .prohibition, who := "local educational agency", what := "receive payments combined with other sections exceeding ceiling", quote := "a local educational agency may not" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "b/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply levied tax rate to estimated taxable value", quote := "the Secretary shall apply the current" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "b/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "b/3/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "b/3/A/i", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine total taxable value of LEA real property", when := "fiscal year 2010 and succeeding fiscal years", quote := "first determine the total taxable value" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "b/3/A/ii", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine per acre value by specified division", when := "fiscal year 2010 and succeeding fiscal years", refs := [⟨UsLaw.Usc.T20.«s7702», "b/3/A/i", some 25⟩], quote := "then determine the per acre value" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "b/3/A/iii", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine total taxable value by specified multiplication", when := "fiscal year 2010 and succeeding fiscal years", refs := [⟨UsLaw.Usc.T20.«s7702», "b/3/A/ii", some 26⟩], quote := "then determine the total taxable value" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "b/3/B", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "calculate taxable value using multi-district average per-acre value", cond := ["shared eligible property", "agency requests"], refs := [⟨UsLaw.Usc.T20.«s7702», "b/3/A/ii", some 26⟩, ⟨UsLaw.Usc.T20.«s7702», "b/3/A/iii", some 27⟩, ⟨UsLaw.Usc.T20.«s7702», "b/3/B/i", some 29⟩, ⟨UsLaw.Usc.T20.«s7702», "b/3/B/ii", some 30⟩, ⟨UsLaw.Usc.T20.«s7702», "b/3/B/iii", some 31⟩], quote := "any of such agencies may ask" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "b/3/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "b/3/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "b/3/B/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "c", some 32⟩, rules := [{ kind := .effect, who := "TVA Act section 13 real property", what := "not regarded as Federal property", quote := "shall not be regarded as Federal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "d", some 33⟩, rules := [{ kind := .effect, who := "United States", what := "deemed to own transferred Federal property", cond := ["met requirements prior", "transferred to nontaxable entity with restrictions"], refs := [⟨UsLaw.Usc.T20.«s7702», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T20.«s7702», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T20.«s7702», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T20.«s7702», "d/1", some 34⟩, ⟨UsLaw.Usc.T20.«s7702», "d/2/A", some 36⟩, ⟨UsLaw.Usc.T20.«s7702», "d/2/B", some 37⟩, ⟨UsLaw.Usc.T20.«s7702», "d/2/C", some 38⟩, ⟨UsLaw.Usc.T20.«s7702», "d/2/D", some 39⟩, ⟨UsLaw.Usc.T20.«s7702», "d/2/E", some 40⟩], quote := "The United States shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "d/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "d/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "d/2/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "d/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "d/2/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "d/2/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "d/2/E", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "e", some 41⟩, rules := [{ kind := .effect, who := "local educational agency", what := "deemed to meet subsection (a)(1)(C) requirements", cond := ["meets requirements of paragraphs (1) and (2)"], when := "beginning with fiscal year 1995", refs := [⟨UsLaw.Usc.T20.«s7702», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T20.«s7702», "e/1", some 42⟩, ⟨UsLaw.Usc.T20.«s7702», "e/2", some 43⟩], quote := "shall be deemed to meet the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "e/1", some 42⟩, rules := [{ kind := .effect, who := "local educational agency", what := "meet Forest Service acreage condition", cond := ["school district contains 20,000 to 60,000 acres"], quote := "The local educational agency serves a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "e/2", some 43⟩, rules := [{ kind := .effect, who := "local educational agency", what := "meet county charter condition or alternate eligibility", cond := ["chartered in 1875, 1890, or eligible 1871"], refs := [⟨UsLaw.Usc.T20.«s7702», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T20.«s7702», "a/1/C", some 4⟩], quote := "The local educational agency serves a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "f", some 44⟩, rules := [{ kind := .effect, who := "local educational agency", what := "deemed to meet subsection (a)(1)(C) requirements", cond := ["eligible under prior law on day before 2015-12-10"], when := "fiscal year on or after 2015-12-10", refs := [⟨UsLaw.Usc.T20.«s7702», "a/1/C", some 4⟩], quote := "shall be deemed to meet the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "g", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "g/1", some 46⟩, rules := [{ kind := .power, who := "local educational agency", what := "elect eligibility determination based on former consolidated districts", cond := ["LEA described in paragraph (2) formed after 1938"], when := "fiscal year 2006 and succeeding fiscal years", refs := [⟨UsLaw.Usc.T20.«s7702», "g/2", some 47⟩], quote := "the local educational agency may elect" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "g/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "g/2/A", some 48⟩, rules := [{ kind := .effect, who := "local educational agency", what := "qualify under paragraph (1) by pre-1995 eligibility", refs := [⟨UsLaw.Usc.T20.«s7702», "g/1", some 46⟩], quote := "any local educational agency that, for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "g/2/B", some 49⟩, rules := [{ kind := .effect, who := "local educational agency", what := "qualify under paragraph (1) by consolidation and designation", refs := [⟨UsLaw.Usc.T20.«s7702», "g/1", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "g/2/B/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "g/2/B/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "g/3", some 52⟩, rules := [{ kind := .right, who := "local educational agency", what := "receive foundation payment calculated on pre-consolidation status", cond := ["eligible under paragraph (1)"], refs := [⟨UsLaw.Usc.T20.«s7702», "g/1", some 46⟩, ⟨UsLaw.Usc.T20.«s7702», "h/1/A", some 55⟩, ⟨UsLaw.Usc.T20.«s7702», "h/1/B", some 56⟩], quote := "shall receive a foundation payment as" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "h", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payments under subsection (h)", cond := ["funds insufficient to pay full subsection (b) amount"], refs := [⟨UsLaw.Usc.T20.«s7702», "b", some 10⟩], quote := "the Secretary shall make payments to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "h/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "h/1/A", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "make foundation payment to eligible pre-2010 recipients", refs := [⟨UsLaw.Usc.T20.«s7702», "a", some 0⟩], quote := "The Secretary shall first make a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "h/1/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "h/1/B/i", some 57⟩, rules := [{ kind := .effect, who := "foundation payment", what := "equals greater of 90 percent of FY2009 or FY2006-2009 average", refs := [⟨UsLaw.Usc.T20.«s7702», "h/1/A", some 55⟩], quote := "shall be equal to the greater" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "h/1/B/ii", some 58⟩, rules := [{ kind := .effect, who := "average payment calculation", what := "treats lowest payment as payment for non-receipt years", cond := ["LEA did not receive payments every year"], refs := [⟨UsLaw.Usc.T20.«s7702», "b", some 10⟩, ⟨UsLaw.Usc.T20.«s7702», "h/1/B/i", some 57⟩], quote := "In calculating such average payment for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "h/1/C", some 59⟩, rules := [{ kind := .duty, who := "Secretary", what := "ratably reduce foundation payments under paragraph (1)", cond := ["appropriated funds insufficient for full paragraph (1) amounts"], refs := [⟨UsLaw.Usc.T20.«s7702», "h/1/A", some 55⟩], quote := "then the Secretary shall ratably reduce" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "h/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "h/2/A", some 61⟩, rules := [{ kind := .duty, who := "Secretary", what := "make foundation payment to newly eligible applicants", cond := ["funds remain after paragraph (1) and (i)(1)"], refs := [⟨UsLaw.Usc.T20.«s7702», "h/1", some 54⟩, ⟨UsLaw.Usc.T20.«s7702», "h/2/C", some 63⟩, ⟨UsLaw.Usc.T20.«s7702», "i/1", some 71⟩], quote := "the Secretary shall make a payment" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "h/2/B", some 62⟩, rules := [{ kind := .effect, who := "foundation payment", what := "equals foundation payment received for first fiscal year", when := "succeeding fiscal years", refs := [⟨UsLaw.Usc.T20.«s7702», "h/2/A", some 61⟩], quote := "shall be equal to the local" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "h/2/C", some 63⟩, rules := [{ kind := .effect, who := "foundation payment amount", what := "calculated under clauses (i) through (iii)", refs := [⟨UsLaw.Usc.T20.«s7702», "b", some 10⟩, ⟨UsLaw.Usc.T20.«s7702», "h/2/A", some 61⟩, ⟨UsLaw.Usc.T20.«s7702», "h/2/C/i", some 64⟩, ⟨UsLaw.Usc.T20.«s7702», "h/2/C/ii", some 65⟩, ⟨UsLaw.Usc.T20.«s7702», "h/2/C/iii", some 66⟩], quote := "The amount of a payment under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "h/2/C/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "h/2/C/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "h/2/C/iii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "h/2/D", some 67⟩, rules := [{ kind := .duty, who := "Secretary", what := "ratably reduce payments under paragraph (2)", cond := ["appropriated funds insufficient for full paragraph (2) amounts"], refs := [⟨UsLaw.Usc.T20.«s7702», "h/2/A", some 61⟩], quote := "then the Secretary shall ratably reduce" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "h/3", some 68⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payment from remaining funds proportionally based on maximums", cond := ["funds remain after paragraphs (1) and (2)"], refs := [⟨UsLaw.Usc.T20.«s7702», "b", some 10⟩, ⟨UsLaw.Usc.T20.«s7702», "h/1", some 54⟩, ⟨UsLaw.Usc.T20.«s7702», "h/2", some 60⟩, ⟨UsLaw.Usc.T20.«s7702», "i/1", some 71⟩], quote := "the Secretary shall make a payment" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "h/4", some 69⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make paragraph (3) payment to non-submitting LEA", cond := ["LEA fails to submit data within 60 days"], refs := [⟨UsLaw.Usc.T20.«s7702», "b", some 10⟩, ⟨UsLaw.Usc.T20.«s7702», "h/3", some 68⟩], quote := "the Secretary shall not make a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "i/1", some 71⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase payment to specified LEA up to 50 percent", cond := ["appropriations exceed FY1996", "subsection (b)(1)(B) applies"], when := "fiscal years beginning with FY2000", refs := [⟨UsLaw.Usc.T20.«s7702», "b/1/B", some 20⟩, ⟨UsLaw.Usc.T20.«s7702», "h/3", some 68⟩, ⟨UsLaw.Usc.T20.«s7702», "i/2", some 72⟩], quote := "the Secretary shall use the remainder" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "i/2", some 72⟩, rules := [{ kind := .effect, who := "local educational agency", what := "qualify for special payment under paragraph (1)", cond := ["meets criteria under subparagraphs (A) through (D)"], refs := [⟨UsLaw.Usc.T20.«s7702», "i/1", some 71⟩, ⟨UsLaw.Usc.T20.«s7702», "i/2/A", some 73⟩, ⟨UsLaw.Usc.T20.«s7702», "i/2/B", some 74⟩, ⟨UsLaw.Usc.T20.«s7702», "i/2/C", some 75⟩, ⟨UsLaw.Usc.T20.«s7702», "i/2/D", some 76⟩], quote := "A local educational agency described in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "i/2/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "i/2/B", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "i/2/C", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "i/2/D", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "j", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "j/1", some 78⟩, rules := [{ kind := .duty, who := "Secretary", what := "use prior fiscal year data for Federal property", scope := "eligibility or calculation under subsection (b) or (h)(2)", refs := [⟨UsLaw.Usc.T20.«s7702», "b", some 10⟩, ⟨UsLaw.Usc.T20.«s7702», "h/2", some 60⟩], quote := "shall use data from the prior" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "j/2", some 79⟩, rules := [{ kind := .duty, who := "Secretary", what := "use second prior fiscal year data for revenue", scope := "eligibility or calculation under subsection (b) or (h)(2)", refs := [⟨UsLaw.Usc.T20.«s7702», "b/1/A/i", some 13⟩, ⟨UsLaw.Usc.T20.«s7702», "h/2", some 60⟩], quote := "shall use data from the second" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "k", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "k/1", some 81⟩, rules := [{ kind := .duty, who := "Secretary", what := "make minimum payment of 90 percent of preceding year", cond := ["LEA loses eligibility due to property definition"], refs := [⟨UsLaw.Usc.T20.«s7702», "k/2", some 82⟩], quote := "the Secretary shall make a minimum" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "k/2", some 82⟩, rules := [{ kind := .effect, who := "local educational agency", what := "qualify for minimum payment under paragraph (1)", cond := ["received FY2002 payment", "lost eligibility from transfer"], refs := [⟨UsLaw.Usc.T20.«s7702», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T20.«s7702», "k/1", some 81⟩, ⟨UsLaw.Usc.T20.«s7702», "k/2/A", some 83⟩, ⟨UsLaw.Usc.T20.«s7702», "k/2/B", some 84⟩], quote := "A local educational agency described in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "k/2/A", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7702», "k/2/B", some 84⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84] }

noncomputable def c_s7703 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7703»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine eligible children in average daily attendance", quote := "the Secretary shall determine the number" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "a/1/A/i", some 3⟩, rules := [{ kind := .effect, who := "eligible child", what := "qualify if residing on Federal property with employed parent", quote := "resided on Federal property with a parent" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "a/1/A/ii", some 4⟩, rules := [{ kind := .effect, who := "eligible child", what := "qualify if residing on Federal property with foreign military officer", quote := "resided on Federal property with a parent who is" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "a/1/B", some 5⟩, rules := [{ kind := .effect, who := "eligible child", what := "qualify if on Federal property with active duty parent", quote := "resided on Federal property and had" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "a/1/C", some 6⟩, rules := [{ kind := .effect, who := "eligible child", what := "qualify if residing on Indian lands", quote := "resided on Indian lands" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "a/1/D/i", some 8⟩, rules := [{ kind := .effect, who := "eligible child", what := "qualify if active duty parent but not Federal property", quote := "had a parent on active duty in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "a/1/D/ii", some 9⟩, rules := [{ kind := .effect, who := "eligible child", what := "qualify if foreign military parent but not Federal property", quote := "had a parent who is an official" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "a/1/E", some 10⟩, rules := [{ kind := .effect, who := "eligible child", what := "qualify if residing in low-rent housing", quote := "resided in low-rent housing" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "a/1/F", some 11⟩, rules := [{ kind := .effect, who := "eligible child", what := "qualify if on Federal property not under A or B", quote := "resided on Federal property and is not" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "a/1/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "a/1/G/i", some 13⟩, rules := [{ kind := .effect, who := "eligible child", what := "qualify if parent employed on county Federal property", quote := "in whole or in part in the county" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "a/1/G/ii", some 14⟩, rules := [{ kind := .effect, who := "eligible child", what := "qualify if parent employed on State Federal property", quote := "in whole or in part in the same State" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "a/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "a/2/A", some 16⟩, rules := [{ kind := .effect, who := "weighted student units", what := "multiply children under paragraph (1)(A) and (B) by 1.0", quote := "Multiply the number of children described in subparagraphs (A) and (B)" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "a/2/B", some 17⟩, rules := [{ kind := .effect, who := "weighted student units", what := "multiply children under paragraph (1)(C) by 1.25", quote := "Multiply the number of children described in paragraph (1)(C)" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "a/2/C", some 18⟩, rules := [{ kind := .effect, who := "weighted student units", what := "multiply paragraph (1)(A) and (B) children by .35", cond := ["agency has over 5,000 such children", "agency average daily attendance exceeds 100,000"], quote := "Multiply the number of children described in subparagraphs (A) and (B) of paragraph (1) by a factor of .35" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "a/2/C/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "a/2/C/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "a/2/D", some 21⟩, rules := [{ kind := .effect, who := "weighted student units", what := "multiply children under paragraph (1)(D) by .20", quote := "Multiply the number of children described in subparagraph (D)" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "a/2/E", some 22⟩, rules := [{ kind := .effect, who := "weighted student units", what := "multiply children under paragraph (1)(E) by .10", quote := "Multiply the number of children described in subparagraph (E)" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "a/2/F", some 23⟩, rules := [{ kind := .effect, who := "weighted student units", what := "multiply children under paragraph (1)(F) and (G) by .05", quote := "Multiply the number of children described in subparagraphs (F) and (G)" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "a/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "compute payment for (F) or (G) children only if threshold met", exc := ["such children at least 1,000", "such children at least 10 percent of attendance"], quote := "The Secretary shall only compute a payment" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "a/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "a/4/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "treat renovating military housing children as paragraph (1)(B)", when := "beginning in fiscal year 2014", refs := [⟨UsLaw.Usc.T20.«s7703», "a/1/B", some 5⟩, ⟨UsLaw.Usc.T20.«s7703», "a/1/D/i", some 8⟩], quote := "the Secretary shall consider those children as if" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "a/4/A/i", some 27⟩, rules := [{ kind := .effect, who := "total children treated", what := "limit to prior year eligible paragraph (1)(B) children", refs := [⟨UsLaw.Usc.T20.«s7703», "a/1/B", some 5⟩], quote := "total number of children eligible under paragraph (1)(B)" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "a/4/A/ii", some 28⟩, rules := [{ kind := .effect, who := "total children treated", what := "limit to total enrolled Federally connected children in application", quote := "total number of Federally connected children enrolled" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "a/4/B", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "treat renovating Indian housing children as paragraph (1)(C)", when := "beginning in fiscal year 2014", refs := [⟨UsLaw.Usc.T20.«s7703», "a/1/C", some 6⟩], quote := "the Secretary shall consider those children to be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "a/4/B/i", some 30⟩, rules := [{ kind := .effect, who := "total children treated", what := "limit to prior year eligible paragraph (1)(C) children", refs := [⟨UsLaw.Usc.T20.«s7703», "a/1/C", some 6⟩], quote := "total number of children eligible under paragraph (1)(C)" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "a/4/B/ii", some 31⟩, rules := [{ kind := .effect, who := "total children treated", what := "limit to total enrolled Federally connected children in application", quote := "total number of Federally connected children enrolled" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "a/4/C", some 32⟩, rules := [{ kind := .definition, who := "Renovation or rebuilding", what := "capitalization, modernization, or restoration projects lasting over 30 days", quote := "Renovation or rebuilding shall be defined as" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "a/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "a/5/A", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "treat Build to Lease program housing children as paragraph (1)(B)", refs := [⟨UsLaw.Usc.T20.«s7703», "a/1/B", some 5⟩], quote := "the Secretary shall consider children residing in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "a/5/A/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "a/5/A/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "a/5/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "a/5/B/i", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "require certification property is used for military housing", cond := ["property is taxable and generates local agency revenue"], quote := "shall require the local educational agency to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "a/5/B/ii", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce payment by second preceding year tax revenue", cond := ["property is taxable and generates local agency revenue"], exc := ["revenue already reduced State aid paid"], quote := "shall reduce the amount of the payment" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/1/A", some 42⟩, rules := [{ kind := .power, who := "Secretary", what := "make basic support payments to eligible local educational agencies", quote := "the Secretary is authorized to make basic" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/1/B", some 43⟩, rules := [{ kind := .effect, who := "local educational agency", what := "eligible for basic support payment", cond := ["qualifying children reach 400 or 3 percent attendance"], refs := [⟨UsLaw.Usc.T20.«s7703», "a/1", some 1⟩], quote := "A local educational agency is eligible to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/1/B/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/1/B/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/1/C", some 46⟩, rules := [{ kind := .effect, who := "local educational agency", what := "maximum basic support payment formula", refs := [⟨UsLaw.Usc.T20.«s7703», "a/2", some 15⟩], quote := "The maximum amount that a local educational" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/1/C/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/1/C/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/1/C/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/1/C/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/1/D", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "use most recent satisfactory fiscal year data", cond := ["satisfactory third preceding fiscal year data unavailable"], refs := [⟨UsLaw.Usc.T20.«s7703», "b/1/C/i", some 47⟩, ⟨UsLaw.Usc.T20.«s7703», "b/1/C/ii", some 48⟩], quote := "the Secretary shall use data from the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/1/E", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase local contribution rate for unusual geographic factors", refs := [⟨UsLaw.Usc.T20.«s7703», "b/1/C/iii", some 49⟩], quote := "the Secretary shall increase the local contribution" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/1/F", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "use local contribution rate at least 95 percent prior rate", when := "beginning with fiscal year 2002", refs := [⟨UsLaw.Usc.T20.«s7703», "b/1/C/iii", some 49⟩], quote := "the Secretary shall use a local contribution" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/A/i", some 56⟩, rules := [{ kind := .power, who := "Secretary", what := "make basic support payments to heavily impacted agencies", quote := "the Secretary is authorized to make basic" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/A/ii", some 57⟩, rules := [{ kind := .prohibition, who := "local educational agency receiving heavily impacted payment", what := "receive basic support payment under paragraph (1)", refs := [⟨UsLaw.Usc.T20.«s7703», "b/1", some 41⟩], quote := "shall not be eligible to receive a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/B/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/B/i/I", some 60⟩, rules := [{ kind := .effect, who := "heavily impacted local educational agency", what := "eligible if boundaries match military installation or trust island", refs := [⟨UsLaw.Usc.T20.«s7703», "b/2/A", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/B/i/I/aa", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/B/i/I/bb/AA", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/B/i/I/bb/BB", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/B/i/II", some 65⟩, rules := [{ kind := .effect, who := "heavily impacted local educational agency", what := "eligible if 45 percent connected, expenditure limited, tax rate sufficient", refs := [⟨UsLaw.Usc.T20.«s7703», "b/2/A", some 55⟩], quote := "has an enrollment of children described in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/B/i/II/aa", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/B/i/II/bb", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/B/i/II/bb/AA", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/B/i/II/bb/BB", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/B/i/II/cc", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/B/i/III", some 71⟩, rules := [{ kind := .effect, who := "heavily impacted local educational agency", what := "eligible if high tax rate, high connected enrollment, prior assistance", refs := [⟨UsLaw.Usc.T20.«s7703», "b/2/A", some 55⟩], quote := "has a tax rate for general fund" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/B/i/III/aa", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/B/i/III/bb/AA", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/B/i/III/bb/BB", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/B/i/III/cc", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/B/i/IV", some 77⟩, rules := [{ kind := .effect, who := "heavily impacted local educational agency", what := "eligible if large enrollment, 35 percent connected, and specified counts", refs := [⟨UsLaw.Usc.T20.«s7703», "b/2/A", some 55⟩], quote := "is a local educational agency that received" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/B/i/IV/aa", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/B/i/IV/bb/AA", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/B/i/IV/bb/BB", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/B/i/V", some 82⟩, rules := [{ kind := .effect, who := "heavily impacted local educational agency", what := "eligible if 35 percent connected, limited expenditure, eligible in 2001", refs := [⟨UsLaw.Usc.T20.«s7703», "b/2/A", some 55⟩], quote := "was eligible to receive assistance under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/B/i/V/aa", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/B/i/V/bb", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/B/i/V/cc", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/B/ii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/B/ii/I", some 87⟩, rules := [{ kind := .effect, who := "heavily impacted local educational agency", what := "loses eligibility for subsequent year if requirements unmet", quote := "shall be ineligible to receive a basic" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/B/ii/II", some 88⟩, rules := [{ kind := .effect, who := "heavily impacted local educational agency", what := "loses eligibility if tax rate falls below 95 percent for 2 years", refs := [⟨UsLaw.Usc.T20.«s7703», "b/2/B/i/II", some 65⟩, ⟨UsLaw.Usc.T20.«s7703», "b/2/B/i/V", some 82⟩], quote := "shall be determined to be ineligible under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/B/ii/III", some 89⟩, rules := [{ kind := .effect, who := "heavily impacted local educational agency", what := "maintain status for 2 fiscal years following December 10, 2015", cond := ["taken over by State board in 2 previous years"], quote := "shall be deemed to maintain heavily impacted" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/B/iii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/B/iii/I", some 91⟩, rules := [{ kind := .procedure, who := "first-time applicant", what := "apply and qualify for 2 consecutive years before receiving payment", refs := [⟨UsLaw.Usc.T20.«s7703», "b/2/B/i", some 59⟩], quote := "shall apply for and be determined eligible" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/B/iii/II", some 92⟩, rules := [{ kind := .procedure, who := "ineligible heavily impacted agency", what := "resume eligibility by meeting requirements, receiving payment next fiscal year", refs := [⟨UsLaw.Usc.T20.«s7703», "b/2/B/i", some 59⟩], quote := "may resume eligibility for a basic support" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/C", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/C/i", some 94⟩, rules := [{ kind := .effect, who := "heavily impacted local educational agency", what := "maximum payment is weighted units times greater of four-fifths state/national PPE", refs := [⟨UsLaw.Usc.T20.«s7703», "a/2", some 15⟩], quote := "maximum amount that a heavily impacted local" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/C/i/I", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/C/i/II", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/C/ii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/C/ii/I", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/C/ii/I/aa", some 99⟩, rules := [{ kind := .duty, who := "Secretary", what := "multiply subparagraph (D) or (E) children by 0.55", cond := ["35 percent (D) or (E)", "10 percent (A), (B), or (C)"], refs := [⟨UsLaw.Usc.T20.«s7703», "a/1", some 1⟩], quote := "the Secretary shall calculate the weighted student" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/C/ii/I/bb", some 100⟩, rules := [{ kind := .exemption, who := "local educational agency receiving fiscal year 2013 payment", what := "exempt from 10 percent (A), (B), (C) requirement", refs := [⟨UsLaw.Usc.T20.«s7703», "b/2/C/ii/I/aa", some 99⟩], quote := "shall not be required to have an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/C/ii/II", some 101⟩, rules := [{ kind := .duty, who := "Secretary", what := "multiply eligible children by 1.75", cond := ["agency enrollment 100 or fewer eligible children"], refs := [⟨UsLaw.Usc.T20.«s7703», "a/1", some 1⟩], quote := "multiplying the number of such children by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/C/ii/III", some 102⟩, rules := [{ kind := .duty, who := "Secretary", what := "multiply eligible children by 1.25", cond := ["enrollment between 101 and 1,000 eligible children"], exc := ["described under subparagraph (B)(i)(I)"], refs := [⟨UsLaw.Usc.T20.«s7703», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s7703», "b/2/B/i/I", some 60⟩], quote := "multiplying the number of such children by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/D", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/D/i", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/D/i/I", some 105⟩, rules := [{ kind := .effect, who := "heavily impacted local educational agency", what := "maximum payment determined under paragraph (1)(C) formula", refs := [⟨UsLaw.Usc.T20.«s7703», "b/1/C", some 46⟩, ⟨UsLaw.Usc.T20.«s7703», "b/2/D/i/II", some 106⟩], quote := "shall be determined in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/D/i/II", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/D/i/II/aa", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/D/i/II/bb", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/D/ii", some 109⟩, rules := [{ kind := .effect, who := "weighted student units factor", what := "1.45 for fiscal year 2021 and thereafter", when := "fiscal year 2021 and thereafter", refs := [⟨UsLaw.Usc.T20.«s7703», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T20.«s7703», "a/1/B", some 5⟩], quote := "for fiscal year 2021 and each" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/D/ii/I", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/D/ii/II", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/D/ii/III", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/D/ii/IV", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/D/ii/V", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/D/iii", some 115⟩, rules := [{ kind := .effect, who := "weighted student units factor", what := ".30 for first 7,000 and .25 for excess off-base children", when := "fiscal year 2021 and thereafter", refs := [⟨UsLaw.Usc.T20.«s7703», "a/1/D", some 7⟩], quote := ".30 with respect to each of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/D/iii/I", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/D/iii/II", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/D/iii/III", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/D/iii/IV", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/D/iii/IV/aa", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/D/iii/IV/bb", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/D/iv", some 122⟩, rules := [{ kind := .effect, who := "weighted student units factor", what := "factors set to 1.40 and .20 upon exceeding threshold counts", when := "fiscal year 2020 or succeeding year", refs := [⟨UsLaw.Usc.T20.«s7703», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T20.«s7703», "a/1/B", some 5⟩, ⟨UsLaw.Usc.T20.«s7703», "a/1/D", some 7⟩], quote := "the factor used, for the fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/D/iv/I", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/D/iv/II", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/E", some 125⟩, rules := [{ kind := .duty, who := "Secretary", what := "use third preceding fiscal year student, revenue, expenditure, tax data", quote := "the Secretary shall use student, revenue, expenditure" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/F", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/F/i", some 127⟩, rules := [{ kind := .duty, who := "Secretary", what := "use comparable LEA or state-wide average tax rate", refs := [⟨UsLaw.Usc.T20.«s7703», "b/2/F/i/I", some 128⟩, ⟨UsLaw.Usc.T20.«s7703», "b/2/F/i/II", some 129⟩], quote := "the Secretary shall use either" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/F/i/I", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/F/i/II", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/F/ii", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/F/ii/I", some 131⟩, rules := [{ kind := .effect, who := "local educational agency", what := "deemed to meet average tax rate requirement under state alternate calculation", when := "fiscal years 2010 through 2015", refs := [⟨UsLaw.Usc.T20.«s7703», "b/2/B/i/II/cc", some 70⟩], quote := "shall be considered to have met that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/F/ii/II", some 132⟩, rules := [{ kind := .permission, who := "local educational agency", what := "continue using state alternate tax rate calculation methodology", when := "succeeding fiscal years after 2015", refs := [⟨UsLaw.Usc.T20.«s7703», "b/2/B/i/II/cc", some 70⟩, ⟨UsLaw.Usc.T20.«s7703», "b/2/F/ii/I", some 131⟩], quote := "may continue to have its State use" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/F/ii/III", some 133⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve $14,000,000 from unobligated funds for 2011-2014 payments", amt := "$14,000,000", quote := "the Secretary shall reserve a total of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/G", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/G/i", some 135⟩, rules := [{ kind := .effect, who := "heavily impacted local educational agency", what := "deemed eligible during military housing conversion or base realignment activities", refs := [⟨UsLaw.Usc.T20.«s7703», "b/2/B", some 58⟩], quote := "shall be deemed to meet the eligibility" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/G/ii", some 136⟩, rules := [{ kind := .effect, who := "payment amount", what := "based on average daily attendance under prior year provisions", refs := [⟨UsLaw.Usc.T20.«s7703», "b/2/C", some 93⟩, ⟨UsLaw.Usc.T20.«s7703», "b/2/D", some 103⟩], quote := "shall be based on the number of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/2/G/iii", some 137⟩, rules := [{ kind := .definition, who := "conversion of military housing units to private housing", what := "conversion of military housing units pursuant to title 10 or law", quote := "conversion of military housing units to private" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/3", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/3/A", some 139⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payments under paragraph (3) when funds insufficient", quote := "the Secretary shall make payments in accordance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/3/B", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/3/B/i", some 141⟩, rules := [{ kind := .duty, who := "Secretary", what := "compute learning opportunity threshold payment under paragraph (1)", refs := [⟨UsLaw.Usc.T20.«s7703», "b/1/C", some 46⟩], quote := "the Secretary shall compute a learning opportunity" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/3/B/i/I", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/3/B/i/II", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/3/B/ii", some 144⟩, rules := [{ kind := .effect, who := "total percentage", what := "threshold payment calculation percentage capped at 100 percent", quote := "Such total percentage used to calculate threshold" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/3/B/iii", some 145⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider only grades 9-12 enrollment and expenditures", cond := ["agency enrolls eligible children only in grades 9 through 12"], refs := [⟨UsLaw.Usc.T20.«s7703», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T20.«s7703», "a/1/B", some 5⟩, ⟨UsLaw.Usc.T20.«s7703», "a/1/D", some 7⟩], quote := "consider only that portion of such agency’s" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/3/B/iv", some 146⟩, rules := [{ kind := .effect, who := "total percentage", what := "threshold calculation percentage floor is 40 percent", cond := ["total enrollment under 1,000", "PPE below State or national average"], quote := "shall not be less than 40" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/3/C", some 147⟩, rules := [{ kind := .effect, who := "learning opportunity threshold payment", what := "payment equals paragraph (2)(C) or (D) amount", refs := [⟨UsLaw.Usc.T20.«s7703», "b/2/C", some 93⟩, ⟨UsLaw.Usc.T20.«s7703», "b/2/D", some 103⟩], quote := "shall be equal to the amount obtained" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/3/D", some 148⟩, rules := [{ kind := .duty, who := "Secretary", what := "ratably distribute excess sums to eligible local educational agencies", refs := [⟨UsLaw.Usc.T20.«s7703», "b/1", some 41⟩, ⟨UsLaw.Usc.T20.«s7703», "b/2", some 54⟩], quote := "the Secretary shall distribute the excess sums" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/3/D/i", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/3/D/ii", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/3/E", some 151⟩, rules := [{ kind := .duty, who := "Secretary", what := "ratably reduce payments when appropriations insufficient for threshold payments", refs := [⟨UsLaw.Usc.T20.«s7703», "b/3/B", some 140⟩], quote := "the Secretary shall ratably reduce the payment" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/3/F", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/3/F/i", some 153⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase reduced threshold payments proportionately when funds become available", refs := [⟨UsLaw.Usc.T20.«s7703», "b/3/E", some 151⟩], quote := "payments that were reduced under subparagraph (E)" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/3/F/ii", some 154⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay 100 percent threshold payment and distribute excess", cond := ["additional funds sufficient to exceed 100 percent threshold"], refs := [⟨UsLaw.Usc.T20.«s7703», "b/3/D", some 148⟩], quote := "the payment for each local educational agency" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/3/G", some 155⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide LEA with tax rate and percentage of comparable rate", quote := "the Secretary shall provide the local educational" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/3/G/i", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/3/G/ii", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/4", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/4/A", some 159⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider each administrative school district a separate LEA", scope := "States with only one LEA", refs := [⟨UsLaw.Usc.T20.«s7703», "b/1/B", some 43⟩, ⟨UsLaw.Usc.T20.«s7703», "b/1/C", some 46⟩, ⟨UsLaw.Usc.T20.«s7703», "b/2/B", some 58⟩, ⟨UsLaw.Usc.T20.«s7703», "b/2/C", some 93⟩, ⟨UsLaw.Usc.T20.«s7703», "b/3", some 138⟩], quote := "consider each administrative school district in the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/4/B", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/4/B/i", some 161⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine maximum payment amount and total expenditures for State", quote := "the Secretary shall first determine the maximum" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/4/B/ii", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/4/B/ii/I", some 163⟩, rules := [{ kind := .duty, who := "Secretary", what := "proportionately allocate maximum payment among administrative districts", quote := "proportionately allocate such maximum payment amount among" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/4/B/ii/II", some 164⟩, rules := [{ kind := .duty, who := "Secretary", what := "proportionately allocate current expenditures among administrative districts", quote := "proportionately allocate such total current expenditures among" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/5", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/5/A", some 166⟩, rules := [{ kind := .duty, who := "Secretary", what := "meet additional requirements for agencies affected by property removal", refs := [⟨UsLaw.Usc.T20.«s7703», "b/5/B", some 167⟩, ⟨UsLaw.Usc.T20.«s7703», "b/5/C", some 168⟩], quote := "the Secretary shall meet the additional" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/5/B", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/5/C", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/5/C/i", some 169⟩, rules := [{ kind := .effect, who := "continuing resident child", what := "deemed to reside on Federal property for payment computation", refs := [⟨UsLaw.Usc.T20.«s7703», "a/1", some 1⟩], quote := "shall be deemed to be a child" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/5/C/ii/I", some 171⟩, rules := [{ kind := .duty, who := "Secretary", what := "deduct revenue received from taxable status of former Federal property", when := "third fiscal year post-transfer and thereafter", quote := "deduct from such amount an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/5/C/ii/II", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/5/C/ii/II/aa", some 173⟩, rules := [{ kind := .duty, who := "local educational agency", what := "provide review and certification of deducted revenue amount", quote := "shall provide for a review and certification" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "b/5/C/ii/II/bb", some 174⟩, rules := [{ kind := .duty, who := "local educational agency", what := "submit report to Secretary containing certified revenue amount", quote := "shall submit to the Secretary a report" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "c", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "c/1", some 176⟩, rules := [{ kind := .duty, who := "Secretary", what := "base calculations on data from preceding fiscal year or earlier", exc := ["provided in subsections (b)(1)(D), (b)(2), or (c)(2)"], refs := [⟨UsLaw.Usc.T20.«s7703», "b/1/D", some 51⟩, ⟨UsLaw.Usc.T20.«s7703», "b/2", some 54⟩, ⟨UsLaw.Usc.T20.«s7703», "c/2", some 177⟩], quote := "all calculations under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "c/2", some 177⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "c/2/A", some 178⟩, rules := [{ kind := .effect, who := "local educational agency", what := "use current fiscal year data if newly established", when := "first year of operation only", quote := "is newly established by a State, for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "c/2/B", some 179⟩, rules := [{ kind := .effect, who := "local educational agency", what := "use current fiscal year data if military/federal realignment increase", refs := [⟨UsLaw.Usc.T20.«s7703», "a/1", some 1⟩], quote := "was eligible to receive a payment under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "c/2/B/i/I", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "c/2/B/i/I/aa", some 182⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "c/2/B/i/I/bb", some 183⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "c/2/B/i/II", some 184⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "c/2/B/ii", some 185⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "c/2/C", some 186⟩, rules := [{ kind := .effect, who := "local educational agency", what := "use current fiscal year data if closure of another LEA caused increase", refs := [⟨UsLaw.Usc.T20.«s7703», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s7703», "b/1", some 41⟩, ⟨UsLaw.Usc.T20.«s7703», "b/2", some 54⟩], quote := "was eligible to receive a payment under this section for the previous fiscal year and has had an increase" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "c/2/C/i", some 187⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "c/2/C/ii", some 188⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "d", some 189⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "d/1", some 190⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "d/1/A", some 191⟩, rules := [{ kind := .effect, who := "Secretary of Education", what := "factor is 1.0 for specified eligible children with disabilities", refs := [⟨UsLaw.Usc.T20.«s7703», "a/1", some 1⟩], quote := "multiplying the number of children described" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "d/1/B", some 192⟩, rules := [{ kind := .effect, who := "Secretary of Education", what := "factor is 0.5 for specified eligible children with disabilities", refs := [⟨UsLaw.Usc.T20.«s7703», "a/1/D", some 7⟩], quote := "multiplying the number of children described" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "d/2", some 193⟩, rules := [{ kind := .duty, who := "local educational agency", what := "use funds to provide free appropriate public education", refs := [⟨UsLaw.Usc.T20.«s7703», "d/1", some 190⟩], quote := "shall use such funds to provide" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "e", some 194⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "e/1", some 195⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "pay eligible agency amount determined under paragraph (2)", cond := ["payment reduced by 20 percent", "compared to previous year"], refs := [⟨UsLaw.Usc.T20.«s7703», "e/2", some 196⟩, ⟨UsLaw.Usc.T20.«s7703», "b", some 40⟩], quote := "Secretary shall pay the local educational" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "e/2", some 196⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "e/2/A", some 197⟩, rules := [{ kind := .right, who := "local educational agency", what := "receive not less than 90 percent of previous payment", refs := [⟨UsLaw.Usc.T20.«s7703», "b", some 40⟩], quote := "an amount that is not less" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "e/2/B", some 198⟩, rules := [{ kind := .right, who := "local educational agency", what := "receive not less than 85 percent of year one payment", refs := [⟨UsLaw.Usc.T20.«s7703», "e/2/A", some 197⟩], quote := "an amount that is not less" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "e/2/C", some 199⟩, rules := [{ kind := .right, who := "local educational agency", what := "receive not less than 80 percent of year two payment", refs := [⟨UsLaw.Usc.T20.«s7703», "e/2/B", some 198⟩], quote := "an amount that is not less" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "e/3", some 200⟩, rules := [{ kind := .effect, who := "local educational agency", what := "payment calculated under subsection (b) if exceeding hold harmless", refs := [⟨UsLaw.Usc.T20.«s7703», "e/2", some 196⟩, ⟨UsLaw.Usc.T20.«s7703», "b", some 40⟩], quote := "shall be calculated under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "e/4", some 201⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "e/4/A", some 202⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "ratably reduce payments if funds insufficient", refs := [⟨UsLaw.Usc.T20.«s7703», "e/1", some 195⟩], quote := "Secretary shall ratably reduce the payments" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "e/4/B", some 203⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "increase reduced payments if additional funds become available", refs := [⟨UsLaw.Usc.T20.«s7703», "e/1", some 195⟩, ⟨UsLaw.Usc.T20.«s7703», "e/4/A", some 202⟩], quote := "shall be increased on the same" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703», "f", some 204⟩, rules := [{ kind := .permission, who := "local educational agency", what := "receive funds under section 386 NDAA 1993 or successor", quote := "may also receive funds under section" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 77, some 78, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204] }

noncomputable def c_s7703a : Coverage :=
  { sec := UsLaw.Usc.T20.«s7703a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7703a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make payment to eligible agency serving two or more children", cond := ["funds appropriated specifically"], when := "fiscal years after fiscal year 2001", refs := [⟨UsLaw.Usc.T20.«s7703a», "f", some 14⟩, ⟨UsLaw.Usc.T20.«s7703», "a/1", some 1⟩], quote := "Secretary of Defense shall make a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "payment equals excess over State average per pupil expenditure", refs := [⟨UsLaw.Usc.T20.«s7703a», "a", some 0⟩], quote := "excess of the average per pupil" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "deduct specified funds received by local educational agency", refs := [⟨UsLaw.Usc.T20.«s7703a», "b/1", some 2⟩, ⟨UsLaw.Usc.T20.«s7703a», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T20.«s7703a», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T20.«s7703a», "b/2/C", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703a», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "deduct state funds received to defray services for child", quote := "from the State in which the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703a», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "deduct IDEA funds received to defray services for child", quote := "under the Individuals with Disabilities Education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703a», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "deduct other funds received due to severe disabling condition", quote := "from any other source to defray" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703a», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703a», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "make no payment if outside-district cost does not exceed threshold", refs := [⟨UsLaw.Usc.T20.«s7703a», "a", some 0⟩], quote := "No payment shall be made under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703a», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "make no payment if inside-district cost does not exceed threshold", refs := [⟨UsLaw.Usc.T20.«s7703a», "a", some 0⟩], quote := "No payment shall be made under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703a», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ratably reduce payments by equal percentage if funds insufficient", refs := [⟨UsLaw.Usc.T20.«s7703a», "a", some 0⟩], quote := "Secretary of Defense shall ratably reduce" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703a», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703a», "e/1", some 12⟩, rules := [{ kind := .duty, who := "local educational agency", what := "report number of severely disabled eligible children", refs := [⟨UsLaw.Usc.T20.«s7703a», "a", some 0⟩], quote := "report to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703a», "e/2", some 13⟩, rules := [{ kind := .duty, who := "local educational agency", what := "report breakdown of average cost by placement", refs := [⟨UsLaw.Usc.T20.«s7703a», "a", some 0⟩], quote := "breakdown of the average cost, by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703a», "f", some 14⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "payments made only to extent funds specifically appropriated", quote := "only to the extent that funds" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703a», "g", some 15⟩, rules := [{ kind := .definition, who := "local educational agency", what := "has meaning given in cited reference", quote := "“local educational agency” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s7703b : Coverage :=
  { sec := UsLaw.Usc.T20.«s7703b»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7703b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide financial assistance to eligible local educational agency", cond := ["unable to provide equivalent minimum education"], refs := [⟨UsLaw.Usc.T20.«s7703b», "a/2", some 2⟩], quote := "Secretary of Defense shall provide financial" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703b», "a/2", some 2⟩, rules := [{ kind := .effect, who := "local educational agency", what := "eligible if military dependent students comprise at least 20 percent", quote := "eligible for assistance under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703b», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703b», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703b», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide assistance if military dependent attendance changes at least 5%", refs := [⟨UsLaw.Usc.T20.«s7703b», "b/2", some 7⟩], quote := "not less than five percent in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703b», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide assistance if military dependent attendance changes at least 250", refs := [⟨UsLaw.Usc.T20.«s7703b», "b/2", some 7⟩], quote := "not less than 250 military" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703b», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703b», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "local educational agency", what := "eligible under subsection (a) or would be but for reduction", refs := [⟨UsLaw.Usc.T20.«s7703b», "a", some 0⟩], quote := "eligible for assistance under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703b», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703b», "b/2/B/i", some 10⟩, rules := [{ kind := .effect, who := "local educational agency", what := "attendance change resulting from DoD global rebasing plan", quote := "global rebasing plan of the Department" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703b», "b/2/B/ii", some 11⟩, rules := [{ kind := .effect, who := "local educational agency", what := "attendance change resulting from creation of new military units", quote := "official creation or activation of one" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703b», "b/2/B/iii", some 12⟩, rules := [{ kind := .effect, who := "local educational agency", what := "attendance change resulting from base closure realignment", quote := "realignment of forces as a result" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703b», "b/2/B/iv", some 13⟩, rules := [{ kind := .effect, who := "local educational agency", what := "attendance change resulting from change in installation housing units", quote := "change in the number of housing" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703b», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703b», "b/3/A", some 15⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "assistance amount equals per-student rate times net student change", refs := [⟨UsLaw.Usc.T20.«s7703b», "b/1", some 4⟩, ⟨UsLaw.Usc.T20.«s7703b», "b/3/B", some 18⟩], quote := "product obtained by multiplying" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703b», "b/3/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703b», "b/3/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703b», "b/3/B", some 18⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "per-student rate is funds divided by sum of changes", refs := [⟨UsLaw.Usc.T20.«s7703b», "b", some 3⟩], quote := "per-student rate for a fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703b», "b/3/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703b», "b/3/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703b», "b/3/C", some 21⟩, rules := [{ kind := .prohibition, who := "local educational agency", what := "receive more than $1,000,000 in assistance for fiscal year", amt := "$1,000,000", quote := "may not receive more than $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703b», "b/4", some 22⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "provide assistance under subsection after September 30, 2014", when := "after September 30, 2014", refs := [⟨UsLaw.Usc.T20.«s7703b», "b", some 3⟩], quote := "Assistance may not be provided under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703b», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703b», "c/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify eligible agencies of eligibility by June 30 annually", when := "by June 30 annually", quote := "notify each local educational agency that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703b», "c/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify eligible agencies of assistance amount by June 30 annually", when := "by June 30 annually", quote := "amount of the assistance for which" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703b», "d", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "disburse funds within 30 days of notification", when := "within 30 days after notification", refs := [⟨UsLaw.Usc.T20.«s7703b», "c", some 23⟩], quote := "disburse assistance made available under this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703b», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703b», "e/1", some 28⟩, rules := [{ kind := .definition, who := "base closure process", what := "2005 process or any process conducted after January 6, 2006", quote := "“base closure process” means the 2005" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703b», "e/2", some 29⟩, rules := [{ kind := .definition, who := "local educational agency", what := "has meaning given in cited reference", quote := "“local educational agency” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703b», "e/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703b», "e/3/A", some 31⟩, rules := [{ kind := .definition, who := "military dependent students", what := "elementary and secondary students dependent on Armed Forces members", quote := "dependents of members of the Armed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703b», "e/3/B", some 32⟩, rules := [{ kind := .definition, who := "military dependent students", what := "elementary and secondary students dependent on DoD civilian employees", quote := "dependents of civilian employees of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703b», "e/4", some 33⟩, rules := [{ kind := .definition, who := "State", what := "each of the 50 States and District of Columbia", quote := "“State” means each of the 50" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s7703c : Coverage :=
  { sec := UsLaw.Usc.T20.«s7703c»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7703c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report setting forth assistance plan by January 1, 2007", when := "by January 1, 2007", refs := [⟨UsLaw.Usc.T20.«s7703c», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s7703c», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s7703c», "a/3", some 3⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703c», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "plan covers growth from force structure changes", quote := "Force structure changes." }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703c», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "plan covers growth from military unit relocations", quote := "relocation of a military unit." }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703c», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "plan covers growth from base closures and realignments", quote := "closure or realignment of military installations" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703c», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703c», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report must identify military dependent students arriving or departing", refs := [⟨UsLaw.Usc.T20.«s7703c», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T20.«s7703c», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T20.«s7703c», "b/1/C", some 8⟩], quote := "report required by subsection (a), and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703c», "b/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify military installations affected by arrivals and departures", quote := "identification of the military installations affected" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703c», "b/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "estimate number of students arriving or departing each installation", quote := "estimate of the number of such" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703c», "b/1/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report anticipated schedule of arrivals and departures", quote := "anticipated schedule of such arrivals and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703c», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include recommendations of Office of Economic Adjustment", quote := "recommendations as the Office of Economic" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703c», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include outreach plan for affected agencies, commanders, and personnel", refs := [⟨UsLaw.Usc.T20.«s7703c», "a", some 0⟩], quote := "plan for outreach to be conducted" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703c», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703c», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "work collaboratively with Secretary of Education regarding school transitions", quote := "Secretary of Defense shall work collaboratively" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703c», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703c», "c/2/A", some 14⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use DODEA funds to share expertise with local agencies", quote := "share expertise and experience of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703c», "c/2/B", some 15⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use DODEA funds for grant assistance programs for transitioning students", refs := [⟨UsLaw.Usc.T20.«s7703c», "c/1", some 12⟩], quote := "provide grant assistance programs for local" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703c», "c/2/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703c», "c/2/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703c», "c/2/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703c», "c/2/B/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703c», "c/2/B/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703c», "c/2/B/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703c», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703c», "d/1", some 23⟩, rules := [{ kind := .definition, who := "base closure law", what := "has meaning given in cited reference", quote := "“base closure law” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703c», "d/2", some 24⟩, rules := [{ kind := .definition, who := "local educational agency", what := "has meaning given in cited reference", quote := "“local educational agency” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703c», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703c», "d/3/A", some 26⟩, rules := [{ kind := .definition, who := "military dependent students", what := "elementary and secondary students dependent on Armed Forces members", quote := "dependents of members of the Armed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703c», "d/3/B", some 27⟩, rules := [{ kind := .definition, who := "military dependent students", what := "elementary and secondary students dependent on DoD civilian employees", quote := "dependents of civilian employees of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703c», "d/3/C", some 28⟩, rules := [{ kind := .definition, who := "military dependent students", what := "elementary and secondary students dependent on Federal property employees", quote := "employed on Federal property." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s7703d : Coverage :=
  { sec := UsLaw.Usc.T20.«s7703d»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7703d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703d», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide assistance if military dependent attendance changes at least 5%", refs := [⟨UsLaw.Usc.T20.«s7703d», "b", some 3⟩], quote := "not less than five percent in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703d», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide assistance if military dependent attendance changes at least 500", refs := [⟨UsLaw.Usc.T20.«s7703d», "b", some 3⟩], quote := "not less than 500 military" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703d», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703d», "b/1", some 4⟩, rules := [{ kind := .effect, who := "local educational agency", what := "eligible if military dependent students comprise at least 20 percent", quote := "20 percent or more of students" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703d», "b/2", some 5⟩, rules := [{ kind := .effect, who := "local educational agency", what := "attendance change must result from specified military events", cond := ["assistance under subsection (a)(1)"], refs := [⟨UsLaw.Usc.T20.«s7703d», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s7703d», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T20.«s7703d», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T20.«s7703d», "b/2/C", some 8⟩, ⟨UsLaw.Usc.T20.«s7703d», "b/2/D", some 9⟩, ⟨UsLaw.Usc.T20.«s7703d», "b/2/E", some 10⟩], quote := "result of one or more of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703d», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "local educational agency", what := "attendance change resulting from DoD global rebasing plan", quote := "global rebasing plan of the Department" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703d», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "local educational agency", what := "attendance change resulting from creation of new military units", quote := "official creation or activation of one" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703d», "b/2/C", some 8⟩, rules := [{ kind := .effect, who := "local educational agency", what := "attendance change resulting from base closure realignment", quote := "realignment of forces as a result" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703d», "b/2/D", some 9⟩, rules := [{ kind := .effect, who := "local educational agency", what := "attendance change resulting from change in installation housing units", quote := "change in the number of housing" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703d», "b/2/E", some 10⟩, rules := [{ kind := .effect, who := "local educational agency", what := "attendance change resulting from signed record of decision", quote := "signed record of decision." }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703d», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703d», "c/1", some 12⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "assistance amount equals per-student rate times net student change", refs := [⟨UsLaw.Usc.T20.«s7703d», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s7703d», "c/2", some 15⟩], quote := "product obtained by multiplying" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703d», "c/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703d», "c/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703d», "c/2", some 15⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "per-student rate is funds divided by sum of changes", refs := [⟨UsLaw.Usc.T20.«s7703d», "a", some 0⟩], quote := "per-student rate for a fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703d», "c/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703d», "c/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703d», "c/3", some 18⟩, rules := [{ kind := .prohibition, who := "local educational agency", what := "receive more than $15,000,000 in assistance for fiscal year", amt := "$15,000,000", refs := [⟨UsLaw.Usc.T20.«s7703d», "a", some 0⟩], quote := "may not receive more than $15,000,000" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703d», "d", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "provide assistance after September 30, 2028", when := "after September 30, 2028", refs := [⟨UsLaw.Usc.T20.«s7703d», "a", some 0⟩], quote := "Assistance may not be provided under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703d», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703d», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify eligible agencies of eligibility by June 30 annually", when := "by June 30 annually", refs := [⟨UsLaw.Usc.T20.«s7703d», "a", some 0⟩], quote := "eligibility of the local educational agency" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703d», "e/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify eligible agencies of assistance amount by June 30 annually", when := "by June 30 annually", refs := [⟨UsLaw.Usc.T20.«s7703d», "a", some 0⟩], quote := "amount of the assistance for which" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703d», "f", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "disburse funds within 30 days of notification", when := "within 30 days after notification", refs := [⟨UsLaw.Usc.T20.«s7703d», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s7703d», "e", some 20⟩], quote := "disburse assistance made available under subsection" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703d», "g", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief Armed Services Committees on estimated costs through FY 2028", when := "not later than March 1, 2023", refs := [⟨UsLaw.Usc.T20.«s7703d», "a", some 0⟩], quote := "Secretary of Defense shall brief the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703d», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703d», "h/1", some 26⟩, rules := [{ kind := .appropriation, who := "Congress", what := "Operation and Maintenance Defense-wide Line 390 increased by $15,000,000", amt := "$15,000,000", quote := "is hereby increased by $15,000,000" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703d», "h/2", some 27⟩, rules := [{ kind := .appropriation, who := "Congress", what := "Operation and Maintenance Defense-wide Line 500 reduced by $15,000,000", amt := "-$15,000,000", quote := "is hereby reduced by $15,000,000." }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703d», "i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703d», "i/1", some 29⟩, rules := [{ kind := .definition, who := "base closure process", what := "base closure and realignment process conducted after December 23, 2022", quote := "“base closure process” means any base" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703d», "i/2", some 30⟩, rules := [{ kind := .definition, who := "local educational agency", what := "has meaning given in cited reference", quote := "“local educational agency” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703d», "i/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7703d», "i/3/A", some 32⟩, rules := [{ kind := .definition, who := "military dependent students", what := "elementary and secondary students dependent on Armed Forces members", quote := "dependents of members of the Armed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703d», "i/3/B", some 33⟩, rules := [{ kind := .definition, who := "military dependent students", what := "elementary and secondary students dependent on DoD civilian employees", quote := "dependents of civilian employees of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7703d», "i/4", some 34⟩, rules := [{ kind := .definition, who := "State", what := "several States and District of Columbia", quote := "“State” means each of the several" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s7704 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7704»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7704», "a/1", some 1⟩, rules := [{ kind := .duty, who := "local educational agency", what := "ensure Indian children participate in supported programs on equal basis", refs := [⟨UsLaw.Usc.T20.«s7703», "", none⟩], quote := "establish policies and procedures to ensure" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7704», "a/2", some 2⟩, rules := [{ kind := .duty, who := "local educational agency", what := "afford parents and tribes opportunity to present views and recommendations", refs := [⟨UsLaw.Usc.T20.«s7703», "", none⟩], quote := "parents of such children and Indian" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7704», "a/3", some 3⟩, rules := [{ kind := .duty, who := "local educational agency", what := "consult and involve parents and tribes in planning and development", refs := [⟨UsLaw.Usc.T20.«s7703», "", none⟩], quote := "parents and Indian tribes are consulted" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7704», "a/4", some 4⟩, rules := [{ kind := .duty, who := "local educational agency", what := "disseminate relevant applications, evaluations, and program plans to parents and tribes", refs := [⟨UsLaw.Usc.T20.«s7703», "", none⟩], quote := "relevant applications, evaluations, and program plans" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7704», "a/5", some 5⟩, rules := [{ kind := .duty, who := "local educational agency", what := "afford parents and tribes opportunity to present views on general program", refs := [⟨UsLaw.Usc.T20.«s7703», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7704», "b", some 6⟩, rules := [{ kind := .duty, who := "local educational agency", what := "maintain records demonstrating compliance with subsection (a) requirements", refs := [⟨UsLaw.Usc.T20.«s7704», "a", some 0⟩], quote := "maintain records demonstrating such agency’s compliance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7704», "c", some 7⟩, rules := [{ kind := .exemption, who := "local educational agency", what := "need not comply with subsections (a) and (b)", cond := ["tribe provides written statement of satisfaction"], refs := [⟨UsLaw.Usc.T20.«s7704», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s7704», "b", some 6⟩], quote := "shall not be required to comply" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7704», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7704», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance to agencies, parents, and tribes", quote := "provide technical assistance to local educational" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7704», "d/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "enforce section through actions including withholding funds", quote := "enforce this section through such actions" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7704», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7704», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7704», "e/1/A", some 13⟩, rules := [{ kind := .permission, who := "tribe", what := "file written complaint with Secretary regarding LEA action under section", quote := "file a written complaint with the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7704», "e/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7704», "e/1/B/i", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate hearing time and place within ten working days", when := "within 10 working days of complaint receipt", quote := "designate a time and place for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7704», "e/1/B/ii", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate hearing examiner within ten working days", when := "within 10 working days of complaint receipt", quote := "designate a hearing examiner to conduct" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7704», "e/1/B/iii", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify parties and send complaint copies within ten working days", when := "within 10 working days of complaint receipt", quote := "notify the affected tribe or tribes" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7704», "e/2", some 18⟩, rules := [{ kind := .procedure, who := "hearing", what := "be held within 30 days of examiner designation and be public", when := "within 30 days of designation", quote := "hearing shall be held within 30" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7704», "e/3", some 19⟩, rules := [{ kind := .right, who := "complaining tribe and local educational agency", what := "present evidence, make recommendations, and bear only own costs", quote := "shall be entitled to present evidence" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7704», "e/4", some 20⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "make written findings and recommendations within 30 days", when := "within 30 days of hearing completion", quote := "make written findings of fact and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7704», "e/5", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "make written determination of remedial action within 30 days", when := "within 30 days of receipt", quote := "make a written determination of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7704», "e/6", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide copies of record, findings, and determination to parties", quote := "provide the complaining tribe, or its" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7704», "e/7", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "consolidate complaints involving same tribe or local educational agency", quote := "discretion to consolidate complaints involving the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7704», "e/8", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold funds under section 7703 upon rejection or noncompliance", exc := ["tribe requests release", "would disrupt school year"], refs := [⟨UsLaw.Usc.T20.«s7703», "", none⟩], quote := "Secretary shall withhold payment of all" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7704», "e/9", some 25⟩, rules := [{ kind := .effect, who := "Indian students", what := "may be counted for funds, preventing withholding and further complaints", cond := ["LEA rejects determination and tribe exercises BIE option"], refs := [⟨UsLaw.Usc.T20.«s7704», "e/1", some 12⟩, ⟨UsLaw.Usc.T20.«s7704», "e/8", some 24⟩, ⟨UsLaw.Usc.T20.«s7703», "", none⟩], quote := "may be counted with respect to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7704», "f", some 26⟩, rules := [{ kind := .purpose, who := "Congress", what := "section reflects special relationship and does not relieve State duties", quote := "based upon the special relationship between" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s7705 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7705»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7705», "a/1", some 1⟩, rules := [{ kind := .duty, who := "local educational agency", what := "submit payment application to Secretary", refs := [⟨UsLaw.Usc.T20.«s7702», "", none⟩, ⟨UsLaw.Usc.T20.«s7703», "", none⟩], quote := "submit an application for such payment" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7705», "a/2", some 2⟩, rules := [{ kind := .duty, who := "local educational agency", what := "provide copy of application to State educational agency", refs := [⟨UsLaw.Usc.T20.«s7702», "", none⟩, ⟨UsLaw.Usc.T20.«s7703», "", none⟩], quote := "provide a copy of such application" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7705», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7705», "b/1", some 4⟩, rules := [{ kind := .duty, who := "local educational agency", what := "include eligibility and payment amount information in application", quote := "information to determine the eligibility of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7705», "b/2", some 5⟩, rules := [{ kind := .duty, who := "local educational agency", what := "include compliance assurance with section 7704 where applicable", refs := [⟨UsLaw.Usc.T20.«s7704», "", none⟩], quote := "an assurance that such agency is" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7705», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish deadlines for submission of applications", quote := "Secretary shall establish deadlines for the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7705», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7705», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve timely application meeting subchapter requirements", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T20.«s7705», "c", some 6⟩, ⟨UsLaw.Usc.T20.«s7705», "d/2", some 11⟩], quote := "Secretary shall approve an application submitted" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7705», "d/1/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve application", cond := ["filed by established deadline", "meets requirements of subchapter"], exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T20.«s7705», "c", some 6⟩, ⟨UsLaw.Usc.T20.«s7705», "d/2", some 11⟩], quote := "except as provided in paragraph (2), is" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7705», "d/1/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve application", cond := ["otherwise meets subchapter requirements", "timely filed"], refs := [⟨UsLaw.Usc.T20.«s7705», "d/1", some 8⟩], quote := "otherwise meets the requirements of this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7705», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve application filed within 60 days late with 10 percent reduction", amt := "10% reduction", refs := [⟨UsLaw.Usc.T20.«s7705», "c", some 6⟩, ⟨UsLaw.Usc.T20.«s7705», "d/3/A", some 13⟩], quote := "reduce the payment based on such" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7705», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7705», "d/3/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice and 60-day late filing instruction to prior applicant", when := "as soon as practicable after deadline", refs := [⟨UsLaw.Usc.T20.«s7705», "c", some 6⟩, ⟨UsLaw.Usc.T20.«s7702», "", none⟩, ⟨UsLaw.Usc.T20.«s7703», "", none⟩], quote := "provide to each local educational agency" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7705», "d/3/B", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not accept or approve application filed over 60 days after notice", refs := [⟨UsLaw.Usc.T20.«s7705», "d/3/A", some 13⟩], quote := "shall not accept or approve any" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7705», "d/4", some 15⟩, rules := [{ kind := .permission, who := "State educational agency", what := "continue as applicant if distributing all received funds to LEAs", cond := ["accepted applicant in fiscal year 1994"], quote := "permitted to continue as an applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s7707 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7707»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payments to eligible local educational agencies", refs := [⟨UsLaw.Usc.T20.«s7707», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s7707», "a/2", some 2⟩], quote := "the Secretary shall make payments in accordance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "a/2/A", some 3⟩, rules := [{ kind := .right, who := "local educational agency", what := "satisfy requirement if federally connected children constitute >= 50% enrollment", quote := "constituted at least 50 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "a/2/B", some 4⟩, rules := [{ kind := .right, who := "local educational agency", what := "satisfy requirement if military/foreign children constitute >= 50% enrollment", quote := "constituted at least 50 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "a/3/A/i/I", some 8⟩, rules := [{ kind := .effect, who := "payment amount", what := "20% appropriated divided by total military weighted student units", refs := [⟨UsLaw.Usc.T20.«s7707», "a/3/A/i/II", some 9⟩, ⟨UsLaw.Usc.T20.«s7707», "a/3/A/ii", some 10⟩], quote := "20 percent of the amount appropriated under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "a/3/A/i/II", some 9⟩, rules := [{ kind := .effect, who := "payment divisor", what := "total military weighted student units including unassisted facilities", refs := [⟨UsLaw.Usc.T20.«s7707», "a/3/A/i/I", some 8⟩], quote := "the total number of weighted student units" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "a/3/A/ii", some 10⟩, rules := [{ kind := .effect, who := "payment multiplier", what := "multiplied by agency military weighted student units", refs := [⟨UsLaw.Usc.T20.«s7707», "a/3/A/i/I", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "a/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "a/3/B/i/I", some 13⟩, rules := [{ kind := .effect, who := "payment amount", what := "20% appropriated divided by total Indian lands weighted units", refs := [⟨UsLaw.Usc.T20.«s7707», "a/3/B/i/II", some 14⟩, ⟨UsLaw.Usc.T20.«s7707», "a/3/B/ii", some 15⟩], quote := "20 percent of the amount appropriated under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "a/3/B/i/II", some 14⟩, rules := [{ kind := .effect, who := "payment divisor", what := "total Indian lands weighted student units for all eligible agencies", refs := [⟨UsLaw.Usc.T20.«s7707», "a/3/B/i/I", some 13⟩], quote := "the total number of weighted student units" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "a/3/B/ii", some 15⟩, rules := [{ kind := .effect, who := "payment multiplier", what := "multiplied by agency Indian lands weighted student units", refs := [⟨UsLaw.Usc.T20.«s7707», "a/3/B/i/I", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "a/4", some 16⟩, rules := [{ kind := .duty, who := "local educational agency", what := "use funds received under subsection (a) for construction", refs := [⟨UsLaw.Usc.T20.«s7707», "a", some 0⟩], quote := "shall use such funds for construction" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/1/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "award emergency grants to eligible local educational agencies", quote := "shall award emergency grants in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/1/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "award modernization grants to eligible local educational agencies", quote := "shall award modernization grants in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/2/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "give first priority to emergency grants meeting paragraph (3)(A)", refs := [⟨UsLaw.Usc.T20.«s7707», "b/3/A", some 27⟩], quote := "shall first give priority to applications for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/2/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "give next priority to emergency grants meeting paragraph (3)(C) or (D)", refs := [⟨UsLaw.Usc.T20.«s7707», "b/3/C", some 37⟩, ⟨UsLaw.Usc.T20.«s7707», "b/3/D", some 46⟩], quote := "shall next give priority to applications for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/2/C", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "give next priority to modernization grants meeting paragraph (3)(B)", refs := [⟨UsLaw.Usc.T20.«s7707», "b/3/B", some 33⟩], quote := "shall next give priority to applications for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/2/D", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "give next priority to modernization grants meeting paragraph (3)(C) or (D)", refs := [⟨UsLaw.Usc.T20.«s7707», "b/3/C", some 37⟩, ⟨UsLaw.Usc.T20.«s7707», "b/3/D", some 46⟩], quote := "shall next give priority to applications for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/3/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/3/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/3/A/i/I", some 29⟩, rules := [{ kind := .right, who := "local educational agency", what := "satisfy capacity condition if no practical capacity to issue bonds", quote := "has no practical capacity to issue bonds" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/3/A/i/II", some 30⟩, rules := [{ kind := .right, who := "local educational agency", what := "satisfy capacity condition if minimal capacity and bonded debt >= 75%", quote := "has minimal capacity to issue bonds and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/3/A/i/III", some 31⟩, rules := [{ kind := .right, who := "local educational agency", what := "satisfy capacity condition if eligible to receive funds under cited section", quote := "is eligible to receive funds under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/3/A/ii", some 32⟩, rules := [{ kind := .right, who := "local educational agency", what := "satisfy emergency grant eligibility if subsection (a) eligible with facility hazard", refs := [⟨UsLaw.Usc.T20.«s7707», "a", some 0⟩], quote := "the agency is eligible to receive assistance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/3/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/3/B/i", some 34⟩, rules := [{ kind := .right, who := "local educational agency", what := "satisfy modernization eligibility condition if eligible under subchapter", quote := "the agency is eligible to receive assistance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/3/B/ii", some 35⟩, rules := [{ kind := .right, who := "local educational agency", what := "satisfy modernization eligibility condition if meeting bond capacity requirements", refs := [⟨UsLaw.Usc.T20.«s7707», "b/3/A/i", some 28⟩], quote := "meets the requirements of subclause (I), (II)," }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/3/B/iii", some 36⟩, rules := [{ kind := .right, who := "local educational agency", what := "satisfy modernization eligibility condition if facility needs result from Federal presence", quote := "the agency has facility needs resulting from" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/3/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/3/C/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/3/C/i/I", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/3/C/i/I/aa", some 40⟩, rules := [{ kind := .right, who := "local educational agency", what := "eligible for emergency or modernization grant", cond := ["basic support payment received", "children >= 40 percent enrollment"], amt := ">= 40%", refs := [⟨UsLaw.Usc.T20.«s7703», "b", some 40⟩, ⟨UsLaw.Usc.T20.«s7703», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s7707», "b/2", some 21⟩], quote := "constituted at least 40 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/3/C/i/I/bb", some 41⟩, rules := [{ kind := .right, who := "local educational agency", what := "eligible for emergency or modernization grant", cond := ["basic support payment received", "referenced children >= 40 percent"], amt := ">= 40%", refs := [⟨UsLaw.Usc.T20.«s7703», "b", some 40⟩, ⟨UsLaw.Usc.T20.«s7703», "a/1/B", some 5⟩, ⟨UsLaw.Usc.T20.«s7703», "a/1/D/i", some 8⟩, ⟨UsLaw.Usc.T20.«s7707», "b/2", some 21⟩], quote := "constituted at least 40 percent of the total" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/3/C/i/I/cc", some 42⟩, rules := [{ kind := .right, who := "local educational agency", what := "eligible for emergency or modernization grant", cond := ["basic support payment received", "exempt acreage >= 10 percent"], amt := ">= 10%", refs := [⟨UsLaw.Usc.T20.«s7703», "b", some 40⟩, ⟨UsLaw.Usc.T20.«s7707», "b/2", some 21⟩], quote := "Not less than 10 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/3/C/i/II", some 43⟩, rules := [{ kind := .right, who := "local educational agency", what := "satisfy additional eligibility condition if bonded indebtedness >= 75% limit", quote := "is at not less than 75 percent" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/3/C/i/III", some 44⟩, rules := [{ kind := .right, who := "local educational agency", what := "satisfy additional eligibility condition if assessed real property per student below State average", quote := "has an assessed value of real property" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/3/C/ii", some 45⟩, rules := [{ kind := .right, who := "local educational agency", what := "eligible for modernization grant if eligible under cited section and meeting debt/value tests", refs := [⟨UsLaw.Usc.T20.«s7707», "b/3/C/i/II", some 43⟩, ⟨UsLaw.Usc.T20.«s7707», "b/3/C/i/III", some 44⟩], quote := "is also eligible to receive a modernization" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/3/D", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/3/D/i", some 47⟩, rules := [{ kind := .procedure, who := "school", what := "apply through local educational agency and be treated as agency", refs := [⟨UsLaw.Usc.T20.«s7707», "b/3/D/ii", some 48⟩, ⟨UsLaw.Usc.T20.«s7707», "b/6", some 87⟩], quote := "shall submit an application for the grant" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/3/D/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/3/D/ii/I", some 49⟩, rules := [{ kind := .right, who := "school", what := "satisfy condition if agency fails subparagraph (A), (B), or (C) eligibility", refs := [⟨UsLaw.Usc.T20.«s7707», "b/3/A", some 27⟩, ⟨UsLaw.Usc.T20.«s7707», "b/3/B", some 33⟩, ⟨UsLaw.Usc.T20.«s7707», "b/3/C", some 37⟩], quote := "does not meet the applicable eligibility requirements" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/3/D/ii/II", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/3/D/ii/II/aa", some 51⟩, rules := [{ kind := .right, who := "school", what := "satisfy enrollment condition if Indian land children >= 40% enrollment", quote := "constituted at least 40 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/3/D/ii/II/bb", some 52⟩, rules := [{ kind := .right, who := "school", what := "satisfy enrollment condition if military/foreign children >= 40% enrollment", quote := "constituted at least 40 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/3/D/ii/III", some 53⟩, rules := [{ kind := .right, who := "school", what := "satisfy condition if agency meets debt and assessed value criteria", refs := [⟨UsLaw.Usc.T20.«s7707», "b/3/C/i/II", some 43⟩, ⟨UsLaw.Usc.T20.«s7707», "b/3/C/i/III", some 44⟩], quote := "meets the requirements of subclauses (II)" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/3/E", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/3/E/i", some 55⟩, rules := [{ kind := .definition, who := "no practical capacity to issue bonds", what := "assessed value of taxable real property is under $25,000,000", scope := "/us/usc/t20/s7707/b/3/A/i", quote := "has no practical capacity to issue bonds" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/3/E/ii", some 56⟩, rules := [{ kind := .definition, who := "minimal capacity to issue bonds", what := "assessed value of taxable real property is $25,000,000 to $50,000,000", scope := "/us/usc/t20/s7707/b/3/A/i", quote := "has minimal capacity to issue bonds if" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/4", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/4/A", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider agency ability to respond or pay based on specified factors", quote := "The ability of the local educational agency" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/4/A/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/4/A/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/4/A/iii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/4/A/iv", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/4/B", some 63⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider percentage of nontaxable property due to Federal Government", quote := "The percentage of property in the agency" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/4/C", some 64⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider number and percentages of eligible children served in facility", quote := "The number and percentages of children described" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/4/D", some 65⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider severity of emergency measured by threat to students", cond := ["grant is emergency grant"], quote := "In the case of an emergency grant," }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/4/E", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/4/E/i", some 67⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider severity of modernization need measured by overcrowding or tech limitations", cond := ["grant is modernization grant"], quote := "the severity of the need for modernization," }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/4/E/i/I", some 68⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider overcrowding or potential future overcrowding as modernization factor", refs := [⟨UsLaw.Usc.T20.«s7707», "b/4", some 57⟩], quote := "overcrowding, as evidenced by the use of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/4/E/i/II", some 69⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider inability to utilize technology or offer curriculum", refs := [⟨UsLaw.Usc.T20.«s7707», "b/4", some 57⟩], quote := "the agency’s inability to utilize technology or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/4/E/ii", some 70⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider age of school facility proposed for modernization", cond := ["grant is modernization grant"], quote := "the age of the school facility proposed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/5", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/5/A", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/5/A/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/5/A/i/I", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/5/A/i/I/aa", some 75⟩, rules := [{ kind := .effect, who := "grant funds", what := "not exceed 50 percent of total project cost", amt := "50% total cost", quote := "shall not exceed 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/5/A/i/I/bb", some 76⟩, rules := [{ kind := .effect, who := "grant funds", what := "not exceed $4,000,000 during any 4-year period", amt := "$4,000,000 / 4 years", quote := "shall not exceed $4,000,000 during any" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/5/A/i/II", some 77⟩, rules := [{ kind := .permission, who := "local educational agency", what := "use in-kind contributions for matching requirement", refs := [⟨UsLaw.Usc.T20.«s7707», "b/5/A/i/I/aa", some 75⟩], quote := "may use in-kind contributions to meet" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/5/A/ii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/5/A/ii/I", some 79⟩, rules := [{ kind := .prohibition, who := "local educational agency", what := "not use grant funds for facility without full title or interest", quote := "A local educational agency may not use" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/5/A/ii/II", some 80⟩, rules := [{ kind := .prohibition, who := "local educational agency", what := "not use grant funds for stadiums or public admission athletic facilities", quote := "stadiums or other school facilities that are" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/5/A/ii/III", some 81⟩, rules := [{ kind := .prohibition, who := "local educational agency", what := "not use grant funds for acquisition of real property", quote := "the acquisition of real property." }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/5/A/iii", some 82⟩, rules := [{ kind := .duty, who := "local educational agency", what := "use funds only to supplement and not supplant non-Federal funds", quote := "shall use funds provided under an emergency" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/5/A/iv", some 83⟩, rules := [{ kind := .effect, who := "maintenance costs", what := "not authorized in connection with modernized school facilities", quote := "Nothing in this subsection shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/5/A/v", some 84⟩, rules := [{ kind := .duty, who := "local educational agency", what := "comply with relevant environmental laws and regulations in funded projects", quote := "All projects carried out with Federal funds" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/5/A/vi", some 85⟩, rules := [{ kind := .right, who := "local educational agency", what := "have unapproved application considered for following fiscal year", quote := "shall have the application for the grant" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/5/B", some 86⟩, rules := [{ kind := .prohibition, who := "local educational agency", what := "not use emergency grant for replacement facility unless less expensive", quote := "may not use amounts under the grant" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/6", some 87⟩, rules := [{ kind := .duty, who := "local educational agency", what := "submit application to Secretary at time and manner required", quote := "shall submit an application to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/6/A", some 88⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of meeting award criteria and required information", refs := [⟨UsLaw.Usc.T20.«s7707», "b/4", some 57⟩], quote := "A description of how the local educational" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/6/B", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/6/B/i", some 90⟩, rules := [{ kind := .duty, who := "applicant", what := "describe facility deficiency and proposed repair", cond := ["grant is emergency grant"], quote := "a description of the school facility deficiency" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/6/B/ii", some 91⟩, rules := [{ kind := .duty, who := "applicant", what := "provide signed local official certification of health or safety threat", cond := ["grant is emergency grant"], quote := "a signed statement from an appropriate local" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/6/C", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/6/C/i", some 93⟩, rules := [{ kind := .duty, who := "applicant", what := "provide explanation of need for modernization project", cond := ["grant is modernization grant"], quote := "an explanation of the need for the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/6/C/ii", some 94⟩, rules := [{ kind := .duty, who := "applicant", what := "provide date original construction was completed", cond := ["grant is modernization grant"], quote := "the date on which original construction of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/6/C/iii", some 95⟩, rules := [{ kind := .duty, who := "applicant", what := "list facilities to be modernized with student count and percentage", cond := ["grant is modernization grant"], quote := "a listing of the school facilities to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/6/C/iv", some 96⟩, rules := [{ kind := .duty, who := "applicant", what := "describe ownership of property of current or planned facility", cond := ["grant is modernization grant"], quote := "a description of the ownership of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/6/D", some 97⟩, rules := [{ kind := .duty, who := "applicant", what := "describe project including cost estimate", quote := "A description of the project for which" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7707», "b/6/E", some 98⟩, rules := [{ kind := .duty, who := "applicant", what := "describe interest in or authority over facility involved", quote := "A description of the interest in, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98] }

noncomputable def c_s7708 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7708»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7708», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "continue assistance for facilities supported under cited Act", quote := "the Secretary may continue to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7708», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7708», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer US right, title, and interest in facilities", when := "as soon as practicable", refs := [⟨UsLaw.Usc.T20.«s7708», "b/2", some 3⟩], quote := "The Secretary shall, as soon as practicable," }] },
      { loc := ⟨UsLaw.Usc.T20.«s7708», "b/2", some 3⟩, rules := [{ kind := .effect, who := "facility transfer", what := "transfer without charge upon consent and on Secretary terms", refs := [⟨UsLaw.Usc.T20.«s7708», "b/1", some 2⟩], quote := "Any such transfer shall be without charge" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7709 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7709»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7709», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7709», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7709», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "not consider payments in determining State aid eligibility", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T20.«s7709», "b", some 5⟩], quote := "consider payments under this subchapter in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7709», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "not consider payments in determining State aid amount", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T20.«s7709», "b", some 5⟩], quote := "the amount of such aid" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7709», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "not provide aid resulting in less to eligible agency", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T20.«s7709», "b", some 5⟩], quote := "make such aid available to local" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7709», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7709», "b/1", some 6⟩, rules := [{ kind := .power, who := "State", what := "reduce State aid to local educational agency receiving payment", cond := ["Secretary certifies State has equalizing program"], refs := [⟨UsLaw.Usc.T20.«s7702», "", none⟩, ⟨UsLaw.Usc.T20.«s7703», "b", some 40⟩, ⟨UsLaw.Usc.T20.«s7709», "c/3/A", some 21⟩], quote := "A State may reduce State aid" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7709», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7709», "b/2/A", some 8⟩, rules := [{ kind := .definition, who := "program of State aid equalizes expenditures", what := "per-pupil expenditures or revenues disparity does not exceed 25%", refs := [⟨UsLaw.Usc.T20.«s7709», "b/1", some 6⟩], quote := "equalizes expenditures among local educational agencies" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7709», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7709», "b/2/B/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "disregard agencies above 95th or below 5th percentile", refs := [⟨UsLaw.Usc.T20.«s7709», "b", some 5⟩], quote := "disregard local educational agencies with per-pupil" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7709», "b/2/B/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider extra costs of isolated agencies or disabled students", refs := [⟨UsLaw.Usc.T20.«s7709», "b", some 5⟩], quote := "take into account the extent to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7709», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7709», "b/3/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify substantially revised program only if projected disparity met", refs := [⟨UsLaw.Usc.T20.«s7709», "b/2", some 7⟩], quote := "the Secretary determines, on the basis" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7709», "b/3/B", some 14⟩, rules := [{ kind := .duty, who := "State", what := "provide assurance to repay reductions if standard unmet", refs := [⟨UsLaw.Usc.T20.«s7709», "b/2", some 7⟩], quote := "the State provides an assurance to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7709», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7709», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7709», "c/1/A", some 17⟩, rules := [{ kind := .duty, who := "State", what := "submit written notice of intention to consider payments", when := "not later than 120 days before fiscal year", refs := [⟨UsLaw.Usc.T20.«s7709», "b/1", some 6⟩], quote := "submit to the Secretary, not later" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7709», "c/1/B", some 18⟩, rules := [{ kind := .procedure, who := "State", what := "provide required notice including evidence of LEA notification", refs := [⟨UsLaw.Usc.T20.«s7709», "c/1/A", some 17⟩], quote := "Such notice shall be in the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7709», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "afford State and LEAs opportunity to present views", when := "before making determination under subsection (b)", refs := [⟨UsLaw.Usc.T20.«s7709», "b", some 5⟩], quote := "afford the State, and local educational" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7709», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7709», "c/3/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify qualifying program and notify State", refs := [⟨UsLaw.Usc.T20.«s7709», "b", some 5⟩], quote := "certify the program and so notify" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7709», "c/3/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "afford hearing to LEA adversely affected by certification", refs := [⟨UsLaw.Usc.T20.«s7709», "b", some 5⟩], quote := "afford an opportunity for a hearing" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7709», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7709», "c/4/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify State of nonqualification under subsection (b)", refs := [⟨UsLaw.Usc.T20.«s7709», "b", some 5⟩], quote := "so notify the State; and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7709», "c/4/B", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "afford hearing to State and adversely affected LEA", refs := [⟨UsLaw.Usc.T20.«s7709», "b", some 5⟩], quote := "afford an opportunity for a hearing," }] },
      { loc := ⟨UsLaw.Usc.T20.«s7709», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7709», "d/1", some 27⟩, rules := [{ kind := .permission, who := "State", what := "consider payments in determining relative financial resources and need", cond := ["State has equalizing aid program in effect"], refs := [⟨UsLaw.Usc.T20.«s7709», "d/1/A", some 28⟩, ⟨UsLaw.Usc.T20.«s7709», "d/1/B", some 29⟩], quote := "payments under this subchapter for any" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7709», "d/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7709», "d/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7709», "d/2", some 30⟩, rules := [{ kind := .prohibition, who := "State", what := "not consider payments before program certified under (c)(3)", refs := [⟨UsLaw.Usc.T20.«s7709», "c/3", some 20⟩], quote := "A State may not take into" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7709», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7709», "e/1", some 32⟩, rules := [{ kind := .permission, who := "Secretary or aggrieved LEA", what := "sue State in district court for violations or failure", when := "not earlier than 150 days after determination", refs := [⟨UsLaw.Usc.T20.«s7709», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s7709», "d/2", some 30⟩, ⟨UsLaw.Usc.T20.«s7709», "b/3/B", some 14⟩], quote := "bring an action in a United" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7709», "e/2", some 33⟩, rules := [{ kind := .effect, who := "State", what := "lacks 11th Amendment immunity from action under paragraph (1)", refs := [⟨UsLaw.Usc.T20.«s7709», "e/1", some 32⟩], quote := "A State shall not be immune" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7709», "e/3", some 34⟩, rules := [{ kind := .power, who := "court", what := "grant relief determined appropriate", refs := [⟨UsLaw.Usc.T20.«s7709», "e/1", some 32⟩], quote := "The court shall grant such relief" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s7710 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7710»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7710», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "round payments under subchapter to nearest whole dollar", quote := "The Secretary shall round any payments" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7710», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "comply with Secretary requests for information", quote := "comply with requests of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7710», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7710», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7710», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "treat child as eligible under 7703(a)(1)(A)", cond := ["child meets requirements of paragraph (2)"], refs := [⟨UsLaw.Usc.T20.«s7710», "c/2", some 6⟩], quote := "treat as eligible under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7710», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "treat child as eligible under 7703(a)(1)(G)", cond := ["child meets requirements of paragraph (2)"], refs := [⟨UsLaw.Usc.T20.«s7710», "c/2", some 6⟩], quote := "treat as eligible under subparagraph (G)" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7710», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7710», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7710», "c/2/A/i", some 8⟩, rules := [{ kind := .effect, who := "child", what := "meets residence condition if in adjacent State", refs := [⟨UsLaw.Usc.T20.«s7710», "c/1", some 3⟩], quote := "in a State adjacent to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7710», "c/2/A/ii", some 9⟩, rules := [{ kind := .effect, who := "child", what := "meets residence condition if parent employed in adjacent State", refs := [⟨UsLaw.Usc.T20.«s7710», "c/1", some 3⟩], quote := "with a parent employed on Federal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7710», "c/2/B", some 10⟩, rules := [{ kind := .effect, who := "child", what := "meets commuting condition if schools within reasonable commuting distance", refs := [⟨UsLaw.Usc.T20.«s7710», "c/1", some 3⟩], quote := "the schools of such agency are" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7710», "c/2/C", some 11⟩, rules := [{ kind := .effect, who := "child", what := "meets hardship condition if home agency schools impose hardship", refs := [⟨UsLaw.Usc.T20.«s7710», "c/1", some 3⟩], quote := "attending the schools of the local" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7710», "c/2/D", some 12⟩, rules := [{ kind := .effect, who := "child", what := "meets funding condition if attending State funds child equally", refs := [⟨UsLaw.Usc.T20.«s7710», "c/1", some 3⟩], quote := "the State in which such child" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7710», "c/2/E", some 13⟩, rules := [{ kind := .effect, who := "child", what := "meets condition if LEA received FY1999 payment under ref", refs := [⟨UsLaw.Usc.T20.«s7710», "c/1", some 3⟩], quote := "such agency received a payment for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7710», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7710», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay LEA full eligible amount by specified deadline", exc := ["paragraph (2) applies"], when := "by Sept 30 of second following FY", refs := [⟨UsLaw.Usc.T20.«s7710», "d/2", some 16⟩], quote := "the Secretary shall pay a local" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7710», "d/2", some 16⟩, rules := [{ kind := .effect, who := "Secretary", what := "substitute available amount for eligible amount when funds insufficient", refs := [⟨UsLaw.Usc.T20.«s7710», "d/1", some 15⟩], quote := "paragraph (1) shall be applied by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7711 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7711»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7711», "a", some 0⟩, rules := [{ kind := .right, who := "local educational agency or State", what := "hearing on adverse secretarial action under chapter 5 title 5", cond := ["hearing requested within 60 days of action"], quote := "entitled to a hearing on such" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7711», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7711», "b/1", some 2⟩, rules := [{ kind := .right, who := "LEA or State", what := "file petition for review in court of appeals", when := "within 30 working days after notice", refs := [⟨UsLaw.Usc.T20.«s7711», "a", some 0⟩], quote := "file with the United States court" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7711», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "findings of fact supported by substantial evidence are conclusive", quote := "The findings of fact by the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7711», "b/3", some 4⟩, rules := [{ kind := .power, who := "court", what := "affirm or set aside secretarial action in whole or part", refs := [⟨UsLaw.Usc.T20.«s7711», "b/1", some 2⟩], quote := "exclusive jurisdiction to affirm the action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7712 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7712»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7712», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "forgive obligation of LEA to repay overpayment", cond := ["result of Secretary error, or LEA error causing hardship"], refs := [⟨UsLaw.Usc.T20.«s7712», "1", some 0⟩, ⟨UsLaw.Usc.T20.«s7712», "2", some 1⟩], quote := "forgive the obligation of a local" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7712», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7712», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7713 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7713»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7713», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "1", some 0⟩, rules := [{ kind := .definition, who := "Armed Forces", what := "Army, Navy, Air Force, Marine Corps, and Coast Guard", quote := "The term “Armed Forces” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "2", some 1⟩, rules := [{ kind := .definition, who := "average per-pupil expenditure", what := "aggregate current expenditures divided by total average daily attendance children", refs := [⟨UsLaw.Usc.T20.«s7713», "2/A", some 2⟩, ⟨UsLaw.Usc.T20.«s7713», "2/B", some 3⟩], quote := "The term “average per-pupil expenditure”" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "3", some 4⟩, rules := [{ kind := .definition, who := "construction", what := "preparation of drawings, erecting, inspecting, and debt service for facilities", refs := [⟨UsLaw.Usc.T20.«s7713», "3/A", some 5⟩, ⟨UsLaw.Usc.T20.«s7713», "3/B", some 6⟩, ⟨UsLaw.Usc.T20.«s7713», "3/C", some 7⟩, ⟨UsLaw.Usc.T20.«s7713», "3/D", some 8⟩], quote := "The term “construction” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "3/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "4", some 9⟩, rules := [{ kind := .definition, who := "current expenditures", what := "expenditures for free public education excluding community services and capital", refs := [⟨UsLaw.Usc.T20.«s6311», "", none⟩], quote := "The term “current expenditures” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "5/A", some 11⟩, rules := [{ kind := .definition, who := "Federal property", what := "real property not subject to State or local taxation as specified", refs := [⟨UsLaw.Usc.T20.«s7713», "5/A/i", some 12⟩, ⟨UsLaw.Usc.T20.«s7713», "5/A/ii/I", some 14⟩, ⟨UsLaw.Usc.T20.«s7713», "5/A/ii/II", some 15⟩, ⟨UsLaw.Usc.T20.«s7713», "5/A/ii/III", some 16⟩, ⟨UsLaw.Usc.T20.«s7713», "5/A/ii/IV", some 19⟩, ⟨UsLaw.Usc.T20.«s7713», "5/A/ii/V", some 20⟩, ⟨UsLaw.Usc.T20.«s7713», "5/A/iii/I", some 22⟩, ⟨UsLaw.Usc.T20.«s7713», "5/A/iii/II", some 23⟩, ⟨UsLaw.Usc.T20.«s7713», "5/A/iii/III", some 24⟩, ⟨UsLaw.Usc.T20.«s7713», "5/A/iv", some 25⟩], quote := "the term “Federal property” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "5/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "5/A/ii/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "5/A/ii/II", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "5/A/ii/III", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "5/A/ii/III/aa", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "5/A/ii/III/bb", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "5/A/ii/IV", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "5/A/ii/V", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "5/A/iii/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "5/A/iii/II", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "5/A/iii/III", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "5/A/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "5/B", some 26⟩, rules := [{ kind := .definition, who := "Federal property", what := "includes nontaxable school providing flight training to Air Force members", refs := [⟨UsLaw.Usc.T20.«s7713», "5/A", some 11⟩], quote := "The term “Federal property” includes," }] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "5/C", some 27⟩, rules := [{ kind := .definition, who := "Federal property", what := "includes certain non-Federal easements, improvements, and recently sold Federal property", refs := [⟨UsLaw.Usc.T20.«s7713», "5/C/i", some 28⟩, ⟨UsLaw.Usc.T20.«s7713», "5/C/ii", some 29⟩, ⟨UsLaw.Usc.T20.«s7713», "5/C/iii", some 30⟩], quote := "The term “Federal property” includes," }] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "5/C/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "5/C/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "5/C/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "5/D", some 31⟩, rules := [{ kind := .exemption, who := "Postal Service property and pipelines", what := "excluded from Federal property", refs := [⟨UsLaw.Usc.T20.«s7713», "5/A", some 11⟩, ⟨UsLaw.Usc.T20.«s7713», "5/D/i", some 32⟩, ⟨UsLaw.Usc.T20.«s7713», "5/D/ii", some 33⟩], quote := "the term “Federal property” does" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "5/D/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "5/D/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "5/E", some 34⟩, rules := [{ kind := .exemption, who := "property with unavailable tax revenues", what := "excluded from Federal property", refs := [⟨UsLaw.Usc.T20.«s7713», "5/A", some 11⟩, ⟨UsLaw.Usc.T20.«s7713», "5/E/i", some 35⟩, ⟨UsLaw.Usc.T20.«s7713», "5/E/ii", some 36⟩], quote := "“Federal property” does not include" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "5/E/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "5/E/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "5/F", some 37⟩, rules := [{ kind := .definition, who := "Federal property", what := "includes Oklahoma Indian housing authority low-income housing meeting historical criteria", refs := [⟨UsLaw.Usc.T20.«s7713», "5/F/i", some 38⟩, ⟨UsLaw.Usc.T20.«s7713», "5/F/ii/I", some 40⟩, ⟨UsLaw.Usc.T20.«s7713», "5/F/ii/II", some 41⟩], quote := "The term “Federal property” includes" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "5/F/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "5/F/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "5/F/ii/I", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "5/F/ii/II", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "6", some 42⟩, rules := [{ kind := .definition, who := "free public education", what := "publicly funded and supervised elementary or secondary education including preschool", refs := [⟨UsLaw.Usc.T20.«s7713», "6/A", some 43⟩, ⟨UsLaw.Usc.T20.«s7713», "6/B", some 44⟩, ⟨UsLaw.Usc.T20.«s7713», "6/B/i", some 45⟩, ⟨UsLaw.Usc.T20.«s7713», "6/B/ii", some 46⟩], quote := "The term “free public education”" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "6/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "6/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "6/B/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "6/B/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "7", some 47⟩, rules := [{ kind := .definition, who := "Indian lands", what := "Federal property described in paragraph (5)(A)(ii) or (5)(F)", refs := [⟨UsLaw.Usc.T20.«s7713», "5/A/ii/I", some 14⟩, ⟨UsLaw.Usc.T20.«s7713», "5/F", some 37⟩], quote := "The term “Indian lands” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "8", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "8/A", some 49⟩, rules := [{ kind := .definition, who := "local contribution percentage", what := "percentage of current expenditures derived from local and intermediate sources", refs := [⟨UsLaw.Usc.T20.«s7713», "8/B", some 50⟩], quote := "The term “local contribution percentage”" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "8/B", some 50⟩, rules := [{ kind := .effect, who := "local contribution percentage", what := "average for 50 States and DC for Hawaii and DC", scope := "Hawaii, District of Columbia", refs := [⟨UsLaw.Usc.T20.«s7713», "8/A", some 49⟩], quote := "local contribution percentage for Hawaii and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "9", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "9/A", some 52⟩, rules := [{ kind := .definition, who := "local educational agency", what := "board of education, local school authority, or operating State agency", exc := ["paragraph (9)(B) applies"], refs := [⟨UsLaw.Usc.T20.«s7713», "9/A/i", some 53⟩, ⟨UsLaw.Usc.T20.«s7713», "9/A/ii", some 54⟩], quote := "the term “local educational agency”" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "9/A/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "9/A/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "9/B", some 55⟩, rules := [{ kind := .exemption, who := "illegitimate agency", what := "entity reconstituted primarily to obtain aid excluded from LEA", refs := [⟨UsLaw.Usc.T20.«s7713», "9/A", some 52⟩, ⟨UsLaw.Usc.T20.«s7713», "9/B/i", some 56⟩, ⟨UsLaw.Usc.T20.«s7713», "9/B/ii", some 57⟩], quote := "The term “local educational agency”" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "9/B/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "9/B/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "10", some 58⟩, rules := [{ kind := .definition, who := "low-rent housing", what := "housing located on property described in paragraph (5)(A)(iii)", refs := [⟨UsLaw.Usc.T20.«s7713», "5/A/iii/I", some 22⟩], quote := "The term “low-rent housing”" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "11", some 59⟩, rules := [{ kind := .definition, who := "modernization", what := "repair, renovation, alteration, or construction including equipment and replacements", refs := [⟨UsLaw.Usc.T20.«s7713», "11/A", some 60⟩, ⟨UsLaw.Usc.T20.«s7713», "11/B", some 61⟩], quote := "The term “modernization” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "11/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "11/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "12", some 62⟩, rules := [{ kind := .definition, who := "revenue derived from local sources", what := "revenue produced within LEA boundaries or redistributed local tax funds", refs := [⟨UsLaw.Usc.T20.«s7713», "12/A", some 63⟩, ⟨UsLaw.Usc.T20.«s7713», "12/B", some 64⟩], quote := "The term “revenue derived from" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "12/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "12/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "13", some 65⟩, rules := [{ kind := .definition, who := "school facilities", what := "classrooms, related facilities, and necessary equipment, machinery, and utilities", refs := [⟨UsLaw.Usc.T20.«s7713», "13/A", some 66⟩, ⟨UsLaw.Usc.T20.«s7713», "13/B", some 67⟩], quote := "The term “school facilities” includes" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "13/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7713», "13/B", some 67⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s7713a : Coverage :=
  { sec := UsLaw.Usc.T20.«s7713a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7713a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make space in Government buildings available for elementary school purposes", scope := "Indian reservations, national parks, national monuments", quote := "Secretary of the Interior is hereby" }] }],
    worded := [none] }

noncomputable def c_s7714 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7714»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7714», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "payments for Federal acquisition of real property", when := "fiscal year 2020", amt := "$71,997,917", quote := "there are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7714», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "basic payments and payments for heavily impacted LEAs", when := "fiscal year 2020", amt := "$1,240,572,618", quote := "there are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7714», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "payments for children with disabilities", when := "fiscal year 2020", amt := "$52,065,487", quote := "there are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7714», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "construction", when := "fiscal year 2020", amt := "$18,756,765", quote := "there are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7714», "e", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "facilities maintenance", when := "fiscal year 2020", amt := "$5,210,213", quote := "there are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s77a : Coverage :=
  { sec := UsLaw.Usc.T20.«s77a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s77a», "", none⟩, rules := [{ kind := .duty, who := "national air and space museum", what := "memorialize aviation/space flight, collect equipment, serve as repository, provide educational material", quote := "national air and space museum shall memorialize" }] }],
    worded := [none] }

noncomputable def c_s77c : Coverage :=
  { sec := UsLaw.Usc.T20.«s77c»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s77c», "a", some 0⟩, rules := [{ kind := .power, who := "museum board", what := "adopt official seal and make bylaws, rules, and regulations", quote := "authorized to adopt an official seal" },
        { kind := .effect, who := "museum board", what := "may function notwithstanding vacancies; six members constitute a quorum", quote := "six members of the board shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s77c», "b", some 1⟩, rules := [{ kind := .duty, who := "Smithsonian Institution", what := "include statement of museum operations and funds in annual report", quote := "include in its annual report of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77d : Coverage :=
  { sec := UsLaw.Usc.T20.«s77d»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s77d», "", none⟩, rules := [{ kind := .power, who := "heads of executive departments and independent agencies", what := "transfer or loan aeronautical or space flight equipment to museum free", quote := "authorized to transfer or loan to" }] }],
    worded := [none] }

noncomputable def c_s78 : Coverage :=
  { sec := UsLaw.Usc.T20.«s78»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s78», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Smithsonian Institution", what := "cooperate with State or scientific institutions for paleontological investigations in flooded areas", exc := ["duplicating or adversely affecting Interior operations"], quote := "authorized to cooperate with any State" }] }],
    worded := [none] }

noncomputable def c_s7801 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7801»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "1/A", some 1⟩, rules := [{ kind := .definition, who := "average daily attendance", what := "aggregate days attendance divided by session days", exc := ["State law provides otherwise"], refs := [⟨UsLaw.Usc.T20.«s7801», "1/A/i", some 2⟩, ⟨UsLaw.Usc.T20.«s7801», "1/A/ii", some 3⟩], quote := "the term “average daily attendance” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "1/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "1/A/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit conversion of average daily membership to average daily attendance", cond := ["State aids LEAs on average daily membership basis"], quote := "The Secretary shall permit the conversion" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "1/C/i", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider child in attendance at school of paying LEA", cond := ["LEA pays for education in another district"], quote := "consider the child to be in attendance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "1/C/ii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "not consider child in attendance at school of receiving LEA", cond := ["LEA pays for education in another district"], quote := "not consider the child to be in attendance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "1/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider child in attendance at school of paying LEA", cond := ["LEA pays tuition for child with disability"], quote := "consider the child to be in attendance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "2", some 9⟩, rules := [{ kind := .definition, who := "average per-pupil expenditure", what := "aggregate expenditures divided by children in average daily attendance", refs := [⟨UsLaw.Usc.T20.«s7801», "2/A", some 10⟩, ⟨UsLaw.Usc.T20.«s7801», "2/B", some 13⟩], quote := "The term “average per-pupil expenditure” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "2/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "2/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "3", some 14⟩, rules := [{ kind := .definition, who := "child", what := "person within age limits for free public education", quote := "The term “child” means any person" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "4", some 15⟩, rules := [{ kind := .definition, who := "child with a disability", what := "child with a disability as defined in cited reference", quote := "has the same meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "5", some 16⟩, rules := [{ kind := .definition, who := "community-based organization", what := "representative nonprofit providing educational or related services to community", refs := [⟨UsLaw.Usc.T20.«s7801», "5/A", some 17⟩, ⟨UsLaw.Usc.T20.«s7801», "5/B", some 18⟩], quote := "The term “community-based organization” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "5/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "5/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "6", some 19⟩, rules := [{ kind := .definition, who := "consolidated local application", what := "application submitted by local educational agency pursuant to cited section", quote := "The term “consolidated local application” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "7", some 20⟩, rules := [{ kind := .definition, who := "consolidated local plan", what := "plan submitted by local educational agency pursuant to cited section", quote := "The term “consolidated local plan” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "8", some 21⟩, rules := [{ kind := .definition, who := "consolidated State application", what := "application submitted by State educational agency pursuant to cited section", quote := "The term “consolidated State application” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "9", some 22⟩, rules := [{ kind := .definition, who := "consolidated State plan", what := "plan submitted by State educational agency pursuant to cited section", quote := "The term “consolidated State plan” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "10", some 23⟩, rules := [{ kind := .definition, who := "county", what := "division of State used by Secretary of Commerce", quote := "The term “county” means one of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "11", some 24⟩, rules := [{ kind := .definition, who := "covered program", what := "program authorized by listed subchapters or parts", refs := [⟨UsLaw.Usc.T20.«s7801», "11/A", some 25⟩, ⟨UsLaw.Usc.T20.«s7801», "11/B", some 26⟩, ⟨UsLaw.Usc.T20.«s7801», "11/C", some 27⟩, ⟨UsLaw.Usc.T20.«s7801», "11/D", some 28⟩, ⟨UsLaw.Usc.T20.«s7801», "11/E", some 29⟩, ⟨UsLaw.Usc.T20.«s7801», "11/F", some 30⟩, ⟨UsLaw.Usc.T20.«s7801», "11/G", some 31⟩, ⟨UsLaw.Usc.T20.«s7801», "11/H", some 32⟩], quote := "The term “covered program” means each" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "11/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "11/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "11/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "11/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "11/E", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "11/F", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "11/G", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "11/H", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "12", some 33⟩, rules := [{ kind := .definition, who := "current expenditures", what := "expenditures for free public education excluding capital, debt, community services", refs := [⟨UsLaw.Usc.T20.«s7801», "12/A", some 34⟩, ⟨UsLaw.Usc.T20.«s7801», "12/B", some 35⟩], quote := "The term “current expenditures” means expenditures" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "12/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "12/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "13", some 36⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Education", quote := "The term “Department” means the Department" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "14", some 37⟩, rules := [{ kind := .definition, who := "distance learning", what := "transmission of educational programming to dispersed individuals via telecommunications", quote := "The term “distance learning” means the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "15", some 38⟩, rules := [{ kind := .definition, who := "dual or concurrent enrollment program", what := "partnership program allowing secondary student to earn transferable postsecondary credit", refs := [⟨UsLaw.Usc.T20.«s7801», "15/A", some 39⟩, ⟨UsLaw.Usc.T20.«s7801», "15/B", some 40⟩], quote := "The term “dual or concurrent enrollment program”" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "15/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "15/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "16", some 41⟩, rules := [{ kind := .definition, who := "early childhood education program", what := "early childhood education program under Higher Education Act section 103", quote := "has the meaning given the term in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "17", some 42⟩, rules := [{ kind := .definition, who := "early college high school", what := "partnership allowing student to complete high school and earn postsecondary credits", quote := "The term “early college high school” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "18", some 43⟩, rules := [{ kind := .definition, who := "educational service agency", what := "regional public multiservice agency authorized to provide LEA services", quote := "The term “educational service agency” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "19", some 44⟩, rules := [{ kind := .definition, who := "elementary school", what := "nonprofit day or residential school providing elementary education under State law", quote := "The term “elementary school” means a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "20", some 45⟩, rules := [{ kind := .definition, who := "English learner", what := "individual aged 3-21 with English language limitations affecting achievement", refs := [⟨UsLaw.Usc.T20.«s7801», "20/A", some 46⟩, ⟨UsLaw.Usc.T20.«s7801», "20/B", some 47⟩, ⟨UsLaw.Usc.T20.«s7801», "20/C/i", some 49⟩, ⟨UsLaw.Usc.T20.«s7801», "20/C/ii/I", some 51⟩, ⟨UsLaw.Usc.T20.«s7801», "20/C/ii/II", some 52⟩, ⟨UsLaw.Usc.T20.«s7801», "20/C/iii", some 53⟩, ⟨UsLaw.Usc.T20.«s7801», "20/D", some 54⟩], quote := "The term “English learner”, when used" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "20/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "20/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "20/C/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "20/C/ii/I", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "20/C/ii/II", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "20/C/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "20/D", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "20/D/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "20/D/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "20/D/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "21", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "21/A", some 59⟩, rules := [{ kind := .definition, who := "evidence-based", what := "activity demonstrating statistically significant effect or rationale with ongoing examination", exc := ["funded under cited section"], refs := [⟨UsLaw.Usc.T20.«s7801», "21/A/i", some 60⟩, ⟨UsLaw.Usc.T20.«s7801», "21/A/ii/I", some 65⟩, ⟨UsLaw.Usc.T20.«s7801», "21/A/ii/II", some 66⟩, ⟨UsLaw.Usc.T20.«s7801», "21/B", some 67⟩], quote := "the term “evidence-based”, when used with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "21/A/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "21/A/i/I", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "21/A/i/II", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "21/A/i/III", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "21/A/ii/I", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "21/A/ii/II", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "21/B", some 67⟩, rules := [{ kind := .definition, who := "evidence-based", what := "activity meeting strong, moderate, or promising evidence requirements", scope := "funded under cited section", refs := [⟨UsLaw.Usc.T20.«s7801», "21/A/i/I", some 61⟩, ⟨UsLaw.Usc.T20.«s7801», "21/A/i/II", some 62⟩, ⟨UsLaw.Usc.T20.«s7801», "21/A/i/III", some 63⟩], quote := "When used with respect to interventions or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "22", some 68⟩, rules := [{ kind := .definition, who := "expanded learning time", what := "longer schedule significantly increasing total school hours for enrichment and collaboration", refs := [⟨UsLaw.Usc.T20.«s7801», "22/A", some 69⟩, ⟨UsLaw.Usc.T20.«s7801», "22/B", some 70⟩], quote := "The term “expanded learning time” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "22/A", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "22/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "23", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "23/A", some 72⟩, rules := [{ kind := .definition, who := "extended-year adjusted cohort graduation rate", what := "adjusted cohort students earning diploma within additional years divided by cohort", refs := [⟨UsLaw.Usc.T20.«s7801», "23/A/i", some 73⟩, ⟨UsLaw.Usc.T20.«s7801», "23/A/ii", some 76⟩], quote := "The term “extended-year adjusted cohort graduation" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "23/A/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "23/A/i/I", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "23/A/i/II", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "23/A/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "23/A/ii/I", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "23/A/ii/I/aa", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "23/A/ii/I/aa/AA", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "23/A/ii/I/aa/BB", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "23/A/ii/I/bb", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "23/A/ii/I/bb/AA", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "23/A/ii/I/bb/BB", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "23/A/ii/I/bb/CC", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "23/A/ii/II", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "23/B", some 86⟩, rules := [{ kind := .duty, who := "school or local educational agency", what := "require or obtain documentation to confirm student left cohort", quote := "a school or local educational agency shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "23/C", some 87⟩, rules := [{ kind := .definition, who := "transferred out", what := "transferred out under paragraph (25)(C)", refs := [⟨UsLaw.Usc.T20.«s7801», "25/C/i", some 115⟩, ⟨UsLaw.Usc.T20.«s7801», "25/C/ii", some 118⟩, ⟨UsLaw.Usc.T20.«s7801», "25/C/iii", some 121⟩], quote := "the term “transferred out” has the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "23/D", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "23/D/i", some 89⟩, rules := [{ kind := .procedure, who := "State educational agency", what := "calculate original cohort for earliest grade attended for high schools starting after grade 9", quote := "the original cohort shall be calculated for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "23/D/ii", some 90⟩, rules := [{ kind := .permission, who := "State educational agency", what := "calculate extended-year graduation rate by 3-year average or minimum cohort size", cond := ["high school average enrollment is under 100 students"], refs := [⟨UsLaw.Usc.T20.«s7801», "23/D/ii/I", some 91⟩, ⟨UsLaw.Usc.T20.«s7801», "23/D/ii/II", some 92⟩], quote := "A State educational agency may calculate the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "23/D/ii/I", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "23/D/ii/II", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "24", some 93⟩, rules := [{ kind := .definition, who := "family literacy services", what := "voluntary services integrating interactive literacy, parent training, and age-appropriate education", refs := [⟨UsLaw.Usc.T20.«s7801», "24/A", some 94⟩, ⟨UsLaw.Usc.T20.«s7801», "24/B", some 95⟩, ⟨UsLaw.Usc.T20.«s7801», "24/C", some 96⟩, ⟨UsLaw.Usc.T20.«s7801», "24/D", some 97⟩], quote := "The term “family literacy services” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "24/A", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "24/B", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "24/C", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "24/D", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "25", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "25/A", some 99⟩, rules := [{ kind := .definition, who := "four-year adjusted cohort graduation rate", what := "adjusted cohort students earning regular or alternate diploma within 4 years divided by cohort", refs := [⟨UsLaw.Usc.T20.«s7801», "25/A/i", some 100⟩, ⟨UsLaw.Usc.T20.«s7801», "25/A/ii", some 103⟩], quote := "The term “four-year adjusted cohort graduation" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "25/A/i", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "25/A/i/I", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "25/A/i/II", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "25/A/ii", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "25/A/ii/I", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "25/A/ii/I/aa", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "25/A/ii/I/aa/AA", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "25/A/ii/I/aa/BB", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "25/A/ii/I/bb", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "25/A/ii/I/bb/AA", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "25/A/ii/I/bb/BB", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "25/A/ii/I/bb/CC", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "25/A/ii/II", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "25/B", some 113⟩, rules := [{ kind := .duty, who := "school or local educational agency", what := "require or obtain documentation to confirm student left cohort", quote := "a school or local educational agency shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "25/C", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "25/C/i", some 115⟩, rules := [{ kind := .definition, who := "transferred out", what := "student transferred to another regular-diploma school or qualifying educational program", refs := [⟨UsLaw.Usc.T20.«s7801», "25/C/i/I", some 116⟩, ⟨UsLaw.Usc.T20.«s7801», "25/C/i/II", some 117⟩, ⟨UsLaw.Usc.T20.«s7801», "25/C/ii", some 118⟩], quote := "the term “transferred out” means that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "25/C/i/I", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "25/C/i/II", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "25/C/ii", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "25/C/ii/I", some 119⟩, rules := [{ kind := .duty, who := "high school or local educational agency", what := "require documentation from receiving school or program to confirm transfer", quote := "requires documentation of such transfer from the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "25/C/ii/II", some 120⟩, rules := [{ kind := .effect, who := "unconfirmed transferred student", what := "student remains in adjusted cohort", cond := ["enrolled student transfer lacks confirmation"], quote := "shall remain in the adjusted cohort" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "25/C/iii", some 121⟩, rules := [{ kind := .effect, who := "retained or non-credit alternative program student", what := "student is not considered transferred out and remains in cohort", exc := ["student meets alternate diploma requirements"], refs := [⟨UsLaw.Usc.T20.«s7801», "25/A/ii/I/bb", some 108⟩], quote := "shall not be considered transferred out and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "25/D", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "25/D/i", some 123⟩, rules := [{ kind := .procedure, who := "State educational agency", what := "calculate original cohort for earliest grade attended for high schools starting after grade 9", quote := "the original cohort shall be calculated for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "25/D/ii", some 124⟩, rules := [{ kind := .permission, who := "State educational agency", what := "calculate four-year graduation rate by 3-year average or minimum cohort size", cond := ["high school average enrollment is under 100 students"], refs := [⟨UsLaw.Usc.T20.«s7801», "25/D/ii/I", some 125⟩, ⟨UsLaw.Usc.T20.«s7801», "25/D/ii/II", some 126⟩], quote := "A State educational agency may calculate the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "25/D/ii/I", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "25/D/ii/II", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "26", some 127⟩, rules := [{ kind := .definition, who := "free public education", what := "education provided at public expense without tuition charge through grade 12", refs := [⟨UsLaw.Usc.T20.«s7801», "26/A", some 128⟩, ⟨UsLaw.Usc.T20.«s7801», "26/B", some 129⟩], quote := "The term “free public education” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "26/A", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "26/B", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "27", some 130⟩, rules := [{ kind := .definition, who := "gifted and talented", what := "students giving evidence of high achievement capability needing services beyond ordinary", quote := "The term “gifted and talented”, when" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "28", some 131⟩, rules := [{ kind := .definition, who := "high school", what := "secondary school granting diploma and including at least grade 12", refs := [⟨UsLaw.Usc.T20.«s7801», "28/A", some 132⟩, ⟨UsLaw.Usc.T20.«s7801», "28/B", some 133⟩], quote := "The term “high school” means a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "28/A", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "28/B", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "29", some 134⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "institution of higher education as defined in cited reference", quote := "has the meaning given that term in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "30", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "30/A", some 136⟩, rules := [{ kind := .definition, who := "local educational agency", what := "public authority legally constituted within State for administrative control of public schools", quote := "The term “local educational agency” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "30/B", some 137⟩, rules := [{ kind := .definition, who := "local educational agency", what := "includes any public institution or agency having control of public school", quote := "The term includes any other public institution" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "30/C", some 138⟩, rules := [{ kind := .definition, who := "local educational agency", what := "includes qualifying Bureau of Indian Education funded elementary or secondary school", quote := "The term includes an elementary school or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "30/D", some 139⟩, rules := [{ kind := .definition, who := "local educational agency", what := "includes educational service agencies and consortia of those agencies", quote := "The term includes educational service agencies and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "30/E", some 140⟩, rules := [{ kind := .definition, who := "local educational agency", what := "includes State educational agency where it is sole educational agency", quote := "The term includes the State educational agency" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "31", some 141⟩, rules := [{ kind := .definition, who := "mentoring", what := "process by which person works with child to provide positive role model", exc := ["used to refer to teacher mentoring"], quote := "The term “mentoring”, except when used" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "32", some 142⟩, rules := [{ kind := .definition, who := "middle grades", what := "any of grades 5 through 8", quote := "The term middle grades means any of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "33", some 143⟩, rules := [{ kind := .definition, who := "multi-tier system of supports", what := "continuum of evidence-based practices supporting rapid response to student needs", quote := "The term “multi-tier system of supports”" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "34", some 144⟩, rules := [{ kind := .definition, who := "Native American and Native American language", what := "Native American and Native American language as defined in cited reference", quote := "have the same meaning given those terms" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "35", some 145⟩, rules := [{ kind := .definition, who := "other staff", what := "specialized instructional support personnel, librarians, counselors, aides, and instructional personnel", quote := "The term “other staff” means specialized" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "36", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "36/A", some 147⟩, rules := [{ kind := .definition, who := "outlying area", what := "American Samoa, Northern Mariana Islands, Guam, and United States Virgin Islands", quote := "means American Samoa, the Commonwealth of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "36/B", some 148⟩, rules := [{ kind := .definition, who := "outlying area", what := "includes Marshall Islands, Micronesia, and Palau for discretionary grant programs", scope := "discretionary grant programs under this chapter", quote := "includes the Republic of the Marshall Islands" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "37", some 149⟩, rules := [{ kind := .definition, who := "paraprofessional", what := "includes education assistant and instructional assistant", quote := "The term “paraprofessional”, also known as" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "38", some 150⟩, rules := [{ kind := .definition, who := "parent", what := "includes legal guardian or person standing in loco parentis", quote := "The term “parent” includes a legal guardian" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "39", some 151⟩, rules := [{ kind := .definition, who := "parental involvement", what := "participation of parents in regular, two-way, meaningful communication involving learning", refs := [⟨UsLaw.Usc.T20.«s7801», "39/A", some 152⟩, ⟨UsLaw.Usc.T20.«s7801», "39/B", some 153⟩, ⟨UsLaw.Usc.T20.«s7801», "39/C", some 154⟩, ⟨UsLaw.Usc.T20.«s7801», "39/D", some 155⟩], quote := "The term “parental involvement” means the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "39/A", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "39/B", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "39/C", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "39/D", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "40", some 156⟩, rules := [{ kind := .definition, who := "pay for success initiative", what := "performance-based agreement paying for improved outcomes resulting in social benefit", refs := [⟨UsLaw.Usc.T20.«s7801», "40/A", some 157⟩, ⟨UsLaw.Usc.T20.«s7801», "40/B", some 158⟩, ⟨UsLaw.Usc.T20.«s7801», "40/C", some 159⟩, ⟨UsLaw.Usc.T20.«s7801», "40/D", some 160⟩], quote := "The term “pay for success initiative” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "40/A", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "40/B", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "40/C", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "40/D", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "41", some 161⟩, rules := [{ kind := .definition, who := "poverty line", what := "poverty line defined by OMB revised annually under cited section", quote := "The term “poverty line” means the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "42", some 162⟩, rules := [{ kind := .definition, who := "professional development", what := "sustained, intensive, job-embedded collaborative activities enabling educators to improve outcomes", refs := [⟨UsLaw.Usc.T20.«s7801», "42/A", some 163⟩, ⟨UsLaw.Usc.T20.«s7801», "42/B", some 164⟩], quote := "The term “professional development” means activities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "42/A", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "42/B", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "42/B/i", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "42/B/i/I", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "42/B/i/II", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "42/B/i/III", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "42/B/ii", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "42/B/iii", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "42/B/iv", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "42/B/v", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "42/B/vi", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "42/B/vi/I", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "42/B/vi/II", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "42/B/vii", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "42/B/viii", some 177⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "42/B/ix", some 178⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "42/B/x", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "42/B/xi", some 180⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "42/B/xii", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "42/B/xiii", some 182⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "42/B/xiv", some 183⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "42/B/xv", some 184⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "42/B/xvi", some 185⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "42/B/xvii", some 186⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "42/B/xviii", some 187⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "43", some 188⟩, rules := [{ kind := .definition, who := "regular high school diploma", what := "standard diploma aligned with State standards awarded to preponderance of students", refs := [⟨UsLaw.Usc.T20.«s7801», "43/A", some 189⟩, ⟨UsLaw.Usc.T20.«s7801», "43/B", some 190⟩], quote := "The term “regular high school diploma”" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "43/A", some 189⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "43/B", some 190⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "44", some 191⟩, rules := [{ kind := .definition, who := "school leader", what := "principal, assistant principal, or individual responsible for daily building operations", refs := [⟨UsLaw.Usc.T20.«s7801», "44/A", some 192⟩, ⟨UsLaw.Usc.T20.«s7801», "44/B", some 193⟩], quote := "The term “school leader” means a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "44/A", some 192⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "44/B", some 193⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "45", some 194⟩, rules := [{ kind := .definition, who := "secondary school", what := "nonprofit school providing secondary education under State law not beyond grade 12", quote := "The term “secondary school” means a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "46", some 195⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Education", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "47", some 196⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "47/A", some 197⟩, rules := [{ kind := .definition, who := "specialized instructional support personnel", what := "school counselors, psychologists, social workers, and other qualified student service professionals", refs := [⟨UsLaw.Usc.T20.«s7801», "47/A/i", some 198⟩, ⟨UsLaw.Usc.T20.«s7801», "47/A/ii", some 199⟩], quote := "The term “specialized instructional support personnel”" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "47/A/i", some 198⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "47/A/ii", some 199⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "47/B", some 200⟩, rules := [{ kind := .definition, who := "specialized instructional support services", what := "services provided by specialized instructional support personnel", quote := "The term “specialized instructional support services”" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "48", some 201⟩, rules := [{ kind := .definition, who := "State", what := "each of 50 States, DC, Puerto Rico, and outlying areas", quote := "The term “State” means each of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "49", some 202⟩, rules := [{ kind := .definition, who := "State educational agency", what := "agency primarily responsible for State supervision of public elementary and secondary schools", quote := "The term “State educational agency” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "50", some 203⟩, rules := [{ kind := .definition, who := "technology", what := "modern information, computer, and communication technology products, services, or tools", quote := "The term “technology” means modern information" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "51", some 204⟩, rules := [{ kind := .definition, who := "universal design for learning", what := "universal design for learning under Higher Education Act section 103", quote := "has the meaning given the term in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7801», "52", some 205⟩, rules := [{ kind := .definition, who := "well-rounded education", what := "courses, activities, and programming in broad academic and enrichment subjects", quote := "The term “well-rounded education” means courses" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205] }

noncomputable def c_s7802 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7802»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7802», "", none⟩, rules := [{ kind := .exemption, who := "parts B, C, D, E, F of this subchapter", what := "do not apply to subchapter VII of this chapter", quote := "do not apply to subchapter VII" }] }],
    worded := [none] }

noncomputable def c_s7803 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7803»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7803», "1", some 0⟩, rules := [{ kind := .right, who := "consortium of schools operated by BIE", what := "be given same consideration as local educational agency", scope := "competitive programs under this chapter", quote := "shall be given the same consideration" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7803», "2", some 1⟩, rules := [{ kind := .right, who := "BIE contract/grant school consortium", what := "be given same consideration as local educational agency", scope := "competitive programs under this chapter", quote := "shall be given the same consideration" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7803», "3", some 2⟩, rules := [{ kind := .right, who := "BIE school in consortium", what := "be given same consideration as local educational agency", scope := "competitive programs under this chapter", quote := "shall be given the same consideration" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7821 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7821»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7821», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7821», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State educational agency", what := "consolidate amounts made available for State administration under paragraph (2)", cond := ["majority of resources derived from non-Federal sources"], refs := [⟨UsLaw.Usc.T20.«s7821», "a/2", some 2⟩], quote := "may consolidate the amounts specifically made" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7821», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "applies to programs with authorized administrative funds and designated programs", quote := "applies to any program under this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7821», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7821», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State educational agency", what := "use available amounts for administration of programs consolidated under subsection (a)", refs := [⟨UsLaw.Usc.T20.«s7821», "a", some 0⟩], quote := "shall use the amount available under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7821», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7821», "b/2/A", some 6⟩, rules := [{ kind := .permission, who := "State educational agency", what := "use consolidated administrative funds for coordinating programs with other programs", refs := [⟨UsLaw.Usc.T20.«s7821», "a", some 0⟩], quote := "coordination of those programs with other" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7821», "b/2/B", some 7⟩, rules := [{ kind := .permission, who := "State educational agency", what := "use consolidated administrative funds for peer-review mechanisms", refs := [⟨UsLaw.Usc.T20.«s7821», "a", some 0⟩], quote := "establishment and operation of peer-review" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7821», "b/2/C", some 8⟩, rules := [{ kind := .permission, who := "State educational agency", what := "use consolidated administrative funds for administration of this subchapter", refs := [⟨UsLaw.Usc.T20.«s7821», "a", some 0⟩], quote := "administration of this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7821», "b/2/D", some 9⟩, rules := [{ kind := .permission, who := "State educational agency", what := "use consolidated administrative funds for disseminating model programs and practices information", refs := [⟨UsLaw.Usc.T20.«s7821», "a", some 0⟩], quote := "dissemination of information regarding model" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7821», "b/2/E", some 10⟩, rules := [{ kind := .permission, who := "State educational agency", what := "use consolidated administrative funds for technical assistance under this chapter", refs := [⟨UsLaw.Usc.T20.«s7821», "a", some 0⟩], quote := "technical assistance under any program" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7821», "b/2/F", some 11⟩, rules := [{ kind := .permission, who := "State educational agency", what := "use consolidated administrative funds for State-level activities carrying out this subchapter", refs := [⟨UsLaw.Usc.T20.«s7821», "a", some 0⟩], quote := "State-level activities designed to carry" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7821», "b/2/G", some 12⟩, rules := [{ kind := .permission, who := "State educational agency", what := "use consolidated administrative funds for training audit and monitoring personnel", refs := [⟨UsLaw.Usc.T20.«s7821», "a", some 0⟩], quote := "training personnel engaged in audit" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7821», "b/2/H", some 13⟩, rules := [{ kind := .permission, who := "State educational agency", what := "use consolidated administrative funds for implementing Cooperative Audit Resolution Initiative", refs := [⟨UsLaw.Usc.T20.«s7821», "a", some 0⟩], quote := "implementation of the Cooperative Audit" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7821», "b/2/I", some 14⟩, rules := [{ kind := .permission, who := "State educational agency", what := "use consolidated administrative funds for implementing fiscal support teams", refs := [⟨UsLaw.Usc.T20.«s7821», "a", some 0⟩], quote := "implementation of fiscal support teams that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7821», "c", some 15⟩, rules := [{ kind := .exemption, who := "State educational agency consolidating funds", what := "not required to keep separate records by individual program", refs := [⟨UsLaw.Usc.T20.«s7821», "a", some 0⟩], quote := "shall not be required to keep" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7821», "d", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "periodically review performance and ensure effectiveness of consolidated administration", quote := "may periodically review the performance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7821», "e", some 17⟩, rules := [{ kind := .permission, who := "State educational agency", what := "use unused administrative funds under programs included in consolidation", when := "during applicable period of availability", refs := [⟨UsLaw.Usc.T20.«s7821», "a", some 0⟩], quote := "may use those funds during the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7821», "f", some 18⟩, rules := [{ kind := .permission, who := "State educational agency", what := "consolidate amounts described in subsection (a) to develop standards and assessments", scope := "under subchapter I", refs := [⟨UsLaw.Usc.T20.«s7821», "a", some 0⟩], quote := "may consolidate the amounts described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s7822 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7822»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7822», "", none⟩, rules := [{ kind := .duty, who := "State educational agency serving as LEA", what := "describe in applications how agency will eliminate administrative duplication", quote := "shall, in its applications or plans" }] }],
    worded := [none] }

noncomputable def c_s7823 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7823»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7823», "a", some 0⟩, rules := [{ kind := .permission, who := "local educational agency", what := "consolidate and use administrative funds for chapter programs with SEA approval", amt := "not more than program percentage limit", quote := "may consolidate and use for the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7823», "b", some 1⟩, rules := [{ kind := .duty, who := "State educational agency", what := "establish procedures for responding to LEA consolidation requests and limitations", refs := [⟨UsLaw.Usc.T20.«s7823», "a", some 0⟩], quote := "shall, in collaboration with local educational" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7823», "c", some 2⟩, rules := [{ kind := .prohibition, who := "local educational agency consolidating funds", what := "not use other funds under consolidated programs for administration", quote := "shall not use any other funds" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7823», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7823», "d/1", some 4⟩, rules := [{ kind := .permission, who := "local educational agency", what := "use consolidated funds for program administration and comparable district/school uses", quote := "may use the consolidated funds for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7823», "d/2", some 5⟩, rules := [{ kind := .permission, who := "local educational agency", what := "contribute State or local funds to expand fiscal support team reach", quote := "may contribute State or local funds" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7823», "e", some 6⟩, rules := [{ kind := .exemption, who := "local educational agency consolidating funds", what := "not required to keep separate records by individual program", quote := "shall not be required to keep" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7824 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7824»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7824», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7824», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer allotted amounts to Department of the Interior for specified programs", quote := "shall transfer to the Department of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7824», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7824», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of the Interior", what := "enter into agreement for distribution and use of transferred funds", refs := [⟨UsLaw.Usc.T20.«s7824», "a/1", some 1⟩], quote := "shall enter into an agreement, consistent" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7824», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7824», "a/2/B/i", some 5⟩, rules := [{ kind := .duty, who := "agreement between Secretaries", what := "set forth Interior use plans and achievement measures", quote := "set forth the plans of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7824», "a/2/B/ii", some 6⟩, rules := [{ kind := .duty, who := "agreement between Secretaries", what := "be developed in consultation with Indian tribes", quote := "be developed in consultation with Indian" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7824», "b", some 7⟩, rules := [{ kind := .permission, who := "Department of the Interior", what := "use consolidated funds for administration costs", amt := "not more than 1.5 percent", quote := "may use not more than 1.5" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7824», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7824», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "define standards, assessments, and accountability system for BIE-funded schools", when := "no later than 2017-2018 academic year", quote := "shall define the standards, assessments, and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7824», "c/2", some 10⟩, rules := [{ kind := .permission, who := "tribal governing body or school board", what := "waive requirements established pursuant to paragraph (1) if determined inappropriate", refs := [⟨UsLaw.Usc.T20.«s7824», "c/1", some 9⟩], quote := "may waive, in part or in" },
        { kind := .duty, who := "tribal governing body or school board", what := "submit proposal for alternative standards, assessments, and accountability system", when := "within 60 days of waiver", refs := [⟨UsLaw.Usc.T20.«s7824», "c/1", some 9⟩], quote := "shall, within 60 days, submit" },
        { kind := .duty, who := "Secretary of the Interior and Secretary", what := "approve alternative standards, assessments, and accountability system", exc := ["Secretary determines proposal does not meet statutory requirements"], quote := "shall approve such standards, assessments, and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7824», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary", what := "provide technical assistance upon request to tribal body seeking waiver", refs := [⟨UsLaw.Usc.T20.«s7824», "c/2", some 10⟩], quote := "shall, either directly or through a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7825 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7825»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7825», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7825», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify and publish FTE employee count for each chapter program", when := "not later than 60 days after December 10, 2015", quote := "not later than 60 days after" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7825», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify FTE employee count for each eliminated or consolidated program", when := "not later than 60 days after December 10, 2015", quote := "not later than 60 days after" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7825», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce workforce by number of FTE employees identified under paragraph (2)", when := "not later than 1 year after December 10, 2015", refs := [⟨UsLaw.Usc.T20.«s7825», "2", some 1⟩], quote := "not later than 1 year after" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7825», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7825», "4/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "report to Congress on FTE employees associated with each chapter program", when := "not later than 1 year after December 10, 2015", quote := "not later than 1 year after" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7825», "4/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "report to Congress on FTE employees associated with eliminated/consolidated programs", when := "not later than 1 year after December 10, 2015", refs := [⟨UsLaw.Usc.T20.«s7825», "2", some 1⟩], quote := "number of full-time equivalent employees who" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7825», "4/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "report to Congress on workforce reduction implementation under paragraph (3)", when := "not later than 1 year after December 10, 2015", refs := [⟨UsLaw.Usc.T20.«s7825», "3", some 2⟩], quote := "how the Secretary has reduced the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7825», "4/D", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "report to Congress on average salary of eliminated positions under subparagraph (B)", when := "not later than 1 year after December 10, 2015", refs := [⟨UsLaw.Usc.T20.«s7825», "4/B", some 5⟩], quote := "average salary of the full-time equivalent" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7825», "4/E", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "report to Congress on average salary of FTE employees by function", when := "not later than 1 year after December 10, 2015", quote := "average salary of the full-time equivalent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7841 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7841»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7841», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7841», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve teaching and learning through cross-program coordination", quote := "to improve teaching and learning by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7841», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide greater flexibility through consolidated plans, applications, and reporting", quote := "to provide greater flexibility to State" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7841», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "enhance integration of chapter programs with State and local programs", quote := "to enhance the integration of programs" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7842 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7842»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7842», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7842», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7842», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures and criteria for consolidated State plan or application submission", quote := "shall establish procedures and criteria under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7842», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures and criteria for designated programs in consolidated plan", quote := "such other programs as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7842», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "State educational agency submitting consolidated plan", what := "not required to submit separate State plans or applications", quote := "shall not be required to submit" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7842», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7842», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "collaborate with SEAs and stakeholders in establishing criteria and procedures", quote := "Secretary shall collaborate with State educational" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7842», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish required descriptions, information, assurances, and materials for consolidation", refs := [⟨UsLaw.Usc.T20.«s7842», "b/1", some 6⟩], quote := "Secretary shall establish, for each program" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7842», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "require only materials absolutely necessary for consideration of plan or application", quote := "Secretary shall require only descriptions, information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7843 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7843»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7843», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures and criteria for submitting consolidated State annual report", quote := "Secretary shall establish procedures and criteria" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7843», "b", some 1⟩, rules := [{ kind := .effect, who := "consolidated State annual report", what := "contain program information, State performance, and matters Secretary determines necessary", quote := "report shall contain information about the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7843», "c", some 2⟩, rules := [{ kind := .effect, who := "consolidated State annual report", what := "replace separate individual annual reports for included programs", quote := "report shall replace separate individual annual" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7844 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7844»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7844», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7844», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State educational agency submitting consolidated plan", what := "have on file assurance that program will be administered lawfully", quote := "shall have on file with the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7844», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "State educational agency submitting consolidated plan", what := "assure fund control and property title remain in authorized entity", quote := "control of funds provided under each" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7844», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "State educational agency submitting consolidated plan", what := "assure authorized entity will administer funds and property", quote := "will administer those funds and property" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7844», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7844», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "State educational agency submitting consolidated plan", what := "assure State will enforce legal obligations on recipients", quote := "enforcement of any obligations imposed by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7844», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "State educational agency submitting consolidated plan", what := "assure State will correct program operational deficiencies", quote := "correction of deficiencies in program operations" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7844», "a/3/C", some 8⟩, rules := [{ kind := .duty, who := "State educational agency submitting consolidated plan", what := "assure State will adopt written complaint procedures", quote := "adoption of written procedures for the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7844», "a/4", some 9⟩, rules := [{ kind := .duty, who := "State educational agency submitting consolidated plan", what := "assure State will cooperate in program evaluations", quote := "State will cooperate in carrying out" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7844», "a/5", some 10⟩, rules := [{ kind := .duty, who := "State educational agency submitting consolidated plan", what := "assure State will use proper fiscal and accounting procedures", quote := "State will use such fiscal control" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7844», "a/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7844», "a/6/A", some 12⟩, rules := [{ kind := .duty, who := "State educational agency submitting consolidated plan", what := "assure State will make necessary reports to Secretary", quote := "make reports to the Secretary as" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7844», "a/6/B", some 13⟩, rules := [{ kind := .duty, who := "State educational agency submitting consolidated plan", what := "assure State will maintain records and afford access to Secretary", quote := "maintain such records, provide such information" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7844», "a/7", some 14⟩, rules := [{ kind := .duty, who := "State educational agency submitting consolidated plan", what := "assure State afforded reasonable public comment opportunity before submission", quote := "State afforded a reasonable opportunity for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7844», "b", some 15⟩, rules := [{ kind := .exemption, who := "programs under this chapter", what := "section 441 of General Education Provisions Act does not apply", quote := "shall not apply to programs under" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s7845 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7845»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7845», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7845», "a/1", some 1⟩, rules := [{ kind := .permission, who := "local educational agency", what := "submit plans or applications on consolidated basis under covered programs", quote := "may submit plans or applications to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7845», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State educational agency", what := "make consolidated local plans and applications available to Governor", quote := "shall make any consolidated local plans" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7845», "b", some 3⟩, rules := [{ kind := .power, who := "State educational agency with approved plan", what := "require LEAs receiving multiple funds to submit consolidated plans", quote := "may require local educational agencies in" },
        { kind := .prohibition, who := "State educational agency with approved plan", what := "not require LEAs to submit separate plans", quote := "may not require those agencies to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7845», "c", some 4⟩, rules := [{ kind := .duty, who := "State educational agency", what := "collaborate with LEAs in establishing consolidated plan submission procedures", quote := "shall collaborate with local educational agencies" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7845», "d", some 5⟩, rules := [{ kind := .duty, who := "State educational agency", what := "require only descriptions, information, assurances absolutely necessary for consideration", quote := "shall require only descriptions, information, assurances" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7845», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7845», "e/1", some 7⟩, rules := [{ kind := .permission, who := "eligible LEAs, consortium, or ESA", what := "submit consolidated plans or applications for covered programs to SEA", cond := ["each impacted eligible LEA elects to participate"], quote := "may submit plans or applications for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7845», "e/2", some 8⟩, rules := [{ kind := .definition, who := "eligible local educational agency", what := "local educational agency eligible under part B of subchapter V", quote := "term “eligible local educational agency” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7846 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7846»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7846», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7846», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant other than SEA", what := "file assurance that program will be administered lawfully", quote := "shall have on file with the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7846», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "applicant other than SEA", what := "assure fund control and property title remain in authorized entity", quote := "control of funds provided under each" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7846», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "applicant other than SEA", what := "assure authorized entity will administer funds and property", quote := "will administer the funds and property" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7846», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7846», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "applicant other than SEA", what := "assure applicant will enforce legal obligations on recipients", quote := "enforcement of any obligations imposed by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7846», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "applicant other than SEA", what := "assure applicant will correct program operational deficiencies", quote := "correction of deficiencies in program operations" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7846», "a/4", some 8⟩, rules := [{ kind := .duty, who := "applicant other than SEA", what := "assure applicant will cooperate in program evaluations", quote := "applicant will cooperate in carrying out" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7846», "a/5", some 9⟩, rules := [{ kind := .duty, who := "applicant other than SEA", what := "assure applicant will use proper fiscal and accounting procedures", quote := "applicant will use such fiscal control" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7846», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7846», "a/6/A", some 11⟩, rules := [{ kind := .duty, who := "applicant other than SEA", what := "assure applicant will submit reports to SEA and Secretary", quote := "submit such reports to the State" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7846», "a/6/B", some 12⟩, rules := [{ kind := .duty, who := "applicant other than SEA", what := "assure applicant will maintain records and afford access to records", quote := "maintain such records, provide such information" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7846», "a/7", some 13⟩, rules := [{ kind := .duty, who := "applicant other than SEA", what := "assure applicant afforded reasonable public comment opportunity before submission", quote := "applicant afforded a reasonable opportunity for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7846», "b", some 14⟩, rules := [{ kind := .exemption, who := "programs under this chapter", what := "section 442 of General Education Provisions Act does not apply", quote := "shall not apply to programs under" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7861 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7861»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7861», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State educational agency or Indian tribe", what := "request waiver of statutory or regulatory requirement of this chapter", quote := "may submit a request to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "local educational agency", what := "submit waiver request with required information to State educational agency", quote := "shall submit a request containing the information" },
        { kind := .permission, who := "State educational agency", what := "submit local educational agency waiver request to Secretary", cond := ["determines the waiver appropriate"], quote := "may then submit the request to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "elementary or secondary school", what := "submit waiver request with required information to local educational agency", quote := "shall submit a request containing the information" },
        { kind := .permission, who := "local educational agency", what := "submit school waiver request to State educational agency", cond := ["determines the waiver appropriate"], refs := [⟨UsLaw.Usc.T20.«s7861», "a/2/A", some 3⟩], quote := "may then submit the request to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "a/3", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "waive statutory or regulatory requirement of this chapter", exc := ["provided in subsection (b)(4) or (c)"], refs := [⟨UsLaw.Usc.T20.«s7861», "b/4", some 29⟩, ⟨UsLaw.Usc.T20.«s7861», "c", some 47⟩], quote := "may waive any statutory or regulatory" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b/1", some 7⟩, rules := [{ kind := .duty, who := "State educational agency or Indian tribe", what := "submit waiver request including plan to Secretary", refs := [⟨UsLaw.Usc.T20.«s7861», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s7861», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T20.«s7861», "b/1/B", some 9⟩, ⟨UsLaw.Usc.T20.«s7861», "b/1/C", some 10⟩, ⟨UsLaw.Usc.T20.«s7861», "b/1/D", some 11⟩, ⟨UsLaw.Usc.T20.«s7861», "b/1/E", some 12⟩, ⟨UsLaw.Usc.T20.«s7861», "b/1/F", some 13⟩], quote := "shall submit a waiver request to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b/1/A", some 8⟩, rules := [{ kind := .duty, who := "applicant plan", what := "identify Federal programs affected by requested waiver", quote := "identifies the Federal programs affected" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b/1/B", some 9⟩, rules := [{ kind := .duty, who := "applicant plan", what := "describe Federal statutory or regulatory requirements to be waived", quote := "describes which Federal statutory or regulatory" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b/1/C", some 10⟩, rules := [{ kind := .duty, who := "applicant plan", what := "describe how waiving requirements will advance student academic achievement", quote := "describes how the waiving of such" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b/1/D", some 11⟩, rules := [{ kind := .duty, who := "applicant plan", what := "describe methods used to monitor and evaluate implementation effectiveness", quote := "describes the methods the State educational" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b/1/E", some 12⟩, rules := [{ kind := .duty, who := "applicant plan", what := "include only information directly related to waiver request", quote := "includes only information directly related to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b/1/F", some 13⟩, rules := [{ kind := .duty, who := "applicant plan", what := "describe assistance continuation and transparency maintenance in reporting", quote := "describes how schools will continue to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b/2/A", some 15⟩, rules := [{ kind := .permission, who := "waiver request", what := "provide for waivers applicable to agencies, tribes, and schools", quote := "may provide for waivers of requirements" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b/2/B/i/I", some 18⟩, rules := [{ kind := .duty, who := "local educational agency", what := "develop and submit waiver requests to State educational agency", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b/2/B/i/II", some 19⟩, rules := [{ kind := .duty, who := "State educational agency", what := "develop and submit waiver requests to Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b/2/B/ii", some 20⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "develop and submit waiver requests to Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b/3/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b/3/A/i", some 23⟩, rules := [{ kind := .duty, who := "State educational agency", what := "provide public and local educational agencies notice and comment opportunity", refs := [⟨UsLaw.Usc.T20.«s7861», "a/2", some 2⟩], quote := "provide the public and any interested" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b/3/A/ii", some 24⟩, rules := [{ kind := .duty, who := "State educational agency", what := "submit comments, input, and response description to Secretary", quote := "submit the comments and input to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b/3/A/iii", some 25⟩, rules := [{ kind := .duty, who := "State educational agency", what := "provide notice and comment opportunity in customary manner", quote := "provide notice and a reasonable time" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b/3/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b/3/B/i", some 27⟩, rules := [{ kind := .duty, who := "State educational agency", what := "review, approve, and submit request with comments to Secretary", refs := [⟨UsLaw.Usc.T20.«s7861», "a/2", some 2⟩], quote := "shall be reviewed and approved by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b/3/B/ii", some 28⟩, rules := [{ kind := .duty, who := "requesting local educational agency", what := "provide notice and comment opportunity to State agency and public", quote := "notice and a reasonable opportunity to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b/4/A", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue written determination on waiver request", when := "not more than 120 days after submission", refs := [⟨UsLaw.Usc.T20.«s7861», "b/4/A/i", some 31⟩, ⟨UsLaw.Usc.T20.«s7861», "b/4/A/ii", some 32⟩, ⟨UsLaw.Usc.T20.«s7861», "b/4/A/iii", some 33⟩, ⟨UsLaw.Usc.T20.«s7861», "b/4/A/iv", some 34⟩], quote := "shall issue a written determination regarding" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b/4/A/i", some 31⟩, rules := [{ kind := .effect, who := "Secretary", what := "base initial disapproval on failure to meet section requirements", quote := "the waiver request does not meet" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b/4/A/ii", some 32⟩, rules := [{ kind := .effect, who := "Secretary", what := "base initial disapproval on waiver not permitted under subsection (c)", refs := [⟨UsLaw.Usc.T20.«s7861», "c", some 47⟩], quote := "the waiver is not permitted under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b/4/A/iii", some 33⟩, rules := [{ kind := .effect, who := "Secretary", what := "base initial disapproval on insufficient information regarding student achievement", refs := [⟨UsLaw.Usc.T20.«s7861», "b/1/C", some 10⟩], quote := "provides insufficient information to demonstrate that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b/4/A/iv", some 34⟩, rules := [{ kind := .effect, who := "Secretary", what := "base initial disapproval on inadequate evaluation for continuous improvement", quote := "does not provide for adequate evaluation" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b/4/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b/4/B/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b/4/B/i/I", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately notify applicant entity of initial disapproval", refs := [⟨UsLaw.Usc.T20.«s7861», "b/4/A", some 30⟩], quote := "notify the State educational agency, local" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b/4/B/i/II", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately provide detailed written reasons for disapproval to entity and public", refs := [⟨UsLaw.Usc.T20.«s7861», "b/4/A", some 30⟩], quote := "provide detailed reasons for such determination" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b/4/B/ii", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer entity opportunity to revise and resubmit within 60 days", refs := [⟨UsLaw.Usc.T20.«s7861», "b/4/A", some 30⟩], quote := "offer the State educational agency, local" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b/4/B/iii", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct hearing within 30 days of resubmission upon request", cond := ["resubmission does not meet section requirements"], refs := [⟨UsLaw.Usc.T20.«s7861», "b/4/B/ii", some 39⟩], quote := "conduct a hearing not more than" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b/4/C", some 41⟩, rules := [{ kind := .power, who := "Secretary", what := "ultimately disapprove waiver request", cond := ["requirements of clauses (i) and (ii) met"], refs := [⟨UsLaw.Usc.T20.«s7861», "b/4/C/i", some 42⟩, ⟨UsLaw.Usc.T20.«s7861», "b/4/C/ii/I", some 44⟩, ⟨UsLaw.Usc.T20.«s7861», "b/4/C/ii/II", some 45⟩], quote := "may ultimately disapprove a waiver request" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b/4/C/i", some 42⟩, rules := [{ kind := .effect, who := "Secretary", what := "require notification and resubmission opportunity before ultimate disapproval", refs := [⟨UsLaw.Usc.T20.«s7861», "b/4/B/i", some 36⟩, ⟨UsLaw.Usc.T20.«s7861», "b/4/B/ii", some 39⟩], quote := "has been notified and offered an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b/4/C/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b/4/C/ii/I", some 44⟩, rules := [{ kind := .effect, who := "Secretary", what := "disapprove request if applicant does not revise and resubmit", quote := "does not revise and resubmit the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b/4/C/ii/II", some 45⟩, rules := [{ kind := .effect, who := "Secretary", what := "disapprove request after hearing if resubmission fails requirements", refs := [⟨UsLaw.Usc.T20.«s7861», "b/4/B/iii", some 40⟩], quote := "revises and resubmits the waiver request," }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "b/4/D", some 46⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "disapprove waiver request based on conditions outside scope of request", quote := "shall not disapprove a waiver request" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "c", some 47⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "waive requirements relating to restricted categories", refs := [⟨UsLaw.Usc.T20.«s7861», "c/1", some 48⟩, ⟨UsLaw.Usc.T20.«s7861», "c/2", some 49⟩, ⟨UsLaw.Usc.T20.«s7861», "c/3", some 50⟩, ⟨UsLaw.Usc.T20.«s7861», "c/4", some 51⟩, ⟨UsLaw.Usc.T20.«s7861», "c/5", some 52⟩, ⟨UsLaw.Usc.T20.«s7861», "c/6", some 53⟩, ⟨UsLaw.Usc.T20.«s7861», "c/7", some 54⟩, ⟨UsLaw.Usc.T20.«s7861», "c/8", some 55⟩, ⟨UsLaw.Usc.T20.«s7861», "c/9", some 56⟩, ⟨UsLaw.Usc.T20.«s7861», "c/10", some 60⟩], quote := "shall not waive under this section" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "c/1", some 48⟩, rules := [{ kind := .effect, who := "Secretary", what := "prohibit waiver of allocation or distribution of funds", quote := "the allocation or distribution of funds" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "c/2", some 49⟩, rules := [{ kind := .effect, who := "Secretary", what := "prohibit waiver of maintenance of effort", quote := "maintenance of effort;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "c/3", some 50⟩, rules := [{ kind := .effect, who := "Secretary", what := "prohibit waiver of comparability of services", quote := "comparability of services;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "c/4", some 51⟩, rules := [{ kind := .effect, who := "Secretary", what := "prohibit waiver of supplement not supplant requirements", quote := "use of Federal funds to supplement," }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "c/5", some 52⟩, rules := [{ kind := .effect, who := "Secretary", what := "prohibit waiver of private school equitable participation", quote := "equitable participation of private school students" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "c/6", some 53⟩, rules := [{ kind := .effect, who := "Secretary", what := "prohibit waiver of parental participation and involvement", quote := "parental participation and involvement;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "c/7", some 54⟩, rules := [{ kind := .effect, who := "Secretary", what := "prohibit waiver of applicable civil rights requirements", quote := "applicable civil rights requirements;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "c/8", some 55⟩, rules := [{ kind := .effect, who := "Secretary", what := "prohibit waiver of charter school requirement under part C", quote := "the requirement for a charter school" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "c/9", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "c/9/A", some 57⟩, rules := [{ kind := .effect, who := "Secretary", what := "prohibit waiver of prohibitions in subpart 2 of part F", quote := "in subpart 2 of part F;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "c/9/B", some 58⟩, rules := [{ kind := .effect, who := "Secretary", what := "prohibit waiver of religious worship or instruction prohibitions", quote := "regarding use of funds for religious" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "c/9/C", some 59⟩, rules := [{ kind := .effect, who := "Secretary", what := "prohibit waiver of prohibitions regarding activities in referenced section", quote := "regarding activities in section 7906 of this title; or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "c/10", some 60⟩, rules := [{ kind := .effect, who := "Secretary", what := "prohibit waiver of attendance area selection with low-income exception", amt := "not more than 10 percentage points", quote := "the selection of a school attendance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "d", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "d/1", some 62⟩, rules := [{ kind := .effect, who := "waiver", what := "not exceed period of 4 years", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T20.«s7861», "d/2", some 63⟩], quote := "may be for a period not" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "d/2", some 63⟩, rules := [{ kind := .power, who := "Secretary", what := "extend waiver period beyond 4 years", cond := ["State demonstrates effectiveness and public interest"], refs := [⟨UsLaw.Usc.T20.«s7861», "d/1", some 62⟩, ⟨UsLaw.Usc.T20.«s7861», "d/2/A", some 64⟩, ⟨UsLaw.Usc.T20.«s7861», "d/2/B", some 65⟩], quote := "may extend the period described in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "d/2/A", some 64⟩, rules := [{ kind := .effect, who := "State", what := "demonstrate waiver effectiveness and contribution to improved student achievement", quote := "the waiver has been effective in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "d/2/B", some 65⟩, rules := [{ kind := .effect, who := "State", what := "demonstrate extension is in public interest", quote := "the extension is in the public" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "d/3", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "d/3/A", some 67⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require specific academic standards as waiver approval condition", quote := "shall not require a State educational agency," }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "d/3/B", some 68⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require specific academic assessment instruments or items", refs := [⟨UsLaw.Usc.T20.«s7861», "d/3/A", some 67⟩], quote := "use specific academic assessment instruments or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "d/3/C", some 69⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require inclusion or deletion of specific elements in standards or assessments", refs := [⟨UsLaw.Usc.T20.«s7861», "d/3/C/i", some 70⟩, ⟨UsLaw.Usc.T20.«s7861», "d/3/C/ii", some 71⟩, ⟨UsLaw.Usc.T20.«s7861», "d/3/C/iii", some 72⟩, ⟨UsLaw.Usc.T20.«s7861», "d/3/C/iv", some 73⟩], quote := "include in, or delete from, such" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "d/3/C/i", some 70⟩, rules := [{ kind := .effect, who := "Secretary", what := "prohibit requiring inclusion or deletion of State academic standards elements", quote := "State academic standards;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "d/3/C/ii", some 71⟩, rules := [{ kind := .effect, who := "Secretary", what := "prohibit requiring inclusion or deletion of academic assessment elements", quote := "academic assessments;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "d/3/C/iii", some 72⟩, rules := [{ kind := .effect, who := "Secretary", what := "prohibit requiring inclusion or deletion of State accountability system elements", quote := "State accountability systems; or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "d/3/C/iv", some 73⟩, rules := [{ kind := .effect, who := "Secretary", what := "prohibit requiring inclusion or deletion of evaluation system elements", quote := "teacher and school leader evaluation systems." }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "e", some 74⟩, rules := [{ kind := .duty, who := "waiver recipient", what := "report progress of schools and waiver contribution in annual reporting", refs := [⟨UsLaw.Usc.T20.«s7861», "e/1", some 75⟩, ⟨UsLaw.Usc.T20.«s7861», "e/2", some 76⟩], quote := "shall describe, as part of, and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "e/1", some 75⟩, rules := [{ kind := .effect, who := "waiver recipient", what := "describe progress of covered schools toward improving student academic achievement", quote := "the progress of schools covered under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "e/2", some 76⟩, rules := [{ kind := .effect, who := "waiver recipient", what := "describe how use of waiver contributed to progress", quote := "how the use of the waiver has" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "f", some 77⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate waiver after notice and hearing opportunity", cond := ["condition A or B met"], refs := [⟨UsLaw.Usc.T20.«s7861», "f/A", some 78⟩, ⟨UsLaw.Usc.T20.«s7861», "f/B", some 79⟩], quote := "shall terminate a waiver under this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "f/A", some 78⟩, rules := [{ kind := .effect, who := "Secretary", what := "demonstrate waiver is not contributing to progress of schools", refs := [⟨UsLaw.Usc.T20.«s7861», "e/1", some 75⟩], quote := "presents a rationale and supporting information" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "f/B", some 79⟩, rules := [{ kind := .effect, who := "Secretary", what := "determine waiver is no longer necessary to achieve original purposes", quote := "determines that the waiver is no longer" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7861», "g", some 80⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish waiver approval notice in Federal Register and disseminate notice", refs := [⟨UsLaw.Usc.T20.«s7861», "a", some 0⟩], quote := "shall be published in the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80] }

noncomputable def c_s7871 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7871»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7871», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve submitted State plan", exc := ["timely written noncompliance determination is made"], when := "prior to expiration of 120-day period", quote := "shall be approved by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7871», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7871», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "finally disapprove submitted plan without notice and hearing opportunity", quote := "shall not finally disapprove a plan" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7871», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7871», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately notify State of noncompliance determination", quote := "immediately notify the State of such" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7871», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide detailed description of noncompliant plan provisions", quote := "provide a detailed description of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7871», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer State opportunity to revise and resubmit within 45 days", quote := "offer the State an opportunity to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7871», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance upon State request", quote := "provide technical assistance, upon request of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7871», "b/2/E", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct hearing within 30 days of resubmission", exc := ["State declines hearing"], refs := [⟨UsLaw.Usc.T20.«s7871», "b/2/C", some 6⟩], quote := "conduct a hearing within 30 days" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7871», "b/2/F", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "request additional information only as to noncompliant provisions", quote := "request additional information, only as to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7871», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve resubmitted plan", cond := ["State responds within 45 days and resubmits"], exc := ["determines plan fails requirements"], refs := [⟨UsLaw.Usc.T20.«s7871», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T20.«s7871», "b/2/C", some 6⟩], quote := "the Secretary shall approve such plan" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7871», "b/4", some 11⟩, rules := [{ kind := .effect, who := "State plan", what := "deemed disapproved", cond := ["State fails to respond within 45 days of notification"], refs := [⟨UsLaw.Usc.T20.«s7871», "b/2/A", some 4⟩], quote := "such plan shall be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7871», "c", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve or disapprove plan based on nature of compliant proposed activities", quote := "shall not be approved or disapproved" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7871», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure Title I Part A consolidated plan portion undergoes peer review", quote := "shall ensure that any portion of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7872 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7872»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7872», "a", some 0⟩, rules := [{ kind := .duty, who := "State educational agency", what := "approve submitted local educational agency application", exc := ["timely written noncompliance determination is made"], when := "prior to expiration of 120-day period", quote := "shall be approved by the State" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7872», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7872», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "State educational agency", what := "finally disapprove application without notice and hearing opportunity", quote := "shall not finally disapprove an application" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7872», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7872», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "State educational agency", what := "immediately notify local educational agency of noncompliance determination", quote := "immediately notify the local educational agency" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7872», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "State educational agency", what := "provide detailed description of noncompliant application provisions", quote := "provide a detailed description of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7872», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "State educational agency", what := "offer local educational agency opportunity to revise and resubmit within 45 days", quote := "offer the local educational agency an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7872», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "State educational agency", what := "provide technical assistance upon local educational agency request", quote := "provide technical assistance, upon request of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7872», "b/2/E", some 8⟩, rules := [{ kind := .duty, who := "State educational agency", what := "conduct hearing within 30 days of resubmission", exc := ["local educational agency declines hearing"], refs := [⟨UsLaw.Usc.T20.«s7872», "b/2/C", some 6⟩], quote := "conduct a hearing within 30 days" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7872», "b/2/F", some 9⟩, rules := [{ kind := .duty, who := "State educational agency", what := "request additional information only as to noncompliant provisions", quote := "request additional information, only as to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7872», "b/3", some 10⟩, rules := [{ kind := .duty, who := "State educational agency", what := "approve resubmitted application", cond := ["agency responds within 45 days and resubmits"], exc := ["determines application fails requirements"], refs := [⟨UsLaw.Usc.T20.«s7872», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T20.«s7872», "b/2/C", some 6⟩], quote := "the State educational agency shall approve" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7872», "b/4", some 11⟩, rules := [{ kind := .effect, who := "local educational agency application", what := "deemed disapproved", cond := ["agency fails to respond within 45 days of notification"], refs := [⟨UsLaw.Usc.T20.«s7872», "b/2/A", some 4⟩], quote := "such application shall be deemed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7881 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7881»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7881», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient agency or entity", what := "provide equitable special educational services or other benefits", refs := [⟨UsLaw.Usc.T20.«s7881», "b", some 11⟩], quote := "the agency, consortium, or entity shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient agency or entity", what := "provide secular, neutral, and nonideological services and benefits", quote := "shall be secular, neutral, and nonideological" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "recipient agency or entity", what := "provide equitable and timely services and benefits", quote := "shall be equitable in comparison to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "State educational agency", what := "direct designated ombudsman to monitor and enforce requirements", quote := "shall direct the ombudsman designated by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "a/4/A", some 7⟩, rules := [{ kind := .effect, who := "recipient agency or entity", what := "expenditures for private school children shall equal public expenditures", quote := "Expenditures for educational services and other" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "a/4/B", some 8⟩, rules := [{ kind := .duty, who := "local educational agency", what := "obligate private school funds in fiscal year received", quote := "shall be obligated in the fiscal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "a/4/C", some 9⟩, rules := [{ kind := .duty, who := "State educational agency", what := "provide timely notice of fund allocation to private school officials", quote := "Each State educational agency shall provide" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "a/5", some 10⟩, rules := [{ kind := .permission, who := "recipient agency or entity", what := "provide services directly or through contracts", refs := [⟨UsLaw.Usc.T20.«s7881», "a/1", some 1⟩], quote := "may provide those services directly or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "b/1/A", some 13⟩, rules := [{ kind := .effect, who := "part C of subchapter I", what := "include in covered programs under this section", quote := "part C of subchapter I" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "b/1/B", some 14⟩, rules := [{ kind := .effect, who := "part A of subchapter II", what := "include in covered programs under this section", quote := "part A of subchapter II" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "b/1/C", some 15⟩, rules := [{ kind := .effect, who := "part A of subchapter III", what := "include in covered programs under this section", quote := "part A of subchapter III" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "b/1/D", some 16⟩, rules := [{ kind := .effect, who := "part A of subchapter IV", what := "include in covered programs under this section", quote := "part A of subchapter IV" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "b/1/E", some 17⟩, rules := [{ kind := .effect, who := "part B of subchapter IV", what := "include in covered programs under this section", quote := "part B of subchapter IV" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "b/1/F", some 18⟩, rules := [{ kind := .effect, who := "Project SERV", what := "include in covered programs under this section", quote := "with regard to Project SERV" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "b/2", some 19⟩, rules := [{ kind := .definition, who := "eligible children", what := "children eligible for services under a program described in paragraph (1)", refs := [⟨UsLaw.Usc.T20.«s7881», "b/1", some 12⟩], quote := "the term “eligible children” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "c/1", some 21⟩, rules := [{ kind := .duty, who := "recipient agency or entity", what := "consult with private school officials toward agreement", refs := [⟨UsLaw.Usc.T20.«s7881», "c/1/A", some 22⟩, ⟨UsLaw.Usc.T20.«s7881», "c/1/B", some 23⟩, ⟨UsLaw.Usc.T20.«s7881», "c/1/C", some 24⟩, ⟨UsLaw.Usc.T20.«s7881», "c/1/D", some 25⟩, ⟨UsLaw.Usc.T20.«s7881», "c/1/E", some 26⟩, ⟨UsLaw.Usc.T20.«s7881», "c/1/F", some 27⟩, ⟨UsLaw.Usc.T20.«s7881», "c/1/G", some 28⟩, ⟨UsLaw.Usc.T20.«s7881», "c/1/H", some 29⟩], quote := "shall consult with appropriate private school" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "c/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "c/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "c/1/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "c/1/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "c/1/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "c/1/F", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "c/1/G", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "c/1/H", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "c/1/H/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "c/1/H/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "c/2", some 32⟩, rules := [{ kind := .duty, who := "recipient agency or entity", what := "provide written explanation for not using a contractor", cond := ["entity disagrees with private school officials"], quote := "shall provide to the private school" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "c/3", some 33⟩, rules := [{ kind := .duty, who := "recipient agency or entity", what := "conduct consultation before making decisions and throughout implementation", refs := [⟨UsLaw.Usc.T20.«s7881», "c/1", some 21⟩], quote := "shall occur before the agency, consortium" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "c/4", some 34⟩, rules := [{ kind := .duty, who := "recipient agency or entity", what := "discuss service delivery mechanisms in consultation", refs := [⟨UsLaw.Usc.T20.«s7881», "c/1", some 21⟩], quote := "shall include a discussion of service" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "c/5", some 35⟩, rules := [{ kind := .duty, who := "local educational agency", what := "maintain and submit written affirmation of meaningful consultation", quote := "Each local educational agency shall maintain" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "c/6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "c/6/A", some 37⟩, rules := [{ kind := .right, who := "private school official", what := "file complaint with State educational agency", cond := ["consultation is with local or service agency"], quote := "shall have the right to file" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "c/6/B", some 38⟩, rules := [{ kind := .duty, who := "complaining private school official", what := "provide basis of noncompliance and documentation", quote := "the private school official shall provide" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "c/6/C", some 39⟩, rules := [{ kind := .duty, who := "State educational agency", what := "provide services directly or through contracts", cond := ["c/6/C/i", "c/6/C/ii"], quote := "A State educational agency shall provide" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "c/6/C/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "c/6/C/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "d", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "d/1", some 43⟩, rules := [{ kind := .duty, who := "public agency", what := "control and administer funds and title to property", quote := "shall be in a public agency" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "d/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "d/2/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "d/2/A/i", some 46⟩, rules := [{ kind := .effect, who := "public agency employee", what := "provide services under this section", quote := "by employees of a public agency" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "d/2/A/ii", some 47⟩, rules := [{ kind := .effect, who := "contractor", what := "provide services under contract with public agency", quote := "through contract by the public agency" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "d/2/B", some 48⟩, rules := [{ kind := .duty, who := "service provider", what := "be independent of private school and religious organizations", quote := "shall be independent of the private" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7881», "d/2/C", some 49⟩, rules := [{ kind := .prohibition, who := "public agency", what := "commingle services funds with non-Federal funds", quote := "shall not be commingled with non-Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s7882 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7882»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7882», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7882», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive requirements of section 7881 for agency or entity", cond := ["prohibited by law or substantially fails participation"], refs := [⟨UsLaw.Usc.T20.«s7881», "", none⟩], quote := "waive the requirements of that section" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7882», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "arrange provision of equitable services through arrangements", cond := ["prohibited by law or substantially fails participation"], refs := [⟨UsLaw.Usc.T20.«s7881», "", none⟩, ⟨UsLaw.Usc.T20.«s7883», "", none⟩, ⟨UsLaw.Usc.T20.«s7884», "", none⟩], quote := "arrange for the provision of equitable" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7882», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider program factors in making by-pass determination", refs := [⟨UsLaw.Usc.T20.«s7882», "a", some 0⟩], quote := "the Secretary shall consider one or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7883 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7883»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7883», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement procedures for complaints", refs := [⟨UsLaw.Usc.T20.«s7881», "", none⟩], quote := "The Secretary shall develop and implement" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7883», "b", some 1⟩, rules := [{ kind := .right, who := "interested party", what := "appeal resolution to Secretary", when := "within 30 days after resolution or deadline", refs := [⟨UsLaw.Usc.T20.«s7883», "a", some 0⟩], quote := "The resolution may be appealed by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7884 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7884»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7884», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7884», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7884», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "take final by-pass action without 45 days written objections opportunity", refs := [⟨UsLaw.Usc.T20.«s7882», "", none⟩], quote := "The Secretary shall not take any" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7884», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "withhold estimated service cost funds pending final resolution", quote := "the Secretary may withhold from the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7884», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7884», "a/2/A", some 5⟩, rules := [{ kind := .right, who := "affected agency or entity", what := "file petition for review in court of appeals", when := "within 60 days after notice", refs := [⟨UsLaw.Usc.T20.«s7884», "a/1", some 1⟩], quote := "may, within 60 days after" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7884», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "clerk of the court", what := "transmit copy of petition to Secretary", quote := "shall be forthwith transmitted by the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7884», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "file record of proceedings in court", quote := "shall file in the court the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7884», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7884», "a/3/A", some 9⟩, rules := [{ kind := .effect, who := "Secretary findings of fact", what := "conclusive if supported by substantial evidence", quote := "The findings of fact by the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7884», "a/3/B", some 10⟩, rules := [{ kind := .effect, who := "new or modified findings", what := "conclusive if supported by substantial evidence", quote := "Any new or modified findings of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7884», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7884», "a/4/A", some 12⟩, rules := [{ kind := .power, who := "court of appeals", what := "affirm or set aside action of Secretary", quote := "the court shall have jurisdiction to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7884», "a/4/B", some 13⟩, rules := [{ kind := .effect, who := "court judgment", what := "subject to review by Supreme Court", quote := "The judgment of the court shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7884», "b", some 14⟩, rules := [{ kind := .effect, who := "Secretary determination", what := "continue until determination that failure or inability will cease", refs := [⟨UsLaw.Usc.T20.«s7882», "", none⟩], quote := "continue in effect until the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7884», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay cost of services from appropriate chapter allocations", quote := "the Secretary shall, after consultation with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7884», "d", some 16⟩, rules := [{ kind := .effect, who := "prior by-pass determination", what := "remain in effect if consistent with purpose of section", when := "in effect on day preceding January 8, 2002", quote := "shall remain in effect to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7885 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7885»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7885», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "construe chapter to authorize payments for religious worship or instruction", quote := "Nothing contained in this chapter shall" }] }],
    worded := [none] }

noncomputable def c_s7886 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7886»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7886», "a", some 0⟩, rules := [{ kind := .exemption, who := "nonrecipient private school or student", what := "chapter rules and assessments do not apply", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7886», "b", some 1⟩, rules := [{ kind := .exemption, who := "home school or home schooled student", what := "chapter rules and assessments do not apply", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7886», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "exercise control over private, religious, or home schools", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7886», "d", some 3⟩, rules := [{ kind := .prohibition, who := "recipient State or local educational agency", what := "mandate or control private or home school curriculum", quote := "Nothing in this chapter shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s78a : Coverage :=
  { sec := UsLaw.Usc.T20.«s78a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s78a», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$65,000 available until expended for paleontological investigations", amt := "$65,000", quote := "authorized to be appropriated, out of" },
        { kind := .power, who := "Secretary of the Smithsonian Institution", what := "match contributed amounts up to $10,000 per fiscal year per contributor", cond := ["Institution satisfied contributor is prepared", "investigation appears meritorious"], amt := "$10,000", quote := "may make available for such investigation" },
        { kind := .duty, who := "Secretary of the Smithsonian Institution", what := "direct cooperative work and division of results", quote := "cooperative work and division of the" },
        { kind := .duty, who := "cooperative participants", what := "comply with title 54 provisions on Federally controlled lands", refs := [⟨UsLaw.Usc.T54.«s320302», "", none⟩, ⟨UsLaw.Usc.T54.«s320303», "", none⟩], quote := "cooperative work thereon shall be under" }] }],
    worded := [none] }

noncomputable def c_s79 : Coverage :=
  { sec := UsLaw.Usc.T20.«s79»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s79», "", none⟩, rules := [{ kind := .duty, who := "President", what := "set aside Barro Colorado Island in Gatun Lake in natural state", exc := ["declared national emergency"], quote := "authorized and directed to set aside" }] }],
    worded := [none] }

noncomputable def c_s7901 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7901»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7901», "a", some 0⟩, rules := [{ kind := .permission, who := "local educational agency", what := "receive covered program funds", cond := ["effort or expenditures at least 90 percent"], refs := [⟨UsLaw.Usc.T20.«s7901», "b", some 1⟩], quote := "A local educational agency may receive" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7901», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7901», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State educational agency", what := "reduce program allocation proportionately", cond := ["below 90 percent and failed in preceding 5 years"], refs := [⟨UsLaw.Usc.T20.«s7901», "a", some 0⟩], quote := "The State educational agency shall reduce" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7901», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "State educational agency", what := "use lesser amount to compute effort for subsequent years", refs := [⟨UsLaw.Usc.T20.«s7901», "a", some 0⟩], quote := "No such lesser amount shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7901», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7901», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirements for exceptional or uncontrollable circumstances", quote := "The Secretary may waive the requirements" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7901», "c/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirements for precipitous decline in financial resources", quote := "a precipitous decline in the financial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7902 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7902»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7902», "", none⟩, rules := [{ kind := .prohibition, who := "State", what := "consider chapter payments in determining State aid eligibility or amount", exc := ["payments are under subchapter VII"], quote := "A State shall not take into" }] }],
    worded := [none] }

noncomputable def c_s7903 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7903»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7903», "", none⟩, rules := [{ kind := .right, who := "student", what := "assessment results in education records receive statutory protections", quote := "shall have the protections provided in" }] }],
    worded := [none] }

noncomputable def c_s7904 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7904»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7904», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide and revise guidance on constitutionally protected prayer", when := "every second year", quote := "The Secretary shall provide and revise" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7904», "b", some 1⟩, rules := [{ kind := .duty, who := "local educational agency", what := "certify no policy prevents constitutionally protected school prayer", when := "by October 1 each year", refs := [⟨UsLaw.Usc.T20.«s7904», "a", some 0⟩], quote := "a local educational agency shall certify" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7904», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue and enforce rules or orders for noncompliant local agency", refs := [⟨UsLaw.Usc.T20.«s7904», "b", some 1⟩], quote := "The Secretary is authorized and directed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7905 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7905»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7905», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "may be cited as Boy Scouts of America Equal Access Act", quote := "cited as the “Boy Scouts" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7905», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7905», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "covered public school or educational agency", what := "not deny equal access or discriminate against youth group listed in title 36", cond := ["has designated open forum or limited public forum", "receives funds made available through Department"], quote := "shall deny equal access or a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7905», "b/2", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "not require school or agency to sponsor any covered youth group", quote := "require any school, agency, or a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7905», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7905», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "effectuate subsection (b) by issuing and securing compliance with rules or orders", refs := [⟨UsLaw.Usc.T20.«s7905», "b", some 1⟩], quote := "authorized and directed to effectuate subsection" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7905», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue and secure compliance through Office for Civil Rights", refs := [⟨UsLaw.Usc.T20.«s7905», "c/1", some 5⟩], quote := "shall issue and secure compliance with" },
        { kind := .effect, who := "covered public school or educational agency", what := "funds through Department cut off if failing to comply with rules", quote := "no funds made available through the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7905», "c/3", some 7⟩, rules := [{ kind := .effect, who := "action taken by Secretary under paragraph (1)", what := "subject to specified judicial review", refs := [⟨UsLaw.Usc.T20.«s7905», "c/1", some 5⟩], quote := "subject to the judicial review described" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7905», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7905», "d/1", some 9⟩, rules := [{ kind := .definition, who := "youth group", what := "any group or organization intended to serve young people under 21", quote := "“youth group” means any group or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7905», "d/2", some 10⟩, rules := [{ kind := .effect, who := "elementary school or secondary school", what := "has limited public forum when granting outside groups opportunity to meet", quote := "has a limited public forum whenever" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7906 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7906»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7906», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7906», "1", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of funds under this chapter", what := "not use funds for construction, renovation, or repair of school facility", exc := ["authorized under this chapter"], quote := "for construction, renovation, or repair of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7906», "2", some 1⟩, rules := [{ kind := .prohibition, who := "recipient of funds under this chapter", what := "not use funds for transportation", exc := ["otherwise authorized under this chapter"], quote := "for transportation unless otherwise authorized" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7906», "3", some 2⟩, rules := [{ kind := .prohibition, who := "recipient of funds under this chapter", what := "not use funds for materials, programs, or courses promoting sexual activity", quote := "to develop or distribute materials, or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7906», "4", some 3⟩, rules := [{ kind := .prohibition, who := "recipient of funds under this chapter", what := "not use funds to distribute legally obscene materials to minors on grounds", quote := "to distribute or to aid in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7906», "5", some 4⟩, rules := [{ kind := .prohibition, who := "recipient of funds under this chapter", what := "not use funds for sex education or HIV-prevention unless age appropriate", quote := "to provide sex education or HIV-prevention" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7906», "6", some 5⟩, rules := [{ kind := .prohibition, who := "recipient of funds under this chapter", what := "not use funds to operate contraceptive distribution program in schools", quote := "to operate a program of contraceptive" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7906», "7", some 6⟩, rules := [{ kind := .prohibition, who := "recipient of funds under this chapter", what := "not use funds for dangerous weapon or dangerous weapon training", exc := ["educational instruction or enrichment under authorized programs"], quote := "for the provision to any person" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7906a : Coverage :=
  { sec := UsLaw.Usc.T20.«s7906a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7906a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "officer or employee of Federal Government", what := "not mandate, direct, or control specific instructional content, standards, or curricula", quote := "mandate, direct, or control a State" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7906a», "b", some 1⟩, rules := [{ kind := .prohibition, who := "officer or employee of Federal Government", what := "not condition or incentivize support or waivers upon adoption of specific content", quote := "condition or incentivize the receipt of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7907 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7907»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7907», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "not authorize federal officer or employee to control curriculum or spending", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7907», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "not use funds to endorse, approve, develop, require, or sanction curriculum", quote := "no funds provided to the Department" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7907», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7907», "c/1", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "not authorize federal officer or employee to mandate or control curriculum", quote := "authorize an officer or employee of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7907», "c/2", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "not limit application of General Education Provisions Act", quote := "limit the application of the General" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7907», "c/3", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "not require false materials or prohibit true or accurate materials", quote := "require the distribution of scientifically or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7907», "c/4", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "not create any legally enforceable right", quote := "create any legally enforceable right." }] },
      { loc := ⟨UsLaw.Usc.T20.«s7907», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7907», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "State", what := "not required to have academic standards approved or certified by Federal Government", quote := "no State shall be required to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7907», "d/2", some 9⟩, rules := [{ kind := .effect, who := "this chapter", what := "not prohibit State or agency using funds for chosen educational content", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7907», "d/3", some 10⟩, rules := [{ kind := .effect, who := "this chapter", what := "not mandate national school building standards", quote := "mandate national school building standards for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7908 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7908»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7908», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7908», "a/1", some 1⟩, rules := [{ kind := .duty, who := "local educational agency receiving assistance under this chapter", what := "provide military recruiter or higher education institution access to student directory information", exc := ["parent submitted prior consent request under paragraph (2)"], refs := [⟨UsLaw.Usc.T20.«s7908», "a/2", some 2⟩], quote := "shall provide, upon a request made" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7908», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7908», "a/2/A", some 3⟩, rules := [{ kind := .right, who := "parent of secondary school student", what := "submit written request that directory information not be released without prior consent", quote := "submit a written request, to the" },
        { kind := .prohibition, who := "local educational agency", what := "not release directory information without prior written consent after receiving request", quote := "may not release the student’s name" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7908», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "local educational agency", what := "notify parents of students of option to make opt-out request", refs := [⟨UsLaw.Usc.T20.«s7908», "a/2/A", some 3⟩], quote := "shall notify the parents of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7908», "a/3", some 5⟩, rules := [{ kind := .duty, who := "local educational agency receiving assistance under this chapter", what := "provide military recruiters same access to students as provided to institutions or employers", quote := "provide military recruiters the same access" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7908», "a/4", some 6⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "not allow local educational agency to withhold access through opt-in process", refs := [⟨UsLaw.Usc.T20.«s7908», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s7908», "a/2/A", some 3⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7908», "a/5", some 7⟩, rules := [{ kind := .effect, who := "student", what := "rights and consent of parent accorded solely to student upon reaching 18", when := "student attains 18 years of age", scope := "subsection (a)", quote := "rights accorded to the parents of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7908», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify school leaders, administrators, and educators about section's requirements", when := "not later than 120 days after December 10, 2015", quote := "notify school leaders, school administrators, and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7908», "c", some 9⟩, rules := [{ kind := .exemption, who := "private secondary school", what := "requirements of this section do not apply", cond := ["maintains verifiable religious objection to Armed Forces service"], quote := "requirements of this section do not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7908a : Coverage :=
  { sec := UsLaw.Usc.T20.«s7908a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7908a», "", none⟩, rules := [{ kind := .duty, who := "local educational agency receiving assistance under this chapter", what := "provide military recruiters same campus access for recruiting students aged 17 or older", quote := "provide military recruiters the same access" }] }],
    worded := [none] }

noncomputable def c_s7909 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7909»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7909», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary or recipient of award under this chapter", what := "not use funds for federally sponsored national test", exc := ["specifically and explicitly authorized by law"], refs := [⟨UsLaw.Usc.T20.«s7909», "b", some 1⟩], quote := "no funds provided under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7909», "b", some 1⟩, rules := [{ kind := .exemption, who := "international comparative assessments under specified authority", what := "subsection (a) does not apply", cond := ["administered to representative sample in US and foreign nations"], refs := [⟨UsLaw.Usc.T20.«s7909», "a", some 0⟩], quote := "Subsection (a) shall not apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7910 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7910»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7910», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department or recipient of funds under this chapter", what := "not use funds relating to mandatory nationwide test or certification of school personnel", quote := "no funds available to the Department" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7910», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not withhold funds from agency failing to adopt specific certification method", quote := "prohibited from withholding funds from any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7910a : Coverage :=
  { sec := UsLaw.Usc.T20.«s7910a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7910a», "", none⟩, rules := [{ kind := .exemption, who := "State opting out or not awarded funds under a program", what := "not required to carry out requirements of that program", quote := "shall not be required to carry" }] }],
    worded := [none] }

noncomputable def c_s7911 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7911»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7911», "", none⟩, rules := [{ kind := .effect, who := "this chapter", what := "not authorize development of nationwide database of personally identifiable information", quote := "Nothing in this chapter (other than" }] }],
    worded := [none] }

noncomputable def c_s7912 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7912»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7912», "a", some 0⟩, rules := [{ kind := .duty, who := "State receiving funds under this chapter", what := "establish and implement unsafe school choice policy allowing attendance at safe school", quote := "establish and implement a statewide policy" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7912», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "certify in writing to Secretary compliance with this section", when := "as condition of receiving funds", quote := "certify in writing to the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7913 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7913»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7913», "", none⟩, rules := [{ kind := .effect, who := "this chapter", what := "not require, authorize, or permit unconstitutional or unlawful discrimination", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s7914 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7914»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7914», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "not permit discrimination on basis of race, color, religion, sex, origin, disability", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7914», "b", some 1⟩, rules := [{ kind := .effect, who := "this chapter", what := "not require disruption of services or displacement of enrolled child", quote := "require the disruption of services to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7915 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7915»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7915», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations only as necessary to ensure compliance with chapter", quote := "issue regulations under this chapter only" }] }],
    worded := [none] }

noncomputable def c_s7916 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7916»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7916», "", none⟩, rules := [{ kind := .effect, who := "this chapter", what := "remainder unaffected if any provision held invalid", quote := "remainder of this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s7917 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7917»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7917», "a", some 0⟩, rules := [{ kind := .exemption, who := "disciplinary records transferred from nonpublic educational entities below college level", what := "this section does not apply", quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7917», "b", some 1⟩, rules := [{ kind := .duty, who := "State receiving Federal funds under this chapter", what := "provide assurance to Secretary of procedure facilitating disciplinary records transfer", when := "not later than 2 years after January 8, 2002", quote := "provide an assurance to the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7918 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7918»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7918», "a", some 0⟩, rules := [{ kind := .duty, who := "affected local educational agency", what := "consult with appropriate tribal officials prior to submitting plan or application", quote := "consult with appropriate officials from Indian" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7918», "b", some 1⟩, rules := [{ kind := .duty, who := "affected local educational agency", what := "maintain and provide to State educational agency written tribal consultation affirmation", quote := "maintain in the agency’s records and" },
        { kind := .duty, who := "affected local educational agency", what := "forward documentation of consultation if tribal officials fail to provide affirmation", when := "within a reasonable period of time", quote := "forward documentation that such consultation has" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7918», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7918», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7918», "c/1/A", some 4⟩, rules := [{ kind := .definition, who := "affected local educational agency", what := "local educational agency with at least 50 percent American Indian/Alaska Native enrollment", quote := "“affected local educational agency” means a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7918», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7918», "c/1/B/i", some 6⟩, rules := [{ kind := .definition, who := "affected local educational agency", what := "local educational agency receiving title VII grant exceeding $40,000 for FY 2017", amt := "> $40,000", quote := "received a grant in the previous" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7918», "c/1/B/ii", some 7⟩, rules := [{ kind := .definition, who := "affected local educational agency", what := "local educational agency receiving subchapter VI grant exceeding $40,000 following FY 2017", amt := "> $40,000", quote := "received a grant in the previous fiscal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7918», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7918», "c/2/A", some 9⟩, rules := [{ kind := .definition, who := "appropriate officials", what := "tribal officials who are elected", quote := "tribal officials who are elected; or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7918», "c/2/B", some 10⟩, rules := [{ kind := .definition, who := "appropriate officials", what := "appointed tribal leaders or officials designated in writing by Indian tribe", quote := "appointed tribal leaders or officials designated" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7918», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7918», "d/1", some 12⟩, rules := [{ kind := .effect, who := "this section", what := "not require local educational agency to determine appropriate officials", quote := "require the local educational agency to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7918», "d/2", some 13⟩, rules := [{ kind := .effect, who := "this section", what := "not make local educational agency liable for consultation with disputed officials", quote := "make the local educational agency liable" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7918», "e", some 14⟩, rules := [{ kind := .effect, who := "consultation required under this section", what := "not interfere with timely submission of required plans or applications", quote := "shall not interfere with the timely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7919 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7919»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7919», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "engage in outreach to rural local educational agencies regarding competitive grants", quote := "engage in outreach to rural local" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7919», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance on competitive grant applications to eligible rural agencies", cond := ["requested to do so"], quote := "provide technical assistance to rural local" },
        { kind := .exemption, who := "rural local educational agency or educational service agency", what := "not required to request or include technical assistance in application", quote := "shall be required to request technical" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7920 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7920»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7920», "a", some 0⟩, rules := [{ kind := .duty, who := "State educational agency", what := "consult timely and meaningfully with Governor in developing specified State plans", quote := "consult in a timely and meaningful" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7920», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7920», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "State educational agency and Governor's office", what := "meet during development of State plan", quote := "during the development of such plan" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7920», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "State educational agency and Governor's office", what := "meet prior to submission of plan to Secretary", quote := "prior to submission of the plan" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7920», "c", some 4⟩, rules := [{ kind := .right, who := "Governor", what := "have 30 days prior to submission to sign State plan", quote := "have 30 days prior to the" },
        { kind := .duty, who := "State educational agency", what := "submit plan to Secretary without Governor signature if unsigned after 30 days", when := "within 30 days of delivery", quote := "submit the plan to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7921 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7921»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7921», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7921», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this chapter", what := "not allow Secretary to exercise governance over school administration", exc := ["otherwise authorized under this chapter"], quote := "exercise any governance or authority over" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7921», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this chapter", what := "not allow Secretary to issue regulation without complying with rulemaking requirements", quote := "issue any regulation without first complying" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7921», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this chapter", what := "not allow Secretary to issue nonregulatory guidance without considering stakeholder input", quote := "issue any nonregulatory guidance without first" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7921», "b", some 4⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "not affect Secretary's authority under other Federal law", refs := [⟨UsLaw.Usc.T20.«s7921», "a", some 0⟩], quote := "affect any authority the Secretary has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7922 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7922»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7922», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7922», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this chapter", what := "not authorize Secretary to prohibit permitted student travel to school", quote := "prohibit a child from traveling to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7922», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this chapter", what := "not expose parents to charges for allowing safe travel to school", quote := "expose parents to civil or criminal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7922», "b", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "not preempt State or local laws", quote := "construed to preempt State or local" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7923 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7923»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7923», "", none⟩, rules := [{ kind := .duty, who := "recipient using funds under this chapter", what := "carry out activities in accordance with specified provisions", quote := "carried out in accordance with the" }] }],
    worded := [none] }

noncomputable def c_s7924 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7924»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7924», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "not prohibit State from withdrawing from Common Core or revising standards", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7924», "b", some 1⟩, rules := [{ kind := .prohibition, who := "officer or employee of Federal Government", what := "not take action against State exercising rights under subsection (a)", refs := [⟨UsLaw.Usc.T20.«s7924», "a", some 0⟩], quote := "take any action against a State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7925 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7925»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7925», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7925», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect personally identifiable information", quote := "personally identifiable information is important" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7925», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "not share student info without notice", quote := "should not be shared with individuals" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7925», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect student information with more technology", quote := "responsibility to protect students’ personally" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7925», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "personal info access risks sale or sharing", quote := "could allow that information to be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7925», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary ensure strict confidence of student info", quote := "Secretary has the responsibility to ensure" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7925», "b", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary review privacy regulations and protect info", quote := "sense of the Congress that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7926 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7926»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7926», "a", some 0⟩, rules := [{ kind := .duty, who := "State or educational agency", what := "prohibit assisting job search for sexual misconduct", cond := ["receives Federal funds under chapter"], exc := ["b/1/A, b/1/B, b/2/A", "b/1/A, b/1/B, b/2/B", "b/1/A, b/1/B, b/2/C"], quote := "shall have laws, regulations, or policies" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7926», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7926», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7926», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7926», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7926», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7926», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7926», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "mandate or control specific measures under section", quote := "Secretary shall not have the authority" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7926», "d", some 10⟩, rules := [{ kind := .effect, who := "State", what := "adopt or maintain greater employee job assistance prohibitions", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7927 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7927»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7927», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "consult State and local officials before participation", quote := "sense of Congress that State and" }] }],
    worded := [none] }

noncomputable def c_s7928 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7928»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7928», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "require grantee student privacy assurances", refs := [⟨UsLaw.Usc.T20.«s1232g», "", none⟩], quote := "Secretary shall require an assurance that" }] }],
    worded := [none] }

noncomputable def c_s7929 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7929»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7929», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7929», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "include Department approval processes for guidance", quote := "appropriate approval processes within the Department" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7929», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify issuing office, scope, and date on guidance", quote := "appropriate identification of the agency or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7929», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain public list of guidance issued or changed", quote := "publicly available list to identify those" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7929», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide public opportunity to modify guidance", quote := "opportunity for the public to request" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7930 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7930»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7930», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7930», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "chapter prohibits federal curriculum or spending mandates", quote := "chapter prohibits the Federal Government from" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7930», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "chapter prohibits unauthorized federal national tests", quote := "chapter prohibits the Federal Government from funding" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7930», "b", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "States retain curriculum and assessment rights", quote := "sense of the Congress that States" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7931 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7931»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7931», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "States retain early learning system rights", quote := "Sense of the Congress that a" }] }],
    worded := [none] }

noncomputable def c_s7932 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7932»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7932», "", none⟩, rules := [{ kind := .duty, who := "regional educational laboratory", what := "provide technical assistance upon agency request", cond := ["requested by State or local agency"], refs := [⟨UsLaw.Usc.T20.«s9561», "", none⟩], quote := "shall provide technical assistance to such" }] }],
    worded := [none] }

noncomputable def c_s7933 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7933»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7933», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7933», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "require grant recipients display OIG hotline info", refs := [⟨UsLaw.Usc.T20.«s6301», "", none⟩], quote := "require that each recipient of a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7933», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "annually notify employees of fraud reporting duty", when := "annually", quote := "annually notify employees of the Department" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7933», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7933», "3/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "require grant applicants assure truthful submissions", refs := [⟨UsLaw.Usc.T20.«s6301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7933», "3/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "require subgrant applicants assure truthful submissions", refs := [⟨UsLaw.Usc.T20.«s7933», "3/A", some 3⟩, ⟨UsLaw.Usc.T20.«s6301», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7934 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7934»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7934», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7934», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7934», "1/A", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "notify grantees of program monitoring duties", refs := [⟨UsLaw.Usc.T20.«s6301», "", none⟩], quote := "notify each recipient of a grant" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7934», "1/B", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "notify grantees to monitor subgrantees", refs := [⟨UsLaw.Usc.T20.«s6301», "", none⟩], quote := "monitor properly any subgrantee under the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7934», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7934», "2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "review monitoring results to identify trends", quote := "review and analyze the results of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7934», "2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "issue guidance to address common monitoring issues", quote := "issue guidance to help grantees address" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7934», "3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "publicly report anti-fraud and oversight work", quote := "publicly report the work undertaken by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7934», "4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "coordinate with OIG on monitoring training", quote := "work with the Office of Inspector" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7941 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7941»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7941», "", none⟩, rules := [{ kind := .other, who := "Paul D. Coverdell Teacher Protection Act of 2001", what := "subpart title citation", quote := "cited as the “Paul D. Coverdell" }] }],
    worded := [none] }

noncomputable def c_s7942 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7942»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7942», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide educators tools to maintain order and discipline", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s7943 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7943»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7943», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7943», "1", some 0⟩, rules := [{ kind := .definition, who := "economic loss", what := "pecuniary loss resulting from harm under State law", quote := "term “economic loss” means any pecuniary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7943», "2", some 1⟩, rules := [{ kind := .definition, who := "harm", what := "physical, nonphysical, economic, and noneconomic losses", quote := "term “harm” includes physical, nonphysical, economic" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7943», "3", some 2⟩, rules := [{ kind := .definition, who := "noneconomic loss", what := "nonpecuniary loss including pain, suffering, and anguish", quote := "term “noneconomic loss” means loss for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7943», "4", some 3⟩, rules := [{ kind := .definition, who := "school", what := "public or private K-12 school or home school", quote := "term “school” means a public or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7943», "5", some 4⟩, rules := [{ kind := .definition, who := "State", what := "any State, territory, possession, or subdivision thereof", quote := "term “State” means each of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7943», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7943», "6/A", some 6⟩, rules := [{ kind := .definition, who := "teacher", what := "teacher, instructor, principal, or administrator", quote := "teacher, instructor, principal, or administrator" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7943», "6/B", some 7⟩, rules := [{ kind := .definition, who := "teacher", what := "educational professional who works in a school", quote := "another educational professional who works in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7943», "6/C", some 8⟩, rules := [{ kind := .definition, who := "teacher", what := "school employee maintaining discipline or safety", quote := "professional or nonprofessional employee who" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7943», "6/C/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7943», "6/C/ii/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7943», "6/C/ii/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7943», "6/D", some 13⟩, rules := [{ kind := .definition, who := "teacher", what := "individual member of a school board", quote := "individual member of a school board" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s7944 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7944»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7944», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies only to States receiving chapter funds", quote := "subpart shall only apply to States" }] }],
    worded := [none] }

noncomputable def c_s7945 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7945»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7945», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "preempts inconsistent State law not providing greater protection", quote := "subpart preempts the laws of any" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7945», "b", some 1⟩, rules := [{ kind := .right, who := "State", what := "opt out of subpart for civil actions", cond := ["State enacts qualifying statute"], refs := [⟨UsLaw.Usc.T20.«s7945», "b/1", some 2⟩, ⟨UsLaw.Usc.T20.«s7945», "b/2", some 3⟩, ⟨UsLaw.Usc.T20.«s7945», "b/3", some 4⟩], quote := "subpart shall not apply to any" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7945», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7945», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7945», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7946 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7946»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7946», "a", some 0⟩, rules := [{ kind := .exemption, who := "teacher", what := "immune from liability for harms on school's behalf", cond := ["a/1", "a/2", "a/3", "a/4", "a/5"], exc := ["b", "d/1", "d/2"], refs := [⟨UsLaw.Usc.T20.«s7946», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s7946», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s7946», "a/3", some 3⟩, ⟨UsLaw.Usc.T20.«s7946», "a/4", some 4⟩, ⟨UsLaw.Usc.T20.«s7946», "a/5", some 5⟩, ⟨UsLaw.Usc.T20.«s7946», "b", some 8⟩, ⟨UsLaw.Usc.T20.«s7946», "d/1", some 16⟩, ⟨UsLaw.Usc.T20.«s7946», "d/2", some 21⟩], quote := "no teacher in a school shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7946», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7946», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7946», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7946», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7946», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7946», "a/5/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7946», "a/5/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7946», "b", some 8⟩, rules := [{ kind := .effect, who := "State law", what := "condition on teacher liability protection is consistent", refs := [⟨UsLaw.Usc.T20.«s7946», "b/1", some 9⟩, ⟨UsLaw.Usc.T20.«s7946», "b/2", some 10⟩, ⟨UsLaw.Usc.T20.«s7946», "b/3", some 11⟩], quote := "conditions shall not be construed as" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7946», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7946», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7946», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7946», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7946», "c/1", some 13⟩, rules := [{ kind := .prohibition, who := "court", what := "award punitive damages against teacher", exc := ["willful misconduct proven by clear convincing evidence"], quote := "Punitive damages may not be awarded" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7946», "c/2", some 14⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "does not create cause of action or preempt limits", refs := [⟨UsLaw.Usc.T20.«s7946», "c/1", some 13⟩], quote := "Paragraph (1) does not create a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7946», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7946», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7946», "d/1/A", some 17⟩, rules := [{ kind := .exemption, who := "teacher liability limit", what := "misconduct that is crime of violence or terrorism conviction", refs := [⟨UsLaw.Usc.T18.«s16», "", none⟩, ⟨UsLaw.Usc.T18.«s2331», "", none⟩], quote := "constitutes a crime of violence (as" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7946», "d/1/B", some 18⟩, rules := [{ kind := .exemption, who := "teacher liability limit", what := "misconduct involving convicted sexual offense", quote := "involves a sexual offense, as defined" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7946», "d/1/C", some 19⟩, rules := [{ kind := .exemption, who := "teacher liability limit", what := "misconduct violating civil rights laws", quote := "involves misconduct for which the defendant" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7946», "d/1/D", some 20⟩, rules := [{ kind := .exemption, who := "teacher liability limit", what := "misconduct committed while under influence of intoxicants", quote := "where the defendant was under the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7946», "d/2", some 21⟩, rules := [{ kind := .exemption, who := "teacher liability limit", what := "misconduct during hiring and background investigations", quote := "limitations on the liability of a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7946», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7946», "e/1", some 23⟩, rules := [{ kind := .effect, who := "this section", what := "does not affect school's civil action against teacher", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7946», "e/2", some 24⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not affect laws on corporal punishment", quote := "Nothing in this subpart shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s7947 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7947»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7947», "a", some 0⟩, rules := [{ kind := .effect, who := "teacher liability", what := "determine noneconomic loss under subsection (b)", refs := [⟨UsLaw.Usc.T20.«s7947», "b", some 1⟩], quote := "liability of the teacher for noneconomic" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7947», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7947», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7947», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "teacher defendant", what := "liable for noneconomic loss only proportionate to responsibility", refs := [⟨UsLaw.Usc.T20.«s7947», "b/2", some 5⟩], quote := "liable only for the amount of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7947», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "court", what := "render separate proportionate judgment against teacher defendant", refs := [⟨UsLaw.Usc.T20.«s7947», "b/1/A", some 3⟩], quote := "court shall render a separate judgment" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7947», "b/2", some 5⟩, rules := [{ kind := .duty, who := "trier of fact", what := "determine percentage of responsibility of each person", quote := "trier of fact shall determine the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7947», "c", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "does not preempt further limits on joint liability", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7948 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7948»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7948», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "effective 90 days after January 8, 2002", when := "90 days after January 8, 2002", quote := "subpart shall take effect 90 days" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7948», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to claims filed on or after effective date", quote := "subpart applies to any claim for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7961 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7961»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7961», "a", some 0⟩, rules := [{ kind := .other, who := "Gun-Free Schools Act", what := "subpart title citation", quote := "cited as the “Gun-Free Schools Act”" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7961», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7961», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "require 1-year student expulsion for firearms", cond := ["receives Federal funds under chapter"], quote := "Each State receiving Federal funds under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7961», "b/2", some 3⟩, rules := [{ kind := .effect, who := "State", what := "permit expelled student education in alternative setting", quote := "Nothing in this subpart shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7961», "b/3", some 4⟩, rules := [{ kind := .definition, who := "firearm", what := "firearm as defined in 18 U.S.C. 921", refs := [⟨UsLaw.Usc.T18.«s921», "", none⟩], quote := "term “firearm” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7961», "c", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "construed consistently with Individuals with Disabilities Education Act", refs := [⟨UsLaw.Usc.T20.«s1400», "", none⟩], quote := "construed in a manner consistent with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7961», "d", some 6⟩, rules := [{ kind := .duty, who := "local educational agency", what := "include expulsion assurance and data in application", refs := [⟨UsLaw.Usc.T20.«s7961», "b", some 1⟩, ⟨UsLaw.Usc.T20.«s7961», "d/1", some 7⟩, ⟨UsLaw.Usc.T20.«s7961», "d/2", some 8⟩], quote := "Each local educational agency requesting assistance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7961», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7961», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7961», "d/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7961», "d/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7961», "d/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7961», "e", some 12⟩, rules := [{ kind := .duty, who := "State", what := "report local expulsion information to Secretary annually", when := "annually", refs := [⟨UsLaw.Usc.T20.«s7961», "d", some 6⟩], quote := "Each State shall report the information" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7961», "f", some 13⟩, rules := [{ kind := .definition, who := "school", what := "any setting local agency controls for authorized activities", scope := "d", quote := "term “school” means any setting" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7961», "g", some 14⟩, rules := [{ kind := .exemption, who := "section", what := "firearm locked in vehicle or for approved activities", quote := "Nothing in this section shall apply" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7961», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7961», "h/1", some 16⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "fund local agency lacking firearm referral policy", quote := "No funds shall be made available" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7961», "h/2", some 17⟩, rules := [{ kind := .definition, who := "school", what := "school as defined in 18 U.S.C. 921(a)", scope := "h", refs := [⟨UsLaw.Usc.T18.«s921», "a", some 0⟩], quote := "term “school” has the same meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s7971 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7971»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7971», "", none⟩, rules := [{ kind := .other, who := "Pro-Children Act of 2001", what := "subpart title citation", quote := "cited as the “Pro-Children Act" }] }],
    worded := [none] }

noncomputable def c_s7972 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7972»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7972», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7972», "1", some 0⟩, rules := [{ kind := .definition, who := "children", what := "individuals who have not attained age 18", quote := "term “children” means individuals who" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7972», "2", some 1⟩, rules := [{ kind := .definition, who := "children’s services", what := "routine or regular health, day care, education, library services", exc := ["facilities redeeming Child Nutrition Act coupons"], refs := [⟨UsLaw.Usc.T20.«s7972», "2/A", some 2⟩, ⟨UsLaw.Usc.T20.«s7972», "2/B", some 5⟩, ⟨UsLaw.Usc.T42.«s1771», "", none⟩], quote := "term “children’s services” means the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7972», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7972», "2/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7972», "2/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7972», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7972», "3", some 6⟩, rules := [{ kind := .definition, who := "indoor facility", what := "building that is enclosed", quote := "term “indoor facility” means a building" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7972», "4", some 7⟩, rules := [{ kind := .definition, who := "person", what := "entity or individual providing or controlling children's services", quote := "term “person” means any State or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7972», "5", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "term “Secretary” means the Secretary of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7973 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7973»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7973», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not permit smoking in covered indoor facility", when := "after January 8, 2002", quote := "no person shall permit smoking within" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not permit smoking in covered health or day care facility", exc := ["b/2"], when := "after January 8, 2002", refs := [⟨UsLaw.Usc.T20.«s7973», "b/2", some 3⟩], quote := "no person shall permit smoking within" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "b/2/A", some 4⟩, rules := [{ kind := .exemption, who := "inpatient hospital drug or alcohol treatment facility", what := "smoking prohibition does not apply", refs := [⟨UsLaw.Usc.T20.«s7973», "b/1", some 2⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "b/2/B", some 5⟩, rules := [{ kind := .exemption, who := "private residence", what := "smoking prohibition does not apply", refs := [⟨UsLaw.Usc.T20.«s7973», "b/1", some 2⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "not permit smoking in agency education or library facility", when := "after January 8, 2002", scope := "United States", quote := "no Federal agency shall permit smoking" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "c/2/A", some 9⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "not permit smoking in agency health or day care facility", exc := ["c/2/B"], when := "after January 8, 2002", refs := [⟨UsLaw.Usc.T20.«s7973», "c/2/B", some 10⟩], quote := "no Federal agency shall permit smoking" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "c/2/B/i", some 11⟩, rules := [{ kind := .exemption, who := "inpatient hospital drug or alcohol treatment facility", what := "agency smoking prohibition does not apply", refs := [⟨UsLaw.Usc.T20.«s7973», "c/2/A", some 9⟩], quote := "Subparagraph (A) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "c/2/B/ii", some 12⟩, rules := [{ kind := .exemption, who := "private residence", what := "agency smoking prohibition does not apply", refs := [⟨UsLaw.Usc.T20.«s7973», "c/2/A", some 9⟩], quote := "Subparagraph (A) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "c/3", some 13⟩, rules := [{ kind := .effect, who := "provisions of c/2", what := "apply to education or library services in c/2 facilities", refs := [⟨UsLaw.Usc.T20.«s7973», "c/1", some 7⟩, ⟨UsLaw.Usc.T20.«s7973», "c/2", some 8⟩], quote := "provisions of paragraph (2) shall also apply" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary and agency heads", what := "publish smoking prohibitions in Federal Register and funding arrangements", quote := "prohibitions in subsections (a) through (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "e/1", some 16⟩, rules := [{ kind := .penalty, who := "person violating prohibition", what := "liable for civil penalty up to $1,000 per violation", amt := "up to $1,000 per violation", refs := [⟨UsLaw.Usc.T20.«s7973», "e/1", some 16⟩], quote := "liable to the United States for a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "e/2", some 17⟩, rules := [{ kind := .procedure, who := "Secretary", what := "assess penalty or issue order only after notice and hearing", refs := [⟨UsLaw.Usc.T20.«s7973», "e/1", some 16⟩], quote := "assessed in a written notice, or an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "e/3/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider nature, circumstances, extent, gravity of violation in penalties", refs := [⟨UsLaw.Usc.T20.«s7973», "e/1", some 16⟩], quote := "Secretary shall take into account, as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "e/3/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider violator compliance efforts, ability to pay, culpability, and history", refs := [⟨UsLaw.Usc.T20.«s7973», "e/1", some 16⟩], quote := "Secretary shall take into account, as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "e/3/C", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider such other matters as justice may require", refs := [⟨UsLaw.Usc.T20.«s7973», "e/1", some 16⟩], quote := "such other matters as justice may require" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "e/4", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "compromise, modify, or remit civil penalty or compliance order", refs := [⟨UsLaw.Usc.T20.«s7973», "e/1", some 16⟩], quote := "Secretary may, as appropriate, compromise, modify" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "e/5", some 23⟩, rules := [{ kind := .right, who := "aggrieved person", what := "file petition for judicial review within 30 days", when := "within 30 days after final assessment or order", refs := [⟨UsLaw.Usc.T20.«s7973», "e/1", some 16⟩], quote := "file a petition for judicial review" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "e/6", some 24⟩, rules := [{ kind := .duty, who := "Attorney General", what := "recover civil penalty or enforce order in district court", cond := ["person fails to pay or comply"], refs := [⟨UsLaw.Usc.T20.«s7973», "e/1", some 16⟩, ⟨UsLaw.Usc.T20.«s7973», "e/5", some 23⟩], quote := "Attorney General, at the request of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def all : List Coverage := [c_s76aa, c_s76b, c_s76bb, c_s76c, c_s76cc, c_s76d, c_s76dd, c_s76e, c_s76ee, c_s76f, c_s76g, c_s76h, c_s76i, c_s76j, c_s76k, c_s76l, c_s76m, c_s76o, c_s76p, c_s76q, c_s76q_1, c_s76r, c_s76s, c_s77, c_s7701, c_s7702, c_s7703, c_s7703a, c_s7703b, c_s7703c, c_s7703d, c_s7704, c_s7705, c_s7707, c_s7708, c_s7709, c_s7710, c_s7711, c_s7712, c_s7713, c_s7713a, c_s7714, c_s77a, c_s77c, c_s77d, c_s78, c_s7801, c_s7802, c_s7803, c_s7821, c_s7822, c_s7823, c_s7824, c_s7825, c_s7841, c_s7842, c_s7843, c_s7844, c_s7845, c_s7846, c_s7861, c_s7871, c_s7872, c_s7881, c_s7882, c_s7883, c_s7884, c_s7885, c_s7886, c_s78a, c_s79, c_s7901, c_s7902, c_s7903, c_s7904, c_s7905, c_s7906, c_s7906a, c_s7907, c_s7908, c_s7908a, c_s7909, c_s7910, c_s7910a, c_s7911, c_s7912, c_s7913, c_s7914, c_s7915, c_s7916, c_s7917, c_s7918, c_s7919, c_s7920, c_s7921, c_s7922, c_s7923, c_s7924, c_s7925, c_s7926, c_s7927, c_s7928, c_s7929, c_s7930, c_s7931, c_s7932, c_s7933, c_s7934, c_s7941, c_s7942, c_s7943, c_s7944, c_s7945, c_s7946, c_s7947, c_s7948, c_s7961, c_s7971, c_s7972, c_s7973]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s76aa, c_s76b, c_s76bb, c_s76c, c_s76cc, c_s76d, c_s76dd, c_s76e, c_s76ee, c_s76f, c_s76g, c_s76h, c_s76i, c_s76j, c_s76k, c_s76l, c_s76m, c_s76o, c_s76p, c_s76q, c_s76q_1, c_s76r, c_s76s, c_s77, c_s7701, c_s7702, c_s7703].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7703a, c_s7703b, c_s7703c, c_s7703d, c_s7704, c_s7705, c_s7707, c_s7708, c_s7709, c_s7710].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7711, c_s7712, c_s7713, c_s7713a, c_s7714, c_s77a, c_s77c, c_s77d, c_s78, c_s7801, c_s7802, c_s7803, c_s7821].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s7822, c_s7823, c_s7824, c_s7825, c_s7841, c_s7842, c_s7843, c_s7844, c_s7845, c_s7846, c_s7861, c_s7871, c_s7872, c_s7881, c_s7882, c_s7883, c_s7884, c_s7885, c_s7886, c_s78a, c_s79, c_s7901, c_s7902, c_s7903, c_s7904, c_s7905, c_s7906].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s7906a, c_s7907, c_s7908, c_s7908a, c_s7909, c_s7910, c_s7910a, c_s7911, c_s7912, c_s7913, c_s7914, c_s7915, c_s7916, c_s7917, c_s7918, c_s7919, c_s7920, c_s7921, c_s7922, c_s7923, c_s7924, c_s7925, c_s7926, c_s7927, c_s7928, c_s7929, c_s7930, c_s7931, c_s7932, c_s7933, c_s7934, c_s7941, c_s7942, c_s7943, c_s7944, c_s7945, c_s7946, c_s7947, c_s7948, c_s7961, c_s7971, c_s7972, c_s7973].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T20.N11
