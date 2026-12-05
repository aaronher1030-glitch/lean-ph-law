import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Usc.T16.N21
open UsLaw

noncomputable def c_s410cc : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cc»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cc», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Lowell sites and structures symbolize Industrial Revolution", quote := "symbolize in physical form the Industrial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds ethnic cultural heritage preserved in Lowell neighborhoods", quote := "cultural heritage of many of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds large proportion of Lowell structures are nationally significant", quote := "very large proportion of the buildings" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds early structures may be lost without Federal assistance", quote := "structures in Lowell may be lost" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc», "b", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve and interpret nationally significant Lowell sites and structures", quote := "purpose of this subchapter to preserve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410cc_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cc–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cc–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–1», "1", some 0⟩, rules := [{ kind := .definition, who := "“park”", what := "Lowell National Historical Park", quote := "term “park” means the Lowell" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–1», "2", some 1⟩, rules := [{ kind := .definition, who := "“preservation district”", what := "Lowell Historic Preservation District", quote := "term “preservation district” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–1», "3", some 2⟩, rules := [{ kind := .definition, who := "“Commission”", what := "Lowell Historic Preservation Commission", quote := "term “Commission” means the Lowell" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–1», "4", some 3⟩, rules := [{ kind := .definition, who := "“Secretary”", what := "Secretary of the Interior", quote := "term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–1», "5", some 4⟩, rules := [{ kind := .definition, who := "“report of the Lowell Historic Canal District Commission”", what := "report submitted to Congress by Lowell Historic Canal District Commission", quote := "term “report of the Lowell Historic" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410cc_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cc–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cc–11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–11», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "Lowell National Historical Park and Lowell Historic Preservation District", quote := "there is established as a unit" },
        { kind := .effect, who := "boundaries", what := "boundaries depicted on map Lowe—80,008A", quote := "boundaries of the park and preservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish detailed description and boundary map in Federal Register", when := "as soon as practicable after June 5, 1978", quote := "Secretary shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "park boundaries", what := "modified to include five parcels on map 475/81,424B", quote := "boundaries of the park are modified" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–11», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "make minor boundary revisions by Federal Register publication", cond := ["consulted Commission and city manager", "consent of Lowell for additions", "timely written notice to Congress"], quote := "Secretary may make minor revisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410cc_12 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cc–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cc–12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal entity", what := "consult, cooperate, coordinate with Secretary and Commission", scope := "activities directly affecting park or preservation district", quote := "consult with, cooperate with, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal entity", what := "conduct activities consistently with standards and avoid adverse effects", scope := "activities directly affecting park or preservation district", quote := "conduct or support such activities in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–12», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Federal entity", what := "issue license or permit for activity in park or district", exc := ["activity consistent with standards and will not adversely affect resources"], quote := "No Federal entity may issue any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s410cc_13 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cc–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cc–13», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums as necessary to carry out subchapter", quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "appropriations", what := "total authorized for specified sections not to exceed $33,600,000", amt := "$33,600,000", quote := "shall not exceed $33,600,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–13», "b", some 2⟩, rules := [{ kind := .effect, who := "authorization", what := "no funds authorized prior to October 1, 1978", when := "prior to October 1, 1978", quote := "No funds shall be authorized pursuant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–13», "c", some 3⟩, rules := [{ kind := .effect, who := "appropriations", what := "funds appropriated under subsection (a) remain available until expended", refs := [⟨UsLaw.Usc.T16.«s410cc–13», "a", some 0⟩], quote := "remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–13», "d", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–13», "d/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit statement certifying aggregate non-Federal expenditures in Lowell", when := "within 60 days after June 5, 1978, and each October 1 and March 1", quote := "Secretary shall submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–13», "d/2", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make funds available exceeding certified amount from most recent statement", refs := [⟨UsLaw.Usc.T16.«s410cc–13», "d/1", some 5⟩], quote := "may not exceed the amount certified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s410cc_14 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cc–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cc–14», "", none⟩, rules := [{ kind := .effect, who := "authority", what := "agreements or payments effective only to extent provided in advance in appropriations", quote := "no authority to enter into agreements" }] }],
    worded := [none] }

noncomputable def c_s410cc_21 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cc–21»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cc–21», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit preparatory statement to Congress", when := "within two years after funds made available", refs := [⟨UsLaw.Usc.T16.«s410cc–21», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s410cc–21», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s410cc–21», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T16.«s410cc–21», "a/4", some 5⟩, ⟨UsLaw.Usc.T16.«s410cc–21», "a/5", some 6⟩], quote := "Secretary shall submit a statement to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–21», "a/1", some 1⟩, rules := [{ kind := .other, who := "preparatory statement", what := "report acquisition progress and intended use of identified properties", quote := "reports on the progress that the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–21», "a/2", some 2⟩, rules := [{ kind := .other, who := "preparatory statement", what := "identify properties subject to interpretive exhibit or program agreements", quote := "identifies the properties within the park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–21», "a/3/A", some 4⟩, rules := [{ kind := .other, who := "preparatory statement", what := "report leasing progress for visitors' center and identify other leases", quote := "reports on the progress of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–21», "a/4", some 5⟩, rules := [{ kind := .other, who := "preparatory statement", what := "report any other activities taken or intended under subchapter", quote := "reports any other activities which the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–21», "a/5", some 6⟩, rules := [{ kind := .other, who := "preparatory statement", what := "contain tentative five-year budget for park and preservation district", quote := "contains a tentative budget for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–21», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–21», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and submit park management plan to Congress", when := "not later than three years after funds available", refs := [⟨UsLaw.Usc.T16.«s410cc–21», "a", some 0⟩], quote := "Secretary shall establish and submit to" },
        { kind := .right, who := "public", what := "inspect park management plan upon request", quote := "available to the public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–21», "b/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "revise park management plan by publication in Federal Register", cond := ["consulted Commission, Lowell city manager, and Massachusetts"], when := "effective 90 days after notice to Congress", quote := "Secretary may make revisions in the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s410cc_22 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cc–22»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire designated properties by donation, purchase, condemnation, otherwise", refs := [⟨UsLaw.Usc.T16.«s410cc–22», "a/2", some 2⟩], quote := "authorized to acquire the properties designated" },
        { kind := .prohibition, who := "Secretary", what := "acquire Massachusetts or subdivision property except by donation", quote := "acquired only by donation" },
        { kind := .power, who := "Secretary", what := "initiate condemnation proceedings", cond := ["after reasonable efforts through negotiations and purchase", "after consulting Commission and city council"], refs := [⟨UsLaw.Usc.T16.«s410cc–22», "a/2", some 2⟩], quote := "initiate condemnation proceedings under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "a/2/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "a/2/G/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "a/2/G/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "a/2/G/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "a/2/G/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "a/2/G/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "b", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire undesignated property within park or preservation district", cond := ["subject to demolition or major alteration unless acquired"], when := "before Commission conducts first meeting", refs := [⟨UsLaw.Usc.T16.«s410cc–22», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s410cc–22», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s410cc–22», "b/1", some 16⟩, ⟨UsLaw.Usc.T16.«s410cc–22», "b/2", some 17⟩, ⟨UsLaw.Usc.T16.«s410cc–22», "b/3", some 18⟩], quote := "may acquire any property within the park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "c", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire easements within the park", refs := [⟨UsLaw.Usc.T16.«s410cc–22», "a/1", some 1⟩], quote := "may acquire easements within the park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "d/1", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "exchange park land for Massachusetts, Lowell, or Authority land", quote := "may exchange any land or interest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "d/2", some 22⟩, rules := [{ kind := .effect, who := "exchange under subsection", what := "governed by NPS exchange laws and Secretary terms", exc := ["provided in paragraph (3)"], refs := [⟨UsLaw.Usc.T16.«s410cc–22», "d/3", some 23⟩], quote := "shall be subject to the laws" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–22», "d/3", some 23⟩, rules := [{ kind := .duty, who := "non-Federal party", what := "equalize values by payment of cash to Secretary", cond := ["required facilities on Federal land", "lands not of equal value"], quote := "values shall be equalized by the payment" },
        { kind := .exemption, who := "Secretary", what := "equalizing exchange values", cond := ["received land value exceeds Federal land value"], quote := "shall not be required to equalize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s410cc_23 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cc–23»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cc–23», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into agreements for interpretive exhibits or programs", scope := "park", refs := [⟨UsLaw.Usc.T16.«s410cc–23», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s410cc–23», "a/2", some 2⟩], quote := "may enter into agreements with any owner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agreement", what := "provide public access at specified reasonable times", quote := "public may have access to such property" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agreement", what := "permit Secretary minor improvements to enhance public use", quote := "Secretary may make such minor improvements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–23», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–23», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–23», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance upon request to Lowell", quote := "provide, upon request, technical assistance to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–23», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance upon request to Commission", quote := "provide, upon request, technical assistance to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–23», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to carry out subchapter purpose", scope := "park or preservation district", quote := "may provide to any owner of property" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s410cc_24 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cc–24»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cc–24», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "refuse to obligate or expend appropriated money", cond := ["Secretary makes determination under a, b, c, or d"], refs := [⟨UsLaw.Usc.T16.«s410cc–24», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s410cc–24», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s410cc–24», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s410cc–24», "c/2", some 4⟩, ⟨UsLaw.Usc.T16.«s410cc–24», "d", some 5⟩], quote := "refuse to obligate or expend any money" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–24», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–24», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–24», "d", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s410cc_25 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cc–25»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cc–25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "take actions implementing park management plan to extent practicable", quote := "shall take appropriate actions to implement" },
        { kind := .duty, who := "Secretary", what := "administer park under national park system laws and rules", quote := "administer the park in accordance with" },
        { kind := .power, who := "Secretary", what := "provide emergency assistance to owners of significant property", when := "before Commission conducts first meeting", quote := "take any other action the Secretary deems" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make appropriated funds available to Commission", refs := [⟨UsLaw.Usc.T16.«s410cc–24», "", none⟩, ⟨UsLaw.Usc.T16.«s410cc–32», "b", some 7⟩], quote := "shall make available to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–25», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "accept donations of funds, property, or services", quote := "may accept donations of funds, property" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–25», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "sponsor or coordinate educational or cultural programs", scope := "park and preservation district", quote := "may sponsor or coordinate within the park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–25», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire leases respecting property within park", quote := "may acquire such leases respecting property" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410cc_31 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cc–31»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "a", some 0⟩, rules := [{ kind := .establishment, who := "Lowell Historic Preservation Commission", what := "commission within Department of the Interior to administer district", quote := "established within the Department of the Interior" },
        { kind := .power, who := "Secretary", what := "appoint fifteen members to Commission", refs := [⟨UsLaw.Usc.T16.«s410cc–31», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s410cc–31», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s410cc–31», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s410cc–31», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s410cc–31», "a/5", some 5⟩, ⟨UsLaw.Usc.T16.«s410cc–31», "a/6", some 6⟩, ⟨UsLaw.Usc.T16.«s410cc–31», "a/7", some 7⟩, ⟨UsLaw.Usc.T16.«s410cc–31», "a/8", some 8⟩], quote := "Commission shall consist of fifteen members" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "b", some 9⟩, rules := [{ kind := .permission, who := "member", what := "continue as member for at most thirty days", cond := ["member leaves qualifying office or becomes elected official"], refs := [⟨UsLaw.Usc.T16.«s410cc–31», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s410cc–31», "a/4", some 4⟩], quote := "continue as a member of the Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "c/1", some 11⟩, rules := [{ kind := .effect, who := "member term", what := "two years with limit of three reappointments", exc := ["originally appointed to fill vacancy", "initial term in c/2"], refs := [⟨UsLaw.Usc.T16.«s410cc–31», "c/2", some 12⟩, ⟨UsLaw.Usc.T16.«s410cc–31», "e/1", some 17⟩], quote := "members shall be appointed for terms" },
        { kind := .effect, who := "vacancy appointee term", what := "eligible for four reappointments", refs := [⟨UsLaw.Usc.T16.«s410cc–31», "e/1", some 17⟩], quote := "may be reappointed four times" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "c/2/A", some 13⟩, rules := [{ kind := .effect, who := "initial member term", what := "three years for members under a/2, a/3, a/8", refs := [⟨UsLaw.Usc.T16.«s410cc–31», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s410cc–31», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s410cc–31», "a/8", some 8⟩], quote := "appointed for terms of three years" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "c/2/B", some 14⟩, rules := [{ kind := .effect, who := "initial member term", what := "three years for one member under a/4", refs := [⟨UsLaw.Usc.T16.«s410cc–31», "a/4", some 4⟩], quote := "appointed for terms of three years" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "d", some 15⟩, rules := [{ kind := .procedure, who := "chairman", what := "elected by Commission members for two-year term", quote := "chairman of the Commission shall be elected" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "e/1", some 17⟩, rules := [{ kind := .procedure, who := "vacancy", what := "filled in same manner as original appointment", quote := "filled in the same manner in which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "e/2", some 18⟩, rules := [{ kind := .effect, who := "vacancy appointee", what := "serves for remainder of predecessor term", quote := "serve for the remainder of the term" },
        { kind := .right, who := "member", what := "serve after term expiration until successor appointed", quote := "serve after the expiration of his term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "f", some 19⟩, rules := [{ kind := .effect, who := "quorum", what := "eight members constitute quorum; lesser number holds hearings", quote := "Eight members of the Commission shall constitute" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "g", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "meet at least once monthly on call", quote := "meet at least once each month" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "h", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "h/1", some 22⟩, rules := [{ kind := .right, who := "member", what := "receive $100 per day performing duties", exc := ["full-time government officer or employee"], amt := "$100/day", refs := [⟨UsLaw.Usc.T16.«s410cc–31», "h/2", some 23⟩], quote := "entitled to receive $100 for each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "h/2", some 23⟩, rules := [{ kind := .prohibition, who := "full-time government member", what := "receive additional pay for Commission service", quote := "receive no additional pay on account" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "h/3", some 24⟩, rules := [{ kind := .right, who := "member", what := "travel expenses and per diem while away from home", quote := "allowed travel expenses, including per diem" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–31», "i", some 25⟩, rules := [{ kind := .effect, who := "Commission", what := "ceases to exist seventeen years from June 5, 1978", when := "June 5, 1995", quote := "cease to exist seventeen years from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s410cc_32 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cc–32»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "submit draft park preservation plan within one year", when := "within one year after first meeting", refs := [⟨UsLaw.Usc.T16.«s410cc–32», "c", some 17⟩], quote := "submit to the Secretary a draft" },
        { kind := .duty, who := "Secretary", what := "review draft plan and suggest changes within ninety days", when := "within 90 days after submission", quote := "review the draft park preservation plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "submit park preservation plan within eighteen months", when := "within 18 months after first meeting", refs := [⟨UsLaw.Usc.T16.«s410cc–32», "c", some 17⟩], quote := "submit to the Secretary a park" },
        { kind := .duty, who := "Secretary", what := "approve or disapprove plan within ninety days", when := "within 90 days after submission", quote := "approve or disapprove such plan" },
        { kind := .prohibition, who := "Secretary", what := "approve plan unless it adequately carries out subchapter purpose", quote := "may not approve such plan unless" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise Commission of reasons and recommendations upon disapproval", cond := ["Secretary disapproves plan"], quote := "advise the Commission of the reasons" },
        { kind := .duty, who := "Commission", what := "submit revised plan within period designated by Secretary", cond := ["plan disapproved"], quote := "submit a revised park preservation plan" },
        { kind := .duty, who := "Secretary", what := "approve or disapprove revised plan under paragraph (2) standards", refs := [⟨UsLaw.Usc.T16.«s410cc–32», "a/2", some 2⟩], quote := "approve or disapprove any revised park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish approval notice in Federal Register and forward copies", cond := ["Secretary approves plan"], quote := "publish notice of such approval" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "a/5", some 5⟩, rules := [{ kind := .right, who := "public", what := "inspect plan or draft plan upon request", quote := "upon request, be available to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Commission", what := "make non-minor changes in approved plan without Secretary approval", refs := [⟨UsLaw.Usc.T16.«s410cc–32», "a/2", some 2⟩], quote := "No changes other than minor revisions" },
        { kind := .duty, who := "Secretary", what := "approve or disapprove proposed changes except minor revisions", refs := [⟨UsLaw.Usc.T16.«s410cc–32», "a/2", some 2⟩], quote := "approve or disapprove any proposed change" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make funds available before park preservation plan approved", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T16.«s410cc–32», "b/2", some 9⟩, ⟨UsLaw.Usc.T16.«s410cc–33», "", none⟩, ⟨UsLaw.Usc.T16.«s410cc–34», "", none⟩], quote := "shall not make any funds available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "b/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "make funds available for requested activities upon approval", refs := [⟨UsLaw.Usc.T16.«s410cc–32», "b/3", some 10⟩], quote := "may make available to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "b/3", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "request funds to carry out designated activities", refs := [⟨UsLaw.Usc.T16.«s410cc–32», "b/3/A", some 11⟩, ⟨UsLaw.Usc.T16.«s410cc–32», "b/3/B", some 12⟩, ⟨UsLaw.Usc.T16.«s410cc–32», "b/3/C", some 13⟩, ⟨UsLaw.Usc.T16.«s410cc–32», "c/1", some 18⟩], quote := "Commission may request funds from the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "b/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "b/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "b/3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "b/3/C/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "b/3/C/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "b/3/C/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "c/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "c/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "c/1/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "c/1/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "c/1/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "c/1/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "c/1/G", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "c/1/H", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "c/1/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "c/1/J", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "c/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "c/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "c/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "c/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "c/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "c/8", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "d", some 36⟩, rules := [{ kind := .duty, who := "Commission", what := "establish index of properties within one year of meeting", when := "within one year after first meeting", refs := [⟨UsLaw.Usc.T16.«s410cc–32», "d/1", some 37⟩, ⟨UsLaw.Usc.T16.«s410cc–32», "d/2", some 38⟩], quote := "establish, within one year after the" },
        { kind := .power, who := "Commission", what := "modify index by majority vote with quorum present", quote := "modified only by a majority vote" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "d/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "d/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "e", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "e/1", some 40⟩, rules := [{ kind := .duty, who := "Commission", what := "establish standards and criteria for preservation district properties", refs := [⟨UsLaw.Usc.T16.«s410cc–32», "e/3", some 42⟩], quote := "establish standards and criteria applicable to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "e/2", some 41⟩, rules := [{ kind := .duty, who := "Commission", what := "establish standards and criteria for park properties", refs := [⟨UsLaw.Usc.T16.«s410cc–32», "e/1", some 40⟩, ⟨UsLaw.Usc.T16.«s410cc–32», "e/3", some 42⟩], quote := "establish the standards and criteria described" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "e/3", some 42⟩, rules := [{ kind := .duty, who := "Commission", what := "establish standards and criteria within one year of meeting", when := "within one year after first meeting", refs := [⟨UsLaw.Usc.T16.«s410cc–32», "e/1", some 40⟩, ⟨UsLaw.Usc.T16.«s410cc–32», "e/2", some 41⟩], quote := "establish standards and criteria under paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–32», "e/4", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish standards, criteria, and revisions in Federal Register", refs := [⟨UsLaw.Usc.T16.«s410cc–32», "e/1", some 40⟩, ⟨UsLaw.Usc.T16.«s410cc–32», "e/2", some 41⟩], quote := "publish the standards and criteria established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s410cc_33 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cc–33»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "make loans to Lowell Development and Financial Corporation", quote := "Commission may make loans to the Lowell Development" },
        { kind := .duty, who := "Commission", what := "conduct audit at least once every two years", refs := [⟨UsLaw.Usc.T16.«s410cc–33», "a/6", some 6⟩, ⟨UsLaw.Usc.T16.«s410cc–33», "a/7", some 9⟩], quote := "shall conduct an audit at least once" },
        { kind := .effect, who := "Commission", what := "outstanding balance payable upon demand", cond := ["Commission determines corporation substantially failed to comply"], quote := "outstanding balance of any loan made" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "a/1", some 1⟩, rules := [{ kind := .effect, who := "loan to the corporation", what := "have maturity of thirty-five years", quote := "shall have a maturity of thirty-five years" },
        { kind := .duty, who := "corporation", what := "repay full amount and additional amounts to Treasury", when := "at end of thirty-five years", refs := [⟨UsLaw.Usc.T16.«s410cc–33», "a", some 0⟩], quote := "corporation shall repay to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "obligate money only for low interest loans", exc := ["reasonable costs in administering loan or procuring guarantees"], refs := [⟨UsLaw.Usc.T16.«s410cc–33», "a/6", some 6⟩, ⟨UsLaw.Usc.T16.«s410cc–33», "a/7", some 9⟩], quote := "may be obligated by the corporation only" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "obligate full amount minus administrative costs within five years", when := "within five years after receiving loan", refs := [⟨UsLaw.Usc.T16.«s410cc–33», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s410cc–33», "a/6", some 6⟩, ⟨UsLaw.Usc.T16.«s410cc–33», "a/7", some 9⟩], quote := "corporation shall make loans under paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "a/4", some 4⟩, rules := [{ kind := .duty, who := "corporation", what := "make additional loans as repayments occur", refs := [⟨UsLaw.Usc.T16.«s410cc–33», "a/6", some 6⟩, ⟨UsLaw.Usc.T16.«s410cc–33», "a/7", some 9⟩], quote := "corporation shall make additional loans under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "a/5", some 5⟩, rules := [{ kind := .duty, who := "corporation", what := "make available accounts and records upon request", refs := [⟨UsLaw.Usc.T16.«s410cc–33», "a/6", some 6⟩, ⟨UsLaw.Usc.T16.«s410cc–33», "a/7", some 9⟩], quote := "corporation shall make available to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "a/6", some 6⟩, rules := [{ kind := .duty, who := "corporation", what := "require prospective borrower to furnish Commission statement", when := "before approving low interest loan application", refs := [⟨UsLaw.Usc.T16.«s410cc–33», "a/6/A", some 7⟩, ⟨UsLaw.Usc.T16.«s410cc–33», "a/6/B", some 8⟩], quote := "corporation shall require the prospective borrower" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "a/6/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "a/6/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "a/7", some 9⟩, rules := [{ kind := .permission, who := "corporation", what := "approve application for low interest loan", cond := ["borrower furnishes statement", "borrower has sufficient financial resources", "borrower satisfies applicable credit criteria"], refs := [⟨UsLaw.Usc.T16.«s410cc–33», "a/6", some 6⟩, ⟨UsLaw.Usc.T16.«s410cc–33», "a/7/A", some 10⟩, ⟨UsLaw.Usc.T16.«s410cc–33», "a/7/B", some 11⟩, ⟨UsLaw.Usc.T16.«s410cc–33», "a/7/C", some 12⟩], quote := "corporation may approve any application for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "a/7/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "a/7/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "a/7/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "b/1", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "make preservation grants to owners of described property", quote := "The Commission may make grants to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "b/2", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "make grants for educational, cultural, or necessary services", quote := "The Commission, with the approval of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "c/1", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "provide technical assistance to property owners for repairs or loans", refs := [⟨UsLaw.Usc.T16.«s410cc–33», "a", some 0⟩], quote := "owners of property within the park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "c/2", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "provide technical assistance to persons or entities supporting subchapter", quote := "any other person or public or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–33», "d", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "make grant and loan records available to Secretary upon request", quote := "The Commission shall make available to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s410cc_34 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cc–34»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cc–34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–34», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "acquire designated property by donation, purchase, or condemnation", refs := [⟨UsLaw.Usc.T16.«s410cc–34», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s410cc–34», "a/3", some 3⟩], quote := "Commission may acquire any property designated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–34», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "condemn property outside park or designated list", refs := [⟨UsLaw.Usc.T16.«s410cc–34», "a/3", some 3⟩], quote := "Only properties within the park or property" },
        { kind := .prohibition, who := "Commission", what := "initiate condemnation without negotiation efforts and city council consultation", quote := "Commission may initiate condemnation proceedings only" },
        { kind := .prohibition, who := "Commission", what := "acquire land by condemnation without Secretary approval", quote := "No lands or interests therein may be acquired" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–34», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–34», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–34», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–34», "b", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "sell or lease acquired property with Secretary approval", refs := [⟨UsLaw.Usc.T16.«s410cc–34», "a", some 0⟩], quote := "Commission, with the approval of the Secretary, may sell" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–34», "c", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "dispose of acquired property to Massachusetts under agreement", refs := [⟨UsLaw.Usc.T16.«s410cc–34», "a", some 0⟩], quote := "Commission, with the approval of the Secretary, may sell, donate, lease" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s410cc_35 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cc–35»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cc–35», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearings, take testimony, and administer oaths", quote := "Commission may for the purpose of carrying" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–35», "b", some 1⟩, rules := [{ kind := .power, who := "member or agent of Commission", what := "take authorized action", cond := ["authorized by Commission"], quote := "any member or agent of the Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–35», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "secure information directly from federal departments or agencies", quote := "Commission may secure directly from any department" },
        { kind := .duty, who := "head of department or agency", what := "furnish information to Commission upon request", quote := "head of such department or agency shall furnish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–35», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "seek and accept donations of funds, property, or services", quote := "Commission may seek and accept donations of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–35», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "use funds to obtain matching moneys", quote := "Commission may use its funds to obtain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–35», "f", some 5⟩, rules := [{ kind := .right, who := "Commission", what := "use United States mails on same conditions as agencies", quote := "Commission may use the United States mails" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–35», "g", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "obtain needed property, facilities, and services", quote := "Commission may obtain by purchase, rental" },
        { kind := .prohibition, who := "Commission", what := "acquire lands or interests under subsection by condemnation", quote := "Commission may not acquire lands or interests" },
        { kind := .effect, who := "property and unexpended funds", what := "transfer to Department of the Interior", when := "upon termination of Commission", quote := "Upon the termination of the Commission, all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s410cc_36 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cc–36»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cc–36», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director", what := "director appointed by Commission", quote := "Commission shall have a Director who shall" },
        { kind := .effect, who := "Director", what := "pay capped at GS–15", quote := "paid at a rate not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–36», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "appoint and fix pay of additional personnel", quote := "Commission may appoint and fix the pay" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–36», "c", some 2⟩, rules := [{ kind := .exemption, who := "Director and staff of Commission", what := "competitive service and classification laws", quote := "appointed without regard to the provisions of title 5" },
        { kind := .effect, who := "Director and staff of Commission", what := "pay capped at annual GS–15 rate", quote := "no individual so appointed may receive pay" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–36», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "procure temporary and intermittent services", quote := "Commission may procure temporary and intermittent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–36», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–36», "e/1", some 5⟩, rules := [{ kind := .power, who := "head of Federal agency", what := "detail personnel to Commission on reimbursable basis", cond := ["agency represented by members on Commission"], quote := "head of any Federal agency represented by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–36», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator of General Services Administration", what := "provide administrative support services to Commission on reimbursable basis", quote := "Administrator of the General Services Administration shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s410cc_37 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cc–37»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cc–37», "a", some 0⟩, rules := [{ kind := .right, who := "Commission", what := "use revenues and assets without fiscal year limitation", quote := "available to the Commission, without fiscal year" },
        { kind := .duty, who := "Commission", what := "keep required financial records fully disclosing revenues and assets", quote := "Commission shall keep financial records fully disclosing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–37», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require annual audits of Commission financial records", quote := "Secretary shall require audits of the financial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410d : Coverage :=
  { sec := UsLaw.Usc.T16.«s410d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410d», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept lands subject to approved mineral reservations", quote := "authorized in his discretion to accept on" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not undertake general development until title to major portion vests", quote := "no general development of the property accepted" },
        { kind := .duty, who := "Secretary of the Interior", what := "furnish necessary protection to acquired property", quote := "furnish such protection thereover as may" },
        { kind := .effect, who := "accepted lands", what := "title automatically revests in grantors upon abandonment or non-establishment", when := "10 years from December 6, 1944", quote := "title to any lands accepted pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410d», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish Everglades National Park by order published in Federal Register", quote := "Everglades National Park shall be established by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410dd : Coverage :=
  { sec := UsLaw.Usc.T16.«s410dd»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410dd», "a", some 0⟩, rules := [{ kind := .establishment, who := "War in the Pacific National Historical Park", what := "park established on island of Guam", quote := "War in the Pacific National Historical Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dd», "b", some 1⟩, rules := [{ kind := .effect, who := "boundaries of park", what := "depicted on drawing numbered P–24–80,000–B", quote := "boundaries of the park shall be as" },
        { kind := .power, who := "Secretary", what := "make minor boundary revisions by Federal Register publication", when := "following ninety days notice to congressional committees", quote := "Secretary may make minor revisions of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dd», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands and interests within boundaries", quote := "Secretary may acquire lands and interests therein" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dd», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "identify, establish, and mark other relevant Guam points", cond := ["in agreement with Governor of Guam"], quote := "Other points on the island of Guam" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dd», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer acquired property under National Park System laws", quote := "Secretary shall administer property acquired in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dd», "f", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "seek assistance of historians to interpret historical aspects", quote := "Secretary is authorized to seek the assistance" },
        { kind := .duty, who := "Secretary", what := "conduct interpretative activities in English, Chamorro, and Japanese", scope := "to greatest extent possible", quote := "interpretative activities will be conducted in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dd», "g", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "negotiate with Secretary of Defense for berthing naval vessel", quote := "authorized to enter into negotiations with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dd», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dd», "i", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "employ and train Guam or Northern Mariana Islands residents", scope := "to maximum extent feasible", quote := "authorized and directed, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dd», "j", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "impose fee or charge for entrance or admission", quote := "no fee or charge shall be imposed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dd», "k", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums for land acquisition and development", when := "effective October 1, 1978", amt := "$16,000,000 acquisition, $8,000,000 development", quote := "authorized to be appropriated such sums as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dd», "l", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "construct commemorative monument within park", quote := "authorized to construct a monument which shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dd», "m", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "implement programs interpreting Guam World War II experiences", quote := "authorized to implement programs to interpret experiences" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dd», "n", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit updated cost estimate report to congressional committees", when := "within six months after December 17, 1993", refs := [⟨UsLaw.Usc.T16.«s410dd», "l", some 11⟩, ⟨UsLaw.Usc.T16.«s410dd», "m", some 12⟩], quote := "Secretary, through the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dd», "o", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "preserve and protect World War II weapons and fortifications", quote := "Secretary may take such steps as may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s410e : Coverage :=
  { sec := UsLaw.Usc.T16.«s410e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "procure lands or interests therein by purchase or otherwise", scope := "within deed 19035 boundary", refs := [⟨UsLaw.Usc.T16.«s410e», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s410e», "2", some 1⟩], quote := "to procure lands or interests therein" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410e», "1", some 0⟩, rules := [{ kind := .right, who := "owners", what := "retain oil gas and mineral rights until October 9 1958", quote := "The reservation until October 9, 1958" },
        { kind := .effect, who := "reservation time", what := "automatically extend for so long as commercial production continues", cond := ["minerals produced commercially on or before October 9 1958"], quote := "shall automatically extend for all owners" },
        { kind := .right, who := "owners lessees agents employees and assigns", what := "ingress and egress necessary to exercise reservation", quote := "shall have such right of ingress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410e», "2", some 1⟩, rules := [{ kind := .right, who := "owners", what := "retain customary royalties for minerals produced before January 1 1985", cond := ["production ever authorized by Federal Government", "subsection 1 rights terminated"], quote := "a further reservation of the right" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s410ee : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ee»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "San Antonio Missions National Historical Park", what := "established consisting of specified missions and associated areas", scope := "San Antonio, Texas", quote := "established the San Antonio Missions National" },
        { kind := .procedure, who := "park map", what := "be on file and available for public inspection", scope := "offices of NPS and park Superintendent", refs := [⟨UsLaw.Usc.T16.«s410ee», "a/1", some 1⟩], quote := "shall be on file and available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "a/2", some 2⟩, rules := [{ kind := .effect, who := "park", what := "shall consist of additional lands within depicted boundary extension", scope := "San Antonio Missions National Historical Park", quote := "park shall also consist of the" },
        { kind := .procedure, who := "extension maps", what := "be on file and available for public inspection", quote := "shall be on file and available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "park boundary", what := "modified to include approximately 137 acres", amt := "137 acres", quote := "boundary of the park is modified" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "a/3/B", some 5⟩, rules := [{ kind := .procedure, who := "map", what := "be on file and available for inspection in NPS", scope := "appropriate offices of National Park Service", refs := [⟨UsLaw.Usc.T16.«s410ee», "a/3/A", some 4⟩], quote := "shall be on file and available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "a/3/C", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire depicted land or interest only by donation or exchange", refs := [⟨UsLaw.Usc.T16.«s410ee», "a/3/A", some 4⟩], quote := "may acquire the land or any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "a/4", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make minor revisions of park boundaries by Federal Register publication", cond := ["after advising congressional committees in writing", "necessary"], quote := "may make minor revisions of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "b", some 8⟩, rules := [{ kind := .duty, who := "cooperative agreement under paragraph (2)", what := "require owner preserve property in perpetuity and allow reasonable access", refs := [⟨UsLaw.Usc.T16.«s410ee», "b/2", some 18⟩], quote := "Each agreement under paragraph (2) shall" },
        { kind := .power, who := "Secretary of the Interior", what := "construct facilities on non-Federal real property and operate programs", quote := "may, directly or by contract, construct" },
        { kind := .effect, who := "specified church or state lands", what := "may be acquired by donation only", scope := "Archdiocese, State of Texas, political subdivisions", quote := "may be acquired by donation only" },
        { kind := .duty, who := "Secretary of the Interior", what := "submit proposed cooperative agreements to Department of Justice", refs := [⟨UsLaw.Usc.T16.«s410ee», "b/2", some 18⟩], quote := "Secretary shall submit all proposed cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "b/1", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire described lands and interests in San Antonio historic missions", refs := [⟨UsLaw.Usc.T16.«s410ee», "b/1/A", some 10⟩, ⟨UsLaw.Usc.T16.«s410ee», "b/1/B", some 11⟩, ⟨UsLaw.Usc.T16.«s410ee», "b/1/C", some 12⟩, ⟨UsLaw.Usc.T16.«s410ee», "b/1/D", some 13⟩, ⟨UsLaw.Usc.T16.«s410ee», "b/1/E", some 14⟩, ⟨UsLaw.Usc.T16.«s410ee», "b/1/F", some 15⟩, ⟨UsLaw.Usc.T16.«s410ee», "b/1/G", some 16⟩, ⟨UsLaw.Usc.T16.«s410ee», "b/1/H", some 17⟩], quote := "to acquire by donation, purchase with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "b/1/A", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands constituting Mission San Jose y San Miguel de Aguayo", quote := "Mission San Jose y San Miguel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "b/1/B", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands constituting Mission Nuestra Senora de la Purisima Concepcion", quote := "Mission Nuestra Senora de la Purisima" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "b/1/C", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands constituting Mission San Francisco de la Espada", quote := "Mission San Francisco de la Espada;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "b/1/D", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands constituting Espada Acequia", quote := "Espada Acequia, the section of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "b/1/E", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands constituting Espada Dam and Aqueduct", quote := "Espada Dam and Aqueduct;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "b/1/F", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands constituting Mission San Juan Capistrano", quote := "Mission San Juan Capistrano;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "b/1/G", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands constituting San Juan Acequia", quote := "San Juan Acequia, on the east" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "b/1/H", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands necessary for public access, interpretation, and protection", quote := "such lands and interests therein which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "b/2", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements with owners of historic properties", refs := [⟨UsLaw.Usc.T16.«s410ee», "b/1", some 9⟩], quote := "to enter cooperative agreements with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "c/1", some 20⟩, rules := [{ kind := .right, who := "owner of improved property", what := "retain noncommercial residential use and occupancy right upon acquisition", exc := ["property deemed necessary for visitor facilities or administration"], quote := "retain for themselves and their successors" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay fair market value less retained right value", quote := "Secretary shall pay to the owner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "c/2", some 21⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "terminate use and occupancy right upon noncommercial residential cessation", quote := "may be terminated with respect to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "c/3", some 22⟩, rules := [{ kind := .definition, who := "“improved property”", what := "detached noncommercial residential dwelling begun pre-1978 plus designated land", quote := "“improved property”, as used in this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "d", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "take prompt and appropriate action to protect historical and architectural values", quote := "authorized and directed to take prompt" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer park under specified National Park System laws", quote := "park shall be administered by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "e/1", some 25⟩, rules := [{ kind := .establishment, who := "San Antonio Missions Advisory Commission", what := "authorized to be established by the Secretary", quote := "authorized to be established by the" },
        { kind := .power, who := "Secretary of the Interior", what := "appoint eleven Commission members, designate Chairman, and fill vacancies", refs := [⟨UsLaw.Usc.T16.«s410ee», "e/1/A", some 26⟩, ⟨UsLaw.Usc.T16.«s410ee», "e/1/B", some 27⟩, ⟨UsLaw.Usc.T16.«s410ee», "e/1/C", some 28⟩, ⟨UsLaw.Usc.T16.«s410ee», "e/1/D", some 29⟩, ⟨UsLaw.Usc.T16.«s410ee», "e/1/E", some 30⟩, ⟨UsLaw.Usc.T16.«s410ee», "e/1/F", some 31⟩], quote := "Commission shall be composed of eleven" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "e/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "e/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "e/1/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "e/1/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "e/1/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "e/1/F", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "e/2", some 32⟩, rules := [{ kind := .effect, who := "members of the Commission", what := "serve without compensation", quote := "shall serve without compensation as such" },
        { kind := .permission, who := "Secretary of the Interior", what := "pay Commission expenses and reimburse member expenses on vouchers", quote := "Secretary may pay expenses reasonably incurred" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "e/3", some 33⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "meet and consult with Advisory Commission at least semiannually", quote := "meet and consult with the Advisory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "e/4", some 34⟩, rules := [{ kind := .effect, who := "San Antonio Missions Advisory Commission", what := "terminates ten years after first meeting date", exc := ["extended by Act of Congress"], quote := "this Commission shall terminate ten years" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "f", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "f/1", some 36⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary appropriations, up to $10,000,000 for land acquisition", amt := "$10,000,000", quote := "not more than $10,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "f/2", some 37⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes up to $15,000,000 for development of essential public facilities", amt := "$15,000,000", quote := "authorized to be appropriated not more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s410f : Coverage :=
  { sec := UsLaw.Usc.T16.«s410f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410f», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "terminate or interfere with leases on owner's lands", exc := ["consented to by retaining owner"], when := "during period of reservation", refs := [⟨UsLaw.Usc.T16.«s410e», "1", some 0⟩], quote := "no action shall be taken by" }] }],
    worded := [none] }

noncomputable def c_s410ff : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ff»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ff», "", none⟩, rules := [{ kind := .establishment, who := "Channel Islands National Park", what := "established encompassing specified islands, rocks, submerged lands, and waters", quote := "established the Channel Islands National Park" },
        { kind := .effect, who := "Channel Islands National Monument", what := "abolished and incorporated into Channel Islands National Park", quote := "Channel Islands National Monument is hereby" },
        { kind := .procedure, who := "park map", what := "be on file and available for public inspection", scope := "Superintendent and NPS Director offices", refs := [⟨UsLaw.Usc.T16.«s410ff», "", none⟩], quote := "shall be on file and available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect brown pelican nesting area", quote := "the brown pelican nesting area;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect undisturbed tide pools providing species diversity", quote := "the undisturbed tide pools providing species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect pinnipeds breeding and pupping on Channel Islands", quote := "the pinnipeds which breed and pup" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect Eolian landforms and caliche", quote := "the Eolian landforms and caliche;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect presumed burial place of Juan Rodriguez Cabrillo", quote := "the presumed burial place of Juan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect archaeological evidence of Native Americans", quote := "the archaeological evidence of substantial populations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410ff_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ff–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ff–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands, waters, or interests within park boundaries", refs := [⟨UsLaw.Usc.T16.«s410ff», "", none⟩], quote := "authorized to acquire lands, waters, or" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay fair market value less retained right value", exc := ["property is wholly or partially donated"], quote := "Secretary shall pay to the owner" },
        { kind := .prohibition, who := "United States", what := "must not acquire lands, waters, or interests owned by California", quote := "California or any political subdivision thereof" },
        { kind := .duty, who := "Federal agencies", what := "transfer park Federal property to Secretary with agency head concurrence", quote := "shall with the concurrence of the" },
        { kind := .duty, who := "Secretary of the Interior", what := "permit transferred or leased property use for security and navigation", quote := "Secretary shall permit the use of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff–1», "b", some 1⟩, rules := [{ kind := .effect, who := "conservation organization lands", what := "acquired only with owner consent", exc := ["undergoing or about to undergo inconsistent change in use"], refs := [⟨UsLaw.Usc.T16.«s410ff», "", none⟩], quote := "acquired only with the consent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff–1», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "acquire privately owned lands on Santa Rosa Island expeditiously and preferentially", when := "after March 5, 1980", quote := "Secretary shall acquire such lands as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff–1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff–1», "d/1", some 4⟩, rules := [{ kind := .right, who := "owner of private property", what := "retain use and occupancy right upon acquisition", quote := "retain for himself a right of" },
        { kind := .power, who := "Secretary of the Interior", what := "terminate retained right if used incompatibly with park administration", quote := "subject to termination by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff–1», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "lease acquired property to former owner for compatible existing use", cond := ["right was not reserved under paragraph (1)"], refs := [⟨UsLaw.Usc.T16.«s410ff–1», "d/1", some 4⟩], quote := "Secretary may enter into a lease" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff–1», "d/3", some 6⟩, rules := [{ kind := .effect, who := "retained right or lease", what := "subject to Secretary's requirements for visitor use and resources management", refs := [⟨UsLaw.Usc.T16.«s410ff–1», "d/1", some 4⟩, ⟨UsLaw.Usc.T16.«s410ff–1», "d/2", some 5⟩], quote := "subject to such access and other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff–1», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff–1», "e/1", some 8⟩, rules := [{ kind := .effect, who := "Gherini Ranch on Santa Cruz Island", what := "title and immediate possession vest in United States", when := "effective 90 days after November 12, 1996", quote := "right, title, and interest in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff–1», "e/2", some 9⟩, rules := [{ kind := .duty, who := "United States", what := "pay just compensation plus quarterly compounded interest for taken property", refs := [⟨UsLaw.Usc.T16.«s410ff–1», "e/1", some 8⟩], quote := "United States shall pay just compensation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff–1», "e/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "initiate court proceeding to determine just compensation", cond := ["no negotiated settlement or owner action within 1 year"], when := "within 1 year after November 12, 1996", refs := [⟨UsLaw.Usc.T16.«s410ff–1», "e/1", some 8⟩], quote := "Secretary shall initiate a proceeding, seeking" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff–1», "e/4", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "must not allow unauthorized use of lands acquired under subsection", refs := [⟨UsLaw.Usc.T16.«s410ff–1», "e/1", some 8⟩], quote := "Secretary shall not allow any unauthorized" },
        { kind := .duty, who := "Secretary of the Interior", what := "permit orderly termination of current activities and property removal", refs := [⟨UsLaw.Usc.T16.«s410ff–1», "e/1", some 8⟩], quote := "Secretary shall permit the orderly termination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s410ff_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ff–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ff–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop natural resources study report in consultation with designated entities", refs := [⟨UsLaw.Usc.T16.«s410ff–2», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s410ff–2», "a/2", some 2⟩], quote := "directed to develop, in cooperation and" },
        { kind := .duty, who := "Secretary of the Interior", what := "submit study report within two fiscal years and updates every two years", when := "within two complete fiscal years from March 5, 1980", quote := "report shall be submitted within two" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff–2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff–2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff–2», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "enter and continue cooperative agreements with Commerce and California", scope := "California-owned lands and waters", quote := "authorized and directed to enter into" },
        { kind := .effect, who := "State of California", what := "rights and jurisdiction within the park remain unaffected", quote := "No provision of this subchapter shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s410ff_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ff–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ff–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer park under specified National Park System laws", refs := [⟨UsLaw.Usc.T16.«s410ff», "", none⟩], quote := "Secretary shall administer the park in" },
        { kind := .permission, who := "Secretary of the Interior", what := "utilize statutory authority available for conservation and management of resources", quote := "Secretary may utilize such statutory authority" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer park on low-intensity, limited-entry basis", quote := "park shall be administered on a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff–3», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "intent that visitor use be limited to assure negligible adverse impact", quote := "intent of Congress that the visitor" },
        { kind := .duty, who := "Secretary of the Interior", what := "establish appropriate visitor carrying capacities for the park", quote := "Secretary shall establish appropriate visitor carrying" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff–3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff–3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit comprehensive general management plan within three complete fiscal years", when := "within three complete fiscal years from March 5, 1980", quote := "Secretary, in consultation with The Nature" },
        { kind := .duty, who := "Secretary of the Interior", what := "seek scientific advice and conduct public hearings in specified counties", scope := "Ventura and Santa Barbara Counties", refs := [⟨UsLaw.Usc.T16.«s410ff–3», "c/1", some 3⟩], quote := "Secretary shall seek the advice of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff–3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "prepare marine mammal aspects of plan in consultation with Secretary and California", refs := [⟨UsLaw.Usc.T16.«s410ff–3», "c/1", some 3⟩], quote := "aspects of such a plan which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410ff_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ff–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ff–4», "", none⟩, rules := [{ kind := .duty, who := "Federal agency heads", what := "afford Secretary opportunity to comment and consider comments before funding or licensing", quote := "afford the Secretary a reasonable opportunity" }] }],
    worded := [none] }

noncomputable def c_s410ff_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ff–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ff–5», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "review park area and report wilderness recommendations to President", when := "within three complete fiscal years from March 5, 1980", refs := [⟨UsLaw.Usc.T16.«s1132», "c", some 4⟩, ⟨UsLaw.Usc.T16.«s1132», "d", some 5⟩], quote := "Within three complete fiscal years from" },
        { kind := .procedure, who := "wilderness designation", what := "accomplished in accordance with section 1132(c) and (d) of this title", refs := [⟨UsLaw.Usc.T16.«s1132», "c", some 4⟩, ⟨UsLaw.Usc.T16.«s1132», "d", some 5⟩], quote := "Any designation of any such areas" }] }],
    worded := [none] }

noncomputable def c_s410ff_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ff–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ff–6», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "must not charge fees for entrance or admission to the park", quote := "no fees shall be charged for" }] }],
    worded := [none] }

noncomputable def c_s410ff_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ff–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ff–7», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "expend Federal funds for cooperative management", quote := "authorized to expend Federal funds" },
        { kind := .effect, who := "Channel Islands National Monument funds", what := "transferred to Channel Islands National Park", quote := "are hereby transferred to the Channel" },
        { kind := .appropriation, who := "Congress", what := "authorized to be appropriated sums for subchapter purposes", when := "after 1980-09-30", amt := "<= $500,000 for development", quote := "authorized to be appropriated such further" },
        { kind := .appropriation, who := "Congress", what := "authorized to be appropriated from Land and Water Conservation Fund", amt := "$30,100,000", quote := "authorized to be appropriated $30,100,000" },
        { kind := .effect, who := "authorized amounts", what := "remain available for appropriation in succeeding fiscal years", cond := ["authorized but not appropriated in fiscal year"], quote := "shall remain available for appropriation" }] }],
    worded := [none] }

noncomputable def c_s410g : Coverage :=
  { sec := UsLaw.Usc.T16.«s410g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410g», "", none⟩, rules := [{ kind := .duty, who := "owners", what := "exercise reservations subject to Secretary rules and regulations", refs := [⟨UsLaw.Usc.T16.«s410e», "1", some 0⟩], quote := "shall be exercised by the owners" },
        { kind := .power, who := "Secretary", what := "prescribe rules and regulations protecting park and conservation practices", refs := [⟨UsLaw.Usc.T16.«s410e», "1", some 0⟩], quote := "which the Secretary may prescribe for" },
        { kind := .duty, who := "operators", what := "carry on operations under Secretary regulations", quote := "All operations shall be carried on" }] }],
    worded := [none] }

noncomputable def c_s410gg : Coverage :=
  { sec := UsLaw.Usc.T16.«s410gg»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410gg», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes Biscayne National Park in Florida", quote := "established the Biscayne National Park" },
        { kind := .procedure, who := "National Park Service", what := "keep boundary map on file and available for inspection", quote := "map shall be on file and" },
        { kind := .duty, who := "Secretary of the Interior", what := "publish detailed description of park boundary", when := "<= 1 year after 1980-06-28", quote := "shall publish in the Federal Register" },
        { kind := .power, who := "Secretary of the Interior", what := "make minor revisions in park boundary", quote := "may make minor revisions in the" }] }],
    worded := [none] }

noncomputable def c_s410gg_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410gg–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410gg–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands, waters, and interests within park boundary", exc := ["State or subdivision property acquired other than donation"], quote := "authorized to acquire lands, waters" },
        { kind := .effect, who := "owned US lands under control of Secretary", what := "transferred to administrative jurisdiction of National Park Service", quote := "transferred to the administrative jurisdiction of" },
        { kind := .duty, who := "controlling agency", what := "transfer federally owned lands in park to Secretary", when := "lands cease to be needed", quote := "shall be transferred to his control" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410gg–1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary substantially complete land acquisition within three fiscal years", quote := "intent of the Congress that the" },
        { kind := .permission, who := "property owner within park", what := "notify Secretary of desire that property be promptly acquired", quote := "may notify the Secretary of the" },
        { kind := .duty, who := "Secretary", what := "give immediate and careful consideration to prompt property acquisition", cond := ["notified of owner's desire"], quote := "shall give immediate and careful consideration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410gg_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410gg–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410gg–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "preserve and administer park under 1916 Act", quote := "shall preserve and administer the park" },
        { kind := .permission, who := "public", what := "fish in park waters in conformity with Florida laws", exc := ["Secretary designates restrictions after consultation with State"], quote := "continue to be open to fishing" },
        { kind := .duty, who := "public", what := "fish in conformance with State law on donated State lands", when := "lands donated by State after effective date", quote := "fishing shall be in conformance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410gg–2», "b", some 1⟩, rules := [{ kind := .effect, who := "Biscayne National Monument", what := "abolished and incorporated into Biscayne National Park", quote := "is abolished as such, and all" },
        { kind := .effect, who := "Biscayne National Monument funds", what := "available for purposes of Biscayne National Park", quote := "made available for the purposes of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410gg_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410gg–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410gg–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "report recommendations on wilderness suitability of park area", when := "<= 3 complete fiscal years from effective date", refs := [⟨UsLaw.Usc.T16.«s1132», "c", some 4⟩, ⟨UsLaw.Usc.T16.«s1132», "d", some 5⟩], quote := "shall review the area within the" },
        { kind := .procedure, who := "Congress and President", what := "designate wilderness areas in accordance with section 1132(c) and (d)", refs := [⟨UsLaw.Usc.T16.«s1132», "c", some 4⟩, ⟨UsLaw.Usc.T16.«s1132», "d", some 5⟩], quote := "shall be accomplished in accordance with" }] }],
    worded := [none] }

noncomputable def c_s410gg_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410gg–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410gg–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit revised comprehensive general management plan for park", when := "<= 2 complete fiscal years from effective date", quote := "shall submit to the Committee on" }] }],
    worded := [none] }

noncomputable def c_s410gg_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410gg–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410gg–5», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for park administration and land acquisition", amt := "<= $8,500,000 for land acquisition", quote := "authorized to be appropriated such sums" },
        { kind := .prohibition, who := "person", what := "charge fees for entrance or admission to the park", quote := "no fees shall be charged for" }] }],
    worded := [none] }

noncomputable def c_s410h : Coverage :=
  { sec := UsLaw.Usc.T16.«s410h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410h», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "exercise reasonable diligence to ascertain owners election to retain reservations", refs := [⟨UsLaw.Usc.T16.«s410e», "", none⟩, ⟨UsLaw.Usc.T16.«s410f», "", none⟩, ⟨UsLaw.Usc.T16.«s410g», "", none⟩, ⟨UsLaw.Usc.T16.«s410h», "", none⟩], quote := "reasonable diligence shall be exercised by" },
        { kind := .power, who := "Secretary", what := "acquire fee simple title free and clear of reservations", cond := ["owners cannot be located or do not appear"], refs := [⟨UsLaw.Usc.T16.«s410e», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s410e», "2", some 1⟩], quote := "may acquire the fee simple title" }] }],
    worded := [none] }

noncomputable def c_s410hh : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hh»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hh», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hh», "1", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes Aniakchak National Monument and Aniakchak National Preserve", quote := "Aniakchak National Monument, containing approximately" },
        { kind := .permission, who := "local residents", what := "engage in traditional subsistence uses in monument", quote := "Subsistence uses by local residents shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hh», "2", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes Bering Land Bridge National Preserve", quote := "Bering Land Bridge National Preserve, containing" },
        { kind := .duty, who := "Secretary", what := "permit continuation of customary patterns and modes of travel", scope := "specified 100-foot right-of-way", quote := "shall permit the continuation of customary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hh», "3", some 2⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes Cape Krusenstern National Monument", quote := "Cape Krusenstern National Monument, containing approximately" },
        { kind := .permission, who := "local residents", what := "engage in subsistence uses in monument", quote := "Subsistence uses by local residents shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hh», "4", some 3⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes Gates of the Arctic National Park and Preserve", quote := "Gates of the Arctic National Park," },
        { kind := .permission, who := "local residents", what := "engage in traditional subsistence uses in park", quote := "Subsistence uses by local residents shall" },
        { kind := .duty, who := "Secretary", what := "permit surface transportation access across Western unit of preserve", quote := "shall permit such access in accordance" },
        { kind := .duty, who := "Secretary", what := "give Federal Register notice of 30-day period for applications", when := "upon application for right-of-way", refs := [⟨UsLaw.Usc.T16.«s3164», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s3164», "c", some 4⟩], quote := "shall give notice in the Federal" },
        { kind := .duty, who := "Secretary and Secretary of Transportation", what := "jointly prepare environmental and economic analysis for right-of-way", when := "<= 1 year of receipt of application", quote := "shall jointly prepare an environmental and" },
        { kind := .duty, who := "Secretary and Secretary of Transportation", what := "jointly agree upon route for issuance of right-of-way", when := "<= 60 days of analysis completion", quote := "shall jointly agree upon a route" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hh», "5", some 4⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes Kenai Fjords National Park", quote := "Kenai Fjords National Park, containing" },
        { kind := .power, who := "Secretary", what := "develop access to Harding Icefield and allow mechanized equipment", quote := "authorized to develop access to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hh», "6", some 5⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes Kobuk Valley National Park", quote := "Kobuk Valley National Park, containing" },
        { kind := .permission, who := "local residents", what := "engage in subsistence uses in park", quote := "Subsistence uses by local residents shall" },
        { kind := .duty, who := "Secretary", what := "permit aircraft to continue landing in upper Salmon River watershed", exc := ["inconsistent with purposes of park"], quote := "shall permit aircraft to continue to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hh», "7", some 6⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes Lake Clark National Park and Lake Clark National Preserve", quote := "Lake Clark National Park, containing approximately" },
        { kind := .effect, who := "Nondalton Village Corporation lands", what := "not within boundaries of park or preserve", quote := "No lands conveyed to the Nondalton" },
        { kind := .power, who := "Secretary", what := "acquire Nondalton Village Corporation lands with consent", quote := "may acquire such lands with the" },
        { kind := .permission, who := "local residents", what := "engage in traditional subsistence uses in park", quote := "Subsistence uses by local residents shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hh», "8", some 7⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes Noatak National Preserve", quote := "Noatak National Preserve, containing approximately" },
        { kind := .power, who := "Secretary", what := "establish board of arctic research experts", quote := "may establish a board consisting of" },
        { kind := .effect, who := "specified unconveyed lands east of Noatak River", what := "added to adjacent National Park System unit", when := "on final conveyance date", quote := "shall, on such final conveyance date" },
        { kind := .definition, who := "final conveyance date", what := "date completing Native Corporation land entitlement from specified withdrawals", quote := "term “final conveyance date” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hh», "9", some 8⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes Wrangell-Saint Elias National Park and Preserve", quote := "Wrangell-Saint Elias National Park, containing" },
        { kind := .permission, who := "local residents", what := "engage in traditional subsistence uses in park", quote := "Subsistence uses by local residents shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hh», "10", some 9⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes Yukon-Charley Rivers National Preserve", quote := "Yukon-Charley Rivers National Preserve, containing" },
        { kind := .duty, who := "Secretary", what := "permit aircraft to continue landing in Upper Charley River watershed", exc := ["inconsistent with purposes of preserve"], quote := "shall permit aircraft to continue to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s410hh_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hh–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hh–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hh–1», "1", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "expand Glacier Bay National Monument and establish Glacier Bay National Preserve", quote := "Glacier Bay National Monument, by" },
        { kind := .duty, who := "Secretary", what := "manage monument addition and preserve for protected purposes", quote := "monument addition and preserve shall be managed" },
        { kind := .effect, who := "national forest lands", what := "exclude boundary lands and revise national forest boundaries", quote := "are hereby excluded from such national forest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hh–1», "2", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "expand Katmai National Monument and establish Katmai National Preserve", quote := "Katmai National Monument, by" },
        { kind := .duty, who := "Secretary", what := "manage monument addition and preserve for protected purposes", quote := "monument addition and preserve shall be managed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hh–1», "3", some 2⟩, rules := [{ kind := .establishment, who := "Congress", what := "expand Mount McKinley Park and establish Denali National Preserve", quote := "Mount McKinley National Park, by" },
        { kind := .duty, who := "Secretary", what := "manage park additions and preserve for specified purposes", quote := "park additions and preserve shall be managed" },
        { kind := .permission, who := "local residents", what := "engage in traditional subsistence uses in park additions", quote := "Subsistence uses by local residents shall" },
        { kind := .duty, who := "Alaska Land Use Council", what := "conduct study and report to Congress", when := "not later than 3 years from December 2, 1980", quote := "Council shall, in cooperation with the Secretary" },
        { kind := .duty, who := "Alaska Land Use Council", what := "compile information on mineral potential and environmental consequences", quote := "Council, in consultation with the Secretary, shall" },
        { kind := .prohibition, who := "anyone", what := "acquire privately owned land within study area without consent", exc := ["owner consents", "significant impairment determination"], quote := "no acquisition of privately owned land" },
        { kind := .permission, who := "valid mining claim holders", what := "operate on claims subject to environmental regulations", quote := "holders of valid mining claims shall be" },
        { kind := .effect, who := "lands or claims", what := "become subject to nonconsensual acquisition on Secretary determination", quote := "subject to acquisition without the consent" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s410hh_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hh–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hh–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer added or established areas under National Park System laws", refs := [⟨UsLaw.Usc.T16.«s1», "", none⟩], quote := "Secretary shall administer the lands, waters" },
        { kind := .permission, who := "anyone", what := "hunt in areas designated as national preserves", quote := "hunting shall be permitted in areas designated" },
        { kind := .permission, who := "local residents", what := "engage in subsistence uses in preserves and permitted units", quote := "Subsistence uses by local residents shall" },
        { kind := .effect, who := "former monument lands", what := "incorporate into Katmai or Glacier Bay National Park", quote := "are hereby incorporated within and made" },
        { kind := .effect, who := "former monument funds", what := "become available for Katmai or Glacier Bay park and preserve", quote := "Any funds available for the purposes" },
        { kind := .prohibition, who := "anyone", what := "charge entrance or admission fees to Alaska National Park units", scope := "Alaska", quote := "no fees shall be charged for entrance" }] }],
    worded := [none] }

noncomputable def c_s410hh_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hh–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hh–3», "", none⟩, rules := [{ kind := .effect, who := "Native selections", what := "recognize valid selections and identifications within Wrangell-Saint Elias", refs := [⟨UsLaw.Usc.T43.«s1616», "d/2/E", some 13⟩], quote := "are hereby recognized and shall be honored" },
        { kind := .duty, who := "Secretary", what := "convey recognized Native selections pursuant to Settlement Act", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "conveyed by the Secretary in accordance with" }] }],
    worded := [none] }

noncomputable def c_s410hh_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hh–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hh–4», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "unreasonably restrict valid commercial fishing rights or privileges", exc := ["significant expansion beyond 1979 use level"], quote := "Secretary may take no action to restrict" }] }],
    worded := [none] }

noncomputable def c_s410hh_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hh–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hh–5», "", none⟩, rules := [{ kind := .effect, who := "Federal lands", what := "withdraw Federal lands in established or expanded park units", quote := "Federal lands within units of the National" }] }],
    worded := [none] }

noncomputable def c_s410i : Coverage :=
  { sec := UsLaw.Usc.T16.«s410i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410i», "", none⟩, rules := [{ kind := .effect, who := "exterior boundary of Everglades National Park", what := "fixed to include specified lands", refs := [⟨UsLaw.Usc.T16.«s410o», "", none⟩, ⟨UsLaw.Usc.T16.«s410i», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s410i», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s410i», "3", some 2⟩], quote := "fixed to include the following described" },
        { kind := .duty, who := "National Park Service", what := "continue administering Federal land and water as park", quote := "continue to be administered as Everglades" },
        { kind := .effect, who := "non-Federal land and water", what := "administered as park only after being acquired", quote := "administered as a part of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410i», "1", some 0⟩, rules := [{ kind := .effect, who := "exterior boundary", what := "described by metes and bounds", quote := "Beginning at the intersection of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410i», "2", some 1⟩, rules := [{ kind := .effect, who := "exterior boundary", what := "includes land acquired by specified 1954 deeds", quote := "Land acquired by the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410i», "3", some 2⟩, rules := [{ kind := .effect, who := "exterior boundary", what := "includes up to 35 donated acres near Everglades City", amt := "<= 35 acres", quote := "Not to exceed 35 acres" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s410ii : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ii»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ii», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize increased knowledge of Chacoan Anasazi from research", quote := "archeological research in the San Juan Basin" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize San Juan Basin energy exploration and development timing", quote := "discoveries and the increased general interest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize energy development will not affect archeological integrity", quote := "development of the San Juan Basin’s" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find continued Federal and corporate cooperation is necessary", quote := "continued cooperation between Federal agencies and private" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii», "b", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish purposes to recognize, preserve, interpret, and research resources", quote := "It is the purpose of this subchapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410ii_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ii–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ii–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Chaco Culture National Historical Park", quote := "established in the State of New Mexico" },
        { kind := .effect, who := "Chaco Canyon National Monument", what := "abolish monument and transfer available funds to historical park", quote := "Chaco Canyon National Monument is hereby abolished" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii–1», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Congress", what := "designate 39 outlying sites as Chaco Culture Archeological Protection Sites", amt := "14,372 acres", quote := "Thirty-nine outlying sites as generally depicted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii–1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep protection sites map on file for public inspection", quote := "map referred to in paragraph (1) shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s410ii_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ii–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ii–3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands, waters, and interests by donation, purchase, exchange", refs := [⟨UsLaw.Usc.T16.«s410ii–1», "", none⟩], quote := "authorized to acquire lands, waters, and" },
        { kind := .prohibition, who := "Secretary", what := "acquire New Mexico public property except by exchange or donation", scope := "New Mexico state or local property", quote := "acquired by exchange or donation only" },
        { kind := .prohibition, who := "Secretary", what := "acquire Indian trust property without consent", scope := "Indian trust property", quote := "acquired only with the consent of such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii–3», "b", some 1⟩, rules := [{ kind := .power, who := "tribal authorities", what := "convey trust beneficial interest to Secretary", refs := [⟨UsLaw.Usc.T16.«s410ii–1», "", none⟩], quote := "tribal authorities are authorized to convey" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii–3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii–3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "attempt to acquire private lands by exchange prior to other methods", quote := "Secretary shall attempt to acquire private" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii–3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek combination of acquisition and cooperative agreements for private sites", refs := [⟨UsLaw.Usc.T16.«s410ii–1», "", none⟩, ⟨UsLaw.Usc.T16.«s410ii–4», "", none⟩], quote := "Secretary shall seek to use a combination" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii–3», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii–3», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate exchange pool of at least three times private acreage", quote := "Secretary shall designate a pool of at" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii–3», "d/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "include nominated Federal property in pool and equalize values", exc := ["National Park, Forest, or Wildlife Refuge units"], quote := "Secretary may include within the pool" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii–3», "e", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "exchange excluded Chaco Canyon National Monument lands for non-Federal property", quote := "excluded from the boundaries of Chaco Canyon" },
        { kind := .duty, who := "Secretary", what := "manage excluded lands under Federal Land Policy and Management Act", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "lands so excluded shall be managed by" },
        { kind := .effect, who := "administration transfer", what := "exclude BLM administration transfer from definition of withdrawal", refs := [⟨UsLaw.Usc.T43.«s1702», "j", some 11⟩], quote := "Transfer of administration of such lands to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s410ii_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ii–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ii–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek cooperative agreements with owners to protect archeological resources", quote := "Secretary shall seek to enter into cooperative" },
        { kind := .duty, who := "Secretary", what := "include access and alteration consent terms in cooperative agreements", quote := "Any such agreement shall contain provisions to" },
        { kind := .right, who := "Native Americans", what := "continue traditional religious uses on agreement properties", quote := "Nothing in this subchapter shall be deemed" }] }],
    worded := [none] }

noncomputable def c_s410ii_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ii–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ii–5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer park under National Park System laws", refs := [⟨UsLaw.Usc.T16.«s1», "", none⟩, ⟨UsLaw.Usc.T16.«s461», "", none⟩], quote := "Secretary shall administer the park in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii–5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "protect and manage Chaco Culture Archeological Protection Sites", refs := [⟨UsLaw.Usc.T43.«s1702», "", none⟩], quote := "Secretary shall protect, preserve, maintain, and" },
        { kind := .duty, who := "Secretary", what := "continue holding and managing Indian trust or restricted fee lands", quote := "lands held in trust by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii–5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "conduct activities endangering cultural values on site upper surface", amt := "20 meters", quote := "No activities shall be permitted upon" },
        { kind := .permission, who := "anyone", what := "explore and develop subsurface resources without infringing on upper surface", quote := "Nothing in this subchapter shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii–5», "d", some 3⟩, rules := [{ kind := .permission, who := "livestock owners", what := "continue livestock grazing on cooperative agreement properties", quote := "Nothing in this subchapter shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii–5», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit general management plan and joint management plan to congressional committees", when := "within three complete fiscal years from December 19, 1980", refs := [⟨UsLaw.Usc.T16.«s1a–7», "", none⟩], quote := "Secretary shall transmit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii–5», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist Navajo Nation in site protection and management via agreements", refs := [⟨UsLaw.Usc.T25.«s5301», "", none⟩], quote := "Secretary, acting through the Director of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410ii_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ii–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ii–6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue cultural research and data gathering activities", quote := "Secretary shall continue such research and data" },
        { kind := .duty, who := "Secretary", what := "submit operational program plan to congressional committees", when := "within six months of effective date", quote := "Secretary shall submit in writing within six" },
        { kind := .power, who := "Secretary", what := "establish advisory committee of professional archeologists and experts", quote := "authorized and encouraged to establish a committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii–6», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop computer-generated data base and make info available to groups", quote := "responsible for the development of a computer-generated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii–6», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agency heads", what := "afford Secretary opportunity to comment before undertaking expenditures or permits", quote := "afford the Secretary a reasonable opportunity to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s410ii_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ii–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ii–7», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for acquisition and development", when := "effective October 1, 1981", amt := "$11,500,000 max", quote := "authorized to be appropriated such sums as" }] }],
    worded := [none] }

noncomputable def c_s410j : Coverage :=
  { sec := UsLaw.Usc.T16.«s410j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410j», "", none⟩, rules := [{ kind := .effect, who := "authority to acquire land and water", what := "restricted to boundary described in section 410i", when := "on and after July 2 1958", refs := [⟨UsLaw.Usc.T16.«s410i», "", none⟩], quote := "restricted to the area within the" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire land water and interests by purchase or otherwise", when := "on and after July 2 1958", scope := "within section 410i to 410p boundary", refs := [⟨UsLaw.Usc.T16.«s410i», "", none⟩, ⟨UsLaw.Usc.T16.«s410p», "", none⟩], quote := "to acquire land, water, and interests" },
        { kind := .right, who := "owners", what := "retain oil gas and mineral rights until October 9 1967", scope := "within section 410i boundary outside sections 410e-410h area", refs := [⟨UsLaw.Usc.T16.«s410i», "", none⟩, ⟨UsLaw.Usc.T16.«s410e», "", none⟩, ⟨UsLaw.Usc.T16.«s410h», "", none⟩], quote := "The reservation until October 9, 1967" },
        { kind := .effect, who := "reservation time", what := "automatically extend for so long as commercial production continues", cond := ["commercial production on or before October 9 1967"], scope := "within section 410i boundary outside sections 410e-410h area", refs := [⟨UsLaw.Usc.T16.«s410i», "", none⟩, ⟨UsLaw.Usc.T16.«s410e», "", none⟩, ⟨UsLaw.Usc.T16.«s410h», "", none⟩], quote := "shall automatically extend for all owners" },
        { kind := .right, who := "owners lessees agents employees and assigns", what := "ingress and egress necessary to exercise reservation", quote := "shall have such right of ingress" },
        { kind := .right, who := "owners", what := "retain customary royalties for production before January 1 1985", cond := ["production ever authorized by Federal Government", "earlier rights terminated"], quote := "a further reservation of the right" }] }],
    worded := [none] }

noncomputable def c_s410jj : Coverage :=
  { sec := UsLaw.Usc.T16.«s410jj»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410jj», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Kalaupapa National Historical Park", scope := "Molokai, Hawaii", quote := "established the Kalaupapa National Historical Park" }] }],
    worded := [none] }

noncomputable def c_s410jj_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410jj–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410jj–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–1», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve and interpret Kalaupapa settlement", quote := "to preserve and interpret the Kalaupapa settlement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–1», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide well-maintained community and guarantee patient residency and privacy", quote := "provide a well-maintained community in which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–1», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide management and interpretation by patients and Native Hawaiians", quote := "provide that the preservation and interpretation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s410jj_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410jj–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410jj–2», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "fix boundary according to specified boundary map", quote := "boundaries of the park shall include" },
        { kind := .power, who := "Secretary", what := "make minor revisions in boundary via Federal Register publication", quote := "" }] }],
    worded := [none] }

noncomputable def c_s410jj_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410jj–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410jj–3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire State or locally owned lands", cond := ["by donation or exchange", "owner consents"], scope := "within boundary of park", refs := [⟨UsLaw.Usc.T54.«s102901», "b", some 1⟩, ⟨UsLaw.Usc.T54.«s102901», "c", some 8⟩], quote := "Secretary is authorized to acquire those lands owned" },
        { kind := .effect, who := "grantee", what := "holds property subject to equitable estate", cond := ["conveyed in exchange for trust property"], refs := [⟨UsLaw.Usc.T16.«s410jj–3», "a", some 0⟩], quote := "held by the grantee subject to an equitable" },
        { kind := .power, who := "Department of Hawaiian Home Lands", what := "exchange available lands in accordance with section 204", quote := "“available lands” defined in section 203" },
        { kind := .effect, who := "United States", what := "extinguishes equitable estate upon vesting of title", scope := "property within the park", quote := "vesting of title in the United States" },
        { kind := .power, who := "Secretary", what := "lease trust lands from Department of Hawaiian Home Lands", quote := "Secretary may lease from the Department of Hawaiian" },
        { kind := .power, who := "Secretary", what := "enter lease without regard to fiscal year limitations", refs := [⟨UsLaw.Usc.T16.«s410jj–3», "a", some 0⟩], quote := "enter into such a lease without regard" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire privately-owned lands", scope := "within boundary of park", quote := "Secretary is authorized to acquire privately-owned lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–3», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands outside park and convey to Department", exc := ["condemnation"], scope := "outside park but within Hawaii", refs := [⟨UsLaw.Usc.T16.«s410jj–3», "a", some 0⟩], quote := "acquire by any of the foregoing methods" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s410jj_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410jj–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410jj–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer park under specified Acts", quote := "Secretary shall administer the park in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–4», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake emergency stabilization, offices, and interim services", cond := ["with owner approval"], scope := "non-Federal property within park", quote := "Secretary may undertake critical or emergency stabilization" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek cooperative agreements with property owners", scope := "within the park", quote := "Secretary shall seek and may enter into" },
        { kind := .power, who := "Secretary", what := "enter into cooperative agreements with property owners", scope := "within the park", quote := "may enter into cooperative agreements with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–4», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "expend appropriated funds on non-Federal property", exc := ["emergency activities", "pursuant to cooperative agreement"], refs := [⟨UsLaw.Usc.T16.«s410jj–4», "b/1", some 2⟩], quote := "no funds appropriated pursuant to this Act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–4», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "stabilize and rehabilitate religious or sectarian properties", cond := ["substantial part of historical fabric", "necessary to interpret"], scope := "Kalaupapa settlement", quote := "Secretary may stabilize and rehabilitate structures and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410jj_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410jj–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410jj–5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–5», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "permit public visitation exceeding 100 persons daily", cond := ["patients so direct"], amt := "100 persons per day", scope := "Kalaupapa settlement", quote := "Secretary shall not permit public visitation to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–5», "2", some 1⟩, rules := [{ kind := .duty, who := "State of Hawaii", what := "continue providing health care for patients", quote := "Health care for the patients shall continue" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–5», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide patients first right of refusal for visitor services", quote := "Secretary shall provide patients a first right" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–5», "4", some 3⟩, rules := [{ kind := .right, who := "patients", what := "take and utilize fish and wildlife resources", quote := "Patients shall continue to have the right to take and utilize fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–5», "5", some 4⟩, rules := [{ kind := .right, who := "patients", what := "take and utilize natural resources for traditional purposes", quote := "Patients shall continue to have the right to take and utilize plant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410jj_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410jj–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410jj–6», "", none⟩, rules := [{ kind := .definition, who := "Native Hawaiian", what := "descendant of not less than half blood pre-1778", quote := "“Native Hawaiian” as used in this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–6», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "give first preference to patients and Native Hawaiians", quote := "Secretary shall give first preference to qualified" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–6», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide training opportunities for patients and Native Hawaiians", refs := [⟨UsLaw.Usc.T16.«s410jj–6», "1", some 0⟩], quote := "Secretary shall provide training opportunities for patients" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s410k : Coverage :=
  { sec := UsLaw.Usc.T16.«s410k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410k», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "terminate or interfere with leases on owner's land", exc := ["consented to by retaining owner"], when := "during period of reservation", refs := [⟨UsLaw.Usc.T16.«s410j», "", none⟩], quote := "no action shall be taken by" }] }],
    worded := [none] }

noncomputable def c_s410l : Coverage :=
  { sec := UsLaw.Usc.T16.«s410l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410l», "", none⟩, rules := [{ kind := .duty, who := "owners", what := "exercise reservations subject to Secretary rules and regulations", refs := [⟨UsLaw.Usc.T16.«s410j», "", none⟩], quote := "shall be exercised by the owners" },
        { kind := .power, who := "Secretary", what := "prescribe rules and regulations protecting park and conservation practices", refs := [⟨UsLaw.Usc.T16.«s410j», "", none⟩], quote := "which the Secretary may prescribe for" },
        { kind := .duty, who := "operators", what := "carry on operations under Secretary regulations", quote := "All operations shall be carried on" }] }],
    worded := [none] }

noncomputable def c_s410m : Coverage :=
  { sec := UsLaw.Usc.T16.«s410m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410m», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "exercise reasonable diligence to ascertain owners election to retain reservations", refs := [⟨UsLaw.Usc.T16.«s410i», "", none⟩, ⟨UsLaw.Usc.T16.«s410j», "", none⟩], quote := "shall exercise reasonable diligence to ascertain" },
        { kind := .power, who := "Secretary", what := "acquire fee simple title free and clear of reservations", cond := ["owners cannot be located or do not appear"], refs := [⟨UsLaw.Usc.T16.«s410j», "", none⟩], quote := "may acquire the fee simple title" }] }],
    worded := [none] }

noncomputable def c_s410n : Coverage :=
  { sec := UsLaw.Usc.T16.«s410n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410n», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit drainage and artificial works for reclamation of specified lands", cond := ["master plan approved by Florida", "plan has engineering feasibility and minimizes disruption"], exc := ["Secretary finds serious detriment to flora or fauna"], quote := "he shall permit such drainage through" },
        { kind := .effect, who := "right-of-way", what := "revocable upon breach of conditions", quote := "Any right-of-way granted pursuant to" },
        { kind := .duty, who := "grantee", what := "remove improvements and restore land upon revocation", when := "upon revocation of right-of-way", quote := "the grantee shall be obligated to" }] }],
    worded := [none] }

noncomputable def c_s410o : Coverage :=
  { sec := UsLaw.Usc.T16.«s410o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410o», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "transfer specified park land to Florida by quitclaim deed", refs := [⟨UsLaw.Usc.T16.«s410i», "", none⟩], quote := "authorized to transfer to the State" },
        { kind := .effect, who := "exclusion of land from park", what := "dependent on contemporaneous conveyance of State lands within park boundary", refs := [⟨UsLaw.Usc.T16.«s410i», "", none⟩], quote := "exclusion of any land, water, and" },
        { kind := .effect, who := "transfer effectuation", what := "condition precedent to acquiring private lands outside sections 410e-410h area", exc := ["acquisition is by donation"], refs := [⟨UsLaw.Usc.T16.«s410i», "", none⟩, ⟨UsLaw.Usc.T16.«s410e», "", none⟩, ⟨UsLaw.Usc.T16.«s410h», "", none⟩], quote := "shall be a condition precedent to" }] }],
    worded := [none] }

noncomputable def c_s410p : Coverage :=
  { sec := UsLaw.Usc.T16.«s410p»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410p», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums to acquire private land, water, interests", amt := "<= $22,000,000", quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410p», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize funds to acquire specified privately owned lands", amt := "<= $700,200", quote := "authorized to be appropriated such amount" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410q : Coverage :=
  { sec := UsLaw.Usc.T16.«s410q»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410q», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept specified lands and convey specified federal lands in exchange", quote := "authorized to accept on behalf" }] }],
    worded := [none] }

noncomputable def c_s410r : Coverage :=
  { sec := UsLaw.Usc.T16.«s410r»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410r», "", none⟩, rules := [{ kind := .effect, who := "accepted lands", what := "become parts of Everglades National Park and subject to laws", refs := [⟨UsLaw.Usc.T16.«s410q», "", none⟩], quote := "become parts of the Everglades" }] }],
    worded := [none] }

noncomputable def c_s410r_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410r–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410r–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept title to approximately 1,160 acres for park", quote := "authorized to accept for Everglades" }] }],
    worded := [none] }

noncomputable def c_s410r_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410r–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410r–2», "", none⟩, rules := [{ kind := .effect, who := "accepted lands", what := "become parts of Everglades National Park and subject to laws", refs := [⟨UsLaw.Usc.T16.«s410r–1», "", none⟩], quote := "become parts of the Everglades" }] }],
    worded := [none] }

noncomputable def c_s410r_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410r–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410r–3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept transfer of approximately 4,420 acres from Agriculture Department", cond := ["revolving fund has been fully reimbursed", "title vested in United States"], quote := "authorized to accept a transfer" }] }],
    worded := [none] }

noncomputable def c_s410r_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410r–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410r–4», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums to reimburse emergency credit revolving fund", amt := "<= $452,000", refs := [⟨UsLaw.Usc.T16.«s410r–3», "", none⟩], quote := "authorized to be appropriated to the" }] }],
    worded := [none] }

noncomputable def c_s410r_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410r–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410r–5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–5», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find park is nationally significant resource adversely affected by external factors", quote := "Everglades National Park is a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–5», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find existing boundary excludes vital Northeast Shark River Slough", quote := "existing boundary of Everglades National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–5», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find wildlife resources impacted by altered hydrologic conditions", quote := "Wildlife resources and their associated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–5», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find incorporation of slough and East Everglades limits losses", quote := "Incorporation of the Northeast Shark" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–5», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Florida indicated willingness to transfer approximately 35,000 acres", quote := "State of Florida and certain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–5», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Florida proposed joint effort to acquire lands", quote := "State of Florida has proposed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–5», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–5», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to increase protection and add designated areas", quote := "increase the level of protection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–5», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to assure park is managed for ecological integrity", quote := "assure that the park is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–5», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–5», "c/1", some 11⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of the Interior", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–5», "c/2", some 12⟩, rules := [{ kind := .definition, who := "addition", what := "the approximately 107,600 acre area of East Everglades authorized", quote := "“addition” means the approximately 107,600" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–5», "c/3", some 13⟩, rules := [{ kind := .definition, who := "park", what := "area encompassing existing boundary and the addition area", refs := [⟨UsLaw.Usc.T16.«s410r–5», "c/2", some 12⟩], quote := "“park” means the area encompassing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–5», "c/4", some 14⟩, rules := [{ kind := .definition, who := "project", what := "the Central and Southern Florida Project", quote := "“project” means the Central and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s410r_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410r–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "park boundary", what := "modified to include approximately 107,600 acres on designated map", quote := "park boundary is hereby modified" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep map on file and available for public inspection", quote := "map shall be on file" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "a/3/A", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire not more than 10 acres outside park boundary", amt := "<= 10 acres", quote := "may acquire from 1 or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer acquired land as part of park", quote := "land shall be administered as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make minor boundary revisions without net loss of acreage", quote := "make minor revisions in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "c/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands within addition by donation, purchase, or exchange", quote := "may acquire lands and interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "c/2", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "express intent that acquisition be completed within 5 years", quote := "express intent of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire outside land of partial tracts and exchange or report", quote := "acquire all or any portion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "promptly consider sell offers alleging undue hardship", quote := "shall give prompt and careful" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "f/1", some 13⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to carry out sections", quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "f/2", some 14⟩, rules := [{ kind := .effect, who := "acquisition cost", what := "federal share capped at 80 percent and Florida share at least 20 percent", amt := "<= 80 percent", quote := "not more than 80 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "g", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide technical assistance and personnel upon Governor's request", quote := "authorized to provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "h/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "h/1/A", some 18⟩, rules := [{ kind := .definition, who := "Administrator", what := "the Administrator of General Services", quote := "“Administrator” means the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "h/1/B", some 19⟩, rules := [{ kind := .definition, who := "County", what := "Miami-Dade County, Florida", quote := "“County” means Miami-Dade County" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "h/1/C", some 20⟩, rules := [{ kind := .definition, who := "County land", what := "2 parcels totaling approximately 152.93 acres designated as specified tracts", quote := "“County land” means the 2" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "h/1/D", some 21⟩, rules := [{ kind := .definition, who := "District", what := "the South Florida Water Management District", quote := "“District” means the South Florida" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "h/1/E", some 22⟩, rules := [{ kind := .definition, who := "District land", what := "approximately 1,054 acres in Southern Glades Wildlife Area", quote := "“District land” means the approximately" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "h/1/F", some 23⟩, rules := [{ kind := .definition, who := "General Services Administration land", what := "approximately 595.28 acres designated Site Alpha declared excess", quote := "“General Services Administration land” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "h/1/G", some 24⟩, rules := [{ kind := .definition, who := "map", what := "Boundary Modification map numbered 160/80,007A dated May 18, 2004", quote := "“map” means the map entitled" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "h/1/H", some 25⟩, rules := [{ kind := .definition, who := "National Park Service land", what := "approximately 1,054 acres in Rocky Glades area", quote := "“National Park Service land” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "h/2", some 26⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "convey GSA land to County in exchange for County land", quote := "Administrator shall convey to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "h/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "h/3/A", some 28⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "convey NPS land to District in exchange for District land", when := "after completion of exchange under (2)", quote := "Secretary shall convey to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "h/3/B", some 29⟩, rules := [{ kind := .duty, who := "District", what := "use conveyed NPS land for C–111 project purposes", quote := "land conveyed to the District" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "h/3/C", some 30⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "modify park boundary to reflect land exchange", when := "on completion of exchange under (A)", quote := "Secretary shall modify the boundary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "h/4", some 31⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep map on file and available for public inspection", quote := "map shall be on file" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s410r_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410r–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410r–7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer addition and utilize available statutory authorities", quote := "Secretary shall administer the areas" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–7», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "manage park to maintain natural abundance, diversity, and ecological integrity", quote := "Secretary shall manage the park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airboats in park", exc := ["c/1", "c/2"], quote := "park shall be closed to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–7», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "airboat operators", what := "operate under concession contract under subsection (d)", refs := [⟨UsLaw.Usc.T16.«s410r–7», "d", some 5⟩], quote := "except as provided in subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–7», "c/2", some 4⟩, rules := [{ kind := .right, who := "qualifying registered airboat owners", what := "obtain lifetime noncommercial airboat operating permits", quote := "owners of record of registered" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–7», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter concession contracts with pre-1989 commercial airboat and tour owners", quote := "authorized to negotiate and enter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–7», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "expedite construction and designate visitor center as Marjory Stoneman Douglas Center", quote := "authorized and directed to expedite" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–7», "f", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "designate main headquarters visitor center as Ernest F. Coe Visitor Center", when := "on completion of construction", quote := "Secretary shall designate the visitor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s410r_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410r–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "construct modifications to Central and Southern Florida Project", when := "after final report completion", refs := [⟨UsLaw.Usc.T16.«s410r–8», "a/2", some 2⟩], quote := "is authorized and directed to construct" },
        { kind := .duty, who := "Secretary of the Army", what := "take steps to restore natural hydrological conditions within park", scope := "within park", quote := "take steps to restore the natural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of the Army", what := "base modifications on experimental program findings and General Design Memorandum", refs := [⟨UsLaw.Usc.T16.«s410r–8», "a/1", some 1⟩], quote := "Such modifications shall be based upon" },
        { kind := .duty, who := "Jacksonville District", what := "submit Draft and Final Memorandum to congressional committees", quote := "shall be submitted as promptly as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "a/3", some 3⟩, rules := [{ kind := .effect, who := "project modifications", what := "are justified by environmental benefits and need no further economic justification", refs := [⟨UsLaw.Usc.T16.«s410r–8», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s410r–8», "c", some 8⟩, ⟨UsLaw.Usc.T16.«s410r–8», "d", some 9⟩], quote := "are justified by the environmental benefits" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "a/4", some 4⟩, rules := [{ kind := .effect, who := "section", what := "not limit operation of project facilities to achieve design objectives", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "determine whether designated areas will be adversely affected", when := "upon completion of Final Memorandum", refs := [⟨UsLaw.Usc.T16.«s410r–8», "a", some 0⟩], quote := "shall make a determination as to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "consider impact of flood protection system on adjacent agricultural areas", refs := [⟨UsLaw.Usc.T16.«s410r–8», "c", some 8⟩], quote := "shall consider the impact of any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "construct flood protection system for developed Eight and One-Half Square Mile Area", cond := ["adverse effect determined"], refs := [⟨UsLaw.Usc.T16.«s410r–8», "b", some 5⟩], quote := "is authorized and directed to construct" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "construct flood protection system for adjacent agricultural area", cond := ["adverse effect determined"], refs := [⟨UsLaw.Usc.T16.«s410r–8», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s410r–8», "d/1/A", some 11⟩, ⟨UsLaw.Usc.T16.«s410r–8», "d/1/B", some 12⟩], quote := "is authorized and directed to construct" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "d/1/A", some 11⟩, rules := [{ kind := .effect, who := "adverse effect", what := "must be attributable solely to project modification or flood protection system", refs := [⟨UsLaw.Usc.T16.«s410r–8», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s410r–8», "c", some 8⟩], quote := "adverse effect will be attributable solely" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "d/1/B", some 12⟩, rules := [{ kind := .effect, who := "adverse effect", what := "must result in substantial reduction in economic utility of area", quote := "will result in a substantial reduction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "d/2", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "not make modification operational until preventive measures implemented", exc := ["operation will not adversely affect area"], refs := [⟨UsLaw.Usc.T16.«s410r–8», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s410r–8», "b", some 5⟩], quote := "No project modification authorized in subsection" },
        { kind := .duty, who := "Secretary of the Army", what := "implement preventive measures with least prospect of harm to park", quote := "implemented in a manner that presents" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "d/3", some 14⟩, rules := [{ kind := .effect, who := "flood protection system", what := "required only to protect present agricultural uses", refs := [⟨UsLaw.Usc.T16.«s410r–8», "d", some 9⟩], quote := "required only to provide for flood" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "d/4", some 15⟩, rules := [{ kind := .effect, who := "land acquisition", what := "not considered a project modification", quote := "shall not be considered a project" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "e/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "review determination of adverse effect for adjacent agricultural areas", when := "within 18 months after completion", refs := [⟨UsLaw.Usc.T16.«s410r–8», "a", some 0⟩], quote := "shall review the determination of adverse" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "e/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "consult affected parties in conducting review", refs := [⟨UsLaw.Usc.T16.«s410r–8», "e/1", some 17⟩], quote := "shall consult with all affected parties" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "e/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "construct flood protection system for adjacent agricultural area", cond := ["adverse effect determined on review", "park will not be adversely affected"], refs := [⟨UsLaw.Usc.T16.«s410r–8», "d", some 9⟩, ⟨UsLaw.Usc.T16.«s410r–8», "d/2", some 13⟩, ⟨UsLaw.Usc.T16.«s410r–8», "e/1", some 17⟩], quote := "is authorized and directed, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "e/4", some 20⟩, rules := [{ kind := .effect, who := "subsection", what := "applicable only if previous determination was no adverse effect", refs := [⟨UsLaw.Usc.T16.«s410r–8», "e", some 16⟩], quote := "shall only be applicable if the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "f", some 21⟩, rules := [{ kind := .effect, who := "section", what := "not require or prohibit maintaining water level below maximum authorized level", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "g", some 22⟩, rules := [{ kind := .effect, who := "determination", what := "determination of no adverse effect does not limit available legal remedies", refs := [⟨UsLaw.Usc.T16.«s410r–8», "b", some 5⟩], quote := "shall not be considered as a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "h", some 23⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of the Army", what := "coordinate construction and land acquisition programs concurrently", quote := "shall coordinate the construction program authorized" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "i", some 24⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "not grant license, permit, approval, right-of-way, or assistance for wellfield", exc := ["specified intergovernmental agreement entered"], quote := "No Federal license, permit, approval, right-of-way" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "j", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "take feasible measures to protect natural values in C-111 basin", scope := "C–111 basin", quote := "directed in analysis, design and engineering" },
        { kind := .duty, who := "Secretary", what := "submit report to congressional committees on C-111 basin natural resources", when := "upon completion of memorandum", quote := "shall prepare and transmit a report" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "k", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "k/1", some 27⟩, rules := [{ kind := .permission, who := "Secretary", what := "use appropriated funds to provide assistance to Florida for land acquisition", refs := [⟨UsLaw.Usc.T16.«s410r–8», "k/4", some 30⟩], quote := "is authorized to use funds appropriated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "k/2", some 28⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide not more than 25 percent of total acquisition cost", amt := "<= 25%", refs := [⟨UsLaw.Usc.T16.«s410r–8», "k/1", some 27⟩], quote := "provide not more than 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "k/3", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer funds to Florida subject to perpetual management agreement", refs := [⟨UsLaw.Usc.T16.«s410r–8», "k/1", some 27⟩], quote := "All funds made available pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "k/4", some 30⟩, rules := [{ kind := .definition, who := "lands described in paragraph (4)", what := "lands east of park known as Frog Pond, Rocky Glades, Eight-and-One-Half", refs := [⟨UsLaw.Usc.T16.«s410r–8», "k/1", some 27⟩], quote := "lands referred to in paragraph (1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s410r_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410r–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "Hurricane Hole", what := "natural salt-water body within Duesenbury Tracts accessed by Duesenbury Creek", quote := "“Hurricane Hole” means the natural salt-water" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "map", what := "map entitled Proposed Tarpon Basin Boundary Revision dated May 2008", quote := "“map” means the map entitled “Proposed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "a/1/D", some 5⟩, rules := [{ kind := .definition, who := "Tarpon Basin property", what := "land comprised of 600 acres surrounding Hurricane Hole in South Key Largo", refs := [⟨UsLaw.Usc.T16.«s410r–9», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s410r–9», "a/1/B", some 3⟩], quote := "“Tarpon Basin property” means land that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "a/1/D/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "a/1/D/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "a/2/A", some 9⟩, rules := [{ kind := .effect, who := "Everglades National Park boundary", what := "adjusted to include Tarpon Basin property", refs := [⟨UsLaw.Usc.T16.«s410r–9», "a/1/D", some 5⟩], quote := "boundary of the Everglades National Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "a/2/B", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land, water, or interests within map area from willing sellers", refs := [⟨UsLaw.Usc.T16.«s410r–9», "a/1/B", some 3⟩], quote := "may acquire from willing sellers by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "a/2/C", some 11⟩, rules := [{ kind := .duty, who := "National Park Service", what := "make map available for public inspection", refs := [⟨UsLaw.Usc.T16.«s410r–9», "a/1/B", some 3⟩], quote := "The map shall be on file" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "a/2/D", some 12⟩, rules := [{ kind := .effect, who := "added land", what := "administered as part of Everglades National Park under applicable laws", refs := [⟨UsLaw.Usc.T16.«s410r–9», "a/2/A", some 9⟩], quote := "Land added to Everglades National Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "a/3", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "allow emergency use of Hurricane Hole by sailing vessels", refs := [⟨UsLaw.Usc.T16.«s410r–9», "a/1/A", some 2⟩], quote := "may allow use of Hurricane Hole" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "a/4", some 14⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums necessary to carry out subsection", refs := [⟨UsLaw.Usc.T16.«s410r–9», "a", some 0⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/1/A", some 17⟩, rules := [{ kind := .definition, who := "Company", what := "Florida Power & Light Company", quote := "“Company” means Florida Power & Light" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/1/B", some 18⟩, rules := [{ kind := .definition, who := "Federal Land", what := "federally owned and administered parcels within National Park depicted on map", refs := [⟨UsLaw.Usc.T16.«s410r–9», "b/1/C", some 25⟩, ⟨UsLaw.Usc.T16.«s410r–9», "b/1/D", some 26⟩], quote := "“Federal Land” means the parcels of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/1/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/1/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/1/B/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/1/B/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/1/B/iv/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/1/B/iv/II", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/1/C", some 25⟩, rules := [{ kind := .definition, who := "map", what := "map entitled Proposed Land Exchanges, Everglades National Park dated September 2008", quote := "“map” means the map prepared by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/1/D", some 26⟩, rules := [{ kind := .definition, who := "National Park", what := "Everglades National Park located in the State", refs := [⟨UsLaw.Usc.T16.«s410r–9», "b/1/G", some 34⟩], quote := "“National Park” means the Everglades" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/1/E", some 27⟩, rules := [{ kind := .definition, who := "non-Federal land", what := "land owned by State or specified 320-acre land owned by Company", refs := [⟨UsLaw.Usc.T16.«s410r–9», "b/1/A", some 17⟩, ⟨UsLaw.Usc.T16.«s410r–9», "b/1/C", some 25⟩, ⟨UsLaw.Usc.T16.«s410r–9», "b/1/G", some 34⟩], quote := "“non-Federal land” means the land in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/1/E/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/1/E/ii/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/1/E/ii/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/1/E/ii/III", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/1/F", some 33⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/1/G", some 34⟩, rules := [{ kind := .definition, who := "State", what := "State of Florida and political subdivisions including South Florida Water Management District", quote := "“State” means the State of Florida" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/2/A", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "accept State land offer and convey Tract A Federal land", refs := [⟨UsLaw.Usc.T16.«s410r–9», "b/1/B/iv/I", some 23⟩, ⟨UsLaw.Usc.T16.«s410r–9», "b/1/E/i", some 28⟩], quote := "may, subject to valid existing rights," }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/2/B", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "impose terms and conditions on State land exchange", refs := [⟨UsLaw.Usc.T16.«s410r–9», "b/2/A", some 36⟩], quote := "subject to such terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/2/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/2/C/i", some 39⟩, rules := [{ kind := .effect, who := "land exchange", what := "values of land involved shall be equal", refs := [⟨UsLaw.Usc.T16.«s410r–9», "b/2/A", some 36⟩], quote := "values of the land involved in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/2/C/ii", some 40⟩, rules := [{ kind := .effect, who := "land values", what := "may be equalized by donation, payment, or additional land conveyance", refs := [⟨UsLaw.Usc.T16.«s410r–9», "b/2/A", some 36⟩], quote := "values may be equalized by donation," }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/2/D", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct appraisals under Uniform Appraisal Standards before land exchange", refs := [⟨UsLaw.Usc.T16.«s410r–9», "b/2/A", some 36⟩], quote := "appraisals for the Federal and non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/2/E", some 42⟩, rules := [{ kind := .power, who := "Secretary", what := "make minor corrections to legal descriptions and boundaries with State agreement", refs := [⟨UsLaw.Usc.T16.«s410r–9», "b/2/A", some 36⟩], quote := "may make minor corrections to correct" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/2/F", some 43⟩, rules := [{ kind := .effect, who := "acquired land", what := "becomes part of National Park and administered under National Park System laws", refs := [⟨UsLaw.Usc.T16.«s410r–9», "b/2/A", some 36⟩], quote := "Land acquired by the Secretary under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/2/F/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/2/F/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/3/A", some 47⟩, rules := [{ kind := .power, who := "Secretary", what := "accept Company land offer and convey Tract B Federal land with easement", refs := [⟨UsLaw.Usc.T16.«s410r–9», "b/1/B/iv/II", some 24⟩, ⟨UsLaw.Usc.T16.«s410r–9», "b/1/E/ii", some 29⟩], quote := "may, subject to valid existing rights," }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/3/B", some 48⟩, rules := [{ kind := .power, who := "Secretary", what := "impose terms and conditions on Company land exchange", refs := [⟨UsLaw.Usc.T16.«s410r–9», "b/3/A", some 47⟩], quote := "subject to such terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/3/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/3/C/i", some 50⟩, rules := [{ kind := .effect, who := "land exchange", what := "values shall be equal unless non-Federal land is of higher value", refs := [⟨UsLaw.Usc.T16.«s410r–9», "b/3/A", some 47⟩], quote := "values of the land involved in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/3/C/ii", some 51⟩, rules := [{ kind := .effect, who := "land values", what := "may be equalized by donation, payment, or additional land conveyance", refs := [⟨UsLaw.Usc.T16.«s410r–9», "b/3/A", some 47⟩], quote := "values may be equalized by donation," }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/3/D", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct appraisals under Uniform Appraisal Standards before land exchange", refs := [⟨UsLaw.Usc.T16.«s410r–9», "b/3/A", some 47⟩], quote := "appraisals for the Federal and non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/3/E", some 53⟩, rules := [{ kind := .power, who := "Secretary", what := "make minor corrections to legal descriptions and boundaries with Company agreement", refs := [⟨UsLaw.Usc.T16.«s410r–9», "b/3/A", some 47⟩], quote := "may make minor corrections to correct" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/3/F", some 54⟩, rules := [{ kind := .effect, who := "acquired land", what := "becomes part of National Park and administered under National Park System laws", refs := [⟨UsLaw.Usc.T16.«s410r–9», "b/3/A", some 47⟩], quote := "Land acquired by the Secretary under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/3/F/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/3/F/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/4", some 57⟩, rules := [{ kind := .duty, who := "National Park Service", what := "make map available for public inspection", refs := [⟨UsLaw.Usc.T16.«s410r–9», "b/1/C", some 25⟩], quote := "The map shall be on file" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/5", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust boundary of National Park upon completion of land exchanges", when := "on completion of exchanges", refs := [⟨UsLaw.Usc.T16.«s410r–9», "b/2", some 35⟩, ⟨UsLaw.Usc.T16.«s410r–9», "b/3", some 46⟩], quote := "shall adjust the boundary of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s410s : Coverage :=
  { sec := UsLaw.Usc.T16.«s410s»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410s», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Minute Man National Historical Park authorized to be established in Massachusetts", scope := "Massachusetts", quote := "Minute Man National Historical Park is" },
        { kind := .purpose, who := "Minute Man National Historical Park", what := "preserve and interpret historic landscape, American Revolution sites, and Wayside", quote := "The purposes of the park shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410s», "b", some 1⟩, rules := [{ kind := .effect, who := "Minute Man National Historical Park", what := "comprised of lands depicted on June 1991 map", quote := "comprised of the lands depicted on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410t : Coverage :=
  { sec := UsLaw.Usc.T16.«s410t»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410t», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands and interests within designated park area", quote := "authorized to acquire by donation or" },
        { kind := .duty, who := "Federal agency", what := "transfer administrative jurisdiction of park Federal lands to Secretary", quote := "jurisdiction of Federal lands lying within" },
        { kind := .duty, who := "Secretary of the Interior", what := "establish park by Federal Register notice when sufficient land acquired", quote := "park shall be established as Minute" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410t», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "transfer two specified parcels to Secretary of Defense without reimbursement", quote := "shall transfer, without reimbursement, to the" },
        { kind := .duty, who := "Secretary of Defense", what := "transfer four specified parcels to Secretary of the Interior without reimbursement", quote := "Secretary of Defense shall transfer to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410t», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands or interests within 1991 additions boundaries", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Usc.T16.«s410t», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s410t», "c/2", some 4⟩], quote := "authorized to acquire by donation, purchase" },
        { kind := .effect, who := "Secretary of the Interior", what := "condemnation permitted to acquire clear marketable title for 1991 additions", refs := [⟨UsLaw.Usc.T16.«s410t», "c/2", some 4⟩], quote := "Nothing in paragraph (2) shall be" },
        { kind := .duty, who := "Secretary of the Interior", what := "publish specific guidelines for making paragraph (2) determinations", when := "by April 24, 1993", refs := [⟨UsLaw.Usc.T16.«s410t», "c/2", some 4⟩], quote := "shall publish specific guidelines for making" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410t», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "not acquire State or municipal 1991 additions lands except by donation", scope := "1991 additions", refs := [⟨UsLaw.Usc.T16.«s410t», "c", some 2⟩], quote := "may be acquired only by donation," }] },
      { loc := ⟨UsLaw.Usc.T16.«s410t», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "not acquire residential 1991 additions lands without owner consent", exc := ["property developed detrimental to park values"], scope := "1991 additions", refs := [⟨UsLaw.Usc.T16.«s410t», "c", some 2⟩], quote := "may be acquired only with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410t», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410t», "d/1", some 6⟩, rules := [{ kind := .right, who := "private property owner", what := "retain right of use and occupancy for specified term", cond := ["private property acquired under subsection (c)"], refs := [⟨UsLaw.Usc.T16.«s410t», "c", some 2⟩], quote := "retain for himself and his successors" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410t», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay fair market value less fair market value of retained right", exc := ["property is wholly or partially donated"], refs := [⟨UsLaw.Usc.T16.«s410t», "d/1", some 6⟩], quote := "Secretary shall pay to the owner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410t», "d/3", some 8⟩, rules := [{ kind := .effect, who := "ownership", what := "determined as of July 1, 1991 for applying subsection", refs := [⟨UsLaw.Usc.T16.«s410t», "d", some 5⟩], quote := "ownership shall be determined as of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s410u : Coverage :=
  { sec := UsLaw.Usc.T16.«s410u»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410u», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements to preserve historic sites and erect markers", quote := "Secretary of the Interior is authorized" }] }],
    worded := [none] }

noncomputable def c_s410v : Coverage :=
  { sec := UsLaw.Usc.T16.«s410v»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410v», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "appoint five member advisory commission on park development", quote := "Secretary of the Interior is authorized to appoint" }] }],
    worded := [none] }

noncomputable def c_s410w : Coverage :=
  { sec := UsLaw.Usc.T16.«s410w»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410w», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer, protect, and develop park under historic preservation laws", when := "established pursuant to this subchapter", refs := [⟨UsLaw.Usc.T16.«s461», "", none⟩], quote := "park shall be administered, protected, and developed" }] }],
    worded := [none] }

noncomputable def c_s410x : Coverage :=
  { sec := UsLaw.Usc.T16.«s410x»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410x», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for land acquisition, development, administration, and maintenance", when := "after fiscal year 1991", amt := "<=$13,900,000; <=$10,900,000; $15,000,000; $7,300,000", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s410x_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410x–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410x–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "offer to extend residential special use permit", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Usc.T16.«s410x–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s410x–1», "a/2", some 2⟩], quote := "Secretary of the Interior shall offer to extend" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410x–1», "a/1", some 1⟩, rules := [{ kind := .other, who := "individual", what := "sold residential property between 1966 and 1968 to United States", quote := "sold residential property between 1966 and 1968" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410x–1», "a/2", some 2⟩, rules := [{ kind := .other, who := "individual", what := "continues to occupy residential property under permit as of October 24, 1992", quote := "continues to occupy such residential property pursuant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410x–1», "b", some 3⟩, rules := [{ kind := .effect, who := "permit extension", what := "conditioned on paying annual fee in amount required as of July 1, 1991", refs := [⟨UsLaw.Usc.T16.«s410x–1», "a", some 0⟩], quote := "extension of any such residential special use permit shall be conditional" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410x–1», "b/1", some 4⟩, rules := [{ kind := .effect, who := "permit extended", what := "permit reasonable residential use and occupancy by individual and spouse", refs := [⟨UsLaw.Usc.T16.«s410x–1», "a", some 0⟩], quote := "permit the reasonable residential use and occupancy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410x–1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "permit extended", what := "be subject to terms and conditions prescribed by Secretary", refs := [⟨UsLaw.Usc.T16.«s410x–1», "a", some 0⟩], quote := "be subject to such terms and conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410x_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410x–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410x–2», "", none⟩, rules := [{ kind := .definition, who := "residential property", what := "single-family dwelling begun before July 1, 1991 with reasonably necessary land", quote := "“residential property” means a single-family dwelling" }] }],
    worded := [none] }

noncomputable def c_s410y : Coverage :=
  { sec := UsLaw.Usc.T16.«s410y»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410y», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410y», "a", some 0⟩, rules := [{ kind := .definition, who := "Park", what := "Chesapeake and Ohio Canal National Historical Park", quote := "“Park” means the Chesapeake and Ohio Canal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y», "b", some 1⟩, rules := [{ kind := .definition, who := "Canal", what := "Chesapeake and Ohio Canal, including its towpath", quote := "“Canal” means the Chesapeake and Ohio Canal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y», "d", some 3⟩, rules := [{ kind := .definition, who := "State", what := "any State, including the District of Columbia", quote := "“State” means any State, and includes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y», "e", some 4⟩, rules := [{ kind := .definition, who := "Local government", what := "any political subdivision of a State", quote := "“Local government” means any political subdivision" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y», "f", some 5⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, private nonprofit organization, or club", quote := "“Person” means any individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y», "g", some 6⟩, rules := [{ kind := .definition, who := "Landowner", what := "person, local government, or State owning adjacent or nearby lands", quote := "“Landowner” means any person, local government" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s410y_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410y–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410y–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Chesapeake and Ohio Canal National Historical Park", quote := "there is hereby established the Chesapeake and Ohio" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y–1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "exclude State-owned lands from park unless donated", exc := ["donated to the United States"], quote := "no lands owned by any State shall be included" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y–1», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "exclude State-owned lands until written cooperative agreement negotiated", exc := ["until a written cooperative agreement is negotiated"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y–1», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "United States", what := "exclude State-owned lands until terms forwarded to congressional committees", exc := ["until the terms and conditions of such donation"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y–1», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands and interests within boundaries", quote := "Secretary is authorized to acquire lands and interests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410y_1a : Coverage :=
  { sec := UsLaw.Usc.T16.«s410y–1a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410y–1a», "", none⟩, rules := [{ kind := .effect, who := "park boundaries", what := "revised to include approximately 600 additional acres", amt := "~600 acres", quote := "boundaries of the park are revised to include" }] }],
    worded := [none] }

noncomputable def c_s410y_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410y–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410y–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consider local and State plans and avoid conflicts wherever practicable", quote := "Secretary shall take into account comprehensive local" }] }],
    worded := [none] }

noncomputable def c_s410y_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410y–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410y–3», "a", some 0⟩, rules := [{ kind := .effect, who := "valid existing rights", what := "not adversely affected by enactment of subchapter", quote := "enactment of this subchapter shall not affect adversely" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y–3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "authorize other uses, utility, highway, and railway crossings under permit", cond := ["not in conflict with park purposes"], quote := "Other uses of park lands, and utility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y–3», "c", some 2⟩, rules := [{ kind := .right, who := "individuals", what := "cross park by foot at designated locations", cond := ["firearms unloaded", "bows unstrung", "dogs on leash"], quote := "Authority is hereby granted for individuals" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s410y_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410y–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410y–4», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Chesapeake and Ohio Canal National Historical Park Commission", quote := "established a Chesapeake and Ohio Canal National Historical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y–4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "appoint nineteen Commission members for five-year terms", refs := [⟨UsLaw.Usc.T16.«s410y–4», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s410y–4», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s410y–4», "b/3", some 4⟩], quote := "Commission shall be composed of nineteen members" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y–4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "appoint eight members from specified Maryland county recommendations", quote := "Eight members to be appointed from recommendations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y–4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "appoint eight members from Maryland, West Virginia, Virginia, DC recommendations", quote := "Eight members to be appointed from recommendations submitted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y–4», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "appoint three members, designating Chairman and two conservation organization members", quote := "Three members to be appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y–4», "c", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "fill vacancy in same manner as original appointment", quote := "Any vacancy in the Commission shall be filled" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y–4», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "pay reasonably incurred Commission expenses", quote := "Secretary is authorized to pay, upon vouchers" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y–4», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "meet and consult with Commission at least annually", quote := "Secretary, or his designee, shall from time to time" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y–4», "f", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "act and advise by affirmative vote of majority", quote := "Commission shall act and advise by affirmative vote" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y–4», "g", some 9⟩, rules := [{ kind := .effect, who := "Commission", what := "cease to exist on October 1, 2031", when := "on October 1, 2031", quote := "Commission shall cease to exist on October" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s410y_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410y–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410y–5», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer park in accordance with National Park Service organic act", quote := "park shall be administered by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s410y_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410y–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410y–6», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "use available canal administration funds for park purposes", quote := "may hereafter be used by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y–6», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for subchapter land acquisition and development", amt := "$28,400,000 for land acquisition; $17,000,000 for development", quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410z : Coverage :=
  { sec := UsLaw.Usc.T16.«s410z»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410z», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire specified historic Boston properties by donation or donated funds", refs := [⟨UsLaw.Usc.T16.«s410z», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s410z», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s410z», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s410z», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s410z», "a/5", some 5⟩, ⟨UsLaw.Usc.T16.«s410z», "a/6", some 6⟩, ⟨UsLaw.Usc.T16.«s410z», "a/7", some 7⟩, ⟨UsLaw.Usc.T16.«s410z», "a/8", some 8⟩], quote := "Secretary of the Interior (hereinafter referred to as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410z», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410z», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410z», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410z», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410z», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410z», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410z», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410z», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410z», "b", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire specified properties with appropriated funds", exc := ["binding written cooperative agreement remains in effect"], refs := [⟨UsLaw.Usc.T16.«s410z», "d", some 11⟩], quote := "they may be acquired by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410z», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish Boston National Historical Park by publishing notice", quote := "he may establish the Boston National Historical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410z», "d", some 11⟩, rules := [{ kind := .effect, who := "Charlestown Navy Yard", what := "includes USS Constitution and depicted lands, transfer to Interior", quote := "Charlestown Navy Yard shall include the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s410z_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410z–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410z–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "study specified properties for feasibility of inclusion", refs := [⟨UsLaw.Usc.T16.«s410z–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s410z–1», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s410z–1», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s410z–1», "a/4", some 4⟩], quote := "Secretary shall study the properties described" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410z–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410z–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410z–1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410z–1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410z–1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410z–1», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements to mark, interpret, restore, or preserve properties", refs := [⟨UsLaw.Usc.T16.«s410z», "", none⟩], quote := "Secretary is authorized to enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410z–1», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreement with Boston Public Library", quote := "Secretary of the Interior is authorized to enter into a cooperative agreement with the Boston Public Library" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410z–1», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "identify and mark related colonial and Revolutionary sites with consent", quote := "Secretary may identify other significant sites" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s410z_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410z–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410z–2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Boston National Historical Park Advisory Commission", refs := [⟨UsLaw.Usc.T16.«s410z–2», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s410z–2», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s410z–2», "a/3", some 3⟩], quote := "established a Boston National Historical Park Advisory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410z–2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "appoint three members recommended by Governor of Massachusetts", quote := "Three members appointed from recommendations submitted by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410z–2», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "appoint three members recommended by mayor of Boston", quote := "Three members appointed from recommendations submitted by the mayor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410z–2», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "appoint one member representing each owner having cooperative agreement", refs := [⟨UsLaw.Usc.T16.«s410z–1», "b", some 5⟩], quote := "One member to represent each owner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410z–2», "b", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "terminate ten years from establishment of park", quote := "Commission shall terminate ten years from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410z–2», "c", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "fill vacancy in original manner and designate Chairman", quote := "vacancy in the Commission shall not affect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410z–2», "d", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "act and advise by majority vote", quote := "Commission shall act and advise by affirmative vote" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410z–2», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult with Commission at least semiannually", quote := "Secretary or his designee shall from time" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410z–2», "f", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "pay reasonably incurred Commission expenses", quote := "Secretary is authorized to pay the expenses reasonably" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s410z_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410z–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410z–3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire property or lesser interests for visitor center", quote := "Secretary may acquire property or any interest" }] }],
    worded := [none] }

noncomputable def c_s410z_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410z–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410z–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Boston National Historical Park under applicable national park laws", refs := [⟨UsLaw.Usc.T16.«s410z», "", none⟩], quote := "Boston National Historical Park shall be administered" }] }],
    worded := [none] }

noncomputable def c_s410z_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410z–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410z–5», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for land acquisition and development", amt := "<=$2,740,000; <=$12,818,000; <=$11,500,000", refs := [⟨UsLaw.Usc.T16.«s410z», "", none⟩], quote := "authorized to be appropriated not to exceed" }] }],
    worded := [none] }

noncomputable def c_s410aaa : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find establishment and expansion of Death Valley National Monument", quote := "established and expanded the Death Valley" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Death Valley National Monument recognized as major park unit", quote := "Death Valley National Monument is today" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find 1930s boundaries exclude contiguous Federal lands of superlative value", quote := "monument boundaries established in the 1930’s" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find monument should be enlarged and recognized as National Park", quote := "Death Valley National Monument should be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Death Valley wilderness should receive statutory protection", quote := "wilderness within Death Valley should receive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410aaa_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–1», "", none⟩, rules := [{ kind := .establishment, who := "Death Valley National Park", what := "park established; monument abolished; funds transferred", quote := "established the Death Valley National Park" },
        { kind := .duty, who := "National Park Service", what := "keep boundary maps on file for public inspection", quote := "maps entitled “Death Valley National Park" }] }],
    worded := [none] }

noncomputable def c_s410aaa_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer BLM lands to NPS jurisdiction", when := "On October 31, 1994", quote := "the Secretary shall transfer the lands" },
        { kind := .effect, who := "Death Valley National Park", what := "park boundary adjusted accordingly", when := "On October 31, 1994", quote := "boundary of the park shall be" },
        { kind := .duty, who := "Secretary", what := "administer added areas under NPS laws", quote := "Secretary shall administer the areas added" }] }],
    worded := [none] }

noncomputable def c_s410aaa_21 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–21»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–21», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds presidential proclamation established Joshua Tree National Monument in 1936", quote := "proclamation by President Franklin Roosevelt in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–21», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Joshua Tree National Monument recognized as major NPS unit", quote := "Joshua Tree National Monument today is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–21», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds modified boundaries exclude contiguous lands of superlative values", quote := "monument boundaries as modified in 1950" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–21», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds monument should be enlarged and protected as National Park", quote := "Joshua Tree National Monument should be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–21», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds nondesignated wilderness within Joshua Tree should receive statutory protection", quote := "nondesignated wilderness within Joshua Tree should" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410aaa_22 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–22»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–22», "", none⟩, rules := [{ kind := .establishment, who := "Joshua Tree National Park", what := "established as depicted on specified maps", quote := "There is hereby established the Joshua" },
        { kind := .effect, who := "Joshua Tree National Monument", what := "abolished and incorporated into Joshua Tree National Park", quote := "Joshua Tree National Monument is hereby" }] }],
    worded := [none] }

noncomputable def c_s410aaa_23 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–23»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–23», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer BLM lands to NPS jurisdiction", when := "On October 31, 1994", quote := "Secretary shall transfer the lands under" },
        { kind := .effect, who := "Joshua Tree National Park", what := "park boundaries adjusted accordingly", when := "On October 31, 1994", quote := "boundaries of the park shall be" },
        { kind := .duty, who := "Secretary", what := "administer added areas under NPS laws", quote := "Secretary shall administer the areas added" }] }],
    worded := [none] }

noncomputable def c_s410aaa_24 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–24»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–24», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "file maps and legal description with congressional committees", when := "Within six months after October 31, 1994", quote := "Secretary shall file maps and legal" },
        { kind := .effect, who := "maps and legal description", what := "have same force and effect as if enacted", quote := "have the same force and effect" },
        { kind := .power, who := "Secretary", what := "correct clerical and typographical errors in description and maps", quote := "Secretary may correct clerical and typographical" },
        { kind := .duty, who := "National Park Service", what := "keep maps and legal description available for public inspection", quote := "maps and legal description shall be" }] }],
    worded := [none] }

noncomputable def c_s410aaa_25 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–25»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–25», "", none⟩, rules := [{ kind := .effect, who := "Federal lands within park", what := "withdrawn from public land, mining, and leasing laws", exc := ["valid existing rights"], quote := "all Federal lands within the park" }] }],
    worded := [none] }

noncomputable def c_s410aaa_26 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–26»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–26», "", none⟩, rules := [{ kind := .effect, who := "Metropolitan Water District", what := "valid rights-of-way and utility activities not terminated", scope := "outside designated wilderness", quote := "Nothing in this part shall have" },
        { kind := .duty, who := "Metropolitan Water District", what := "conduct utility activities to minimize impact on park resources", quote := "activities shall be conducted in a" },
        { kind := .effect, who := "Metropolitan Water District", what := "fee title to lands and utility activities not terminated", scope := "outside designated wilderness", quote := "terminating the fee title to lands" },
        { kind := .duty, who := "Secretary", what := "prepare emergency access plans in consultation with Metropolitan Water District", when := "within 180 days after October 31, 1994", quote := "Secretary shall prepare within one hundred" }] }],
    worded := [none] }

noncomputable def c_s410aaa_27 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–27»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–27», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Joshua Tree National Park Advisory Commission", amt := "15 members", quote := "Secretary shall establish an Advisory Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "advisory commission", what := "include county officials, landowners, grazing, mineral, and resource experts", quote := "advisory commission shall include an elected" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–27», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "fill advisory commission vacancies maintaining diversity of views", quote := "Vacancies in the advisory commission shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–27», "c", some 4⟩, rules := [{ kind := .effect, who := "advisory commission", what := "chapter 10 of title 5 applies to procedures", quote := "Chapter 10 of title 5 shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–27», "d", some 5⟩, rules := [{ kind := .effect, who := "advisory commission", what := "ceases to exist ten years after establishment", when := "ten years after establishment", quote := "advisory commission shall cease to exist" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410aaa_28 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–28»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–28», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire outside land and improvements for visitor center", amt := "5 acres", scope := "unincorporated village of Joshua Tree", quote := "Secretary may acquire not more than" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–28», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "modify park boundary to include acquired visitor center land", quote := "Secretary shall modify the boundary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–28», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–28», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire visitor center property owned by Association", quote := "may include the property owned (as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–28», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer acquired land and facilities as part of park", quote := "shall be administered by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–28», "c/3", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire property only by consent via donation, purchase, or exchange", quote := "may be acquired only with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410aaa_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "file maps and legal description with congressional committees", when := "Within six months after October 31, 1994", quote := "Secretary shall file maps and a" },
        { kind := .effect, who := "maps and legal description", what := "have same force and effect as if enacted", quote := "have the same force and effect" },
        { kind := .power, who := "Secretary", what := "correct clerical and typographical errors", quote := "Secretary may correct clerical and typographical" },
        { kind := .duty, who := "National Park Service", what := "keep maps and legal description available for public inspection", quote := "maps and legal description shall be" }] }],
    worded := [none] }

noncomputable def c_s410aaa_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–4», "", none⟩, rules := [{ kind := .effect, who := "Federal lands within park", what := "withdrawn from public land, mining, and leasing laws", exc := ["valid existing rights"], quote := "all Federal lands within the park" }] }],
    worded := [none] }

noncomputable def c_s410aaa_41 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–41»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–41», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Mojave Desert lying between parks lacks permanent statutory protection", quote := "Death Valley and Joshua Tree National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–41», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Mojave Desert area merits statutory designation as NPS unit", quote := "Mojave Desert area possesses outstanding natural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–41», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Mojave Desert area should be protected as national preserve", quote := "Mojave Desert area should be afforded" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–41», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Mojave Desert wilderness should receive maximum Wilderness Act protection", quote := "wilderness within the Mojave Desert should" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–41», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Mojave Desert provides opportunity for disability access services", quote := "Mojave Desert area provides an outstanding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410aaa_42 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–42»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–42», "", none⟩, rules := [{ kind := .establishment, who := "Mojave National Preserve", what := "established as depicted on specified map", amt := "1,419,800 acres", quote := "There is hereby established the Mojave" }] }],
    worded := [none] }

noncomputable def c_s410aaa_43 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–43»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–43», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer BLM lands to NPS Director's jurisdiction", when := "On October 31, 1994", quote := "Secretary shall transfer the lands under" },
        { kind := .effect, who := "public lands", what := "boundaries of the public lands adjusted accordingly", when := "On October 31, 1994", quote := "boundaries of the public lands shall" }] }],
    worded := [none] }

noncomputable def c_s410aaa_44 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–44»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–44», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "file maps and legal description with congressional committees", when := "Within six months after October 31, 1994", quote := "Secretary shall file maps and a" },
        { kind := .effect, who := "maps and legal description", what := "have same force and effect as if enacted", quote := "have the same force and effect" },
        { kind := .power, who := "Secretary", what := "correct clerical and typographical errors in description and maps", quote := "Secretary may correct clerical and typographical" },
        { kind := .duty, who := "National Park Service", what := "keep maps and legal description available for public inspection", quote := "maps and legal description shall be" }] }],
    worded := [none] }

noncomputable def c_s410aaa_45 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–45»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–45», "", none⟩, rules := [{ kind := .effect, who := "East Mojave National Scenic Area", what := "abolished", quote := "East Mojave National Scenic Area, designated" }] }],
    worded := [none] }

noncomputable def c_s410aaa_46 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–46»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–46», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer preserve under NPS laws", quote := "Secretary shall administer the preserve in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–46», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting, fishing, and trapping in preserve", exc := ["designated closures for safety, administration, or law"], quote := "Secretary shall permit hunting, fishing, and" },
        { kind := .power, who := "Secretary", what := "designate areas and periods closed to hunting, fishing, or trapping", quote := "Secretary may designate areas where, and" },
        { kind := .procedure, who := "Secretary", what := "consult with State wildlife agency before closing areas", exc := ["emergencies"], quote := "regulations closing areas to hunting, fishing" },
        { kind := .prohibition, who := "Secretary", what := "require Federal permit to hunt, fish, or trap", quote := "authorizing the Secretary concerned to require" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410aaa_47 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aaa–47»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aaa–47», "", none⟩, rules := [{ kind := .effect, who := "Federal lands within preserve", what := "withdrawn from public land, mining, and leasing laws", exc := ["valid existing rights"], quote := "all Federal lands within the preserve" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s410cc, c_s410cc_1, c_s410cc_11, c_s410cc_12, c_s410cc_13, c_s410cc_14, c_s410cc_21, c_s410cc_22, c_s410cc_23, c_s410cc_24, c_s410cc_25, c_s410cc_31, c_s410cc_32, c_s410cc_33, c_s410cc_34, c_s410cc_35, c_s410cc_36, c_s410cc_37, c_s410d, c_s410dd, c_s410e, c_s410ee, c_s410f, c_s410ff, c_s410ff_1, c_s410ff_2, c_s410ff_3, c_s410ff_4, c_s410ff_5, c_s410ff_6, c_s410ff_7, c_s410g, c_s410gg, c_s410gg_1, c_s410gg_2, c_s410gg_3, c_s410gg_4, c_s410gg_5, c_s410h, c_s410hh, c_s410hh_1, c_s410hh_2, c_s410hh_3, c_s410hh_4, c_s410hh_5, c_s410i, c_s410ii, c_s410ii_1, c_s410ii_3, c_s410ii_4, c_s410ii_5, c_s410ii_6, c_s410ii_7, c_s410j, c_s410jj, c_s410jj_1, c_s410jj_2, c_s410jj_3, c_s410jj_4, c_s410jj_5, c_s410jj_6, c_s410k, c_s410l, c_s410m, c_s410n, c_s410o, c_s410p, c_s410q, c_s410r, c_s410r_1, c_s410r_2, c_s410r_3, c_s410r_4, c_s410r_5, c_s410r_6, c_s410r_7, c_s410r_8, c_s410r_9, c_s410s, c_s410t, c_s410u, c_s410v, c_s410w, c_s410x, c_s410x_1, c_s410x_2, c_s410y, c_s410y_1, c_s410y_1a, c_s410y_2, c_s410y_3, c_s410y_4, c_s410y_5, c_s410y_6, c_s410z, c_s410z_1, c_s410z_2, c_s410z_3, c_s410z_4, c_s410z_5, c_s410aaa, c_s410aaa_1, c_s410aaa_2, c_s410aaa_21, c_s410aaa_22, c_s410aaa_23, c_s410aaa_24, c_s410aaa_25, c_s410aaa_26, c_s410aaa_27, c_s410aaa_28, c_s410aaa_3, c_s410aaa_4, c_s410aaa_41, c_s410aaa_42, c_s410aaa_43, c_s410aaa_44, c_s410aaa_45, c_s410aaa_46, c_s410aaa_47]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s410cc, c_s410cc_1, c_s410cc_11, c_s410cc_12, c_s410cc_13, c_s410cc_14, c_s410cc_21, c_s410cc_22, c_s410cc_23, c_s410cc_24, c_s410cc_25, c_s410cc_31, c_s410cc_32, c_s410cc_33, c_s410cc_34, c_s410cc_35, c_s410cc_36, c_s410cc_37, c_s410d, c_s410dd, c_s410e, c_s410ee, c_s410f, c_s410ff, c_s410ff_1, c_s410ff_2, c_s410ff_3, c_s410ff_4, c_s410ff_5, c_s410ff_6, c_s410ff_7, c_s410g, c_s410gg, c_s410gg_1, c_s410gg_2, c_s410gg_3, c_s410gg_4, c_s410gg_5, c_s410h, c_s410hh].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s410hh_1, c_s410hh_2, c_s410hh_3, c_s410hh_4, c_s410hh_5, c_s410i, c_s410ii, c_s410ii_1, c_s410ii_3, c_s410ii_4, c_s410ii_5, c_s410ii_6, c_s410ii_7, c_s410j, c_s410jj, c_s410jj_1, c_s410jj_2, c_s410jj_3, c_s410jj_4, c_s410jj_5, c_s410jj_6, c_s410k, c_s410l, c_s410m, c_s410n, c_s410o, c_s410p, c_s410q, c_s410r, c_s410r_1, c_s410r_2, c_s410r_3, c_s410r_4, c_s410r_5, c_s410r_6, c_s410r_7, c_s410r_8, c_s410r_9, c_s410s, c_s410t, c_s410u, c_s410v, c_s410w, c_s410x, c_s410x_1, c_s410x_2, c_s410y, c_s410y_1, c_s410y_1a, c_s410y_2, c_s410y_3, c_s410y_4, c_s410y_5, c_s410y_6, c_s410z, c_s410z_1, c_s410z_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s410z_3, c_s410z_4, c_s410z_5, c_s410aaa, c_s410aaa_1, c_s410aaa_2, c_s410aaa_21, c_s410aaa_22, c_s410aaa_23, c_s410aaa_24, c_s410aaa_25, c_s410aaa_26, c_s410aaa_27, c_s410aaa_28, c_s410aaa_3, c_s410aaa_4, c_s410aaa_41, c_s410aaa_42, c_s410aaa_43, c_s410aaa_44, c_s410aaa_45, c_s410aaa_46, c_s410aaa_47].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N21
