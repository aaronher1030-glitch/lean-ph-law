import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S3
import UsLaw.Cfr.T25.S4
import UsLaw.Cfr.T25.S6
import UsLaw.Cfr.T41.S7
import UsLaw.Stat.C119.S11
import UsLaw.Stat.C119.S4
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T43.S2
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T48.S1
import UsLaw.Usc.T48.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T6.S1
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C119.N9
open UsLaw

noncomputable def c_130_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«130_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«130_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«130_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "SCF", what := "Southcentral Foundation located in Anchorage, Alaska", quote := "“SCF” means the Southcentral Foundation located" }] },
      { loc := ⟨UsLaw.Stat.C119.«130_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "“Secretary” means the Secretary of Health" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_130_s3 : Coverage :=
  { sec := UsLaw.Stat.C119.«130_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«130_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«130_s3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "convey described property to SCF for health and social programs", when := "within 2 years after enactment", refs := [⟨UsLaw.Stat.C119.«130_s3», "b", some 1⟩], quote := "the Secretary shall convey to SCF all" }] },
      { loc := ⟨UsLaw.Stat.C119.«130_s3», "b", some 1⟩, rules := [{ kind := .effect, who := "property", what := "approximately 3.372 acres in Lot 1A, Block 36 East Addition, Anchorage", amt := "3.372 acres", quote := "The property, including all land, improvements," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_130_s4 : Coverage :=
  { sec := UsLaw.Stat.C119.«130_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«130_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«130_s4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«130_s4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make conveyance by warranty deed", refs := [⟨UsLaw.Stat.C119.«130_s3», "a", some 0⟩], quote := "shall be made by warranty deed; and" }] },
      { loc := ⟨UsLaw.Stat.C119.«130_s4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«130_s4», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not require consideration from SCF for conveyance", refs := [⟨UsLaw.Stat.C119.«130_s3», "b", some 1⟩], quote := "require any consideration from SCF for the" }] },
      { loc := ⟨UsLaw.Stat.C119.«130_s4», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not impose obligation, term, or condition on SCF relating to property", refs := [⟨UsLaw.Stat.C119.«130_s3», "b", some 1⟩], quote := "impose any obligation, term, or condition" }] },
      { loc := ⟨UsLaw.Stat.C119.«130_s4», "a/2/C", some 5⟩, rules := [{ kind := .prohibition, who := "United States", what := "not retain or allow reversionary interest in property", refs := [⟨UsLaw.Stat.C119.«130_s3», "b", some 1⟩], quote := "allow for any reversionary interest of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«130_s4», "b", some 6⟩, rules := [{ kind := .effect, who := "quitclaim deed", what := "superseded and rendered of no future effect on conveyance effective date", refs := [⟨UsLaw.Stat.C119.«130_s3», "a", some 0⟩, ⟨UsLaw.Stat.C119.«130_s3», "b", some 1⟩], quote := "shall, on the effective date of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«130_s4», "c", some 7⟩, rules := [{ kind := .right, who := "Secretary", what := "accord easement or access reasonably necessary to satisfy retained liability", refs := [⟨UsLaw.Stat.C119.«130_s3», "a", some 0⟩], quote := "The Secretary shall be accorded any easement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_130_s5 : Coverage :=
  { sec := UsLaw.Stat.C119.«130_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«130_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«130_s5», "a", some 0⟩, rules := [{ kind := .exemption, who := "SCF", what := "not liable for preexisting environmental contamination on conveyed property", exc := ["contamination occurred after SCF controlled, occupied, and used property"], refs := [⟨UsLaw.Stat.C119.«130_s5», "b", some 1⟩, ⟨UsLaw.Stat.C119.«130_s3», "a", some 0⟩, ⟨UsLaw.Stat.C119.«130_s3», "b", some 1⟩], quote := "SCF shall not be liable for any" }] },
      { loc := ⟨UsLaw.Stat.C119.«130_s5», "b", some 1⟩, rules := [{ kind := .definition, who := "environmental contamination", what := "petroleum products, hazardous substances, waste, pollutants, or hazards under law", refs := [⟨UsLaw.Stat.C119.«130_s5», "a", some 0⟩], quote := "Environmental contamination referred to in subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C119.«130_s5», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with CERCLA section 120(h) in carrying out section", refs := [⟨UsLaw.Usc.T42.«s9620», "h", some 37⟩], quote := "the Secretary shall comply with section 120(h)" }] },
      { loc := ⟨UsLaw.Stat.C119.«130_s5», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "applies only to property conveyance specifically required by this Act", quote := "This section shall only apply to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_131_s3 : Coverage :=
  { sec := UsLaw.Stat.C119.«131_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«131_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«131_s3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "implement human trafficking training program for designated employees", when := "within 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«131_s3», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s203», "l", some 36⟩], quote := "the Secretary of Labor shall implement a" }] },
      { loc := ⟨UsLaw.Stat.C119.«131_s3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«131_s3», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Labor", what := "conduct training through in-class or virtual learning capabilities", refs := [⟨UsLaw.Stat.C119.«131_s3», "a", some 0⟩], quote := "may be conducted through in-class or" }] },
      { loc := ⟨UsLaw.Stat.C119.«131_s3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«131_s3», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«131_s3», "b/2/A/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "include training appropriate for employee location or professional environment", refs := [⟨UsLaw.Stat.C119.«131_s3», "a", some 0⟩], quote := "is most appropriate for the particular location" }] },
      { loc := ⟨UsLaw.Stat.C119.«131_s3», "b/2/A/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "include training reflecting current trends and best practices", refs := [⟨UsLaw.Stat.C119.«131_s3», "a", some 0⟩], quote := "covers topics determined by the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C119.«131_s3», "b/2/A/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«131_s3», "b/2/A/iii/I", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "include current information on detecting human trafficking", refs := [⟨UsLaw.Stat.C119.«131_s3», "a", some 0⟩], quote := "the provision of current information on matters" }] },
      { loc := ⟨UsLaw.Stat.C119.«131_s3», "b/2/A/iii/II", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "include methods for identifying suspected victims and suspected traffickers", refs := [⟨UsLaw.Stat.C119.«131_s3», "a", some 0⟩], quote := "methods for identifying suspected victims of human" }] },
      { loc := ⟨UsLaw.Stat.C119.«131_s3», "b/2/A/iii/III", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "include course of action for referring potential cases to authorities", refs := [⟨UsLaw.Stat.C119.«131_s3», "a", some 0⟩], quote := "a clear course of action for referring" }] },
      { loc := ⟨UsLaw.Stat.C119.«131_s3», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "include employee evaluation of training after completion", refs := [⟨UsLaw.Stat.C119.«131_s3», "a", some 0⟩], quote := "an evaluation of the training or continuing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_132_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«132_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«132_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«132_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«132_s2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "convey described Federal land to State by quitclaim deed without consideration", refs := [⟨UsLaw.Stat.C119.«132_s2», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«132_s2», "c", some 6⟩], quote := "The Secretary of the Interior (referred to" }] },
      { loc := ⟨UsLaw.Stat.C119.«132_s2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«132_s2», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "Federal land", what := "1.69-acre parcel within Vicksburg National Military Park", amt := "1.69 acres", quote := "The parcel of approximately 1.69 acres" }] },
      { loc := ⟨UsLaw.Stat.C119.«132_s2», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "Federal land", what := "5.74-acre parcel within Vicksburg National Military Park", amt := "5.74 acres", quote := "The parcel of approximately 5.74 acres" }] },
      { loc := ⟨UsLaw.Stat.C119.«132_s2», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "modify Park boundary to exclude conveyed Federal land", when := "on conveyance of Federal land", refs := [⟨UsLaw.Stat.C119.«132_s2», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«132_s2», "a/2", some 2⟩], quote := "the Secretary shall modify the boundary of" }] },
      { loc := ⟨UsLaw.Stat.C119.«132_s2», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«132_s2», "c/1", some 7⟩, rules := [{ kind := .duty, who := "State", what := "use conveyed land to facilitate public access and enhance visitor experience", refs := [⟨UsLaw.Stat.C119.«132_s2», "a/1", some 1⟩], quote := "shall be used to facilitate public access" }] },
      { loc := ⟨UsLaw.Stat.C119.«132_s2», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "not use conveyed land adversely impacting Park resources or visitor experience", refs := [⟨UsLaw.Stat.C119.«132_s2», "a/1", some 1⟩], quote := "shall not be used in a manner" }] },
      { loc := ⟨UsLaw.Stat.C119.«132_s2», "c/3", some 9⟩, rules := [{ kind := .duty, who := "State", what := "subject conveyed land to use restrictions determined by Secretary", refs := [⟨UsLaw.Stat.C119.«132_s2», "a/1", some 1⟩], quote := "shall be subject to any use restriction" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_133_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«133_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«133_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«133_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«133_s2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Chiricahua National Monument", what := "renamed and designated as Chiricahua National Park", quote := "shall be known and designated as “Chiricahua" }] },
      { loc := ⟨UsLaw.Stat.C119.«133_s2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Chiricahua National Park", what := "boundaries established as Monument boundaries on enactment date", refs := [⟨UsLaw.Stat.C119.«133_s2», "a/1", some 1⟩], quote := "The boundaries of the National Park shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«133_s2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "reference to Chiricahua National Monument", what := "considered reference to Chiricahua National Park", refs := [⟨UsLaw.Stat.C119.«133_s2», "a/1", some 1⟩], quote := "Any reference in a law, map, regulation," }] },
      { loc := ⟨UsLaw.Stat.C119.«133_s2», "a/4", some 4⟩, rules := [{ kind := .appropriation, who := "funds for Chiricahua National Monument", what := "available for Chiricahua National Park", refs := [⟨UsLaw.Stat.C119.«133_s2», "a/1", some 1⟩], quote := "Any funds available for the Chiricahua National" }] },
      { loc := ⟨UsLaw.Stat.C119.«133_s2», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer National Park in accordance with proclamations and National Park laws", refs := [⟨UsLaw.Stat.C119.«133_s2», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«133_s2», "b/1", some 6⟩, ⟨UsLaw.Stat.C119.«133_s2», "b/2", some 7⟩, ⟨UsLaw.Stat.C119.«133_s2», "b/3/A", some 9⟩, ⟨UsLaw.Stat.C119.«133_s2», "b/3/B", some 10⟩], quote := "The Secretary of the Interior shall administer" }] },
      { loc := ⟨UsLaw.Stat.C119.«133_s2», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«133_s2», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«133_s2», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«133_s2», "b/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«133_s2», "b/3/B", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_133_s3 : Coverage :=
  { sec := UsLaw.Stat.C119.«133_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«133_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«133_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«133_s3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure protection of traditional cultural and religious sites in Park", refs := [⟨UsLaw.Stat.C119.«133_s3», "c/2", some 10⟩, ⟨UsLaw.Stat.C119.«133_s2», "a/1", some 1⟩], quote := "The Secretary shall ensure the protection of" }] },
      { loc := ⟨UsLaw.Stat.C119.«133_s3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Indian Tribes regarding cultural and religious sites", refs := [⟨UsLaw.Stat.C119.«133_s3», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«133_s3», "c/1", some 9⟩, ⟨UsLaw.Stat.C119.«133_s3», "c/2", some 10⟩], quote := "the Secretary shall consult with Indian Tribes" }] },
      { loc := ⟨UsLaw.Stat.C119.«133_s3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«133_s3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«133_s3», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide access to sites by Indian Tribe members for customary uses", refs := [⟨UsLaw.Stat.C119.«133_s3», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«133_s3», "c/1", some 9⟩, ⟨UsLaw.Stat.C119.«133_s3», "c/2", some 10⟩, ⟨UsLaw.Usc.T42.«s1996», "", none⟩], quote := "shall provide access to the sites described" }] },
      { loc := ⟨UsLaw.Stat.C119.«133_s3», "b/1/B", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "temporarily close Park areas to protect traditional cultural and customary uses", refs := [⟨UsLaw.Stat.C119.«133_s3», "c/1", some 9⟩, ⟨UsLaw.Stat.C119.«133_s3», "c/2", some 10⟩, ⟨UsLaw.Usc.T42.«s1996», "", none⟩], quote := "may, on request of an Indian Tribe," }] },
      { loc := ⟨UsLaw.Stat.C119.«133_s3», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit temporary closure to smallest practicable area and minimum necessary period", refs := [⟨UsLaw.Stat.C119.«133_s3», "b/1/B", some 6⟩, ⟨UsLaw.Stat.C119.«133_s3», "c/2", some 10⟩], quote := "the Secretary shall limit the closure to" }] },
      { loc := ⟨UsLaw.Stat.C119.«133_s3», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«133_s3», "c/1", some 9⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "has meaning in Indian Self-Determination and Education Assistance Act", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "“Indian Tribe” has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C119.«133_s3», "c/2", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_134_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«134_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«134_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«134_s2», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t30/s191/d/1", what := "amended: extend BLM fee authority year from 2026 to 2037", quote := "by striking “2026” and inserting “2037”" }] },
      { loc := ⟨UsLaw.Stat.C119.«134_s2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«134_s2», "2/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t30/s191/d/3", what := "amended: strike introductory clause on collected fees", quote := "by striking “Of the fees collected under" }] },
      { loc := ⟨UsLaw.Stat.C119.«134_s2», "2/B", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t30/s191/d/3", what := "amended: transfer all collected fees for fiscal years 2027-2037", quote := "by striking “transfer—” and all that" }] },
      { loc := ⟨UsLaw.Stat.C119.«134_s2», "3", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t30/s191/d/4", what := "amended: extend deadline year from 2026 to 2037", quote := "by striking “2026” and inserting “2037”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_135_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«135_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«135_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title is Reversionary Interest Conveyance Act", quote := "This Act may be cited as the" }] }],
    worded := [none] }

noncomputable def c_135_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«135_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«135_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«135_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«135_s2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered land", what := "approximately 8.43 acres of land in Sacramento, California", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«135_s2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«135_s2», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "buyer", what := "owner of record of covered land parcels at requested conveyance", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«135_s2», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "buyer", what := "request and purchase covered land reversionary interest for owned parcels", quote := "Buyer may only request and purchase" }] },
      { loc := ⟨UsLaw.Stat.C119.«135_s2», "a/3", some 5⟩, rules := [{ kind := .definition, who := "reversionary interest", what := "all reversionary interests of United States in covered land", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«135_s2», "a/4", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Interior acting through Bureau of Land Management", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«135_s2», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer applicable reversionary interest to buyer and convey upon payment", when := "within 2 years after request", refs := [⟨UsLaw.Stat.C119.«135_s2», "c", some 8⟩], quote := "the Secretary shall offer to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«135_s2», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«135_s2», "c/1", some 9⟩, rules := [{ kind := .effect, who := "conveyance under section", what := "subject to valid existing rights", quote := "shall be subject to valid existing" }] },
      { loc := ⟨UsLaw.Stat.C119.«135_s2», "c/2", some 10⟩, rules := [{ kind := .effect, who := "conveyance under section", what := "for not less than fair market value", quote := "shall be for not less than" }] },
      { loc := ⟨UsLaw.Stat.C119.«135_s2», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«135_s2», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine fair market value of reversionary interest under FLPMA", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "The Secretary shall determine the fair" }] },
      { loc := ⟨UsLaw.Stat.C119.«135_s2», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«135_s2», "d/2/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "base fair market value determination on appraisal under UASFLA", quote := "Uniform Appraisal Standards for Federal Land" }] },
      { loc := ⟨UsLaw.Stat.C119.«135_s2», "d/2/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "base fair market value determination on appraisal under USPAP", quote := "Uniform Standards of Professional Appraisal Practice" }] },
      { loc := ⟨UsLaw.Stat.C119.«135_s2», "e", some 16⟩, rules := [{ kind := .duty, who := "buyer", what := "pay all costs related to applicable conveyance of reversionary interest", refs := [⟨UsLaw.Stat.C119.«135_s2», "d", some 11⟩], quote := "buyer shall pay all costs related" }] },
      { loc := ⟨UsLaw.Stat.C119.«135_s2», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«135_s2», "f/1", some 18⟩, rules := [{ kind := .effect, who := "proceeds from sale", what := "deposited in Federal Land Disposal Account under FLTFA", refs := [⟨UsLaw.Usc.T43.«s2305», "a", some 0⟩], quote := "deposited in the Federal Land Disposal" }] },
      { loc := ⟨UsLaw.Stat.C119.«135_s2», "f/2", some 19⟩, rules := [{ kind := .effect, who := "proceeds from sale", what := "used in accordance with FLTFA", refs := [⟨UsLaw.Usc.T43.«s2305», "a", some 0⟩], quote := "used in accordance with that Act" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_135_s3 : Coverage :=
  { sec := UsLaw.Stat.C119.«135_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«135_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«135_s3», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Act", what := "diminish right-of-way associated with covered land below 50 feet", refs := [⟨UsLaw.Stat.C119.«135_s2», "", none⟩], quote := "diminish the right-of-way associated with" }] },
      { loc := ⟨UsLaw.Stat.C119.«135_s3», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Act", what := "validate or confirm adverse possession, prescription, or abandonment right", refs := [⟨UsLaw.Stat.C119.«135_s2», "", none⟩], quote := "validate or confirm any right or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_86_dA_s220 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s220»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s220», "", none⟩, rules := [{ kind := .prohibition, who := "United States Coast Guard", what := "use funds for Force Design 2028 before providing detailed briefings", quote := "None of the funds made available to the United States Coast Guard" }] }],
    worded := [none] }

noncomputable def c_86_dA_s221 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s221»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s221», "", none⟩, rules := [{ kind := .power, who := "United States Secret Service", what := "obligate funds in anticipation of reimbursements for Rowley Center training", exc := ["year-end obligations exceed year-end available budgetary resources"], refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "United States Secret Service is authorized to obligate" }] }],
    worded := [none] }

noncomputable def c_86_dA_s222 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s222»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s222», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States Secret Service", what := "use funds to protect agency heads other than Homeland Security Secretary", quote := "None of the funds made available to the United States Secret Service" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s222», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the United States Secret Service", what := "enter into fully reimbursable agreements to provide agency head protection", quote := "Director of the United States Secret Service may enter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_86_dA_s223 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s223»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s223», "", none⟩, rules := [{ kind := .power, who := "United States Secret Service", what := "reprogram up to $15,000,000 within Operations and Support", amt := "$15,000,000", refs := [⟨UsLaw.Stat.C119.«86_dA_s503», "a/3", some 3⟩], quote := "up to $15,000,000 may be reprogrammed" }] }],
    worded := [none] }

noncomputable def c_86_dA_s224 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s224»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s224», "", none⟩, rules := [{ kind := .permission, who := "United States Secret Service", what := "expend funds for employee protective mission travel without limitations", cond := ["advance notification given to Appropriations Committees"], quote := "Funding made available in this Act for “United States Secret Service—Operations and Support” is available" }] }],
    worded := [none] }

noncomputable def c_86_dA_s225 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s225»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s225», "", none⟩, rules := [{ kind := .duty, who := "United States Secret Service", what := "distribute $2,000,000 grant or agreement for NCFI facilities", amt := "$2,000,000", refs := [⟨UsLaw.Usc.T6.«s383», "", none⟩], quote := "shall be distributed as a grant or cooperative agreement" }] }],
    worded := [none] }

noncomputable def c_86_dA_s227 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s227»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s227», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. Customs and Border Protection", what := "prevent qualifying individual from importing compliant Canadian prescription drug", cond := ["transported on person", "90-day supply or less"], exc := ["controlled substance or biological product"], refs := [⟨UsLaw.Stat.C119.«86_dA_s227», "1", some 0⟩, ⟨UsLaw.Stat.C119.«86_dA_s227», "2", some 1⟩], quote := "None of the funds made available in this Act" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s227», "1", some 0⟩, rules := [{ kind := .definition, who := "controlled substance", what := "as defined in section 102 of Controlled Substances Act", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "controlled substance, as defined in section 102" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s227», "2", some 1⟩, rules := [{ kind := .definition, who := "biological product", what := "as defined in section 351 of Public Health Service Act", refs := [⟨UsLaw.Usc.T42.«s262», "", none⟩], quote := "biological product, as defined in section 351" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_86_dA_s228 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s228»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s228», "", none⟩, rules := [{ kind := .permission, who := "U.S. Customs and Border Protection", what := "use specified funds for Puerto Rico and Virgin Islands customs expenses", cond := ["necessary to maintain operations or prevent adverse personnel actions"], refs := [⟨UsLaw.Usc.T48.«s740», "", none⟩, ⟨UsLaw.Usc.T48.«s1406i», "", none⟩], quote := "Funding made available under the headings “U.S. Customs and Border Protection—Operations and Support”" }] }],
    worded := [none] }

noncomputable def c_86_dA_s229 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s229»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s229», "a", some 0⟩, rules := [{ kind := .appropriation, who := "U.S. Customs and Border Protection", what := "Operations and Support, reduced by specified FY2026 collections", amt := "$31,000,000", refs := [⟨UsLaw.Usc.T8.«s1356», "i", some 38⟩, ⟨UsLaw.Usc.T7.«s8311», "", none⟩], quote := "For an additional amount for “U.S. Customs and Border Protection—Operations and Support”" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s229», "b", some 1⟩, rules := [{ kind := .effect, who := "collections exceeding $31,000,000", what := "credited to appropriation and available until expended", amt := "$31,000,000", quote := "amounts in excess of $31,000,000 shall be credited" }] }],
    worded := [some 0, some 1] }

noncomputable def c_86_dA_s301 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s301», "", none⟩, rules := [{ kind := .permission, who := "Cybersecurity and Infrastructure Security Agency", what := "use funds to procure or provide cybersecurity threat feeds", refs := [⟨UsLaw.Usc.T6.«s124h», "", none⟩], quote := "Funds made available under the heading “Cybersecurity and Infrastructure Security Agency—Operations and Support”" }] }],
    worded := [none] }

noncomputable def c_86_dA_s302 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s302», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use more than 5 percent of grant for administration expenses", amt := "5%", refs := [⟨UsLaw.Usc.T6.«s609», "a/12", some 12⟩], quote := "not more than 5 percent of the amount" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s302», "b", some 1⟩, rules := [{ kind := .effect, who := "a state recipient", what := "authority provided in subsection (a) applies for grant administration", refs := [⟨UsLaw.Stat.C119.«86_dA_s302», "a", some 0⟩], quote := "The authority provided in subsection (a) shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_86_dA_s303 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s303», "a", some 0⟩, rules := [{ kind := .procedure, who := "Federal Emergency Management Agency and applicants", what := "grant application availability, submission, and Administrator action timeline", quote := "Applications for grants under the heading “Federal Emergency Management Agency—Federal Assistance”" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s303», "b", some 1⟩, rules := [{ kind := .effect, who := "FEMA Operations and Support and Mission Support", what := "reduced by $100,000 per day past 60-day requirement", amt := "$100,000", refs := [⟨UsLaw.Stat.C119.«86_dA_s303», "a", some 0⟩], quote := "shall be reduced by $100,000 for each day" }] }],
    worded := [some 0, some 1] }

noncomputable def c_86_dA_s304 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s304», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Emergency Management Agency", what := "brief Appropriations Committees five full business days before public announcement", quote := "Administrator of the Federal Emergency Management Agency shall brief" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s304», "b", some 1⟩, rules := [{ kind := .effect, who := "FEMA Operations and Support and Mission Support", what := "$1,000,000 rescinded and correspondingly reduced if announcement made early", amt := "$1,000,000", refs := [⟨UsLaw.Stat.C119.«86_dA_s304», "a", some 0⟩], quote := "$1,000,000 of amounts appropriated by this Act for “Federal Emergency Management Agency—Operations and Support” shall be rescinded" }] }],
    worded := [some 0, some 1] }

noncomputable def c_86_dA_s305 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s305», "", none⟩, rules := [{ kind := .effect, who := "installation of communications towers", what := "not considered construction of a building or physical facility", quote := "installation of communications towers is not considered construction" }] }],
    worded := [none] }

noncomputable def c_86_dA_s306 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s306», "1", some 0⟩, rules := [{ kind := .effect, who := "FEMA Disaster Relief Fund reporting paragraph (1)", what := "FY2026 reporting applied substituting fiscal year 2027 for 2016", quote := "substituting “fiscal year 2027” for “fiscal year 2016”" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s306», "2", some 1⟩, rules := [{ kind := .effect, who := "FEMA Disaster Relief Fund reporting paragraph (2)", what := "FY2026 reporting applied by inserting business after fifth", quote := "inserting “business” after “fifth”" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_86_dA_s307 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s307», "", none⟩, rules := [{ kind := .power, who := "Administrator of the Federal Emergency Management Agency", what := "waive specified Fire Prevention and Control Act requirements for SAFER grants", refs := [⟨UsLaw.Usc.T15.«s2229a», "", none⟩], quote := "Administrator of the Federal Emergency Management Agency may grant waivers" }] }],
    worded := [none] }

noncomputable def c_86_dA_s308 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s308», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "assess FY2026 aggregate charges at not less than 100 percent", amt := "100%", refs := [⟨UsLaw.Usc.T42.«s5196e», "", none⟩], quote := "aggregate charges assessed during fiscal year 2026" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s308», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department of Homeland Security", what := "fee assessment and collection must be fair, equitable, and reflect costs", quote := "methodology for assessment and collection of fees shall be fair" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s308», "c", some 2⟩, rules := [{ kind := .effect, who := "fee collections", what := "deposited in Radiological Emergency Preparedness Program account, available October 1, 2026", when := "October 1, 2026", quote := "Such fees shall be deposited in a Radiological Emergency Preparedness Program account" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_86_dA_s309 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s309», "", none⟩, rules := [{ kind := .power, who := "Administrator of the Federal Emergency Management Agency", what := "waive 15 U.S.C. 2229(k) for Assistance to Firefighter Grants", refs := [⟨UsLaw.Usc.T15.«s2229», "k", some 146⟩], quote := "Administrator of the Federal Emergency Management Agency may waive subsection (k)" }] }],
    worded := [none] }

noncomputable def c_86_dA_s310 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s310»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s310», "", none⟩, rules := [{ kind := .effect, who := "unobligated National Predisaster Mitigation Fund balances", what := "transferred to and merged with Stafford Act subsection (i)(1) funds", refs := [⟨UsLaw.Usc.T42.«s5133», "", none⟩, ⟨UsLaw.Usc.T42.«s5133», "i/1", some 48⟩], quote := "transferred to and merged with funds set aside pursuant to subsection (i)(1)" }] }],
    worded := [none] }

noncomputable def c_86_dA_s311 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s311», "", none⟩, rules := [{ kind := .effect, who := "unobligated Flood Hazard Mapping balances", what := "transferred to and merged with Federal Assistance mapping funds", refs := [⟨UsLaw.Usc.T42.«s4101», "f/2", some 9⟩], quote := "transferred to and merged with funds appropriated under the heading “Federal Emergency Management Agency—Federal Assistance”" }] }],
    worded := [none] }

noncomputable def c_86_dA_s312 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s312», "", none⟩, rules := [{ kind := .duty, who := "Federal Emergency Management Agency", what := "set period of performance between three and five years", quote := "shall have a period of performance, as defined by 2 CFR 200.1" }] }],
    worded := [none] }

noncomputable def c_86_dA_s313 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s313»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s313», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Emergency Management Agency", what := "post interactive dashboard within 90 days after receiving information", when := "not more than 90 days", refs := [⟨UsLaw.Usc.T42.«s5122», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s5122», "2", some 1⟩], quote := "not more than 90 days after such information has been received" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s313», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Emergency Management Agency", what := "post interactive dashboard within 60 days after under final review", when := "not more than 60 days", refs := [⟨UsLaw.Usc.T42.«s5122», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s5122», "2", some 1⟩], quote := "not more than 60 days after such information is under final review" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s313», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Emergency Management Agency", what := "include specified minimum Public and Individual Assistance dashboard information", refs := [⟨UsLaw.Stat.C119.«86_dA_s313», "a", some 0⟩], quote := "information in the interactive dashboard referenced in subsection (a) shall include" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_86_dA_s314 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s314»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s314», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Emergency Management Agency", what := "pause training or grant funded under Federal Assistance", quote := "None of the funds appropriated in this Act may be used to pause" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s314», "b", some 1⟩, rules := [{ kind := .exemption, who := "Secretary of Homeland Security", what := "pause training or grant", cond := ["advance notification given to Appropriations Committees"], refs := [⟨UsLaw.Stat.C119.«86_dA_s314», "a", some 0⟩], quote := "Subsection (a) shall not apply if" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s314», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of Homeland Security", what := "include explanation, makeup plans, and budgetary impact in notification", refs := [⟨UsLaw.Stat.C119.«86_dA_s314», "b", some 1⟩], quote := "notification required by subsection (b) shall include" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s314», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "waive notice for imminent safety or property threats", refs := [⟨UsLaw.Stat.C119.«86_dA_s314», "b", some 1⟩], quote := "Secretary may waive the requirement in subsection (b)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_86_dA_s401 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s401», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. Citizenship and Immigration Services", what := "acquire, operate, equip, and dispose of up to 5 replacement vehicles", amt := "5", quote := "used to acquire, operate, equip, and dispose of up to 5 vehicles" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s401», "b", some 1⟩, rules := [{ kind := .power, who := "Director of U.S. Citizenship and Immigration Services", what := "authorize assigned employees to use vehicles for commuting", refs := [⟨UsLaw.Stat.C119.«86_dA_s401», "a", some 0⟩], quote := "Director of U.S. Citizenship and Immigration Services may authorize" }] }],
    worded := [some 0, some 1] }

noncomputable def c_86_dA_s402 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s402», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. Citizenship and Immigration Services", what := "process or approve OMB Circular A-76 competition for specified positions", quote := "None of the funds appropriated by this Act may be used to process" }] }],
    worded := [none] }

noncomputable def c_86_dA_s403 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s403», "", none⟩, rules := [{ kind := .permission, who := "U.S. Citizenship and Immigration Services", what := "collect and use biometrics taken at virtually overseen ASCs", quote := "used for the collection and use of biometrics" }] }],
    worded := [none] }

noncomputable def c_86_dA_s404 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s404», "", none⟩, rules := [{ kind := .power, who := "Director of the Federal Law Enforcement Training Centers", what := "distribute funds to agencies for training accreditation expenses", quote := "Director of the Federal Law Enforcement Training Centers is authorized" }] }],
    worded := [none] }

noncomputable def c_86_dA_s405 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s405», "", none⟩, rules := [{ kind := .duty, who := "Federal Law Enforcement Training Accreditation Board", what := "lead accreditation process to measure and assess quality and effectiveness", quote := "Federal Law Enforcement Training Accreditation Board, including representatives from the Federal law enforcement community" }] }],
    worded := [none] }

noncomputable def c_86_dA_s406 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s406», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Federal Law Enforcement Training Centers", what := "accept transfers from agencies requesting special use facilities construction", refs := [⟨UsLaw.Usc.T31.«s1535», "b", some 5⟩], quote := "Director of the Federal Law Enforcement Training Centers may accept" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s406», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Law Enforcement Training Centers", what := "maintain administrative control and ownership upon facility completion", refs := [⟨UsLaw.Stat.C119.«86_dA_s406», "a", some 0⟩], quote := "Federal Law Enforcement Training Centers shall maintain administrative control" }] }],
    worded := [some 0, some 1] }

noncomputable def c_86_dA_s407 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s407»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s407», "", none⟩, rules := [{ kind := .effect, who := "FLETC instructor staff functions", what := "classified as inherently governmental for FAIR Act purposes", refs := [⟨UsLaw.Usc.T31.«s501», "", none⟩], quote := "functions of the Federal Law Enforcement Training Centers instructor staff shall be classified" }] }],
    worded := [none] }

noncomputable def c_86_dA_s501 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s501», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "obligate appropriation beyond current fiscal year unless expressly provided", quote := "No part of any appropriation contained in this Act shall remain available" }] }],
    worded := [none] }

noncomputable def c_86_dA_s502 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s502», "", none⟩, rules := [{ kind := .permission, who := "Department of Homeland Security", what := "transfer, merge, and account for unexpended balances of prior appropriations", refs := [⟨UsLaw.Stat.C119.«86_dA_s503», "", none⟩], quote := "unexpended balances of prior appropriations provided for activities in this Act may be transferred" }] }],
    worded := [none] }

noncomputable def c_86_dA_s503 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s503», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Homeland Security", what := "reprogram funds creating/eliminating programs or funding denied programs", exc := ["notice given pursuant to subsection (b)"], refs := [⟨UsLaw.Stat.C119.«86_dA_s503», "b", some 6⟩], quote := "creates or eliminates a program, project, or activity" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s503», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Homeland Security", what := "reprogram funds contracting out Federal employee functions", exc := ["notice given pursuant to subsection (b)"], refs := [⟨UsLaw.Stat.C119.«86_dA_s503», "b", some 6⟩], quote := "contracts out any function or activity presently performed" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s503», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Department of Homeland Security", what := "reprogram funds augmenting existing program by over $5,000,000 or 10%", exc := ["notice given pursuant to subsection (b)"], refs := [⟨UsLaw.Stat.C119.«86_dA_s503», "b", some 6⟩], quote := "augments funding for existing programs, projects, or activities" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s503», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Department of Homeland Security", what := "reprogram funds reducing program funding or personnel by 10% or more", exc := ["notice given pursuant to subsection (b)"], refs := [⟨UsLaw.Stat.C119.«86_dA_s503», "b", some 6⟩], quote := "reduces funding for any program, project, or activity" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s503», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Department of Homeland Security", what := "reprogram funds resulting from personnel savings altering approved funding levels", exc := ["notice given pursuant to subsection (b)"], refs := [⟨UsLaw.Stat.C119.«86_dA_s503», "b", some 6⟩], quote := "results from any general savings from a reduction in personnel" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s503», "b", some 6⟩, rules := [{ kind := .exemption, who := "Department of Homeland Security", what := "reprogram funds under subsection (a)", cond := ["30 days advance notice to Appropriations Committees"], refs := [⟨UsLaw.Stat.C119.«86_dA_s503», "a", some 0⟩], quote := "Subsection (a) shall not apply if" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s503», "c", some 7⟩, rules := [{ kind := .power, who := "Department of Homeland Security", what := "transfer up to 5 percent of appropriation between DHS appropriations", amt := "5%", quote := "Up to 5 percent of any appropriation made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s503», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s503», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "Department of Homeland Security", what := "reprogram or transfer based on initial notice provided after June 15", exc := ["extraordinary circumstances imminently threatening life or property"], refs := [⟨UsLaw.Stat.C119.«86_dA_s503», "a", some 0⟩, ⟨UsLaw.Stat.C119.«86_dA_s503», "b", some 6⟩, ⟨UsLaw.Stat.C119.«86_dA_s503», "c", some 7⟩], quote := "based upon an initial notification provided after June 15" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s503», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "Department of Homeland Security", what := "reprogram or transfer to increase or decrease funding for grant programs", refs := [⟨UsLaw.Stat.C119.«86_dA_s503», "a", some 0⟩, ⟨UsLaw.Stat.C119.«86_dA_s503», "b", some 6⟩, ⟨UsLaw.Stat.C119.«86_dA_s503», "c", some 7⟩], quote := "to increase or decrease funding for grant programs" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s503», "d/3", some 11⟩, rules := [{ kind := .prohibition, who := "Department of Homeland Security", what := "reprogram or transfer to create program or activity not approved", refs := [⟨UsLaw.Stat.C119.«86_dA_s503», "a/1", some 1⟩], quote := "to create a program, project, or activity pursuant to subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s503», "e", some 12⟩, rules := [{ kind := .procedure, who := "Department of Homeland Security", what := "apply thresholds and procedures to deobligated balances from prior Acts", refs := [⟨UsLaw.Stat.C119.«86_dA_s503», "a", some 0⟩, ⟨UsLaw.Stat.C119.«86_dA_s503», "b", some 6⟩, ⟨UsLaw.Stat.C119.«86_dA_s503», "c", some 7⟩, ⟨UsLaw.Stat.C119.«86_dA_s503», "d", some 8⟩], quote := "notification thresholds and procedures set forth in subsections (a), (b), (c), and (d) shall apply" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s503», "f", some 13⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "transfer up to $20,000,000 to fund under 8 U.S.C. 1101 note", amt := "$20,000,000", refs := [⟨UsLaw.Stat.C119.«86_dA_s503», "c", some 7⟩, ⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "Secretary of Homeland Security may transfer to the fund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_86_dA_s505 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s505»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s505», "a", some 0⟩, rules := [{ kind := .effect, who := "up to 50 percent unobligated Operations and Support balances", what := "remain available through September 30, 2027", when := "through September 30, 2027", amt := "50%", quote := "not to exceed 50 percent of unobligated balances" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s505», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "submit notification to Appropriations Committees prior to obligating funds", refs := [⟨UsLaw.Stat.C119.«86_dA_s503», "", none⟩, ⟨UsLaw.Stat.C119.«86_dA_s505», "a", some 0⟩], quote := "notification shall be submitted to the Committees on Appropriations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_86_dA_s506 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s506»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s506», "a", some 0⟩, rules := [{ kind := .effect, who := "Funds made available by this Act for intelligence activities", what := "deemed specifically authorized by Congress for section 504 of National Security Act", when := "during fiscal year 2026 until intelligence authorization enactment", refs := [⟨UsLaw.Usc.T50.«s414», "", none⟩], quote := "deemed to be specifically authorized" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s506», "b", some 1⟩, rules := [{ kind := .effect, who := "Amounts described in subsection (a) exceeding authorization", what := "transferred to and merged with Management Directorate Operations and Support", refs := [⟨UsLaw.Stat.C119.«86_dA_s506», "a", some 0⟩], quote := "transferred to and merged with" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s506», "c", some 2⟩, rules := [{ kind := .duty, who := "Undersecretary for Management", what := "brief House and Senate Appropriations Committees on plan for funds", when := "prior to obligation of transferred funds", refs := [⟨UsLaw.Stat.C119.«86_dA_s506», "b", some 1⟩], quote := "shall brief the Committees on Appropriations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_86_dA_s507 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s507»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s507», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "notify House and Senate Appropriations Committees three business days in advance", when := "at least three full business days in advance", quote := "shall notify the Committees on Appropriations" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s507», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "notify House and Senate Appropriations Committees three business days in advance", when := "at least three full business days in advance", quote := "shall notify the Committees on Appropriations" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s507», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "notify House and Senate Appropriations Committees three business days in advance", when := "at least three full business days in advance", quote := "shall notify the Committees on Appropriations" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s507», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "notify House and Senate Appropriations Committees three business days in advance", when := "at least three full business days in advance", quote := "shall notify the Committees on Appropriations" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s507», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "notify House and Senate Appropriations Committees three business days in advance", when := "at least three full business days in advance", refs := [⟨UsLaw.Stat.C119.«86_dA_s507», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«86_dA_s507», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«86_dA_s507», "a/3", some 3⟩, ⟨UsLaw.Stat.C119.«86_dA_s507», "a/4", some 4⟩], quote := "shall notify the Committees on Appropriations" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s507», "b", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Homeland Security", what := "make award without advance notification", cond := ["compliance poses substantial risk to human life, health, safety"], quote := "an award may be made without notification" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "notify House and Senate Appropriations Committees after award or letter", cond := ["compliance poses substantial risk to human life, health, safety"], when := "not later than three full business days after award", quote := "shall notify the Committees on Appropriations" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s507», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s507», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "notification under this section", what := "involve funds not available for obligation", quote := "may not involve funds that are not" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s507», "c/2", some 9⟩, rules := [{ kind := .duty, who := "notification under this section", what := "include award amount, appropriated fiscal year, contract type, and account", quote := "shall include the amount of the award" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_86_dA_s508 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s508»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s508», "", none⟩, rules := [{ kind := .prohibition, who := "any agency", what := "purchase, construct, or lease additional facilities for law enforcement training", exc := ["within or contiguous to existing locations", "advance notification given to Appropriations Committees"], quote := "no agency shall purchase, construct, or lease" },
        { kind := .power, who := "Federal Law Enforcement Training Centers", what := "obtain temporary use of additional facilities by lease, contract, or agreement", cond := ["training cannot be accommodated in existing Centers' facilities"], quote := "is authorized to obtain the temporary use" }] }],
    worded := [none] }

noncomputable def c_86_dA_s509 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s509»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s509», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use Act funds for unapproved prospectus project expenses", exc := ["project expenses for development of proposed prospectus"], quote := "None of the funds appropriated or otherwise" }] }],
    worded := [none] }

noncomputable def c_86_dA_s510 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s510»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s510», "", none⟩, rules := [{ kind := .effect, who := "Sections 522 and 530 of Public Law 110-161 division E", what := "apply to funds made available in this Act", quote := "shall apply with respect to funds made" }] }],
    worded := [none] }

noncomputable def c_86_dA_s511 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s511»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s511», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use Act funds in contravention of Buy American Act", refs := [⟨UsLaw.Stat.C119.«86_dA_s511», "b", some 1⟩], quote := "None of the funds made available in" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s511», "b", some 1⟩, rules := [{ kind := .definition, who := "Buy American Act", what := "chapter 83 of title 41, United States Code", quote := "the term “Buy American Act” means" }] }],
    worded := [some 0, some 1] }

noncomputable def c_86_dA_s512 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s512»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s512», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use Act funds to amend oath of allegiance", refs := [⟨UsLaw.Usc.T8.«s1448», "", none⟩], quote := "None of the funds made available in" }] }],
    worded := [none] }

noncomputable def c_86_dA_s513 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s513»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s513», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "make Act funds available to carry out section 872", exc := ["explicitly authorized by Congress after enactment"], refs := [⟨UsLaw.Usc.T6.«s452», "", none⟩], quote := "None of the funds provided or otherwise" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s513», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "use of authorities under section 872", what := "section (a) prohibition", cond := ["consistent with Countering Weapons of Mass Destruction table"], refs := [⟨UsLaw.Stat.C119.«86_dA_s513», "a", some 0⟩, ⟨UsLaw.Usc.T6.«s452», "", none⟩], quote := "Subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s513», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "use of authorities under section 872", what := "section (a) prohibition", cond := ["consistent with Countering Weapons of Mass Destruction table"], refs := [⟨UsLaw.Stat.C119.«86_dA_s513», "a", some 0⟩, ⟨UsLaw.Usc.T6.«s452», "", none⟩], quote := "Subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s513», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer prior appropriations to Countering Weapons of Mass Destruction Office", refs := [⟨UsLaw.Stat.C119.«86_dA_s513», "a", some 0⟩, ⟨UsLaw.Stat.C119.«86_dA_s513», "b", some 1⟩], quote := "the Secretary may transfer funds made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_86_dA_s514 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s514»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s514», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use Act funds for planning, testing, piloting, developing national ID", quote := "None of the funds made available in" }] }],
    worded := [none] }

noncomputable def c_86_dA_s515 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s515»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s515», "", none⟩, rules := [{ kind := .prohibition, who := "official required by Act to report or certify to Appropriations Committees", what := "delegate authority to perform that act", exc := ["specifically authorized herein"], quote := "may not delegate such authority to perform" }] }],
    worded := [none] }

noncomputable def c_86_dA_s516 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s516»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s516», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use Act funds for first-class travel violating 41 CFR 301-10.122-124", refs := [⟨UsLaw.Cfr.T41.«s301-10.122», "", none⟩], quote := "None of the funds made available in" }] }],
    worded := [none] }

noncomputable def c_86_dA_s517 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s517»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s517», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use Act funds to employ unauthorized alien workers", refs := [⟨UsLaw.Usc.T8.«s1324a», "h/3", some 120⟩], quote := "None of the funds made available in" }] }],
    worded := [none] }

noncomputable def c_86_dA_s518 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s518»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s518», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use Act funds to pay award or incentive fees below satisfactory", quote := "none of the funds appropriated or otherwise" }] }],
    worded := [none] }

noncomputable def c_86_dA_s519 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s519»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s519», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use Act funds to establish or maintain computer network", exc := ["network blocks viewing, downloading, exchanging pornography"], quote := "None of the funds made available in" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s519», "b", some 1⟩, rules := [{ kind := .exemption, who := "law enforcement agency or criminal justice entity", what := "subsection (a) computer network restriction", refs := [⟨UsLaw.Stat.C119.«86_dA_s519», "a", some 0⟩], quote := "Nothing in subsection (a) shall limit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_86_dA_s520 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s520»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s520», "", none⟩, rules := [{ kind := .prohibition, who := "Federal law enforcement officer", what := "use Act funds to facilitate firearm transfer to cartel agent", exc := ["US law enforcement personnel continuously monitor or control firearm"], quote := "None of the funds made available in" }] }],
    worded := [none] }

noncomputable def c_86_dA_s521 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s521»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s521», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use Act funds for over 50 component employees at international conference", exc := ["Secretary determines national interest and notifies Appropriations Committees"], when := "within at least 10 days of determination", refs := [⟨UsLaw.Stat.C119.«86_dA_s521», "b", some 1⟩, ⟨UsLaw.Stat.C119.«86_dA_s521», "d", some 3⟩], quote := "None of the funds made available in" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s521», "b", some 1⟩, rules := [{ kind := .definition, who := "international conference", what := "conference outside United States attended by US and foreign representatives", quote := "the term “international conference” shall mean" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s521», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Homeland Security", what := "expend more than $500,000 for any international conference", amt := "<= $500,000", refs := [⟨UsLaw.Stat.C119.«86_dA_s521», "a", some 0⟩], quote := "shall not exceed $500,000" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s521», "d", some 3⟩, rules := [{ kind := .effect, who := "employees attending conference virtually without travel", what := "not counted for section and exempt from attendance cost prohibition", refs := [⟨UsLaw.Stat.C119.«86_dA_s521», "a", some 0⟩], quote := "shall not be counted for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_86_dA_s522 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s522»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s522», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use Act funds to reimburse agency for National Special Security Event", quote := "None of the funds made available in" }] }],
    worded := [none] }

noncomputable def c_86_dA_s523 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s523»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s523», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Homeland Security", what := "obligate funds for major structural pay reform or classification", exc := ["subsection (b) applies"], when := "before end of 30-day period following notification", refs := [⟨UsLaw.Stat.C119.«86_dA_s523», "b", some 5⟩, ⟨UsLaw.Stat.C119.«86_dA_s523», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«86_dA_s523», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«86_dA_s523», "a/3", some 3⟩, ⟨UsLaw.Stat.C119.«86_dA_s523», "a/4", some 4⟩], quote := "None of the funds made available to" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s523», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s523», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s523», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s523», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s523», "b", some 5⟩, rules := [{ kind := .exemption, who := "change proposed in President's budget", what := "subsection (a) funding obligation limitation", cond := ["funds for change not explicitly denied or restricted"], refs := [⟨UsLaw.Stat.C119.«86_dA_s523», "a", some 0⟩, ⟨UsLaw.Stat.C119.«86_dA_s523», "b/1", some 6⟩, ⟨UsLaw.Stat.C119.«86_dA_s523», "b/2", some 7⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s523», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s523», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_86_dA_s524 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s524»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s524», "a", some 0⟩, rules := [{ kind := .duty, who := "agency receiving funds under Act", what := "post required congressional report on public website upon national interest determination", refs := [⟨UsLaw.Stat.C119.«86_dA_s524», "b", some 1⟩, ⟨UsLaw.Stat.C119.«86_dA_s524», "c", some 4⟩], quote := "shall, subject to subsections (b) and" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s524», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s524», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "report compromising homeland or national security", what := "subsection (a) public posting requirement", refs := [⟨UsLaw.Stat.C119.«86_dA_s524», "a", some 0⟩], quote := "Subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s524», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "report containing proprietary information", what := "subsection (a) public posting requirement", refs := [⟨UsLaw.Stat.C119.«86_dA_s524», "a", some 0⟩], quote := "Subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s524», "c", some 4⟩, rules := [{ kind := .prohibition, who := "head of agency", what := "post report before available to Appropriations Committees for 45 days", exc := ["otherwise specified in law"], refs := [⟨UsLaw.Stat.C119.«86_dA_s524», "a", some 0⟩], quote := "shall do so only after such" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s524», "d", some 5⟩, rules := [{ kind := .effect, who := "section 503 reprogramming and transfer authority", what := "suspended until subsection (a) website posting requirements are met", cond := ["requirements of this section are not met"], refs := [⟨UsLaw.Stat.C119.«86_dA_s524», "a", some 0⟩, ⟨UsLaw.Stat.C119.«86_dA_s503», "", none⟩], quote := "shall be suspended until the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_86_dA_s525 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s525»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s525», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of Homeland Security", what := "use Operations and Support funds for minor procurement, construction, improvements", refs := [⟨UsLaw.Stat.C119.«86_dA_s525», "b", some 1⟩], quote := "Funding provided in this Act for" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s525», "b", some 1⟩, rules := [{ kind := .definition, who := "minor", what := "unit cost $250,000 or less personal property, $4,000,000 real property", amt := "<= $250,000, <= $4,000,000", refs := [⟨UsLaw.Stat.C119.«86_dA_s525», "a", some 0⟩], quote := "“minor” refers to end items with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_86_dA_s526 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s526»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s526», "", none⟩, rules := [{ kind := .effect, who := "Public Law 115-141 division F section 532 authority", what := "continued in effect regarding primary and secondary schooling of dependents", when := "during fiscal year 2026", quote := "shall continue in effect during fiscal year" }] }],
    worded := [none] }

noncomputable def c_86_dA_s527 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s527»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s527», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Homeland Security", what := "use Act funds to restrain pregnant or post-delivery recuperating woman", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Stat.C119.«86_dA_s527», "b", some 1⟩], quote := "None of the funds made available in" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s527», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s527», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "pregnant woman determination of flight risk or immediate serious threat", what := "subsection (a) restraint prohibition", refs := [⟨UsLaw.Stat.C119.«86_dA_s527», "a", some 0⟩, ⟨UsLaw.Stat.C119.«86_dA_s527», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C119.«86_dA_s527», "b/1/B", some 4⟩], quote := "Subsection (a) shall not apply with" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s527», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s527», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s527», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "pregnant woman therapeutic restraints medical safety determination", what := "subsection (a) restraint prohibition", refs := [⟨UsLaw.Stat.C119.«86_dA_s527», "a", some 0⟩], quote := "Subsection (a) shall not apply with" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s527», "c", some 6⟩, rules := [{ kind := .procedure, who := "Department of Homeland Security", what := "use only safest least restrictive restraints and position on left side", cond := ["pregnant woman is restrained pursuant to subsection (b)"], refs := [⟨UsLaw.Stat.C119.«86_dA_s527», "b", some 1⟩], quote := "only the safest and least restrictive" },
        { kind := .prohibition, who := "Department of Homeland Security", what := "restrain woman in labor, face-down, four-point, on back, or constricting", quote := "In no case may restraints be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_86_dA_s528 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s528»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s528», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use Act funds to destroy records of custody death, assault, abuse", refs := [⟨UsLaw.Stat.C119.«86_dA_s528», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«86_dA_s528», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«86_dA_s528», "a/3", some 3⟩], quote := "None of the funds made available by" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s528», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s528», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s528», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s528», "b", some 4⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "make records available to punished individual upon request", refs := [⟨UsLaw.Stat.C119.«86_dA_s528», "a", some 0⟩, ⟨UsLaw.Stat.C119.«86_dA_s528», "a/3", some 3⟩], quote := "The records referred to in subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_86_dA_s529 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s529»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s529», "", none⟩, rules := [{ kind := .effect, who := "Public Law 114-113 division F section 519", what := "apply to any Federal funds for Principal Federal Official prohibition", quote := "shall apply with respect to any Federal" }] }],
    worded := [none] }

noncomputable def c_86_dA_s530 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s530»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s530», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary for Management of Homeland Security", what := "submit report on unfunded budget function 050 priorities to Appropriations Committees", when := "not later than 10 days after President's budget", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩, ⟨UsLaw.Stat.C119.«86_dA_s530», "b", some 1⟩, ⟨UsLaw.Stat.C119.«86_dA_s530», "c", some 8⟩], quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s530», "b", some 1⟩, rules := [{ kind := .duty, who := "report under this section", what := "specify description, objectives, accounts, and additional positions for each priority", refs := [⟨UsLaw.Stat.C119.«86_dA_s530», "a", some 0⟩, ⟨UsLaw.Stat.C119.«86_dA_s530», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«86_dA_s530», "b/2", some 3⟩, ⟨UsLaw.Stat.C119.«86_dA_s530», "b/3", some 4⟩, ⟨UsLaw.Stat.C119.«86_dA_s530», "b/3/A", some 5⟩, ⟨UsLaw.Stat.C119.«86_dA_s530», "b/3/B", some 6⟩, ⟨UsLaw.Stat.C119.«86_dA_s530», "b/4", some 7⟩], quote := "Each report under this section shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s530», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s530», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s530», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s530», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s530», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s530», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s530», "c", some 8⟩, rules := [{ kind := .definition, who := "unfunded priority", what := "requirement fulfilling operational plan not funded in budget meeting specific criteria", refs := [⟨UsLaw.Stat.C119.«86_dA_s530», "a", some 0⟩, ⟨UsLaw.Stat.C119.«86_dA_s530», "c/1", some 9⟩, ⟨UsLaw.Stat.C119.«86_dA_s530», "c/2", some 10⟩, ⟨UsLaw.Stat.C119.«86_dA_s530», "c/3", some 11⟩, ⟨UsLaw.Stat.C119.«86_dA_s530», "c/3/A", some 12⟩, ⟨UsLaw.Stat.C119.«86_dA_s530», "c/3/B", some 13⟩, ⟨UsLaw.Stat.C119.«86_dA_s530», "c/3/C", some 14⟩], quote := "the term “unfunded priority”, in the" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s530», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s530», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s530», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s530», "c/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s530», "c/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s530», "c/3/C", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_86_dA_s531 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s531»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s531», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "notify leadership and congressional committees of protection for covered individual", when := "not later than 10 days after President's determination", refs := [⟨UsLaw.Stat.C119.«86_dA_s531», "b", some 1⟩], quote := "shall submit a notification to congressional" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s531», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Homeland Security", what := "include threat assessment, scope, anticipated cost and duration in notification", refs := [⟨UsLaw.Stat.C119.«86_dA_s531», "a", some 0⟩], quote := "shall include the threat assessment, scope" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s531», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "notify leadership and committees of protection extension or termination", when := "15 days before extending or 30 days before terminating", refs := [⟨UsLaw.Stat.C119.«86_dA_s531», "a", some 0⟩], quote := "shall submit a notification regarding the" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s531», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report detailing covered individuals and protection scope and cost", when := "not later than 45 days after enactment, quarterly thereafter", refs := [⟨UsLaw.Stat.C119.«86_dA_s531», "a", some 0⟩], quote := "shall submit a report to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_86_dA_s532 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s532»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s532», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "use DHS funds to submit initial proposal to Technology Modernization Fund", exc := ["head of agency notifies Appropriations Committees, submits proposal, provides analysis"], refs := [⟨UsLaw.Stat.C119.«86_dA_s532», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«86_dA_s532», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«86_dA_s532», "a/3", some 3⟩], quote := "None of the funds provided to" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s532», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s532», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s532», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s532», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Department of Homeland Security", what := "obligate Technology Modernization Fund funds", when := "until 15 days after report transmitted to Appropriations Committees", refs := [⟨UsLaw.Stat.C119.«86_dA_s532», "c", some 5⟩], quote := "shall be available for obligation until" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s532», "c", some 5⟩, rules := [{ kind := .duty, who := "report described in subsection (b)", what := "include approved proposal, interagency agreement, analysis, repayment plan, and details", refs := [⟨UsLaw.Stat.C119.«86_dA_s532», "b", some 4⟩, ⟨UsLaw.Stat.C119.«86_dA_s532», "c/1", some 6⟩, ⟨UsLaw.Stat.C119.«86_dA_s532», "c/2", some 7⟩, ⟨UsLaw.Stat.C119.«86_dA_s532», "c/3", some 8⟩, ⟨UsLaw.Stat.C119.«86_dA_s532», "c/4", some 9⟩, ⟨UsLaw.Stat.C119.«86_dA_s532», "c/5", some 10⟩], quote := "The report described in subsection (b)" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s532», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s532», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s532», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s532», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s532», "c/5", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_86_dA_s533 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s533»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s533», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "provide Appropriations Committees reductions in discretionary budget authority for unpassed user-fees", when := "within 60 days of fiscal year 2027 budget submission", quote := "Secretary of Homeland Security shall provide" }] }],
    worded := [none] }

noncomputable def c_86_dA_s534 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s534»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s534», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "obligate or expend Act funds to implement Arms Trade Treaty", when := "until Senate approves resolution of ratification", quote := "None of the funds made available by" }] }],
    worded := [none] }

noncomputable def c_86_dA_s535 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s535»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s535», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Homeland Security", what := "use Federal funds to contract, agree, grant, loan to section 1260H entities", quote := "No Federal funds made available to" }] }],
    worded := [none] }

noncomputable def c_86_dA_s536 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s536»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s536», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use funds to transfer or release Guantanamo detainees to US", refs := [⟨UsLaw.Stat.C119.«86_dA_s536», "1", some 0⟩, ⟨UsLaw.Stat.C119.«86_dA_s536», "2", some 1⟩], quote := "None of the funds appropriated or otherwise" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s536», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s536», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_86_dA_s537 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s537»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s537», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "develop estimates of migrants anticipated at southwest border monthly", when := "on a monthly basis beginning immediately after enactment", refs := [⟨UsLaw.Stat.C119.«86_dA_s537», "b", some 1⟩], quote := "shall, on a monthly basis beginning" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s537», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure migrant estimates cover two years, include demographics, review, use, and submission", refs := [⟨UsLaw.Stat.C119.«86_dA_s537», "a", some 0⟩, ⟨UsLaw.Stat.C119.«86_dA_s537», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«86_dA_s537», "b/2", some 3⟩, ⟨UsLaw.Stat.C119.«86_dA_s537», "b/3", some 4⟩, ⟨UsLaw.Stat.C119.«86_dA_s537», "b/4", some 5⟩, ⟨UsLaw.Stat.C119.«86_dA_s537», "b/5", some 6⟩, ⟨UsLaw.Stat.C119.«86_dA_s537», "b/5/A", some 7⟩, ⟨UsLaw.Stat.C119.«86_dA_s537», "b/5/B", some 8⟩, ⟨UsLaw.Stat.C119.«86_dA_s537», "b/5/C", some 9⟩, ⟨UsLaw.Stat.C119.«86_dA_s537», "b/5/D", some 10⟩, ⟨UsLaw.Stat.C119.«86_dA_s537», "b/5/D/i", some 11⟩, ⟨UsLaw.Stat.C119.«86_dA_s537», "b/5/D/ii", some 12⟩, ⟨UsLaw.Stat.C119.«86_dA_s537», "b/5/D/iii", some 13⟩, ⟨UsLaw.Stat.C119.«86_dA_s537», "b/5/D/iv", some 14⟩], quote := "The Secretary shall ensure that, at" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s537», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s537», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s537», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s537», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s537», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s537», "b/5/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s537», "b/5/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s537», "b/5/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s537», "b/5/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s537», "b/5/D/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s537», "b/5/D/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s537», "b/5/D/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s537», "b/5/D/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s537», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "share monthly migrant estimates with HHS, AG, State, and Appropriations Committees", refs := [⟨UsLaw.Stat.C119.«86_dA_s537», "a", some 0⟩], quote := "The Secretary shall share the monthly" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s537», "d", some 16⟩, rules := [{ kind := .effect, who := "section 503 reprogramming and transfer authority", what := "suspended until required migrant estimates are provided to Appropriations Committees", cond := ["monthly estimates described in subsection (b) not provided"], refs := [⟨UsLaw.Stat.C119.«86_dA_s537», "b", some 1⟩, ⟨UsLaw.Stat.C119.«86_dA_s503», "", none⟩], quote := "shall be suspended until such time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_86_dA_s538 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s538»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s538», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "develop monthly estimates of detained and removed individuals", quote := "develop estimates of the number of individuals" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s538», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s538», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "ensure estimates cover current and following fiscal year", refs := [⟨UsLaw.Stat.C119.«86_dA_s538», "a", some 0⟩], quote := "cover the current fiscal year and" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s538», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "ensure estimates include demographic breakout", refs := [⟨UsLaw.Stat.C119.«86_dA_s538», "a", some 0⟩], quote := "include a breakout by demographics" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s538», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "ensure estimates undergo independent validation and verification review", refs := [⟨UsLaw.Stat.C119.«86_dA_s538», "a", some 0⟩], quote := "undergo an independent validation and verification" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s538», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "ensure estimates inform DHS policy planning and budgeting", refs := [⟨UsLaw.Stat.C119.«86_dA_s538», "a", some 0⟩], quote := "are used to inform policy planning" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s538», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s538», "b/5/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include estimates in budget materials supporting annual budget request", refs := [⟨UsLaw.Stat.C119.«86_dA_s538», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "the President’s annual budget request pursuant" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s538», "b/5/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include estimates in budget materials supporting supplemental funding request", refs := [⟨UsLaw.Stat.C119.«86_dA_s538», "a", some 0⟩], quote := "any supplemental funding request submitted" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s538», "b/5/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include estimates in budget materials supporting reprogramming and transfer notification", refs := [⟨UsLaw.Stat.C119.«86_dA_s538», "a", some 0⟩, ⟨UsLaw.Stat.C119.«86_dA_s503», "", none⟩], quote := "any reprogramming and transfer notification pursuant" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s538», "b/5/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s538», "b/5/D/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include most recent monthly estimates in budget materials", refs := [⟨UsLaw.Stat.C119.«86_dA_s538», "a", some 0⟩], quote := "the most recent monthly estimates developed" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s538», "b/5/D/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "describe and quantify estimates justifying DHS program funding", refs := [⟨UsLaw.Stat.C119.«86_dA_s538», "a", some 0⟩], quote := "a description and quantification of the estimates" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s538», "b/5/D/iii", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "describe and quantify anticipated workload resulting from estimates", refs := [⟨UsLaw.Stat.C119.«86_dA_s538», "a", some 0⟩], quote := "a description and quantification of the anticipated" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s538», "b/5/D/iv", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "confirm whether impacted agencies used same budget request estimates", refs := [⟨UsLaw.Stat.C119.«86_dA_s538», "a", some 0⟩], quote := "a confirmation as to whether the budget" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s538», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "share monthly estimates with AG, Secretary of State, and Committees", refs := [⟨UsLaw.Stat.C119.«86_dA_s538», "a", some 0⟩], quote := "share the monthly estimates developed pursuant" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s538», "d", some 16⟩, rules := [{ kind := .effect, who := "section 503 reprogramming and transfer authority", what := "suspended until required monthly estimates are provided to Committees", cond := ["monthly estimates not provided as described"], refs := [⟨UsLaw.Stat.C119.«86_dA_s538», "b", some 1⟩, ⟨UsLaw.Stat.C119.«86_dA_s503», "", none⟩], quote := "shall be suspended until such time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_86_dA_s539 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s539»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s539», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "ensure alternatives and cost-benefit analysis before requesting DOD border assistance", quote := "ensure that an alternatives analysis and" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s539», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "submit report to Committees detailing support requested, analysis, and impacts", when := "within 30 days after request", refs := [⟨UsLaw.Stat.C119.«86_dA_s539», "a", some 0⟩], quote := "submit to the Committees on Appropriations" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s539», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "submit report to Committees detailing assistance provided and operational impacts", when := "within 30 days after grant, quarterly thereafter", quote := "submit to the Committees on Appropriations of the House of Representatives and the Senate, a report detailing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_86_dA_s540 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s540»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s540», "", none⟩, rules := [{ kind := .permission, who := "Department of Homeland Security", what := "use Operations and Support funds for employee emergency back-up care", quote := "may be used for the necessary" }] }],
    worded := [none] }

noncomputable def c_86_dA_s541 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s541»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s541», "a", some 0⟩, rules := [{ kind := .effect, who := "Office of Secretary Management and Oversight funding", what := "reduced by $100,000 per day report is not submitted and published", cond := ["FEMA Disaster Relief Fund report not timely submitted or published"], amt := "$100,000", refs := [⟨UsLaw.Stat.C119.«86_dA_s306», "", none⟩], quote := "shall be reduced by $100,000 for each day" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s541», "b", some 1⟩, rules := [{ kind := .effect, who := "Office of Secretary Management and Oversight funding", what := "reduced by $100,000 per day over-60-day requests exceed 500", cond := ["requests over 60 days in final review exceed 500"], exc := ["DRF balance sufficient only for lifesaving activities"], amt := "$100,000", refs := [⟨UsLaw.Stat.C119.«86_dA_s541», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "shall be reduced by $100,000 for each day during" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s541», "c", some 2⟩, rules := [{ kind := .exemption, who := "subsection (b) reduction", what := "does not apply if Disaster Relief Fund sufficient only for lifesaving", refs := [⟨UsLaw.Stat.C119.«86_dA_s541», "b", some 1⟩], quote := "Subsection (b) shall not apply if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_86_dA_s543 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s543»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s543», "", none⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "conform classified appropriations to classified annex and section 545", refs := [⟨UsLaw.Stat.C119.«86_dA_s545», "", none⟩], quote := "shall conform to the direction included" }] }],
    worded := [none] }

noncomputable def c_86_dA_s544 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s544»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s544», "", none⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "transfer National Intelligence Program amounts consistent with section 503(c) caps", cond := ["determined necessary and approved by DHS and OMB"], exc := ["not for higher priority unforeseen intelligence or Congress denied"], refs := [⟨UsLaw.Stat.C119.«86_dA_s503», "c", some 7⟩, ⟨UsLaw.Stat.C119.«86_dA_s503», "d/1", some 9⟩], quote := "may, with the approval of the" }] }],
    worded := [none] }

noncomputable def c_86_dA_s545 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s545»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s545», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s545», "1", some 0⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "submit obligation plan for components receiving Public Law 119–21 funds", when := "within 7 days of enactment, quarterly thereafter", quote := "an obligation plan by program, project," }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s545», "2", some 1⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "submit estimated fee collections for components under Public Law 119–21", when := "within 7 days of enactment, quarterly thereafter", quote := "estimated fee collections for each component" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s545», "3", some 2⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "submit obligation plan for retained fee collections", when := "within 7 days of enactment, quarterly thereafter", refs := [⟨UsLaw.Stat.C119.«86_dA_s545», "2", some 1⟩], quote := "an obligation plan by program, project, or activity for fee collections" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_86_dA_s546 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s546»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s546», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Homeland Security", what := "use funds to prevent oversight entry or alter facility appearance", refs := [⟨UsLaw.Stat.C119.«86_dA_s546», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«86_dA_s546», "a/2", some 2⟩], quote := "None of the funds appropriated or" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s546», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s546», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s546», "b", some 3⟩, rules := [{ kind := .effect, who := "Member of Congress", what := "not required to provide prior notice before oversight entry", refs := [⟨UsLaw.Stat.C119.«86_dA_s546», "a", some 0⟩], quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s546», "c", some 4⟩, rules := [{ kind := .power, who := "Department of Homeland Security", what := "require 24 hours advance notice for designated employee entry", refs := [⟨UsLaw.Stat.C119.«86_dA_s546», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«86_dA_s546», "a", some 0⟩], quote := "may require that a request be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_86_dA_s547 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s547»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s547», "", none⟩, rules := [{ kind := .appropriation, who := "Supreme Court of the United States", what := "appropriated $30,000,000 for Salaries and Expenses through September 30, 2028", when := "available until September 30, 2028", amt := "$30,000,000", quote := "there is appropriated $30,000,000, for" }] }],
    worded := [none] }

noncomputable def c_86_dA_s548 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s548»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s548», "", none⟩, rules := [{ kind := .appropriation, who := "Federal Aviation Administration", what := "appropriated $140,000,000 for Operations air traffic organization activities", when := "available until September 30, 2027", amt := "$140,000,000", refs := [⟨UsLaw.Usc.T5.«s2109», "1/A", some 1⟩], quote := "There is appropriated $140,000,000 for an" }] }],
    worded := [none] }

noncomputable def c_86_dA_s549 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s549»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s549», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Homeland Security", what := "transfer amounts to CBP Operations and Support for Border Security", refs := [⟨UsLaw.Stat.C119.«86_dA_s503», "c", some 7⟩], quote := "no amounts may be transferred to" }] }],
    worded := [none] }

noncomputable def c_86_dB_s101 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dB_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dB_s101», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/119/37/dA/s106/3", what := "amended: substituting date of enactment of this Act", refs := [⟨UsLaw.Stat.C119.«37_dA_s106», "3", some 2⟩], quote := "is further amended by substituting the" }] }],
    worded := [none] }

noncomputable def c_86_dB_s102 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dB_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dB_s102», "", none⟩, rules := [{ kind := .effect, who := "Continuing Appropriations Act, 2026", what := "time covered includes lapse period beginning on or about February 14, 2026", quote := "shall be considered to include the" }] }],
    worded := [none] }

noncomputable def c_86_dB_s103 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dB_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dB_s103», "", none⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "make personnel pay, allowance, and benefit payments pursuant to section 1341(c)", refs := [⟨UsLaw.Usc.T31.«s1341», "c", some 8⟩], quote := "shall be available for payments pursuant to subsection (c) of section 1341 of title 31, United States Code, and such payments shall be made." }] }],
    worded := [none] }

noncomputable def c_86_dB_s104 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dB_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dB_s104», "", none⟩, rules := [{ kind := .effect, who := "obligations incurred", what := "ratified and approved if in accord with specified Acts", quote := "are hereby ratified and approved if" }] }],
    worded := [none] }

noncomputable def c_88_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«88_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«88_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«88_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "applicable Bureau office", what := "Regional, Agency, or Land Titles and Records Office of the Bureau", refs := [⟨UsLaw.Stat.C119.«88_s2», "1/A", some 1⟩, ⟨UsLaw.Stat.C119.«88_s2», "1/B", some 2⟩, ⟨UsLaw.Stat.C119.«88_s2», "1/C", some 3⟩, ⟨UsLaw.Stat.C119.«88_s2», "2", some 4⟩], quote := "The term “applicable Bureau office” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«88_s2», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«88_s2», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«88_s2», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«88_s2», "2", some 4⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Indian Affairs", quote := "The term “Bureau” means the" }] },
      { loc := ⟨UsLaw.Stat.C119.«88_s2», "3", some 5⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Bureau", refs := [⟨UsLaw.Stat.C119.«88_s2», "2", some 4⟩], quote := "The term “Director” means the" }] },
      { loc := ⟨UsLaw.Stat.C119.«88_s2», "4", some 6⟩, rules := [{ kind := .definition, who := "first certified title status report", what := "title status report needed to verify title status on Indian land", refs := [⟨UsLaw.Stat.C119.«88_s2», "5", some 7⟩], quote := "The term “first certified title status" }] },
      { loc := ⟨UsLaw.Stat.C119.«88_s2», "5", some 7⟩, rules := [{ kind := .definition, who := "Indian land", what := "meaning given in 25 CFR 162.003 on date of enactment", refs := [⟨UsLaw.Cfr.T25.«s162.003», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C119.«88_s2», "6", some 8⟩, rules := [{ kind := .definition, who := "land mortgage", what := "mortgage obtained by individual Indian owning trust land for specified purposes", refs := [⟨UsLaw.Stat.C119.«88_s2», "6/A", some 9⟩, ⟨UsLaw.Stat.C119.«88_s2», "6/B", some 10⟩, ⟨UsLaw.Stat.C119.«88_s2», "6/C", some 11⟩, ⟨UsLaw.Stat.C119.«88_s2», "6/D", some 12⟩], quote := "The term “land mortgage” means a" }] },
      { loc := ⟨UsLaw.Stat.C119.«88_s2», "6/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«88_s2», "6/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«88_s2», "6/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«88_s2», "6/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«88_s2», "7", some 13⟩, rules := [{ kind := .definition, who := "leasehold mortgage", what := "mortgage or instrument pledging lessee's leasehold interest as security", quote := "The term “leasehold mortgage” means a" }] },
      { loc := ⟨UsLaw.Stat.C119.«88_s2», "8", some 14⟩, rules := [{ kind := .definition, who := "mortgage package", what := "proposed leasehold mortgage, land mortgage, or right-of-way document under section 3(a)(1)", refs := [⟨UsLaw.Stat.C119.«88_s3», "a/1", some 1⟩], quote := "The term “mortgage package” means a" }] },
      { loc := ⟨UsLaw.Stat.C119.«88_s2», "9", some 15⟩, rules := [{ kind := .definition, who := "relevant Federal agency", what := "USDA, HUD, or VA that guarantees or makes direct mortgage loans", refs := [⟨UsLaw.Stat.C119.«88_s2», "9/A", some 16⟩, ⟨UsLaw.Stat.C119.«88_s2», "9/B", some 17⟩, ⟨UsLaw.Stat.C119.«88_s2», "9/C", some 18⟩, ⟨UsLaw.Stat.C119.«88_s2», "5", some 7⟩], quote := "The term “relevant Federal agency” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«88_s2», "9/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«88_s2», "9/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«88_s2», "9/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«88_s2», "10", some 19⟩, rules := [{ kind := .definition, who := "right-of-way document", what := "meaning given in 25 CFR 169.2 on date of enactment", refs := [⟨UsLaw.Cfr.T25.«s169.2», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C119.«88_s2», "11", some 20⟩, rules := [{ kind := .definition, who := "subsequent certified title status report", what := "title status report needed to identify liens against lease on Indian land", refs := [⟨UsLaw.Stat.C119.«88_s2», "5", some 7⟩], quote := "The term “subsequent certified title status" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_88_s3 : Coverage :=
  { sec := UsLaw.Stat.C119.«88_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicable Bureau office", what := "notify lender that proposed mortgage package has been received", when := "as soon as practicable after receipt", quote := "notify the lender that the proposed" }] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "applicable Bureau office", what := "complete preliminary review of proposed mortgage package to verify required documents", when := "within 10 calendar days after receipt", quote := "shall conduct and complete a preliminary" }] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "applicable Bureau office", what := "notify lender of missing documents", when := "as soon as practicable, within 2 calendar days", refs := [⟨UsLaw.Stat.C119.«88_s3», "a/2/A", some 3⟩], quote := "shall notify the lender of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "applicable Bureau office", what := "approve or disapprove complete executed residential or business leasehold mortgage", exc := ["tribal leasing exception under subparagraph (E) applies"], when := "within 20 calendar days after receipt", refs := [⟨UsLaw.Stat.C119.«88_s3», "a/3/E", some 12⟩], quote := "shall approve or disapprove the residential" }] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "applicable Bureau office", what := "approve or disapprove complete executed right-of-way document", when := "within 30 calendar days after receipt", quote := "shall approve or disapprove the right-of-way" }] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "a/3/C", some 8⟩, rules := [{ kind := .duty, who := "applicable Bureau office", what := "approve or disapprove complete executed land mortgage", when := "within 30 calendar days after receipt", quote := "shall approve or disapprove the land" }] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "a/3/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "a/3/D/i", some 10⟩, rules := [{ kind := .procedure, who := "applicable Bureau office", what := "issue approval or disapproval determination in writing", refs := [⟨UsLaw.Stat.C119.«88_s3», "a/3/A", some 6⟩, ⟨UsLaw.Stat.C119.«88_s3», "a/3/B", some 7⟩, ⟨UsLaw.Stat.C119.«88_s3», "a/3/C", some 8⟩], quote := "shall be in writing; and" }] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "a/3/D/ii", some 11⟩, rules := [{ kind := .procedure, who := "applicable Bureau office", what := "state basis for disapproval determination in writing", refs := [⟨UsLaw.Stat.C119.«88_s3», "a/3/A", some 6⟩, ⟨UsLaw.Stat.C119.«88_s3», "a/3/B", some 7⟩, ⟨UsLaw.Stat.C119.«88_s3», "a/3/C", some 8⟩], quote := "state the basis for the determination." }] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "a/3/E", some 12⟩, rules := [{ kind := .exemption, who := "paragraph (3) approval requirements", what := "does not apply to approved leasing by qualifying Indian tribe", refs := [⟨UsLaw.Stat.C119.«88_s3», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T25.«s415», "d", some 3⟩, ⟨UsLaw.Usc.T25.«s415», "h", some 51⟩], quote := "This paragraph shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "a/4/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "a/4/A/i", some 15⟩, rules := [{ kind := .duty, who := "applicable Bureau office", what := "complete first and subsequent certified title status report processing", when := "within 10 calendar days after approval", refs := [⟨UsLaw.Stat.C119.«88_s3», "a/3", some 5⟩, ⟨UsLaw.Stat.C119.«88_s3», "a/4/A/i/I", some 16⟩, ⟨UsLaw.Stat.C119.«88_s3», "a/4/A/i/II", some 17⟩], quote := "shall complete the processing of, as" }] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "a/4/A/i/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "a/4/A/i/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "a/4/A/ii", some 18⟩, rules := [{ kind := .duty, who := "applicable Bureau office", what := "complete processing of requested first certified title status report", when := "within 14 calendar days after request", refs := [⟨UsLaw.Stat.C119.«88_s3», "a/1", some 1⟩], quote := "shall complete the processing of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "a/4/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "a/4/B/i", some 20⟩, rules := [{ kind := .duty, who := "applicable Bureau office", what := "give notice of completion of title status report to lender", when := "by applicable deadline", refs := [⟨UsLaw.Stat.C119.«88_s3», "a/4/A", some 14⟩], quote := "shall give notice of the completion" }] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "a/4/B/ii", some 21⟩, rules := [{ kind := .procedure, who := "applicable Bureau office", what := "give notice electronically with encryption and through US mail", refs := [⟨UsLaw.Stat.C119.«88_s3», "a/4/B/i", some 20⟩, ⟨UsLaw.Stat.C119.«88_s3», "a/4/B/ii/I", some 22⟩, ⟨UsLaw.Stat.C119.«88_s3», "a/4/B/ii/II", some 23⟩], quote := "The applicable Bureau office shall give" }] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "a/4/B/ii/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "a/4/B/ii/II", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "a/4/B/iii", some 24⟩, rules := [{ kind := .right, who := "lender", what := "opt out of receiving completion notice electronically", refs := [⟨UsLaw.Stat.C119.«88_s3», "a/4/B/ii/I", some 22⟩], quote := "may opt out of receiving notice" }] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "b/1", some 26⟩, rules := [{ kind := .duty, who := "applicable Bureau office", what := "provide notice of delay to submitter and lender", when := "immediately after missing deadline", refs := [⟨UsLaw.Stat.C119.«88_s3», "a", some 0⟩, ⟨UsLaw.Stat.C119.«88_s3», "b/1/A", some 27⟩, ⟨UsLaw.Stat.C119.«88_s3», "b/1/B", some 28⟩], quote := "shall provide notice of the delay" }] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "b/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "b/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "b/2", some 29⟩, rules := [{ kind := .duty, who := "applicable Bureau office", what := "respond to relevant inquiry regarding mortgage package or title report", when := "within 2 calendar days after receipt", refs := [⟨UsLaw.Stat.C119.«88_s3», "b/1", some 26⟩], quote := "shall respond to the inquiry." }] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "c", some 30⟩, rules := [{ kind := .duty, who := "Bureau", what := "deliver first and subsequent certified title status reports directly to specified entities", refs := [⟨UsLaw.Stat.C119.«88_s3», "c/1", some 31⟩, ⟨UsLaw.Stat.C119.«88_s3», "c/2", some 32⟩, ⟨UsLaw.Stat.C119.«88_s3», "c/3", some 33⟩, ⟨UsLaw.Stat.C119.«88_s3», "c/4", some 34⟩, ⟨UsLaw.Cfr.T25.«s150.303», "", none⟩], quote := "shall be delivered directly to" }] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "c/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "c/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "c/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "c/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "d", some 35⟩, rules := [{ kind := .right, who := "relevant Federal agencies and Indian Tribes", what := "have read-only access to TAAMS relevant land document portals", when := "beginning on date of enactment", refs := [⟨UsLaw.Stat.C119.«88_s2», "9", some 15⟩], quote := "shall have read-only access to portals" }] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "e/1", some 37⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual report on mortgage package requests and deadlines to Committees", when := "by March 1 of each calendar year", refs := [⟨UsLaw.Stat.C119.«88_s3», "e/1/A", some 38⟩, ⟨UsLaw.Stat.C119.«88_s3», "e/1/B", some 41⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "e/1/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "e/1/A/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "e/1/A/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "e/1/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "e/2", some 42⟩, rules := [{ kind := .duty, who := "Director", what := "maintain confidentiality of personally identifiable information in annual report", refs := [⟨UsLaw.Stat.C119.«88_s3», "e/1", some 37⟩], quote := "shall maintain the confidentiality of personally" }] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "f", some 43⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit study on digitizing mortgage packages for Indian Tribes", when := "within 1 year after enactment", refs := [⟨UsLaw.Stat.C119.«88_s3», "f/1", some 44⟩, ⟨UsLaw.Stat.C119.«88_s3», "f/2", some 45⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "f/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«88_s3», "f/2", some 45⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_88_s4 : Coverage :=
  { sec := UsLaw.Stat.C119.«88_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«88_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«88_s4», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director", what := "establish Realty Ombudsman position within Bureau Division of Real Estate Services", quote := "establish within the Division of Real" }] },
      { loc := ⟨UsLaw.Stat.C119.«88_s4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«88_s4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Realty Ombudsman", what := "ensure applicable Bureau offices meet mortgage review and processing deadlines", refs := [⟨UsLaw.Stat.C119.«88_s3», "a", some 0⟩], quote := "ensure that the applicable Bureau offices" }] },
      { loc := ⟨UsLaw.Stat.C119.«88_s4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Realty Ombudsman", what := "ensure applicable Bureau offices comply with required notices", refs := [⟨UsLaw.Stat.C119.«88_s3», "a", some 0⟩, ⟨UsLaw.Stat.C119.«88_s3», "b", some 25⟩], quote := "ensure that the applicable Bureau offices" }] },
      { loc := ⟨UsLaw.Stat.C119.«88_s4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«88_s4», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Realty Ombudsman", what := "ensure Bureau is responsive to relevant Federal agency inquiries", quote := "ensuring the Bureau is responsive" }] },
      { loc := ⟨UsLaw.Stat.C119.«88_s4», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Realty Ombudsman", what := "help facilitate communications between relevant Federal agencies and Bureau", quote := "helping to facilitate communications between" }] },
      { loc := ⟨UsLaw.Stat.C119.«88_s4», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Realty Ombudsman", what := "receive inquiries, questions, and complaints from Tribes, members, and lenders", quote := "receive inquiries, questions, and complaints" }] },
      { loc := ⟨UsLaw.Stat.C119.«88_s4», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Realty Ombudsman", what := "serve as intermediary responding to inquiries and resolving complaints", quote := "serve as the intermediary between" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_89_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«89_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«89_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-19/ch652/s254", what := "amended: added subsection (m) regarding vetting high-cost fund recipients", refs := [⟨UsLaw.Usc.T47.«s254», "", none⟩], quote := "Section 254 of the Communications Act" }] }],
    worded := [none] }

noncomputable def c_92_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«92_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«92_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«92_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«92_s2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1958-08-21/pl85-699/s103/9/A/ii", what := "amended: struck \"and\" at end", refs := [⟨UsLaw.Usc.T15.«s662», "9/A/ii", some 18⟩], quote := "striking “and” at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«92_s2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«92_s2», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1958-08-21/pl85-699/s103/9/B/iii/I", what := "amended: struck \"established prior to October 1, 1987\"", refs := [⟨UsLaw.Usc.T15.«s662», "9/B/iii/I", some 23⟩], quote := "striking “established prior to October 1," }] },
      { loc := ⟨UsLaw.Stat.C119.«92_s2», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«92_s2», "a/2/B/i", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1958-08-21/pl85-699/s103/9/B/iii/II", what := "amended: struck \"or\" and inserted comma", refs := [⟨UsLaw.Usc.T15.«s662», "9/B/iii/II", some 24⟩], quote := "striking “or” and inserting a comma" }] },
      { loc := ⟨UsLaw.Stat.C119.«92_s2», "a/2/B/ii", some 6⟩, rules := [{ kind := .effect, who := "/us/act/1958-08-21/pl85-699/s103/9/B/iii/II", what := "amended: inserted college or university foundation, endowment, or trust", refs := [⟨UsLaw.Usc.T15.«s662», "9/B/iii/II", some 24⟩], quote := "inserting “, foundation, endowment, or trust" }] },
      { loc := ⟨UsLaw.Stat.C119.«92_s2», "a/2/C", some 7⟩, rules := [{ kind := .effect, who := "/us/act/1958-08-21/pl85-699/s103/9/B/iii/III", what := "amended: struck semicolon and inserted \"; and\"", refs := [⟨UsLaw.Usc.T15.«s662», "9/B/iii/III", some 25⟩], quote := "striking the semicolon at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«92_s2», "a/3", some 8⟩, rules := [{ kind := .effect, who := "/us/act/1958-08-21/pl85-699/s103/9/C", what := "amended: added subparagraph excluding certain government funds from leverage approval", refs := [⟨UsLaw.Usc.T15.«s662», "9/C", some 26⟩], quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«92_s2», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«92_s2», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«92_s2», "b/1/A", some 11⟩, rules := [{ kind := .effect, who := "/us/act/1958-08-21/pl85-699/s303/b/2/A/i", what := "amended: struck \"300\" and inserted \"200\"", refs := [⟨UsLaw.Usc.T15.«s683», "b/2/A/i", some 5⟩], quote := "striking “300” and inserting “200”" }] },
      { loc := ⟨UsLaw.Stat.C119.«92_s2», "b/1/B", some 12⟩, rules := [{ kind := .effect, who := "/us/act/1958-08-21/pl85-699/s303/b/2/A/ii", what := "amended: revised leverage limitations for single companies", refs := [⟨UsLaw.Usc.T15.«s683», "b/2/A/ii", some 6⟩], quote := "amending clause (ii) to read as" }] },
      { loc := ⟨UsLaw.Stat.C119.«92_s2», "b/2", some 13⟩, rules := [{ kind := .effect, who := "/us/act/1958-08-21/pl85-699/s303/b/2/B", what := "amended: revised leverage limitations for commonly controlled companies", refs := [⟨UsLaw.Usc.T15.«s683», "b/2/B", some 9⟩], quote := "striking “may not exceed $350,000,000.” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«92_s2», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«92_s2», "b/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«92_s2», "b/3/A/i", some 16⟩, rules := [{ kind := .effect, who := "/us/act/1958-08-21/pl85-699/s303/b/2/C", what := "amended: inserted \"or rural\" in heading", refs := [⟨UsLaw.Usc.T15.«s683», "b/2/C", some 12⟩], quote := "inserting “or rural” after “low-income”" }] },
      { loc := ⟨UsLaw.Stat.C119.«92_s2», "b/3/A/ii", some 17⟩, rules := [{ kind := .effect, who := "/us/act/1958-08-21/pl85-699/s303/b/2/C", what := "amended: inserted technology areas and small manufacturers in heading", refs := [⟨UsLaw.Usc.T15.«s683», "b/2/C", some 12⟩], quote := "inserting “, critical technology areas, or small" }] },
      { loc := ⟨UsLaw.Stat.C119.«92_s2», "b/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«92_s2», "b/3/B/i", some 19⟩, rules := [{ kind := .effect, who := "/us/act/1958-08-21/pl85-699/s303/b/2/C/i", what := "amended: added exception cross-reference to clause (iii)", refs := [⟨UsLaw.Usc.T15.«s683», "b/2/C/i", some 13⟩], quote := "Except as provided in clause (iii)" }] },
      { loc := ⟨UsLaw.Stat.C119.«92_s2», "b/3/B/ii", some 20⟩, rules := [{ kind := .effect, who := "/us/act/1958-08-21/pl85-699/s303/b/2/C/i", what := "amended: inserted \"or companies\" after \"of a company\"", refs := [⟨UsLaw.Usc.T15.«s683», "b/2/C/i", some 13⟩], quote := "inserting “or companies” after “of a" }] },
      { loc := ⟨UsLaw.Stat.C119.«92_s2», "b/3/B/iii", some 21⟩, rules := [{ kind := .effect, who := "/us/act/1958-08-21/pl85-699/s303/b/2/C/i", what := "amended: struck \"subparagraph (A)\" and inserted \"subparagraphs (A) and (B)\"", refs := [⟨UsLaw.Usc.T15.«s683», "b/2/C/i", some 13⟩], quote := "striking “subparagraph (A)” and inserting “subparagraphs" }] },
      { loc := ⟨UsLaw.Stat.C119.«92_s2», "b/3/B/iv", some 22⟩, rules := [{ kind := .effect, who := "/us/act/1958-08-21/pl85-699/s303/b/2/C/i", what := "amended: struck \"equity\"", refs := [⟨UsLaw.Usc.T15.«s683», "b/2/C/i", some 13⟩], quote := "striking “equity”" }] },
      { loc := ⟨UsLaw.Stat.C119.«92_s2», "b/3/B/v", some 23⟩, rules := [{ kind := .effect, who := "/us/act/1958-08-21/pl85-699/s303/b/2/C/i", what := "amended: expanded eligible investments for exclusion calculation", refs := [⟨UsLaw.Usc.T15.«s683», "b/2/C/i", some 13⟩], quote := "striking “the company in a smaller" }] },
      { loc := ⟨UsLaw.Stat.C119.«92_s2», "b/3/C", some 24⟩, rules := [{ kind := .effect, who := "/us/act/1958-08-21/pl85-699/s303/b/2/C/ii", what := "amended: revised limitation on aggregate amount excluded under clause (i)", refs := [⟨UsLaw.Usc.T15.«s683», "b/2/C/ii", some 17⟩], quote := "amending clause (ii) to read as" }] },
      { loc := ⟨UsLaw.Stat.C119.«92_s2», "b/3/D", some 25⟩, rules := [{ kind := .effect, who := "/us/act/1958-08-21/pl85-699/s303/b/2/C/iii", what := "amended: restricted exclusion eligibility to investments made after enactment", refs := [⟨UsLaw.Usc.T15.«s683», "b/2/C/iii", some 18⟩], quote := "amending clause (iii) to read as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_93_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«93_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«93_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title", quote := "cited as the “Cape Fox Land" }] }],
    worded := [none] }

noncomputable def c_93_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«93_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«93_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«93_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "Cape Fox", what := "Cape Fox Village Corporation organized pursuant to ANCSA", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "the Cape Fox Village Corporation, a" }] },
      { loc := ⟨UsLaw.Stat.C119.«93_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal land", what := "approximately 180 acres in Tongass National Forest depicted on Map", refs := [⟨UsLaw.Stat.C119.«93_s2», "3", some 2⟩], quote := "approximately 180 acres of surface" }] },
      { loc := ⟨UsLaw.Stat.C119.«93_s2», "3", some 2⟩, rules := [{ kind := .definition, who := "Map", what := "map entitled Cape Fox Village Corporation Final Selection dated December 18, 2023", quote := "“Cape Fox Village Corporation Final Selection”" }] },
      { loc := ⟨UsLaw.Stat.C119.«93_s2», "4", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "the Secretary of the Interior" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_93_s3 : Coverage :=
  { sec := UsLaw.Stat.C119.«93_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«93_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«93_s3», "a", some 0⟩, rules := [{ kind := .exemption, who := "Cape Fox", what := "selection or conveyance of unconveyed land described in subsection (b)", refs := [⟨UsLaw.Stat.C119.«93_s3», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s1615», "b", some 1⟩], quote := "Cape Fox shall not be required" }] },
      { loc := ⟨UsLaw.Stat.C119.«93_s3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«93_s3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«93_s3», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_93_s4 : Coverage :=
  { sec := UsLaw.Stat.C119.«93_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«93_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«93_s4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "convey Federal land to Cape Fox", cond := ["Cape Fox submits written notice of selection"], when := "not later than 90 days after enactment", refs := [⟨UsLaw.Stat.C119.«93_s2», "2", some 1⟩], quote := "the Secretary shall, on receiving that" }] },
      { loc := ⟨UsLaw.Stat.C119.«93_s4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "convey subsurface estate to Federal land to Sealaska Corporation", when := "on conveyance of surface estate to Cape Fox", refs := [⟨UsLaw.Stat.C119.«93_s4», "a", some 0⟩, ⟨UsLaw.Stat.C119.«93_s2», "2", some 1⟩], quote := "the Secretary shall convey to Sealaska" }] },
      { loc := ⟨UsLaw.Stat.C119.«93_s4», "c", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "complete conveyances to Cape Fox and Sealaska Corporation within 180 days", refs := [⟨UsLaw.Stat.C119.«93_s4», "a", some 0⟩, ⟨UsLaw.Stat.C119.«93_s4», "b", some 1⟩], quote := "intent of Congress that the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C119.«93_s4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«93_s4», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Cape Fox", what := "conveyance fulfills entitlement under section 16 of ANCSA", refs := [⟨UsLaw.Stat.C119.«93_s4», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1615», "", none⟩], quote := "considered to fulfill the entitlement of" }] },
      { loc := ⟨UsLaw.Stat.C119.«93_s4», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Sealaska Corporation", what := "conveyance fulfills entitlement under section 14(f) of ANCSA", refs := [⟨UsLaw.Stat.C119.«93_s4», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s1613», "f", some 48⟩], quote := "considered to fulfill the entitlement of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_93_s5 : Coverage :=
  { sec := UsLaw.Stat.C119.«93_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«93_s5», "", none⟩, rules := [{ kind := .effect, who := "conveyance under section 4", what := "subject to reservation of public access easement under ANCSA", refs := [⟨UsLaw.Stat.C119.«93_s4», "", none⟩, ⟨UsLaw.Usc.T43.«s1616», "b", some 1⟩], quote := "subject to the reservation of a" }] }],
    worded := [none] }

noncomputable def c_93_s6 : Coverage :=
  { sec := UsLaw.Stat.C119.«93_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«93_s6», "", none⟩, rules := [{ kind := .effect, who := "conveyances under this Act", what := "subject to valid existing rights and encumbrances on Federal land", exc := ["agreed by Secretary, Secretary of Agriculture, Cape Fox"], refs := [⟨UsLaw.Stat.C119.«93_s2», "2", some 1⟩], quote := "subject to any valid existing rights," }] }],
    worded := [none] }

noncomputable def c_94_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«94_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«94_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«94_s2», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "issue medal of sacrifice for officers and responders killed in line", quote := "President shall issue a medal of" }] },
      { loc := ⟨UsLaw.Stat.C119.«94_s2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«94_s2», "b/1", some 2⟩, rules := [{ kind := .right, who := "law enforcement officer or first responder", what := "eligible for medal of sacrifice if killed in line of duty", refs := [⟨UsLaw.Stat.C119.«94_s2», "a", some 0⟩], quote := "shall be eligible for the medal" }] },
      { loc := ⟨UsLaw.Stat.C119.«94_s2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«94_s2», "b/2/A", some 4⟩, rules := [{ kind := .prohibition, who := "law enforcement officer or first responder", what := "receiving medal if killed in duty and subject to wrongdoing finding", refs := [⟨UsLaw.Stat.C119.«94_s2», "a", some 0⟩], quote := "shall not be eligible for the" }] },
      { loc := ⟨UsLaw.Stat.C119.«94_s2», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "investigate circumstances of death and determine officer's eligibility", cond := ["official finding of wrongdoing"], refs := [⟨UsLaw.Stat.C119.«94_s2», "a", some 0⟩, ⟨UsLaw.Stat.C119.«94_s2», "c", some 7⟩], quote := "Commission established under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«94_s2», "b/2/C", some 6⟩, rules := [{ kind := .definition, who := "official finding of wrongdoing", what := "determination that officer acted outside scope of duties or policies", quote := "determination by the law enforcement officer’s" }] },
      { loc := ⟨UsLaw.Stat.C119.«94_s2», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«94_s2», "c/1", some 8⟩, rules := [{ kind := .establishment, who := "President", what := "establish Commission on Medal of Sacrifice for Law Enforcement Officers and Responders", quote := "President shall establish a Commission on" }] },
      { loc := ⟨UsLaw.Stat.C119.«94_s2», "c/2", some 9⟩, rules := [{ kind := .duty, who := "President", what := "appoint 12 members of the Commission", when := "not later than 150 days after enactment", refs := [⟨UsLaw.Stat.C119.«94_s2», "c/1", some 8⟩], quote := "President shall appoint 12 members of" }] },
      { loc := ⟨UsLaw.Stat.C119.«94_s2», "c/3", some 10⟩, rules := [{ kind := .effect, who := "Commission member", what := "appointed for term of 5 years and eligible for two terms", refs := [⟨UsLaw.Stat.C119.«94_s2», "c/1", some 8⟩], quote := "appointed for a term of 5" }] },
      { loc := ⟨UsLaw.Stat.C119.«94_s2», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "Commission member", what := "receiving payment for serving on Commission", refs := [⟨UsLaw.Stat.C119.«94_s2», "c/1", some 8⟩], quote := "Members shall not be paid for" }] },
      { loc := ⟨UsLaw.Stat.C119.«94_s2», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«94_s2», "c/5/A", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "advise Commission on design of medal of sacrifice", refs := [⟨UsLaw.Stat.C119.«94_s2», "a", some 0⟩], quote := "advise the Commission on the design" }] },
      { loc := ⟨UsLaw.Stat.C119.«94_s2», "c/5/B", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "promote establishment of medal of sacrifice", refs := [⟨UsLaw.Stat.C119.«94_s2», "a", some 0⟩], quote := "promote the establishment of the medal" }] },
      { loc := ⟨UsLaw.Stat.C119.«94_s2», "c/5/C", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "determine how medal of sacrifice shall be presented", refs := [⟨UsLaw.Stat.C119.«94_s2», "a", some 0⟩], quote := "determine how the medal of sacrifice" }] },
      { loc := ⟨UsLaw.Stat.C119.«94_s2», "c/5/D", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "make final determinations pursuant to subsection (b)(2)(B)", refs := [⟨UsLaw.Stat.C119.«94_s2», "b/2/B", some 5⟩], quote := "make any final determination necessary pursuant" }] },
      { loc := ⟨UsLaw.Stat.C119.«94_s2», "c/5/E", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "advise President regarding criteria for assessing eligibility", refs := [⟨UsLaw.Stat.C119.«94_s2», "b", some 1⟩], quote := "advise the President regarding criteria for" }] },
      { loc := ⟨UsLaw.Stat.C119.«94_s2», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«94_s2», "c/6/A", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "award medal of sacrifice to Deputy Ralph \"Butch\" Waller", refs := [⟨UsLaw.Stat.C119.«94_s2», "a", some 0⟩], quote := "award the following law enforcement officers" }] },
      { loc := ⟨UsLaw.Stat.C119.«94_s2», "c/6/B", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "award medal of sacrifice to Deputy Ignacio \"Dan\" Diaz", refs := [⟨UsLaw.Stat.C119.«94_s2», "a", some 0⟩], quote := "award the following law enforcement officers" }] },
      { loc := ⟨UsLaw.Stat.C119.«94_s2», "c/6/C", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "award medal of sacrifice to Deputy Luis Paez", refs := [⟨UsLaw.Stat.C119.«94_s2», "a", some 0⟩], quote := "award the following law enforcement officers" }] },
      { loc := ⟨UsLaw.Stat.C119.«94_s2», "c/7", some 22⟩, rules := [{ kind := .effect, who := "Commission", what := "ceases to exist when President determines responsibilities completed", refs := [⟨UsLaw.Stat.C119.«94_s2», "c/5", some 12⟩], quote := "Commission shall cease to exist on" }] },
      { loc := ⟨UsLaw.Stat.C119.«94_s2», "d", some 23⟩, rules := [{ kind := .effect, who := "medal of sacrifice", what := "physical design, specifications, and heraldic descriptions", refs := [⟨UsLaw.Stat.C119.«94_s2», "a", some 0⟩], quote := "medal of sacrifice for law enforcement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_95_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«95_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«95_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«95_s1», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s8335/c", what := "amended: retirement age determined by Board between 57 and 62", refs := [⟨UsLaw.Usc.T5.«s8335», "c", some 4⟩], quote := "striking “becomes 60 years of age”" }] },
      { loc := ⟨UsLaw.Stat.C119.«95_s1», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s8425/c", what := "amended: retirement age determined by Board between 57 and 62", refs := [⟨UsLaw.Usc.T5.«s8425», "c", some 4⟩], quote := "striking “becomes 60 years of age”" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_96_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«96_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«96_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title", quote := "cited as the “Gerald E. Connolly" }] }],
    worded := [none] }

noncomputable def c_96_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«96_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«96_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«96_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on esophageal cancer incidence increase among American men", quote := "esophageal cancer is the fastest increasing" }] },
      { loc := ⟨UsLaw.Stat.C119.«96_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on esophageal cancer diagnosis growth among all Americans", quote := "esophageal cancer is one of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«96_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on esophageal cancer mortality frequency", quote := "esophageal cancer kills 1 American every" }] },
      { loc := ⟨UsLaw.Stat.C119.«96_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on 5-year survival rate of esophageal cancer", quote := "esophageal cancer is among the deadliest" }] },
      { loc := ⟨UsLaw.Stat.C119.«96_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on esophageal cancer tripling among younger Americans", quote := "esophageal cancer has tripled in incidence" }] },
      { loc := ⟨UsLaw.Stat.C119.«96_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on advanced stage discovery causing low survival rates", quote := "esophageal cancer has low survival rates" }] },
      { loc := ⟨UsLaw.Stat.C119.«96_s2», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on empowerment through esophageal cancer awareness", quote := "raising awareness about esophageal cancer empowers" }] },
      { loc := ⟨UsLaw.Stat.C119.«96_s2», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on strides in treatment options and quality of life", quote := "survivors, caregivers, medical professionals, and researchers" }] },
      { loc := ⟨UsLaw.Stat.C119.«96_s2», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on prevention through early detection of Barrett's esophagus", quote := "esophageal cancer can be prevented through" }] },
      { loc := ⟨UsLaw.Stat.C119.«96_s2», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on higher survival rate from early-stage diagnosis", quote := "research indicates that patients diagnosed with" }] },
      { loc := ⟨UsLaw.Stat.C119.«96_s2», "11", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on AGA recommendation for screening with upper endoscopy", refs := [⟨UsLaw.Stat.C119.«96_s2», "11/A", some 11⟩, ⟨UsLaw.Stat.C119.«96_s2», "11/B", some 12⟩, ⟨UsLaw.Stat.C119.«96_s2», "11/C", some 13⟩, ⟨UsLaw.Stat.C119.«96_s2», "11/D", some 14⟩, ⟨UsLaw.Stat.C119.«96_s2», "11/E", some 15⟩], quote := "American Gastroenterological Association recommends screening with" }] },
      { loc := ⟨UsLaw.Stat.C119.«96_s2», "11/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«96_s2», "11/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«96_s2», "11/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«96_s2», "11/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«96_s2», "11/E", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_96_s3 : Coverage :=
  { sec := UsLaw.Stat.C119.«96_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«96_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«96_s3», "1", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report evaluating impact of esophageal cancer FEHBP spending", when := "not later than 1 year after enactment", quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Stat.C119.«96_s3», "2", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report evaluating screening frequency of high-risk FEHBP individuals", when := "not later than 1 year after enactment", quote := "submit a report to Congress that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_97_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«97_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«97_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title", quote := "cited as the “Fiscal Year 2025" }] }],
    worded := [none] }

noncomputable def c_97_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«97_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«97_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«97_s2», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "carry out major medical facility project in St. Louis, Missouri", when := "in fiscal year 2026", amt := "$1,762,668,000", quote := "Secretary of Veterans Affairs may carry" }] },
      { loc := ⟨UsLaw.Stat.C119.«97_s2», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of Veterans Affairs", what := "authorized for major medical facility project in St. Louis", amt := "$1,762,668,000", refs := [⟨UsLaw.Stat.C119.«97_s2», "a", some 0⟩], quote := "authorized to be appropriated to the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_98_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«98_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«98_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«98_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title", quote := "cited as the “Secure America Act”" }] },
      { loc := ⟨UsLaw.Stat.C119.«98_s1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_98_s101 : Coverage :=
  { sec := UsLaw.Stat.C119.«98_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«98_s101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«98_s101», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Commissioner of U.S. Customs and Border Protection", what := "appropriated for personnel for non-enforcement and non-customs functions", when := "fiscal year 2026, until September 30, 2029", amt := "$9,550,000,000", quote := "appropriated to the Commissioner of U.S." }] },
      { loc := ⟨UsLaw.Stat.C119.«98_s101», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commissioner of U.S. Customs and Border Protection", what := "using funds to recruit, hire, or train processing coordinators", when := "after October 31, 2028", refs := [⟨UsLaw.Stat.C119.«98_s101», "a", some 0⟩], quote := "None of the funds made available" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_98_s102 : Coverage :=
  { sec := UsLaw.Stat.C119.«98_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«98_s102», "", none⟩, rules := [{ kind := .appropriation, who := "Director of U.S. Immigration and Customs Enforcement", what := "appropriated for Homeland Security Investigations personnel, operations, and child exploitation", when := "fiscal year 2026, until September 30, 2029", amt := "$7,450,000,000", quote := "appropriated to the Director of U.S." }] }],
    worded := [none] }

noncomputable def c_98_s103 : Coverage :=
  { sec := UsLaw.Stat.C119.«98_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«98_s103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«98_s103», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Commissioner of U.S. Customs and Border Protection", what := "appropriated for technology, screening, and border security", when := "fiscal year 2026", amt := "$3,450,000,000", refs := [⟨UsLaw.Stat.C119.«98_s103», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«98_s103», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«98_s103», "a/3", some 3⟩, ⟨UsLaw.Stat.C119.«98_s103», "a/4", some 4⟩, ⟨UsLaw.Stat.C119.«98_s103», "a/5", some 5⟩, ⟨UsLaw.Stat.C119.«98_s103», "a/6", some 6⟩], quote := "there is appropriated to the Commissioner" }] },
      { loc := ⟨UsLaw.Stat.C119.«98_s103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«98_s103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«98_s103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«98_s103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«98_s103», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«98_s103», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«98_s103», "b", some 7⟩, rules := [{ kind := .prohibition, who := "Commissioner of U.S. Customs and Border Protection", what := "must not procure or deploy unaccepted nonautonomous surveillance towers", scope := "southwest and northern borders", refs := [⟨UsLaw.Stat.C119.«98_s103», "a", some 0⟩, ⟨UsLaw.Stat.C119.«98_s103», "c", some 8⟩], quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«98_s103», "c", some 8⟩, rules := [{ kind := .definition, who := "autonomous", what := "system designed to apply algorithms without continuous human command", quote := "the term “autonomous” means a system" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_98_s104 : Coverage :=
  { sec := UsLaw.Stat.C119.«98_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«98_s104», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of Homeland Security", what := "appropriated for purposes provided in this title", when := "fiscal year 2026", amt := "$2,500,000,000", quote := "there are appropriated to the Secretary" }] }],
    worded := [none] }

noncomputable def c_98_s201 : Coverage :=
  { sec := UsLaw.Stat.C119.«98_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«98_s201», "", none⟩, rules := [{ kind := .appropriation, who := "Commissioner of U.S. Customs and Border Protection", what := "appropriated for hiring, equipping, operations, and immigration enforcement", when := "fiscal year 2026", amt := "$13,020,000,000", quote := "there is appropriated to the Commissioner" }] }],
    worded := [none] }

noncomputable def c_98_s202 : Coverage :=
  { sec := UsLaw.Stat.C119.«98_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«98_s202», "", none⟩, rules := [{ kind := .appropriation, who := "Director of U.S. Immigration and Customs Enforcement", what := "appropriated for immigration enforcement purposes", when := "fiscal year 2026", amt := "$31,075,000,000", refs := [⟨UsLaw.Stat.C119.«98_s202», "1", some 0⟩, ⟨UsLaw.Stat.C119.«98_s202», "2", some 1⟩, ⟨UsLaw.Stat.C119.«98_s202», "3", some 2⟩, ⟨UsLaw.Stat.C119.«98_s202», "4", some 3⟩, ⟨UsLaw.Stat.C119.«98_s202», "5", some 4⟩, ⟨UsLaw.Stat.C119.«98_s202», "6", some 5⟩, ⟨UsLaw.Stat.C119.«98_s202», "7", some 6⟩, ⟨UsLaw.Stat.C119.«98_s202», "8", some 7⟩, ⟨UsLaw.Stat.C119.«98_s202», "9", some 8⟩], quote := "there is appropriated to the Director" }] },
      { loc := ⟨UsLaw.Stat.C119.«98_s202», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«98_s202», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«98_s202», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«98_s202», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«98_s202», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«98_s202», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«98_s202», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«98_s202», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«98_s202», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«98_s202», "9/A", some 9⟩, rules := [{ kind := .appropriation, who := "U.S. Immigration and Customs Enforcement", what := "appropriated for detainer management, transfer, release monitoring, arrests", amt := ">= $350,000,000", refs := [⟨UsLaw.Stat.C119.«98_s202», "9/B", some 10⟩, ⟨UsLaw.Stat.C119.«98_s202», "9/D", some 14⟩], quote := "Not less than $350,000,000 for" }] },
      { loc := ⟨UsLaw.Stat.C119.«98_s202», "9/B", some 10⟩, rules := [{ kind := .definition, who := "qualified cooperating jurisdiction", what := "State or subdivision with 287(g) agreement or specified certification", refs := [⟨UsLaw.Stat.C119.«98_s202», "9/B/i", some 11⟩, ⟨UsLaw.Stat.C119.«98_s202», "9/B/ii", some 12⟩], quote := "the term “qualified cooperating jurisdiction” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«98_s202», "9/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«98_s202», "9/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«98_s202», "9/C", some 13⟩, rules := [{ kind := .prohibition, who := "U.S. Immigration and Customs Enforcement", what := "must not use funds to release or facilitate release", exc := ["required by existing law"], refs := [⟨UsLaw.Stat.C119.«98_s202», "9/A", some 9⟩, ⟨UsLaw.Stat.C119.«98_s202», "9/D", some 14⟩], quote := "None of the funds appropriated pursuant" }] },
      { loc := ⟨UsLaw.Stat.C119.«98_s202», "9/D", some 14⟩, rules := [{ kind := .definition, who := "covered unlawful alien", what := "adult alien described in immigration enforcement and removability provisions", refs := [⟨UsLaw.Stat.C119.«98_s202», "9/D/i", some 15⟩, ⟨UsLaw.Stat.C119.«98_s202», "9/D/ii", some 16⟩, ⟨UsLaw.Stat.C119.«98_s202», "9/D/iii", some 17⟩, ⟨UsLaw.Stat.C119.«98_s202», "9/D/iv", some 18⟩, ⟨UsLaw.Stat.C119.«98_s202», "9/D/v", some 19⟩], quote := "the term “covered unlawful alien” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«98_s202», "9/D/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«98_s202», "9/D/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«98_s202», "9/D/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«98_s202», "9/D/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«98_s202», "9/D/v", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_98_s203 : Coverage :=
  { sec := UsLaw.Stat.C119.«98_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«98_s203», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of Homeland Security", what := "appropriated for title purposes or PL 119-21 section 100051(3),(7)", when := "fiscal year 2026", amt := "$2,500,000,000", refs := [⟨UsLaw.Stat.C119.«21_s100051», "3", some 2⟩, ⟨UsLaw.Stat.C119.«21_s100051», "7", some 8⟩], quote := "there is appropriated to the Secretary" }] }],
    worded := [none] }

noncomputable def c_99_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«99_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«99_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t16/s1371/b", what := "amended: revised exemption for Alaskan Natives", quote := "Section 101(b) of the Marine" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_130_s2, c_130_s3, c_130_s4, c_130_s5, c_131_s3, c_132_s2, c_133_s2, c_133_s3, c_134_s2, c_135_s1, c_135_s2, c_135_s3, c_86_dA_s220, c_86_dA_s221, c_86_dA_s222, c_86_dA_s223, c_86_dA_s224, c_86_dA_s225, c_86_dA_s227, c_86_dA_s228, c_86_dA_s229, c_86_dA_s301, c_86_dA_s302, c_86_dA_s303, c_86_dA_s304, c_86_dA_s305, c_86_dA_s306, c_86_dA_s307, c_86_dA_s308, c_86_dA_s309, c_86_dA_s310, c_86_dA_s311, c_86_dA_s312, c_86_dA_s313, c_86_dA_s314, c_86_dA_s401, c_86_dA_s402, c_86_dA_s403, c_86_dA_s404, c_86_dA_s405, c_86_dA_s406, c_86_dA_s407, c_86_dA_s501, c_86_dA_s502, c_86_dA_s503, c_86_dA_s505, c_86_dA_s506, c_86_dA_s507, c_86_dA_s508, c_86_dA_s509, c_86_dA_s510, c_86_dA_s511, c_86_dA_s512, c_86_dA_s513, c_86_dA_s514, c_86_dA_s515, c_86_dA_s516, c_86_dA_s517, c_86_dA_s518, c_86_dA_s519, c_86_dA_s520, c_86_dA_s521, c_86_dA_s522, c_86_dA_s523, c_86_dA_s524, c_86_dA_s525, c_86_dA_s526, c_86_dA_s527, c_86_dA_s528, c_86_dA_s529, c_86_dA_s530, c_86_dA_s531, c_86_dA_s532, c_86_dA_s533, c_86_dA_s534, c_86_dA_s535, c_86_dA_s536, c_86_dA_s537, c_86_dA_s538, c_86_dA_s539, c_86_dA_s540, c_86_dA_s541, c_86_dA_s543, c_86_dA_s544, c_86_dA_s545, c_86_dA_s546, c_86_dA_s547, c_86_dA_s548, c_86_dA_s549, c_86_dB_s101, c_86_dB_s102, c_86_dB_s103, c_86_dB_s104, c_88_s2, c_88_s3, c_88_s4, c_89_s2, c_92_s2, c_93_s1, c_93_s2, c_93_s3, c_93_s4, c_93_s5, c_93_s6, c_94_s2, c_95_s1, c_96_s1, c_96_s2, c_96_s3, c_97_s1, c_97_s2, c_98_s1, c_98_s101, c_98_s102, c_98_s103, c_98_s104, c_98_s201, c_98_s202, c_98_s203, c_99_s2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_130_s2, c_130_s3, c_130_s4, c_130_s5, c_131_s3, c_132_s2, c_133_s2, c_133_s3, c_134_s2, c_135_s1, c_135_s2, c_135_s3, c_86_dA_s220, c_86_dA_s221, c_86_dA_s222, c_86_dA_s223, c_86_dA_s224, c_86_dA_s225, c_86_dA_s227, c_86_dA_s228, c_86_dA_s229, c_86_dA_s301, c_86_dA_s302, c_86_dA_s303, c_86_dA_s304, c_86_dA_s305, c_86_dA_s306, c_86_dA_s307, c_86_dA_s308, c_86_dA_s309, c_86_dA_s310, c_86_dA_s311, c_86_dA_s312, c_86_dA_s313, c_86_dA_s314, c_86_dA_s401, c_86_dA_s402, c_86_dA_s403, c_86_dA_s404, c_86_dA_s405, c_86_dA_s406, c_86_dA_s407, c_86_dA_s501, c_86_dA_s502, c_86_dA_s503, c_86_dA_s505, c_86_dA_s506, c_86_dA_s507, c_86_dA_s508, c_86_dA_s509, c_86_dA_s510, c_86_dA_s511, c_86_dA_s512, c_86_dA_s513, c_86_dA_s514, c_86_dA_s515, c_86_dA_s516, c_86_dA_s517, c_86_dA_s518, c_86_dA_s519, c_86_dA_s520, c_86_dA_s521, c_86_dA_s522, c_86_dA_s523, c_86_dA_s524, c_86_dA_s525, c_86_dA_s526, c_86_dA_s527, c_86_dA_s528, c_86_dA_s529, c_86_dA_s530, c_86_dA_s531, c_86_dA_s532, c_86_dA_s533, c_86_dA_s534, c_86_dA_s535, c_86_dA_s536, c_86_dA_s537, c_86_dA_s538].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_86_dA_s539, c_86_dA_s540, c_86_dA_s541, c_86_dA_s543, c_86_dA_s544, c_86_dA_s545, c_86_dA_s546, c_86_dA_s547, c_86_dA_s548, c_86_dA_s549, c_86_dB_s101, c_86_dB_s102, c_86_dB_s103, c_86_dB_s104, c_88_s2, c_88_s3, c_88_s4, c_89_s2, c_92_s2, c_93_s1, c_93_s2, c_93_s3, c_93_s4, c_93_s5, c_93_s6, c_94_s2, c_95_s1, c_96_s1, c_96_s2, c_96_s3, c_97_s1, c_97_s2, c_98_s1, c_98_s101, c_98_s102, c_98_s103, c_98_s104, c_98_s201, c_98_s202, c_98_s203, c_99_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C119.N9
