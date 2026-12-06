import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T27.S8
import UsLaw.Cfr.T41.S7
import UsLaw.Cfr.T48.S35
import UsLaw.Stat.C119.S7
import UsLaw.Stat.C119.S8
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S18
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T33.S5
import UsLaw.Usc.T34.S0
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T34.S2
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T43.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2

namespace UsLaw.Rules.Stat.C119.N25
open UsLaw

noncomputable def c_65_s5 : Coverage :=
  { sec := UsLaw.Stat.C119.«65_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«65_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«65_s5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«65_s5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/449/s131", what := "amended: striking paragraph (1)", quote := "by striking paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C119.«65_s5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/109/449/s131", what := "amended: redesignating paragraphs (2)-(7) as (5)-(7), (11)-(13)", quote := "redesignating paragraphs (2), (3), (4), (5)," }] },
      { loc := ⟨UsLaw.Stat.C119.«65_s5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/109/449/s131", what := "amended: inserting definitions of circular economy, etc.", quote := "inserting before paragraph (5), as so redesignated" }] },
      { loc := ⟨UsLaw.Stat.C119.«65_s5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/109/449/s131", what := "amended: inserting definitions of nonprofit organization, etc.", quote := "inserting before paragraph (11), as so redesignated" }] },
      { loc := ⟨UsLaw.Stat.C119.«65_s5», "a/5", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/109/449/s131", what := "amended: inserting definitions of Tribal Government, etc.", quote := "inserting after paragraph (13), as so redesignated" }] },
      { loc := ⟨UsLaw.Stat.C119.«65_s5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«65_s5», "a/6/A", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/109/449/s131/13", what := "amended: redesignating subparagraphs (B)-(D) as (C)-(E)", quote := "redesignating subparagraphs (B), (C), and (D)" }] },
      { loc := ⟨UsLaw.Stat.C119.«65_s5», "a/6/B", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/109/449/s131/13", what := "amended: inserting subparagraph (B) Indian Tribe", quote := "inserting after subparagraph (A) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«65_s5», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«65_s5», "b/1", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/116/224/s2/7", what := "transferred and redesignated: to Marine Debris Act section 131(8)", quote := "transferred to section 131 of the Marine" }] },
      { loc := ⟨UsLaw.Stat.C119.«65_s5», "b/2", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/116/224/s2", what := "amended: redesignating paragraphs (8) through (11) as (7)-(10)", quote := "redesignating paragraphs (8) through (11) as" }] },
      { loc := ⟨UsLaw.Stat.C119.«65_s5», "c", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/109/449/s131/8/D", what := "amended: striking cross-reference to Indian Self-Determination Act", quote := "striking “(as defined in section 4 of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_66_s3 : Coverage :=
  { sec := UsLaw.Stat.C119.«66_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«66_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«66_s3», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t2/s802/a", what := "amended: striking medal composition specification", refs := [⟨UsLaw.Usc.T2.«s802», "a", some 0⟩], quote := "striking “Each medal shall consist of gold-plate" }] },
      { loc := ⟨UsLaw.Stat.C119.«66_s3», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t2/s802/f/1", what := "amended: striking Subject to subsection (a), the and inserting The", refs := [⟨UsLaw.Usc.T2.«s802», "f/1", some 11⟩], quote := "striking “Subject to subsection (a), the” and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_67_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«67_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«67_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/116/94/dP/tII/s201/d", what := "amended: striking 2025 and inserting 2030", refs := [⟨UsLaw.Usc.T16.«s941h», "d", some 25⟩], quote := "striking “2025” and inserting “2030”" }] }],
    worded := [none] }

noncomputable def c_68_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«68_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«68_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/119/68", what := "cited as La Paz County Solar Energy and Job Creation Act", quote := "cited as the “La Paz County Solar" }] }],
    worded := [none] }

noncomputable def c_68_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«68_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«68_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«68_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "County", what := "La Paz County, Arizona", quote := "means La Paz County, Arizona" }] },
      { loc := ⟨UsLaw.Stat.C119.«68_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal land", what := "approximately 3,400 acres BLM land designated on map", quote := "means the approximately 3,400 acres of" }] },
      { loc := ⟨UsLaw.Stat.C119.«68_s2», "3", some 2⟩, rules := [{ kind := .definition, who := "map", what := "BLM map entitled BLM Arizona—La Paz County Land Conveyance Map", quote := "means the map prepared by the Bureau" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_68_s3 : Coverage :=
  { sec := UsLaw.Stat.C119.«68_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«68_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«68_s3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "convey Federal land to County", when := "as soon as practicable after request", refs := [⟨UsLaw.Stat.C119.«68_s2», "2", some 1⟩, ⟨UsLaw.Stat.C119.«68_s2», "1", some 0⟩, ⟨UsLaw.Usc.T43.«s1712», "", none⟩, ⟨UsLaw.Usc.T43.«s1713», "", none⟩], quote := "the Secretary shall convey the Federal land" }] },
      { loc := ⟨UsLaw.Stat.C119.«68_s3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«68_s3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«68_s3», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "the conveyance under subsection (a)", what := "subject to valid existing rights", refs := [⟨UsLaw.Stat.C119.«68_s3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«68_s3», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "the conveyance under subsection (a)", what := "subject to terms and conditions Secretary determines necessary", refs := [⟨UsLaw.Stat.C119.«68_s3», "a", some 0⟩], quote := "such terms and conditions as the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C119.«68_s3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "exclude land containing significant cultural, environmental, wildlife, or recreational resources", refs := [⟨UsLaw.Stat.C119.«68_s3», "a", some 0⟩], quote := "Secretary shall exclude from the conveyance under" }] },
      { loc := ⟨UsLaw.Stat.C119.«68_s3», "c", some 6⟩, rules := [{ kind := .effect, who := "the conveyance under subsection (a)", what := "fair market value determined under FLPMA and appraisals", refs := [⟨UsLaw.Stat.C119.«68_s3», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "conveyance under subsection (a) shall be for" }] },
      { loc := ⟨UsLaw.Stat.C119.«68_s3», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«68_s3», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«68_s3», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«68_s3», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«68_s3», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«68_s3», "d/1", some 12⟩, rules := [{ kind := .duty, who := "County or subsequent owner", what := "make good faith efforts to avoid disturbing Tribal artifacts", refs := [⟨UsLaw.Stat.C119.«68_s3», "a", some 0⟩], quote := "make good faith efforts to avoid disturbing" }] },
      { loc := ⟨UsLaw.Stat.C119.«68_s3», "d/2", some 13⟩, rules := [{ kind := .duty, who := "County or subsequent owner", what := "minimize impacts on Tribal artifacts if disturbed", refs := [⟨UsLaw.Stat.C119.«68_s3», "a", some 0⟩], quote := "minimize impacts on Tribal artifacts if they" }] },
      { loc := ⟨UsLaw.Stat.C119.«68_s3», "d/3", some 14⟩, rules := [{ kind := .duty, who := "County or subsequent owner", what := "coordinate with CRIT Tribal Historic Preservation Office", refs := [⟨UsLaw.Stat.C119.«68_s3», "a", some 0⟩], quote := "coordinate with the Colorado River Indian Tribes" }] },
      { loc := ⟨UsLaw.Stat.C119.«68_s3», "d/4", some 15⟩, rules := [{ kind := .duty, who := "County or subsequent owner", what := "allow Tribal representatives to rebury unearthed artifacts", refs := [⟨UsLaw.Stat.C119.«68_s3», "a", some 0⟩], quote := "allow Tribal representatives to rebury unearthed artifacts" }] },
      { loc := ⟨UsLaw.Stat.C119.«68_s3», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«68_s3», "e/1", some 17⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "keep map on file and available for public inspection", refs := [⟨UsLaw.Stat.C119.«68_s2», "3", some 2⟩], quote := "map shall be on file and available" }] },
      { loc := ⟨UsLaw.Stat.C119.«68_s3», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«68_s3», "e/2/A", some 19⟩, rules := [{ kind := .power, who := "Secretary and County", what := "make minor boundary adjustments to Federal land", refs := [⟨UsLaw.Stat.C119.«68_s3», "a", some 0⟩], quote := "make minor boundary adjustments to the Federal" }] },
      { loc := ⟨UsLaw.Stat.C119.«68_s3», "e/2/B", some 20⟩, rules := [{ kind := .power, who := "Secretary and County", what := "correct minor errors in map, acreage estimate, or description", refs := [⟨UsLaw.Stat.C119.«68_s2», "3", some 2⟩], quote := "correct any minor errors in the map" }] },
      { loc := ⟨UsLaw.Stat.C119.«68_s3», "f", some 21⟩, rules := [{ kind := .effect, who := "Federal land", what := "withdrawn from mining and mineral leasing laws", refs := [⟨UsLaw.Stat.C119.«68_s2», "2", some 1⟩], quote := "Federal land is withdrawn from the operation" }] },
      { loc := ⟨UsLaw.Stat.C119.«68_s3», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«68_s3», "g/1", some 23⟩, rules := [{ kind := .duty, who := "County", what := "pay appraised value determined under subsection (c)(2)", refs := [⟨UsLaw.Stat.C119.«68_s3», "a", some 0⟩, ⟨UsLaw.Stat.C119.«68_s3», "c/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«68_s3», "g/2", some 24⟩, rules := [{ kind := .duty, who := "County", what := "pay all costs related to conveyance", refs := [⟨UsLaw.Stat.C119.«68_s3», "a", some 0⟩], quote := "all costs related to the conveyance, including" }] },
      { loc := ⟨UsLaw.Stat.C119.«68_s3», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«68_s3», "h/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit sale proceeds in Federal Land Disposal Account", refs := [⟨UsLaw.Usc.T43.«s2305», "a", some 0⟩], quote := "deposited in the Federal Land Disposal Account" }] },
      { loc := ⟨UsLaw.Stat.C119.«68_s3», "h/2", some 27⟩, rules := [{ kind := .effect, who := "proceeds from the sale of land", what := "used in accordance with Federal Land Transaction Facilitation Act", refs := [⟨UsLaw.Usc.T43.«s2301», "", none⟩], quote := "used in accordance with that Act" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_69_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«69_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«69_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«69_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«69_s2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«69_s2», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1758/a/2/A", what := "amended: striking clauses (i)-(ii) and inserting milk variety rules", refs := [⟨UsLaw.Usc.T42.«s1758», "a/2/A", some 7⟩], quote := "striking clauses (i) and (ii) and" }] },
      { loc := ⟨UsLaw.Stat.C119.«69_s2», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1758/a/2/A/iii", what := "amended: striking physician and inserting physician, parent, or legal guardian", refs := [⟨UsLaw.Usc.T42.«s1758», "a/2/A/iii", some 10⟩], quote := "striking “physician” and inserting “physician, parent," }] },
      { loc := ⟨UsLaw.Stat.C119.«69_s2», "a/2", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1758/a/2/C", what := "amended: striking fluid milk products and inserting products described in subparagraph (A)(ii)", refs := [⟨UsLaw.Usc.T42.«s1758», "a/2/C", some 15⟩], quote := "striking “fluid milk products” and inserting “products" }] },
      { loc := ⟨UsLaw.Stat.C119.«69_s2», "a/3", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1758/a/2", what := "amended: adding subparagraphs (D) and (E)", refs := [⟨UsLaw.Usc.T42.«s1758», "a/2", some 6⟩], quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«69_s2», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«69_s2», "b/1", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1762a/f", what := "amended: inserting nondairy beverage meeting standards", refs := [⟨UsLaw.Usc.T42.«s1762a», "f", some 16⟩], quote := "inserting “or a nondairy beverage that meets" }] },
      { loc := ⟨UsLaw.Stat.C119.«69_s2», "b/2", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1769b/c", what := "amended: adding reference to nutritional standards for nondairy beverages", refs := [⟨UsLaw.Usc.T42.«s1769b», "c", some 2⟩], quote := "striking “patterns and fluid milk requirements” and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_69_s3 : Coverage :=
  { sec := UsLaw.Stat.C119.«69_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«69_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«69_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«69_s3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1776/g/2/B/iii", what := "amended: redesignating subclauses (II) and (III) as (III) and (IV)", refs := [⟨UsLaw.Usc.T42.«s1776», "g/2/B/iii", some 66⟩], quote := "redesignating subclauses (II) and (III) as" }] },
      { loc := ⟨UsLaw.Stat.C119.«69_s3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1776/g/2/B/iii", what := "amended: inserting subclause (II) food allergies", refs := [⟨UsLaw.Usc.T42.«s1776», "g/2/B/iii", some 66⟩], quote := "inserting after subclause (I) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«69_s3», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1776/g/2/B/ii/II", what := "amended: striking clause (i) and inserting clauses (i) and (iii)", refs := [⟨UsLaw.Usc.T42.«s1776», "g/2/B/ii/II", some 65⟩], quote := "striking “clause (i)” and inserting “clauses" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_70_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«70_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«70_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s5302/a/20", what := "amended: adding subparagraph (C) excluding VA disability compensation", refs := [⟨UsLaw.Usc.T42.«s5302», "a/20", some 46⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_70_s3 : Coverage :=
  { sec := UsLaw.Stat.C119.«70_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«70_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«70_s3», "1", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report examining treatment of service-connected disability compensation", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C119.«70_s2», "", none⟩], quote := "submit to the Congress a report that—" }] },
      { loc := ⟨UsLaw.Stat.C119.«70_s3», "2", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "identify inconsistent instances in HUD programs", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C119.«70_s2», "", none⟩], quote := "identifies any instances where service-connected disability" }] },
      { loc := ⟨UsLaw.Stat.C119.«70_s3», "3", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "provide legislative recommendations for inconsistently treated HUD programs", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C119.«70_s2», "", none⟩], quote := "provides legislative recommendations relating to how such" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_71_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«71_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«71_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/119/71", what := "cited as VA Budget Shortfall Accountability Act", quote := "cited as the “VA Budget Shortfall" }] }],
    worded := [none] }

noncomputable def c_71_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«71_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«71_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«71_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«71_s2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "begin review regarding funding shortfalls in VBA and VHA", when := "not later than 30 days after enactment", refs := [⟨UsLaw.Stat.C119.«71_s2», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C119.«71_s2», "a/1/B", some 3⟩], quote := "Comptroller General of the United States shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«71_s2», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«71_s2», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«71_s2», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«71_s2», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«71_s2», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«71_s2», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«71_s2», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«71_s2», "a/2/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«71_s2», "a/2/E/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«71_s2», "a/2/E/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«71_s2», "a/3", some 12⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit written report on review to Secretary of Veterans Affairs", when := "not later than 30 days after review", refs := [⟨UsLaw.Stat.C119.«71_s2», "a/1", some 1⟩], quote := "Comptroller General shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C119.«71_s2», "b", some 13⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct review and submit report for prior fiscal year", when := "in each of five calendar years after enactment", refs := [⟨UsLaw.Stat.C119.«71_s2», "a/2", some 4⟩, ⟨UsLaw.Stat.C119.«71_s2», "a/3", some 12⟩], quote := "Comptroller General shall conduct a review including" }] },
      { loc := ⟨UsLaw.Stat.C119.«71_s2», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«71_s2», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit Comptroller General report to congressional Veterans' Affairs committees", when := "not later than 30 days after receipt", refs := [⟨UsLaw.Stat.C119.«71_s2», "a/3", some 12⟩, ⟨UsLaw.Stat.C119.«71_s2», "b", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«71_s2», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit Comptroller General report to congressional Appropriations committees", when := "not later than 30 days after receipt", refs := [⟨UsLaw.Stat.C119.«71_s2», "a/3", some 12⟩, ⟨UsLaw.Stat.C119.«71_s2», "b", some 13⟩], quote := "Committees on Appropriations of the House of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_72_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«72_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«72_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«72_s2», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s3107/b", what := "amended: designating first sentence as paragraph (1)", refs := [⟨UsLaw.Usc.T38.«s3107», "b", some 1⟩], quote := "striking “The Secretary shall review” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«72_s2», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s3107/b", what := "amended: striking the second sentence", refs := [⟨UsLaw.Usc.T38.«s3107», "b", some 1⟩], quote := "by striking the second sentence" }] },
      { loc := ⟨UsLaw.Stat.C119.«72_s2», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s3107/b", what := "amended: adding paragraph (2) Determinations", refs := [⟨UsLaw.Usc.T38.«s3107», "b", some 1⟩], quote := "adding at the end the following new" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_73_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«73_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«73_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«73_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t18/ch237", what := "amended: adding section 3771A at end", refs := [⟨UsLaw.Usc.T18.«s3771A», "", none⟩], quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«73_s2», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t18/ch237/toc", what := "amended: adding item 3771A to table", refs := [⟨UsLaw.Usc.T18.«s3771A», "", none⟩], quote := "adding at the end the following" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_73_s3 : Coverage :=
  { sec := UsLaw.Stat.C119.«73_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«73_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«73_s3», "a", some 0⟩, rules := [{ kind := .duty, who := "each United States attorney", what := "submit report detailing vacatur and expungement motions", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Usc.T18.«s3771A», "", none⟩, ⟨UsLaw.Stat.C119.«73_s3», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«73_s3», "a/2", some 2⟩], quote := "each United States attorney shall submit" }] },
      { loc := ⟨UsLaw.Stat.C119.«73_s3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«73_s3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«73_s3», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«73_s3», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«73_s3», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«73_s3», "b", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit report on professional training on human trafficking indicators", when := "not later than 1 year after enactment", quote := "Attorney General shall submit to Congress" }] },
      { loc := ⟨UsLaw.Stat.C119.«73_s3», "c", some 7⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report assessing impact of 18 U.S.C. 3771A", when := "not later than 3 years after enactment", refs := [⟨UsLaw.Usc.T18.«s3771A», "", none⟩, ⟨UsLaw.Stat.C119.«73_s3», "c/1", some 8⟩, ⟨UsLaw.Stat.C119.«73_s3», "c/2", some 9⟩], quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Stat.C119.«73_s3», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«73_s3», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«73_s3», "c/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«73_s3», "c/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«73_s3», "c/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«73_s3», "c/2/D", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_73_s5 : Coverage :=
  { sec := UsLaw.Stat.C119.«73_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«73_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«73_s5», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "view Act as first step against forced criminality by traffickers", quote := "this Act is a first step" }] },
      { loc := ⟨UsLaw.Stat.C119.«73_s5», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "commitment to continue finding solutions to thwart traffickers", quote := "Congress is committed to continuing to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_73_s6 : Coverage :=
  { sec := UsLaw.Stat.C119.«73_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«73_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«73_s6», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t18/ch1", what := "amended: adding section 28 at end", refs := [⟨UsLaw.Usc.T18.«s28», "", none⟩], quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«73_s6», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t18/ch1/toc", what := "amended: adding item 28 to table", refs := [⟨UsLaw.Usc.T18.«s28», "", none⟩], quote := "adding at the end the following" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_73_s7 : Coverage :=
  { sec := UsLaw.Stat.C119.«73_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«73_s7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«73_s7», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t22/s7102/16", what := "amended: striking (9) and inserting (11)", quote := "striking “(9)” and inserting “(11)”" }] },
      { loc := ⟨UsLaw.Stat.C119.«73_s7», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t22/s7102/17", what := "amended: striking (9) or (10) and inserting (11) or (12)", quote := "striking “(9) or (10)” and inserting" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_74_dA_s101 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s101», "", none⟩, rules := [{ kind := .effect, who := "Department of Commerce appropriations", what := "available for activities in 15 U.S.C. 1514", when := "during current fiscal year", refs := [⟨UsLaw.Usc.T15.«s1514», "", none⟩], quote := "available for the activities specified in" },
        { kind := .power, who := "Secretary of Commerce designees", what := "certify advance payments not otherwise authorized are in public interest", when := "during current fiscal year", refs := [⟨UsLaw.Usc.T31.«s3324», "", none⟩], quote := "certification of officials designated by the" }] }],
    worded := [none] }

noncomputable def c_74_dA_s102 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s102», "", none⟩, rules := [{ kind := .effect, who := "Department of Commerce salaries and expenses appropriations", what := "available for vehicle hire, services, and uniform allowances", when := "during current fiscal year", refs := [⟨UsLaw.Usc.T31.«s1343», "", none⟩, ⟨UsLaw.Usc.T31.«s1344», "", none⟩, ⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "shall be available for hire of" }] }],
    worded := [none] }

noncomputable def c_74_dA_s103 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s103», "", none⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "transfer up to 5 percent between appropriations", when := "current fiscal year", amt := "<= 5 percent", quote := "transferred between such appropriations" },
        { kind := .prohibition, who := "Department of Commerce", what := "increase an appropriation by more than 10 percent by transfers", when := "current fiscal year", amt := "<= 10 percent", quote := "no such appropriation shall be increased" },
        { kind := .procedure, who := "Department of Commerce", what := "treat transfers as reprogramming under section 505", refs := [⟨UsLaw.Stat.C119.«74_dA_s505», "", none⟩], quote := "treated as a reprogramming of funds" },
        { kind := .duty, who := "Secretary of Commerce", what := "notify Appropriations Committees 15 days before acquiring or disposing capital asset", when := "at least 15 days in advance", quote := "Secretary of Commerce shall notify the" }] }],
    worded := [none] }

noncomputable def c_74_dA_s105 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s105», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "furnish services supporting operation, maintenance, and improvement of space", quote := "Secretary of Commerce may furnish services" },
        { kind := .effect, who := "Department of Commerce", what := "credit up to $200,000 in reimbursements to initial appropriation or fund", amt := "$200,000", quote := "credited to the appropriation or fund" }] }],
    worded := [none] }

noncomputable def c_74_dA_s106 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s106», "", none⟩, rules := [{ kind := .effect, who := "title grant recipient", what := "not prevented from deterring child pornography, copyright infringement, or unlawful activity", scope := "/us/pl/119/74/dA", quote := "Nothing in this title shall be" }] }],
    worded := [none] }

noncomputable def c_74_dA_s107 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s107», "", none⟩, rules := [{ kind := .power, who := "Administrator of the National Oceanic and Atmospheric Administration", what := "use land, services, equipment, personnel, and facilities with consent and reimbursement", quote := "authorized to use, with their consent" }] }],
    worded := [none] }

noncomputable def c_74_dA_s108 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s108», "", none⟩, rules := [{ kind := .prohibition, who := "National Technical Information Service", what := "charge customer for Legislative Branch report without providing free online access information", quote := "National Technical Information Service shall not" },
        { kind := .effect, who := "National Technical Information Service", what := "charge customer limited to processing, reproducing, and delivering cost", cond := ["customer requires printed or digital copy"], quote := "charge shall be limited to recovering" }] }],
    worded := [none] }

noncomputable def c_74_dA_s109 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s109», "", none⟩, rules := [{ kind := .power, who := "Administrator of NOAA", what := "enter into grants, cooperative agreements, use resources, receive and expend funds", quote := "Administrator of NOAA is authorized to" },
        { kind := .effect, who := "NOAA permitting funds", what := "deposited under Operations, Research, and Facilities and available through September 30, 2027", when := "until September 30, 2027", quote := "deposited under the heading “National Oceanic" },
        { kind := .effect, who := "funds within section", what := "subject to section 505 of this Act", refs := [⟨UsLaw.Stat.C119.«74_dA_s505», "", none⟩], quote := "subject to section 505 of this" }] }],
    worded := [none] }

noncomputable def c_74_dA_s110 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s110», "", none⟩, rules := [{ kind := .effect, who := "Economics and Statistics Administration appropriations", what := "available for expenses of cooperative agreements aiding statistical, research, and methodology activities", quote := "available for expenses of cooperative agreements" }] }],
    worded := [none] }

noncomputable def c_74_dA_s111 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s111», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "waive up to 50 percent of coastal zone cost sharing requirements", cond := ["requested by grant applicant"], amt := "<= 50 percent", refs := [⟨UsLaw.Usc.T16.«s1461», "", none⟩], quote := "waive up to 50 percent of" }] }],
    worded := [none] }

noncomputable def c_74_dA_s112 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s112», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Commerce", what := "obligate transferred expired discretionary funds without notifying Appropriations Committees", when := "at least 30 days in advance", quote := "may be obligated only after the" }] }],
    worded := [none] }

noncomputable def c_74_dA_s113 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s113», "", none⟩, rules := [{ kind := .power, who := "Administrator of the National Oceanic and Atmospheric Administration", what := "establish alternative or fixed rate for relocation allowance", refs := [⟨UsLaw.Usc.T5.«s5724», "", none⟩, ⟨UsLaw.Usc.T5.«s5738», "", none⟩], quote := "may establish an alternative or fixed rate" }] }],
    worded := [none] }

noncomputable def c_74_dA_s114 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s114», "", none⟩, rules := [{ kind := .duty, who := "National Weather Service", what := "maintain staffing levels to protect life and property", refs := [⟨UsLaw.Usc.T15.«s313», "", none⟩], quote := "shall maintain staffing levels in order" }] }],
    worded := [none] }

noncomputable def c_74_dA_s201 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s201», "", none⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "funds available for official reception and representation expenses", amt := "<= $50,000", scope := "/us/pl/119/74/dA/tII", quote := "shall be available to the Attorney General" }] }],
    worded := [none] }

noncomputable def c_74_dA_s202 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s202», "", none⟩, rules := [{ kind := .prohibition, who := "funds appropriated by this title", what := "paying for an abortion", exc := ["life of mother endangered", "rape or incest"], scope := "/us/pl/119/74/dA/tII", quote := "None of the funds appropriated by this" }] }],
    worded := [none] }

noncomputable def c_74_dA_s203 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s203», "", none⟩, rules := [{ kind := .prohibition, who := "funds appropriated under this title", what := "requiring any person to perform or facilitate abortion", scope := "/us/pl/119/74/dA/tII", quote := "None of the funds appropriated under this" }] }],
    worded := [none] }

noncomputable def c_74_dA_s204 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s204», "", none⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "provide escort services for female inmate abortion", refs := [⟨UsLaw.Stat.C119.«74_dA_s203», "", none⟩], quote := "provide escort services necessary for a female" }] }],
    worded := [none] }

noncomputable def c_74_dA_s205 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s205», "", none⟩, rules := [{ kind := .power, who := "Department of Justice", what := "transfer up to 5 percent between appropriations", exc := ["1", "2"], amt := "<= 5 percent", refs := [⟨UsLaw.Stat.C119.«74_dA_s505», "", none⟩], quote := "may be transferred between such appropriations" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s205», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s205», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_74_dA_s206 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s206», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Bureau of Prisons or United States Marshals Service", what := "transporting maximum or high security prisoner to non-certified facility", scope := "/us/pl/119/74/dA/tII", quote := "None of the funds made available under" }] }],
    worded := [none] }

noncomputable def c_74_dA_s207 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s207», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal prisons", what := "using funds to purchase cable television or recreational equipment", quote := "None of the funds appropriated by this Act" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s207», "b", some 1⟩, rules := [{ kind := .exemption, who := "audiovisual or electronic media or equipment", what := "subsection a does not preclude training, religious, or educational use", refs := [⟨UsLaw.Stat.C119.«74_dA_s207», "a", some 0⟩], quote := "Subsection (a) does not preclude the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_74_dA_s208 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s208»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s208», "", none⟩, rules := [{ kind := .prohibition, who := "funds made available under this title", what := "obligating or expending for major IT program without certification", cond := ["development costs exceed $100,000,000"], scope := "/us/pl/119/74/dA/tII", quote := "None of the funds made available under" }] }],
    worded := [none] }

noncomputable def c_74_dA_s209 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s209», "", none⟩, rules := [{ kind := .effect, who := "deviations and use of deobligated balances", what := "subject to notification thresholds and procedures of section 505", refs := [⟨UsLaw.Stat.C119.«74_dA_s505», "", none⟩, ⟨UsLaw.Stat.C119.«74_s4», "", none⟩], quote := "notification thresholds and procedures set forth in" }] }],
    worded := [none] }

noncomputable def c_74_dA_s210 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s210», "", none⟩, rules := [{ kind := .prohibition, who := "funds appropriated by this Act", what := "planning or approving public-private competition for Bureau of Prisons", quote := "None of the funds appropriated by this Act" }] }],
    worded := [none] }

noncomputable def c_74_dA_s211 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s211», "", none⟩, rules := [{ kind := .prohibition, who := "funds", what := "paying salary, benefits, or expenses of certain US Attorneys", refs := [⟨UsLaw.Usc.T28.«s545», "", none⟩], quote := "no funds shall be available for the" }] }],
    worded := [none] }

noncomputable def c_74_dA_s212 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s212», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s212», "1", some 0⟩, rules := [{ kind := .power, who := "Office of Justice Programs", what := "use up to 2 percent of funds for training", amt := "<= 2 percent", scope := "/us/pl/119/74/dA/tII", quote := "up to 2 percent of funds made" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s212», "2", some 1⟩, rules := [{ kind := .duty, who := "Office of Justice Programs", what := "transfer up to 2 percent to NIJ and BJS", amt := "<= 2 percent", scope := "/us/pl/119/74/dA/tII", quote := "shall be transferred to and merged with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_74_dA_s213 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s213»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s213», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s213», "1", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "waive requirements under 34 U.S.C. 10631(g)(1) for reentry projects", cond := ["grantee fiscal hardship"], when := "fiscal years 2023 through 2026", refs := [⟨UsLaw.Usc.T34.«s10631», "g/1", some 64⟩], quote := "waive the following requirements:" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s213», "2", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "waive requirements under section 6(c)(3) of PREA", cond := ["grantee fiscal hardship"], when := "fiscal years 2023 through 2026", refs := [⟨UsLaw.Usc.T34.«s30305», "c/3", some 17⟩], quote := "requirements of section 6(c)(3) of such" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_74_dA_s214 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s214»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s214», "", none⟩, rules := [{ kind := .effect, who := "34 U.S.C. 12109(a)", what := "shall not apply to amounts made available", refs := [⟨UsLaw.Usc.T34.«s12109», "a", some 0⟩], quote := "shall not apply to amounts made available" }] }],
    worded := [none] }

noncomputable def c_74_dA_s215 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s215»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s215», "", none⟩, rules := [{ kind := .prohibition, who := "Federal law enforcement officer", what := "facilitating transfer of operable firearm to drug cartel agent", exc := ["law enforcement personnel continuously monitor or control firearm"], refs := [⟨UsLaw.Usc.T34.«s40901», "", none⟩], quote := "None of the funds made available under" }] }],
    worded := [none] }

noncomputable def c_74_dA_s216 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s216»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s216», "a", some 0⟩, rules := [{ kind := .prohibition, who := "income retained in DOJ Working Capital Fund", what := "obligation during fiscal year 2026 exceeding $12,000,000", when := "fiscal year 2026", amt := "<= $12,000,000", refs := [⟨UsLaw.Usc.T28.«s527», "", none⟩], quote := "None of the income retained in the" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s216», "b", some 1⟩, rules := [{ kind := .appropriation, who := "unobligated balances in DOJ Working Capital Fund", what := "available for obligation in fiscal year 2026 subject to section 505", when := "fiscal year 2026", amt := "<= $30,000,000", refs := [⟨UsLaw.Usc.T28.«s527», "", none⟩, ⟨UsLaw.Stat.C119.«74_dA_s505», "", none⟩], quote := "Not to exceed $30,000,000 of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s216», "c", some 2⟩, rules := [{ kind := .appropriation, who := "excess unobligated balances under 28 U.S.C. 524(c)(8)(E)", what := "available for obligation during fiscal year 2026 subject to section 505", when := "fiscal year 2026", amt := "<= $10,000,000", refs := [⟨UsLaw.Usc.T28.«s524», "c/8/E", some 69⟩, ⟨UsLaw.Stat.C119.«74_dA_s505», "", none⟩], quote := "Not to exceed $10,000,000 of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_74_dA_s217 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s217»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s217», "", none⟩, rules := [{ kind := .permission, who := "Office of Justice Programs", what := "use discretionary funds for Performance Partnership Pilots", quote := "may be used to participate in Performance" }] }],
    worded := [none] }

noncomputable def c_74_dA_s218 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s218»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s218», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit quarterly reports on specified funds to Appropriations Committees", quote := "The Attorney General shall submit to the" }] }],
    worded := [none] }

noncomputable def c_74_dA_s219 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s219»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s219», "", none⟩, rules := [{ kind := .prohibition, who := "funds made available under this Act", what := "conducting, contracting for, or supporting live tissue training", exc := ["Attorney General issues written determination of medical necessity"], quote := "None of the funds made available under" }] }],
    worded := [none] }

noncomputable def c_74_dA_s220 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s220»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s220», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Justice", what := "targeting or investigating peaceful parents protesting at school board meetings", quote := "None of the funds made available by" }] }],
    worded := [none] }

noncomputable def c_74_dA_s221 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s221»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s221», "", none⟩, rules := [{ kind := .prohibition, who := "funds made available by this Act", what := "investigating or prosecuting religious institutions based on religious beliefs", quote := "None of the funds made available by" }] }],
    worded := [none] }

noncomputable def c_74_dA_s222 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s222»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s222», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Bureau of Investigation", what := "obligating remaining reprogrammed balances until architectural plan is submitted", quote := "may not be further obligated until the" }] }],
    worded := [none] }

noncomputable def c_74_dA_s501 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s501», "", none⟩, rules := [{ kind := .prohibition, who := "appropriation contained in this Act", what := "use for unauthorized publicity or propaganda purposes", quote := "No part of any appropriation contained in" }] }],
    worded := [none] }

noncomputable def c_74_dA_s502 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s502», "", none⟩, rules := [{ kind := .effect, who := "appropriation contained in this Act", what := "remains available for obligation only during current fiscal year", exc := ["expressly provided herein"], quote := "No part of any appropriation contained in" }] }],
    worded := [none] }

noncomputable def c_74_dA_s503 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s503», "", none⟩, rules := [{ kind := .duty, who := "any appropriation under this Act", what := "consulting service contracts must be public record and inspectable", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "shall be limited to those contracts where" }] }],
    worded := [none] }

noncomputable def c_74_dA_s504 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s504», "", none⟩, rules := [{ kind := .effect, who := "remainder of the Act", what := "remains valid if any provision is held invalid", quote := "remainder of the Act and the application" }] }],
    worded := [none] }

noncomputable def c_74_dA_s505 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s505»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s505», "a", some 0⟩, rules := [{ kind := .prohibition, who := "funds provided under this Act", what := "obligating or expending through reprogramming unless Committees notified 30 days prior", quote := "None of the funds provided under this" }] }],
    worded := [some 0] }

noncomputable def c_74_dA_s506 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s506»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s506», "a", some 0⟩, rules := [{ kind := .effect, who := "person intentionally affixing false Made in America label", what := "ineligible for contracts or subcontracts funded by Act", refs := [⟨UsLaw.Cfr.T48.«s9.400», "", none⟩], quote := "person shall be ineligible to receive any" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s506», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agencies purchasing promotional items", what := "use funds to purchase US-made items to extent practicable", refs := [⟨UsLaw.Stat.C119.«74_dA_s506», "b/2", some 3⟩], quote := "funds made available by this Act shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s506», "b/2", some 3⟩, rules := [{ kind := .definition, who := "promotional items", what := "meaning given term in OMB Circular A-87", quote := "The term “promotional items” has the" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_74_dA_s507 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s507»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s507», "a", some 0⟩, rules := [{ kind := .duty, who := "Departments of Commerce, Justice, NSF, and NASA", what := "provide quarterly report on status of balances of appropriations", refs := [⟨UsLaw.Stat.C119.«74_dA_s507», "b", some 1⟩, ⟨UsLaw.Stat.C119.«74_dA_s507», "c", some 2⟩], quote := "shall provide to the Committees on Appropriations" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s507», "b", some 1⟩, rules := [{ kind := .procedure, who := "quarterly report under subsection (a)", what := "submitted within 30 days of end of quarter", refs := [⟨UsLaw.Stat.C119.«74_dA_s507», "a", some 0⟩], quote := "report described in subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s507», "c", some 2⟩, rules := [{ kind := .duty, who := "department or agency", what := "fulfill reporting requirement to maximum extent practicable if limited", refs := [⟨UsLaw.Stat.C119.«74_dA_s507», "a", some 0⟩], quote := "shall fulfill such aspect to the maximum" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_74_dA_s508 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s508»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s508», "", none⟩, rules := [{ kind := .duty, who := "department or agency funded under this Act", what := "absorb costs from personnel actions within total budgetary resources", refs := [⟨UsLaw.Stat.C119.«74_dA_s505», "", none⟩], quote := "shall be absorbed within the total budgetary" }] }],
    worded := [none] }

noncomputable def c_74_dA_s509 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s509»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s509», "", none⟩, rules := [{ kind := .prohibition, who := "funds provided by this Act", what := "promoting tobacco sales or seeking foreign marketing restriction removal", exc := ["restrictions not applied equally to all tobacco products"], quote := "None of the funds provided by this" }] }],
    worded := [none] }

noncomputable def c_74_dA_s511 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s511»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s511», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Justice", what := "discriminating against religious or moral beliefs of participating students", quote := "None of the funds made available to" }] }],
    worded := [none] }

noncomputable def c_74_dA_s512 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s512»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s512», "", none⟩, rules := [{ kind := .prohibition, who := "funds made available in this Act", what := "transferring to any US department or agency without statutory authority", quote := "None of the funds made available in" }] }],
    worded := [none] }

noncomputable def c_74_dA_s513 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s513»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s513», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspectors General of Commerce, DOJ, NASA, NSF, and LSC", what := "conduct audits of grants or contracts and report to Congress", refs := [⟨UsLaw.Stat.C119.«74_dA_s513», "d", some 5⟩], quote := "shall conduct audits, pursuant to the Inspector" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s513», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary, Attorney General, Administrator, Director, or President", what := "make redacted audit results available online within 60 days", refs := [⟨UsLaw.Stat.C119.«74_dA_s513», "a", some 0⟩, ⟨UsLaw.Stat.C119.«74_dA_s513», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«74_dA_s513», "b/2", some 3⟩, ⟨UsLaw.Stat.C119.«74_dA_s513», "d", some 5⟩], quote := "shall make the results of the audit" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s513», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s513», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s513», "c", some 4⟩, rules := [{ kind := .duty, who := "person awarded grant or contract", what := "submit statement certifying no subcontract to person with financial interest", refs := [⟨UsLaw.Stat.C119.«74_dA_s513», "d", some 5⟩], quote := "shall submit a statement to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s513», "d", some 5⟩, rules := [{ kind := .effect, who := "subsections (a) through (c)", what := "take effect 30 days after OMB Director makes ethics determination", refs := [⟨UsLaw.Stat.C119.«74_dA_s513», "a", some 0⟩, ⟨UsLaw.Stat.C119.«74_dA_s513», "b", some 1⟩, ⟨UsLaw.Stat.C119.«74_dA_s513», "c", some 4⟩], quote := "provisions of the preceding subsections of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_74_dA_s514 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s514»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s514», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commerce, DOJ, NASA, and NSF", what := "acquiring high- or moderate-impact information system without risk reviews", refs := [⟨UsLaw.Stat.C119.«74_dA_s514», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«74_dA_s514», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«74_dA_s514», "a/3", some 3⟩], quote := "None of the funds appropriated or otherwise" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s514», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s514», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s514», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s514», "b", some 4⟩, rules := [{ kind := .prohibition, who := "assessing entity head", what := "acquiring reviewed high- or moderate-impact information system without mitigation strategy and report", refs := [⟨UsLaw.Stat.C119.«74_dA_s514», "a", some 0⟩, ⟨UsLaw.Stat.C119.«74_dA_s514», "b/1", some 5⟩, ⟨UsLaw.Stat.C119.«74_dA_s514», "b/2", some 6⟩, ⟨UsLaw.Stat.C119.«74_dA_s514», "b/3", some 7⟩], quote := "None of the funds appropriated or otherwise" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s514», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s514», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s514», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_74_dA_s515 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s515»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s515», "", none⟩, rules := [{ kind := .prohibition, who := "funds made available in this Act", what := "supporting or justifying use of torture", quote := "None of the funds made available in" }] }],
    worded := [none] }

noncomputable def c_74_dA_s516 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s516»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s516», "", none⟩, rules := [{ kind := .prohibition, who := "funds made available in this Act", what := "including specified trade agreement text in new trade agreements", refs := [⟨UsLaw.Stat.C119.«74_dA_s516», "1", some 0⟩, ⟨UsLaw.Stat.C119.«74_dA_s516», "2", some 1⟩, ⟨UsLaw.Stat.C119.«74_dA_s516», "3", some 2⟩], quote := "None of the funds made available in" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s516», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s516», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s516», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_74_dA_s517 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s517»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s517», "", none⟩, rules := [{ kind := .prohibition, who := "funds made available in this Act", what := "authorizing or issuing national security letter in contravention of law", quote := "None of the funds made available in" }] }],
    worded := [none] }

noncomputable def c_74_dA_s518 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s518»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s518», "", none⟩, rules := [{ kind := .duty, who := "program manager", what := "inform Secretary, Administrator, or Director of 10 percent cost increase", cond := ["project totals more than $75,000,000", "reasonable cause to believe 10 percent cost increase"], when := "immediately", quote := "program manager shall immediately inform" },
        { kind := .duty, who := "Secretary, Administrator, or Director", what := "notify Appropriations Committees in writing of cost increase", when := "within 30 days", quote := "notify the House and Senate Committees" }] }],
    worded := [none] }

noncomputable def c_74_dA_s519 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s519»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s519», "", none⟩, rules := [{ kind := .effect, who := "funds appropriated or transferred", what := "deemed specifically authorized under 50 U.S.C. 3094", when := "during fiscal year 2026 until enactment", refs := [⟨UsLaw.Usc.T50.«s3094», "", none⟩], quote := "deemed to be specifically authorized" }] }],
    worded := [none] }

noncomputable def c_74_dA_s520 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s520»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s520», "", none⟩, rules := [{ kind := .prohibition, who := "awarding agency", what := "using funds for contract or grant over $5,000,000 without tax certification", exc := ["certified regarding tax returns, convictions, and unpaid assessments"], amt := "> $5,000,000", quote := "None of the funds appropriated or otherwise" }] }],
    worded := [none] }

noncomputable def c_74_dA_s521 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s521»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s521», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s521», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Economic Development Administration funds", what := "permanently rescinded from prior year appropriations", when := "not later than September 30, 2026", amt := "$60,000,000", refs := [⟨UsLaw.Stat.C119.«74_dA_s521», "a", some 0⟩], quote := "permanently rescinded, not later than September" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s521», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Census Working Capital Fund", what := "permanently rescinded", when := "not later than September 30, 2026", amt := "$15,000,000", refs := [⟨UsLaw.Stat.C119.«74_dA_s521», "a", some 0⟩], quote := "Census Working Capital Fund”, $15,000,000" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s521», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s521», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Office on Violence Against Women funds", what := "permanently rescinded from prior year appropriations", when := "not later than September 30, 2026", amt := "$36,000,000", refs := [⟨UsLaw.Stat.C119.«74_dA_s521», "b", some 3⟩], quote := "Violence Against Women Prevention and Prosecution" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s521», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Office of Justice Programs funds", what := "permanently rescinded from prior year appropriations", when := "not later than September 30, 2026", amt := "$250,000,000", refs := [⟨UsLaw.Stat.C119.«74_dA_s521», "b", some 3⟩], quote := "Office of Justice Programs”, $250,000,000" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s521», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Community Oriented Policing Services funds", what := "permanently rescinded from prior year appropriations", when := "not later than September 30, 2026", amt := "$25,000,000", refs := [⟨UsLaw.Stat.C119.«74_dA_s521», "b", some 3⟩], quote := "Community Oriented Policing Services”, $25,000,000" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s521», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s521», "c/1", some 8⟩, rules := [{ kind := .effect, who := "DOJ Working Capital Fund", what := "permanently rescinded", when := "not later than September 30, 2026", amt := "$210,000,000", refs := [⟨UsLaw.Stat.C119.«74_dA_s521», "c", some 7⟩], quote := "Working Capital Fund”, $210,000,000" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s521», "c/2", some 9⟩, rules := [{ kind := .effect, who := "DOJ Assets Forfeiture Fund", what := "permanently rescinded", when := "not later than September 30, 2026", amt := "$113,200,000", refs := [⟨UsLaw.Stat.C119.«74_dA_s521», "c", some 7⟩], quote := "Assets Forfeiture Fund”, $113,200,000" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s521», "d", some 10⟩, rules := [{ kind := .duty, who := "Departments of Commerce and Justice", what := "report to Appropriations Committees on amounts of rescissions", when := "no later than September 1, 2026", refs := [⟨UsLaw.Stat.C119.«74_dA_s521», "a", some 0⟩, ⟨UsLaw.Stat.C119.«74_dA_s521», "b", some 3⟩, ⟨UsLaw.Stat.C119.«74_dA_s521», "c", some 7⟩], quote := "report no later than September 1," }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s521», "e", some 11⟩, rules := [{ kind := .exemption, who := "emergency or disaster relief designated amounts", what := "exempt from rescissions under subsections (a), (b), and (c)", refs := [⟨UsLaw.Stat.C119.«74_dA_s521», "a", some 0⟩, ⟨UsLaw.Stat.C119.«74_dA_s521», "b", some 3⟩, ⟨UsLaw.Stat.C119.«74_dA_s521», "c", some 7⟩], quote := "shall not be from amounts that" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s521», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s521», "f/1", some 13⟩, rules := [{ kind := .exemption, who := "specified State and Local Law Enforcement Assistance funds", what := "exempt from rescissions under subsections (b) and (c)", refs := [⟨UsLaw.Stat.C119.«74_dA_s521», "b", some 3⟩, ⟨UsLaw.Stat.C119.«74_dA_s521», "c", some 7⟩], quote := "amounts provided under subparagraph (Q)" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s521», "f/2", some 14⟩, rules := [{ kind := .exemption, who := "specified Community Oriented Policing Services Programs funds", what := "exempt from rescissions under subsections (b) and (c)", refs := [⟨UsLaw.Stat.C119.«74_dA_s521», "b", some 3⟩, ⟨UsLaw.Stat.C119.«74_dA_s521», "c", some 7⟩], quote := "amounts provided under paragraph (7)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_74_dA_s522 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s522»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s522», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "using funds for premium airline travel violating regulations", refs := [⟨UsLaw.Cfr.T41.«s301-10.122», "", none⟩], quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_74_dA_s523 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s523»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s523», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s523», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Federal department or agency", what := "sending over 50 US-stationed employees to international conference", exc := ["law enforcement conference with majority non-US stationed employees"], quote := "None of the funds made available in" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s523», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Federal department or agency", what := "sending over 50 US-stationed employees to international conference", exc := ["scientific conference determined in national interest with notice"], quote := "department or agency head determines that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_74_dA_s524 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s524»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s524», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s524», "1", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "instruct agencies to report actions resolving expired grant undisbursed balances", quote := "instruct any department, agency, or instrumentality" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s524», "2", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "instruct agencies to report tracking method for expired grant undisbursed balances", quote := "instruct any department, agency, or instrumentality" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s524», "3", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "instruct agencies to identify expired grant undisbursed balances returnable to Treasury", quote := "instruct any department, agency, or instrumentality" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s524», "4", some 3⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "instruct agencies to report 3-year expired grant balances and unobligated finances", quote := "instruct any department, agency, or instrumentality" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_74_dA_s525 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s525»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s525», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "use funds to purchase Energy Star or FEMP light bulbs", quote := "should be used to purchase light" }] }],
    worded := [none] }

noncomputable def c_74_dA_s526 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s526»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s526», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NASA or OSTP", what := "using funds for bilateral activities with China or Chinese-owned company", exc := ["specifically authorized by subsequent law", "certified under subsection (c)"], refs := [⟨UsLaw.Stat.C119.«74_dA_s526», "c", some 2⟩], quote := "None of the funds made available by" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s526», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NASA", what := "using funds to host official Chinese visitors at NASA facilities", exc := ["certified under subsection (c)"], refs := [⟨UsLaw.Stat.C119.«74_dA_s526», "c", some 2⟩], quote := "None of the funds made available by" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s526», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s526», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "activities certified as posing no transfer risk", what := "exempt from limitations in subsections (a) and (b)", refs := [⟨UsLaw.Stat.C119.«74_dA_s526», "a", some 0⟩, ⟨UsLaw.Stat.C119.«74_dA_s526», "b", some 1⟩], quote := "pose no risk of resulting in" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s526», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "activities certified not involving human rights violators", what := "exempt from limitations in subsections (a) and (b)", refs := [⟨UsLaw.Stat.C119.«74_dA_s526», "a", some 0⟩, ⟨UsLaw.Stat.C119.«74_dA_s526», "b", some 1⟩], quote := "will not involve knowing interactions with" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s526», "d", some 5⟩, rules := [{ kind := .procedure, who := "NASA or OSTP", what := "submit subsection (c) certification to Appropriations Committees and FBI", when := "no later than 30 days prior", refs := [⟨UsLaw.Stat.C119.«74_dA_s526», "c", some 2⟩], quote := "Any certification made under subsection (c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_74_dA_s527 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s527»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s527», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "using funds to maintain or establish network not blocking pornography", quote := "None of the funds made available in" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s527», "b", some 1⟩, rules := [{ kind := .exemption, who := "law enforcement or victim assistance entities", what := "network pornography restriction does not limit investigative or prosecution funding", refs := [⟨UsLaw.Stat.C119.«74_dA_s527», "a", some 0⟩], quote := "Nothing in subsection (a) shall limit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_74_dA_s528 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s528»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s528», "", none⟩, rules := [{ kind := .duty, who := "specified departments and agencies", what := "submit signed spending plans to Appropriations Committees", when := "not later than 45 days after", quote := "shall submit spending plans, signed by" }] }],
    worded := [none] }

noncomputable def c_74_dA_s529 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s529»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s529», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "using funds for contractor award fees for below satisfactory performance", quote := "None of the funds appropriated or otherwise" }] }],
    worded := [none] }

noncomputable def c_74_dA_s530 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s530»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s530», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Justice or DEA", what := "using funds in contravention of 7 U.S.C. 5940", quote := "None of the funds made available by" }] }],
    worded := [none] }

noncomputable def c_74_dA_s531 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s531»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s531», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Justice", what := "using funds to prevent implementation of State medical marijuana laws", scope := "listed States, DC, CNMI, USVI, Guam, PR", quote := "None of the funds made available under" }] }],
    worded := [none] }

noncomputable def c_74_dA_s532 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s532»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s532», "", none⟩, rules := [{ kind := .duty, who := "Commerce, NASA, and NSF", what := "provide quarterly report to Appropriations Committees on travel to China", quote := "shall provide a quarterly report to" }] }],
    worded := [none] }

noncomputable def c_74_dA_s533 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s533»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s533», "", none⟩, rules := [{ kind := .duty, who := "administering agencies", what := "allocate at least 10 percent of grants to persistent poverty counties", amt := ">= 10%", refs := [⟨UsLaw.Usc.T15.«s3722», "", none⟩], quote := "not less than 10 percent of" },
        { kind := .definition, who := "persistent poverty counties", what := "county with >=20% poverty over 30 years, or any US Territory", quote := "“persistent poverty counties” means any county" }] }],
    worded := [none] }

noncomputable def c_74_dA_s534 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s534»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s534», "a", some 0⟩, rules := [{ kind := .prohibition, who := "department, agency, or instrumentality of the United States", what := "expending funds regarding export licenses for firearms parts to Canada", cond := ["conditions of subsection (b) met"], amt := "<= $500", refs := [⟨UsLaw.Stat.C119.«74_dA_s534», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s121.1», "", none⟩], quote := "none of the funds appropriated or" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s534», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s534», "b/1", some 2⟩, rules := [{ kind := .effect, who := "firearm parts exporter", what := "not exempt from Shipper's Export Declaration or general legal eligibility", refs := [⟨UsLaw.Stat.C119.«74_dA_s534», "a", some 0⟩], quote := "does not exempt an exporter from" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s534», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s534», "b/2/A", some 4⟩, rules := [{ kind := .prohibition, who := "firearm exporter", what := "exporting fully automatic firearms without license", exc := ["end use by Canadian Government"], refs := [⟨UsLaw.Stat.C119.«74_dA_s534», "a", some 0⟩], quote := "fully automatic firearms and components and" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s534», "b/2/B", some 5⟩, rules := [{ kind := .prohibition, who := "firearm exporter", what := "exporting barrels, cylinders, receivers, or breech mechanisms without license", exc := ["end use by Canadian Government"], refs := [⟨UsLaw.Stat.C119.«74_dA_s534», "a", some 0⟩], quote := "barrels, cylinders, receivers (frames) or" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s534», "b/2/C", some 6⟩, rules := [{ kind := .prohibition, who := "firearm exporter", what := "exporting articles from Canada to another foreign destination without license", refs := [⟨UsLaw.Stat.C119.«74_dA_s534», "a", some 0⟩], quote := "articles for export from Canada to" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s534», "c", some 7⟩, rules := [{ kind := .duty, who := "District Directors of Customs and postmasters", what := "permit license-free export or import of specified Canadian firearms articles", refs := [⟨UsLaw.Stat.C119.«74_dA_s534», "a", some 0⟩], quote := "postmasters shall permit the permanent or" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s534», "d", some 8⟩, rules := [{ kind := .power, who := "President", what := "temporarily require export licenses if Canada has inadequate import controls", quote := "President may require export licenses under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_74_dA_s535 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s535»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s535», "", none⟩, rules := [{ kind := .prohibition, who := "department, agency, or instrumentality of the United States", what := "expending funds to deny qualifying import permit for curios or relics", refs := [⟨UsLaw.Usc.T22.«s2778», "b/1/B", some 15⟩, ⟨UsLaw.Cfr.T27.«s478.112», "", none⟩], quote := "shall obligate or expend in any" }] }],
    worded := [none] }

noncomputable def c_74_dA_s536 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s536»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s536», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s536», "1", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "paying personnel salaries or expenses to deny compliant shotgun import application", exc := ["denied by Attorney General prior to January 1, 2011"], refs := [⟨UsLaw.Stat.C119.«74_dA_s536», "2", some 1⟩], quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s536», "2", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "paying personnel salaries or expenses to deny shotgun import application", cond := ["previously denied as not suitable for sporting purposes"], refs := [⟨UsLaw.Stat.C119.«74_dA_s536», "1", some 0⟩], quote := "no application for the importation of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_74_dA_s537 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s537»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s537», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "obligating or expending funds to implement Arms Trade Treaty", exc := ["Senate approves resolution of ratification"], quote := "None of the funds made available by" }] }],
    worded := [none] }

noncomputable def c_74_dA_s538 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s538»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s538», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s538», "1", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "using funds to transfer or release specified non-citizen detainees", refs := [⟨UsLaw.Stat.C119.«74_dA_s538», "2", some 1⟩], quote := "None of the funds appropriated or" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s538», "2", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "using funds to transfer or release Guantanamo detainees held after 2009-06-24", when := "on or after June 24, 2009", refs := [⟨UsLaw.Stat.C119.«74_dA_s538», "1", some 0⟩], quote := "is or was held on or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_74_dA_s539 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s539»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s539», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "using funds to construct, acquire, or modify facility housing subsection (c) individuals", exc := ["modification of Guantanamo Bay facilities"], refs := [⟨UsLaw.Stat.C119.«74_dA_s539», "b", some 1⟩, ⟨UsLaw.Stat.C119.«74_dA_s539», "c", some 2⟩], quote := "None of the funds appropriated or" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s539», "b", some 1⟩, rules := [{ kind := .exemption, who := "facility modification at Guantanamo Bay, Cuba", what := "exempt from subsection (a) prohibition", refs := [⟨UsLaw.Stat.C119.«74_dA_s539», "a", some 0⟩], quote := "prohibition in subsection (a) shall not" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s539», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s539», "c/1", some 3⟩, rules := [{ kind := .definition, who := "individual described in this subsection", what := "non-citizen, non-military person at Guantanamo Bay on June 24, 2009", when := "as of June 24, 2009", refs := [⟨UsLaw.Stat.C119.«74_dA_s539», "a", some 0⟩, ⟨UsLaw.Stat.C119.«74_dA_s539», "c/2", some 4⟩], quote := "is not a citizen of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s539», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s539», "c/2/A", some 5⟩, rules := [{ kind := .definition, who := "individual described in this subsection", what := "individual in DOD custody or control", refs := [⟨UsLaw.Stat.C119.«74_dA_s539», "a", some 0⟩, ⟨UsLaw.Stat.C119.«74_dA_s539», "c/1", some 3⟩], quote := "in the custody or under the" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s539», "c/2/B", some 6⟩, rules := [{ kind := .definition, who := "individual described in this subsection", what := "individual otherwise detained at Guantanamo Bay", refs := [⟨UsLaw.Stat.C119.«74_dA_s539», "a", some 0⟩, ⟨UsLaw.Stat.C119.«74_dA_s539», "c/1", some 3⟩], quote := "otherwise under detention at United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_74_dA_s540 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s540»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s540», "", none⟩, rules := [{ kind := .appropriation, who := "Department of Commerce and Department of Justice", what := "funds available for payments under 22 U.S.C. 2680b(i)(2)", amt := "<= $5,000,000 for Commerce; <= $10,000,000 for DOJ", refs := [⟨UsLaw.Usc.T22.«s2680b», "i/2", some 50⟩], quote := "available to provide payments pursuant to" }] }],
    worded := [none] }

noncomputable def c_74_dA_s541 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s541»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s541», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "allocate FY 2026 CHIPS funds pursuant to explanatory statement table", when := "within 45 days of enactment", quote := "Secretary of Commerce shall allocate amounts" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s541», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the National Science Foundation", what := "allocate FY 2026 CHIPS Workforce Fund amounts pursuant to explanatory table", when := "within 45 days of enactment", quote := "Director of the National Science Foundation" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s541», "b", some 3⟩, rules := [{ kind := .prohibition, who := "President or designee", what := "allocating CHIPS funds while interim appropriations Act is in effect", exc := ["continuing administration of CHIPS programs within subsection (a) limits"], refs := [⟨UsLaw.Stat.C119.«74_dA_s541», "a", some 0⟩], quote := "Neither the President nor his designee" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s541», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s541», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "reallocate funds allocated to Industrial Technology Services under subsection (a)(1)", refs := [⟨UsLaw.Stat.C119.«74_dA_s541», "a/1", some 1⟩], quote := "Secretary of Commerce may reallocate funds" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s541», "c/2", some 6⟩, rules := [{ kind := .power, who := "Director of the National Science Foundation", what := "reallocate funds allocated to CHIPS Workforce Fund under subsection (a)(2)", refs := [⟨UsLaw.Stat.C119.«74_dA_s541», "a/2", some 2⟩], quote := "Director of the National Science Foundation" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s541», "d", some 7⟩, rules := [{ kind := .duty, who := "Director of the National Science Foundation", what := "submit proposed FY 2027 allocations and justifications to Appropriations Committees", when := "concurrent with FY 2027 budget", quote := "submit to the Committees on Appropriations" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s541», "e", some 8⟩, rules := [{ kind := .duty, who := "Department of Commerce and National Science Foundation", what := "provide quarterly reports to Appropriations Committees on CHIPS and Wireless funds", refs := [⟨UsLaw.Stat.C119.«74_dA_s541», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«74_dA_s541», "a/2", some 2⟩], quote := "provide the Committees on Appropriations of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_74_dA_s542 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s542»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s542», "", none⟩, rules := [{ kind := .duty, who := "Department of Commerce, NASA, and NSF", what := "continue applying fiscal year 2024 negotiated indirect cost rates", refs := [⟨UsLaw.Cfr.T2.«s200.414», "", none⟩], quote := "continue to apply the negotiated indirect" },
        { kind := .prohibition, who := "Department of Commerce, NASA, and NSF", what := "use funds to change fiscal year 2024 indirect cost rates", quote := "none of the funds appropriated in this" }] }],
    worded := [none] }

noncomputable def c_74_dA_s543 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s543»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s543», "", none⟩, rules := [{ kind := .prohibition, who := "funds made available by this Act", what := "be used to move ATF canine entities from Front Royal", quote := "None of the funds made available by this" }] }],
    worded := [none] }

noncomputable def c_74_dA_s544 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s544»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s544», "a", some 0⟩, rules := [{ kind := .effect, who := "amounts under NOAA Operations, Research, and Facilities", what := "derived by transfer from fiscal year 2026 unobligated balances", amt := "$507,000,000", quote := "$507,000,000 shall be derived by transfer" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s544», "b", some 1⟩, rules := [{ kind := .effect, who := "amounts under NTIA Salaries and Expenses", what := "derived by transfer from specified unobligated balances", amt := "$50,000,000", quote := "$50,000,000 shall be derived by transfer" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s544», "c", some 2⟩, rules := [{ kind := .effect, who := "amounts under EDA Economic Development Assistance Programs", what := "derived by transfer from specified NTIA unobligated balances", amt := "$16,276,000", quote := "$16,276,000 shall be derived by transfer" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s544», "d", some 3⟩, rules := [{ kind := .effect, who := "amounts under NOAA Procurement, Acquisition and Construction", what := "derived by transfer from Commerce Nonrecurring Expenses Fund", amt := "$44,000,000", quote := "$44,000,000 shall be derived by transfer" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_74_dB_s101 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dB_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s101», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "funds provided in title I", what := "available for reprogramming that creates new program, project, or activity", quote := "creates or initiates a new program" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s101», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "funds provided in title I", what := "available for reprogramming that eliminates a program, project, or activity", quote := "eliminates a program, project, or activity" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s101», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "funds provided in title I", what := "available for reprogramming increasing restricted funds", exc := ["approved by Committees on Appropriations"], quote := "increases funds or personnel for any program" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s101», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "funds provided in title I", what := "available for reprogramming directed funds for different purpose", exc := ["approved by Committees on Appropriations"], quote := "proposes to use funds directed for a specific" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s101», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "funds provided in title I", what := "available for reprogramming augmenting or reducing beyond paragraphs (6)–(10)", exc := ["approved by Committees on Appropriations"], refs := [⟨UsLaw.Stat.C119.«74_dB_s101», "a/6", some 6⟩, ⟨UsLaw.Stat.C119.«74_dB_s101», "a/7", some 7⟩, ⟨UsLaw.Stat.C119.«74_dB_s101», "a/8", some 8⟩, ⟨UsLaw.Stat.C119.«74_dB_s101», "a/9", some 9⟩, ⟨UsLaw.Stat.C119.«74_dB_s101», "a/10", some 10⟩], quote := "augments or reduces existing programs" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s101», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Corps of Engineers", what := "reprogram investigations funds within specified limits", quote := "reprogramming of 25 percent of the base" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s101», "a/7", some 7⟩, rules := [{ kind := .permission, who := "Corps of Engineers", what := "reprogram construction funds within specified limits", quote := "reprogramming of 15 percent of the base" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s101», "a/8", some 8⟩, rules := [{ kind := .permission, who := "Corps of Engineers", what := "reprogram operation and maintenance funds within specified limits", quote := "Unlimited reprogramming authority is granted" },
        { kind := .duty, who := "Chief of Engineers", what := "notify Committees on Appropriations of emergency reprogramming actions", when := "as soon thereafter as practicable", quote := "Chief of Engineers shall notify the Committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s101», "a/9", some 9⟩, rules := [{ kind := .effect, who := "Mississippi River and Tributaries Account", what := "governed by reprogramming guidelines in paragraphs (6), (7), and (8)", refs := [⟨UsLaw.Stat.C119.«74_dB_s101», "a/6", some 6⟩, ⟨UsLaw.Stat.C119.«74_dB_s101», "a/7", some 7⟩, ⟨UsLaw.Stat.C119.«74_dB_s101», "a/8", some 8⟩], quote := "guidelines in paragraphs (6), (7), and (8) shall apply" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s101», "a/10", some 10⟩, rules := [{ kind := .permission, who := "receiving project", what := "reprogram up to 15 percent of base for FUSRAP", quote := "Reprogramming of up to 15 percent" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s101», "b", some 11⟩, rules := [{ kind := .procedure, who := "agencies funded in title I", what := "reprogramming for less than $50,000 should not be submitted", amt := "$50,000", quote := "In no case should a reprogramming for" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s101», "c", some 12⟩, rules := [{ kind := .exemption, who := "project or activity under continuing authorities program", what := "subsection (a)(1) does not apply", refs := [⟨UsLaw.Stat.C119.«74_dB_s101», "a/1", some 1⟩], quote := "Subsection (a)(1) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s101», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit reprogramming baseline report to Appropriations Committees", when := "within 60 days of enactment", refs := [⟨UsLaw.Stat.C119.«74_dB_s101», "d/1", some 14⟩, ⟨UsLaw.Stat.C119.«74_dB_s101», "d/2", some 15⟩, ⟨UsLaw.Stat.C119.«74_dB_s101», "d/3", some 16⟩], quote := "Secretary shall submit a report to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s101», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s101», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s101», "d/3", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_74_dB_s102 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dB_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s102», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "allocate funds solely per this Act and explanatory statement", refs := [⟨UsLaw.Stat.C119.«74_s4», "", none⟩], quote := "Secretary shall allocate funds made available in" }] }],
    worded := [none] }

noncomputable def c_74_dB_s103 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dB_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "funds made available in this title", what := "used to commit funds beyond unobligated appropriations", exc := ["made available through reprogramming per section 101"], refs := [⟨UsLaw.Stat.C119.«74_dB_s101», "", none⟩], quote := "None of the funds made available in" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s103», "b", some 1⟩, rules := [{ kind := .exemption, who := "projects with awarded IDaC contracts", what := "subsection (a) does not apply", when := "as of enactment of this Act", refs := [⟨UsLaw.Stat.C119.«74_dB_s103», "a", some 0⟩], quote := "Subsection (a) shall not apply to" },
        { kind := .duty, who := "Corps of Engineers", what := "modify existing IDaC contracts to incorporate specified authorities", when := "within 60 days of enactment", refs := [⟨UsLaw.Usc.T33.«s621», "", none⟩], quote := "Corps shall modify the existing IDaC" },
        { kind := .duty, who := "Corps of Engineers", what := "notify Appropriations Committees upon contract modification and work commencement", quote := "Corps shall notify the Committees on Appropriations" },
        { kind := .duty, who := "Corps of Engineers", what := "fully obligate previously designated funds as part of modification", quote := "Corps shall fully obligate any funds previously" },
        { kind := .effect, who := "amounts repurposed pursuant to this section", what := "treated as amounts specified in section 103(b) of division A", quote := "amounts repurposed pursuant to this section shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_74_dB_s104 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dB_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s104», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "transfer Operation and Maintenance funds to Fish and Wildlife Service", amt := "$8,733,000", quote := "Secretary of the Army may transfer to" }] }],
    worded := [none] }

noncomputable def c_74_dB_s105 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dB_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s105», "", none⟩, rules := [{ kind := .prohibition, who := "funds in this Act", what := "used for open lake placement of Lake Erie dredged material", exc := ["approved under State water quality certification"], refs := [⟨UsLaw.Usc.T33.«s1341», "", none⟩], quote := "None of the funds in this Act" },
        { kind := .duty, who := "Corps of Engineers", what := "continue upland placement of Lake Erie dredged material | until: open lake placement approved under State water certification", refs := [⟨UsLaw.Usc.T33.«s2211», "", none⟩], quote := "Corps of Engineers shall continue upland placement" }] }],
    worded := [none] }

noncomputable def c_74_dB_s106 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dB_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s106», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "allocate additional funding only to eligible projects", quote := "Additional funding provided in this Act shall" }] }],
    worded := [none] }

noncomputable def c_74_dB_s107 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dB_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s107», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "make advance payments to non-Federal sponsors for completing construction", cond := ["project meets flood risk management P3 pilot criteria"], quote := "Secretary of the Army shall make advance" },
        { kind := .effect, who := "Secretary of the Army", what := "credit advance payment amounts toward Federal Participation Amount", quote := "amounts described in the matter preceding this" },
        { kind := .duty, who := "Secretary and non-Federal sponsors", what := "amend Project Partnership Agreement before making authorized payments", quote := "Secretary and the non-Federal sponsors shall amend" }] }],
    worded := [none] }

noncomputable def c_74_dB_s108 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dB_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s108», "", none⟩, rules := [{ kind := .prohibition, who := "funds made available by this Act", what := "used to carry out water supply reallocation study", scope := "Wolf Creek Dam, Lake Cumberland, Kentucky", quote := "None of the funds made available by this" }] }],
    worded := [none] }

noncomputable def c_74_dB_s109 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dB_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s109», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t33/s2328/c/2/A/ii", what := "amended: striking recreation site at fee collected inserting located at project", quote := "Section 225(c)(2)(A)(ii) of the Water Resources" }] }],
    worded := [none] }

noncomputable def c_74_dB_s201 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dB_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s201», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "funds in title II for Water and Related Resources", what := "available for reprogramming initiating new program, project, or activity", quote := "initiates or creates a new program" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s201», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "funds in title II for Water and Related Resources", what := "available for reprogramming eliminating program, project, or activity", quote := "eliminates a program, project, or activity" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s201», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "funds in title II for Water and Related Resources", what := "available for reprogramming increasing denied or restricted funds", exc := ["approved by Committees on Appropriations"], quote := "increases funds for any program, project" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s201», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "funds in title II for Water and Related Resources", what := "available for reprogramming restarting unfunded program, project, or activity", exc := ["approved by Committees on Appropriations"], quote := "restarts or resumes any program" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s201», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "funds in title II for Water and Related Resources", what := "available for reprogramming transferring funds exceeding specified limits", exc := ["approved by Committees on Appropriations"], refs := [⟨UsLaw.Stat.C119.«74_dB_s201», "a/5/A", some 6⟩, ⟨UsLaw.Stat.C119.«74_dB_s201», "a/5/B", some 7⟩], quote := "transfers funds in excess of the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s201», "a/5/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s201», "a/5/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s201», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "funds in title II for Water and Related Resources", what := "available for reprogramming transferring over $500,000 between categories", exc := ["approved by Committees on Appropriations"], amt := "$500,000", quote := "transfers more than $500,000 from either" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s201», "a/7", some 9⟩, rules := [{ kind := .prohibition, who := "funds in title II for Water and Related Resources", what := "available for reprogramming transferring over $5,000,000 for obligations", exc := ["approved by Committees on Appropriations"], amt := "$5,000,000", quote := "transfers, where necessary to discharge legal" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s201», "b", some 10⟩, rules := [{ kind := .exemption, who := "transfer of funds within Facilities Operation category", what := "subsection (a)(5) does not apply", refs := [⟨UsLaw.Stat.C119.«74_dB_s201», "a/5", some 5⟩], quote := "Subsection (a)(5) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s201», "c", some 11⟩, rules := [{ kind := .definition, who := "transfer", what := "movement of funds into or out of a program", quote := "term “transfer” means any movement of" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s201», "d", some 12⟩, rules := [{ kind := .duty, who := "Bureau of Reclamation", what := "expend Water and Related Resources funds per explanatory statement", exc := ["provided in subsections (a) and (b)"], refs := [⟨UsLaw.Stat.C119.«74_dB_s201», "a", some 0⟩, ⟨UsLaw.Stat.C119.«74_dB_s201», "b", some 10⟩, ⟨UsLaw.Stat.C119.«74_s4», "", none⟩], quote := "amounts made available in this title under" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s201», "e", some 13⟩, rules := [{ kind := .duty, who := "Bureau of Reclamation", what := "submit quarterly reports on reprogrammed funds to Appropriations Committees", when := "first report within 60 days of enactment", quote := "Bureau of Reclamation shall submit reports on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_74_dB_s202 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dB_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "funds appropriated or made available by this Act", what := "used to determine San Luis Unit interceptor drain discharge | until: Secretary and California develop drainage plan", quote := "None of the funds appropriated or otherwise" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s202», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "classify and collect Kesterson and SJVDP costs until repaid", quote := "costs of the Kesterson Reservoir Cleanup" },
        { kind := .effect, who := "future drainage obligations for San Luis Unit", what := "fully reimbursable by San Luis Unit beneficiaries", quote := "Any future obligations of funds by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_74_dB_s203 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dB_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s203», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s10364/e", what := "amended: striking $920,000,000 and inserting $1,000,000,000", amt := "$1,000,000,000", quote := "Section 9504(e) of the Omnibus Public" }] }],
    worded := [none] }

noncomputable def c_74_dB_s204 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dB_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s204», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/361/tI", what := "applied by substituting 2026 for 2022 each place", quote := "Title I of Public Law 108–361" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s204», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/108/361/s103/f/4/A", what := "amended: striking $30,000,000 and inserting $32,600,000", amt := "$32,600,000", quote := "Section 103(f)(4)(A) of Public Law 108–361" }] }],
    worded := [some 0, some 1] }

noncomputable def c_74_dB_s205 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dB_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s205», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/111/11/s9106/g/2", what := "applied by substituting 2026 for 2022", quote := "Section 9106(g)(2) of the Omnibus Public" }] }],
    worded := [none] }

noncomputable def c_74_dB_s209 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dB_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s209», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/11/s10609/a/1", what := "amended: striking $870,000,000 and inserting $1,815,000,000", amt := "$1,815,000,000", quote := "is amended by striking “$870,000,000” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s209», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/111/11/s10609/a/1", what := "applied by substituting 2026 for 2024", quote := "shall be applied by substituting “2026”" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s209», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/111/11/s10604/b/3/B", what := "amended: repayment obligation of the City not to exceed $76,000,000", amt := "$76,000,000", quote := "Section 10604(b)(3)(B) of the Northwestern New" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_74_dB_s210 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dB_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s210», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s210», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/89/108/s10/b/1", what := "amended: redesignating subparagraph (C) as subparagraph (D)", quote := "redesignating subparagraph (C) as subparagraph (D)" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s210», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/89/108/s10/b/1", what := "amended: inserting subparagraph (C) authorizing $50,000,000 for section 7(a)", amt := "$50,000,000", quote := "inserting after subparagraph (B), the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s210», "2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/89/108/s10/e", what := "amended: applying indexing to $50,000,000 amount under subsection (b)(1)(C)", amt := "$50,000,000", refs := [⟨UsLaw.Stat.C119.«74_dB_s210», "1/B", some 2⟩], quote := "in subsection (e), by inserting prior" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_74_dB_s301 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dB_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s301», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Energy", what := "not use funds to initiate unfunded program, project, or activity", quote := "No appropriation, funds, or authority made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s301», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s301», "b/1/A", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "not make grant allocation or award of $1,000,000 or more", exc := ["Secretary notifies Appropriations Committees 3 business days prior"], refs := [⟨UsLaw.Stat.C119.«74_dB_s301», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s301», "b/1/B", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "not make discretionary contract award of $1,000,000 or more", exc := ["Secretary notifies Appropriations Committees 3 business days prior"], refs := [⟨UsLaw.Stat.C119.«74_dB_s301», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s301», "b/1/C", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "not provide nonoperational National Lab funding of $1,000,000 or more", exc := ["Secretary notifies Appropriations Committees 3 business days prior"], refs := [⟨UsLaw.Stat.C119.«74_dB_s301», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s301», "b/1/D", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "not provide nonoperational National Lab funding of $25,000,000 or more", exc := ["Secretary notifies Appropriations Committees 3 business days prior"], refs := [⟨UsLaw.Stat.C119.«74_dB_s301», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s301», "b/1/E", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "not issue letter of intent exceeding specified limits", exc := ["Secretary notifies Appropriations Committees 3 business days prior"], refs := [⟨UsLaw.Stat.C119.«74_dB_s301», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«74_dB_s301», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C119.«74_dB_s301», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C119.«74_dB_s301», "b/1/C", some 5⟩, ⟨UsLaw.Stat.C119.«74_dB_s301», "b/1/D", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s301», "b/1/F", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "not announce intention to make award exceeding specified limits", exc := ["Secretary notifies Appropriations Committees 3 business days prior"], refs := [⟨UsLaw.Stat.C119.«74_dB_s301», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«74_dB_s301», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C119.«74_dB_s301», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C119.«74_dB_s301», "b/1/C", some 5⟩, ⟨UsLaw.Stat.C119.«74_dB_s301», "b/1/D", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s301», "b/1/G", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "not issue letter to terminate award exceeding specified limits", exc := ["Secretary notifies Appropriations Committees 3 business days prior"], refs := [⟨UsLaw.Stat.C119.«74_dB_s301», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«74_dB_s301», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C119.«74_dB_s301», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C119.«74_dB_s301», "b/1/C", some 5⟩, ⟨UsLaw.Stat.C119.«74_dB_s301», "b/1/D", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s301», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report quarterly on grant awards totaling less than $1,000,000", when := "within 15 days of quarter conclusion", quote := "Secretary of Energy shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s301», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include specified award details in notification and quarterly report", refs := [⟨UsLaw.Stat.C119.«74_dB_s301», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«74_dB_s301», "b/2", some 10⟩], quote := "notification required by paragraph (1) and the report" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s301», "c", some 12⟩, rules := [{ kind := .prohibition, who := "Department of Energy", what := "not enter into specified multiyear contracts, grants, or agreements", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Stat.C119.«74_dB_s301», "c/1", some 13⟩, ⟨UsLaw.Stat.C119.«74_dB_s301», "c/2", some 14⟩], quote := "Department of Energy may not, with respect to" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s301», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s301», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s301», "d", some 15⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "expend funds as authorized in Final Bill column table", exc := ["subsections (e), (f), or (g) applies"], refs := [⟨UsLaw.Stat.C119.«74_dB_s301», "e", some 16⟩, ⟨UsLaw.Stat.C119.«74_dB_s301», "f", some 17⟩, ⟨UsLaw.Stat.C119.«74_dB_s301», "g/1", some 22⟩], quote := "amounts made available by this title shall be expended" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s301», "e", some 16⟩, rules := [{ kind := .permission, who := "Department of Energy", what := "reprogram funds for any program, project, or activity", when := "at least 30 days prior notice and approval", amt := "> $5,000,000 or 10 percent", quote := "amounts made available by this title may be reprogrammed" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s301», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s301», "f/1", some 18⟩, rules := [{ kind := .prohibition, who := "Department of Energy", what := "not reprogram funds to create, initiate, or eliminate program", quote := "None of the funds provided in this title" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s301», "f/2", some 19⟩, rules := [{ kind := .prohibition, who := "Department of Energy", what := "not reprogram funds to increase restricted programs or personnel", quote := "increases funds or personnel for any program" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s301», "f/3", some 20⟩, rules := [{ kind := .prohibition, who := "Department of Energy", what := "not reprogram funds to reduce funds directed for specific program", quote := "reduces funds that are directed to be used" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s301», "g/1", some 22⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "waive section requirements if compliance poses substantial risk", quote := "Secretary of Energy may waive any requirement or restriction" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s301», "g/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "notify Appropriations Committees of waiver and explain substantial risk", when := "within 3 days after activity date", refs := [⟨UsLaw.Stat.C119.«74_dB_s301», "g/1", some 22⟩], quote := "Secretary of Energy shall notify the Committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s301», "h", some 24⟩, rules := [{ kind := .effect, who := "unexpended balances of prior appropriations", what := "available to same appropriation accounts and may be merged", quote := "unexpended balances of prior appropriations provided for activities" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24] }

noncomputable def c_74_dB_s302 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dB_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s302», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Energy", what := "not use funds for high-hazard nuclear facilities without independent oversight", exc := ["independent oversight conducted by Office of Enterprise Assessments"], quote := "None of the funds made available in this title" }] }],
    worded := [none] }

noncomputable def c_74_dB_s303 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dB_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s303», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Energy", what := "not approve critical decision-2 or 3 exceeding $100,000,000 without estimate", exc := ["separate independent cost estimate has been developed"], quote := "None of the funds made available in this title" }] }],
    worded := [none] }

noncomputable def c_74_dB_s304 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dB_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s304», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Energy", what := "not support award exceeding $100,000,000 without internal independent project management", exc := ["project carried out through internal independent project management"], quote := "None of the funds made available in this title" }] }],
    worded := [none] }

noncomputable def c_74_dB_s305 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dB_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s305», "", none⟩, rules := [{ kind := .prohibition, who := "Western Area Power Administration", what := "not transfer funds from Colorado River Basins Fund to Treasury", quote := "No funds shall be transferred directly from" }] }],
    worded := [none] }

noncomputable def c_74_dB_s306 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dB_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s306», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "not draw down and sell Strategic Petroleum Reserve products to CCP or China", quote := "None of the funds made available by this Act" }] }],
    worded := [none] }

noncomputable def c_74_dB_s307 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dB_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s307», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "not award grant, contract, agreement, or loan of $10,000,000+ to entity of concern", quote := "None of the funds made available by this Act" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s307», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "implement subsection (a) using risk-based approach and analytical tools", refs := [⟨UsLaw.Stat.C119.«74_dB_s307», "a", some 0⟩], quote := "Secretary shall implement the requirements under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s307», "c", some 2⟩, rules := [{ kind := .effect, who := "§", what := "applied consistent with United States obligations under international agreements", quote := "This section shall be applied in a manner" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s307», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "require documentation from entities seeking or receiving funds", refs := [⟨UsLaw.Stat.C119.«74_dB_s307», "a", some 0⟩], quote := "Secretary shall have the authority to require" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s307», "e", some 4⟩, rules := [{ kind := .exemption, who := "§", what := "exempt from Paperwork Reduction Act", quote := "Chapter 35 of title 44, United States Code" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s307», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "coordinate with other Federal agencies to share relevant information", refs := [⟨UsLaw.Stat.C119.«74_dB_s307», "a", some 0⟩], quote := "Secretary and other Federal agencies shall coordinate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_74_dB_s308 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dB_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s308», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Energy", what := "not admit Russian or Chinese non-citizens to nuclear weapons production facilities", exc := ["notified Appropriations and Armed Services Committees 30 days prior"], refs := [⟨UsLaw.Usc.T50.«s2501», "", none⟩], quote := "None of the funds appropriated or otherwise made available" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_65_s5, c_66_s3, c_67_s2, c_68_s1, c_68_s2, c_68_s3, c_69_s2, c_69_s3, c_70_s2, c_70_s3, c_71_s1, c_71_s2, c_72_s2, c_73_s2, c_73_s3, c_73_s5, c_73_s6, c_73_s7, c_74_dA_s101, c_74_dA_s102, c_74_dA_s103, c_74_dA_s105, c_74_dA_s106, c_74_dA_s107, c_74_dA_s108, c_74_dA_s109, c_74_dA_s110, c_74_dA_s111, c_74_dA_s112, c_74_dA_s113, c_74_dA_s114, c_74_dA_s201, c_74_dA_s202, c_74_dA_s203, c_74_dA_s204, c_74_dA_s205, c_74_dA_s206, c_74_dA_s207, c_74_dA_s208, c_74_dA_s209, c_74_dA_s210, c_74_dA_s211, c_74_dA_s212, c_74_dA_s213, c_74_dA_s214, c_74_dA_s215, c_74_dA_s216, c_74_dA_s217, c_74_dA_s218, c_74_dA_s219, c_74_dA_s220, c_74_dA_s221, c_74_dA_s222, c_74_dA_s501, c_74_dA_s502, c_74_dA_s503, c_74_dA_s504, c_74_dA_s505, c_74_dA_s506, c_74_dA_s507, c_74_dA_s508, c_74_dA_s509, c_74_dA_s511, c_74_dA_s512, c_74_dA_s513, c_74_dA_s514, c_74_dA_s515, c_74_dA_s516, c_74_dA_s517, c_74_dA_s518, c_74_dA_s519, c_74_dA_s520, c_74_dA_s521, c_74_dA_s522, c_74_dA_s523, c_74_dA_s524, c_74_dA_s525, c_74_dA_s526, c_74_dA_s527, c_74_dA_s528, c_74_dA_s529, c_74_dA_s530, c_74_dA_s531, c_74_dA_s532, c_74_dA_s533, c_74_dA_s534, c_74_dA_s535, c_74_dA_s536, c_74_dA_s537, c_74_dA_s538, c_74_dA_s539, c_74_dA_s540, c_74_dA_s541, c_74_dA_s542, c_74_dA_s543, c_74_dA_s544, c_74_dB_s101, c_74_dB_s102, c_74_dB_s103, c_74_dB_s104, c_74_dB_s105, c_74_dB_s106, c_74_dB_s107, c_74_dB_s108, c_74_dB_s109, c_74_dB_s201, c_74_dB_s202, c_74_dB_s203, c_74_dB_s204, c_74_dB_s205, c_74_dB_s209, c_74_dB_s210, c_74_dB_s301, c_74_dB_s302, c_74_dB_s303, c_74_dB_s304, c_74_dB_s305, c_74_dB_s306, c_74_dB_s307, c_74_dB_s308]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_65_s5, c_66_s3, c_67_s2, c_68_s1, c_68_s2, c_68_s3, c_69_s2, c_69_s3, c_70_s2, c_70_s3, c_71_s1, c_71_s2, c_72_s2, c_73_s2, c_73_s3, c_73_s5, c_73_s6, c_73_s7, c_74_dA_s101, c_74_dA_s102, c_74_dA_s103, c_74_dA_s105, c_74_dA_s106, c_74_dA_s107, c_74_dA_s108, c_74_dA_s109, c_74_dA_s110, c_74_dA_s111, c_74_dA_s112, c_74_dA_s113, c_74_dA_s114, c_74_dA_s201, c_74_dA_s202, c_74_dA_s203, c_74_dA_s204, c_74_dA_s205, c_74_dA_s206, c_74_dA_s207, c_74_dA_s208, c_74_dA_s209, c_74_dA_s210, c_74_dA_s211, c_74_dA_s212, c_74_dA_s213, c_74_dA_s214, c_74_dA_s215, c_74_dA_s216, c_74_dA_s217, c_74_dA_s218, c_74_dA_s219, c_74_dA_s220, c_74_dA_s221, c_74_dA_s222, c_74_dA_s501, c_74_dA_s502, c_74_dA_s503, c_74_dA_s504, c_74_dA_s505, c_74_dA_s506, c_74_dA_s507, c_74_dA_s508, c_74_dA_s509, c_74_dA_s511, c_74_dA_s512, c_74_dA_s513, c_74_dA_s514, c_74_dA_s515, c_74_dA_s516, c_74_dA_s517, c_74_dA_s518, c_74_dA_s519, c_74_dA_s520, c_74_dA_s521, c_74_dA_s522, c_74_dA_s523, c_74_dA_s524, c_74_dA_s525, c_74_dA_s526, c_74_dA_s527, c_74_dA_s528, c_74_dA_s529, c_74_dA_s530, c_74_dA_s531, c_74_dA_s532, c_74_dA_s533, c_74_dA_s534, c_74_dA_s535, c_74_dA_s536, c_74_dA_s537, c_74_dA_s538, c_74_dA_s539, c_74_dA_s540, c_74_dA_s541, c_74_dA_s542, c_74_dA_s543, c_74_dA_s544, c_74_dB_s101, c_74_dB_s102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_74_dB_s103, c_74_dB_s104, c_74_dB_s105, c_74_dB_s106, c_74_dB_s107, c_74_dB_s108, c_74_dB_s109, c_74_dB_s201, c_74_dB_s202, c_74_dB_s203, c_74_dB_s204, c_74_dB_s205, c_74_dB_s209, c_74_dB_s210, c_74_dB_s301, c_74_dB_s302, c_74_dB_s303, c_74_dB_s304, c_74_dB_s305, c_74_dB_s306, c_74_dB_s307, c_74_dB_s308].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C119.N25
