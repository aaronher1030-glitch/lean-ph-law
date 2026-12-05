import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S10
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T22.S0
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S5

namespace UsLaw.Rules.Usc.T16.N5
open UsLaw

noncomputable def c_s718g : Coverage :=
  { sec := UsLaw.Usc.T16.«s718g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s718g», "", none⟩, rules := [{ kind := .penalty, who := "person violating subchapter or regulation", what := "subject to penalties under section 707", quote := "shall be subject to the penalties described" }] }],
    worded := [none] }

noncomputable def c_s718h : Coverage :=
  { sec := UsLaw.Usc.T16.«s718h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s718h», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cooperate with States and territories in enforcing subchapter", quote := "Secretary is authorized to cooperate with the" }] }],
    worded := [none] }

noncomputable def c_s718i : Coverage :=
  { sec := UsLaw.Usc.T16.«s718i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s718i», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718i», "1", some 0⟩, rules := [{ kind := .effect, who := "Fish and Wildlife Service", what := "credit stamp contest fees first to contest administration account", quote := "first, to the appropriation account from which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718i», "2", some 1⟩, rules := [{ kind := .effect, who := "Fish and Wildlife Service", what := "credit remaining contest fees to Migratory Bird Conservation Fund", quote := "second, to the extent any funds remain" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s718j : Coverage :=
  { sec := UsLaw.Usc.T16.«s718j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s718j», "a", some 0⟩, rules := [{ kind := .definition, who := "defined terms", what := "meanings given in Migratory Bird Conservation and Treaty Acts", scope := "subchapter", quote := "have the meanings given those terms in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718j», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718j», "b/1", some 2⟩, rules := [{ kind := .definition, who := "hunting year", what := "1-year period beginning July 1 of each year", scope := "subchapter", quote := "“hunting year” means the 1-year period" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718j», "b/2", some 3⟩, rules := [{ kind := .definition, who := "migratory waterfowl", what := "species enumerated in article I, subdivision 1, paragraph (a) of Convention", scope := "subchapter", quote := "“migratory waterfowl” means the species enumerated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718j», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", scope := "subchapter", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718j», "b/4", some 5⟩, rules := [{ kind := .definition, who := "State", what := "any of the 50 States, DC, or listed territories/freely associated states", scope := "subchapter", refs := [⟨UsLaw.Usc.T16.«s718j», "b/4/A", some 6⟩, ⟨UsLaw.Usc.T16.«s718j», "b/4/B", some 7⟩, ⟨UsLaw.Usc.T16.«s718j», "b/4/C", some 8⟩, ⟨UsLaw.Usc.T16.«s718j», "b/4/D", some 9⟩, ⟨UsLaw.Usc.T16.«s718j», "b/4/E", some 10⟩, ⟨UsLaw.Usc.T16.«s718j», "b/4/F", some 11⟩, ⟨UsLaw.Usc.T16.«s718j», "b/4/G", some 12⟩, ⟨UsLaw.Usc.T16.«s718j», "b/4/H", some 13⟩, ⟨UsLaw.Usc.T16.«s718j», "b/4/I", some 14⟩, ⟨UsLaw.Usc.T16.«s718j», "b/4/J", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718j», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718j», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718j», "b/4/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718j», "b/4/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718j», "b/4/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718j», "b/4/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718j», "b/4/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718j», "b/4/H", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718j», "b/4/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718j», "b/4/J", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718j», "b/5", some 16⟩, rules := [{ kind := .definition, who := "take", what := "pursue, hunt, shoot, capture, collect, kill, or attempt same", scope := "subchapter", refs := [⟨UsLaw.Usc.T16.«s718j», "b/5/A", some 17⟩, ⟨UsLaw.Usc.T16.«s718j», "b/5/B", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718j», "b/5/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718j», "b/5/B", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s718k : Coverage :=
  { sec := UsLaw.Usc.T16.«s718k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s718k», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "use permit fees for Fish and Wildlife Service permit administration expenses", when := "on and after October 21, 1998", quote := "all fees collected for Federal migratory bird" }] }],
    worded := [none] }

noncomputable def c_s718o : Coverage :=
  { sec := UsLaw.Usc.T16.«s718o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s718o», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718o», "1", some 0⟩, rules := [{ kind := .definition, who := "actual stamp", what := "Migratory Bird Hunting and Conservation Stamp printed on paper", quote := "“actual stamp” means a Migratory Bird" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718o», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718o», "2/A", some 2⟩, rules := [{ kind := .definition, who := "automated licensing system", what := "electronic computerized licensing system used by State fish and wildlife agency", quote := "“automated licensing system” means an electronic, computerized" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718o», "2/B", some 3⟩, rules := [{ kind := .definition, who := "automated licensing system", what := "includes point-of-sale, Internet, telephonic system, or other electronic applications", refs := [⟨UsLaw.Usc.T16.«s718o», "2/A", some 2⟩], quote := "includes a point-of-sale, Internet, telephonic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718o», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718o», "3/A", some 5⟩, rules := [{ kind := .definition, who := "electronic stamp", what := "electronic actual stamp being unique identifier for the issued individual", refs := [⟨UsLaw.Usc.T16.«s718o», "1", some 0⟩], quote := "“electronic stamp” means an electronic version" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718o», "3/B", some 6⟩, rules := [{ kind := .definition, who := "electronic stamp", what := "printable on paper or electronic application with State endorsement indicators", refs := [⟨UsLaw.Usc.T16.«s718o», "1", some 0⟩], quote := "can be printed on paper or produced" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718o», "3/C", some 7⟩, rules := [{ kind := .definition, who := "electronic stamp", what := "issued through authorized State automated licensing system", refs := [⟨UsLaw.Usc.T16.«s718o», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s718o», "2/A", some 2⟩], quote := "is issued through a State automated licensing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718o», "3/D", some 8⟩, rules := [{ kind := .definition, who := "electronic stamp", what := "compatible with licensing system of State issuing electronic stamp", refs := [⟨UsLaw.Usc.T16.«s718o», "1", some 0⟩], quote := "is compatible with the hunting licensing system" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718o», "3/E", some 9⟩, rules := [{ kind := .definition, who := "electronic stamp", what := "described in State application approved by Secretary", refs := [⟨UsLaw.Usc.T16.«s718o», "1", some 0⟩], quote := "is described in the State application approved" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718o», "3/F", some 10⟩, rules := [{ kind := .definition, who := "electronic stamp", what := "may contain image of actual stamp", refs := [⟨UsLaw.Usc.T16.«s718o», "1", some 0⟩], quote := "may contain an image of the actual" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718o», "4", some 11⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the Interior." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s718p : Coverage :=
  { sec := UsLaw.Usc.T16.«s718p»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s718p», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize any State to issue electronic stamps", quote := "may authorize any State to issue electronic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718p», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement section in consultation with State management agencies", quote := "shall implement this section in consultation with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s718q : Coverage :=
  { sec := UsLaw.Usc.T16.«s718q»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s718q», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "authorize State to issue electronic stamps", exc := ["Secretary received and approved State application"], refs := [⟨UsLaw.Usc.T16.«s718q», "b", some 1⟩], quote := "may not authorize a State to issue" },
        { kind := .power, who := "Secretary", what := "determine number of new States per year to participate", quote := "may determine the number of new States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718q», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718q», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve application lacking electronic stamp format description and licensee identifiers", quote := "a description of the format of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718q», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve application lacking description of State electronic stamp issuance fee", quote := "a description of any fee the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718q», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve application lacking description of collection and transfer accounting process", quote := "a description of the process the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718q», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve application lacking manner of transmitting customer data to Secretary", quote := "the manner by which the State will" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718q», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve application lacking manner by which actual stamps will be delivered", quote := "the manner by which actual stamps will" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718q», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve application lacking duplicate electronic stamp issuance policies and procedures", quote := "the policies and procedures under which the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718q», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve application lacking other policies, procedures, and information reasonably required", quote := "such other policies, procedures, and information" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718q», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718q», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish deadlines for submission of applications", when := "not later than 30 days before accepting", quote := "deadlines for submission of applications;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718q», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish eligibility requirements for submitting applications", when := "not later than 30 days before accepting", quote := "eligibility requirements for submitting applications;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718q», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish criteria for approving applications", when := "not later than 30 days before accepting", quote := "criteria for approving applications." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s718r : Coverage :=
  { sec := UsLaw.Usc.T16.«s718r»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s718r», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718r», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require purchaser receive electronic stamp on date of purchase", quote := "on the date of purchase of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718r», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "require purchaser receive electronic stamp in agreed upon manner", quote := "in a manner agreed upon by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718r», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718r», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718r», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "require authorized State collect and submit purchaser name and mailing address", quote := "the first name, last name, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718r», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "require authorized State collect and submit face value amount sold", quote := "the face value amount of each electronic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718r», "b/1/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "require authorized State collect and submit Federal fee portion", quote := "the amount of the Federal portion of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718r», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "require transmittals be made according to written agreement", refs := [⟨UsLaw.Usc.T16.«s718r», "b/1", some 4⟩], quote := "shall require the submission under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718r», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "State portion of fee", what := "section does not apply to State portion collected under subsection (c)", refs := [⟨UsLaw.Usc.T16.«s718r», "c", some 10⟩, ⟨UsLaw.Usc.T16.«s718r», "", none⟩], quote := "shall not apply to the State portion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718r», "c", some 10⟩, rules := [{ kind := .permission, who := "State authorized to issue electronic stamps", what := "charge reasonable fee covering State and Interior costs of issuance", refs := [⟨UsLaw.Usc.T16.«s718r», "e", some 12⟩], quote := "may charge a reasonable fee to cover" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718r», "d", some 11⟩, rules := [{ kind := .permission, who := "State authorized to issue electronic stamps", what := "issue duplicate electronic stamp replacing lost or damaged stamp", quote := "may issue a duplicate electronic stamp to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718r», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue actual stamp to purchaser for preceding waterfowl season", when := "after March 10 of each year", quote := "shall issue an actual stamp after March" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718r», "f", some 13⟩, rules := [{ kind := .prohibition, who := "State", what := "require purchase of State hunting license to issue electronic stamp", quote := "may not require that an individual purchase" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s718s : Coverage :=
  { sec := UsLaw.Usc.T16.«s718s»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s718s», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718s», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require electronic stamp match format of other State automated licenses", quote := "to have the same format as any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718s», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "require electronic stamp specify licensee features adequate for law enforcement", quote := "to specify identifying features of the licensee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718s», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718s», "b/1", some 4⟩, rules := [{ kind := .effect, who := "electronic stamp", what := "bestows upon licensee same privileges as an actual stamp", quote := "bestow upon the licensee the same privileges" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718s», "b/2", some 5⟩, rules := [{ kind := .effect, who := "electronic stamp", what := "recognized nationally as valid Federal migratory bird stamp", quote := "be recognized nationally as a valid Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718s», "b/3", some 6⟩, rules := [{ kind := .effect, who := "electronic stamp", what := "authorizes licensee to hunt migratory waterfowl in any other State", quote := "authorize the licensee to hunt migratory waterfowl" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718s», "c", some 7⟩, rules := [{ kind := .effect, who := "electronic stamp", what := "valid through first June 30 occurring after date of issuance", quote := "shall be valid through the first June" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s718t : Coverage :=
  { sec := UsLaw.Usc.T16.«s718t»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s718t», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718t», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate State authority to issue electronic stamps", cond := ["State violated application terms", "30 days prior written notice given"], refs := [⟨UsLaw.Usc.T16.«s718t», "1/A", some 1⟩, ⟨UsLaw.Usc.T16.«s718t», "1/B", some 2⟩], quote := "by the Secretary, if the Secretary—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718t», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718t», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718t», "2", some 3⟩, rules := [{ kind := .power, who := "State", what := "terminate authority to issue electronic stamps", cond := ["written notice provided 30 days before termination"], quote := "by the State, by providing written notice" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s719 : Coverage :=
  { sec := UsLaw.Usc.T16.«s719»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s719», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out Junior Duck Stamp Conservation and Design Program", refs := [⟨UsLaw.Usc.T16.«s719», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s719», "a/2", some 2⟩], quote := "may carry out in accordance with this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s719», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Program", what := "provide school children environmental education opportunities regarding migratory birds", quote := "providing to school children environmental education opportunities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s719», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Program", what := "increase capacity to conduct conservation and education programs", quote := "increasing the capacity for schools, States, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s719», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s719», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "Program", what := "conduct pre-October 6, 1994 Junior Duck Stamp Program activities", quote := "conducting in all interested States the activities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s719», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Program", what := "conduct other activities authorized under Program by law", quote := "other activities authorized under the Program by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s719», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "Program", what := "conduct any other activity necessary for Program goals", quote := "any other activity necessary to carry out" }] },
      { loc := ⟨UsLaw.Usc.T16.«s719», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s719», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek to conduct Program in all States", quote := "shall take appropriate steps to seek to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s719», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report to Congress on Program status in States", when := "annually", quote := "shall annually submit a report to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s719a : Coverage :=
  { sec := UsLaw.Usc.T16.«s719a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s719a», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct annual competition to solicit and select migratory bird designs", when := "annually", refs := [⟨UsLaw.Usc.T16.«s719a», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s719a», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s719a», "b", some 3⟩], quote := "may annually conduct a competition to—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s719a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s719a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s719a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s719a», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "license and market winning competition designs", refs := [⟨UsLaw.Usc.T16.«s719a», "a", some 0⟩], quote := "license and market winning designs selected in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s719a», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "license and market Junior Duck Stamps bearing winning designs", quote := "license and market stamps bearing those designs," }] },
      { loc := ⟨UsLaw.Usc.T16.«s719a», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s719a», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s719a», "c/1/A", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "use proceeds for competition awards, prizes, and scholarships", refs := [⟨UsLaw.Usc.T16.«s719a», "b", some 3⟩, ⟨UsLaw.Usc.T16.«s719a», "a", some 0⟩], quote := "awards, prizes, and scholarships to individuals" }] },
      { loc := ⟨UsLaw.Usc.T16.«s719a», "c/1/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s719a», "c/1/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s719a», "c/1/B", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "use proceeds for participant awards and prizes for education activities", refs := [⟨UsLaw.Usc.T16.«s719a», "b", some 3⟩], quote := "awards and prizes to schools, students, teachers," }] },
      { loc := ⟨UsLaw.Usc.T16.«s719a», "c/1/C", some 12⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "use proceeds for award ceremonies for competition winners", refs := [⟨UsLaw.Usc.T16.«s719a», "b", some 3⟩], quote := "award ceremonies for winners of national and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s719a», "c/1/D", some 13⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "use proceeds for winners' travel expenses to ceremonies", cond := ["honoring national competition or State competition winners"], refs := [⟨UsLaw.Usc.T16.«s719a», "b", some 3⟩, ⟨UsLaw.Usc.T16.«s719a», "c/1/D/i", some 14⟩, ⟨UsLaw.Usc.T16.«s719a», "c/1/D/ii", some 15⟩], quote := "travel expenses for winners of national and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s719a», "c/1/D/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s719a», "c/1/D/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s719a», "c/1/E", some 16⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "use proceeds for licensing and marketing expenses", refs := [⟨UsLaw.Usc.T16.«s719a», "b", some 3⟩], quote := "expenses for licensing and marketing under subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s719a», "c/1/F", some 17⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "use proceeds for bird reference materials or supplies for schools", refs := [⟨UsLaw.Usc.T16.«s719a», "b", some 3⟩], quote := "expenses for migratory bird reference materials or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s719a», "c/1/G", some 18⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "use proceeds for marketing and educational materials promoting Program", refs := [⟨UsLaw.Usc.T16.«s719a», "b", some 3⟩], quote := "expenses for marketing and educational materials developed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s719b : Coverage :=
  { sec := UsLaw.Usc.T16.«s719b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s719b», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept and use personal property gifts or proceeds for awards", refs := [⟨UsLaw.Usc.T16.«s719a», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T16.«s719a», "c/1/B", some 11⟩], quote := "may accept and use any gift, devise," }] }],
    worded := [none] }

noncomputable def c_s719b_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s719b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s719b–1», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes DC, Puerto Rico, MP, American Samoa, Guam, VI, territories", quote := "“State” includes the District of Columbia, the" }] }],
    worded := [none] }

noncomputable def c_s719c : Coverage :=
  { sec := UsLaw.Usc.T16.«s719c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s719c», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "administrative expenses of the Program", when := "fiscal years 2006 through 2010", amt := "$350,000 per fiscal year", quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s719c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s719c», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use more than $100,000 appropriated under section to administer Program", amt := "$100,000", refs := [⟨UsLaw.Usc.T16.«s719c», "a", some 0⟩], quote := "not more than $100,000 may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s719c», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "distribute more than $250,000 appropriated under section to coordinators", amt := "$250,000", refs := [⟨UsLaw.Usc.T16.«s719c», "a", some 0⟩], quote := "not more than $250,000 may be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s721 : Coverage :=
  { sec := UsLaw.Usc.T16.«s721»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s721», "", none⟩, rules := [{ kind := .definition, who := "person", what := "includes individual, partnership, association, or corporation", quote := "“person” as used therein includes an individual," }] }],
    worded := [none] }

noncomputable def c_s722 : Coverage :=
  { sec := UsLaw.Usc.T16.«s722»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s722», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire non-agricultural land or water along Mississippi River for refuge", scope := "between Rock Island, IL and Wabasha, MN", quote := "authorized to acquire, by purchase, gift," }] }],
    worded := [none] }

noncomputable def c_s723 : Coverage :=
  { sec := UsLaw.Usc.T16.«s723»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s723», "", none⟩, rules := [{ kind := .establishment, who := "refuge", what := "established for migratory birds, other wildlife, wild flowers, and fish", quote := "The refuge shall be established and maintained" }] }],
    worded := [none] }

noncomputable def c_s724 : Coverage :=
  { sec := UsLaw.Usc.T16.«s724»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s724», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "acquire area before state legislature consents", quote := "No such area shall be acquired by" },
        { kind := .prohibition, who := "United States", what := "make non-lease payment for area before title vests satisfactorily", exc := ["in the case of a lease"], quote := "no payment shall be made by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s724», "b", some 1⟩, rules := [{ kind := .permission, who := "United States", what := "acquire area subject to right of way, easement, or reservation", cond := ["Interior finds no interference or deed subjects it to regulations"], quote := "shall not be a bar to its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725 : Coverage :=
  { sec := UsLaw.Usc.T16.«s725»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s725», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prescribe regulations, exercise functions, and perform duties for chapter", exc := ["specifically provided otherwise"], quote := "shall prescribe such regulations, exercise such functions," }] }],
    worded := [none] }

noncomputable def c_s726 : Coverage :=
  { sec := UsLaw.Usc.T16.«s726»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s726», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s726», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "enter refuge for any purpose", exc := ["in accordance with Interior regulations"], quote := "Enter the refuge for any purpose; or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s726», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "disturb, injure, kill, or remove wildlife or fish on refuge", exc := ["in accordance with Interior regulations"], quote := "Disturb, injure, kill, or remove, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s726», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "remove, injure, or destroy plant life, nests, or eggs", exc := ["in accordance with Interior regulations"], quote := "Remove from the refuge, or injure or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s726», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "injure or destroy US notice, sign, fence, or building", exc := ["in accordance with Interior regulations"], quote := "Injure or destroy any notice, sign board," },
        { kind := .permission, who := "person", what := "conduct commercial fishing in refuge waters under Interior regulations", quote := "Commercial fishing may, however, be conducted" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s727 : Coverage :=
  { sec := UsLaw.Usc.T16.«s727»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s727», "a", some 0⟩, rules := [{ kind := .power, who := "Interior enforcement employee", what := "arrest without warrant persons committing violations in employee's presence", quote := "shall have power, without warrant, to" },
        { kind := .power, who := "Interior enforcement employee", what := "execute warrants or process issued to enforce chapter", quote := "shall have power to execute any warrant" },
        { kind := .power, who := "Interior enforcement employee", what := "search under search warrant issued by competent court", quote := "shall have authority, with a search warrant" },
        { kind := .power, who := "federal judge or magistrate judge", what := "issue warrants upon proper showing of probable cause", quote := "may, within his respective jurisdiction, upon" }] },
      { loc := ⟨UsLaw.Usc.T16.«s727», "b", some 1⟩, rules := [{ kind := .duty, who := "Interior enforcement employee, marshal, or deputy marshal", what := "summarily seize illegally used or taken wildlife, plants, and paraphernalia", quote := "shall, when found by such employee or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s727», "c", some 2⟩, rules := [{ kind := .procedure, who := "Interior employee or marshal", what := "report seizure to US attorney for judicial district", quote := "A report of the seizure shall be" },
        { kind := .right, who := "either party", what := "demand jury trial in libel proceeding where controversy exceeds $20", cond := ["value in controversy exceeds $20"], amt := "> $20", quote := "either party may demand trial by jury" },
        { kind := .duty, who := "custodian", what := "release seized articles if forfeiture proceedings not instituted reasonably", quote := "custodian shall thereupon release the articles seized." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s728 : Coverage :=
  { sec := UsLaw.Usc.T16.«s728»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s728», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make necessary expenditures for refuge construction, equipment, maintenance, improvements", quote := "authorized to make such expenditures for construction," }] }],
    worded := [none] }

noncomputable def c_s729 : Coverage :=
  { sec := UsLaw.Usc.T16.«s729»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s729», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "pay average cost exceeding $10 per acre for land/water", exc := ["acquired or contracted for prior to May 12, 1928"], amt := "$10 per acre", quote := "shall not pay for any land or" }] }],
    worded := [none] }

noncomputable def c_s730 : Coverage :=
  { sec := UsLaw.Usc.T16.«s730»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s730», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "misdemeanor conviction punished by fine up to $500, 6 months imprisonment", amt := "fine <= $500; imprisonment <= 6 months", quote := "deemed guilty of a misdemeanor, and upon" }] }],
    worded := [none] }

noncomputable def c_s731 : Coverage :=
  { sec := UsLaw.Usc.T16.«s731»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s731», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "does not exempt Mississippi River from navigable water laws", quote := "Nothing in this chapter shall be construed" },
        { kind := .effect, who := "chapter", what := "does not authorize interference with Army Department river improvement projects", quote := "nor as authorizing any interference with the" }] }],
    worded := [none] }

noncomputable def c_s742a : Coverage :=
  { sec := UsLaw.Usc.T16.«s742a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s742a», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares policies for conservation and development of fish and wildlife", quote := "The Congress declares that the fish, shellfish," }] }],
    worded := [none] }

noncomputable def c_s742b : Coverage :=
  { sec := UsLaw.Usc.T16.«s742b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s742b», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "established Assistant Secretary for Fish and Wildlife position", scope := "Department of the Interior", quote := "established within the Department of the Interior" },
        { kind := .procedure, who := "President", what := "appoint Assistant Secretary with advice and consent of Senate", quote := "appointed by the President, by and with" },
        { kind := .effect, who := "Assistant Secretary", what := "compensated at same rate as other Assistant Secretaries", quote := "compensated at the same rate as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742b», "b", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "established United States Fish and Wildlife Service", scope := "Department of the Interior", quote := "established within the Department of the Interior the" },
        { kind := .duty, who := "Director", what := "administer functions of Service under supervision of Assistant Secretary", quote := "administered under the supervision of the Director" },
        { kind := .procedure, who := "President", what := "appoint Director with advice and consent of Senate", quote := "appointed by the President, by and with" },
        { kind := .prohibition, who := "President", what := "not appoint Director unless knowledgeable in fisheries and wildlife", exc := ["knowledgeable in principles of management"], quote := "No individual may be appointed as the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742b», "c", some 2⟩, rules := [{ kind := .effect, who := "Service", what := "succeed to and replace former Service and Bureau", refs := [⟨UsLaw.Usc.T16.«s742b», "b", some 1⟩], quote := "succeed to and replace the United States" },
        { kind := .effect, who := "laws and regulations", what := "laws and regulations in effect June 30, 1974 remain in effect", when := "on June 30, 1974", quote := "shall remain in effect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742b», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "carry out functions of Department under delegations deemed advisable", quote := "carried out under his direction pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s742b_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s742b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s742b–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "established position of Assistant Director", scope := "Fish and Wildlife Service", quote := "established in the United States Fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742b–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "report directly to Director of Service", quote := "report directly to the Director of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742b–1», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "administer and oversee State Wildlife and Sport Fish Restoration Program", quote := "responsible for the administration, management, and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s742c : Coverage :=
  { sec := UsLaw.Usc.T16.«s742c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s742c», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make loans for commercial fishing vessels or gear", quote := "make loans for financing or refinancing of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742c», "b/1", some 2⟩, rules := [{ kind := .effect, who := "loans", what := "bear interest rate not less than Treasury rate plus charges", refs := [⟨UsLaw.Usc.T16.«s742c», "b", some 1⟩], quote := "Bear an interest rate of not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742c», "b/2", some 3⟩, rules := [{ kind := .effect, who := "loans", what := "mature in not more than 10 years, or 14 for new vessels", refs := [⟨UsLaw.Usc.T16.«s742c», "b", some 1⟩], quote := "Mature in not more than ten years" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742c», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "extend assistance unless reasonable assistance not otherwise available", exc := ["reasonable financial assistance not otherwise available"], refs := [⟨UsLaw.Usc.T16.«s742c», "b", some 1⟩], quote := "No financial assistance shall be extended" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742c», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "approve loans only upon security reasonably assuring repayment", refs := [⟨UsLaw.Usc.T16.«s742c», "b", some 1⟩], quote := "Loans shall be approved only upon" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742c», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "possess qualifications necessary to operate and maintain vessels or gear", refs := [⟨UsLaw.Usc.T16.«s742c», "b", some 1⟩], quote := "possess the ability, experience, resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742c», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "determine non-replacement vessel operation will not cause economic hardship", refs := [⟨UsLaw.Usc.T16.«s742c», "b", some 1⟩], quote := "determine that the applicant’s contemplated operation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742c», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "must be citizen or national of United States", refs := [⟨UsLaw.Usc.T16.«s742c», "b", some 1⟩], quote := "must be a citizen or national" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742c», "b/8", some 9⟩, rules := [{ kind := .definition, who := "citizen of the United States", what := "entity meeting requirements of referenced section for coastwise trade", refs := [⟨UsLaw.Usc.T16.«s742c», "b", some 1⟩], quote := "deemed to be a citizen of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742c», "b/9/A", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "establish nationality to satisfaction of Secretary", refs := [⟨UsLaw.Usc.T16.«s742c», "b", some 1⟩], quote := "established to the satisfaction of the Secretary" },
        { kind := .definition, who := "national of the United States", what := "American Samoa entity meeting 75 percent ownership and officer requirements", refs := [⟨UsLaw.Usc.T16.«s742c», "b", some 1⟩], quote := "deemed a national of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742c», "b/9/B", some 12⟩, rules := [{ kind := .effect, who := "75 per centum of interest", what := "not owned by nationals or citizens upon specified disqualifying conditions", refs := [⟨UsLaw.Usc.T16.«s742c», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s742c», "b/9/A", some 11⟩], quote := "not be deemed to be owned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742c», "c", some 13⟩, rules := [{ kind := .establishment, who := "Congress", what := "created fisheries loan fund as revolving fund", quote := "created a fisheries loan fund" },
        { kind := .duty, who := "Secretary of the Interior", what := "deposit funds received on or before September 30, 1986 into fund", when := "on or before September 30, 1986", quote := "deposited in the fund and be available" },
        { kind := .duty, who := "Secretary of the Interior", what := "cover funds received after September 30, 1986 into Treasury", when := "after September 30, 1986", quote := "covered into the Treasury as miscellaneous" },
        { kind := .appropriation, who := "Congress", what := "authorize $20,000,000 for fisheries loan fund", amt := "$20,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742c», "d", some 14⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "consent to modification of loan contract", quote := "consent to the modification, with respect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742c», "e", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make charter loans to 1964 Alaska earthquake victims", exc := ["after June 30, 1966"], quote := "make loans to commercial fishermen for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s742c_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s742c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s742c–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "invest fund moneys in US obligations", refs := [⟨UsLaw.Usc.T16.«s742c», "", none⟩], quote := "invested by the Secretary of Commerce" },
        { kind := .duty, who := "Secretary of the Treasury", what := "credit investment proceeds to debt under chapter 537", quote := "credited by the Secretary of the" },
        { kind := .duty, who := "Secretary of the Treasury", what := "credit liquidated investment proceeds to Federal Ship Financing Fund", quote := "credited to the fisheries portion of" }] }],
    worded := [none] }

noncomputable def c_s742d : Coverage :=
  { sec := UsLaw.Usc.T16.«s742d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s742d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742d», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "investigate and report on production and market flow of fish products", refs := [⟨UsLaw.Usc.T16.«s742d», "a", some 0⟩], quote := "production and flow to market of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742d», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "investigate and report on availability and requirements of fish and wildlife", refs := [⟨UsLaw.Usc.T16.«s742d», "a", some 0⟩], quote := "availability and abundance and the biological" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742d», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "investigate and report on competitive economic position of fish products", refs := [⟨UsLaw.Usc.T16.«s742d», "a", some 0⟩], quote := "competitive economic position of the various" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742d», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "collect and report statistics on commercial and sport fishing", refs := [⟨UsLaw.Usc.T16.«s742d», "a", some 0⟩], quote := "collection and dissemination of statistics on commercial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742d», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "collect and report statistics on wildlife and refuge acquisition", refs := [⟨UsLaw.Usc.T16.«s742d», "a", some 0⟩], quote := "collection and dissemination of statistics on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742d», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report on improving practices and conducting education and extension services", refs := [⟨UsLaw.Usc.T16.«s742d», "a", some 0⟩], quote := "improvement of production and marketing practices" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742d», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "investigate and report on any matters of public interest", refs := [⟨UsLaw.Usc.T16.«s742d», "a", some 0⟩], quote := "Any other matters which in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s742d_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s742d–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s742d–1», "", none⟩, rules := [{ kind := .duty, who := "Administrator of EPA", what := "undertake comprehensive continuing studies on effects of chemicals on wildlife", quote := "undertake comprehensive continuing studies on the" }] }],
    worded := [none] }

noncomputable def c_s742e : Coverage :=
  { sec := UsLaw.Usc.T16.«s742e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s742e», "a", some 0⟩, rules := [{ kind := .effect, who := "functions", what := "transferred commercial fisheries functions to Secretary of the Interior", exc := ["State Department treaty and convention authority"], quote := "transferred to the Secretary all functions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742e», "b", some 1⟩, rules := [{ kind := .effect, who := "personnel, property, records, and funds", what := "transferred to Department of the Interior", refs := [⟨UsLaw.Usc.T16.«s742e», "a", some 0⟩], quote := "transferred to the Department of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742e», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "request and secure advice or assistance of any department", quote := "request and secure the advice or" },
        { kind := .permission, who := "departments and agencies", what := "expend own funds to assist Secretary with or without reimbursement", quote := "expend its own funds for such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s742f : Coverage :=
  { sec := UsLaw.Usc.T16.«s742f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s742f», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "determine policies and procedures necessary to carry out fish and wildlife laws", quote := "shall consider and determine the policies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop and recommend measures to assure maximum sustainable production of fish", refs := [⟨UsLaw.Usc.T16.«s742f», "a", some 0⟩], quote := "develop and recommend measures which are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "study industry economic conditions and recommend stabilizing measures", refs := [⟨UsLaw.Usc.T16.«s742f», "a", some 0⟩], quote := "study the economic condition of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop and recommend promotional activities to stimulate fishery consumption", refs := [⟨UsLaw.Usc.T16.«s742f», "a", some 0⟩], quote := "develop and recommend special promotional and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "take steps required for fish and wildlife resource conservation and management", refs := [⟨UsLaw.Usc.T16.«s742f», "a", some 0⟩], quote := "take such steps as may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept gifts, devises, or bequests for Fish and Wildlife Service", quote := "authorized to accept any gifts, devises" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "deposit gifts into separate Treasury account and disburse for Service programs", quote := "shall be deposited in a separate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "b/2/B/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "disburse refuge-specific gifts only for benefit of that refuge or complex", quote := "disbursed only for the benefit of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "b/2/B/ii", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "match gifts to particular refuges up to gift amount", amt := "<= amount or fair market value of gift", quote := "may provide funds to match gifts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "b/3", some 12⟩, rules := [{ kind := .effect, who := "accepted property", what := "deemed gift or bequest to United States for Federal tax purposes", scope := "Federal income, estate, and gift taxes", quote := "considered as a gift or bequest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "c/1", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of Commerce", what := "recruit, train, and accept uncompensated volunteer services without regard to title 5", quote := "may each recruit, train, and accept" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "c/2", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of Commerce", what := "provide incidental expenses to volunteers without regard to residence", quote := "authorized to provide for incidental expenses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "c/3", some 16⟩, rules := [{ kind := .effect, who := "volunteer", what := "not deemed a Federal employee except as otherwise provided", exc := ["c/4", "c/5"], quote := "shall not be deemed a Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "c/4", some 17⟩, rules := [{ kind := .effect, who := "volunteer", what := "deemed Federal employee for tort claim provisions of title 28", scope := "tort claim provisions of title 28", quote := "shall be considered a Federal employee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "c/5", some 18⟩, rules := [{ kind := .effect, who := "volunteer", what := "deemed employee of the United States for work injury compensation", scope := "/us/usc/t5/ch81/schI", quote := "deemed employees of the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "c/6", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish Senior Volunteer Corps of volunteers over age 50", quote := "may establish a Senior Volunteer Corps" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "d/1", some 21⟩, rules := [{ kind := .definition, who := "partner organization", what := "organization meeting specified membership, purpose, and tax-exempt criteria", refs := [⟨UsLaw.Usc.T16.«s742f», "d/1/A", some 22⟩, ⟨UsLaw.Usc.T16.«s742f», "d/1/B", some 23⟩, ⟨UsLaw.Usc.T16.«s742f», "d/1/C", some 24⟩], quote := "the term “partner organization” means an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "d/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "d/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "d/1/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "d/2/A", some 26⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements to implement refuge projects or programs", quote := "may negotiate and enter into a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "d/2/B", some 27⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "approve specified refuge stewardship, operation, awareness, education, or financial projects", refs := [⟨UsLaw.Usc.T16.«s742f», "d/2/B/i", some 28⟩, ⟨UsLaw.Usc.T16.«s742f», "d/2/B/ii", some 29⟩, ⟨UsLaw.Usc.T16.«s742f», "d/2/B/iii", some 30⟩, ⟨UsLaw.Usc.T16.«s742f», "d/2/B/iv", some 31⟩, ⟨UsLaw.Usc.T16.«s742f», "d/2/B/v", some 32⟩], quote := "may approve projects and programs for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "d/2/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "d/2/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "d/2/B/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "d/2/B/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "d/2/B/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "d/2/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "d/2/C/i", some 34⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "match non-Federal funds donated under cooperative agreement up to donated amount", amt := "<= amount of non-Federal funds donated", quote := "may provide funds to match non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "d/2/C/ii", some 35⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Federal funds for non-Federal entity operation or administration", quote := "may not be used for operation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "d/2/C/iii", some 36⟩, rules := [{ kind := .effect, who := "new facility or improvement", what := "property of the United States Government", quote := "shall be the property of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "d/2/D", some 37⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "deposit project receipts in Treasury account and use for refuge expenses", quote := "shall be deposited in a separate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "e/1", some 39⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop guidance for refuge education programs", when := "by 1999-10-05", refs := [⟨UsLaw.Usc.T16.«s742f», "e/1/A", some 40⟩, ⟨UsLaw.Usc.T16.«s742f», "e/1/B", some 41⟩, ⟨UsLaw.Usc.T16.«s742f», "e/1/C", some 42⟩], quote := "shall develop guidance for refuge education" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "e/1/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "e/1/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "e/1/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "e/2", some 43⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "develop or enhance refuge education programs based on guidance", refs := [⟨UsLaw.Usc.T16.«s742f», "e/1", some 39⟩, ⟨UsLaw.Usc.T16.«s742f», "d", some 20⟩], quote := "may develop or enhance refuge education" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "f", some 44⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit refuge programs evaluation and recommendation report every 5 years", refs := [⟨UsLaw.Usc.T16.«s742f», "f/1", some 45⟩, ⟨UsLaw.Usc.T16.«s742f», "f/2", some 46⟩], quote := "shall submit a report to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "f/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "f/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "g", some 47⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to Secretary of the Interior to carry out specified subsections", when := "fiscal years 2023 through 2027", amt := "$2,000,000 per fiscal year", refs := [⟨UsLaw.Usc.T16.«s742f», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s742f», "c", some 13⟩, ⟨UsLaw.Usc.T16.«s742f», "d", some 20⟩, ⟨UsLaw.Usc.T16.«s742f», "e", some 38⟩, ⟨UsLaw.Usc.T16.«s742f», "f", some 44⟩], quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s742f_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s742f–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s742f–1», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "carry out National Volunteer Coordination Program within National Wildlife Refuge System", refs := [⟨UsLaw.Usc.T16.«s742f–1», "1/A", some 1⟩, ⟨UsLaw.Usc.T16.«s742f–1», "1/B", some 2⟩, ⟨UsLaw.Usc.T16.«s742f–1», "1/C", some 3⟩, ⟨UsLaw.Usc.T16.«s742f–1», "2", some 4⟩], quote := "shall carry out a National Volunteer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f–1», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f–1», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f–1», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f–1», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f–1», "2/A", some 5⟩, rules := [{ kind := .duty, who := "Director of the United States Fish and Wildlife Service", what := "publish national strategy for refuge volunteers in Federal Register", when := "by 2012-01-04", quote := "shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f–1», "2/B", some 6⟩, rules := [{ kind := .duty, who := "Director of the United States Fish and Wildlife Service", what := "develop volunteer coordination strategy in consultation with specified stakeholders", refs := [⟨UsLaw.Usc.T16.«s742f–1», "2/A", some 5⟩], quote := "strategy shall be developed in consultation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f–1», "2/C", some 7⟩, rules := [{ kind := .duty, who := "Director of the United States Fish and Wildlife Service", what := "provide at least one regional volunteer coordinator per Service region", quote := "shall provide, subject to the availability" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f–1», "3", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out this section", when := "through fiscal year 2014", amt := "$2,000,000 per fiscal year", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s742g : Coverage :=
  { sec := UsLaw.Usc.T16.«s742g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s742g», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of State", what := "cooperate and provide Interior representation on delegations at international meetings", quote := "Secretary shall cooperate to the fullest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742g», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State and aid officials", what := "consult with Secretary of the Interior when fish and wildlife interests involved", quote := "shall consult with the Secretary in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742g», "c", some 2⟩, rules := [{ kind := .right, who := "Secretary of the Interior", what := "be represented in international negotiations directly affecting fish products", quote := "Secretary shall be represented in all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742g», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult periodically with governmental, nonprofit, and other organizations on wildlife", quote := "Secretary shall consult periodically with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s742h : Coverage :=
  { sec := UsLaw.Usc.T16.«s742h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s742h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742h», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "report on specified fishery import and domestic production trends", refs := [⟨UsLaw.Usc.T16.«s742h», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s742h», "b/2", some 3⟩], quote := "Secretary is authorized to make a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742h», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742h», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s742i : Coverage :=
  { sec := UsLaw.Usc.T16.«s742i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s742i», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "not construed to interfere with State submerged lands or international commissions", quote := "Nothing in this Act shall be" }] }],
    worded := [none] }

noncomputable def c_s742j : Coverage :=
  { sec := UsLaw.Usc.T16.«s742j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s742j», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized such sums as necessary to carry out this Act", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s742j_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s742j–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s742j–1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "shoot, harass, or knowingly participate in airborne animal capture or killing", refs := [⟨UsLaw.Usc.T16.«s742j–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s742j–1», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s742j–1», "a/3", some 3⟩], quote := "Any person who—" },
        { kind := .penalty, who := "violator", what := "fine not more than $5,000 or imprisonment not more than one year", amt := "<= $5,000 fine, <= 1 year prison", quote := "shall be fined not more than" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742j–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742j–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742j–1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742j–1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742j–1», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "authorized person", what := "exempt from airborne hunting prohibition when acting for administration or protection", exc := ["operates under license or permit without quarterly reporting"], quote := "section shall not apply to any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742j–1», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State or agency", what := "file annual report with Secretary of Interior regarding issued airborne permits", refs := [⟨UsLaw.Usc.T16.«s742j–1», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T16.«s742j–1», "b/2/B", some 8⟩, ⟨UsLaw.Usc.T16.«s742j–1», "b/2/C", some 9⟩, ⟨UsLaw.Usc.T16.«s742j–1», "b/2/D", some 10⟩], quote := "shall file with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742j–1», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742j–1», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742j–1», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742j–1», "b/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742j–1», "c", some 11⟩, rules := [{ kind := .definition, who := "aircraft", what := "any contrivance used for flight in the air", quote := "term “aircraft” means any contrivance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742j–1», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "enforce section and promulgate necessary regulations", quote := "Secretary of the Interior shall enforce" },
        { kind := .power, who := "authorized Interior employee", what := "arrest without warrant, execute process, and search places as authorized", quote := "may, without warrant, arrest any" },
        { kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements with States and delegate enforcement authority", quote := "authorized to enter into cooperative agreements" },
        { kind := .power, who := "federal judge or magistrate judge", what := "issue warrants upon showing of probable cause", quote := "may, within his respective jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742j–1», "e", some 13⟩, rules := [{ kind := .effect, who := "animals, guns, aircraft, and equipment", what := "subject to forfeiture to the United States", quote := "shall be subject to forfeiture to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742j–1», "f", some 14⟩, rules := [{ kind := .effect, who := "customs seizure and forfeiture laws", what := "apply to seizures and forfeitures under this section", quote := "All provisions of law relating to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s742j_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s742j–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s742j–2», "", none⟩, rules := [{ kind := .effect, who := "uniformed employee of Fish and Wildlife Service", what := "annual uniform allowance may be up to $400", amt := "<= $400 annually", quote := "uniform allowance for each uniformed employee" }] }],
    worded := [none] }

noncomputable def c_s742k : Coverage :=
  { sec := UsLaw.Usc.T16.«s742k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s742k», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "administer, maintain, charter, or sell property arising from fishery loans", quote := "may hereafter administer, complete, recondition" }] }],
    worded := [none] }

noncomputable def c_s742l : Coverage :=
  { sec := UsLaw.Usc.T16.«s742l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s742l», "a", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of Commerce", what := "conduct law enforcement training, research, and development", quote := "may each— Such training programs shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of Commerce", what := "establish and conduct national fish and wildlife training programs", quote := "establish and conduct national training programs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of Commerce", what := "develop approaches, techniques, systems, equipment, and services for enforcement", quote := "develop new or improved approaches, techniques," }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of Commerce", what := "assist in conducting local or regional enforcement training programs", quote := "assist in conducting, at the request" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "a/2", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize funds beginning with fiscal year 1980", quote := "authorized to be appropriated beginning with" },
        { kind := .power, who := "Secretary of the Interior and Secretary of Commerce", what := "require reimbursement from States for training program expenditures", refs := [⟨UsLaw.Usc.T16.«s742l», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s742l», "a/1/C", some 4⟩], quote := "require reimbursement from the States for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of Commerce", what := "utilize personnel, services, and facilities of other agencies by agreement", quote := "utilize by agreement, with or without" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "b/1", some 7⟩, rules := [{ kind := .effect, who := "designated non-Federal personnel", what := "not deemed Federal employees and exempt from Federal employment laws", quote := "shall not be deemed a Federal" },
        { kind := .permission, who := "designated non-Federal personnel", what := "eligible for compensation for work injuries under chapter 81 title 5", quote := "may be considered eligible for compensation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "b/2", some 8⟩, rules := [{ kind := .effect, who := "designated non-Federal personnel", what := "considered investigative or law enforcement officers under title 28", quote := "considered to be investigative or law" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "b/3", some 9⟩, rules := [{ kind := .power, who := "designated non-Federal personnel", what := "search, seize, arrest, and exercise specified law enforcement functions", quote := "search, seize, arrest, and exercise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "b/4", some 10⟩, rules := [{ kind := .effect, who := "designated non-Federal personnel", what := "considered officers or employees under sections 111 and 1114 title 18", refs := [⟨UsLaw.Usc.T18.«s111», "", none⟩, ⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "considered to be officers or employees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "c", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior or Secretary of Commerce", what := "dispose of abandoned or forfeited fish, wildlife, plants, or items", exc := ["c/2"], quote := "shall be disposed of by either" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "c/2", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior and Secretary of Commerce", what := "sell species or derivative whose sale is prohibited by Federal law", refs := [⟨UsLaw.Usc.T16.«s742l», "c/1", some 12⟩], quote := "may not sell any species of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "c/3", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "c/3/A", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of Commerce", what := "expend disposal revenues to make payments in accordance with referenced sections", refs := [⟨UsLaw.Usc.T16.«s742l», "c/1", some 12⟩], quote := "expend any revenues received from the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "c/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "c/3/B/i", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of Commerce", what := "expend disposal revenues for shipping abandoned or forfeited items", refs := [⟨UsLaw.Usc.T16.«s742l», "c/1", some 12⟩], quote := "shipping items referred to in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "c/3/B/ii", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of Commerce", what := "expend disposal revenues for storage, inventory, and security of items", refs := [⟨UsLaw.Usc.T16.«s742l», "c/1", some 12⟩], quote := "storage of the items, including inventory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "c/3/B/iii", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of Commerce", what := "expend disposal revenues for appraisal of items", refs := [⟨UsLaw.Usc.T16.«s742l», "c/1", some 12⟩], quote := "appraisal of the items;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "c/3/B/iv", some 20⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of Commerce", what := "expend disposal revenues for sale or other disposal costs", refs := [⟨UsLaw.Usc.T16.«s742l», "c/1", some 12⟩], quote := "sale or other disposal of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "c/3/B/v", some 21⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of Commerce", what := "expend disposal revenues to pay valid liens, encumbrances, or clear title", refs := [⟨UsLaw.Usc.T16.«s742l», "c/1", some 12⟩], quote := "payment of any valid liens or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "c/3/B/vi", some 22⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "expend disposal revenues for processing and shipping migratory birds for Native religious purposes", refs := [⟨UsLaw.Usc.T16.«s742l», "c/1", some 12⟩], quote := "processing and shipping of eagles and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "d", some 23⟩, rules := [{ kind := .effect, who := "prior law enforcement agreements or delegations", what := "not invalidated by this section", when := "prior to November 8, 1978", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "k", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "k/1", some 26⟩, rules := [{ kind := .power, who := "Secretary of the Interior or Secretary of Commerce", what := "direct advance of funds deposited in financial institutions", quote := "direct the advance of funds which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "k/2", some 27⟩, rules := [{ kind := .power, who := "Secretary of the Interior or Secretary of Commerce", what := "use appropriations for information, rewards, or evidence concerning violations", quote := "use appropriations for payment for information," },
        { kind := .duty, who := "Secretary of the Interior or Secretary of Commerce", what := "reimburse subsequently recovered moneys to current appropriation", quote := "moneys subsequently recovered shall be reimbursed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "k/3", some 28⟩, rules := [{ kind := .power, who := "Secretary of the Interior or Secretary of Commerce", what := "establish, acquire, operate commercial entities and use proceeds for undercover expenses", quote := "use appropriations to establish or acquire" },
        { kind := .duty, who := "Secretary of the Interior or Secretary of Commerce", what := "deposit undercover operation proceeds into Treasury as miscellaneous receipts", when := "conclusion of operation", quote := "proceeds shall be deposited in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s742l_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s742l–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s742l–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "use available law enforcement funds for information, rewards, evidence, or expenses", when := "fiscal year 2023 and hereafter", amt := "up to $750,000", quote := "may at the discretion of the" }] }],
    worded := [none] }

noncomputable def c_s742m : Coverage :=
  { sec := UsLaw.Usc.T16.«s742m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s742m», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "relinquish exclusive legislative jurisdiction over lands or interests to State or territory", quote := "may relinquish to a State, or" },
        { kind := .procedure, who := "Secretary of the Interior", what := "accomplish relinquishment by filing notice with executive or under State law", quote := "may be accomplished (1) by filing" }] }],
    worded := [none] }

noncomputable def c_s743a : Coverage :=
  { sec := UsLaw.Usc.T16.«s743a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s743a», "a", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "department operating Coast Guard, Army, Navy, Air Force, AEC, and NASA", quote := "the term “agency” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s743a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s743a», "b/i", some 2⟩, rules := [{ kind := .power, who := "chief executive officer of each agency", what := "detail commissioned, enlisted, and civilian personnel to Director", quote := "detail from the agency for duty" }] },
      { loc := ⟨UsLaw.Usc.T16.«s743a», "b/ii", some 3⟩, rules := [{ kind := .power, who := "chief executive officer of each agency", what := "loan equipment of the agency to the Director", quote := "loan equipment of the agency to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s743a», "c", some 4⟩, rules := [{ kind := .duty, who := "Director of the United States Fish and Wildlife Service", what := "make annual report to Congress describing utilization and additional costs", when := "end of fiscal year provisions utilized", quote := "shall make a report to Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s744 : Coverage :=
  { sec := UsLaw.Usc.T16.«s744»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s744», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior or Secretary of Commerce", what := "investigate diminution of food fishes, causes, and measures, and report to Congress", quote := "shall prosecute investigations and inquiries on" },
        { kind := .duty, who := "Secretary of the Interior or Secretary of Commerce", what := "conduct investigations and experiments to ameliorate damage by predacious fishes", quote := "authorized and directed to conduct investigations" },
        { kind := .duty, who := "heads of executive departments", what := "render necessary and practicable aid to Secretary in investigations", quote := "shall cause to be rendered all" }] }],
    worded := [none] }

noncomputable def c_s745 : Coverage :=
  { sec := UsLaw.Usc.T16.«s745»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s745», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior or Secretary of Commerce", what := "take fish or specimens in seacoast tidal waters and lakes", quote := "may take or cause to be" }] }],
    worded := [none] }

noncomputable def c_s746 : Coverage :=
  { sec := UsLaw.Usc.T16.«s746»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s746», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "place Fish and Wildlife Service vessels on same footing as National Ocean Survey", quote := "authorized to place the vessels of" }] }],
    worded := [none] }

noncomputable def c_s746a : Coverage :=
  { sec := UsLaw.Usc.T16.«s746a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s746a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "charge reasonable fees for full vessel operation and maintenance costs", when := "on and after October 21, 1998", quote := "the Secretary shall charge reasonable fees" }] }],
    worded := [none] }

noncomputable def c_s748 : Coverage :=
  { sec := UsLaw.Usc.T16.«s748»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s748», "", none⟩, rules := [{ kind := .prohibition, who := "United States Fish and Wildlife Service", what := "expend fish propagation appropriations in States lacking adequate laws or rights", quote := "Appropriations for propagation of food fishes" }] }],
    worded := [none] }

noncomputable def c_s750 : Coverage :=
  { sec := UsLaw.Usc.T16.«s750»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s750», "", none⟩, rules := [{ kind := .establishment, who := "station on Mississippi River", what := "fish-rescue and mussel-propagation station on Mississippi River", quote := "There shall be established on the" }] }],
    worded := [none] }

noncomputable def c_s751 : Coverage :=
  { sec := UsLaw.Usc.T16.«s751»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s751», "", none⟩, rules := [{ kind := .establishment, who := "Mississippi rescue station personnel", what := "authorized supervisory, cultural, engineering, and clerical personnel", quote := "there is authorized the following personnel," }] }],
    worded := [none] }

noncomputable def c_s753 : Coverage :=
  { sec := UsLaw.Usc.T16.«s753»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s753», "", none⟩, rules := [{ kind := .effect, who := "cooperative work of Fish and Wildlife Service", what := "subject to Act of July 24, 1919", when := "on and after July 2, 1942", refs := [⟨UsLaw.Usc.T7.«s2279i», "", none⟩], quote := "shall be subject to the provisions" }] }],
    worded := [none] }

noncomputable def c_s753a : Coverage :=
  { sec := UsLaw.Usc.T16.«s753a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s753a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior or Secretary of Commerce", what := "enter into cooperative research unit agreements with colleges, States, nonprofits", quote := "authorized to continue to enter into" },
        { kind := .effect, who := "Federal participation", what := "limited to personnel assignment, researcher assistance, equipment loan, and incidental expenses", quote := "Federal participation in the conduct of" }] }],
    worded := [none] }

noncomputable def c_s753b : Coverage :=
  { sec := UsLaw.Usc.T16.«s753b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s753b», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out cooperative unit agreements", refs := [⟨UsLaw.Usc.T16.«s753a», "", none⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s754 : Coverage :=
  { sec := UsLaw.Usc.T16.«s754»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s754», "", none⟩, rules := [{ kind := .permission, who := "officers and crews of Fish and Wildlife Service vessels", what := "receive commutation of rations under regulations", when := "on and after July 2, 1942", amt := "not to exceed $1 per man per day", quote := "commutation of rations (not to exceed" },
        { kind := .effect, who := "salaries of vessel officers and crews", what := "exempt from deductions for quarters and rations", quote := "shall not be construed to require" }] }],
    worded := [none] }

noncomputable def c_s754a : Coverage :=
  { sec := UsLaw.Usc.T16.«s754a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s754a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "purchase vessel crew clothing and stores for resale and reimbursement", amt := "not to exceed $5,000", quote := "purchase, to the extent of not" }] }],
    worded := [none] }

noncomputable def c_s754b : Coverage :=
  { sec := UsLaw.Usc.T16.«s754b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s754b», "", none⟩, rules := [{ kind := .effect, who := "private reimbursable agreement sums", what := "credited to Resource Management account and remain available until expended", when := "fiscal year 1999 and thereafter", quote := "sums provided by private entities for" }] }],
    worded := [none] }

noncomputable def c_s754c : Coverage :=
  { sec := UsLaw.Usc.T16.«s754c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s754c», "", none⟩, rules := [{ kind := .power, who := "United States Fish and Wildlife Service", what := "record obligations against accounts receivable from State, local, tribal governments", when := "before, on, and after November 29, 1999", quote := "record obligations against accounts receivable from" },
        { kind := .duty, who := "United States Fish and Wildlife Service", what := "credit reimbursable amounts within 90 days of payment request", when := "within 90 days of request", quote := "shall credit amounts received from such" }] }],
    worded := [none] }

noncomputable def c_s754d : Coverage :=
  { sec := UsLaw.Usc.T16.«s754d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s754d», "", none⟩, rules := [{ kind := .duty, who := "United States Fish and Wildlife Service", what := "establish and implement fee schedule for non-Interior forensic services", when := "fiscal year 2001 and thereafter", quote := "establish and implement a fee schedule" },
        { kind := .power, who := "Director of the Fish and Wildlife Service", what := "collect fees credited to appropriation and available until expended", quote := "Fees shall be collected as determined" }] }],
    worded := [none] }

noncomputable def c_s754e : Coverage :=
  { sec := UsLaw.Usc.T16.«s754e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s754e», "", none⟩, rules := [{ kind := .effect, who := "environmental contaminants funds", what := "up to $1,000,000 available until expended for sample analyses", when := "fiscal year 2012 and hereafter", amt := "up to $1,000,000", quote := "up to $1,000,000 may remain" }] }],
    worded := [none] }

noncomputable def c_s755 : Coverage :=
  { sec := UsLaw.Usc.T16.«s755»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s755», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "establish salmon-cultural stations in Columbia River Basin in Oregon, Washington, Idaho", refs := [⟨UsLaw.Usc.T16.«s756», "", none⟩, ⟨UsLaw.Usc.T16.«s757», "", none⟩], quote := "authorized and directed to establish one" }] }],
    worded := [none] }

noncomputable def c_s756 : Coverage :=
  { sec := UsLaw.Usc.T16.«s756»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s756», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "investigate and survey Columbia River fishery resources", quote := "authorized and directed (1) to conduct" },
        { kind := .duty, who := "Secretary of Commerce", what := "construct devices for feeding, spawning, and fish passage in Columbia Basin", quote := "to construct and install devices in" },
        { kind := .power, who := "Secretary of Commerce", what := "perform activities necessary for fish conservation in Columbia River Basin", quote := "perform all other activities necessary for" }] }],
    worded := [none] }

noncomputable def c_s757 : Coverage :=
  { sec := UsLaw.Usc.T16.«s757»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s757», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "utilize facilities and services of Oregon, Washington, and Idaho conservation agencies", refs := [⟨UsLaw.Usc.T16.«s755», "", none⟩, ⟨UsLaw.Usc.T16.«s756», "", none⟩], quote := "authorized to utilize the facilities and" },
        { kind := .power, who := "Secretary of Commerce", what := "expend appropriated funds for facilities and improvements on non-Federal lands", cond := ["State agency obtains title, interest, right-of-way, or license"], refs := [⟨UsLaw.Usc.T16.«s755», "", none⟩, ⟨UsLaw.Usc.T16.«s756», "", none⟩], quote := "expended for the construction of facilities" }] }],
    worded := [none] }

noncomputable def c_s757a : Coverage :=
  { sec := UsLaw.Usc.T16.«s757a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s757a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter into cooperative agreements with States or non-Federal interests for fisheries", refs := [⟨UsLaw.Usc.T16.«s757b», "", none⟩, ⟨UsLaw.Usc.T16.«s757c», "", none⟩, ⟨UsLaw.Usc.T16.«s757d», "", none⟩, ⟨UsLaw.Usc.T16.«s757e», "", none⟩, ⟨UsLaw.Usc.T16.«s757f», "", none⟩], quote := "authorized to enter into cooperative agreements" },
        { kind := .effect, who := "Federal share of cooperative agreement costs", what := "not to exceed 50 percent exclusive of Federal land value", exc := ["c"], amt := "max 50%", refs := [⟨UsLaw.Usc.T16.«s757a», "c", some 4⟩], quote := "Federal share, including the operation and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s757a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s757a», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter agreements with States to operate facilities and manage acquired lands", quote := "enter into agreements with the States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s757a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct, promote, and encourage ecosystem and interspecies research", quote := "shall conduct, promote, and encourage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s757a», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s757a», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Federal share of program costs", what := "increased to maximum 66⅔ percent for joint basin agreements", cond := ["two or more States jointly enter cooperative agreement"], amt := "max 66⅔%", quote := "Federal share of the program costs" },
        { kind := .definition, who := "basin", what := "rivers and tributaries, lakes, and other bodies of water or portions", quote := "the term “basin” includes rivers" }] },
      { loc := ⟨UsLaw.Usc.T16.«s757a», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Federal share of grant", what := "up to 90 percent for State implementing interstate commission plan", amt := "up to 90%", refs := [⟨UsLaw.Usc.T16.«s757a», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T16.«s757a», "c/2/B", some 8⟩, ⟨UsLaw.Usc.T16.«s757a», "c/2/C", some 9⟩], quote := "Federal share of any grant made" }] },
      { loc := ⟨UsLaw.Usc.T16.«s757a», "c/2/A", some 7⟩, rules := [{ kind := .definition, who := "interstate commission", what := "Atlantic States Marine Fisheries Compact commission", refs := [⟨UsLaw.Usc.T16.«s757a», "c/2", some 6⟩], quote := "commission established by the Atlantic States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s757a», "c/2/B", some 8⟩, rules := [{ kind := .definition, who := "interstate commission", what := "Pacific Marine Fisheries Compact commission", refs := [⟨UsLaw.Usc.T16.«s757a», "c/2", some 6⟩], quote := "commission established by the Pacific Marine" }] },
      { loc := ⟨UsLaw.Usc.T16.«s757a», "c/2/C", some 9⟩, rules := [{ kind := .definition, who := "interstate commission", what := "Gulf States Marine Fisheries Compact commission", refs := [⟨UsLaw.Usc.T16.«s757a», "c/2", some 6⟩], quote := "commission established by the Gulf States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s757b : Coverage :=
  { sec := UsLaw.Usc.T16.«s757b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s757b», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct investigations, surveys, and research", quote := "to conduct such investigations, engineering and" },
        { kind := .power, who := "Secretary", what := "carry out stream clearance activities", quote := "to carry out stream clearance activities" },
        { kind := .power, who := "Secretary", what := "construct, install, maintain, and operate devices and structures", quote := "construct, install, maintain, and operate devices" },
        { kind := .power, who := "Secretary", what := "construct, operate, and maintain fish hatcheries", quote := "construct, operate, and maintain fish hatcheries" },
        { kind := .power, who := "Secretary", what := "conduct studies and make recommendations regarding waters", quote := "conduct such studies and make such recommendations" },
        { kind := .duty, who := "Secretary", what := "transmit study reports and recommendations to specified entities", quote := "reports on such studies and the recommendations" },
        { kind := .power, who := "specified agencies or States", what := "plan and construct needed water resources projects", when := "determined by Secretary solely for fish conservation", quote := "may be planned and constructed by the" },
        { kind := .power, who := "Secretary", what := "acquire lands or interests by purchase, lease, donation, exchange", quote := "acquire lands or interests therein by purchase" },
        { kind := .power, who := "Secretary", what := "accept or pay cash to equalize exchange values", quote := "accept cash from, or pay cash to" },
        { kind := .power, who := "Secretary", what := "accept donations and use funds for lands", quote := "accept donations of funds and to use" },
        { kind := .power, who := "Secretary", what := "administer acquired lands or interests", quote := "administer such lands or interests therein for" },
        { kind := .effect, who := "cooperating States or non-Federal interests", what := "hold title to acquired lands or interests", quote := "Title to lands or interests therein acquired" }] }],
    worded := [none] }

noncomputable def c_s757c : Coverage :=
  { sec := UsLaw.Usc.T16.«s757c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s757c», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "carry out authorized activities on federal lands without approval", exc := ["prior approval of administering department or agency"], quote := "shall be carried out only with the" }] }],
    worded := [none] }

noncomputable def c_s757d : Coverage :=
  { sec := UsLaw.Usc.T16.«s757d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s757d», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for sections 757a to 757f", when := "FY 2007 through 2012", amt := "<= $4,500,000 annually", quote := "not to exceed $4,500,000 for each" }] }],
    worded := [none] }

noncomputable def c_s757e : Coverage :=
  { sec := UsLaw.Usc.T16.«s757e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s757e», "", none⟩, rules := [{ kind := .effect, who := "sections 757a to 757f", what := "do not affect or apply to sections 755 to 757", quote := "shall not be construed to affect, modify" },
        { kind := .right, who := "State of Idaho", what := "eligible on equal standing for federal funding", quote := "State of Idaho shall be eligible on" }] }],
    worded := [none] }

noncomputable def c_s757f : Coverage :=
  { sec := UsLaw.Usc.T16.«s757f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s757f», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make recommendations concerning pollution detrimental to fish and wildlife", refs := [⟨UsLaw.Usc.T16.«s757a», "", none⟩, ⟨UsLaw.Usc.T16.«s757f», "", none⟩], quote := "make recommendations to the Secretary of Health" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "design recommendations and enforcement measures to enhance water quality", quote := "designed to enhance the quality of such" }] }],
    worded := [none] }

noncomputable def c_s758 : Coverage :=
  { sec := UsLaw.Usc.T16.«s758»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s758», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "provide for exploration, development, and maintenance of Pacific fishing", quote := "policy of the United States to provide" }] }],
    worded := [none] }

noncomputable def c_s758a : Coverage :=
  { sec := UsLaw.Usc.T16.«s758a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s758a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "conduct Pacific fishing explorations and related studies", quote := "authorized and directed to conduct such fishing" }] }],
    worded := [none] }

noncomputable def c_s758b : Coverage :=
  { sec := UsLaw.Usc.T16.«s758b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s758b», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Commerce", what := "cooperate with government agencies and other entities", refs := [⟨UsLaw.Usc.T16.«s758», "", none⟩, ⟨UsLaw.Usc.T16.«s758a», "", none⟩], quote := "Secretary of Commerce may cooperate with appropriate" }] }],
    worded := [none] }

noncomputable def c_s758c : Coverage :=
  { sec := UsLaw.Usc.T16.«s758c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s758c», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for Hawaii laboratory, vessels, and facilities", quote := "authorized to be appropriated, out of any" },
        { kind := .prohibition, who := "anyone", what := "expend appropriation for land acquisition in Hawaii", quote := "no part of said appropriation shall be" },
        { kind := .permission, who := "disposal agency", what := "transfer up to three surplus vessels without reimbursement", quote := "authorized to be transferred to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s758d : Coverage :=
  { sec := UsLaw.Usc.T16.«s758d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s758d», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for Pacific Ocean activities", when := "fiscal years after 1947-1948", refs := [⟨UsLaw.Usc.T16.«s758», "", none⟩, ⟨UsLaw.Usc.T16.«s758d», "", none⟩], quote := "authorized to be appropriated from time to" }] }],
    worded := [none] }

noncomputable def c_s758e : Coverage :=
  { sec := UsLaw.Usc.T16.«s758e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s758e», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "carry out Pacific Ocean fisheries development program", refs := [⟨UsLaw.Usc.T16.«s758e», "", none⟩, ⟨UsLaw.Usc.T16.«s758e–5», "", none⟩], quote := "authorized to carry out, directly or by" },
        { kind := .duty, who := "Secretary of Commerce", what := "include exploration, stock assessment, gear development, and evaluation", refs := [⟨UsLaw.Usc.T16.«s758e», "", none⟩, ⟨UsLaw.Usc.T16.«s758e–5», "", none⟩], quote := "program shall include, but not be limited" }] }],
    worded := [none] }

noncomputable def c_s758e_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s758e–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s758e–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consult with specified officials, governments, and regional agency", refs := [⟨UsLaw.Usc.T16.«s758e», "", none⟩, ⟨UsLaw.Usc.T16.«s758e–5», "", none⟩], quote := "Secretary shall consult, and may otherwise cooperate" },
        { kind := .permission, who := "Secretary of Commerce", what := "cooperate with specified officials, governments, and regional agency", refs := [⟨UsLaw.Usc.T16.«s758e», "", none⟩, ⟨UsLaw.Usc.T16.«s758e–5», "", none⟩], quote := "and may otherwise cooperate, with the Secretary" }] }],
    worded := [none] }

noncomputable def c_s758e_1a : Coverage :=
  { sec := UsLaw.Usc.T16.«s758e–1a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s758e–1a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "establish cooperative program for development of Pacific fisheries resources", quote := "may establish in accordance with" },
        { kind := .duty, who := "Secretary of Commerce", what := "submit cooperative program within one year of agency formation", when := "within one year following agency formation", quote := "submitted to the President and the Congress" },
        { kind := .duty, who := "Secretary of Commerce", what := "make research results and findings available to member nations", refs := [⟨UsLaw.Usc.T16.«s758e», "", none⟩, ⟨UsLaw.Usc.T16.«s758e–5», "", none⟩], quote := "Secretary shall make available to all interested" }] }],
    worded := [none] }

noncomputable def c_s758e_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s758e–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s758e–3», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "prescribe regulations for fisheries development program", refs := [⟨UsLaw.Usc.T16.«s758e», "", none⟩, ⟨UsLaw.Usc.T16.«s758e–5», "", none⟩], quote := "Secretary shall prescribe such regulations as may" },
        { kind := .effect, who := "contract under section 758e", what := "subject to terms and conditions deemed necessary", quote := "shall be subject to such terms and" }] }],
    worded := [none] }

noncomputable def c_s758e_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s758e–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s758e–4», "", none⟩, rules := [{ kind := .definition, who := "Central, Western, and South Pacific Ocean", what := "area between latitudes 30N-30S and longitudes 120E-130W", refs := [⟨UsLaw.Usc.T16.«s758e», "", none⟩, ⟨UsLaw.Usc.T16.«s758e–5», "", none⟩], quote := "means that area of the Pacific Ocean" }] }],
    worded := [none] }

noncomputable def c_s758e_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s758e–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s758e–5», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for July 1, 1973 through June 30, 1976", when := "July 1, 1973 to June 30, 1976", amt := "$3,000,000", refs := [⟨UsLaw.Usc.T16.«s758e», "", none⟩, ⟨UsLaw.Usc.T16.«s758e–5», "", none⟩], quote := "period beginning July 1, 1973, and" },
        { kind := .appropriation, who := "Congress", what := "authorized appropriations for July 1, 1976 through September 30, 1979", when := "July 1, 1976 to September 30, 1979", amt := "$4,000,000", refs := [⟨UsLaw.Usc.T16.«s758e», "", none⟩, ⟨UsLaw.Usc.T16.«s758e–5», "", none⟩], quote := "period beginning July 1, 1976, and" },
        { kind := .appropriation, who := "Congress", what := "authorized appropriations for fiscal years 1980 through 1995", when := "FY 1980 through 1995", amt := "$5,000,000 annually", refs := [⟨UsLaw.Usc.T16.«s758e», "", none⟩, ⟨UsLaw.Usc.T16.«s758e–5», "", none⟩], quote := "each of the fiscal years 1980" },
        { kind := .effect, who := "appropriated funds", what := "remain available until expended", refs := [⟨UsLaw.Usc.T16.«s758e», "", none⟩, ⟨UsLaw.Usc.T16.«s758e–5», "", none⟩], quote := "shall remain available until expended" }] }],
    worded := [none] }

noncomputable def c_s760 : Coverage :=
  { sec := UsLaw.Usc.T16.«s760»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s760», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct, equip, maintain, and operate Kentucky fish hatchery", scope := "Kentucky", quote := "authorized to construct, equip, maintain, and" }] }],
    worded := [none] }

noncomputable def c_s760_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s760–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s760–1», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for Kentucky fish hatchery", quote := "authorized to be appropriated from time to" }] }],
    worded := [none] }

noncomputable def c_s760_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s760–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s760–10», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for Pennsylvania fish hatchery", quote := "authorized to be appropriated such sums as" }] }],
    worded := [none] }

noncomputable def c_s760_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s760–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s760–11», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept Orangeburg County fish hatchery and water rights", scope := "Orangeburg County, South Carolina", quote := "authorized, in his discretion and upon" },
        { kind := .power, who := "Secretary of the Interior", what := "rehabilitate, expand, purchase adjoining lands, equip, and operate hatchery", scope := "Orangeburg County, South Carolina", quote := "authorized to rehabilitate and expand the" }] }],
    worded := [none] }

noncomputable def c_s760_12 : Coverage :=
  { sec := UsLaw.Usc.T16.«s760–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s760–12», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for South Carolina fish hatchery", quote := "authorized to be appropriated such funds as" }] }],
    worded := [none] }

noncomputable def c_s760_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s760–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s760–2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish, construct, equip, operate, and maintain Miles City hatchery", scope := "Miles City, Montana", quote := "authorized to establish, construct, equip, operate" }] }],
    worded := [none] }

noncomputable def c_s760_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s760–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s760–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish, construct, equip, operate, and maintain Pisgah trout hatchery", scope := "Pisgah National Forest, North Carolina", quote := "shall establish, construct, equip, operate, and" }] }],
    worded := [none] }

noncomputable def c_s760_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s760–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s760–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop, reconstruct, equip, operate, and maintain Holden trout hatchery", scope := "Pittsford, Vermont", quote := "shall develop, reconstruct, equip, operate, and" }] }],
    worded := [none] }

noncomputable def c_s760_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s760–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s760–5», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "construct, equip, maintain, and operate Paint Bank fish hatchery", scope := "Paint Bank, Virginia", quote := "authorized and directed to construct, equip" }] }],
    worded := [none] }

noncomputable def c_s760_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s760–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s760–6», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for Virginia fish hatchery", quote := "authorized to be appropriated such sums as" }] }],
    worded := [none] }

noncomputable def c_s760_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s760–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s760–7», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish, construct, equip, operate, and maintain West Virginia hatchery", scope := "West Virginia", quote := "authorized to establish, construct, equip, operate" }] }],
    worded := [none] }

noncomputable def c_s760_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s760–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s760–8», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for West Virginia fish hatchery", quote := "authorized to be appropriated such sums as" }] }],
    worded := [none] }

noncomputable def c_s760_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s760–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s760–9», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish, construct, equip, operate, and maintain Pennsylvania hatchery", scope := "Pennsylvania", quote := "authorized to establish, construct, equip, operate" }] }],
    worded := [none] }

noncomputable def c_s760a : Coverage :=
  { sec := UsLaw.Usc.T16.«s760a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s760a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "undertake comprehensive continuing study of Atlantic coast fish species", scope := "Atlantic coast", quote := "directed to undertake a comprehensive continuing" }] }],
    worded := [none] }

noncomputable def c_s760aa : Coverage :=
  { sec := UsLaw.Usc.T16.«s760aa»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s760aa», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s760aa», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "National Fish Hatchery System composition and conservation roles", quote := "National Fish Hatchery System (in this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s760aa», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s760aa», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s760aa», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s760aa», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s760aa», "a/2", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "challenges facing National Fish Hatchery System facilities", quote := "System faces many challenges, including aging" }] },
      { loc := ⟨UsLaw.Usc.T16.«s760aa», "a/3", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "supplementing hatchery funding through volunteers, donations, and partnerships", quote := "By encouraging volunteer programs and donations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s760aa», "a/4", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "promoting awareness and participation through educational programs", quote := "By encouraging hatchery educational programs, public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s760aa», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s760aa», "b/1", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage volunteers to assist in hatchery management", quote := "encourage the use of volunteers to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s760aa», "b/2", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "facilitate partnerships between System and non-Federal entities", quote := "facilitate partnerships between the System and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s760aa», "b/3", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage donations and contributions to System", quote := "encourage donations and other contributions by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s760aa_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s760aa–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s760aa–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept gifts, devises, or bequests for National Fish Hatchery System", quote := "may accept any gifts, devises, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s760aa–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s760aa–1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "deposit gifts into Treasury and expend for System programs", quote := "shall be deposited in a separate account" }] },
      { loc := ⟨UsLaw.Usc.T16.«s760aa–1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s760aa–1», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "disburse facility-specific gifts only for benefit of that facility", quote := "disbursed only for the benefit of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s760aa–1», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide matching funds for facility gifts", amt := "<= gift amount or fair market value", quote := "may provide funds to match gifts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s760aa_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s760aa–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s760aa–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "carry out volunteer coordinator pilot projects at System facilities", quote := "shall carry out a pilot project" },
        { kind := .duty, who := "volunteer coordinator", what := "recruit, train, and supervise volunteers", quote := "volunteer coordinator shall be responsible for" },
        { kind := .permission, who := "volunteer coordinator", what := "assist partners and coordinate volunteer activities", quote := "volunteer coordinator may be responsible for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s760aa–2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit pilot project evaluation report", when := "<= 3 years after October 16, 2006", quote := "shall submit a report to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s760aa_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s760aa–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s760aa–3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "approve projects and programs meeting statutory criteria", quote := "may approve projects and programs for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s760aa–3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s760aa–3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s760aa–3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s760aa–3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s760aa–3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s760aa–3», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "deposit project receipts into separate Treasury account", refs := [⟨UsLaw.Usc.T16.«s760aa–3», "a", some 0⟩], quote := "shall be deposited in a separate account" },
        { kind := .power, who := "Secretary of the Interior", what := "expend facility funds for volunteer expenses and cooperative agreements", quote := "available to the Secretary of the Interior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s760aa_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s760aa–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s760aa–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop guidance for hatchery education programs", when := "within 1 year after October 16, 2006", refs := [⟨UsLaw.Usc.T16.«s760aa–4», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s760aa–4», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s760aa–4», "a/3", some 3⟩], quote := "Secretary of the Interior shall develop guidance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s760aa–4», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "provide outdoor classroom opportunities combining curricula and experience", quote := "providing outdoor classroom opportunities for students" }] },
      { loc := ⟨UsLaw.Usc.T16.«s760aa–4», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "promote understanding and conservation of hatchery resources", quote := "promoting understanding and conservation of fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s760aa–4», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "improve scientific literacy with formal and nonformal education", quote := "improving scientific literacy in conjunction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s760aa–4», "b", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "develop or enhance hatchery educational programs as appropriate", refs := [⟨UsLaw.Usc.T16.«s760aa–4», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s760aa–4», "b", some 4⟩], quote := "may, with assistance from the Fish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s760b : Coverage :=
  { sec := UsLaw.Usc.T16.«s760b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s760b», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "apply to federal agencies for boats and equipment", refs := [⟨UsLaw.Usc.T16.«s760a», "", none⟩], quote := "directed to make application through appropriate" },
        { kind := .power, who := "Federal departments and agencies", what := "transfer boats and equipment to Department of Commerce", quote := "authorized to transfer such boats and" }] }],
    worded := [none] }

noncomputable def c_s760c : Coverage :=
  { sec := UsLaw.Usc.T16.«s760c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s760c», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for Atlantic coast fish studies", amt := "<= $250,000 annually", refs := [⟨UsLaw.Usc.T16.«s760a», "", none⟩, ⟨UsLaw.Usc.T16.«s760c», "", none⟩], quote := "not in excess of $250,000 per" }] }],
    worded := [none] }

noncomputable def c_s760d : Coverage :=
  { sec := UsLaw.Usc.T16.«s760d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s760d», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "make grants to universities and colleges for commercial fishing education", quote := "authorized to make grants, out of" },
        { kind := .duty, who := "Secretary of Commerce", what := "apportion grant funds equitably among States and Territories", quote := "shall be apportioned on an equitable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s760d», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for commercial fishing education grants", when := "FY beginning July 1, 1955 and thereafter", amt := "<= $550,000 annually", quote := "not in excess of $550,000 for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s760d», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "establish regulations", quote := "may establish such regulations as may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s760e : Coverage :=
  { sec := UsLaw.Usc.T16.«s760e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s760e», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "undertake comprehensive continuing study of migratory marine game fish", quote := "directed to undertake a comprehensive continuing" }] }],
    worded := [none] }

noncomputable def c_s760f : Coverage :=
  { sec := UsLaw.Usc.T16.«s760f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s760f», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "acquire lands, construct laboratories, purchase boats, and employ personnel", refs := [⟨UsLaw.Usc.T16.«s760e», "", none⟩, ⟨UsLaw.Usc.T16.«s760g», "", none⟩], quote := "to acquire lands, construct laboratory or" },
        { kind := .power, who := "Secretary of Commerce", what := "cooperate or contract with State and other institutions", refs := [⟨UsLaw.Usc.T16.«s760e», "", none⟩, ⟨UsLaw.Usc.T16.«s760g», "", none⟩], quote := "to cooperate or contract with State" },
        { kind := .power, who := "Secretary of Commerce", what := "publish research results", refs := [⟨UsLaw.Usc.T16.«s760e», "", none⟩], quote := "to make public the results of" }] }],
    worded := [none] }

noncomputable def c_s760g : Coverage :=
  { sec := UsLaw.Usc.T16.«s760g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s760g», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for migratory game fish study", amt := "<= $2,700,000 annually", refs := [⟨UsLaw.Usc.T16.«s760e», "", none⟩, ⟨UsLaw.Usc.T16.«s760g», "", none⟩], quote := "no more than $2,700,000 be" }] }],
    worded := [none] }

noncomputable def c_s773 : Coverage :=
  { sec := UsLaw.Usc.T16.«s773»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s773», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s773», "a", some 0⟩, rules := [{ kind := .definition, who := "“Convention”", what := "1953 Convention between US and Canada and regulations thereunder", quote := "“Convention” means the Convention between" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773», "b", some 1⟩, rules := [{ kind := .definition, who := "“Commission”", what := "International Pacific Halibut Commission provided by Convention", quote := "“Commission” means the International Pacific Halibut" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773», "c", some 2⟩, rules := [{ kind := .definition, who := "“Fishery conservation zone”", what := "fishery conservation zone established by section 1811", refs := [⟨UsLaw.Usc.T16.«s1811», "", none⟩], quote := "“Fishery conservation zone” means the fishery" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773», "d", some 3⟩, rules := [{ kind := .definition, who := "“Convention waters” means", what := "maritime areas off US and Canadian west coast", quote := "“Convention waters” means the maritime areas" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773», "e", some 4⟩, rules := [{ kind := .definition, who := "“Halibut”", what := "Hippoglossus stenolepis inhabiting Convention waters", quote := "“Halibut” means fish of the species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s773», "f/1", some 6⟩, rules := [{ kind := .definition, who := "“Fishing vessel”", what := "vessel catching, processing, or transporting fish loaded in waters", quote := "any vessel engaged in catching fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773», "f/2", some 7⟩, rules := [{ kind := .definition, who := "“Fishing vessel”", what := "vessel outfitted to engage in paragraph (1) activity", refs := [⟨UsLaw.Usc.T16.«s773», "f/1", some 6⟩], quote := "any vessel outfitted to engage in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773», "f/3", some 8⟩, rules := [{ kind := .definition, who := "“Fishing vessel”", what := "vessel in normal support of described vessel", refs := [⟨UsLaw.Usc.T16.«s773», "f/1", some 6⟩, ⟨UsLaw.Usc.T16.«s773», "f/2", some 7⟩], quote := "any vessel in normal support of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773», "g", some 9⟩, rules := [{ kind := .definition, who := "“Secretary”", what := "Secretary of Commerce", quote := "“Secretary” means the Secretary of Commerce" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s773a : Coverage :=
  { sec := UsLaw.Usc.T16.«s773a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s773a», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Commissioners", what := "three Commissioners appointed by President serving at pleasure without compensation", amt := "3", quote := "represented on the Commission by three" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "one Commissioner", what := "be an official of NOAA", quote := "one shall be an official of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "two Commissioners", what := "be knowledgeable or experienced concerning Northern Pacific halibut fishery", quote := "two shall be knowledgeable or experienced" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773a», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Commissioners", what := "not be considered Federal employees except for torts/injury compensation", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩, ⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "not be considered Federal employees except" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773a», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of State", what := "designate alternate Commissioners to Commission in consultation with Secretary", refs := [⟨UsLaw.Usc.T16.«s773», "g", some 9⟩], quote := "may designate from time to time alternate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s773b : Coverage :=
  { sec := UsLaw.Usc.T16.«s773b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s773b», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "accept or reject Commission recommendations with concurrence of Secretary", refs := [⟨UsLaw.Usc.T16.«s773», "g", some 9⟩], quote := "may accept or reject, on behalf" }] }],
    worded := [none] }

noncomputable def c_s773c : Coverage :=
  { sec := UsLaw.Usc.T16.«s773c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s773c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out Convention and subchapter", refs := [⟨UsLaw.Usc.T16.«s773», "g", some 9⟩], quote := "shall have general responsibility to carry" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s773c», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "adopt regulations to carry out Convention and subchapter", refs := [⟨UsLaw.Usc.T16.«s773», "g", some 9⟩], quote := "adopt such regulations as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773c», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "cooperate with authorized Canadian officials with concurrence of Secretary", refs := [⟨UsLaw.Usc.T16.«s773», "g", some 9⟩], quote := "may, with the concurrence of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773c», "c", some 4⟩, rules := [{ kind := .power, who := "Regional Fishery Management Council", what := "develop regulations governing US portion of Convention waters", quote := "may develop regulations governing the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s773d : Coverage :=
  { sec := UsLaw.Usc.T16.«s773d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s773d», "", none⟩, rules := [{ kind := .power, who := "any agency of the Federal Government", what := "cooperate with Commission and furnish reimbursable facilities and personnel", quote := "authorized upon request of the Commission" }] }],
    worded := [none] }

noncomputable def c_s773e : Coverage :=
  { sec := UsLaw.Usc.T16.«s773e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s773e», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s773e», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s773e», "1/A", some 1⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "violate Convention, subchapter, or regulation", quote := "to violate any provision of the Convention" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773e», "1/B", some 2⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "refuse to permit officer to board fishing vessel", quote := "to refuse to permit any enforcement officer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773e», "1/C", some 3⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "forcibly assault, resist, or impede enforcement officer", refs := [⟨UsLaw.Usc.T16.«s773e», "1/B", some 2⟩], quote := "forcibly assault, resist, oppose, impede" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773e», "1/D", some 4⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "resist lawful arrest or detention for prohibited act", refs := [⟨UsLaw.Usc.T16.«s773e», "", none⟩], quote := "to resist a lawful arrest or detention" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773e», "1/E", some 5⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "ship, transport, sell, purchase, or possess unlawfully taken fish", quote := "ship, transport, offer for sale, sell" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773e», "1/F", some 6⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "interfere with, delay, or prevent apprehension of violator", refs := [⟨UsLaw.Usc.T16.«s773e», "", none⟩], quote := "interfere with, delay or prevent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773e», "2", some 7⟩, rules := [{ kind := .prohibition, who := "foreign fishing vessel or owner or operator", what := "engage in halibut fishing in fishery conservation zone", exc := ["authorized by and conducted under Convention/subchapter"], refs := [⟨UsLaw.Usc.T16.«s773», "c", some 2⟩], quote := "engage in fishing for halibut in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s773f : Coverage :=
  { sec := UsLaw.Usc.T16.«s773f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s773f», "a", some 0⟩, rules := [{ kind := .penalty, who := "person committing prohibited act", what := "civil penalty assessed by Secretary", amt := "max $200000 per violation", refs := [⟨UsLaw.Usc.T16.«s773e», "", none⟩], quote := "shall be liable to the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773f», "b", some 1⟩, rules := [{ kind := .right, who := "person assessed civil penalty", what := "obtain judicial review in appropriate US court within 30 days", when := "within 30 days of order", refs := [⟨UsLaw.Usc.T16.«s773f», "a", some 0⟩], quote := "may obtain review thereof in the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773f», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General of the United States", what := "recover unpaid assessed penalty in district court upon referral", refs := [⟨UsLaw.Usc.T16.«s773f», "a", some 0⟩], quote := "shall recover the amount assessed in any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773f», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "compromise, modify, or remit any civil penalty", quote := "may compromise, modify, or remit, with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773f», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s773f», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s773f», "e/1/A", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "take permit-related action if vessel used in prohibited act", refs := [⟨UsLaw.Usc.T16.«s773f», "e/2", some 9⟩, ⟨UsLaw.Usc.T16.«s773e», "", none⟩], quote := "a vessel has been used in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773f», "e/1/B", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "take permit-related action if permittee violated subchapter | [ref]", refs := [⟨UsLaw.Usc.T16.«s773f», "e/2", some 9⟩, ⟨UsLaw.Usc.T16.«s773e», "", none⟩], quote := "acted in violation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773f», "e/1/C", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "take permit-related action if penalty, fine, or settlement unpaid", refs := [⟨UsLaw.Usc.T16.«s773f», "e/2", some 9⟩], quote := "has not been paid and is overdue" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773f», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s773f», "e/2/A", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke permit issued with respect to vessel or person", refs := [⟨UsLaw.Usc.T16.«s773f», "e/1", some 5⟩], quote := "revoke any permit issued with respect to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773f», "e/2/B", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend permit for period considered appropriate", refs := [⟨UsLaw.Usc.T16.«s773f», "e/1", some 5⟩], quote := "suspend such permit for a period of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773f», "e/2/C", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "deny permit", refs := [⟨UsLaw.Usc.T16.«s773f», "e/1", some 5⟩], quote := "deny such permit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773f», "e/2/D", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "impose additional conditions and restrictions on permit", refs := [⟨UsLaw.Usc.T16.«s773f», "e/1", some 5⟩], quote := "impose additional conditions and restrictions on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773f», "e/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "take into account gravity, culpability, history, and justice", refs := [⟨UsLaw.Usc.T16.«s773f», "e", some 4⟩], quote := "Secretary shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773f», "e/3/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider nature, circumstances, extent, and gravity of prohibited acts", when := "imposing sanction under subsection (e)", quote := "the nature, circumstances, extent, and gravity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773f», "e/3/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider violator culpability, prior offenses, and justice requirements", when := "imposing sanction under subsection (e)", quote := "with respect to the violator, the degree" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773f», "e/4", some 17⟩, rules := [{ kind := .effect, who := "owner", what := "transfer of ownership shall not extinguish permit sanction", quote := "shall not extinguish any permit sanction that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773f», "e/5", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "reinstate suspended permit upon payment of overdue amounts plus interest", refs := [⟨UsLaw.Usc.T16.«s773f», "e/2/B", some 11⟩], quote := "Secretary shall reinstate the permit upon payment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773f», "e/6", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose permit sanction without prior opportunity for hearing", refs := [⟨UsLaw.Usc.T16.«s773f», "e", some 4⟩], quote := "No sanction shall be imposed under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773f», "e/7", some 20⟩, rules := [{ kind := .definition, who := "“permit”", what := "license, certificate, approval, registration, quota share, or other permission", quote := "“permit” means any license, certificate, approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s773g : Coverage :=
  { sec := UsLaw.Usc.T16.«s773g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s773g», "a", some 0⟩, rules := [{ kind := .penalty, who := "person committing specified prohibited acts", what := "guilty of criminal offense", refs := [⟨UsLaw.Usc.T16.«s773e», "", none⟩], quote := "guilty of any offense if he commits" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773g», "b", some 1⟩, rules := [{ kind := .penalty, who := "offender", what := "fine or imprisonment or both", amt := "max $200000 or 6 months; max $400000 or 10 years", refs := [⟨UsLaw.Usc.T16.«s773g», "a", some 0⟩], quote := "punishable by a fine of not more" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773g», "c", some 2⟩, rules := [{ kind := .effect, who := "offense", what := "subject to Federal jurisdiction", refs := [⟨UsLaw.Usc.T16.«s773g», "a", some 0⟩], quote := "Federal jurisdiction over any offense described" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s773h : Coverage :=
  { sec := UsLaw.Usc.T16.«s773h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s773h», "a", some 0⟩, rules := [{ kind := .penalty, who := "vessel or fish involved in prohibited act", what := "subject to civil forfeiture to United States", refs := [⟨UsLaw.Usc.T16.«s773e», "", none⟩], quote := "shall be subject to forfeiture to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773h», "b", some 1⟩, rules := [{ kind := .power, who := "district court of the United States", what := "order forfeiture authorized under subsection (a) or subsection (d) action", refs := [⟨UsLaw.Usc.T16.«s773h», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s773h», "d", some 7⟩], quote := "shall have jurisdiction, upon application by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773h», "c", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "seize forfeited property declared forfeited to the United States", refs := [⟨UsLaw.Usc.T16.«s773h», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s773h», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s773h», "c/2", some 4⟩, ⟨UsLaw.Usc.T16.«s773h», "c/3", some 5⟩, ⟨UsLaw.Usc.T16.«s773h», "c/4", some 6⟩], quote := "Attorney General may seize any property" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773h», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s773h», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s773h», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s773h», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s773h», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s773h», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s773h», "d/1/A", some 9⟩, rules := [{ kind := .power, who := "authorized officer", what := "stay execution of process upon receipt of satisfactory bond", refs := [⟨UsLaw.Usc.T16.«s773h», "b", some 1⟩], quote := "stay the execution of such process" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773h», "d/1/B", some 10⟩, rules := [{ kind := .power, who := "authorized officer", what := "discharge fish seized upon receipt of satisfactory bond", refs := [⟨UsLaw.Usc.T16.«s773h», "b", some 1⟩], quote := "discharge any fish seized pursuant to such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773h», "d/2", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "dispose of seized fish pursuant to court order or regulations", quote := "disposed of pursuant to the order of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773h», "e", some 12⟩, rules := [{ kind := .effect, who := "fish found on seized vessel", what := "rebuttably presumed taken or retained in violation", refs := [⟨UsLaw.Usc.T16.«s773e», "", none⟩], quote := "rebuttable presumption that all fish found on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s773i : Coverage :=
  { sec := UsLaw.Usc.T16.«s773i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s773i», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce and Secretary of department in which Coast Guard is operating", what := "enforce Convention, subchapter, and regulations", quote := "shall be enforced by the Secretary" },
        { kind := .power, who := "Secretary of Commerce and Secretary of department in which Coast Guard is operating", what := "utilize personnel, services, equipment, and facilities of other agencies", quote := "utilize the personnel, services, equipment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773i», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s773i», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s773i», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "authorized officer", what := "arrest person with reasonable cause of prohibited act", refs := [⟨UsLaw.Usc.T16.«s773e», "", none⟩], quote := "arrest any person, if he has reasonable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773i», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "authorized officer", what := "board, and search or inspect, any fishing vessel", quote := "board, and search or inspect, any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773i», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "authorized officer", what := "enter, and search or inspect, shoreside facilities", when := "at reasonable times", quote := "enter, and search or inspect, shoreside" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773i», "b/1/D", some 6⟩, rules := [{ kind := .power, who := "authorized officer", what := "seize fishing vessel used in prohibited act", refs := [⟨UsLaw.Usc.T16.«s773e», "", none⟩], quote := "seize any fishing vessel (together with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773i», "b/1/E", some 7⟩, rules := [{ kind := .power, who := "authorized officer", what := "seize fish taken or retained or proceeds thereof", refs := [⟨UsLaw.Usc.T16.«s773e», "", none⟩], quote := "seize any fish (wherever found) taken" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773i», "b/1/F", some 8⟩, rules := [{ kind := .power, who := "authorized officer", what := "seize other evidence related to prohibited act", refs := [⟨UsLaw.Usc.T16.«s773e», "", none⟩], quote := "seize any other evidence related to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773i», "b/2", some 9⟩, rules := [{ kind := .power, who := "authorized officer", what := "execute warrant or other process issued by court", quote := "execute any warrant or other process" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773i», "b/3", some 10⟩, rules := [{ kind := .power, who := "authorized officer", what := "exercise any other lawful authority", quote := "exercise any other lawful authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773i», "c", some 11⟩, rules := [{ kind := .permission, who := "authorized officer", what := "issue citation to vessel owner or operator", cond := ["officer finds vessel operating in prohibited act"], refs := [⟨UsLaw.Usc.T16.«s773e», "", none⟩, ⟨UsLaw.Usc.T16.«s773i», "b", some 1⟩], quote := "issue a citation to the owner" },
        { kind := .duty, who := "authorized officer", what := "note issuance of citation on permit", cond := ["permit has been issued for such vessel"], quote := "note the issuance of any citation" },
        { kind := .duty, who := "Secretary of Commerce", what := "maintain record of all citations issued", quote := "maintain a record of all citations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773i», "d", some 12⟩, rules := [{ kind := .effect, who := "United States district courts", what := "have exclusive jurisdiction over cases or controversies", quote := "have exclusive jurisdiction over any case" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773i», "d/1", some 13⟩, rules := [{ kind := .power, who := "United States district court", what := "enter restraining orders or prohibitions", quote := "enter restraining orders or prohibitions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773i», "d/2", some 14⟩, rules := [{ kind := .power, who := "United States district court", what := "issue warrants, process in rem or other process", quote := "issue warrants, process in rem or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773i», "d/3", some 15⟩, rules := [{ kind := .power, who := "United States district court", what := "prescribe and accept satisfactory bonds or other security", quote := "prescribe and accept satisfactory bonds or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773i», "d/4", some 16⟩, rules := [{ kind := .power, who := "United States district court", what := "take other actions in interest of justice", quote := "take such other actions as are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773i», "e", some 17⟩, rules := [{ kind := .permission, who := "officers or employees of United States", what := "be directed to attend as witness and produce records", when := "requested by appropriate authorities of Canada", quote := "directed to attend as a witness" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773i», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s773i», "f/1", some 19⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "conduct or cause to be conducted law enforcement investigations", quote := "conduct or cause to be conducted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773i», "f/2", some 20⟩, rules := [{ kind := .power, who := "Secretary of Commerce or designated officer", what := "administer oaths, subpena witnesses, take evidence, require documents", quote := "empowered to administer oaths and affirmations" },
        { kind := .power, who := "Secretary of Commerce", what := "require witness attendance and document production from anywhere in US", quote := "required from any place in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773i», "f/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s773i», "f/3/A", some 22⟩, rules := [{ kind := .procedure, who := "authorized server", what := "serve process by delivery to individual, partner, officer, or agent", quote := "by delivering a copy thereof to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773i», "f/3/B", some 23⟩, rules := [{ kind := .procedure, who := "authorized server", what := "serve process by leaving copy at residence or principal office", quote := "by leaving a copy thereof at" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773i», "f/3/C", some 24⟩, rules := [{ kind := .procedure, who := "authorized server", what := "serve process by mailing registered or certified mail", quote := "by mailing a copy thereof by" },
        { kind := .effect, who := "verified return or returned post office receipt", what := "constitute proof of service", quote := "shall be proof of same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s773j : Coverage :=
  { sec := UsLaw.Usc.T16.«s773j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s773j», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for Convention and subchapter", when := "fiscal year 1983 and beyond", quote := "authorized to be appropriated for fiscal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773j», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary travel expenses of Commissioners", quote := "necessary travel expenses of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s773j», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize US share of joint Commission expenses", quote := "the United States share of the" },
        { kind := .exemption, who := "Commissioners", what := "are not subject to 22 USC 262b regarding joint commitments", refs := [⟨UsLaw.Usc.T22.«s262b», "", none⟩], quote := "not, with respect to commitments concerning" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s718g, c_s718h, c_s718i, c_s718j, c_s718k, c_s718o, c_s718p, c_s718q, c_s718r, c_s718s, c_s718t, c_s719, c_s719a, c_s719b, c_s719b_1, c_s719c, c_s721, c_s722, c_s723, c_s724, c_s725, c_s726, c_s727, c_s728, c_s729, c_s730, c_s731, c_s742a, c_s742b, c_s742b_1, c_s742c, c_s742c_1, c_s742d, c_s742d_1, c_s742e, c_s742f, c_s742f_1, c_s742g, c_s742h, c_s742i, c_s742j, c_s742j_1, c_s742j_2, c_s742k, c_s742l, c_s742l_1, c_s742m, c_s743a, c_s744, c_s745, c_s746, c_s746a, c_s748, c_s750, c_s751, c_s753, c_s753a, c_s753b, c_s754, c_s754a, c_s754b, c_s754c, c_s754d, c_s754e, c_s755, c_s756, c_s757, c_s757a, c_s757b, c_s757c, c_s757d, c_s757e, c_s757f, c_s758, c_s758a, c_s758b, c_s758c, c_s758d, c_s758e, c_s758e_1, c_s758e_1a, c_s758e_3, c_s758e_4, c_s758e_5, c_s760, c_s760_1, c_s760_10, c_s760_11, c_s760_12, c_s760_2, c_s760_3, c_s760_4, c_s760_5, c_s760_6, c_s760_7, c_s760_8, c_s760_9, c_s760a, c_s760aa, c_s760aa_1, c_s760aa_2, c_s760aa_3, c_s760aa_4, c_s760b, c_s760c, c_s760d, c_s760e, c_s760f, c_s760g, c_s773, c_s773a, c_s773b, c_s773c, c_s773d, c_s773e, c_s773f, c_s773g, c_s773h, c_s773i, c_s773j]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s718g, c_s718h, c_s718i, c_s718j, c_s718k, c_s718o, c_s718p, c_s718q, c_s718r, c_s718s, c_s718t, c_s719, c_s719a, c_s719b, c_s719b_1, c_s719c, c_s721, c_s722, c_s723, c_s724, c_s725, c_s726, c_s727, c_s728, c_s729, c_s730, c_s731, c_s742a, c_s742b, c_s742b_1, c_s742c, c_s742c_1, c_s742d, c_s742d_1, c_s742e, c_s742f, c_s742f_1, c_s742g, c_s742h, c_s742i, c_s742j, c_s742j_1, c_s742j_2, c_s742k, c_s742l, c_s742l_1, c_s742m, c_s743a, c_s744, c_s745, c_s746, c_s746a, c_s748, c_s750, c_s751, c_s753, c_s753a, c_s753b, c_s754].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s754a, c_s754b, c_s754c, c_s754d, c_s754e, c_s755, c_s756, c_s757, c_s757a, c_s757b, c_s757c, c_s757d, c_s757e, c_s757f, c_s758, c_s758a, c_s758b, c_s758c, c_s758d, c_s758e, c_s758e_1, c_s758e_1a, c_s758e_3, c_s758e_4, c_s758e_5, c_s760, c_s760_1, c_s760_10, c_s760_11, c_s760_12, c_s760_2, c_s760_3, c_s760_4, c_s760_5, c_s760_6, c_s760_7, c_s760_8, c_s760_9, c_s760a, c_s760aa, c_s760aa_1, c_s760aa_2, c_s760aa_3, c_s760aa_4, c_s760b, c_s760c, c_s760d, c_s760e, c_s760f, c_s760g, c_s773, c_s773a, c_s773b, c_s773c, c_s773d, c_s773e, c_s773f, c_s773g, c_s773h, c_s773i, c_s773j].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N5
