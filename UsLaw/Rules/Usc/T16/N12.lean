import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S10

namespace UsLaw.Rules.Usc.T16.N12
open UsLaw

noncomputable def c_s666 : Coverage :=
  { sec := UsLaw.Usc.T16.«s666»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s666», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such amounts as necessary to carry out Act", quote := "authorized to be appropriated from time to" }] }],
    worded := [none] }

noncomputable def c_s666a : Coverage :=
  { sec := UsLaw.Usc.T16.«s666a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s666a», "", none⟩, rules := [{ kind := .penalty, who := "person violating rule or regulation", what := "fined not more than $500 or imprisoned up to one year", amt := "$500", quote := "fined not more than $500 or" }] }],
    worded := [none] }

noncomputable def c_s666b : Coverage :=
  { sec := UsLaw.Usc.T16.«s666b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s666b», "", none⟩, rules := [{ kind := .definition, who := "wildlife and wildlife resources", what := "birds, fishes, mammals, other wild animals, and dependent vegetation", quote := "include birds, fishes, mammals, and all" }] }],
    worded := [none] }

noncomputable def c_s666c : Coverage :=
  { sec := UsLaw.Usc.T16.«s666c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s666c», "", none⟩, rules := [{ kind := .exemption, who := "Tennessee Valley Authority", what := "provisions of this Act do not apply", quote := "shall not apply to the Tennessee Valley" }] }],
    worded := [none] }

noncomputable def c_s666c_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s666c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "control", what := "eradication, suppression, or reduction of invasive species population", quote := "eradication, suppression, or reduction of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "ecosystem", what := "complex of organism community and its environment", quote := "complex of a community of organisms and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "eligible State", what := "State, DC, Puerto Rico, Guam, American Samoa, CNMI, USVI", refs := [⟨UsLaw.Usc.T16.«s666c–1», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T16.«s666c–1», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T16.«s666c–1», "a/3/C", some 6⟩, ⟨UsLaw.Usc.T16.«s666c–1», "a/3/D", some 7⟩, ⟨UsLaw.Usc.T16.«s666c–1», "a/3/E", some 8⟩, ⟨UsLaw.Usc.T16.«s666c–1», "a/3/F", some 9⟩, ⟨UsLaw.Usc.T16.«s666c–1», "a/3/G", some 10⟩], quote := "The term “eligible State” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/3/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/3/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/3/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/4/A", some 12⟩, rules := [{ kind := .definition, who := "invasive species", what := "alien species whose introduction causes or likely causes harm", refs := [⟨UsLaw.Usc.T16.«s666c–1», "a/4/B", some 13⟩], quote := "an alien species, the introduction of which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/4/B", some 13⟩, rules := [{ kind := .definition, who := "alien species", what := "species not native to affected ecosystem capable of propagating", quote := "any species (including the seeds, eggs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/5", some 14⟩, rules := [{ kind := .definition, who := "manage and management", what := "active implementation of activity to reduce, stop, or inhibit infestations", refs := [⟨UsLaw.Usc.T16.«s666c–1», "a/5/A", some 15⟩, ⟨UsLaw.Usc.T16.«s666c–1», "a/5/B", some 16⟩], quote := "active implementation of any activity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/5/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/5/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/6", some 17⟩, rules := [{ kind := .definition, who := "prevent", what := "hinder introduction or impede spread of invasive species", refs := [⟨UsLaw.Usc.T16.«s666c–1», "a/6/A", some 18⟩, ⟨UsLaw.Usc.T16.«s666c–1», "a/6/B", some 19⟩], quote := "to hinder the introduction of the invasive" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/6/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/6/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/7", some 20⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of Army, Interior, Agriculture, or relevant agency head", refs := [⟨UsLaw.Usc.T16.«s666c–1», "a/7/A", some 21⟩, ⟨UsLaw.Usc.T16.«s666c–1», "a/7/B", some 22⟩, ⟨UsLaw.Usc.T16.«s666c–1», "a/7/C", some 28⟩, ⟨UsLaw.Usc.T16.«s666c–1», "a/7/D", some 29⟩], quote := "The term “Secretary concerned” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/7/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/7/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/7/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/7/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/7/B/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/7/B/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/7/B/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/7/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/7/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/8", some 30⟩, rules := [{ kind := .definition, who := "species", what := "group of organisms genetically similar, distinct, interbreeding, and persistently different", refs := [⟨UsLaw.Usc.T16.«s666c–1», "a/8/A", some 31⟩, ⟨UsLaw.Usc.T16.«s666c–1», "a/8/B", some 32⟩, ⟨UsLaw.Usc.T16.«s666c–1», "a/8/C", some 33⟩, ⟨UsLaw.Usc.T16.«s666c–1», "a/8/D", some 36⟩], quote := "a group of organisms, all of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/8/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/8/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/8/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/8/C/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/8/C/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "a/8/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "b", some 37⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "plan and carry out invasive species control and management activities", refs := [⟨UsLaw.Usc.T16.«s666c–1», "b/1", some 38⟩, ⟨UsLaw.Usc.T16.«s666c–1», "b/2", some 39⟩], quote := "shall plan and carry out activities on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "b/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "b/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "c", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "c/1", some 41⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "develop strategic plan for substantive annual net reduction of invasives", quote := "shall develop a strategic plan for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "c/2", some 42⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "develop strategic plan coordinated with agencies, States, Tribes, and stakeholders", refs := [⟨UsLaw.Usc.T16.«s666c–1», "c/2/A", some 43⟩, ⟨UsLaw.Usc.T16.«s666c–1», "c/2/B", some 47⟩, ⟨UsLaw.Usc.T16.«s666c–1», "c/2/C", some 48⟩, ⟨UsLaw.Usc.T16.«s666c–1», "c/2/D", some 49⟩], quote := "Each strategic plan under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "c/2/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "c/2/A/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "c/2/A/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "c/2/A/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "c/2/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "c/2/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "c/2/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "c/3", some 50⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consider economic and ecological costs of action or inaction", quote := "shall take into consideration the economic and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "d", some 51⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "prioritize effective, low-impact, cost-effective control and management methods", refs := [⟨UsLaw.Usc.T16.«s666c–1», "d/1", some 52⟩, ⟨UsLaw.Usc.T16.«s666c–1», "d/2", some 53⟩, ⟨UsLaw.Usc.T16.«s666c–1», "d/3", some 54⟩], quote := "shall prioritize the use of methods that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "d/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "d/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "d/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "e", some 55⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "require comparative economic assessment of control and management methods", quote := "shall require a comparative economic assessment of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "f", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "f/1", some 57⟩, rules := [{ kind := .duty, who := "Secretaries concerned", what := "use all tools and flexibilities available to expedite described projects", refs := [⟨UsLaw.Usc.T16.«s666c–1», "f/2", some 58⟩], quote := "shall use all tools and flexibilities available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "f/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "f/2/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "f/2/A/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "f/2/A/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "f/2/A/ii/I", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "f/2/A/ii/II", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "f/2/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "f/2/B/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "f/2/B/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "g", some 67⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "use not less than 75 percent for on-the-ground control", amt := "75%", refs := [⟨UsLaw.Usc.T16.«s666c–1», "g/1", some 68⟩, ⟨UsLaw.Usc.T16.«s666c–1», "g/2", some 69⟩, ⟨UsLaw.Usc.T16.«s666c–1», "g/3", some 70⟩, ⟨UsLaw.Usc.T16.«s666c–1», "g/4", some 71⟩, ⟨UsLaw.Usc.T16.«s666c–1», "g/5", some 72⟩, ⟨UsLaw.Usc.T16.«s666c–1», "g/6", some 73⟩, ⟨UsLaw.Usc.T16.«s666c–1», "g/7", some 74⟩], quote := "shall use not less than 75 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "g/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "g/2", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "g/3", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "g/4", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "g/5", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "g/6", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "g/7", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "h", some 75⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "use not more than 15 percent for investigations and outreach", amt := "15%", quote := "may use not more than 15 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "i", some 76⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "use not more than 10 percent for administrative costs", amt := "10%", quote := "not more than 10 percent may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "j", some 77⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "submit invasive species funding report to Congress", when := "within 60 days after 2nd fiscal year", refs := [⟨UsLaw.Usc.T16.«s666c–1», "j/1", some 78⟩, ⟨UsLaw.Usc.T16.«s666c–1», "j/2", some 79⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "j/1", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "j/2", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "k", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "k/1", some 81⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "authority under other laws to control invasive species unaffected", quote := "Nothing in this section precludes the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "k/2", some 82⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "suspend water delivery or prevent public water supply operation", quote := "Nothing in this section authorizes the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "l", some 83⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "enter contracts or cooperative agreements to control invasive species", refs := [⟨UsLaw.Usc.T16.«s666c–1», "m", some 84⟩, ⟨UsLaw.Usc.T16.«s666c–1», "n", some 99⟩], quote := "may enter into any contract or cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "m", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "m/1", some 85⟩, rules := [{ kind := .duty, who := "Secretary concerned and partner", what := "enter into memorandum of understanding describing partnership and activities", refs := [⟨UsLaw.Usc.T16.«s666c–1», "m/1/A", some 86⟩, ⟨UsLaw.Usc.T16.«s666c–1», "m/1/B", some 87⟩], quote := "shall enter into a memorandum of understanding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "m/1/A", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "m/1/B", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "m/2", some 88⟩, rules := [{ kind := .procedure, who := "memorandum of understanding", what := "contain listed minimum items", refs := [⟨UsLaw.Usc.T16.«s666c–1», "m/2/A", some 89⟩, ⟨UsLaw.Usc.T16.«s666c–1», "m/2/B", some 90⟩, ⟨UsLaw.Usc.T16.«s666c–1», "m/2/C", some 91⟩, ⟨UsLaw.Usc.T16.«s666c–1», "m/2/D", some 92⟩, ⟨UsLaw.Usc.T16.«s666c–1», "m/2/E", some 93⟩, ⟨UsLaw.Usc.T16.«s666c–1», "m/2/F", some 94⟩], quote := "shall contain, at a minimum, the following" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "m/2/A", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "m/2/B", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "m/2/C", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "m/2/D", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "m/2/E", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "m/2/F", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "m/3", some 95⟩, rules := [{ kind := .procedure, who := "memorandum of understanding", what := "describe coordination means and expected outcomes", cond := ["partner is State, local entity, or private"], refs := [⟨UsLaw.Usc.T16.«s666c–1», "m/3/A", some 96⟩, ⟨UsLaw.Usc.T16.«s666c–1», "m/3/B", some 97⟩], quote := "shall include a description of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "m/3/A", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "m/3/B", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "m/4", some 98⟩, rules := [{ kind := .procedure, who := "memorandum of understanding", what := "include goals and objectives for outreach and awareness efforts", cond := ["contract involves outreach or public awareness"], quote := "shall include a list of goals and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "n", some 99⟩, rules := [{ kind := .purpose, who := "investigation", what := "develop solutions and faster implementation for control and management", refs := [⟨UsLaw.Usc.T16.«s666c–1», "n/1", some 100⟩, ⟨UsLaw.Usc.T16.«s666c–1», "n/2", some 101⟩], quote := "The purpose of any invasive species-related investigation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "n/1", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "n/2", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "o", some 102⟩, rules := [{ kind := .duty, who := "project or activity actor", what := "coordinate with affected local governments", quote := "shall be coordinated with affected local governments" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "p", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "p/1", some 104⟩, rules := [{ kind := .appropriation, who := "Secretary of the Army", what := "$2,500,000 for each fiscal year 2021 through 2030", when := "FY 2021-2030", amt := "$2,500,000", quote := "$2,500,000 to the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s666c–1», "p/2", some 105⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "$2,500,000 for each fiscal year 2021 through 2030", when := "FY 2021-2030", amt := "$2,500,000", quote := "$2,500,000 to the Secretary of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105] }

noncomputable def c_s666d : Coverage :=
  { sec := UsLaw.Usc.T16.«s666d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s666d», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exchange Skagit National Wildlife Refuge lands with Washington", when := "within 10 years from October 6, 1949", quote := "authorized, in his discretion, at any" }] }],
    worded := [none] }

noncomputable def c_s666e : Coverage :=
  { sec := UsLaw.Usc.T16.«s666e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s666e», "", none⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "incorporate acquired lands into refuges or administer as waterfowl areas", quote := "immediately shall become a part of such" }] }],
    worded := [none] }

noncomputable def c_s666f : Coverage :=
  { sec := UsLaw.Usc.T16.«s666f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s666f», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "transfer Crab Orchard and Illinois Ordnance lands to Secretary of Interior", quote := "are hereby transferred to the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s666g : Coverage :=
  { sec := UsLaw.Usc.T16.«s666g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s666g», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "classify transferred lands for most beneficial use", quote := "first shall be classified by him" },
        { kind := .duty, who := "Secretary of the Interior", what := "lease lands chiefly valuable for industrial purposes", quote := "shall be leased for such purposes" },
        { kind := .effect, who := "moneys received from leases", what := "subject to section 715s", refs := [⟨UsLaw.Usc.T16.«s715s», "", none⟩], quote := "shall be subject to the provisions" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer transferred lands through Fish and Wildlife Service", exc := ["utilized by Department of the Army"], quote := "shall be administered by the Secretary" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer Army-released lands subject to war production conditions", when := "after Army utilization is no longer required", quote := "shall be administered by the Secretary of the Interior, and any lease" }] }],
    worded := [none] }

noncomputable def c_s667 : Coverage :=
  { sec := UsLaw.Usc.T16.«s667»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s667», "", none⟩, rules := [{ kind := .effect, who := "game management appropriations", what := "available for purchasing, transporting, and handling supplies", quote := "shall be available for the purchase" },
        { kind := .power, who := "Secretary of the Interior", what := "transfer funds between appropriations for central warehouse costs", quote := "transfers between the appropriations for said purposes are authorized" },
        { kind := .effect, who := "remaining depot supplies", what := "continuously available for issuance in subsequent fiscal years", quote := "continuously available for issuance during subsequent" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "purchase supplies solely to increase stock beyond reasonable requirements", quote := "shall not be purchased solely for the purpose" }] }],
    worded := [none] }

noncomputable def c_s667b : Coverage :=
  { sec := UsLaw.Usc.T16.«s667b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s667b», "", none⟩, rules := [{ kind := .power, who := "Federal agency", what := "transfer surplus property for wildlife conservation purposes", refs := [⟨UsLaw.Usc.T16.«s667b», "", none⟩], quote := "may, notwithstanding any other provisions of law, be transferred" },
        { kind := .effect, who := "transfer to non-US entity", what := "subject to mineral reservation and reversion condition", cond := ["transferred to other than the United States"], quote := "Any such transfer to other than the United States shall be subject" }] }],
    worded := [none] }

noncomputable def c_s667c : Coverage :=
  { sec := UsLaw.Usc.T16.«s667c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s667c», "", none⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "publish in Federal Register order designating property use", refs := [⟨UsLaw.Usc.T16.«s667b», "", none⟩], quote := "Administrator of General Services shall make and have published" }] }],
    worded := [none] }

noncomputable def c_s667d : Coverage :=
  { sec := UsLaw.Usc.T16.«s667d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s667d», "", none⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "prepare annual statement of acreage and value transferred", refs := [⟨UsLaw.Usc.T16.«s667b», "", none⟩, ⟨UsLaw.Usc.T16.«s667c», "", none⟩], quote := "annually prepared by the Administrator of General Services" }] }],
    worded := [none] }

noncomputable def c_s667f : Coverage :=
  { sec := UsLaw.Usc.T16.«s667f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s667f», "", none⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "make available requisitioned surplus grain to prevent crop damage", refs := [⟨UsLaw.Usc.T16.«s667f–1», "", none⟩], quote := "Commodity Credit Corporation shall make available" },
        { kind := .permission, who := "Commodity Credit Corporation", what := "pay packaging, transporting, handling, and other charges", quote := "Commodity Credit Corporation may pay packaging" }] }],
    worded := [none] }

noncomputable def c_s667f_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s667f–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s667f–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "requisition grain and make available to prevent crop depredations", cond := ["finding of threatened damage by migratory waterfowl"], quote := "authorized and directed to requisition" }] }],
    worded := [none] }

noncomputable def c_s667f_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s667f–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s667f–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "reimburse Commodity Credit Corporation for packaging and transporting", refs := [⟨UsLaw.Usc.T16.«s667f–1», "", none⟩], quote := "Commodity Credit Corporation shall be reimbursed" }] }],
    worded := [none] }

noncomputable def c_s667f_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s667f–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s667f–3», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums necessary to reimburse Commodity Credit Corporation for investment", refs := [⟨UsLaw.Usc.T16.«s667f», "", none⟩, ⟨UsLaw.Usc.T16.«s667f–1», "", none⟩, ⟨UsLaw.Usc.T16.«s667f–2», "", none⟩], quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s667g : Coverage :=
  { sec := UsLaw.Usc.T16.«s667g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s667g», "", none⟩, rules := [{ kind := .power, who := "States", what := "requisition surplus grain to prevent resident wildlife starvation", cond := ["requested by State agency", "Interior Secretary finding of threatened starvation"], quote := "the States are authorized, upon the request" },
        { kind := .permission, who := "Commodity Credit Corporation", what := "furnish requisitioned grain to State for wildlife feeding", quote := "Such grain may thereafter be furnished" },
        { kind := .duty, who := "State", what := "reimburse Commodity Credit Corporation for packaging and transport", quote := "The Corporation shall be reimbursed by the particular State" }] }],
    worded := [none] }

noncomputable def c_s667g_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s667g–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s667g–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "requisition surplus grain to prevent migratory bird starvation", cond := ["finding that migratory birds are threatened"], quote := "the Secretary is authorized to requisition" },
        { kind := .duty, who := "Secretary of the Interior", what := "reimburse Commodity Credit Corporation for packaging and transport", quote := "The Corporation shall be reimbursed by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s667g_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s667g–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s667g–2», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums necessary to reimburse Commodity Credit Corporation for investment", refs := [⟨UsLaw.Usc.T16.«s667g», "", none⟩, ⟨UsLaw.Usc.T16.«s667g–1», "", none⟩], quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s667h : Coverage :=
  { sec := UsLaw.Usc.T16.«s667h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s667h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "a/1", some 1⟩, rules := [{ kind := .definition, who := "cervid", what := "any species within the family Cervidae", quote := "means any species within the family" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "chronic wasting disease", what := "transmissible brain lesion disease afflicting deer, elk, moose", quote := "means the animal disease afflicting deer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "chronic wasting disease", what := "transmissible spongiform encephalopathies afflicting deer, elk, moose", quote := "belongs to the group of diseases known" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretary of Agriculture and Secretary of the Interior jointly", quote := "means the Secretary of Agriculture, acting through" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretaries", what := "establish Chronic Wasting Disease Task Force", quote := "The Secretaries shall establish within the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "Task Force", what := "collaborate with foreign governments on chronic wasting disease", quote := "collaborate with foreign governments to share research" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "Task Force", what := "develop recommendations and best practices", refs := [⟨UsLaw.Usc.T16.«s667h», "c", some 57⟩], quote := "develop recommendations, including recommendations based on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/2/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/2/B/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/2/B/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/2/C", some 15⟩, rules := [{ kind := .duty, who := "Task Force", what := "develop action plan from recommendations", refs := [⟨UsLaw.Usc.T16.«s667h», "b/2/B", some 10⟩], quote := "develop, from the recommendations developed under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/3/A/i", some 18⟩, rules := [{ kind := .establishment, who := "Secretary of the Interior", what := "one Fish and Wildlife Service Task Force representative", quote := "1 representative of the United States Fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/3/A/ii", some 19⟩, rules := [{ kind := .establishment, who := "Task Force", what := "one United States Geological Survey representative", quote := "1 representative of the United States Geological" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/3/A/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/3/A/iii/I", some 21⟩, rules := [{ kind := .establishment, who := "Secretary of Agriculture", what := "one cervid health research Department of Agriculture representative", quote := "1 of whom shall have expertise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/3/A/iii/II", some 22⟩, rules := [{ kind := .establishment, who := "Secretary of Agriculture", what := "one wildlife management Department of Agriculture representative", quote := "1 of whom shall have expertise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/3/A/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/3/A/iv/I", some 24⟩, rules := [{ kind := .power, who := "Governor", what := "nominate up to one State wildlife agency representative", quote := "not more than 1 of whom shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/3/A/iv/II", some 25⟩, rules := [{ kind := .power, who := "Governor", what := "nominate up to one State farmed cervid representative", quote := "in the case of a State with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/3/A/v", some 26⟩, rules := [{ kind := .power, who := "Governor", what := "nominate up to two representatives from unaffected States", quote := "not more than 2 representatives, to be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/3/A/vi", some 27⟩, rules := [{ kind := .establishment, who := "Secretary of the Interior", what := "up to two Indian Tribe representatives", quote := "not more than 2 representatives from an Indian" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/3/A/vii", some 28⟩, rules := [{ kind := .power, who := "State representatives", what := "appoint up to five nongovernmental members", when := "after members are first appointed under clauses (i)–(vi)", refs := [⟨UsLaw.Usc.T16.«s667h», "b/3/A/iv", some 23⟩], quote := "not more than 5 nongovernmental members with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/3/B", some 29⟩, rules := [{ kind := .effect, who := "State", what := "not required to participate in Task Force", quote := "Nothing in this paragraph requires a State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/4/A", some 31⟩, rules := [{ kind := .establishment, who := "Co-Chairs of the Task Force", what := "Fish and Wildlife Service representative", refs := [⟨UsLaw.Usc.T16.«s667h», "b/3/A/i", some 18⟩], quote := "the Federal representative described in paragraph (3)(A)(i)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/4/B", some 32⟩, rules := [{ kind := .establishment, who := "Co-Chairs of the Task Force", what := "one Agriculture Department representative", refs := [⟨UsLaw.Usc.T16.«s667h», "b/3/A/iii", some 20⟩], quote := "1 of the Federal representatives described in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/4/C", some 33⟩, rules := [{ kind := .establishment, who := "Co-Chairs of the Task Force", what := "one State representative selected by majority vote", refs := [⟨UsLaw.Usc.T16.«s667h», "b/3/A/iv", some 23⟩], quote := "1 State representative appointed under paragraph (3)(A)(iv)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/5/A", some 35⟩, rules := [{ kind := .duty, who := "appointing authorities", what := "appoint Task Force members", when := "not later than 90 days after 2024-12-23", quote := "members of the Task Force shall be appointed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/5/B", some 36⟩, rules := [{ kind := .duty, who := "Co-Chairs of the Task Force", what := "notify specified congressional committees of member appointments", when := "on appointment of members", quote := "Co-Chairs of the Task Force shall notify" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/6/A", some 38⟩, rules := [{ kind := .effect, who := "Task Force", what := "power or duty not affected by member vacancy", quote := "shall not affect the power or duty" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/6/B", some 39⟩, rules := [{ kind := .duty, who := "appointing authorities", what := "fill vacancy within 30 days", when := "not later than 30 days after vacancy", quote := "shall be filled not later than 30" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/7", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/7/A", some 41⟩, rules := [{ kind := .duty, who := "Task Force", what := "convene at least twice each year", quote := "not less frequently than twice each year" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/7/B", some 42⟩, rules := [{ kind := .power, who := "Co-Chairs of the Task Force", what := "determine meeting time, place, and means", quote := "at such time and place, and by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/8", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/8/A", some 44⟩, rules := [{ kind := .duty, who := "Task Force", what := "submit interstate action plan to Secretaries and State agencies", when := "not later than 1 year after appointment", refs := [⟨UsLaw.Usc.T16.«s667h», "b/2/C", some 15⟩], quote := "Task Force shall submit to the Secretaries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/8/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/8/B/i", some 46⟩, rules := [{ kind := .power, who := "Secretaries", what := "enter into cooperative agreements to fund action plan", refs := [⟨UsLaw.Usc.T16.«s667h», "b/8/A", some 44⟩], quote := "may enter into a cooperative agreement to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/8/B/ii", some 47⟩, rules := [{ kind := .duty, who := "Secretaries", what := "make best effort to enter cooperative agreements within 180 days", when := "within 180 days after plan submission", refs := [⟨UsLaw.Usc.T16.«s667h», "b/8/A", some 44⟩, ⟨UsLaw.Usc.T16.«s667h», "b/8/B/i", some 46⟩], quote := "make the best effort of the Secretaries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/8/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/8/C/i", some 49⟩, rules := [{ kind := .power, who := "Secretaries", what := "provide matching funds for cooperative agreements", refs := [⟨UsLaw.Usc.T16.«s667h», "b/8/B", some 45⟩], quote := "Secretaries may provide funds to carry out" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/8/C/ii", some 50⟩, rules := [{ kind := .effect, who := "United States Fish and Wildlife Service", what := "matching funds limited to $5,000,000 per fiscal year", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T16.«s667h», "b/8/C/i", some 49⟩], quote := "shall be not greater than $5,000,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/9", some 51⟩, rules := [{ kind := .duty, who := "Task Force", what := "submit annual report on action plan progress", when := "by September 30 annually", refs := [⟨UsLaw.Usc.T16.«s667h», "b/8/A", some 44⟩, ⟨UsLaw.Usc.T16.«s667h», "b/8/B", some 45⟩], quote := "Task Force shall submit to the Secretaries, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/9/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/9/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/9/C", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/9/D", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "b/9/E", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/1", some 58⟩, rules := [{ kind := .definition, who := "Academy", what := "National Academy of Sciences", quote := "term “Academy” means the National Academy of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/2/A", some 60⟩, rules := [{ kind := .duty, who := "Secretaries", what := "contract with Academy for chronic wasting disease transmission study", quote := "enter into an arrangement with the Academy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/2/B", some 61⟩, rules := [{ kind := .duty, who := "Secretaries", what := "pay Academy actual study expenses subject to appropriations", refs := [⟨UsLaw.Usc.T16.«s667h», "c/2/A", some 60⟩], quote := "actual expenses incurred by the Academy in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/3", some 62⟩, rules := [{ kind := .duty, who := "Academy", what := "study transmission pathways, factors, knowledge gaps, and practices", refs := [⟨UsLaw.Usc.T16.«s667h», "c/2", some 59⟩], quote := "The study under paragraph (2) shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/3/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/3/A/i/I", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/3/A/i/II", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/3/A/i/III", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/3/A/ii/I", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/3/A/ii/II", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/3/A/ii/III", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/3/A/iii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/3/A/iv", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/3/A/v", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/3/B", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/3/C", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/3/C/i", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/3/C/ii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/3/C/iii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/3/C/iv", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/3/C/v", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/4", some 82⟩, rules := [{ kind := .duty, who := "Academy", what := "complete study within 180 days of funding availability", when := "within 180 days after funds made available", refs := [⟨UsLaw.Usc.T16.«s667h», "c/2", some 59⟩], quote := "completed not later than 180 days after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/5", some 83⟩, rules := [{ kind := .duty, who := "Secretaries", what := "share data with Academy for study", refs := [⟨UsLaw.Usc.T16.«s667h», "c/2", some 59⟩], quote := "The Secretaries shall share with the Academy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/5/A", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/5/B", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/6", some 86⟩, rules := [{ kind := .duty, who := "Secretaries", what := "submit study report to congressional committees", when := "not later than 60 days after completion", refs := [⟨UsLaw.Usc.T16.«s667h», "c/2", some 59⟩], quote := "Secretaries shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/6/A", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "c/6/B", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "d", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "d/1", some 90⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$5,000,000 to Fish and Wildlife Service for administrative activities", when := "fiscal years 2021 through 2030", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T16.«s667h», "b", some 6⟩], quote := "for the period of fiscal years 2021" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "d/2", some 91⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$1,200,000 to Geological Survey for research", when := "fiscal year 2021", amt := "$1,200,000", refs := [⟨UsLaw.Usc.T16.«s667h», "c", some 57⟩], quote := "for fiscal year 2021, $1,200,000 to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667h», "d/3", some 92⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$1,200,000 to Animal and Plant Health Inspection Service for research", when := "fiscal year 2021", amt := "$1,200,000", refs := [⟨UsLaw.Usc.T16.«s667h», "c", some 57⟩], quote := "for fiscal year 2021, $1,200,000 to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92] }

noncomputable def c_s667i : Coverage :=
  { sec := UsLaw.Usc.T16.«s667i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s667i», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish chronic wasting disease research cooperative agreement program", when := "within 90 days of funds available", refs := [⟨UsLaw.Usc.T7.«s8312», "", none⟩], quote := "the Secretary of Agriculture shall establish a program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "a/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prioritize research on detecting and decontaminating chronic wasting disease prions", quote := "the Secretary shall give priority to eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "a/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prioritize research on improving non-live cervid testing methods", quote := "the Secretary shall give priority to eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prioritize research on long-term suppression or eradication", quote := "the Secretary shall give priority to eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prioritize research on genetic resistance markers and strategies", quote := "the Secretary shall give priority to eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "a/2/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prioritize research on sustainable harvest management practices", quote := "the Secretary shall give priority to eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "a/2/E", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prioritize research on factors contributing to emergence and spread", quote := "the Secretary shall give priority to eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "a/3", some 10⟩, rules := [{ kind := .effect, who := "cooperative agreement award size", what := "be 2 to 10 percent of funds appropriated", amt := "2% to 10%", quote := "shall be not less than two percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "a/4", some 11⟩, rules := [{ kind := .permission, who := "eligible entity", what := "use up to 10 percent of agreement funds for administrative costs", amt := "<= 10%", quote := "may use not more than 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "offer cooperative agreements to State and Tribal agencies for management", quote := "the Secretary shall offer to enter into" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "b/2", some 14⟩, rules := [{ kind := .procedure, who := "State or Tribal agency", what := "submit assistance application to Secretary", quote := "shall submit to the Secretary an application" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "b/3/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prioritize funding to States or tribes with highest disease incidence", quote := "the Secretary shall give priority to States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "b/3/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prioritize funding to States or tribes with greatest financial commitment", quote := "the Secretary shall give priority to States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "b/3/C", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prioritize funding to States or tribes with comprehensive integrated policies", quote := "the Secretary shall give priority to States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "b/3/D", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prioritize funding to States or tribes with greatest initial occurrence risk", quote := "the Secretary shall give priority to States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "b/3/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "b/3/E/i", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prioritize funding for response in areas with disease already found", quote := "the Secretary shall give priority to States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "b/3/E/ii", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prioritize funding for response in areas with first infections", quote := "the Secretary shall give priority to States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "b/4", some 23⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "immediately issue funds for rapid response to newly infected population", cond := ["disease detected in previously uninfected cervid population"], refs := [⟨UsLaw.Usc.T16.«s667i», "e", some 39⟩], quote := "the Secretary may, notwithstanding paragraphs (2) and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "b/5", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "develop and maintain public education materials on disease", quote := "The Secretary, in consultation with State and Tribal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "c/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "c/1/A", some 27⟩, rules := [{ kind := .definition, who := "chronic wasting disease", what := "transmissible nervous system disease of cervids with distinctive brain lesions", quote := "The term “chronic wasting disease” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "c/1/B", some 28⟩, rules := [{ kind := .definition, who := "chronic wasting disease", what := "transmissible spongiform encephalopathy afflicting deer, elk, and moose", quote := "belongs to the group of diseases known as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "c/2/A", some 30⟩, rules := [{ kind := .definition, who := "eligible entity", what := "State or Tribal department of agriculture", quote := "The term “eligible entity” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "c/2/B", some 31⟩, rules := [{ kind := .definition, who := "eligible entity", what := "State or Tribal wildlife agency", quote := "a State or Tribal wildlife agency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "c/2/C", some 32⟩, rules := [{ kind := .definition, who := "eligible entity", what := "Tribal research facility", quote := "a Tribal research facility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "c/2/D", some 33⟩, rules := [{ kind := .definition, who := "eligible entity", what := "institution of higher education", quote := "an institution of higher education" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "c/2/E", some 34⟩, rules := [{ kind := .definition, who := "eligible entity", what := "research center qualified to conduct chronic wasting disease research", quote := "a research center conducting or qualified" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "d", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "publish notice soliciting feedback on herd certification program standards", when := "within 18 months of enactment", quote := "the Secretary shall publish a notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "d/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "d/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "d/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "e", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "e/1", some 40⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "authorized to carry out this section", when := "FY 2022 through FY 2028", amt := "$70,000,000 annually", quote := "There is authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "e/2", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "allocate funds evenly between research and management programs", refs := [⟨UsLaw.Usc.T16.«s667i», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s667i», "b", some 12⟩], quote := "shall allocate the funds made available under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "e/3", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "ensure at least 75 percent of management funds go to wildlife agencies", amt := ">= 75%", refs := [⟨UsLaw.Usc.T16.«s667i», "b", some 12⟩], quote := "not less than 75 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "f", some 43⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "use up to 10 percent of funds for administrative costs", amt := "<= 10%", refs := [⟨UsLaw.Usc.T16.«s667i», "e", some 39⟩], quote := "may use not more than 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s667i», "g", some 44⟩, rules := [{ kind := .effect, who := "section", what := "does not affect Federal or State authority to manage wildlife", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s668 : Coverage :=
  { sec := UsLaw.Usc.T16.«s668»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s668», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $5,000, imprisonment up to 1 year, or both", amt := "<= $5000 fine, <= 1 yr prison", quote := "shall be fined not more than $5,000" },
        { kind := .penalty, who := "repeat violator", what := "fine up to $10,000, imprisonment up to 2 years, or both", cond := ["second or subsequent conviction committed after Oct 23 1972"], amt := "<= $10000 fine, <= 2 yrs prison", quote := "shall be fined not more than $10,000" },
        { kind := .effect, who := "prohibited act", what := "each taking or other prohibited act constitutes a separate violation", quote := "shall constitute a separate violation of this section" },
        { kind := .right, who := "informer", what := "receive one-half of criminal fine up to $2,500 leading to conviction", amt := "<= $2500", quote := "one-half of any such fine, but not" },
        { kind := .exemption, who := "possessor or transporter", what := "lawful taking prior to June 8, 1940 exempt for bald eagles", scope := "bald eagles lawfully taken prior to June 8, 1940", quote := "lawfully taken prior to June 8, 1940" },
        { kind := .exemption, who := "possessor or transporter", what := "lawful taking prior to statutory addition exempt for golden eagles", scope := "golden eagles lawfully taken prior to addition", quote := "lawfully taken prior to the addition to this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $5,000 assessed by Secretary per violation", amt := "<= $5000", quote := "assessed a civil penalty by the Secretary of" },
        { kind := .procedure, who := "Secretary of the Interior", what := "provide notice and hearing opportunity before assessing penalty", quote := "No penalty shall be assessed unless such person" },
        { kind := .duty, who := "Secretary of the Interior", what := "consider gravity and good faith in determining civil penalty", quote := "the gravity of the violation, and the" },
        { kind := .power, who := "Secretary of the Interior", what := "remit or mitigate civil penalty for good cause shown", quote := "For good cause shown, the Secretary may" },
        { kind := .power, who := "Secretary of the Interior", what := "request Attorney General institute collection action in district court", cond := ["failure to pay assessed penalty"], quote := "the Secretary may request the Attorney General" },
        { kind := .duty, who := "district court", what := "sustain Secretary's penalty action if supported by substantial evidence", quote := "the court must sustain the Secretary’s action" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668», "c", some 2⟩, rules := [{ kind := .power, who := "Federal agency head", what := "cancel grazing agreement of person convicted of violation", quote := "may immediately cancel each such lease, license" },
        { kind := .effect, who := "United States", what := "not liable for compensation or damages for canceled grazing agreement", quote := "The United States shall not be liable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s668a : Coverage :=
  { sec := UsLaw.Usc.T16.«s668a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s668a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "authorize taking, possession, or transport of eagles for permitted purposes", quote := "he may authorize the taking of such" },
        { kind := .duty, who := "Secretary of the Interior", what := "authorize taking golden eagles to protect livestock on Governor's request", cond := ["request of Governor of any State"], quote := "the Secretary of the Interior shall authorize" },
        { kind := .prohibition, who := "person", what := "take bald eagle for any purpose without prior permit from Secretary", quote := "bald eagles may not be taken for" },
        { kind := .power, who := "Secretary of the Interior", what := "permit taking, possession, and transport of depredating golden eagles for falconry", quote := "may permit the taking, possession, and" },
        { kind := .power, who := "Secretary of the Interior", what := "permit taking golden eagle nests interfering with resource development or recovery", quote := "may permit the taking of golden eagle" }] }],
    worded := [none] }

noncomputable def c_s668b : Coverage :=
  { sec := UsLaw.Usc.T16.«s668b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s668b», "a", some 0⟩, rules := [{ kind := .power, who := "authorized Interior employee", what := "arrest without warrant persons committing violations in presence or view", quote := "may, without warrant, arrest any person" },
        { kind := .power, who := "authorized Interior employee", what := "execute warrants and process and search any place as authorized", quote := "may execute any warrant or other process" },
        { kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements with States delegating enforcement authority", quote := "The Secretary of the Interior is authorized" },
        { kind := .power, who := "judge or magistrate judge", what := "issue warrants upon proper oath or affirmation showing probable cause", quote := "may, within his respective jurisdiction, upon" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668b», "b", some 1⟩, rules := [{ kind := .effect, who := "contraband eagles and equipment", what := "subject to forfeiture to the United States", quote := "shall be subject to forfeiture to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668b», "c", some 2⟩, rules := [{ kind := .effect, who := "customs forfeiture laws", what := "apply to seizures and forfeitures under this subchapter", quote := "All provisions of law relating to the" },
        { kind := .power, who := "Secretary of the Interior", what := "exercise customs law powers of Treasury officers for this subchapter", quote := "be exercised or performed by the Secretary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s668c : Coverage :=
  { sec := UsLaw.Usc.T16.«s668c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s668c», "", none⟩, rules := [{ kind := .definition, who := "whoever", what := "includes associations, partnerships, and corporations", quote := "“whoever” includes also associations, partnerships, and" },
        { kind := .definition, who := "take", what := "includes pursue, shoot, poison, wound, kill, capture, trap, collect, molest, disturb", quote := "“take” includes also pursue, shoot, shoot" },
        { kind := .definition, who := "transport", what := "includes ship, convey, carry, transport by any means, deliver, or receive", quote := "“transport” includes also ship, convey, carry" }] }],
    worded := [none] }

noncomputable def c_s668d : Coverage :=
  { sec := UsLaw.Usc.T16.«s668d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s668d», "", none⟩, rules := [{ kind := .effect, who := "Migratory Bird Treaty Act moneys", what := "available for administration and enforcement of this subchapter", quote := "shall be equally available for the administration" }] }],
    worded := [none] }

noncomputable def c_s668dd : Coverage :=
  { sec := UsLaw.Usc.T16.«s668dd»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary", what := "designate specified areas as the National Wildlife Refuge System", quote := "designated as the “National Wildlife Refuge System”" },
        { kind := .duty, who := "other Federal agency", what := "maintain Alaska resource management programs under Service supervision", cond := ["agency agrees to exercise responsibility"], scope := "State of Alaska", quote := "shall remain in effect, subject" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "System", what := "administer network of lands and waters for conservation and management", quote := "The mission of the System is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/3/A", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "manage each refuge to fulfill System mission and refuge purposes", quote := "each refuge shall be managed to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/3/B", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "treat compatible wildlife-dependent recreation as legitimate general public use", quote := "compatible wildlife-dependent recreation is a legitimate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/3/C", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "prioritize compatible wildlife-dependent recreational uses in refuge planning and management", quote := "compatible wildlife-dependent recreational uses are the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/3/D", some 7⟩, rules := [{ kind := .purpose, who := "United States", what := "facilitate compatible wildlife-dependent recreation subject to restrictions or regulations", cond := ["Secretary determines proposed use is compatible"], quote := "that activity should be facilitated, subject" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/4/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for conservation of fish, wildlife, plants, and habitats", scope := "System", quote := "provide for the conservation of fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/4/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure biological integrity, diversity, and environmental health are maintained", scope := "System", quote := "ensure that the biological integrity, diversity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/4/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "plan and direct continued growth of the System", scope := "System", quote := "plan and direct the continued growth" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/4/D", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out System mission and refuge purposes, prioritizing refuge purposes", scope := "System", refs := [⟨UsLaw.Usc.T16.«s668dd», "a/2", some 2⟩], quote := "conflict shall be resolved in a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/4/E", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure effective coordination with adjoining landowners and State wildlife agencies", scope := "System", quote := "ensure effective coordination, interaction, and cooperation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/4/F", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist in maintaining adequate water quantity and quality", scope := "System", quote := "assist in the maintenance of adequate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/4/G", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "acquire needed water rights under State law", scope := "System", quote := "acquire, under State law, water rights" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/4/H", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "recognize compatible wildlife-dependent recreational uses as priority public uses", scope := "System", quote := "recognize compatible wildlife-dependent recreational uses as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/4/I", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure opportunities for compatible wildlife-dependent recreational uses are provided", scope := "System", quote := "ensure that opportunities are provided within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/4/J", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure priority general public uses receive enhanced consideration in planning", scope := "System", quote := "ensure that priority general public uses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/4/K", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide increased opportunities for families to experience compatible recreation", scope := "System", quote := "provide increased opportunities for families to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/4/L", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue authorized or permitted uses by other Federal agencies", scope := "System", quote := "continue, consistent with existing laws and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/4/M", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure timely cooperation and collaboration with Federal and State agencies", scope := "System", quote := "ensure timely and effective cooperation and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/4/N", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor status and trends of fish, wildlife, and plants", scope := "each refuge", quote := "monitor the status and trends of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/5", some 23⟩, rules := [{ kind := .prohibition, who := "anyone", what := "transfer or dispose of acquired lands in the System", exc := ["by exchange under subsection (b)(3)", "conditions in (A) and (B) met"], refs := [⟨UsLaw.Usc.T16.«s668dd», "a/5/A", some 24⟩, ⟨UsLaw.Usc.T16.«s668dd», "a/5/B", some 25⟩, ⟨UsLaw.Usc.T16.«s668dd», "b/3", some 37⟩], quote := "No acquired lands which are or" },
        { kind := .duty, who := "Secretary", what := "pay proceeds of transfer or disposal into migratory bird fund", quote := "shall pay into the migratory bird" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/5/A", some 24⟩, rules := [{ kind := .effect, who := "Secretary", what := "determine with Commission approval that lands are no longer needed", quote := "the Secretary determines with the approval" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/5/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/5/B/i", some 26⟩, rules := [{ kind := .effect, who := "Secretary", what := "dispose of purchased lands for at least acquisition costs or FMV", quote := "the acquisition costs of such lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/5/B/ii", some 27⟩, rules := [{ kind := .effect, who := "Secretary", what := "dispose of donated lands for not less than fair market value", quote := "the fair market value of such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/6", some 28⟩, rules := [{ kind := .effect, who := "Congress", what := "System areas continue as part until otherwise specified by Congress", exc := ["transfer, exchange, or disposal under (i), (ii), or (iii)"], refs := [⟨UsLaw.Usc.T16.«s668dd», "a/6/i", some 31⟩, ⟨UsLaw.Usc.T16.«s668dd», "a/6/ii", some 32⟩, ⟨UsLaw.Usc.T16.«s668dd», "a/6/iii", some 33⟩], quote := "shall continue to be a part" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/6/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/6/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/6/i", some 31⟩, rules := [{ kind := .exemption, who := "Secretary", what := "allow transfer or disposal of acquired lands under paragraph (5)", refs := [⟨UsLaw.Usc.T16.«s668dd», "a/5", some 23⟩], quote := "transfer or disposal of acquired lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/6/ii", some 32⟩, rules := [{ kind := .exemption, who := "Secretary", what := "allow exchange of lands pursuant to subsection (b)(3)", refs := [⟨UsLaw.Usc.T16.«s668dd», "b/3", some 37⟩], quote := "exchange of lands within any such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "a/6/iii", some 33⟩, rules := [{ kind := .exemption, who := "Secretary", what := "allow disposal of lands pursuant to terms of cooperative agreement", refs := [⟨UsLaw.Usc.T16.«s668dd», "a/6/B", some 30⟩], quote := "disposal of any lands within any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "b", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "b/1", some 35⟩, rules := [{ kind := .power, who := "Secretary", what := "contract through negotiation for public accommodations", cond := ["consistent with primary purpose of area"], quote := "Enter into contracts with any person" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "b/2", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and use donated funds to acquire or manage lands", quote := "Accept donations of funds and to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "b/3", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands or interests by exchange for suitable lands or products", quote := "Acquire lands or interests therein by" },
        { kind := .duty, who := "Secretary", what := "equalize unequal property exchange values by cash payment", quote := "values shall be equalized by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "b/4", some 38⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements with State agencies for refuge management", quote := "enter into cooperative agreements with State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "b/5", some 39⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations to carry out this Act", quote := "Issue regulations to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "c", some 40⟩, rules := [{ kind := .prohibition, who := "person", what := "disturb property, take wildlife, or enter System areas without authorization", exc := ["authorized by manager, permitted under (d), or by law"], refs := [⟨UsLaw.Usc.T16.«s668dd», "d", some 41⟩], quote := "No person shall disturb, injure, cut" },
        { kind := .effect, who := "United States", what := "mining and mineral leasing laws continue to apply to System lands", exc := ["subsequently withdrawn under other authority of law"], when := "prior to October 15, 1966", quote := "mining and mineral leasing laws shall" },
        { kind := .effect, who := "Secretary", what := "authority does not extend to hunting or fishing outside System", exc := ["endangered or threatened species without cooperative agreement"], quote := "nothing in this Act shall be" },
        { kind := .duty, who := "Secretary", what := "make resident wildlife hunting and fishing regulations consistent with State laws", quote := "shall be, to the extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/1/A", some 43⟩, rules := [{ kind := .power, who := "Secretary", what := "permit compatible uses within System including hunting, fishing, recreation", quote := "permit the use of any area" },
        { kind := .duty, who := "Secretary", what := "limit migratory bird taking area to 40 percent of sanctuary", exc := ["taking in more than 40 percent benefits species"], amt := "max 40 per centum", quote := "not to exceed 40 per centum" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/1/B", some 44⟩, rules := [{ kind := .power, who := "Secretary", what := "permit compatible uses or grant easements across System areas", quote := "permit the use of, or grant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/2", some 45⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant right-of-way, easement, or reservation across System without payment", exc := ["grantee pays lump sum FMV or annual rental"], refs := [⟨UsLaw.Usc.T16.«s668dd», "d/1/B", some 44⟩], quote := "Secretary may not grant to any" },
        { kind := .duty, who := "Federal, State, or local agency", what := "compensate Secretary if exempted from right-of-way payment by law", exc := ["Secretary waives compensation as impracticable or unnecessary"], quote := "such agency shall otherwise compensate the" },
        { kind := .power, who := "Secretary", what := "waive compensation requirement for exempt agency if impracticable or unnecessary", quote := "Secretary may waive such requirement for" },
        { kind := .duty, who := "Secretary", what := "deposit net right-of-way receipts into Migratory Bird Conservation Fund", quote := "be deposited into the Migratory Bird" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/3/A/i", some 48⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "initiate, permit, expand, renew, or extend refuge use without compatibility", exc := ["compatible and not inconsistent with public safety", "clause (iv)"], refs := [⟨UsLaw.Usc.T16.«s668dd», "d/3/A/iv", some 51⟩], quote := "Secretary shall not initiate or permit" },
        { kind := .power, who := "Secretary", what := "make refuge compatibility determinations concurrently with conservation plan development", refs := [⟨UsLaw.Usc.T16.«s668dd», "e", some 65⟩], quote := "make the determinations referred to in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/3/A/ii", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify existing compatible wildlife-dependent recreational uses to permit on interim basis", when := "prior to acquisition after March 25, 1996", quote := "Secretary shall identify, prior to acquisition" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/3/A/iii", some 50⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize wildlife-dependent recreational uses if compatible and safe", quote := "Wildlife-dependent recreational uses may be authorized" },
        { kind := .exemption, who := "refuge official", what := "dispense with other findings for wildlife-dependent recreation", refs := [⟨UsLaw.Usc.T16.«s668dd», "m", some 98⟩], quote := "no other determinations or findings are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/3/A/iv", some 51⟩, rules := [{ kind := .effect, who := "Secretary", what := "compatibility determinations existing on October 9, 1997, remain effective", exc := ["modified"], when := "on October 9, 1997", quote := "determinations in existence on October 9" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/3/B", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final regulations establishing compatibility determination process", when := "within 24 months after October 9, 1997", refs := [⟨UsLaw.Usc.T16.«s668dd», "d/3/A", some 47⟩], quote := "Secretary shall issue final regulations establishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/3/B/i", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate refuge official responsible for initial compatibility determinations", quote := "designate the refuge official responsible for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/3/B/ii", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "require estimate of timeframe, location, manner, and purpose of use", quote := "require an estimate of the timeframe" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/3/B/iii", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify effects of each use on refuge resources and purposes", quote := "identify the effects of each use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/3/B/iv", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "require compatibility determinations to be made in writing", quote := "require that compatibility determinations be made" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/3/B/v", some 57⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for expedited consideration of uses without detrimental effect", quote := "provide for the expedited consideration of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/3/B/vi", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for elimination or modification of incompatible uses expeditiously", quote := "provide for the elimination or modification" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/3/B/vii", some 59⟩, rules := [{ kind := .duty, who := "Secretary", what := "require reevaluation of non-recreational uses at least every 10 years", quote := "reevaluation of each existing use, other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/3/B/viii", some 60⟩, rules := [{ kind := .duty, who := "Secretary", what := "require reevaluation of compatible recreational uses at least every 15 years", refs := [⟨UsLaw.Usc.T16.«s668dd», "e", some 65⟩], quote := "reevaluation of each compatible wildlife-dependent recreational" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/3/B/ix", some 61⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide public review and comment opportunity on use evaluations", exc := ["comment already provided under subsection (e) or routine determinations"], refs := [⟨UsLaw.Usc.T16.«s668dd», "e", some 65⟩], quote := "provide an opportunity for public review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/4", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/4/A", some 63⟩, rules := [{ kind := .exemption, who := "anyone", what := "exempt overflights above a refuge from compatibility determinations", quote := "overflights above a refuge; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "d/4/B", some 64⟩, rules := [{ kind := .exemption, who := "Federal agency", what := "exempt agency activities from compatibility determinations under primary jurisdiction MOU", exc := ["conducted by Fish and Wildlife Service"], quote := "activities authorized, funded, or conducted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/1/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/1/A/i", some 68⟩, rules := [{ kind := .duty, who := "Secretary", what := "propose comprehensive conservation plan for each non-Alaskan planning unit", scope := "non-Alaskan refuge lands", quote := "propose a comprehensive conservation plan for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/1/A/ii", some 69⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish Federal Register notice of opportunity for public comment", scope := "non-Alaskan refuge lands", quote := "publish a notice of opportunity for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/1/A/iii", some 70⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final conservation plan consistent with Act and State plans", scope := "non-Alaskan refuge lands", quote := "issue a final conservation plan for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/1/A/iv", some 71⟩, rules := [{ kind := .duty, who := "Secretary", what := "revise conservation plan at least every 15 years", scope := "non-Alaskan refuge lands", refs := [⟨UsLaw.Usc.T16.«s668dd», "e/1/A/iii", some 70⟩], quote := "revise the conservation plan as may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/1/B", some 72⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare comprehensive conservation plan for each refuge within 15 years", when := "by October 9, 2012", quote := "prepare a comprehensive conservation plan under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/1/C", some 73⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage refuge under consistent pre-existing plans until superseded", when := "until plans revised or superseded", quote := "manage each refuge or planning unit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/1/D", some 74⟩, rules := [{ kind := .permission, who := "anyone", what := "engage in consistent uses or activities before plan issuance", quote := "Uses or activities consistent with this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/1/E", some 75⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage unit consistent with plan and revise when conditions change", quote := "manage the refuge or planning unit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/2", some 76⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe refuge purposes, wildlife, cultural values, facilities, and problems", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/2/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/2/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/2/C", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/2/D", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/2/E", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/2/F", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/3", some 83⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with adjoining landowners and coordinate with State conservation plans", quote := "consult with adjoining Federal, State, local" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/3/A", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/3/B", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/4/A", some 87⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement public involvement process and summarize comments in final plan", quote := "develop and implement a process to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "e/4/B", some 88⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue public notice, make copies available, and provide comment opportunity", quote := "issue public notice of the draft" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "f", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "f/1", some 90⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 1 year", cond := ["knowingly violates Act or regulations"], amt := "max 1 year imprisonment", quote := "fined under title 18 or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "f/2", some 91⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 180 days", cond := ["otherwise violates Act or regulations"], amt := "max 180 days imprisonment", quote := "fined under title 18 or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "g", some 92⟩, rules := [{ kind := .power, who := "authorized person", what := "arrest without warrant, execute process, and search and seize property", quote := "arrest any person violating this Act" },
        { kind := .duty, who := "authorized person", what := "hold seized property until conviction, then forfeit and dispose", quote := "shall be forfeited to the United" },
        { kind := .power, who := "Director of Fish and Wildlife Service", what := "utilize personnel and services of Federal or State agencies by agreement", quote := "utilize by agreement, with or without" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "h", some 93⟩, rules := [{ kind := .effect, who := "United States", what := "regulations in effect on October 15, 1966, continue until modified", when := "on October 15, 1966", quote := "continue in effect until modified or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "i", some 94⟩, rules := [{ kind := .effect, who := "Secretary", what := "preserve 1962 Act recreation authority and administer recreation accordingly", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "j", some 95⟩, rules := [{ kind := .effect, who := "Federal Government", what := "claim or denial of exemption from State water laws disclaimed", quote := "Nothing in this Act shall constitute" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "k", some 96⟩, rules := [{ kind := .power, who := "Secretary", what := "temporarily suspend, allow, or initiate refuge activity for emergency protection", quote := "temporarily suspend, allow, or initiate any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "l", some 97⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority to regulate hunting or fishing outside System not granted", quote := "Nothing in this Act shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "m", some 98⟩, rules := [{ kind := .effect, who := "States", what := "State authority to regulate fish and resident wildlife preserved", quote := "Nothing in this Act shall be" },
        { kind := .duty, who := "Secretary", what := "align System hunting and fishing regulations with State laws and plans", quote := "Regulations permitting hunting or fishing of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "n", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "n/1", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "n/1/A", some 101⟩, rules := [{ kind := .effect, who := "United States", what := "reserved water rights not created", quote := "create a reserved water right, express" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "n/1/B", some 102⟩, rules := [{ kind := .effect, who := "water right holder", what := "existing water rights unaffected", when := "on October 9, 1997", quote := "affect any water right in existence" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "n/1/C", some 103⟩, rules := [{ kind := .effect, who := "United States", what := "existing water quality or quantity laws unaffected", when := "on October 9, 1997", quote := "affect any Federal or State law" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "n/2", some 104⟩, rules := [{ kind := .effect, who := "person", what := "ability to join United States in water rights adjudication preserved", quote := "diminish or affect the ability to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668dd», "o", some 105⟩, rules := [{ kind := .exemption, who := "State agency personnel", what := "exempt coordination under Act from chapter 10 of title 5", quote := "shall not be subject to chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105] }

noncomputable def c_s668ee : Coverage :=
  { sec := UsLaw.Usc.T16.«s668ee»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s668ee», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668ee», "1", some 0⟩, rules := [{ kind := .definition, who := "compatible use", what := "wildlife-dependent recreational or other use satisfying Director's sound professional judgment", quote := "The term “compatible use” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668ee», "2", some 1⟩, rules := [{ kind := .definition, who := "wildlife-dependent recreation", what := "use involving hunting, fishing, observation, photography, education, or interpretation", quote := "The terms “wildlife-dependent recreation” and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668ee», "3", some 2⟩, rules := [{ kind := .definition, who := "sound professional judgment", what := "finding or decision consistent with sound management, science, and law", quote := "The term “sound professional judgment” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668ee», "4", some 3⟩, rules := [{ kind := .definition, who := "conserving, conservation, manage, managing, management", what := "sustain, restore, and enhance healthy fish, wildlife, and plant populations", quote := "The terms “conserving”, “conservation”," }] },
      { loc := ⟨UsLaw.Usc.T16.«s668ee», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s668ee», "5/A", some 5⟩, rules := [{ kind := .definition, who := "Coordination Area", what := "wildlife management area made available to State by cooperative agreement", refs := [⟨UsLaw.Usc.T16.«s668ee», "5", some 4⟩], quote := "The term “Coordination Area” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668ee», "5/B", some 6⟩, rules := [{ kind := .definition, who := "Coordination Area", what := "wildlife management area made available by Bankhead-Jones long-term leases", refs := [⟨UsLaw.Usc.T16.«s668ee», "5", some 4⟩], quote := "by long-term leases or agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668ee», "6", some 7⟩, rules := [{ kind := .definition, who := "Director", what := "Director of FWS or designee of Director", quote := "The term “Director” means the Director" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668ee», "7", some 8⟩, rules := [{ kind := .definition, who := "fish, wildlife, fish and wildlife", what := "any wild animal member whether dead or alive, bred captive, or parts", quote := "The terms “fish”, “wildlife”, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668ee», "8", some 9⟩, rules := [{ kind := .definition, who := "person", what := "any individual, partnership, corporation, or association", quote := "The term “person” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668ee», "9", some 10⟩, rules := [{ kind := .definition, who := "plant", what := "any member of plant kingdom in wild, unconfined state", quote := "The term “plant” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668ee», "10", some 11⟩, rules := [{ kind := .definition, who := "purposes of the refuge", what := "purposes specified in establishing, authorizing, or expanding legal documents", quote := "The terms “purposes of the refuge”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668ee», "11", some 12⟩, rules := [{ kind := .definition, who := "refuge", what := "designated land or water area within System, excluding Coordination Areas", quote := "The term “refuge” means a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668ee», "12", some 13⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668ee», "13", some 14⟩, rules := [{ kind := .definition, who := "State, United States", what := "several States, Puerto Rico, American Samoa, Virgin Islands, Guam, and territories", quote := "The terms “State” and “United States”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668ee», "14", some 15⟩, rules := [{ kind := .definition, who := "System", what := "National Wildlife Refuge System designated under law", quote := "The term “System” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s668ee», "15", some 16⟩, rules := [{ kind := .definition, who := "take, taking, taken", what := "pursue, hunt, shoot, capture, collect, kill, or attempt such acts", quote := "The terms “take”, “taking”, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s669 : Coverage :=
  { sec := UsLaw.Usc.T16.«s669»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s669», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cooperate with States through fish and game departments in wildlife-restoration projects", quote := "Secretary of the Interior is authorized" },
        { kind := .prohibition, who := "any person", what := "expend apportioned money in State", exc := ["State legislature assented and banned hunting license fee diversion"], quote := "no money apportioned under this chapter" },
        { kind := .duty, who := "Secretary of the Interior and State fish and game department", what := "agree upon aided wildlife-restoration projects", cond := ["State accepts benefits of chapter"], quote := "shall agree upon the wildlife-restoration" },
        { kind := .duty, who := "State", what := "conform aided projects to standards fixed by Secretary", quote := "all projects shall conform to the" },
        { kind := .purpose, who := "Congress", what := "provide financial and technical assistance to States for hunting and recreational shooting", quote := "One of the purposes of this" }] }],
    worded := [none] }

noncomputable def c_s669a : Coverage :=
  { sec := UsLaw.Usc.T16.«s669a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s669a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "1", some 0⟩, rules := [{ kind := .definition, who := "conservation", what := "methods and procedures necessary or desirable to sustain healthy wildlife populations", quote := "the term “conservation” means the use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "2", some 1⟩, rules := [{ kind := .definition, who := "fiscal year", what := "fiscal year or license year of State", scope := "determining paid hunting-license holders", quote := "the term “fiscal year” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "3/A/i", some 4⟩, rules := [{ kind := .definition, who := "hunter recruitment and recreational shooter recruitment", what := "activity or project to improve communications regarding hunting and shooting opportunities", refs := [⟨UsLaw.Usc.T16.«s669a», "3", some 2⟩], quote := "to improve communications with hunters," }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "3/A/ii", some 5⟩, rules := [{ kind := .definition, who := "hunter recruitment and recreational shooter recruitment", what := "activity or project to reduce barriers to hunting and shooting participation", refs := [⟨UsLaw.Usc.T16.«s669a», "3", some 2⟩], quote := "to reduce barriers to participation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "3/A/iii", some 6⟩, rules := [{ kind := .definition, who := "hunter recruitment and recreational shooter recruitment", what := "activity or project to advance sound hunting and shooting practices", refs := [⟨UsLaw.Usc.T16.«s669a», "3", some 2⟩], quote := "to advance the adoption of sound" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "3/A/iv", some 7⟩, rules := [{ kind := .definition, who := "hunter recruitment and recreational shooter recruitment", what := "activity or project promoting conservation and responsible use of wildlife", refs := [⟨UsLaw.Usc.T16.«s669a», "3", some 2⟩], quote := "to promote conservation and the responsible" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "3/A/v", some 8⟩, rules := [{ kind := .definition, who := "hunter recruitment and recreational shooter recruitment", what := "activity or project furthering safety in hunting and recreational shooting", refs := [⟨UsLaw.Usc.T16.«s669a», "3", some 2⟩], quote := "to further safety in hunting and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "3/B", some 9⟩, rules := [{ kind := .definition, who := "hunter recruitment and recreational shooter recruitment", what := "providing education, mentoring, and field demonstrations", refs := [⟨UsLaw.Usc.T16.«s669a», "3", some 2⟩], quote := "providing education, mentoring, and field" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "3/C", some 10⟩, rules := [{ kind := .definition, who := "hunter recruitment and recreational shooter recruitment", what := "enhancing access for hunting and recreational shooting, including range construction", refs := [⟨UsLaw.Usc.T16.«s669a», "3", some 2⟩], quote := "enhancing access for hunting and recreational" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "3/D", some 11⟩, rules := [{ kind := .definition, who := "hunter recruitment and recreational shooter recruitment", what := "providing education about role of hunting and shooting in funding conservation", refs := [⟨UsLaw.Usc.T16.«s669a», "3", some 2⟩], quote := "providing education to the public about" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "4/A", some 13⟩, rules := [{ kind := .definition, who := "public target range", what := "specific location identified by governmental agency for recreational shooting", refs := [⟨UsLaw.Usc.T16.«s669a», "4", some 12⟩], quote := "is identified by a governmental agency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "4/B", some 14⟩, rules := [{ kind := .definition, who := "public target range", what := "specific location that is open to the public", refs := [⟨UsLaw.Usc.T16.«s669a», "4", some 12⟩], quote := "is open to the public;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "4/C", some 15⟩, rules := [{ kind := .definition, who := "public target range", what := "specific location that may be supervised", refs := [⟨UsLaw.Usc.T16.«s669a», "4", some 12⟩], quote := "may be supervised; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "4/D", some 16⟩, rules := [{ kind := .definition, who := "public target range", what := "specific location accommodating archery or firearm shooting", refs := [⟨UsLaw.Usc.T16.«s669a», "4", some 12⟩], quote := "may accommodate archery or rifle, pistol," }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "5", some 17⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "the term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "6", some 18⟩, rules := [{ kind := .definition, who := "State fish and game department, State fish and wildlife department", what := "State entity or official empowered to exercise wildlife department functions", quote := "the term “State fish and game" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "7", some 19⟩, rules := [{ kind := .definition, who := "wildlife", what := "wild, free-ranging fauna including fish and captive breeding reintroduction fauna", quote := "the term “wildlife” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "8", some 20⟩, rules := [{ kind := .definition, who := "wildlife-associated recreation", what := "projects meeting outdoor wildlife activity demand, including hunting, fishing, observation, access", quote := "the term “wildlife-associated recreation” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "9", some 21⟩, rules := [{ kind := .definition, who := "wildlife conservation and restoration program", what := "State approved program, projects implemented via grants/contracts, and project maintenance", refs := [⟨UsLaw.Usc.T16.«s669c», "d", some 23⟩], quote := "the term “wildlife conservation and restoration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "10", some 22⟩, rules := [{ kind := .definition, who := "wildlife conservation education", what := "projects, including public outreach, intended to foster responsible stewardship", quote := "the term “wildlife conservation education” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669a», "11", some 23⟩, rules := [{ kind := .definition, who := "wildlife-restoration project", what := "selection, restoration, and improvement of wildlife areas, research, and costs", refs := [⟨UsLaw.Usc.T16.«s669a», "9", some 21⟩], quote := "the term “wildlife-restoration project” includes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s669b : Coverage :=
  { sec := UsLaw.Usc.T16.«s669b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s669b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669b», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified tax revenues", what := "cover into Federal aid to wildlife restoration fund in Treasury", refs := [⟨UsLaw.Usc.T26.«s4161», "b", some 7⟩, ⟨UsLaw.Usc.T26.«s4181», "", none⟩, ⟨UsLaw.Usc.T26.«s4182», "", none⟩], quote := "shall, subject to the exemptions in" },
        { kind := .appropriation, who := "Congress", what := "tax revenues covered into fund until expended for chapter purposes", refs := [⟨UsLaw.Usc.T16.«s669b», "a/1", some 1⟩], quote := "is authorized to be appropriated and" },
        { kind := .appropriation, who := "Congress", what := "unexpended apportioned funds available in State until succeeding fiscal year close", refs := [⟨UsLaw.Usc.T16.«s669b», "a/1", some 1⟩], quote := "authorized to be made available for" },
        { kind := .appropriation, who := "Secretary of the Interior", what := "unexpended or unobligated apportioned funds available for Migratory Bird Conservation", refs := [⟨UsLaw.Usc.T16.«s669b», "a/1", some 1⟩], quote := "authorized to be made available for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669b», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Secretary of the Treasury", what := "Wildlife Conservation and Restoration Account in fund", quote := "is established in the Federal aid" },
        { kind := .appropriation, who := "Congress", what := "funds for Wildlife Conservation and Restoration Account", when := "fiscal year 2001", amt := "$50,000,000", quote := "authorized to be appropriated for the" },
        { kind := .effect, who := "interest on amounts transferred", what := "treated consistent with referenced law", quote := "interest on amounts transferred shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669b», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669b», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669b», "b/1/A", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "acquire obligations at issue price and purchase at market price", refs := [⟨UsLaw.Usc.T16.«s669b», "b/1", some 4⟩], quote := "acquire obligations at the issue price" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669b», "b/1/B", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "sell obligations held in the fund at market price", refs := [⟨UsLaw.Usc.T16.«s669b», "b/1", some 4⟩], quote := "sell obligations held in the fund" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669b», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669b», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "interest on fund obligations", what := "credit to the fund", refs := [⟨UsLaw.Usc.T16.«s669b», "b/2", some 7⟩], quote := "shall be credited to the fund;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669b», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "interest on fund obligations", what := "constitute sums available for allocation by Secretary", refs := [⟨UsLaw.Usc.T16.«s669b», "b/2", some 7⟩], quote := "constitute the sums available for allocation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669b», "b/2/C", some 10⟩, rules := [{ kind := .effect, who := "interest on fund obligations", what := "available for apportionment under chapter", when := "beginning of fiscal year 2033", refs := [⟨UsLaw.Usc.T16.«s669b», "b/2", some 7⟩], quote := "shall become available for apportionment under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669b», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669b», "c/1", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "supplement rather than replace existing funds with Account transfers", quote := "shall supplement, but not replace," },
        { kind := .duty, who := "recipient", what := "use Account transfers for wildlife conservation and restoration programs", quote := "shall be used for the development," },
        { kind := .permission, who := "recipient", what := "use Account funds for new programs and projects or enhance existing", quote := "funds may be used for new" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669b», "c/2", some 13⟩, rules := [{ kind := .permission, who := "State or Indian tribe", what := "use funds for wildlife program and conservation strategy planning/implementation", refs := [⟨UsLaw.Usc.T16.«s669c», "d", some 23⟩, ⟨UsLaw.Usc.T16.«s669c», "e", some 33⟩], quote := "Funds may be used by a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669b», "c/3", some 14⟩, rules := [{ kind := .effect, who := "Account funding priority", what := "priority shall be for species with greatest conservation need", quote := "Priority for funding from the Wildlife" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669b», "d", some 15⟩, rules := [{ kind := .effect, who := "unexpended State apportionments", what := "remain available for obligation until close of second succeeding fiscal year", refs := [⟨UsLaw.Usc.T16.«s669b», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s669b», "b", some 3⟩], quote := "shall remain available for obligation in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s669b_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s669b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s669b–1», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "20 percent of fund's accumulated unappropriated receipts on August 12, 1955 | until: receipts on that date are appropriated and expended", when := "fiscal year 1956 and each subsequent fiscal year", amt := "20 per centum", quote := "authorized to be appropriated, out of" },
        { kind := .procedure, who := "Secretary of the Interior", what := "make appropriated funds available to States under September 2, 1937 Act", refs := [⟨UsLaw.Usc.T16.«s669b–1», "", none⟩], quote := "Funds appropriated under the authority of" }] }],
    worded := [none] }

noncomputable def c_s669c : Coverage :=
  { sec := UsLaw.Usc.T16.«s669c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amount for chapter administrative expenses", refs := [⟨UsLaw.Usc.T16.«s669c», "a/1/B", some 3⟩], quote := "Secretary of the Interior may use not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/1/B/i", some 4⟩, rules := [{ kind := .effect, who := "available amount", what := "$12,786,434 * relative CPI-U change", when := "fiscal year including November 15, 2021", refs := [⟨UsLaw.Usc.T16.«s669c», "a/1/B/i/I", some 5⟩, ⟨UsLaw.Usc.T16.«s669c», "a/1/B/i/II", some 6⟩], quote := "for the fiscal year that includes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/1/B/i/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/1/B/i/II", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/1/B/ii", some 7⟩, rules := [{ kind := .effect, who := "available amount", what := "prior year amount + (prior amount * relative CPI-U change)", when := "each fiscal year after 2022", refs := [⟨UsLaw.Usc.T16.«s669c», "a/1/B/ii/I", some 8⟩, ⟨UsLaw.Usc.T16.«s669c», "a/1/B/ii/II", some 9⟩], quote := "for each fiscal year thereafter, the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/1/B/ii/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/1/B/ii/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/1/B/ii/II/aa", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/1/B/ii/II/bb", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/2/A", some 13⟩, rules := [{ kind := .effect, who := "available amount", what := "remains available for obligation until end of subsequent fiscal year", quote := "shall remain available for obligation for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/2/B/i", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "apportion remaining unobligated available amount among States", when := "not later than 60 days after fiscal year end", refs := [⟨UsLaw.Usc.T16.«s669c», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s669c», "a/2/A", some 13⟩], quote := "Secretary of the Interior shall apportion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "a/2/B/ii", some 16⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "apportion unobligated amounts under same basis as original year", refs := [⟨UsLaw.Usc.T16.«s669c», "a/2/B/i", some 15⟩], quote := "shall be apportioned on the same" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "b", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "apportion remainder of fund revenue among States", refs := [⟨UsLaw.Usc.T16.«s669c», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s669c», "c", some 18⟩], quote := "shall apportion the remainder of the" },
        { kind := .effect, who := "fiscal year", what := "period of twelve consecutive months from October 1 through September 30", quote := "term fiscal year as used in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "apportion half of firearm and bow tax revenues by population", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T16.«s669c», "c/2", some 20⟩], quote := "shall be apportioned among the States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "c/2", some 20⟩, rules := [{ kind := .effect, who := "State or territory apportionment", what := "bounded between 1 and 3 percent, or one-sixth percent for territories", refs := [⟨UsLaw.Usc.T16.«s669c», "c/1", some 19⟩], quote := "shall be not greater than 3" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "c/3", some 21⟩, rules := [{ kind := .procedure, who := "Secretary of Commerce", what := "determine population from latest available decennial census", quote := "population shall be determined on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "c/4", some 22⟩, rules := [{ kind := .permission, who := "State", what := "use apportioned funds for hunter and recreational shooter recruitment", quote := "amounts apportioned under this subsection may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "d/1/A", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "apportion up to half of 1 percent to DC and Puerto Rico", quote := "to the District of Columbia and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "d/1/B", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "apportion up to one-fourth of 1 percent to listed territories", quote := "to Guam, American Samoa, the Virgin" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "d/2/A", some 28⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "apportion remaining account amount by land area and population", refs := [⟨UsLaw.Usc.T16.«s669c», "d/1", some 24⟩, ⟨UsLaw.Usc.T16.«s669c», "d/2/A/i", some 29⟩, ⟨UsLaw.Usc.T16.«s669c», "d/2/A/ii", some 30⟩], quote := "shall apportion the remaining amount in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "d/2/A/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "d/2/A/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "d/2/B", some 31⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "adjust apportionments between 1 percent and 5 percent", refs := [⟨UsLaw.Usc.T16.«s669c», "d/2/A", some 28⟩], quote := "amounts apportioned under this paragraph shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "d/3", some 32⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use up to 3 percent of transferred amounts for administration", quote := "not to exceed 3 percent shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1", some 34⟩, rules := [{ kind := .permission, who := "State", what := "apply for program approval or program development funds", refs := [⟨UsLaw.Usc.T16.«s669c», "e/1/A", some 35⟩, ⟨UsLaw.Usc.T16.«s669c», "e/1/B", some 36⟩, ⟨UsLaw.Usc.T16.«s669c», "e/1/C", some 40⟩, ⟨UsLaw.Usc.T16.«s669c», "e/1/D", some 41⟩], quote := "may apply to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/B/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/B/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/B/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/D", some 41⟩, rules := [{ kind := .duty, who := "State", what := "develop and begin implementing wildlife conservation strategy", when := "within five years of initial apportionment", refs := [⟨UsLaw.Usc.T16.«s669c», "e/1/D/i", some 42⟩, ⟨UsLaw.Usc.T16.«s669c», "e/1/D/ii", some 43⟩, ⟨UsLaw.Usc.T16.«s669c», "e/1/D/iii", some 44⟩, ⟨UsLaw.Usc.T16.«s669c», "e/1/D/iv", some 45⟩, ⟨UsLaw.Usc.T16.«s669c», "e/1/D/v", some 46⟩, ⟨UsLaw.Usc.T16.«s669c», "e/1/D/vi", some 47⟩, ⟨UsLaw.Usc.T16.«s669c», "e/1/D/vii", some 48⟩], quote := "Within five years of the date" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/D/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/D/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/D/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/D/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/D/v", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/D/vi", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/1/D/vii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/2", some 49⟩, rules := [{ kind := .duty, who := "State", what := "provide opportunity for public participation in comprehensive plan development", refs := [⟨UsLaw.Usc.T16.«s669c», "e/1", some 34⟩], quote := "State shall provide an opportunity for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/3", some 50⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "approve compliant program and set aside up to 75 percent", cond := ["comprehensive plan complies with paragraph (1)"], refs := [⟨UsLaw.Usc.T16.«s669c», "e/1", some 34⟩, ⟨UsLaw.Usc.T16.«s669c», "d", some 23⟩], quote := "Secretary shall approve the wildlife conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/4/A", some 52⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "make progress payments and advance funds up to pro rata share", exc := ["subparagraph (B) applies"], refs := [⟨UsLaw.Usc.T16.«s669c», "e/4/B", some 53⟩], quote := "Secretary may make payments on a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/4/B", some 53⟩, rules := [{ kind := .prohibition, who := "State", what := "use over 10 percent of program apportionment for wildlife-associated recreation", quote := "Not more than 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669c», "e/5", some 54⟩, rules := [{ kind := .definition, who := "State", what := "District of Columbia, Puerto Rico, Virgin Islands, Guam, American Samoa, Northern Mariana Islands", quote := "term “State” shall include the District" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54] }

noncomputable def c_s669d : Coverage :=
  { sec := UsLaw.Usc.T16.«s669d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s669d», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "certify estimated deductions and apportionments to Treasury and States", quote := "Secretary of the Interior shall certify" },
        { kind := .procedure, who := "State", what := "notify Secretary of intent to accept benefits within sixty days", when := "within sixty days after receiving certification", quote := "shall notify the Secretary of the" },
        { kind := .appropriation, who := "Secretary of the Interior", what := "expend unaccepted State apportionments under Migratory Bird Conservation Act", quote := "authorized to be made available for" }] }],
    worded := [none] }

noncomputable def c_s669e : Coverage :=
  { sec := UsLaw.Usc.T16.«s669e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s669e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669e», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "prepare and submit comprehensive fish and wildlife resource management plan", cond := ["State elects comprehensive management plan option"], quote := "State shall prepare and submit to" },
        { kind := .permission, who := "Secretary of the Interior", what := "finance up to 75 percent of implementing plan segments", cond := ["Secretary finds plan conforms and approves annual agreement"], quote := "he may finance up to 75" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669e», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "submit full and detailed statements of proposed wildlife-restoration project", cond := ["State elects project-by-project option"], quote := "State may elect to avail itself" },
        { kind := .duty, who := "State fish and game department", what := "furnish required surveys, plans, specifications, and estimates", cond := ["Secretary approves proposed project"], quote := "State fish and game department shall" },
        { kind := .duty, who := "Secretary of the Interior", what := "set aside federal share up to 75 percent of estimated cost", cond := ["Secretary approves plans, specifications, and estimates"], quote := "immediately set aside so much of" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "approve plans or projects unless substantial in character and design", quote := "Secretary of the Interior shall approve" },
        { kind := .prohibition, who := "State", what := "receive further apportionments until misapplied funds are replaced", cond := ["funds applied to unapproved plans or projects"], quote := "they shall be replaced by the" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "pay apportioned money before agreement to participate is approved", quote := "No payment of any money apportioned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669e», "b", some 3⟩, rules := [{ kind := .definition, who := "project", what := "wildlife program", cond := ["State prepares comprehensive plan under subsection (a)(1)"], refs := [⟨UsLaw.Usc.T16.«s669e», "a/1", some 1⟩], quote := "term “project” may be defined for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669e», "c", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "charge overhead or indirect costs exceeding 3 percent of apportionment", quote := "shall not exceed in any one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s669f : Coverage :=
  { sec := UsLaw.Usc.T16.«s669f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s669f», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "pay set-aside amount upon finding project completed or conducted compliantly", quote := "he shall cause to be paid" },
        { kind := .permission, who := "Secretary of the Interior", what := "make progress payments not exceeding federal pro rata share", quote := "Secretary of the Interior may, in" },
        { kind := .permission, who := "Secretary of the Interior", what := "advance funds to State for agreed federal pro rata share", cond := ["State comprehensive plan approved under option (a)(1)"], quote := "Secretary may, in his discretion, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669f», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "perform construction work and labor under State law and department supervision", quote := "Any construction work and labor in" },
        { kind := .power, who := "Secretary of the Interior and State fish and game department", what := "jointly determine times and amounts of payments", quote := "may jointly determine at what times" },
        { kind := .duty, who := "Secretary of the Treasury", what := "make payments on warrants drawn by Secretary of the Interior", quote := "Such payments shall be made by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s669g : Coverage :=
  { sec := UsLaw.Usc.T16.«s669g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s669g», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "maintain established wildlife-restoration projects under State law", quote := "Maintenance of wildlife-restoration projects established under" },
        { kind := .definition, who := "wildlife-restoration project", what := "includes maintenance of completed projects", when := "beginning July 1, 1945", quote := "“wildlife-restoration project”, as defined in" },
        { kind := .permission, who := "State", what := "expend apportioned funds for management of wildlife areas and resources", quote := "funds apportioned to a State under" },
        { kind := .permission, who := "State", what := "use Wildlife Conservation and Restoration Account funds for conservation education", quote := "Funds from the Wildlife Conservation and" },
        { kind := .prohibition, who := "State", what := "use account funds for education opposing regulated taking of wildlife", quote := "no such funds may be used" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669g», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669g», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State", what := "use apportioned funds for up to 75 percent of safety/range costs", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T16.«s669g», "b/2", some 3⟩], quote := "each State may use the funds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669g», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State", what := "pay up to 90 percent of cost of public target range", quote := "State may pay up to 90" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669g», "b/3", some 4⟩, rules := [{ kind := .permission, who := "State", what := "derive non-Federal share from hunter license fees but not Federal grants", quote := "non-Federal share of such costs may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669g», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "issue regulations relative to hunter safety and target range criteria", when := "not later than 120th day after effective date", quote := "Secretary shall issue not later than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s669g_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s669g–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s669g–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cooperate with designated insular executives on restoration and hunter safety", quote := "Secretary of the Interior is authorized" },
        { kind := .power, who := "Secretary of the Interior", what := "apportion funds to designated territories within statutory percentage caps", quote := "authorized to apportion to Puerto Rico" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "require cooperating insular agency to pay over 25 percent cost", quote := "Secretary shall in no event require" },
        { kind := .effect, who := "unexpended or unobligated apportionment", what := "available in succeeding year for approved project in same territory", quote := "Any unexpended or unobligated balance of" },
        { kind := .appropriation, who := "Secretary of the Interior", what := "expend unexpended balances after second year under Migratory Bird Act", quote := "authorized to be made available for" }] }],
    worded := [none] }

noncomputable def c_s669h : Coverage :=
  { sec := UsLaw.Usc.T16.«s669h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s669h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts for direct administrative personnel costs", refs := [⟨UsLaw.Usc.T16.«s669h», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s669h», "b", some 16⟩], quote := "personnel costs of employees for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts for support costs of personnel", refs := [⟨UsLaw.Usc.T16.«s669h», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s669h», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s669h», "b", some 16⟩], quote := "support costs directly associated with personnel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts for determining substantiality of plans", refs := [⟨UsLaw.Usc.T16.«s669h», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s669h», "b", some 16⟩], quote := "costs of determining under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "a/4/A", some 5⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts for actual overhead costs", refs := [⟨UsLaw.Usc.T16.«s669h», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s669h», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s669h», "b", some 16⟩], quote := "actual costs, as determined by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "a/4/B", some 6⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts for capped overhead costs per employee", refs := [⟨UsLaw.Usc.T16.«s669h», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s669h», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s669h», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s669h», "b", some 16⟩], quote := "an amount per employee authorized" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "a/5", some 7⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts to audit State activities every 5 years", refs := [⟨UsLaw.Usc.T16.«s669h», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s669h», "b", some 16⟩], quote := "costs incurred in auditing, every 5" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "a/6", some 8⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts for costs of biennial audits", refs := [⟨UsLaw.Usc.T16.«s669h», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s669h», "b", some 16⟩, ⟨UsLaw.Usc.T16.«s669h», "d", some 22⟩], quote := "costs of audits under subsection (d)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "a/7", some 9⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts for training administering personnel", refs := [⟨UsLaw.Usc.T16.«s669h», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s669h», "b", some 16⟩], quote := "costs of necessary training of Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "a/8/A", some 11⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts for travel related to State programs", refs := [⟨UsLaw.Usc.T16.«s669h», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s669h», "a/8", some 10⟩, ⟨UsLaw.Usc.T16.«s669h», "b", some 16⟩], quote := "administer this chapter for purposes directly" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "a/8/B", some 12⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts for travel administering specified grants", refs := [⟨UsLaw.Usc.T16.«s669h», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s669h», "a/8", some 10⟩, ⟨UsLaw.Usc.T16.«s669h», "b", some 16⟩, ⟨UsLaw.Usc.T16.«s669e», "", none⟩, ⟨UsLaw.Usc.T16.«s669h–1», "", none⟩, ⟨UsLaw.Usc.T16.«s669h–2», "", none⟩], quote := "administer grants under section 669e, 669h–1," }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "a/9", some 13⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts for approved travel outside US", refs := [⟨UsLaw.Usc.T16.«s669h», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s669h», "b", some 16⟩], quote := "costs of travel outside the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "a/10", some 14⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts for proportional certified relocation expenses", refs := [⟨UsLaw.Usc.T16.«s669h», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s669h», "b", some 16⟩], quote := "relocation expenses for personnel who, after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "a/11", some 15⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts to evaluate and advise on grants", refs := [⟨UsLaw.Usc.T16.«s669h», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s669h», "b", some 16⟩, ⟨UsLaw.Usc.T16.«s669e», "", none⟩, ⟨UsLaw.Usc.T16.«s669h–1», "", none⟩, ⟨UsLaw.Usc.T16.«s669h–2», "", none⟩], quote := "costs to audit, evaluate, approve, disapprove," }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "b/1/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report other administrative expense and amount to congressional committees", cond := ["Secretary determines amounts should be used for other expense"], refs := [⟨UsLaw.Usc.T16.«s669h», "b/1", some 17⟩, ⟨UsLaw.Usc.T16.«s669h», "b/2", some 20⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "b/1/B", some 19⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts for reported administrative expense", when := "after 30 days from submission of report", refs := [⟨UsLaw.Usc.T16.«s669h», "b/1", some 17⟩, ⟨UsLaw.Usc.T16.«s669h», "b/1/A", some 18⟩, ⟨UsLaw.Usc.T16.«s669h», "b/2", some 20⟩], quote := "may use any such available amounts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "b/2", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "use more than $25,000 for other administrative expenses", amt := "$25,000", scope := "fiscal year", refs := [⟨UsLaw.Usc.T16.«s669h», "b/1", some 17⟩], quote := "may use under paragraph (1) not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "c", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "use amounts to supplement general appropriated funding", refs := [⟨UsLaw.Usc.T16.«s669h», "b", some 16⟩], quote := "shall not use available amounts under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of the Interior", what := "procure biennial audits of administrative expenditures and obligations", quote := "shall procure the performance of biennial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "d/2/A", some 25⟩, rules := [{ kind := .duty, who := "auditor", what := "perform audit under competitive contract unassociated with Department", refs := [⟨UsLaw.Usc.T16.«s669h», "d", some 22⟩], quote := "shall be performed under a contract" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "d/2/B", some 26⟩, rules := [{ kind := .duty, who := "auditor", what := "report to and be supervised by Inspector General", refs := [⟨UsLaw.Usc.T16.«s669h», "d/2/A", some 25⟩], quote := "shall report to, and be supervised" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "d/3/A", some 28⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of the Interior", what := "submit audit result report to congressional committees", refs := [⟨UsLaw.Usc.T16.«s669h», "d", some 22⟩], quote := "promptly submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h», "d/3/B", some 29⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of the Interior", what := "submit copy of audit to congressional committees", refs := [⟨UsLaw.Usc.T16.«s669h», "d", some 22⟩], quote := "a copy of each audit under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s669h_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s669h–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s669h–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–1», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–1», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "apportion funds for hunter education and development programs", cond := ["State has not used all apportioned funds"], amt := "$8,000,000", refs := [⟨UsLaw.Usc.T16.«s669h–1», "a/1", some 1⟩], quote := "the enhancement of hunter education programs," }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–1», "a/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "apportion funds for interstate hunter and range coordination", cond := ["State has not used all apportioned funds"], amt := "$8,000,000", refs := [⟨UsLaw.Usc.T16.«s669h–1», "a/1", some 1⟩], quote := "the enhancement of interstate coordination and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–1», "a/1/A/iii", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "apportion funds for bow hunter and archery programs", cond := ["State has not used all apportioned funds"], amt := "$8,000,000", refs := [⟨UsLaw.Usc.T16.«s669h–1», "a/1", some 1⟩], quote := "the enhancement of bow hunter and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–1», "a/1/A/iv", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "apportion funds for firearm and archery shooting ranges", cond := ["State has not used all apportioned funds"], amt := "$8,000,000", refs := [⟨UsLaw.Usc.T16.«s669h–1», "a/1", some 1⟩], quote := "the enhancement of construction or development" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–1», "a/1/A/v", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "apportion funds for hunter and recreational shooter recruitment", cond := ["State has not used all apportioned funds"], amt := "$8,000,000", refs := [⟨UsLaw.Usc.T16.«s669h–1», "a/1", some 1⟩], quote := "the enhancement of hunter recruitment and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–1», "a/1/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "apportion funds for any authorized chapter use", cond := ["State has used all apportioned funds"], amt := "$8,000,000", refs := [⟨UsLaw.Usc.T16.«s669h–1», "a/1", some 1⟩], quote := "any use authorized by this chapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–1», "a/2", some 9⟩, rules := [{ kind := .exemption, who := "State", what := "use more than specified amount for target ranges", refs := [⟨UsLaw.Usc.T16.«s669h–1», "a/1", some 1⟩], quote := "shall not be required to use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–1», "a/3", some 10⟩, rules := [{ kind := .permission, who := "State", what := "allocate up to 10 percent for public target range", amt := "<= 10%", refs := [⟨UsLaw.Usc.T16.«s669h–1», "a/1", some 1⟩], quote := "may elect to allocate not more" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–1», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–1», "b/1", some 12⟩, rules := [{ kind := .effect, who := "Federal share", what := "capped at 75 percent of total cost", exc := ["public target range construction or expansion"], amt := "<= 75%", refs := [⟨UsLaw.Usc.T16.«s669h–1», "b/2", some 13⟩], quote := "shall not exceed 75 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–1», "b/2", some 13⟩, rules := [{ kind := .effect, who := "Federal share", what := "capped at 90 percent for public target ranges", amt := "<= 90%", quote := "shall not exceed 90 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–1», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–1», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–1», "c/1/A", some 16⟩, rules := [{ kind := .effect, who := "apportioned amounts", what := "remain available only for fiscal year apportioned", exc := ["public target range acquiring, constructing, or expanding"], refs := [⟨UsLaw.Usc.T16.«s669h–1», "c/1/B", some 17⟩], quote := "shall remain available only for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–1», "c/1/B", some 17⟩, rules := [{ kind := .effect, who := "public target range amounts", what := "remain available for expenditure and obligation for 5 fiscal years", quote := "remain available for expenditure and obligation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–1», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "reapportion unused grant amounts among qualifying States", when := "at end of availability period", refs := [⟨UsLaw.Usc.T16.«s669h–1», "c/1", some 15⟩, ⟨UsLaw.Usc.T16.«s669h–1», "a/1/B", some 8⟩], quote := "shall apportion amounts made available that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s669h_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s669h–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "a/1/A", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "available for multistate conservation project grants", amt := "<= $3,000,000", scope := "fiscal year", quote := "Not more than $3,000,000 of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "a/1/B", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "available exclusively for hunter and recreational shooter recruitment", amt := "<= $5,000,000", scope := "fiscal year", quote := "Not more than $5,000,000 of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "a/2/A", some 5⟩, rules := [{ kind := .effect, who := "grant amounts", what := "remain available for grant year and following fiscal year", refs := [⟨UsLaw.Usc.T16.«s669h–2», "a/1", some 1⟩], quote := "remain available for making grants only" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "apportion remaining amounts among States", when := "at end of availability period", refs := [⟨UsLaw.Usc.T16.«s669h–2», "a/2/A", some 5⟩], quote := "shall apportion any amounts that remain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "grant project unless benefiting multiple States or region", refs := [⟨UsLaw.Usc.T16.«s669h–2», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T16.«s669h–2», "b/1/B", some 10⟩, ⟨UsLaw.Usc.T16.«s669h–2», "b/1/C", some 11⟩], quote := "A project shall not be eligible" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "b/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "b/2", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make grants only for projects on submitted priority list", refs := [⟨UsLaw.Usc.T16.«s669h–2», "b/3", some 13⟩], quote := "may make grants under this section" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Association of Fish and Wildlife Agencies", what := "prepare, approve, and submit annual priority list", when := "not later than October 1 of each fiscal year", refs := [⟨UsLaw.Usc.T16.«s669h–2», "b/3/A", some 14⟩, ⟨UsLaw.Usc.T16.«s669h–2», "b/3/B", some 18⟩, ⟨UsLaw.Usc.T16.«s669h–2», "b/3/C", some 19⟩], quote := "is a priority list of wildlife" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "b/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "b/3/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "b/3/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "b/3/A/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "b/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "b/3/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "b/4", some 20⟩, rules := [{ kind := .duty, who := "Assistant Director for Wildlife and Sport Fish Restoration Programs", what := "publish submitted priority list in Federal Register", refs := [⟨UsLaw.Usc.T16.«s669h–2», "b/3/C", some 19⟩], quote := "shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "c/1", some 22⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "make grant to State, FWS, or nongovernmental organization", refs := [⟨UsLaw.Usc.T16.«s669h–2», "c/1/A", some 23⟩, ⟨UsLaw.Usc.T16.«s669h–2», "c/1/B", some 24⟩, ⟨UsLaw.Usc.T16.«s669h–2», "c/1/C", some 25⟩, ⟨UsLaw.Usc.T16.«s669h–2», "c/2", some 26⟩], quote := "may make a grant under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "c/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "c/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "c/1/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "c/2/A", some 27⟩, rules := [{ kind := .duty, who := "nongovernmental organization", what := "submit certification regarding non-opposition and compliance with application", refs := [⟨UsLaw.Usc.T16.«s669h–2», "c/2/A/i", some 28⟩, ⟨UsLaw.Usc.T16.«s669h–2», "c/2/A/ii", some 29⟩, ⟨UsLaw.Usc.T16.«s669h–2», "d", some 31⟩], quote := "shall submit with the application to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "c/2/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "c/2/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "c/2/B", some 30⟩, rules := [{ kind := .penalty, who := "nongovernmental organization", what := "return all grant funds and face other penalties", cond := ["organization violates non-opposition certification"], refs := [⟨UsLaw.Usc.T16.«s669h–2», "c/2/A", some 27⟩], quote := "shall return all funds received under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "d", some 31⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant for activity opposing regulated hunting, trapping, or shooting", quote := "shall not be used, in whole" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669h–2», "e", some 32⟩, rules := [{ kind := .exemption, who := "activity under section", what := "chapter 10 of title 5 does not apply", quote := "Chapter 10 of title 5 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s669i : Coverage :=
  { sec := UsLaw.Usc.T16.«s669i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s669i», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make rules and regulations for carrying out this chapter", quote := "authorized to make rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s669k : Coverage :=
  { sec := UsLaw.Usc.T16.«s669k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s669k», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669k», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit implementation report to congressional committees", when := "at time President submits Interior budget request for fiscal year 2002", refs := [⟨UsLaw.Usc.T16.«s669k», "a/2", some 2⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669k», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669k», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669k», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669k», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669k», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report projected spending categories to congressional committees", when := "at time budget request is submitted for fiscal year 2002 and thereafter", quote := "shall report in writing to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669k», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "certify and report spending and compliance to congressional committees", when := "not later than 60 days after fiscal year end", refs := [⟨UsLaw.Usc.T16.«s669k», "c/1", some 8⟩, ⟨UsLaw.Usc.T16.«s669k», "c/2", some 9⟩, ⟨UsLaw.Usc.T16.«s669k», "c/3", some 10⟩, ⟨UsLaw.Usc.T16.«s669k», "c/4", some 11⟩, ⟨UsLaw.Usc.T16.«s669k», "c/5", some 12⟩, ⟨UsLaw.Usc.T16.«s669k», "c/6", some 13⟩], quote := "shall certify and report in writing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669k», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669k», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669k», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669k», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669k», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669k», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669k», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s669k», "d/1", some 15⟩, rules := [{ kind := .duty, who := "State", what := "certify to Secretary that apportioned amounts were expended properly", when := "not later than 60 days after fiscal year end", quote := "shall certify to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669k», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "transmit State certifications to congressional committees", when := "not later than December 31 of fiscal year", refs := [⟨UsLaw.Usc.T16.«s669k», "d/1", some 15⟩], quote := "shall transmit all certifications under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s669k», "e", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "delegate certification duty except to Assistant Secretary", refs := [⟨UsLaw.Usc.T16.«s669k», "c", some 7⟩], quote := "shall not delegate the responsibility for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s669l : Coverage :=
  { sec := UsLaw.Usc.T16.«s669l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s669l», "", none⟩, rules := [{ kind := .right, who := "institution eligible for agricultural research funds", what := "use value of owned land as in-kind match", quote := "shall be allowed to use the" }] }],
    worded := [none] }

noncomputable def c_s670 : Coverage :=
  { sec := UsLaw.Usc.T16.«s670»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s670», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670», "1", some 0⟩, rules := [{ kind := .definition, who := "military installation", what := "land owned and administered by military, including public withdrawals", refs := [⟨UsLaw.Usc.T16.«s670», "1/A", some 1⟩, ⟨UsLaw.Usc.T16.«s670», "1/B", some 2⟩, ⟨UsLaw.Usc.T16.«s670», "1/C", some 3⟩], quote := "The term “military installation”—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670», "2", some 4⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, Puerto Rico, Guam, Northern Mariana Islands, American Samoa, Virgin Islands", quote := "The term “State” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670», "3", some 5⟩, rules := [{ kind := .definition, who := "State-owned National Guard installation", what := "State land used for National Guard training with military funds", quote := "The term “State-owned National Guard installation”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670», "4", some 6⟩, rules := [{ kind := .definition, who := "State fish and wildlife agency", what := "State agencies responsible for managing fish or wildlife resources", quote := "The term “State fish and wildlife agency”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670», "5", some 7⟩, rules := [{ kind := .definition, who := "United States", what := "States, District of Columbia, and US territories and possessions", refs := [⟨UsLaw.Usc.T16.«s670», "2", some 4⟩], quote := "The term “United States” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670», "6", some 8⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "Indian tribe, band, nation, or Alaska Native village/corporation", quote := "The term “Indian tribe” means any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6701 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6701»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6701», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings on wildfire threats and ecosystem restoration", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6701», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6701», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6701», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6701», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6701», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6701», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6701», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6701», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6701», "8/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6701», "8/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6701», "8/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6701», "9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6701», "10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6701», "10/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6701», "10/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6701», "10/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6701», "10/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6701», "10/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6701», "10/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6701», "11", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6701», "12", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6701», "13", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6701», "13/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6701», "13/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6701», "13/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6701», "13/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6701», "13/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6701», "13/F", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6701», "13/G", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6701», "14", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6701», "15", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6701», "15/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6701», "15/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6701», "15/C", some 33⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s6702 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6702»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6702», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purposes of forest restoration and wildfire risk reduction", quote := "The purposes of this chapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6702», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6702», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6702», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6702», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6702», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6702», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6702», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6702», "5/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6702», "5/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6702», "5/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6702», "5/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6702», "5/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6702», "6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6702», "7", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s6703 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6703»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6703», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6703», "1/A", some 1⟩, rules := [{ kind := .definition, who := "adaptive ecosystem management", what := "natural resource management process combining planning, monitoring, research, evaluation", quote := "The term “adaptive ecosystem management”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6703», "1/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6703», "1/A/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6703», "1/A/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6703», "1/A/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6703», "1/B", some 6⟩, rules := [{ kind := .effect, who := "Forest and Rangeland Renewable Resources Planning Act of 1974", what := "definition does not apply to 1974 Act", refs := [⟨UsLaw.Usc.T16.«s6703», "1/A", some 1⟩], quote := "This paragraph shall not define" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6703», "2", some 7⟩, rules := [{ kind := .definition, who := "affected entities", what := "land managers, stakeholders, concerned citizens, and interior West States", quote := "The term “affected entities” includes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6703», "2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6703», "2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6703», "2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6703», "2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6703», "3", some 12⟩, rules := [{ kind := .definition, who := "dry forest and woodland ecosystem", what := "ecosystem dominated by ponderosa pines and associated dry types", quote := "The term “dry forest and woodland" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6703», "4", some 13⟩, rules := [{ kind := .definition, who := "Institute", what := "Institute established under section 6704", refs := [⟨UsLaw.Usc.T16.«s6704», "", none⟩], quote := "The term “Institute” means an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6703», "5", some 14⟩, rules := [{ kind := .definition, who := "interior West", what := "States of Arizona, Colorado, Idaho, Nevada, New Mexico, Utah", quote := "The term “interior West” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6703», "6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6703», "6/A", some 16⟩, rules := [{ kind := .definition, who := "land manager", what := "person or entity that practices or guides natural resource management", quote := "The term “land manager” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6703», "6/B", some 17⟩, rules := [{ kind := .effect, who := "land manager", what := "includes Federal, State, local, or tribal land management agency", refs := [⟨UsLaw.Usc.T16.«s6703», "6/A", some 16⟩], quote := "The term “land manager” includes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6703», "7", some 18⟩, rules := [{ kind := .definition, who := "restoration", what := "process undertaken to move ecosystem or habitat toward sustainability", quote := "The term “restoration” means a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6703», "7/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6703», "7/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6703», "8", some 21⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture acting through Chief of Forest Service", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6703», "9", some 22⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretary of Agriculture through Chief and Secretary of Interior", quote := "The term “Secretaries” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6703», "9/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6703», "9/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6703», "10", some 25⟩, rules := [{ kind := .definition, who := "stakeholder", what := "person interested in or affected by forest or woodland management", quote := "The term “stakeholder” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6703», "11", some 26⟩, rules := [{ kind := .definition, who := "subdominant trees", what := "trees underneath or extending into canopy smaller than dominant trees", quote := "Are trees that occur underneath" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6703», "12", some 27⟩, rules := [{ kind := .definition, who := "overstocked stands", what := "condition where trees per acre exceeds natural carrying capacity", quote := "Where the number of trees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6703», "13", some 28⟩, rules := [{ kind := .definition, who := "resilience", what := "ability of a system to absorb disturbance without state shift", quote := "The ability of a system" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s6704 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6704»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6704», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Institutes to promote adaptive ecosystem management", when := "not later than 180 days after October 5, 2004", scope := "interior West", refs := [⟨UsLaw.Usc.T16.«s6704», "a", some 0⟩], quote := "not later than 180 days after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6704», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance to Institutes to promote collaborative processes", refs := [⟨UsLaw.Usc.T16.«s6704», "a/1", some 1⟩], quote := "provide assistance to the Institutes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6704», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6704», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "designate an existing institute as an Institute under this chapter", quote := "The Secretary may designate an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6704», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6704», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish 1 Institute at Northern Arizona University", refs := [⟨UsLaw.Usc.T16.«s6704», "b/2", some 5⟩], quote := "the State of Arizona, to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6704», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish 1 Institute at New Mexico Highlands University", refs := [⟨UsLaw.Usc.T16.«s6704», "b/2", some 5⟩], quote := "the State of New Mexico, to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6704», "b/2/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish 1 Institute in Colorado", refs := [⟨UsLaw.Usc.T16.«s6704», "b/2", some 5⟩], quote := "the State of Colorado." }] },
      { loc := ⟨UsLaw.Usc.T16.«s6704», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6704», "c/1", some 10⟩, rules := [{ kind := .duty, who := "each Institute", what := "research, transfer, promote, and monitor restoration-based fuel reduction treatments", scope := "interior West", refs := [⟨UsLaw.Usc.T16.«s6704», "c", some 9⟩], quote := "develop, conduct research on, transfer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6704», "c/2", some 11⟩, rules := [{ kind := .duty, who := "each Institute", what := "synthesize scientific findings to implement fuel reduction on landscape scale", refs := [⟨UsLaw.Usc.T16.«s6704», "c", some 9⟩], quote := "synthesize and adapt scientific findings" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6704», "c/3", some 12⟩, rules := [{ kind := .duty, who := "each Institute", what := "translate and transfer scientific knowledge about fuel reduction to entities", refs := [⟨UsLaw.Usc.T16.«s6704», "c", some 9⟩], quote := "translate for and transfer to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6704», "c/4", some 13⟩, rules := [{ kind := .duty, who := "each Institute", what := "assist affected entities with designing adaptive management fuel reduction approaches", refs := [⟨UsLaw.Usc.T16.«s6704», "c", some 9⟩], quote := "assist affected entities with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6704», "c/5", some 14⟩, rules := [{ kind := .duty, who := "each Institute", what := "provide peer-reviewed annual reports", refs := [⟨UsLaw.Usc.T16.«s6704», "c", some 9⟩], quote := "provide peer-reviewed annual reports." }] },
      { loc := ⟨UsLaw.Usc.T16.«s6704», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6704», "d/1", some 16⟩, rules := [{ kind := .duty, who := "each Institute", what := "develop and demonstrate capabilities in natural, physical, social, policy sciences", refs := [⟨UsLaw.Usc.T16.«s6704», "d", some 15⟩], quote := "develop and demonstrate capabilities in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6704», "d/2", some 17⟩, rules := [{ kind := .duty, who := "each Institute", what := "integrate disciplines in performing subsection (c) duties", refs := [⟨UsLaw.Usc.T16.«s6704», "c", some 9⟩, ⟨UsLaw.Usc.T16.«s6704», "d", some 15⟩], quote := "explicitly integrate those disciplines in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6704», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6704», "e/1", some 19⟩, rules := [{ kind := .permission, who := "each Institute", what := "cooperate with colleges and universities in Arizona, New Mexico, Colorado", refs := [⟨UsLaw.Usc.T16.«s6704», "c", some 9⟩, ⟨UsLaw.Usc.T16.«s6704», "e", some 18⟩], quote := "researchers and cooperative extension programs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6704», "e/2", some 20⟩, rules := [{ kind := .permission, who := "each Institute", what := "cooperate with other organizations in the interior West", scope := "interior West", refs := [⟨UsLaw.Usc.T16.«s6704», "e", some 18⟩], quote := "other organizations and entities in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6704», "f", some 21⟩, rules := [{ kind := .duty, who := "each Institute", what := "develop annual work plan serving affected entities' informational needs", cond := ["receipt of funds under chapter"], refs := [⟨UsLaw.Usc.T16.«s6703», "2", some 7⟩], quote := "each Institute shall develop in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6704», "g", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "establish 1 institute in each of other interior West States", cond := ["Institute model constructive for other interior West States"], when := "after 2 years after October 5, 2004", refs := [⟨UsLaw.Usc.T16.«s6704», "b/2", some 5⟩], quote := "the Secretary may establish 1" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s6705 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6705»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6705», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6705», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide financial and technical assistance to Institutes", cond := ["funds are appropriated for the purpose"], refs := [⟨UsLaw.Usc.T16.«s6704», "c", some 9⟩], quote := "provide financial and technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6705», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage Federal agencies to use Institute information and expertise", quote := "shall encourage Federal agencies to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6705», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage cooperation and coordination among specified Federal programs", quote := "shall encourage cooperation and coordination" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6705», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6705», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6705», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6705», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6705», "4/A", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into contracts, cooperative agreements, and personnel agreements", quote := "enter into contracts, cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6705», "4/B", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out other transactions under this chapter", quote := "carry out other transactions under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6705», "5", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "accept funds from Federal agencies to fund grants and contracts", quote := "may accept funds from other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6705», "6", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "support an internship program for undergraduate and graduate individuals", quote := "may support a program of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6705», "7", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage professional education and public information activities", quote := "shall encourage professional education and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6705», "8", some 12⟩, rules := [{ kind := .power, who := "Secretaries", what := "promulgate regulations necessary to carry out chapter", quote := "may promulgate such regulations as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6706 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6706»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6706», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete and submit evaluation of Institutes to congressional committees", when := "not later than 5 years after October 5, 2004, every 5 years", refs := [⟨UsLaw.Usc.T16.«s6704», "c", some 9⟩], quote := "complete and submit to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6706», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6706», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6706», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6706», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6706», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6706», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6706», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6706», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6706», "b", some 9⟩, rules := [{ kind := .duty, who := "Institute", what := "receive no further Federal assistance", cond := ["Secretary determines Institute does not qualify for assistance"], exc := ["qualifications are reestablished to Secretaries' satisfaction"], refs := [⟨UsLaw.Usc.T16.«s6706», "a", some 0⟩], quote := "shall receive no further Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6707 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6707»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6707», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $15,000,000 for each fiscal year", amt := "$15,000,000", quote := "There is authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6707», "b", some 1⟩, rules := [{ kind := .prohibition, who := "funds recipient", what := "pay costs of constructing any facilities", refs := [⟨UsLaw.Usc.T16.«s6707», "a", some 0⟩], quote := "No funds made available under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s670a : Coverage :=
  { sec := UsLaw.Usc.T16.«s670a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s670a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out natural resources conservation program", scope := "military installations", quote := "Secretary of Defense shall carry out a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "a/1/B/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "prepare and implement integrated natural resources management plan", exc := ["Secretary determines absence of significant resources"], scope := "military installations in US", quote := "Secretary of each military department shall prepare" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "a/1/B/ii", some 5⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "develop and implement integrated natural resources management plan", scope := "State-owned National Guard installation", quote := "may, subject to the availability of appropriations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "prepare integrated plan cooperatively with Interior and State agencies", refs := [⟨UsLaw.Usc.T16.«s670a», "a/4", some 14⟩], quote := "shall prepare each integrated natural resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "a/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "a/3/A/i", some 9⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "provide for natural resource conservation and rehabilitation", quote := "Secretaries of the military departments shall carry" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "a/3/A/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "provide for use of nature-based features for resilience", quote := "use of natural and nature-based features" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "a/3/A/iii", some 11⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "provide for sustainable multipurpose resource use", quote := "sustainable multipurpose use of the resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "a/3/A/iv", some 12⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "provide public access to facilitate resource use", quote := "public access to military installations to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "a/3/B", some 13⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "carry out program in coordination with State chief executive", scope := "State-owned National Guard installation", quote := "shall be carried out in coordination" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "a/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "a/4/A/i", some 16⟩, rules := [{ kind := .effect, who := "this subchapter", what := "does not affect Federal fish and wildlife conservation laws", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "a/4/A/ii", some 17⟩, rules := [{ kind := .effect, who := "this subchapter", what := "does not affect State wildlife authority", quote := "enlarges or diminishes the responsibility and authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "a/4/B", some 18⟩, rules := [{ kind := .effect, who := "this subchapter", what := "does not authorize Federal hunting or fishing licenses", exc := ["specifically provided otherwise"], quote := "authorizes the Secretary of a military department" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "b/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "b/1/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "provide for fish, wildlife, land, forest management, recreation", quote := "shall, to the extent appropriate and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "b/1/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "provide for fish and wildlife habitat enhancement", quote := "fish and wildlife habitat enhancement or modifications" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "b/1/C", some 23⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "provide for wetland protection, enhancement, and restoration", cond := ["necessary to support fish, wildlife, plants"], quote := "wetland protection, enhancement, and restoration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "b/1/D", some 24⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "provide for integration of and consistency among activities", quote := "integration of, and consistency among, the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "b/1/E", some 25⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "provide for specific goals, objectives, and time frames", quote := "establishment of specific natural resource management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "b/1/F", some 26⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "provide for sustainable public use of natural resources", cond := ["not inconsistent with fish and wildlife"], quote := "sustainable use by the public of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "b/1/G", some 27⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "provide public access for sustainable use", cond := ["necessary or appropriate", "safe and secure"], refs := [⟨UsLaw.Usc.T16.«s670a», "b/1/F", some 26⟩], quote := "public access to the installation that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "b/1/H", some 28⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "provide for enforcement of natural resource laws", quote := "enforcement of applicable natural resource laws" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "b/1/I", some 29⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "provide for no net loss in military mission support", quote := "no net loss in the capability" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "b/1/J", some 30⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "provide for other appropriate activities", quote := "such other activities as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "b/2", some 31⟩, rules := [{ kind := .duty, who := "parties to plan", what := "review operation and effect of plan", when := "at least every 5 years", quote := "must be reviewed as to operation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "b/3", some 32⟩, rules := [{ kind := .permission, who := "integrated natural resources management plan", what := "stipulate special State hunting and fishing permits and fees", scope := "military installation", refs := [⟨UsLaw.Usc.T16.«s670a», "b/3/A", some 33⟩, ⟨UsLaw.Usc.T16.«s670a», "b/3/B", some 34⟩], quote := "may, in the case of a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "b/3/A", some 33⟩, rules := [{ kind := .power, who := "installation Commanding Officer or designee", what := "enforce permits and collect and spend fees as agent", cond := ["plan so provides"], quote := "authorized to enforce such special hunting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "b/3/B", some 34⟩, rules := [{ kind := .prohibition, who := "anyone", what := "expend collected permit fees outside installation", exc := ["installation closed, permitting transfer to another"], quote := "fees collected under this paragraph may not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "c", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "c/1", some 36⟩, rules := [{ kind := .prohibition, who := "anyone", what := "sell land or forest products under 10 USC 2665", exc := ["effects are compatible with plan"], scope := "military installation covered by plan", quote := "no sale of land, or forest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "c/2", some 37⟩, rules := [{ kind := .prohibition, who := "anyone", what := "lease land under 10 USC 2667", exc := ["effects are compatible with plan"], scope := "military installation covered by plan", quote := "no leasing of land that is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "d/1", some 39⟩, rules := [{ kind := .exemption, who := "procurement of plan implementation and enforcement services", what := "exempt from OMB Circular A-76 and successor circulars", quote := "neither Office of Management and Budget Circular" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "d/2", some 40⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "give priority to Federal and State wildlife agencies", quote := "priority shall be given to the entering" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "e", some 41⟩, rules := [{ kind := .effect, who := "integrated natural resources management plans", what := "not deemed cooperative agreements under 31 USC chapter 63", quote := "shall not be deemed to be, nor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "f", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "f/1", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review plan implementation and report findings to committees", when := "annually by March 1", refs := [⟨UsLaw.Usc.T16.«s670a», "f/3", some 48⟩], quote := "Not later than March 1 of each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "f/1/A", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include plan count and issuance dates in report", refs := [⟨UsLaw.Usc.T16.«s670a», "f/1", some 43⟩], quote := "number of integrated natural resources management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "f/1/B", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include amounts expended on conservation activities in report", refs := [⟨UsLaw.Usc.T16.«s670a», "f/1", some 43⟩], quote := "amounts expended on conservation activities conducted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "f/1/C", some 46⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of compliance with subchapter in report", refs := [⟨UsLaw.Usc.T16.«s670a», "f/1", some 43⟩], quote := "assessment of the extent to which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "f/2", some 47⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit report to committees on conservation expenditures", when := "annually by March 1", refs := [⟨UsLaw.Usc.T16.«s670a», "f/3", some 48⟩], quote := "Secretary of the Interior shall submit a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "f/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "f/3/A", some 49⟩, rules := [{ kind := .definition, who := "committees", what := "Committee on Resources and Committee on Armed Services, House", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "f/3/B", some 50⟩, rules := [{ kind := .definition, who := "committees", what := "Committee on Armed Services and Environment Committee, Senate", quote := "Committee on Armed Services and the Committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "g", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "g/1", some 52⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "incorporate invasive species management into integrated plans", cond := ["practicable and conducive to military readiness"], refs := [⟨UsLaw.Usc.T16.«s670a», "g/1/A", some 53⟩, ⟨UsLaw.Usc.T16.«s670a», "g/1/B", some 54⟩], quote := "Secretary of Defense shall, to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "g/1/A", some 53⟩, rules := [{ kind := .definition, who := "invasive species", what := "species not native to installation ecosystem", quote := "not native to the ecosystem of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "g/1/B", some 54⟩, rules := [{ kind := .definition, who := "invasive species", what := "species causing harm to readiness, environment, or health", quote := "cause or may cause harm to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670a», "g/2", some 55⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out subsection in consultation with Interior", refs := [⟨UsLaw.Usc.T16.«s670a», "g/1", some 52⟩], quote := "Secretary of Defense shall carry out this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s670b : Coverage :=
  { sec := UsLaw.Usc.T16.«s670b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s670b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out migratory bird program and permit collection", quote := "authorized to carry out a program for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670b», "b", some 1⟩, rules := [{ kind := .effect, who := "migratory bird hunting permit", what := "does not relieve permittee of federal or state requirements", refs := [⟨UsLaw.Usc.T16.«s718», "", none⟩], quote := "shall not relieve the permittee of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s670c : Coverage :=
  { sec := UsLaw.Usc.T16.«s670c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s670c», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out public outdoor recreation program", quote := "authorized to carry out a program for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670c», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure outdoor recreation programs provide disabled access", cond := ["resources allow access without substantial modification"], refs := [⟨UsLaw.Usc.T16.«s670c», "b/2", some 3⟩], quote := "Secretary of Defense shall ensure, to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670c», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670c», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "persons described in paragraph (2)", what := "disabled veterans", quote := "Disabled veterans." }] },
      { loc := ⟨UsLaw.Usc.T16.«s670c», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "persons described in paragraph (2)", what := "military dependents with disabilities", quote := "Military dependents with disabilities." }] },
      { loc := ⟨UsLaw.Usc.T16.«s670c», "b/2/C", some 6⟩, rules := [{ kind := .definition, who := "persons described in paragraph (2)", what := "other persons with disabilities without restricted civilian access", quote := "Other persons with disabilities, when access" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670c», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with VA and veterans and sporting organizations", refs := [⟨UsLaw.Usc.T16.«s670c», "b/1", some 2⟩], quote := "Secretary of Defense shall carry out this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670c», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "accept voluntary services and property donations", refs := [⟨UsLaw.Usc.T16.«s670c», "c/1", some 9⟩, ⟨UsLaw.Usc.T16.«s670c», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670c», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670c», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670c», "d", some 11⟩, rules := [{ kind := .effect, who := "volunteer", what := "not considered Federal employee", refs := [⟨UsLaw.Usc.T16.«s670c», "d/1", some 12⟩, ⟨UsLaw.Usc.T16.«s670c», "d/2", some 13⟩], quote := "volunteer under subsection (c) shall not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670c», "d/1", some 12⟩, rules := [{ kind := .effect, who := "volunteer", what := "considered Federal employee under FTCA", quote := "volunteer shall be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670c», "d/2", some 13⟩, rules := [{ kind := .effect, who := "volunteer", what := "considered employee under FECA", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "volunteer shall be considered to be an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s670c_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s670c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s670c–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "enter cooperative and interagency agreements for installations", refs := [⟨UsLaw.Usc.T16.«s670c–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s670c–1», "a/2", some 2⟩], quote := "may enter into cooperative agreements with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670c–1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of a military department", what := "maintain natural resources and benefit natural and historic research", quote := "maintenance and improvement of natural resources on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670c–1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of a military department", what := "maintain off-installation natural resources to eliminate military challenges", quote := "maintenance and improvement of natural resources located" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670c–1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670c–1», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "obligate DOD appropriations during any 18-month period", quote := "Funds appropriated to the Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670c–1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670c–1», "b/2/A", some 6⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "pay cooperative agreement funds in lump sum for future", refs := [⟨UsLaw.Usc.T16.«s670c–1», "a/2", some 2⟩], quote := "may be paid in a lump sum" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670c–1», "b/2/B", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "place funds in investment account and apply earnings", refs := [⟨UsLaw.Usc.T16.«s670c–1», "a/2", some 2⟩], quote := "may be placed by the recipient in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670c–1», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report biennially to defense committees on invested funds", refs := [⟨UsLaw.Usc.T16.«s670c–1», "b/2/B", some 7⟩], quote := "Secretary of Defense shall report biennially to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670c–1», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670c–1», "c/1", some 10⟩, rules := [{ kind := .effect, who := "cooperative and interagency agreements", what := "subject to availability of funds", quote := "agreements entered into under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670c–1», "c/2", some 11⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "use cooperative agreement to acquire property or services", quote := "cooperative agreement under this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s670d : Coverage :=
  { sec := UsLaw.Usc.T16.«s670d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s670d», "", none⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "free from liability to pay subchapter funds into Treasury", cond := ["properly accounted for to Comptroller General"], quote := "Department of Defense is held free from" }] }],
    worded := [none] }

noncomputable def c_s670e : Coverage :=
  { sec := UsLaw.Usc.T16.«s670e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s670e», "", none⟩, rules := [{ kind := .effect, who := "this subchapter", what := "does not modify cited acts or apply to national forests", quote := "Nothing herein contained shall be construed to" }] }],
    worded := [none] }

noncomputable def c_s670e_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s670e–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s670e–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enforce Federal natural resources laws on military installations", scope := "military installations within US", quote := "All Federal laws relating to the management" }] }],
    worded := [none] }

noncomputable def c_s670e_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s670e–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s670e–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "ensure sufficient natural resource management and enforcement personnel", quote := "Secretary of each military department shall ensure" }] }],
    worded := [none] }

noncomputable def c_s670f : Coverage :=
  { sec := UsLaw.Usc.T16.«s670f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s670f», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "expend collected funds under plans and agreements only", refs := [⟨UsLaw.Usc.T16.«s670a», "", none⟩, ⟨UsLaw.Usc.T16.«s670b», "", none⟩], quote := "Secretary of Defense shall expend such funds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670f», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "authorized appropriations to carry out subchapter", when := "fiscal years 2014 through 2019", amt := "$1,500,000 per fiscal year", quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670f», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "authorized appropriations for plan responsibilities", when := "fiscal years 2014 through 2019", amt := "$3,000,000 per fiscal year", quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670f», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of the Interior", what := "use other conservation authorities to implement subchapter", quote := "may each use any authority available to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s670g : Coverage :=
  { sec := UsLaw.Usc.T16.«s670g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s670g», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "plan, develop, maintain, and coordinate conservation programs", quote := "Secretary of the Interior and the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670g», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "implement conservation programs on public lands under jurisdiction", quote := "Secretary of the Interior shall implement the" },
        { kind := .duty, who := "Secretary of Agriculture", what := "implement conservation programs on public lands under jurisdiction", quote := "Secretary of Agriculture shall implement such conservation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s670h : Coverage :=
  { sec := UsLaw.Usc.T16.«s670h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s670h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop comprehensive conservation and rehabilitation plan", scope := "public land under his jurisdiction", quote := "The Secretary of the Interior shall develop" },
        { kind := .duty, who := "Secretary of Agriculture", what := "develop comprehensive conservation and rehabilitation plan", scope := "public land under his jurisdiction", quote := "Secretary of Agriculture shall do the same" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop comprehensive plan with AEC approval", scope := "public land under Chairman's jurisdiction", quote := "develop, with the prior written approval" },
        { kind := .duty, who := "Secretary of the Interior", what := "develop comprehensive plan with Administrator approval", scope := "public land under Administrator's jurisdiction", quote := "develop, with the prior written approval of the Administrator" },
        { kind := .procedure, who := "Secretary of the Interior", what := "develop plan after conducting necessary studies and surveys", quote := "Each such plan shall be developed after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "develop comprehensive plan consistent with land use plans", quote := "Each comprehensive plan developed pursuant to this" },
        { kind := .duty, who := "hunter, trapper, or fisher", what := "conduct hunting, trapping, and fishing under State laws", cond := ["hunting, trapping, or fishing is permitted on public land"], quote := "hunting, trapping, and fishing shall be conducted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "c/1", some 5⟩, rules := [{ kind := .effect, who := "conservation and rehabilitation programs", what := "deemed supplemental to other wildlife, fish, and game programs", quote := "deemed as supplemental to wildlife, fish, and" },
        { kind := .effect, who := "Secretary of the Interior or Agriculture", what := "authorities to manage public lands are not limited", quote := "Nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "c/1/A", some 6⟩, rules := [{ kind := .permission, who := "State agency", what := "enter into cooperative agreement with Secretary of the Interior", quote := "Each State agency may enter into a cooperative agreement with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "c/1/B", some 7⟩, rules := [{ kind := .permission, who := "State agency", what := "enter into cooperative agreement with Secretary of Agriculture", quote := "the Secretary of Agriculture with respect to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "c/1/C", some 8⟩, rules := [{ kind := .permission, who := "State agency", what := "enter into cooperative agreement with Secretary and Chairman or Administrator", quote := "the Secretary of the Interior and the Chairman" },
        { kind := .duty, who := "Secretary of the Interior", what := "obtain prior written approval of AEC before entering agreement", scope := "public land under Chairman's jurisdiction", quote := "obtain the prior written approval of the Atomic Energy Commission" },
        { kind := .duty, who := "Secretary of the Interior", what := "obtain prior written approval of Administrator before entering agreement", scope := "public lands under Administrator's jurisdiction", quote := "obtain the prior written approval of the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "c/2", some 9⟩, rules := [{ kind := .permission, who := "State agency and Secretary concerned", what := "modify conservation and rehabilitation program in cooperative agreement", quote := "Any conservation and rehabilitation program included within" },
        { kind := .duty, who := "Secretary of the Interior", what := "obtain prior written approval of AEC before modifying agreement", scope := "public land under Chairman's jurisdiction", quote := "obtain the prior written approval of the Atomic Energy Commission" },
        { kind := .duty, who := "Secretary of the Interior", what := "obtain prior written approval of Administrator before modifying agreement", scope := "public land under Administrator's jurisdiction", quote := "obtain the prior written approval of the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "c/3", some 10⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "authorize State agency officers and employees to enforce 16 USC 670j", refs := [⟨UsLaw.Usc.T16.«s670j», "", none⟩], quote := "authorize officers and employees of the State agency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "c/3/A", some 11⟩, rules := [{ kind := .duty, who := "parties to cooperative agreement", what := "specify public land areas where programs will be implemented", quote := "specify those areas of public land within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "c/3/B", some 12⟩, rules := [{ kind := .duty, who := "parties to cooperative agreement", what := "provide for fish and wildlife habitat improvements or modifications", quote := "provide for fish and wildlife habitat improvements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "c/3/C", some 13⟩, rules := [{ kind := .duty, who := "parties to cooperative agreement", what := "provide for range rehabilitation where necessary for wildlife", quote := "provide for range rehabilitation where necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "c/3/D", some 14⟩, rules := [{ kind := .duty, who := "parties to cooperative agreement", what := "provide adequate protection for officially classified or State-considered species", refs := [⟨UsLaw.Usc.T16.«s1533», "", none⟩], quote := "provide adequate protection for fish and wildlife" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "c/3/E", some 15⟩, rules := [{ kind := .duty, who := "parties to cooperative agreement", what := "require the control of off-road vehicle traffic", quote := "require the control of off-road vehicle traffic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "c/3/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "c/3/F/i", some 17⟩, rules := [{ kind := .duty, who := "parties to cooperative agreement", what := "contain terms and conditions required under 16 USC 670i(b)", cond := ["stamp issuance agreed to under 16 USC 670i"], refs := [⟨UsLaw.Usc.T16.«s670i», "", none⟩, ⟨UsLaw.Usc.T16.«s670i», "b", some 1⟩], quote := "contain such terms and conditions as are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "c/3/F/ii", some 18⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain accurate records and file annual reports regarding stamp fees", cond := ["stamp issuance agreed to under 16 USC 670i"], refs := [⟨UsLaw.Usc.T16.«s670i», "", none⟩], quote := "require the maintenance of accurate records and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "c/3/F/iii", some 19⟩, rules := [{ kind := .power, who := "Secretary concerned and Comptroller General", what := "access stamp fee records for audit and examination", cond := ["stamp issuance agreed to under 16 USC 670i"], refs := [⟨UsLaw.Usc.T16.«s670i», "", none⟩], quote := "authorize the Secretary concerned and the Comptroller" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "c/3/G", some 20⟩, rules := [{ kind := .duty, who := "parties to cooperative agreement", what := "contain other deemed necessary terms and conditions", quote := "contain such other terms and conditions as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "c/4", some 21⟩, rules := [{ kind := .permission, who := "hunter, fisher, or trapper", what := "hunt, fish, and trap resident wildlife under State law", exc := ["limited under plan or agreement"], scope := "public land subject to program", quote := "hunting, fishing, and trapping shall be permitted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "c/5", some 22⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Agriculture", what := "prescribe regulations controlling public use of program land", quote := "prescribe such regulations as are deemed necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "d", some 23⟩, rules := [{ kind := .effect, who := "State agency agreements under section", what := "not deemed cooperative agreements under 31 USC chapter 63", quote := "shall not be deemed to be, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s670i : Coverage :=
  { sec := UsLaw.Usc.T16.«s670i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s670i», "a", some 0⟩, rules := [{ kind := .permission, who := "State agency", what := "agree with Secretaries to require stamps for hunting, trapping, fishing", quote := "Any State agency may agree with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670i», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670i», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State agency or authorized agents", what := "issue, sell, and collect fees for stamps", quote := "Such stamps shall be issued, sold, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670i», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "display notice of stamp requirement where licenses are sold", quote := "Notice of the requirement to possess such" },
        { kind := .duty, who := "State agency", what := "combine stamp sales with license sales to maximum extent practicable", quote := "To the maximum extent practicable, the sale" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670i», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "utilize stamp fees for conservation and rehabilitation programs", exc := ["expenses incurred in printing, issuing, or selling stamps"], quote := "the fees collected for such stamps by" },
        { kind := .permission, who := "State agency", what := "use fees to acquire lands or interests for public access", cond := ["Secretaries maintain or ensure maintenance of access"], quote := "Such fees may be used by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670i», "b/4", some 5⟩, rules := [{ kind := .right, who := "stamp purchaser", what := "hunt, trap, and fish on program land", exc := ["public use is limited by plan or agreement"], refs := [⟨UsLaw.Usc.T16.«s718a», "", none⟩], quote := "The purchase of any such stamp shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670i», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State agency and Secretary concerned", what := "agree upon stamp fee amount, age requirement, and expiration date", quote := "The amount of the fee to be" },
        { kind := .effect, who := "public land management area stamp", what := "void not later than one year after date of issuance", amt := "<= 1 year", quote := "each such stamp shall be void not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670i», "b/6", some 7⟩, rules := [{ kind := .duty, who := "stamp purchaser", what := "validate stamp by signing name across face", quote := "Each such stamp must be validated by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670i», "b/7", some 8⟩, rules := [{ kind := .duty, who := "stamp holder", what := "exhibit stamp upon request to authorized officers", refs := [⟨UsLaw.Usc.T16.«s670j», "", none⟩], quote := "Any individual to whom a stamp is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s670j : Coverage :=
  { sec := UsLaw.Usc.T16.«s670j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s670j», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670j», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person hunting, trapping, or fishing", what := "fine not more than $1,000, imprisonment up to six months, or both", cond := ["lacking required valid stamp on program public land"], amt := "fine <= $1,000, imprisonment <= 6 months", refs := [⟨UsLaw.Usc.T16.«s670h», "", none⟩], quote := "fined not more than $1,000, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670j», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $500, imprisonment up to six months, or both", cond := ["knowingly violating regulations prescribed under 16 USC 670h(c)(5)"], amt := "fine <= $500, imprisonment <= 6 months", refs := [⟨UsLaw.Usc.T16.«s670h», "c/5", some 22⟩], quote := "fined not more than $500, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670j», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670j», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretaries", what := "designate employees and authorized State personnel to enforce 16 USC 670j(a)", refs := [⟨UsLaw.Usc.T16.«s670j», "a", some 0⟩], quote := "may designate any employee of their respective" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670j», "b/2", some 5⟩, rules := [{ kind := .power, who := "US magistrate judge or competent court", what := "issue arrest process upon sworn information for 16 USC 670j(a) offense", refs := [⟨UsLaw.Usc.T16.«s670j», "a", some 0⟩], quote := "may issue process for the arrest of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670j», "b/3", some 6⟩, rules := [{ kind := .power, who := "designated US magistrate judge", what := "try and sentence person charged under 16 USC 670j(a)", refs := [⟨UsLaw.Usc.T16.«s670j», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3401», "", none⟩], quote := "may be tried and sentenced by any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670j», "c", some 7⟩, rules := [{ kind := .effect, who := "equipment, vessels, and vehicles", what := "subject to forfeiture for offense under 16 USC 670j(a)", refs := [⟨UsLaw.Usc.T16.«s670j», "a", some 0⟩], quote := "shall be subject to forfeiture to the" },
        { kind := .power, who := "authorized officer", what := "seize and hold property pending prosecution under 16 USC 670j(a)", refs := [⟨UsLaw.Usc.T16.«s670j», "a", some 0⟩], quote := "may be seized and held pending the" },
        { kind := .penalty, who := "person convicted", what := "forfeiture of equipment, vessels, and vehicles adjudicated as penalty", refs := [⟨UsLaw.Usc.T16.«s670j», "a", some 0⟩], quote := "forfeiture may be adjudicated as a penalty" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670j», "d", some 8⟩, rules := [{ kind := .effect, who := "customs forfeiture laws", what := "apply to seizures and forfeitures under section", quote := "All provisions of law relating to the" },
        { kind := .power, who := "Secretary of the Interior or Agriculture", what := "exercise Treasury customs powers for section purposes", quote := "all powers, rights, and duties conferred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s670k : Coverage :=
  { sec := UsLaw.Usc.T16.«s670k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s670k», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670k», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the National Aeronautics and Space Administration", quote := "The term “Administrator” means the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670k», "2", some 1⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman of the Atomic Energy Commission", quote := "The term “Chairman” means the Chairman" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670k», "3", some 2⟩, rules := [{ kind := .definition, who := "off-road vehicle", what := "motorized vehicle designed or capable of cross-country travel", exc := ["registered motorboat", "emergency vehicle", "authorized vehicle"], quote := "The term “off-road vehicle” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670k», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670k», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670k», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670k», "4", some 6⟩, rules := [{ kind := .definition, who := "public land", what := "lands under jurisdiction of Interior, Agriculture, Chairman, or Administrator", exc := ["military, park, refuge, or Indian lands"], quote := "The term “public land” means all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670k», "4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670k», "4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670k», "4/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670k», "4/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670k», "4/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670k», "5", some 12⟩, rules := [{ kind := .definition, who := "State agency", what := "State agency responsible for administration of fish and game laws", quote := "The term “State agency” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670k», "6", some 13⟩, rules := [{ kind := .definition, who := "conservation and rehabilitation programs", what := "methods and procedures necessary to protect, conserve, and enhance resources", quote := "The term “conservation and rehabilitation programs”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s670l : Coverage :=
  { sec := UsLaw.Usc.T16.«s670l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s670l», "", none⟩, rules := [{ kind := .exemption, who := "Forest Service and BLM lands", what := "16 USC 670i stamp requirement not applicable", cond := ["State federal lands comprise 60% or more of area"], refs := [⟨UsLaw.Usc.T16.«s670i», "", none⟩], quote := "shall not apply to land which is" },
        { kind := .permission, who := "State agency", what := "agree with Secretaries to collect fee at hunting/fishing license sale", cond := ["State federal lands comprise 60% or more of area"], quote := "any appropriate State agency may agree with" },
        { kind := .duty, who := "State agency", what := "utilize fee proceeds solely for conservation and rehabilitation programs", quote := "proceeds of which shall be utilized in" }] }],
    worded := [none] }

noncomputable def c_s670m : Coverage :=
  { sec := UsLaw.Usc.T16.«s670m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s670m», "", none⟩, rules := [{ kind := .effect, who := "Indian or tribal rights", what := "unaffected by subchapter regarding water, natural resources, fishing, hunting", quote := "Nothing in this subchapter shall enlarge or" },
        { kind := .effect, who := "State or Federal jurisdiction", what := "unaffected regarding regulation of Indian rights on or off reservations", quote := "or (2) existing State or Federal" }] }],
    worded := [none] }

noncomputable def c_s670o : Coverage :=
  { sec := UsLaw.Usc.T16.«s670o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s670o», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for Secretary of the Interior under subchapter", when := "FY 1998 through 2003", amt := "$4,000,000 per fiscal year", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "There are authorized to be appropriated $4,000,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670o», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for Secretary of Agriculture under subchapter", when := "FY 1998 through 2003", amt := "$5,000,000 per fiscal year", refs := [⟨UsLaw.Usc.T16.«s1601», "", none⟩], quote := "There are authorized to be appropriated $5,000,000" },
        { kind := .duty, who := "Secretary of Agriculture", what := "account for fish and wildlife needs in requesting funds", refs := [⟨UsLaw.Usc.T16.«s1601», "", none⟩], quote := "In requesting funds under this subsection the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670o», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Agriculture", what := "use other conservation/rehabilitation authorities to carry out subchapter", quote := "may each use any authority available to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670o», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Agriculture", what := "contract for property/services or provide assistance without subtitle I division C", refs := [⟨UsLaw.Usc.T16.«s670h», "", none⟩, ⟨UsLaw.Usc.T41.«s3302», "", none⟩, ⟨UsLaw.Usc.T41.«s3307», "e", some 27⟩, ⟨UsLaw.Usc.T41.«s3501», "b", some 3⟩, ⟨UsLaw.Usc.T41.«s3509», "", none⟩, ⟨UsLaw.Usc.T41.«s3901», "", none⟩, ⟨UsLaw.Usc.T41.«s3905», "", none⟩, ⟨UsLaw.Usc.T41.«s3906», "", none⟩, ⟨UsLaw.Usc.T41.«s4710», "", none⟩, ⟨UsLaw.Usc.T41.«s4711», "", none⟩], quote := "may each make purchases and contracts for" },
        { kind := .effect, who := "contract authority", what := "effective only to extent or amounts provided in appropriation Acts", quote := "Contract authority provided in this section is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s673 : Coverage :=
  { sec := UsLaw.Usc.T16.«s673»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s673», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "winter game (elk) reserve in Wyoming", scope := "Wyoming south of Yellowstone Park", quote := "There is established a winter game (elk)" },
        { kind := .power, who := "Secretary of the Interior", what := "purchase lands with improvements, erect buildings/inclosures, and incur expenses", quote := "Secretary of the Interior is authorized to purchase" },
        { kind := .power, who := "Secretary of the Interior", what := "include and inclose up to 1,000 acres unoccupied public lands", amt := "<= 1,000 acres", quote := "authorized to include in said refuge" }] }],
    worded := [none] }

noncomputable def c_s673a : Coverage :=
  { sec := UsLaw.Usc.T16.«s673a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s673a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept gift of described lands from Izaak Walton League", quote := "The Secretary of the Interior is authorized to accept" },
        { kind := .effect, who := "described lands", what := "become part of winter elk refuge upon conveyance", refs := [⟨UsLaw.Usc.T16.«s673», "", none⟩], quote := "they shall become a part of the" }] }],
    worded := [none] }

noncomputable def c_s673b : Coverage :=
  { sec := UsLaw.Usc.T16.«s673b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s673b», "", none⟩, rules := [{ kind := .effect, who := "described lands", what := "made part of National Elk Refuge administered under applicable laws", quote := "The following-described lands of the Jackson Hole" }] }],
    worded := [none] }

noncomputable def c_s673c : Coverage :=
  { sec := UsLaw.Usc.T16.«s673c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s673c», "a", some 0⟩, rules := [{ kind := .duty, who := "Wyoming Game and Fish Commission and National Park Service", what := "devise and recommend elk conservation program", refs := [⟨UsLaw.Usc.T16.«s673c», "b", some 1⟩], quote := "The Wyoming Game and Fish Commission" },
        { kind := .power, who := "Wyoming Game and Fish Commission and National Park Service", what := "include controlled reduction of elk by licensed hunters", quote := "Such program shall include the controlled" }] },
      { loc := ⟨UsLaw.Usc.T16.«s673c», "b", some 1⟩, rules := [{ kind := .duty, who := "Wyoming Game and Fish Commission and National Park Service", what := "submit joint elk management recommendations annually", when := "between February 1 and April 1", quote := "At least once a year between" },
        { kind := .effect, who := "recommended yearly elk plan", what := "becomes effective upon joint approval", quote := "The yearly plan recommended by the" },
        { kind := .duty, who := "Wyoming Game and Fish Commission and Secretary of the Interior", what := "issue separate simultaneous orders and regulations", cond := ["yearly plan approved"], quote := "thereupon the Wyoming Game and Fish" },
        { kind := .duty, who := "Secretary of the Interior", what := "issue orders deputizing licensed hunters as rangers", cond := ["approved plan calls for controlled reduction"], when := "on or before July 1", quote := "on or before July 1 of that" },
        { kind := .permission, who := "qualified hunter deputized as ranger", what := "remove from park carcass of elk killed", cond := ["elk killed as part of plan"], quote := "shall be permitted to remove from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s673d : Coverage :=
  { sec := UsLaw.Usc.T16.«s673d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s673d», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "California Tule elk population goal is at least 2000", amt := "2000 elk", scope := "California", quote := "It is the sense of Congress that" }] }],
    worded := [none] }

noncomputable def c_s673e : Coverage :=
  { sec := UsLaw.Usc.T16.«s673e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s673e», "", none⟩, rules := [{ kind := .duty, who := "Secretaries of Interior, Agriculture, and Defense", what := "cooperate with California for Tule elk preservation and grazing", quote := "The Secretary of the Interior, the Secretary" }] }],
    worded := [none] }

noncomputable def c_s673g : Coverage :=
  { sec := UsLaw.Usc.T16.«s673g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s673g», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop plan for Tule elk restoration and conservation", quote := "The Secretary of the Interior, in coordination" }] }],
    worded := [none] }

noncomputable def c_s674 : Coverage :=
  { sec := UsLaw.Usc.T16.«s674»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s674», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "inclose preserve, construct facilities, and incur necessary expenses", scope := "White Horse Hill National Game Preserve", quote := "The Secretary of the Interior is authorized" },
        { kind := .power, who := "Secretary of the Interior", what := "place buffalos, elk, deer, and other wild animals", scope := "White Horse Hill National Game Preserve", quote := "He is also authorized to place in" }] }],
    worded := [none] }

noncomputable def c_s674a : Coverage :=
  { sec := UsLaw.Usc.T16.«s674a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s674a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer preserve as big game preserve, refuge, breeding grounds", scope := "White Horse Hill National Game Preserve", quote := "The Secretary of the Interior shall administer" },
        { kind := .duty, who := "Secretary of the Interior", what := "make preserve available to public for recreational purposes", scope := "White Horse Hill National Game Preserve", quote := "said game preserve is to be made" },
        { kind := .prohibition, who := "anyone", what := "hunt on White Horse Hill National Game Preserve", scope := "White Horse Hill National Game Preserve", quote := "hunting shall not be permitted on said" }] }],
    worded := [none] }

noncomputable def c_s674b : Coverage :=
  { sec := UsLaw.Usc.T16.«s674b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s674b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land not exceeding 3000 acres", amt := "3000 acres; $10 per acre", refs := [⟨UsLaw.Usc.T16.«s674a», "", none⟩], quote := "The Secretary of the Interior is authorized" }] }],
    worded := [none] }

noncomputable def c_s674c : Coverage :=
  { sec := UsLaw.Usc.T16.«s674c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s674c», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct fences, buildings, water systems, purchase supplies, employ assistants", scope := "White Horse Hill National Game Preserve", quote := "The Secretary of the Interior is authorized" }] }],
    worded := [none] }

noncomputable def c_s674d : Coverage :=
  { sec := UsLaw.Usc.T16.«s674d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s674d», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out sections 674a to 674c", refs := [⟨UsLaw.Usc.T16.«s674a», "", none⟩, ⟨UsLaw.Usc.T16.«s674b», "", none⟩, ⟨UsLaw.Usc.T16.«s674c», "", none⟩], quote := "There is hereby authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s675 : Coverage :=
  { sec := UsLaw.Usc.T16.«s675»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s675», "", none⟩, rules := [{ kind := .establishment, who := "President of the United States", what := "designate areas of Harney National Forest as Norbeck Wildlife Preserve", amt := "46000 acres", quote := "There is designated as the Norbeck" }] }],
    worded := [none] }

noncomputable def c_s676 : Coverage :=
  { sec := UsLaw.Usc.T16.«s676»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s676», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "hunt, trap, kill, or capture game animals or birds", exc := ["under regulations prescribed by Secretary of Agriculture"], scope := "Norbeck Wildlife Preserve", refs := [⟨UsLaw.Usc.T16.«s675», "", none⟩], quote := "hunting, trapping, killing, or capturing of" },
        { kind := .purpose, who := "Congress", what := "protect public lands and game from trespass without affecting local laws", scope := "Norbeck Wildlife Preserve", quote := "It is the purpose of this section" }] }],
    worded := [none] }

noncomputable def c_s677 : Coverage :=
  { sec := UsLaw.Usc.T16.«s677»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s677», "", none⟩, rules := [{ kind := .permission, who := "State of South Dakota", what := "erect and maintain fence inclosing Norbeck Wildlife Preserve", scope := "Norbeck Wildlife Preserve", quote := "The State of South Dakota is authorized" },
        { kind := .duty, who := "State of South Dakota", what := "erect and maintain gates in fence as required", scope := "Norbeck Wildlife Preserve", quote := "The State shall erect and maintain such" }] }],
    worded := [none] }

noncomputable def c_s678 : Coverage :=
  { sec := UsLaw.Usc.T16.«s678»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s678», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "patent nonmineral national forest lands to South Dakota", cond := ["recommended by Secretary of Agriculture", "State conveys equal value land"], amt := "1600 acres", scope := "Norbeck Wildlife Preserve", quote := "Upon recommendation of the Secretary of Agriculture," }] }],
    worded := [none] }

noncomputable def c_s678a : Coverage :=
  { sec := UsLaw.Usc.T16.«s678a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s678a», "", none⟩, rules := [{ kind := .permission, who := "mining locator", what := "locate mining claims under general mining laws", scope := "Norbeck Wildlife Preserve", refs := [⟨UsLaw.Usc.T16.«s675», "", none⟩, ⟨UsLaw.Usc.T16.«s678», "", none⟩], quote := "mining locations may be made under the" },
        { kind := .right, who := "mining locator", what := "occupy and use surface reasonably necessary for mining", scope := "Norbeck Wildlife Preserve", quote := "A locator shall have the right to" },
        { kind := .power, who := "Secretary of Agriculture", what := "regulate mining and prohibit locations near roads or sensitive areas", scope := "Norbeck Wildlife Preserve", quote := "Secretary of Agriculture in his discretion may" },
        { kind := .prohibition, who := "United States", what := "issue patent on location filed under this section", scope := "Norbeck Wildlife Preserve", quote := "no patent shall be issued by the" }] }],
    worded := [none] }

noncomputable def c_s678b : Coverage :=
  { sec := UsLaw.Usc.T16.«s678b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s678b», "", none⟩, rules := [{ kind := .effect, who := "boundary", what := "western boundary of Norbeck Wildlife Preserve redefined", scope := "Norbeck Wildlife Preserve", quote := "the western boundary of the preserve lying" }] }],
    worded := [none] }

noncomputable def c_s679 : Coverage :=
  { sec := UsLaw.Usc.T16.«s679»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s679», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "issue patents conveying title to unpatented lands in park", amt := "2000 acres; $1.25 per acre", scope := "Custer State Park", quote := "The Secretary of the Interior is authorized" },
        { kind := .effect, who := "United States", what := "reserve coal, oil, gas, and other minerals in lands", scope := "Custer State Park", quote := "The United States reserves all coal, oil," }] }],
    worded := [none] }

noncomputable def c_s680 : Coverage :=
  { sec := UsLaw.Usc.T16.«s680»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s680», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "withdraw described lands from entry and disposition by proclamation", quote := "any or all of the following described" }] }],
    worded := [none] }

noncomputable def c_s6801 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6801»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "1", some 0⟩, rules := [{ kind := .definition, who := "entrance fee", what := "recreation fee charged to enter National Park or FWS lands", quote := "The term “entrance fee” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "2", some 1⟩, rules := [{ kind := .definition, who := "expanded amenity recreation fee", what := "recreation fee authorized by section 6802(g)", refs := [⟨UsLaw.Usc.T16.«s6802», "g", some 53⟩], quote := "The term “expanded amenity recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "3", some 2⟩, rules := [{ kind := .definition, who := "Federal land management agency", what := "NPS, FWS, BLM, Bureau of Reclamation, or Forest Service", quote := "The term “Federal land management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "4", some 3⟩, rules := [{ kind := .definition, who := "Federal recreational lands and waters", what := "lands or waters managed by a Federal land management agency", refs := [⟨UsLaw.Usc.T16.«s6801», "3", some 2⟩], quote := "The term “Federal recreational lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "5", some 4⟩, rules := [{ kind := .definition, who := "National Parks and Federal Recreational Lands Pass", what := "interagency national pass authorized by section 6804", refs := [⟨UsLaw.Usc.T16.«s6804», "", none⟩], quote := "The term “National Parks and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "6", some 5⟩, rules := [{ kind := .definition, who := "passholder", what := "person who is issued a recreation pass", refs := [⟨UsLaw.Usc.T16.«s6801», "8", some 7⟩], quote := "The term “passholder” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "7", some 6⟩, rules := [{ kind := .definition, who := "recreation fee", what := "entrance, standard amenity, expanded amenity, or special recreation permit fee", refs := [⟨UsLaw.Usc.T16.«s6801», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s6801», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s6801», "14", some 43⟩, ⟨UsLaw.Usc.T16.«s6801», "15", some 44⟩], quote := "The term “recreation fee” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "8", some 7⟩, rules := [{ kind := .definition, who := "recreation pass", what := "National Parks pass or other authorized recreation pass", refs := [⟨UsLaw.Usc.T16.«s6801», "5", some 4⟩, ⟨UsLaw.Usc.T16.«s6804», "", none⟩], quote := "The term “recreation pass” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "9", some 8⟩, rules := [{ kind := .definition, who := "recreation service provider", what := "person providing recreational services under special recreation permit", refs := [⟨UsLaw.Usc.T16.«s6801», "13/A/iii", some 21⟩, ⟨UsLaw.Usc.T16.«s6801», "13/A/iv", some 36⟩], quote := "The term “recreation service provider”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "10", some 9⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretary of the Interior and Secretary of Agriculture acting jointly", quote := "The term “Secretaries” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "11/A", some 11⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior for agencies other than Forest Service", refs := [⟨UsLaw.Usc.T16.«s6801», "3", some 2⟩], quote := "the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "11/B", some 12⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture with respect to the Forest Service", refs := [⟨UsLaw.Usc.T16.«s6801», "3", some 2⟩], quote := "the Secretary of Agriculture, with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "12", some 13⟩, rules := [{ kind := .definition, who := "special account", what := "special account established in Treasury for Federal land management agency", refs := [⟨UsLaw.Usc.T16.«s6806», "", none⟩], quote := "The term “special account” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "13/A", some 15⟩, rules := [{ kind := .definition, who := "special recreation permit", what := "permit issued by agency for specified specialized, large-group, or commercial uses", refs := [⟨UsLaw.Usc.T16.«s6801», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s6801», "4", some 3⟩], quote := "The term “special recreation permit”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "13/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "13/A/i/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "13/A/i/II", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "13/A/i/III", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "13/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "13/A/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "13/A/iii/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "13/A/iii/I/aa", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "13/A/iii/I/bb", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "13/A/iii/I/cc", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "13/A/iii/I/dd", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "13/A/iii/I/ee", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "13/A/iii/II", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "13/A/iii/III", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "13/A/iii/III/aa", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "13/A/iii/III/bb", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "13/A/iii/III/cc", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "13/A/iii/III/dd", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "13/A/iii/III/ee", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "13/A/iii/III/ff", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "13/A/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "13/A/iv/I", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "13/A/iv/II", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "13/B", some 39⟩, rules := [{ kind := .exemption, who := "special recreation permit", what := "does not include concessions, commercial authorizations, or other permits", refs := [⟨UsLaw.Usc.T16.«s6801», "13/A", some 15⟩], quote := "The term “special recreation permit” does" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "13/B/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "13/B/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "13/B/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "14", some 43⟩, rules := [{ kind := .definition, who := "special recreation permit fee", what := "fee authorized by section 6802(h)", refs := [⟨UsLaw.Usc.T16.«s6802», "h", some 82⟩], quote := "The term “special recreation permit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "15", some 44⟩, rules := [{ kind := .definition, who := "standard amenity recreation fee", what := "recreation fee authorized by section 6802(f)", refs := [⟨UsLaw.Usc.T16.«s6802», "f", some 38⟩], quote := "The term “standard amenity recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6801», "16", some 45⟩, rules := [{ kind := .definition, who := "State", what := "several States, District of Columbia, and United States territories", quote := "The term “State” means each" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s6802 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6802»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6802», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish, modify, charge, and collect recreation fees", when := "beginning in fiscal year 2005", quote := "Secretary may establish, modify, charge, and collect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish recreation fees commensurate with benefits and services provided", quote := "amount of the recreation fee shall be commensurate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider aggregate effect of recreation fees", quote := "Secretary shall consider the aggregate effect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider comparable fees charged elsewhere", quote := "Secretary shall consider comparable fees charged" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider public policy or management objectives served", quote := "Secretary shall consider the public policy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain input from appropriate Recreation Resource Advisory Committee", quote := "Secretary shall obtain input from the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider other factors determined appropriate", quote := "Secretary shall consider such other factors" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish minimum fees and avoid multiple or layered fees", quote := "Secretary shall establish the minimum number" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "d/1/A", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "charge standard or expanded amenity recreation fee solely for parking or picnicking", scope := "lands under BLM, Forest Service, or Reclamation", quote := "shall not charge any standard amenity recreation fee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "d/1/B", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "charge standard or expanded amenity fee for general access", exc := ["specifically authorized under this section"], scope := "lands under BLM, Forest Service, or Reclamation", quote := "For general access unless specifically authorized" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "d/1/C", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "charge standard or expanded fee for dispersed areas with low investment", exc := ["specifically authorized under this section"], scope := "lands under BLM, Forest Service, or Reclamation", quote := "For dispersed areas with low or no investment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "d/1/D", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "charge standard or expanded fee for persons driving or walking through", scope := "lands under BLM, Forest Service, or Reclamation", quote := "For persons who are driving through, walking through" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "d/1/E", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "charge standard or expanded fee for camping at undeveloped sites", scope := "lands under BLM, Forest Service, or Reclamation", refs := [⟨UsLaw.Usc.T16.«s6802», "g/2/A", some 56⟩], quote := "For camping at undeveloped sites that do not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "d/1/F", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "charge standard or expanded fee for overlooks or scenic pullouts", scope := "lands under BLM, Forest Service, or Reclamation", quote := "For use of overlooks or scenic pullouts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "d/1/G", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "charge standard or expanded fee for noncommercial travel over parkway or highway", scope := "lands under BLM, Forest Service, or Reclamation", quote := "For travel by private, noncommercial vehicle over" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "d/1/H", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "charge standard or expanded fee for travel to land with property rights", scope := "lands under BLM, Forest Service, or Reclamation", quote := "For travel by private, noncommercial vehicle, boat" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "d/1/I", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "charge standard or expanded fee for hunting or fishing right holders", scope := "lands under BLM, Forest Service, or Reclamation", quote := "For any person who has a right of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "d/1/J", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "charge standard or expanded fee for official government business", scope := "lands under BLM, Forest Service, or Reclamation", quote := "For any person who is engaged in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "d/1/K", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "charge standard or expanded fee for special services for disabled", scope := "lands under BLM, Forest Service, or Reclamation", quote := "For special attention or extra services necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "d/2", some 22⟩, rules := [{ kind := .exemption, who := "entity paying special recreation permit fee", what := "not subject to road cost-sharing or highway use fee", quote := "shall not be subject to a road cost-sharing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "d/3/A", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "charge entrance fee or standard amenity fee for persons under 16", quote := "Any person under 16 years of age" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "d/3/B", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "charge entrance or standard amenity fee for school noncommercial educational outings", quote := "Outings conducted for noncommercial educational purposes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "d/3/C", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "charge entrance or standard amenity fee at specified historic memorials or parks", quote := "U.S.S. Arizona Memorial, Independence National Historical Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "d/3/D", some 27⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "charge entrance or standard amenity fee at Flight 93 National Memorial", quote := "The Flight 93 National Memorial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "d/3/E", some 28⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "charge entrance or standard amenity fee on other Great Smoky Mountains routes", exc := ["fees charged on main highways and thoroughfares"], quote := "Entrance on other routes into the Great Smoky" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "d/3/F", some 29⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "charge entrance or standard amenity fee on NPS units with deed restrictions", quote := "Entrance on units of the National Park System" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "d/3/G", some 30⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "charge entrance or standard amenity fee on ANILCA section 203 areas", exc := ["Denali National Park and Preserve"], quote := "An area or unit covered under section 203" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "d/3/H", some 31⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "charge entrance or standard amenity fee on ANILCA National Wildlife Refuge units", quote := "unit of the National Wildlife Refuge System created" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "d/3/I", some 32⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "charge entrance or standard amenity fee for visitor holding valid migratory bird stamp", quote := "Any person who visits a unit or area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "d/3/J", some 33⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "charge entrance or standard amenity fee for permitted nonrecreational activity", quote := "Any person engaged in a nonrecreational activity authorized" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "d/4", some 34⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not limit recreation opportunities only to fee-designated areas", quote := "Nothing in this chapter shall limit the use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "e/1", some 36⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "charge entrance fee for National Park or Wildlife Refuge unit", quote := "Secretary of the Interior may charge an entrance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "e/2", some 37⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "charge entrance fee for lands managed by BLM, Reclamation, or Forest Service", quote := "Secretary shall not charge an entrance fee for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "f", some 38⟩, rules := [{ kind := .power, who := "Secretary", what := "charge standard amenity recreation fee at specified BLM, Reclamation, or Forest lands", exc := ["limited by subsection (d)"], refs := [⟨UsLaw.Usc.T16.«s6802», "d", some 9⟩, ⟨UsLaw.Usc.T16.«s6802», "f/1", some 39⟩, ⟨UsLaw.Usc.T16.«s6802», "f/2", some 40⟩, ⟨UsLaw.Usc.T16.«s6802», "f/3", some 41⟩, ⟨UsLaw.Usc.T16.«s6802», "f/4", some 42⟩], quote := "Secretary may charge a standard amenity recreation fee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "f/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "f/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "f/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "f/4", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "f/4/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "f/4/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "f/4/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "f/4/D", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "f/4/D/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "f/4/D/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "f/4/D/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "f/4/D/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "f/4/D/v", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "f/4/D/vi", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "g", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "g/1", some 54⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "charge expanded amenity recreation fee at NPS or USFWS lands", cond := ["visitor uses specific or specialized facility, equipment, or service"], exc := ["limited by subsection (d)"], refs := [⟨UsLaw.Usc.T16.«s6802», "d", some 9⟩], quote := "Secretary of the Interior may charge an expanded" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "g/2", some 55⟩, rules := [{ kind := .power, who := "Secretary", what := "charge expanded amenity recreation fee for specified Forest, BLM, or Reclamation facilities", exc := ["limited by subsection (d)"], refs := [⟨UsLaw.Usc.T16.«s6802», "d", some 9⟩, ⟨UsLaw.Usc.T16.«s6802», "g/2/A", some 56⟩, ⟨UsLaw.Usc.T16.«s6802», "g/2/B", some 66⟩, ⟨UsLaw.Usc.T16.«s6802», "g/2/C", some 67⟩, ⟨UsLaw.Usc.T16.«s6802», "g/2/D", some 68⟩, ⟨UsLaw.Usc.T16.«s6802», "g/2/E", some 69⟩, ⟨UsLaw.Usc.T16.«s6802», "g/2/F", some 70⟩, ⟨UsLaw.Usc.T16.«s6802», "g/2/G", some 71⟩, ⟨UsLaw.Usc.T16.«s6802», "g/2/H", some 72⟩, ⟨UsLaw.Usc.T16.«s6802», "g/2/I", some 73⟩, ⟨UsLaw.Usc.T16.«s6802», "g/2/J", some 74⟩], quote := "Secretary may charge an expanded amenity recreation fee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "g/2/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "g/2/A/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "g/2/A/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "g/2/A/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "g/2/A/iv", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "g/2/A/v", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "g/2/A/vi", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "g/2/A/vii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "g/2/A/viii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "g/2/A/ix", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "g/2/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "g/2/C", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "g/2/D", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "g/2/E", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "g/2/F", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "g/2/G", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "g/2/H", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "g/2/I", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "g/2/J", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "g/2/J/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "g/2/J/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "g/2/J/iii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "g/2/J/iv", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "g/2/J/v", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "g/2/J/vi", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "g/2/J/vii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/1", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/1/A", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/1/A/i", some 85⟩, rules := [{ kind := .permission, who := "Secretary", what := "develop and make available application for clause (i) permit", quote := "may develop and make available to the public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/1/A/ii", some 86⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and make available application for clauses (ii) through (iv) permits", quote := "shall develop and make available to the public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/1/B", some 87⟩, rules := [{ kind := .power, who := "Secretary", what := "issue special recreation permit to eligible applicant", quote := "Secretary may issue to the applicant a special" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/1/C", some 88⟩, rules := [{ kind := .permission, who := "special recreation permit", what := "include authorization for incidental sales", exc := ["otherwise prohibited by law"], quote := "may include an authorization for sales that are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/A", some 90⟩, rules := [{ kind := .power, who := "Secretary", what := "charge special recreation permit fee", quote := "Secretary may charge a special recreation permit fee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/B", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/B/i", some 92⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and may charge predetermined fee for clause (iii) or (iv) permit", refs := [⟨UsLaw.Usc.T16.«s6802», "h/2/B/ii", some 93⟩, ⟨UsLaw.Usc.T16.«s6802», "h/2/B/iii", some 96⟩], quote := "Secretary shall establish and may charge a predetermined" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/B/ii", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/B/ii/I", some 94⟩, rules := [{ kind := .effect, who := "predetermined fee", what := "may be fixed fee assessed per permit", quote := "a fixed fee that is assessed per special" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/B/ii/II", some 95⟩, rules := [{ kind := .effect, who := "predetermined fee", what := "may be amount assessed per visitor-use day", quote := "an amount assessed per visitor-use day" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/B/iii", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/B/iii/I", some 97⟩, rules := [{ kind := .effect, who := "predetermined fee", what := "meets criteria if established before January 4, 2025", when := "established before January 4, 2025", quote := "have been established before January 4, 2025" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/B/iii/II", some 98⟩, rules := [{ kind := .effect, who := "predetermined fee", what := "meets criteria if established in accordance with subsection (b)", when := "established after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s6802», "b", some 1⟩], quote := "be established after January 4, 2025, in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/B/iii/III/aa", some 100⟩, rules := [{ kind := .effect, who := "predetermined fee", what := "meets criteria if established after January 4, 2025 and comparable to statutory amounts", when := "established after January 4, 2025", refs := [⟨UsLaw.Usc.T16.«s6802», "h/2/B/iii/III/bb", some 101⟩, ⟨UsLaw.Usc.T16.«s6802», "h/2/D/ii", some 106⟩, ⟨UsLaw.Usc.T16.«s6802», "h/2/E/ii", some 109⟩], quote := "be established after January 4, 2025; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/B/iii/III/bb", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/B/iii/IV", some 102⟩, rules := [{ kind := .effect, who := "predetermined fee", what := "is $6 per visitor-use day absent other predetermined fee", when := "beginning 2 years after January 4, 2025", amt := "$6 per visitor-use day", refs := [⟨UsLaw.Usc.T16.«s6802», "h/2/B/iii/I", some 97⟩, ⟨UsLaw.Usc.T16.«s6802», "h/2/B/iii/II", some 98⟩, ⟨UsLaw.Usc.T16.«s6802», "h/2/B/iii/III/aa", some 100⟩], quote := "be $6 per visitor-use day in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/C", some 103⟩, rules := [{ kind := .power, who := "Secretary", what := "establish and charge fee for clause (i) or (ii) permit", quote := "Secretary may, at the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/D", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/D/i", some 105⟩, rules := [{ kind := .duty, who := "Secretary", what := "charge recreation service provider applicable predetermined fee", cond := ["provider elects predetermined fee"], refs := [⟨UsLaw.Usc.T16.«s6802», "h/2/B", some 91⟩], quote := "the applicable predetermined fee established under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/D/ii", some 106⟩, rules := [{ kind := .duty, who := "Secretary", what := "charge provider percentage not exceeding 5 percent of adjusted gross receipts", cond := ["provider elects percentage of receipts"], amt := "<= 5 percent of adjusted gross receipts", refs := [⟨UsLaw.Usc.T16.«s6802», "h/2/F", some 110⟩], quote := "amount equal to a percentage of, to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/E", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/E/i", some 108⟩, rules := [{ kind := .duty, who := "Secretary", what := "charge recreation service provider applicable predetermined fee", cond := ["provider elects predetermined fee"], exc := ["subject to subparagraph (G)"], refs := [⟨UsLaw.Usc.T16.«s6802», "h/2/B", some 91⟩, ⟨UsLaw.Usc.T16.«s6802», "h/2/G", some 124⟩], quote := "applicable predetermined fee established under subparagraph (B)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/E/ii", some 109⟩, rules := [{ kind := .duty, who := "Secretary", what := "charge provider percentage not exceeding 3 percent of adjusted gross receipts", cond := ["provider elects percentage of receipts"], exc := ["subject to subparagraph (G)"], amt := "<= 3 percent of adjusted gross receipts", refs := [⟨UsLaw.Usc.T16.«s6802», "h/2/F", some 110⟩, ⟨UsLaw.Usc.T16.«s6802», "h/2/G", some 124⟩], quote := "amount equal to a percentage of, to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/F", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/F/i", some 111⟩, rules := [{ kind := .duty, who := "Secretary", what := "calculate adjusted gross receipts under formula 1", cond := ["elected by recreation service provider"], refs := [⟨UsLaw.Usc.T16.«s6802», "h/2/F/i/I", some 112⟩, ⟨UsLaw.Usc.T16.«s6802», "h/2/F/i/II", some 117⟩], quote := "using either of the following calculations, based" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/F/i/I", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/F/i/I/aa", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/F/i/I/bb", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/F/i/I/bb/AA", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/F/i/I/bb/BB", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/F/i/II", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/F/ii", some 118⟩, rules := [{ kind := .duty, who := "Secretary", what := "calculate adjusted gross receipts under formula 2", cond := ["elected by recreation service provider"], refs := [⟨UsLaw.Usc.T16.«s6802», "h/2/F/ii/I", some 119⟩, ⟨UsLaw.Usc.T16.«s6802», "h/2/F/ii/II", some 120⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/F/ii/I", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/F/ii/II", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/F/ii/II/aa", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/F/ii/II/bb", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/F/ii/II/cc", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/G", some 124⟩, rules := [{ kind := .power, who := "Secretary", what := "charge recreation service provider minimum annual fee", quote := "Secretary may charge a recreation service provider" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/H", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/H/i", some 126⟩, rules := [{ kind := .effect, who := "paragraph (2)", what := "does not affect concession fees, commercial use authorizations, or special use permits", refs := [⟨UsLaw.Usc.T16.«s6802», "h/2/H/i/I", some 127⟩, ⟨UsLaw.Usc.T16.«s6802», "h/2/H/i/II", some 128⟩], quote := "Nothing in this paragraph affects any fee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/H/i/I", some 127⟩, rules := [{ kind := .exemption, who := "concession contract fee", what := "exempt from special recreation permit fee effects", refs := [⟨UsLaw.Usc.T16.«s6802», "h/2", some 89⟩], quote := "a concession contract administered by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/H/i/II", some 128⟩, rules := [{ kind := .exemption, who := "commercial use authorization fee", what := "exempt from special recreation permit fee effects", refs := [⟨UsLaw.Usc.T16.«s6802», "h/2", some 89⟩], quote := "a commercial use authorization or special" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/H/ii", some 129⟩, rules := [{ kind := .effect, who := "paragraph (2)", what := "does not affect administrative cost recovery", quote := "Nothing in this paragraph affects the ability" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "h/2/H/iii", some 130⟩, rules := [{ kind := .effect, who := "collection of special recreation permit fee", what := "does not affect authority to collect fees under subsections (e), (f), (g)", refs := [⟨UsLaw.Usc.T16.«s6802», "e", some 35⟩, ⟨UsLaw.Usc.T16.«s6802», "f", some 38⟩, ⟨UsLaw.Usc.T16.«s6802», "g", some 53⟩], quote := "shall not affect the authority of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "i", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "i/1", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "i/1/A", some 133⟩, rules := [{ kind := .duty, who := "Secretary", what := "post clear notice of recreation fees and available passes", refs := [⟨UsLaw.Usc.T16.«s6802», "i/1/A/i", some 134⟩, ⟨UsLaw.Usc.T16.«s6802», "i/1/A/ii", some 135⟩], quote := "Secretary shall post clear notice of any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "i/1/A/i", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "i/1/A/ii", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "i/1/B", some 136⟩, rules := [{ kind := .duty, who := "Secretary", what := "include fee notice in publications distributed at unit or area", refs := [⟨UsLaw.Usc.T16.«s6802», "i/1/A", some 133⟩], quote := "Secretary shall include in publications distributed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "i/2", some 137⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually post notice of past collections and uses", when := "beginning on January 1, 2026", refs := [⟨UsLaw.Usc.T16.«s6802», "i/1/A", some 133⟩, ⟨UsLaw.Usc.T16.«s6802», "i/2/A", some 138⟩, ⟨UsLaw.Usc.T16.«s6802», "i/2/B", some 139⟩], quote := "Secretary shall annually post, at the location" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "i/2/A", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "i/2/B", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "i/3", some 140⟩, rules := [{ kind := .duty, who := "Secretary", what := "post clear notice at location where work is performed using fee revenues", quote := "Secretary shall post clear notice at the location" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "i/4", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "i/4/A", some 142⟩, rules := [{ kind := .duty, who := "Secretary", what := "post searchable list of prior year fee uses on agency website", when := "annually, not later than 60 days after fiscal year start", refs := [⟨UsLaw.Usc.T16.«s6802», "i/4/B", some 143⟩], quote := "Secretary shall post on the website of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "i/4/B", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "i/4/B/i", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "i/4/B/ii", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "i/4/B/iii", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "i/4/B/iv", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "i/5", some 148⟩, rules := [{ kind := .permission, who := "recreation service provider", what := "inform customer of any fee charged by Secretary", quote := "recreation service provider may inform a customer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "j", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "j/1", some 150⟩, rules := [{ kind := .power, who := "Secretaries", what := "collect payment online for recreation fees and permit fees", refs := [⟨UsLaw.Usc.T16.«s6802», "e", some 35⟩, ⟨UsLaw.Usc.T16.«s6802», "f", some 38⟩, ⟨UsLaw.Usc.T16.«s6802», "g", some 53⟩, ⟨UsLaw.Usc.T16.«s6802», "j/1/A", some 151⟩, ⟨UsLaw.Usc.T16.«s6802», "j/1/B", some 152⟩, ⟨UsLaw.Usc.T16.«s6802», "j/1/C", some 153⟩, ⟨UsLaw.Usc.T16.«s6802», "j/1/D", some 154⟩], quote := "Secretaries may collect payment online for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "j/1/A", some 151⟩, rules := [{ kind := .power, who := "Secretaries", what := "collect online payment for entrance fees", refs := [⟨UsLaw.Usc.T16.«s6802», "e", some 35⟩], quote := "entrance fees under subsection (e);" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "j/1/B", some 152⟩, rules := [{ kind := .power, who := "Secretaries", what := "collect online payment for standard amenity fees", refs := [⟨UsLaw.Usc.T16.«s6802», "f", some 38⟩], quote := "standard amenity recreation fees under subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "j/1/C", some 153⟩, rules := [{ kind := .power, who := "Secretaries", what := "collect online payment for expanded amenity fees", refs := [⟨UsLaw.Usc.T16.«s6802», "g", some 53⟩], quote := "expanded amenity recreation fees under subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "j/1/D", some 154⟩, rules := [{ kind := .power, who := "Secretaries", what := "collect online payment for special permit fees", quote := "special recreation permit fees." }] },
      { loc := ⟨UsLaw.Usc.T16.«s6802», "j/2", some 155⟩, rules := [{ kind := .duty, who := "Federal land management agency", what := "distribute online payment in accordance with referenced law", refs := [⟨UsLaw.Usc.T16.«s6802», "j/1", some 150⟩], quote := "shall be distributed in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155] }

noncomputable def c_s6803 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6803»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6803», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide public opportunities to participate in recreation fee development", quote := "Secretary shall provide the public with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice in Federal Register 6 months before establishment", when := "6 months before establishment", quote := "publish a notice in the Federal" },
        { kind := .duty, who := "Secretary", what := "publish notice of fee or change in local publications", scope := "local newspapers and publications", quote := "publish notice of a new recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish guidelines for public involvement", when := "before establishing new recreation fee area", quote := "establishing guidelines for public involvement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish guidelines on annual demonstration of recreation fee revenue use", when := "before establishing new recreation fee area", quote := "establishing guidelines on how agencies will" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish guidelines in paragraphs (1) and (2) in Federal Register", when := "before establishing new recreation fee area", refs := [⟨UsLaw.Usc.T16.«s6803», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s6803», "c/2", some 4⟩], quote := "publishing the guidelines in paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/1/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary or Secretaries", what := "establish Recreation Resource Advisory Committee in each State or region", exc := ["d/1/C", "d/1/D"], refs := [⟨UsLaw.Usc.T16.«s6803», "d/1/C", some 10⟩, ⟨UsLaw.Usc.T16.«s6803», "d/1/D", some 11⟩, ⟨UsLaw.Usc.T16.«s6803», "d/2", some 12⟩], quote := "establish a Recreation Resource Advisory Committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/1/B", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "establish additional Recreation Resource Advisory Committees in State or region", quote := "have as many additional Recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/1/C", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "establish Recreation Resource Advisory Committee in State lacking balanced interest", quote := "shall not establish a Recreation Resource" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/1/D", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "use another Resource Advisory Committee or recreation fee advisory board", refs := [⟨UsLaw.Usc.T16.«s6803», "d/1/A", some 8⟩, ⟨UsLaw.Usc.T16.«s6803», "d/2", some 12⟩], quote := "use a Resource Advisory Committee established" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/2", some 12⟩, rules := [{ kind := .permission, who := "Recreation Resource Advisory Committee", what := "make recommendations to Secretary regarding standard or expanded amenity recreation fees", refs := [⟨UsLaw.Usc.T16.«s6803», "d/2/A", some 13⟩, ⟨UsLaw.Usc.T16.«s6803», "d/2/B", some 14⟩, ⟨UsLaw.Usc.T16.«s6803», "d/2/C", some 15⟩, ⟨UsLaw.Usc.T16.«s6803», "d/9", some 44⟩], quote := "make recommendations to the Secretary regarding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/3", some 16⟩, rules := [{ kind := .duty, who := "Recreation Resource Advisory Committee", what := "meet at least annually", quote := "shall meet at least annually" },
        { kind := .power, who := "Secretary", what := "convene Recreation Resource Advisory Committee meetings as often as needed", quote := "meet as often as needed to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/4", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue notice of rejection reasons to congressional committees", when := "not later than 30 days before implementing decision", quote := "issue a notice that identifies the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/5/A", some 19⟩, rules := [{ kind := .effect, who := "Recreation Resource Advisory Committee", what := "be comprised of 12 members", amt := "12 members", quote := "shall be comprised of 12 members" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/5/B", some 20⟩, rules := [{ kind := .permission, who := "Governor and designated county official", what := "submit list of nominations in specified categories", refs := [⟨UsLaw.Usc.T16.«s6803», "d/5/D", some 22⟩], quote := "submit a list of nominations in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/5/C", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint Committee members from submitted nominations list", refs := [⟨UsLaw.Usc.T16.«s6803», "d/5/B", some 20⟩], quote := "appoint members of the Recreation Resource" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/5/D", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide balanced and broad representation from recreation community on Committee", refs := [⟨UsLaw.Usc.T16.«s6803», "d/5/D/i", some 23⟩, ⟨UsLaw.Usc.T16.«s6803», "d/5/D/ii", some 29⟩, ⟨UsLaw.Usc.T16.«s6803», "d/5/D/iii", some 34⟩], quote := "provide for a balanced and broad" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/5/D/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/5/D/i/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/5/D/i/II", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/5/D/i/III", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/5/D/i/IV", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/5/D/i/V", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/5/D/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/5/D/ii/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/5/D/ii/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/5/D/ii/III", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/5/D/ii/IV", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/5/D/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/5/D/iii/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/5/D/iii/II", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/5/D/iii/III", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/6", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/6/A", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Committee members for staggered 2- and 3-year terms", amt := "2 and 3 years", quote := "appoint the members of a Recreation" },
        { kind := .power, who := "Secretary", what := "reappoint Committee members to subsequent 2- or 3-year terms", amt := "2 or 3 years", quote := "reappoint members to subsequent 2-" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/6/B", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "make appointments to fill vacancy as soon as practicable", when := "as soon as practicable after vacancy", quote := "make appointments to fill a vacancy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/6/C", some 41⟩, rules := [{ kind := .duty, who := "Governor and designated county officials", what := "provide Secretary nominations list not later than two months after notification", when := "not later than two months after notification", refs := [⟨UsLaw.Usc.T16.«s6803», "d/5/D", some 22⟩], quote := "provide the Secretary with a list" },
        { kind := .duty, who := "Secretary", what := "fill unexpected vacancy in same category and term if possible", quote := "vacancy shall be filled in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/7", some 42⟩, rules := [{ kind := .procedure, who := "Recreation Resource Advisory Committee", what := "select chairperson by majority vote of Committee members", quote := "selected by the majority vote of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/8", some 43⟩, rules := [{ kind := .effect, who := "six members", what := "constitute a quorum for official Committee meetings", amt := "6 members", quote := "Six members shall constitute a quorum" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/9", some 44⟩, rules := [{ kind := .duty, who := "Recreation Resource Advisory Committee", what := "establish procedures for making recommendations to Secretary", quote := "establish procedures for making recommendations to" },
        { kind := .procedure, who := "Recreation Resource Advisory Committee", what := "submit recommendation only if approved by majority from each category and supported", refs := [⟨UsLaw.Usc.T16.«s6803», "d/5/D", some 22⟩], quote := "approved by a majority of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/10", some 45⟩, rules := [{ kind := .prohibition, who := "Recreation Resource Advisory Committee members", what := "receive any compensation", quote := "shall not receive any compensation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/11", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/11/A", some 47⟩, rules := [{ kind := .duty, who := "Recreation Resource Advisory Committee", what := "announce meetings at least one week in advance and open to public", when := "at least one week in advance", quote := "announced at least one week in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/11/B", some 48⟩, rules := [{ kind := .duty, who := "Recreation Resource Advisory Committee", what := "maintain meeting records and make available for public inspection", quote := "maintain records of the meetings of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6803», "d/12", some 49⟩, rules := [{ kind := .effect, who := "Recreation Resource Advisory Committee", what := "be subject to chapter 10 of title 5", quote := "subject to the provisions of chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s6804 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6804»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6804», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretaries", what := "establish interagency national pass covering entrance and standard amenity recreation fees", quote := "Secretaries shall establish, and may charge" },
        { kind := .power, who := "Secretaries", what := "charge a fee for interagency national pass", quote := "may charge a fee for, an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6804», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretaries", what := "hold annual public competition to select annual pass image", quote := "hold an annual competition to select" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6804», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretaries", what := "publish Federal Register notice when pass is first established", quote := "publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6804», "a/4", some 4⟩, rules := [{ kind := .effect, who := "National Parks and Federal Recreational Lands Pass", what := "be valid for 12 months from issuance", exc := ["age discount and lifetime passes"], when := "12 months from issuance date", refs := [⟨UsLaw.Usc.T16.«s6804», "b", some 21⟩], quote := "valid for a period of 12" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6804», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretaries", what := "establish price of National Parks and Federal Recreational Lands Pass", quote := "establish the price at which the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6804», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6804», "a/6/A", some 7⟩, rules := [{ kind := .duty, who := "Secretaries", what := "make pass available at fee-charging lands, other locations, and website links", refs := [⟨UsLaw.Usc.T16.«s6804», "a/6/A/i", some 8⟩, ⟨UsLaw.Usc.T16.«s6804», "a/6/A/ii", some 11⟩, ⟨UsLaw.Usc.T16.«s6804», "a/6/A/iii", some 12⟩], quote := "sell or otherwise make available the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6804», "a/6/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6804», "a/6/A/i/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6804», "a/6/A/i/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6804», "a/6/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6804», "a/6/A/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6804», "a/6/B", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into fee management agreements under referenced provision", refs := [⟨UsLaw.Usc.T16.«s6805», "", none⟩], quote := "enter into fee management agreements as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6804», "a/6/C", some 14⟩, rules := [{ kind := .duty, who := "Secretaries", what := "take appropriate actions to actively market the pass", quote := "active marketing of the National Parks" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6804», "a/7", some 15⟩, rules := [{ kind := .duty, who := "Secretaries", what := "issue guidelines on administration of recreation pass considering visitor and sales data", refs := [⟨UsLaw.Usc.T16.«s6804», "b", some 21⟩], quote := "issue guidelines on administration of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6804», "a/8", some 16⟩, rules := [{ kind := .power, who := "Secretaries", what := "enter into cooperative agreements with governmental and nongovernmental entities for program", quote := "enter into cooperative agreements with governmental" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6804», "a/9", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "establish any national recreation pass except as provided in this section", quote := "may not establish any national recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6804», "a/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6804», "a/10/A", some 19⟩, rules := [{ kind := .duty, who := "Secretaries", what := "establish mobile digital version of recreation pass", when := "not later than January 1, 2026", quote := "establish a digital version of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6804», "a/10/B", some 20⟩, rules := [{ kind := .duty, who := "Secretaries", what := "make digital pass immediately available to passholder upon transaction completion", when := "upon completion of a transaction", refs := [⟨UsLaw.Usc.T16.«s6804», "a/10/A", some 19⟩], quote := "make immediately available to the passholder" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6804», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6804», "b/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6804», "b/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6804», "b/1/A/i", some 24⟩, rules := [{ kind := .right, who := "citizen or domiciliary age 62 or older", what := "obtain 12-month pass for $20 upon adequate proof", cond := ["provides adequate proof of age and citizenship or residency"], amt := "$20", quote := "period of 12 months from the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6804», "b/1/A/ii", some 25⟩, rules := [{ kind := .right, who := "citizen or domiciliary age 62 or older", what := "obtain lifetime pass at cost of pass purchased under subsection (a)", cond := ["provides adequate proof of age and citizenship or residency"], refs := [⟨UsLaw.Usc.T16.«s6804», "a", some 0⟩], quote := "lifetime of the passholder, at a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6804», "b/1/B", some 26⟩, rules := [{ kind := .right, who := "individual who purchased age discount annual pass for prior 4 years", what := "obtain lifetime pass under subparagraph (A)(ii) for no additional cost", cond := ["provides evidence of 4 prior annual pass purchases"], amt := "$0", refs := [⟨UsLaw.Usc.T16.«s6804», "b/1/A/i", some 24⟩, ⟨UsLaw.Usc.T16.«s6804», "b/1/A/ii", some 25⟩], quote := "pass under subparagraph (A)(ii), for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6804», "b/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6804», "b/2/A", some 28⟩, rules := [{ kind := .right, who := "permanently disabled citizen or domiciliary", what := "obtain lifetime pass without charge upon adequate proof", cond := ["medically determined permanently disabled", "provides adequate proof"], amt := "$0", quote := "citizen or person domiciled in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6804», "b/2/B", some 29⟩, rules := [{ kind := .right, who := "veteran", what := "obtain lifetime pass without charge upon adequate proof", cond := ["provides adequate proof of military service"], amt := "$0", quote := "veteran who provides adequate proof of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6804», "b/2/C", some 30⟩, rules := [{ kind := .right, who := "Gold Star Family member", what := "obtain lifetime pass without charge", cond := ["meets Department of Defense Instruction eligibility"], amt := "$0", quote := "member of a Gold Star Family" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6804», "b/3", some 31⟩, rules := [{ kind := .right, who := "Armed Forces members and dependents", what := "obtain annual recreation pass at no cost upon adequate proof", cond := ["provides adequate proof of eligibility"], amt := "$0", quote := "available, at no cost, to members" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6804», "c", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "establish and charge fee for site-specific pass not exceeding 12 months", amt := "not to exceed 12 months", quote := "establish and charge a fee for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6804», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6804», "d/1", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "establish and charge fee for regional multientity pass not exceeding 12 months", cond := ["obtains consent of head of non-jurisdiction agency or entity"], amt := "not to exceed 12 months", quote := "establish and charge a fee for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6804», "d/2", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into regional multientity pass agreement with all participating entities", quote := "enter into a regional multientity pass" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6804», "e", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "provide discounted or free admission day or use of lands and waters", quote := "provide for a discounted or free" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6804», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6804», "f/1", some 38⟩, rules := [{ kind := .effect, who := "valid passport under prior law", what := "remain valid until expired, lost, or stolen", when := "valid on day before subsection (a)(3) notice", refs := [⟨UsLaw.Usc.T16.«s6804», "a/3", some 3⟩], quote := "valid in accordance with the terms" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6804», "f/2", some 39⟩, rules := [{ kind := .effect, who := "valid permit under referenced law", what := "remain valid until expired, revoked, or suspended", when := "valid on day before December 8, 2004", quote := "valid and remain in effect until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s6804a : Coverage :=
  { sec := UsLaw.Usc.T16.«s6804a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6804a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6804a», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretaries", what := "encouraged to coordinate with States and counties on combined recreation passes", quote := "encouraged to coordinate with States and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6804a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6804a», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6804a», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6804a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6804a», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretaries", what := "enter into agreements with States and counties to coordinate pass availability", refs := [⟨UsLaw.Usc.T16.«s6804a», "a", some 0⟩], quote := "enter into agreements with States and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6804a», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6804a», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretaries, States, and counties", what := "ensure State or local pass sale funds transfer to State or county", quote := "funds from the sale of State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6804a», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretaries, States, and counties", what := "ensure Federal pass sale funds transfer to appropriate Federal agency", quote := "funds from the sale of Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6804a», "b/2/C", some 10⟩, rules := [{ kind := .duty, who := "Secretaries, States, and counties", what := "complete fund transfers by end of fiscal year of pass sales", when := "by end of fiscal year", quote := "fund transfers are completed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6805 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6805»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6805», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into fee management agreement with entities for specified services", refs := [⟨UsLaw.Usc.T16.«s6805», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s6805», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s6805», "a/3", some 3⟩], quote := "enter into a fee management agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6805», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6805», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6805», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6805», "b", some 4⟩, rules := [{ kind := .right, who := "State or legal subdivision", what := "share in percentage of site revenues under fee management agreement", refs := [⟨UsLaw.Usc.T16.«s6805», "a", some 0⟩], quote := "share in a percentage of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6805», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider county service proposal and notify county in writing if rejected", refs := [⟨UsLaw.Usc.T16.«s6805», "a", some 0⟩], quote := "consider any proposal submitted by a" },
        { kind := .permission, who := "Secretary and county", what := "include cooperative site planning and management provisions in fee management agreement", quote := "agreement may include cooperative site planning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6806 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6806»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6806», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish special account in Treasury for each Federal land management agency", quote := "establish a special account in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6806», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6806», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal land management agency", what := "deposit collected revenues in its special account", exc := ["c", "d", "e"], refs := [⟨UsLaw.Usc.T16.«s6806», "c", some 4⟩, ⟨UsLaw.Usc.T16.«s6806», "d", some 10⟩, ⟨UsLaw.Usc.T16.«s6806», "e", some 11⟩], quote := "deposited in its special account; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6806», "b/2", some 3⟩, rules := [{ kind := .effect, who := "collected revenues", what := "remain available for expenditure without further appropriation until expended", exc := ["c", "d", "e"], refs := [⟨UsLaw.Usc.T16.«s6806», "c", some 4⟩, ⟨UsLaw.Usc.T16.«s6806», "d", some 10⟩, ⟨UsLaw.Usc.T16.«s6806», "e", some 11⟩], quote := "remain available for expenditure, without" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6806», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6806», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6806», "c/1/A", some 6⟩, rules := [{ kind := .effect, who := "recreation fees and site-specific pass revenues", what := "not less than 80 percent remain available for expenditure at unit", amt := "not less than 80 percent", quote := "Not less than 80 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6806», "c/1/B", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce unit allocation percentage for fiscal year but not below 60 percent", cond := ["revenues exceed reasonable needs of unit"], amt := "not below 60 percent", refs := [⟨UsLaw.Usc.T16.«s6806», "c/1/A", some 6⟩], quote := "reduce the percentage allocation otherwise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6806», "c/2", some 8⟩, rules := [{ kind := .effect, who := "balance of unit recreation fees and site-specific pass revenues", what := "remain available for agency expenditure on agency-wide basis until expended", refs := [⟨UsLaw.Usc.T16.«s6806», "c/1", some 5⟩], quote := "balance of the recreation fees and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6806», "c/3", some 9⟩, rules := [{ kind := .effect, who := "other amounts collected at other locations", what := "remain available without further appropriation until expended under Secretary guidelines", quote := "Other amounts collected at other locations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6806», "d", some 10⟩, rules := [{ kind := .duty, who := "Federal land management agencies", what := "deposit National Parks and Federal Recreational Lands Pass revenues pursuant to guidelines", quote := "deposited in the special accounts established" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6806», "e", some 11⟩, rules := [{ kind := .duty, who := "participating Federal land management agency", what := "deposit regional multientity pass revenues in special account pursuant to agreement", quote := "deposited in each participating Federal land" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6807 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6807»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6807», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6807», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal land management agency", what := "account separately for amounts available for expenditure at specific site", quote := "accounted for separately from the amounts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6807», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Federal land management agency", what := "distribute amounts available for expenditure at specific site agency-wide", quote := "may be distributed agency-wide; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6807», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Federal land management agency", what := "use specific site expenditure amounts only for authorized purposes", refs := [⟨UsLaw.Usc.T16.«s6807», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T16.«s6807», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T16.«s6807», "a/3/C", some 6⟩, ⟨UsLaw.Usc.T16.«s6807», "a/3/D", some 7⟩, ⟨UsLaw.Usc.T16.«s6807», "a/3/E", some 8⟩, ⟨UsLaw.Usc.T16.«s6807», "a/3/F", some 9⟩, ⟨UsLaw.Usc.T16.«s6807», "a/3/G", some 10⟩, ⟨UsLaw.Usc.T16.«s6807», "a/3/H", some 11⟩], quote := "shall be used only for—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6807», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6807», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6807», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6807», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6807», "a/3/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6807», "a/3/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6807», "a/3/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6807», "a/3/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6807», "b", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use recreation fees for biological monitoring under Endangered Species Act", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "may not use any recreation fees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6807», "c", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "use average of at most 15 percent of total revenues for administration", amt := "not more than an average of 15 percent", quote := "use not more than an average" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6807», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6807», "d/1", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "use special account amounts to supplement Pass administration and marketing costs", when := "during 5-year period beginning when guidelines issued", quote := "supplement administration and marketing costs associated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6807», "d/2", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "use special account amounts to supplement regional multientity pass costs", when := "during 5-year period beginning when agreement effective", quote := "during the 5-year period beginning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s6808 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6808»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6808», "", none⟩, rules := [{ kind := .duty, who := "the Secretary", what := "submit triennial report to Congress on recreation fees", when := "not later than May 1, 2006, and triennially", quote := "the Secretary shall submit to Congress" }] }],
    worded := [none] }

noncomputable def c_s6809 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6809»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6809», "", none⟩, rules := [{ kind := .effect, who := "authority of the Secretary", what := "terminate September 30, 2031", when := "September 30, 2031", quote := "terminate September 30, 2031" }] }],
    worded := [none] }

noncomputable def c_s681 : Coverage :=
  { sec := UsLaw.Usc.T16.«s681»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s681», "", none⟩, rules := [{ kind := .permission, who := "State of South Dakota", what := "erect and maintain fence inclosing designated refuge areas", refs := [⟨UsLaw.Usc.T16.«s680», "", none⟩], quote := "The State of South Dakota is authorized" },
        { kind := .duty, who := "State of South Dakota", what := "erect and maintain gates required by Federal Government", quote := "The State shall erect and maintain such" }] }],
    worded := [none] }

noncomputable def c_s6810 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6810»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6810», "a", some 0⟩, rules := [{ kind := .power, who := "the Secretary", what := "use volunteers to collect fees and sell passes", quote := "Secretary may use volunteers, as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6810», "b", some 1⟩, rules := [{ kind := .power, who := "the Secretary", what := "waive or discount fees or issue agency pass", quote := "Secretary may waive or discount an entrance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6810», "c", some 2⟩, rules := [{ kind := .power, who := "the Secretaries", what := "issue lands pass to volunteer for significant services", quote := "Secretaries may issue a National Parks" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6810», "d", some 3⟩, rules := [{ kind := .power, who := "the Secretary", what := "issue regional multientity pass to volunteer", cond := ["agreement provides for issuance to volunteers"], quote := "Secretary may issue a regional multientity" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6811 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6811»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6811», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary concerned", what := "enforce payment of recreation fees authorized by chapter", quote := "Secretary concerned shall enforce payment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6811», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to display proof or pay", what := "constitute nonpayment of recreation fee", quote := "specified shall constitute nonpayment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6811», "c", some 2⟩, rules := [{ kind := .penalty, who := "registered owner and vehicle occupant", what := "jointly liable for nonpayment penalties", exc := ["vehicle used without express or implied permission"], quote := "shall be jointly liable for penalties" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6811», "d", some 3⟩, rules := [{ kind := .penalty, who := "person failing to pay fee", what := "punished for Class A or B misdemeanor", amt := "max $100 for first offense", quote := "punishable as a Class A or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6812 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6812»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6812», "a", some 0⟩, rules := [{ kind := .effect, who := "specified subsections of LWCF Act section 4", what := "repealed with exception for certain passports", quote := "are repealed, except that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6812», "b", some 1⟩, rules := [{ kind := .effect, who := "Section 315 of Interior Appropriations Act, 1996", what := "repealed", quote := "Appropriations Act, 1996 (as contained" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6812», "c", some 2⟩, rules := [{ kind := .effect, who := "specified provision", what := "repealed", quote := "Section 3911 of this title is repealed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6812», "d", some 3⟩, rules := [{ kind := .effect, who := "specified provisions of law", what := "repealed on date Federal Register notice published", when := "date notice published in Federal Register", quote := "following provisions of law authorizing the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6812», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Section 502 of Omnibus Act of 1998", what := "repealed pursuant to subsection (d)", quote := "Section 502 of the National Parks" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6812», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Title VI of Omnibus Act of 1998", what := "repealed pursuant to subsection (d)", quote := "Title VI of the National Parks" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6812», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6812», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer unobligated LWCF special account funds", when := "December 8, 2004", quote := "shall be transferred to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6812», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "transfer unobligated Title VI funds to NPS account", quote := "shall be transferred to the special" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6812», "e/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer unobligated recreational fee demonstration funds", when := "day before December 8, 2004", quote := "shall be transferred to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6812», "e/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer unobligated admission permit funds to FWS account", when := "day before December 8, 2004", quote := "shall be transferred to the special" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6812», "f", some 11⟩, rules := [{ kind := .effect, who := "regulation or policy under repealed law", what := "remain in effect until superseded under chapter", quote := "shall remain in effect to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6813 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6813»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6813», "a", some 0⟩, rules := [{ kind := .effect, who := "chapter", what := "not affect specified state and federal laws", exc := ["as provided in subsection (b)"], refs := [⟨UsLaw.Usc.T16.«s6813», "b", some 1⟩], quote := "Nothing in this chapter shall authorize" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6813», "b", some 1⟩, rules := [{ kind := .prohibition, who := "governmental entity", what := "not consider chapter funds under specified laws", refs := [⟨UsLaw.Usc.T16.«s6813», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s6813», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s6813», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s6813», "b/4", some 5⟩, ⟨UsLaw.Usc.T16.«s6813», "b/5", some 6⟩, ⟨UsLaw.Usc.T16.«s6813», "b/6", some 7⟩, ⟨UsLaw.Usc.T16.«s6813», "b/7", some 8⟩, ⟨UsLaw.Usc.T16.«s6813», "b/8", some 9⟩, ⟨UsLaw.Usc.T16.«s6813», "b/9", some 10⟩, ⟨UsLaw.Usc.T16.«s6813», "b/10", some 11⟩, ⟨UsLaw.Usc.T16.«s6813», "b/11", some 12⟩, ⟨UsLaw.Usc.T16.«s6813», "b/12", some 13⟩, ⟨UsLaw.Usc.T16.«s6813», "b/13", some 14⟩, ⟨UsLaw.Usc.T16.«s6813», "b/14", some 15⟩, ⟨UsLaw.Usc.T16.«s6813», "b/15", some 16⟩, ⟨UsLaw.Usc.T16.«s6813», "b/16", some 17⟩], quote := "may not be taken into account" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6813», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6813», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6813», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6813», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6813», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6813», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6813», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6813», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6813», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6813», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6813», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6813», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6813», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6813», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6813», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6813», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6813», "c", some 18⟩, rules := [{ kind := .prohibition, who := "administering entity", what := "not disburse other funds under this chapter", quote := "may not be disbursed under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6813», "d", some 19⟩, rules := [{ kind := .effect, who := "recreation fees charged under chapter", what := "in lieu of fees under other law", quote := "shall be in lieu of fees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6813», "e", some 20⟩, rules := [{ kind := .permission, who := "third party", what := "charge fee for good or service to visitor", quote := "third party may charge a fee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6813», "f", some 21⟩, rules := [{ kind := .exemption, who := "revenues under Migratory Bird Hunting Stamp Act", what := "not covered by chapter", quote := "shall not be covered by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s6814 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6814»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6814», "", none⟩, rules := [{ kind := .prohibition, who := "administering entity", what := "not use collected recreation fees for employee bonuses", quote := "fees collected under the authorities of" }] }],
    worded := [none] }

noncomputable def c_s682 : Coverage :=
  { sec := UsLaw.Usc.T16.«s682»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s682», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "designate national forest lands in Ozark National Forest as refuge", scope := "Ozark National Forest", quote := "The President of the United States is" },
        { kind := .prohibition, who := "person", what := "hunt, catch, trap, disturb, kill game, or take eggs", exc := ["permitted under regulations of Secretary of Agriculture"], scope := "Ozark National Forest", quote := "it shall be unlawful for any person" }] }],
    worded := [none] }

noncomputable def c_s683 : Coverage :=
  { sec := UsLaw.Usc.T16.«s683»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s683», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "designate purchased lands as game and fish protection areas", quote := "The President of the United States is" },
        { kind := .prohibition, who := "person", what := "hunt, catch, trap, disturb, kill game, or take eggs", exc := ["permitted under regulations of Secretary of Agriculture"], quote := "it shall be unlawful for any person" }] }],
    worded := [none] }

noncomputable def c_s684 : Coverage :=
  { sec := UsLaw.Usc.T16.«s684»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s684», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "designate game breeding areas in Wichita and Grand Canyon Forests", scope := "Wichita and Grand Canyon National Forests", quote := "The President of the United States is" }] }],
    worded := [none] }

noncomputable def c_s685 : Coverage :=
  { sec := UsLaw.Usc.T16.«s685»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s685», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "hunt, trap, kill, or capture game animals and birds", exc := ["under regulations prescribed by Secretary of the Interior"], scope := "Wichita National Forest", refs := [⟨UsLaw.Usc.T16.«s684», "", none⟩], quote := "hunting, trapping, killing, or capturing of game animals and birds" },
        { kind := .prohibition, who := "anyone", what := "hunt, trap, kill, or capture game animals", exc := ["under regulations prescribed by Secretary of Agriculture"], scope := "Grand Canyon National Forest", refs := [⟨UsLaw.Usc.T16.«s684», "", none⟩], quote := "hunting, trapping, killing, or capturing of game animals upon" }] }],
    worded := [none] }

noncomputable def c_s6851 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6851»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6851», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6851», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal land", what := "any land managed by Federal land management agency", quote := "“Federal land” means any land managed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6851», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal land management agency", what := "specified federal bureaus and services", refs := [⟨UsLaw.Usc.T16.«s6851», "2/A", some 2⟩, ⟨UsLaw.Usc.T16.«s6851», "2/B", some 3⟩, ⟨UsLaw.Usc.T16.«s6851», "2/C", some 4⟩, ⟨UsLaw.Usc.T16.«s6851», "2/D", some 5⟩, ⟨UsLaw.Usc.T16.«s6851», "2/E", some 6⟩, ⟨UsLaw.Usc.T16.«s6851», "2/F", some 7⟩], quote := "“Federal land management agency” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6851», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6851», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6851», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6851», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6851», "2/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6851», "2/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6851», "3", some 8⟩, rules := [{ kind := .definition, who := "Road or trail", what := "road or trail designated for public use", quote := "“road or trail” means a road" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6851», "4", some 9⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretaries of Agriculture, Interior, and Army", refs := [⟨UsLaw.Usc.T16.«s6851», "4/A", some 10⟩, ⟨UsLaw.Usc.T16.«s6851», "4/B", some 11⟩, ⟨UsLaw.Usc.T16.«s6851», "4/C", some 12⟩], quote := "“Secretaries” means—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6851», "4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6851», "4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6851», "4/C", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6852 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6852»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6852», "", none⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "jointly develop and adopt interagency data standards", when := "not later than 30 months after April 29, 2022", refs := [⟨UsLaw.Usc.T16.«s6852», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s6852», "2", some 1⟩], quote := "Secretaries shall jointly develop and adopt" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6852», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6852», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6853 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6853»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6853», "a", some 0⟩, rules := [{ kind := .duty, who := "each of the Secretaries", what := "digitize and publish GIS data on federal interests", when := "not later than 4 years after April 29, 2022", refs := [⟨UsLaw.Usc.T16.«s6853», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s6853», "a/2", some 2⟩], quote := "each of the Secretaries, to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6853», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6853», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6853», "b", some 3⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "develop process for public questions or comments", refs := [⟨UsLaw.Usc.T16.«s6853», "a", some 0⟩], quote := "Secretaries shall develop a process to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6854 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6854»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6854», "a", some 0⟩, rules := [{ kind := .duty, who := "each of the Secretaries", what := "publish GIS data on recreation routes and areas", when := "beginning not later than 5 years after April 29, 2022", refs := [⟨UsLaw.Usc.T16.«s6854», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s6854», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s6854», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s6854», "a/4", some 11⟩], quote := "each of the Secretaries, to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6854», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6854», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6854», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6854», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6854», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6854», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6854», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6854», "a/3/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6854», "a/3/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6854», "a/3/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6854», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6854», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6854», "b/1", some 13⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "update GIS data not less than twice yearly", refs := [⟨UsLaw.Usc.T16.«s6854», "a", some 0⟩], quote := "Secretaries, to the maximum extent practicable," }] },
      { loc := ⟨UsLaw.Usc.T16.«s6854», "b/2", some 14⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "develop process for public questions or comments", refs := [⟨UsLaw.Usc.T16.«s6854», "a", some 0⟩], quote := "Secretaries shall develop a process to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6854», "c", some 15⟩, rules := [{ kind := .prohibition, who := "published GIS data", what := "not disclose historic, paleontological, or archaeological resources", refs := [⟨UsLaw.Usc.T16.«s6854», "a", some 0⟩], quote := "shall not disclose information regarding the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s6855 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6855»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6855», "a", some 0⟩, rules := [{ kind := .power, who := "the Secretaries", what := "enter into agreement with third party", quote := "Secretaries may enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6855», "b", some 1⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "work with Director of US Geological Survey", quote := "Secretaries shall work with the Director" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6856 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6856»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6856», "", none⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "submit annual progress report to congressional committees", when := "annually through March 30, 2031", refs := [⟨UsLaw.Usc.T16.«s6856», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s6856», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s6856», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s6856», "4", some 3⟩], quote := "Secretaries shall submit a report on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6856», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6856», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6856», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6856», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6857 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6857»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6857», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6857», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6857», "1/A", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "authorized appropriations for fiscal year 2022", when := "fiscal year 2022", amt := "$2,500,000", quote := "$2,500,000 for fiscal year 2022" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6857», "1/B", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "authorized appropriations for fiscal years 2023 through 2025", when := "each of fiscal years 2023 through 2025", amt := "$5,500,000", quote := "$5,500,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6857», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6857», "2/A", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "authorized appropriations for fiscal year 2022", when := "fiscal year 2022", amt := "$2,500,000", quote := "$2,500,000 for fiscal year 2022" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6857», "2/B", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "authorized appropriations for fiscal years 2023 through 2025", when := "each of fiscal years 2023 through 2025", amt := "$5,500,000", quote := "$5,500,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6857», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6857», "3/A", some 7⟩, rules := [{ kind := .appropriation, who := "Secretary of the Army", what := "authorized appropriations for fiscal year 2022", when := "fiscal year 2022", amt := "$1,500,000", quote := "$1,500,000 for fiscal year 2022" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6857», "3/B", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary of the Army", what := "authorized appropriations for fiscal years 2023 through 2025", when := "each of fiscal years 2023 through 2025", amt := "$2,500,000", quote := "$2,500,000 for each of fiscal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s686 : Coverage :=
  { sec := UsLaw.Usc.T16.«s686»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s686», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect public lands and game without affecting local game laws", refs := [⟨UsLaw.Usc.T16.«s684», "", none⟩, ⟨UsLaw.Usc.T16.«s685», "", none⟩], quote := "It is the purpose of sections 684" }] }],
    worded := [none] }

noncomputable def c_s687 : Coverage :=
  { sec := UsLaw.Usc.T16.«s687»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s687», "", none⟩, rules := [{ kind := .effect, who := "Grand Canyon Game Preserve", what := "parts included in Grand Canyon National Park excluded from preserve", refs := [⟨UsLaw.Usc.T16.«s684», "", none⟩], quote := "Such parts of the Grand Canyon National" }] }],
    worded := [none] }

noncomputable def c_s6871 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6871»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6871», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6871», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal fishing restriction", what := "defined area where fishing is prohibited or restricted", quote := "“Federal fishing restriction” means a defined" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6871», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal land or water management agency", what := "specified federal bureaus and services", refs := [⟨UsLaw.Usc.T16.«s6871», "2/A", some 2⟩, ⟨UsLaw.Usc.T16.«s6871», "2/B", some 3⟩, ⟨UsLaw.Usc.T16.«s6871», "2/C", some 4⟩, ⟨UsLaw.Usc.T16.«s6871», "2/D", some 5⟩, ⟨UsLaw.Usc.T16.«s6871», "2/E", some 6⟩], quote := "“Federal land or water management agency”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6871», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6871», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6871», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6871», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6871», "2/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6871», "3", some 7⟩, rules := [{ kind := .definition, who := "Federal waterway", what := "waters managed by relevant Secretaries", quote := "“Federal waterway” means waters managed by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6871», "4", some 8⟩, rules := [{ kind := .definition, who := "Federal waterway restriction", what := "restriction on access or use of Federal waterway", quote := "“Federal waterway restriction” means a restriction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6871», "5", some 9⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretary of Agriculture and Secretary of Interior", refs := [⟨UsLaw.Usc.T16.«s6871», "5/A", some 10⟩, ⟨UsLaw.Usc.T16.«s6871», "5/B", some 11⟩], quote := "“Secretaries” means—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6871», "5/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6871», "5/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6871», "6", some 12⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, and US territory", quote := "“State” means each of the several" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_s666, c_s666a, c_s666b, c_s666c, c_s666c_1, c_s666d, c_s666e, c_s666f, c_s666g, c_s667, c_s667b, c_s667c, c_s667d, c_s667f, c_s667f_1, c_s667f_2, c_s667f_3, c_s667g, c_s667g_1, c_s667g_2, c_s667h, c_s667i, c_s668, c_s668a, c_s668b, c_s668c, c_s668d, c_s668dd, c_s668ee, c_s669, c_s669a, c_s669b, c_s669b_1, c_s669c, c_s669d, c_s669e, c_s669f, c_s669g, c_s669g_1, c_s669h, c_s669h_1, c_s669h_2, c_s669i, c_s669k, c_s669l, c_s670, c_s6701, c_s6702, c_s6703, c_s6704, c_s6705, c_s6706, c_s6707, c_s670a, c_s670b, c_s670c, c_s670c_1, c_s670d, c_s670e, c_s670e_1, c_s670e_2, c_s670f, c_s670g, c_s670h, c_s670i, c_s670j, c_s670k, c_s670l, c_s670m, c_s670o, c_s673, c_s673a, c_s673b, c_s673c, c_s673d, c_s673e, c_s673g, c_s674, c_s674a, c_s674b, c_s674c, c_s674d, c_s675, c_s676, c_s677, c_s678, c_s678a, c_s678b, c_s679, c_s680, c_s6801, c_s6802, c_s6803, c_s6804, c_s6804a, c_s6805, c_s6806, c_s6807, c_s6808, c_s6809, c_s681, c_s6810, c_s6811, c_s6812, c_s6813, c_s6814, c_s682, c_s683, c_s684, c_s685, c_s6851, c_s6852, c_s6853, c_s6854, c_s6855, c_s6856, c_s6857, c_s686, c_s687, c_s6871]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s666, c_s666a, c_s666b, c_s666c, c_s666c_1, c_s666d, c_s666e, c_s666f, c_s666g, c_s667, c_s667b, c_s667c, c_s667d, c_s667f, c_s667f_1, c_s667f_2, c_s667f_3, c_s667g, c_s667g_1, c_s667g_2, c_s667h, c_s667i, c_s668, c_s668a, c_s668b, c_s668c, c_s668d, c_s668dd].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s668ee, c_s669, c_s669a, c_s669b, c_s669b_1, c_s669c, c_s669d, c_s669e, c_s669f, c_s669g, c_s669g_1, c_s669h, c_s669h_1, c_s669h_2, c_s669i, c_s669k, c_s669l, c_s670, c_s6701, c_s6702, c_s6703].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s6704, c_s6705, c_s6706, c_s6707, c_s670a, c_s670b, c_s670c, c_s670c_1, c_s670d, c_s670e, c_s670e_1, c_s670e_2, c_s670f, c_s670g, c_s670h, c_s670i, c_s670j, c_s670k, c_s670l, c_s670m, c_s670o, c_s673, c_s673a, c_s673b, c_s673c, c_s673d, c_s673e, c_s673g, c_s674, c_s674a, c_s674b, c_s674c, c_s674d, c_s675, c_s676, c_s677, c_s678, c_s678a, c_s678b, c_s679, c_s680, c_s6801, c_s6802].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s6803, c_s6804, c_s6804a, c_s6805, c_s6806, c_s6807, c_s6808, c_s6809, c_s681, c_s6810, c_s6811, c_s6812, c_s6813, c_s6814, c_s682, c_s683, c_s684, c_s685, c_s6851, c_s6852, c_s6853, c_s6854, c_s6855, c_s6856, c_s6857, c_s686, c_s687, c_s6871].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N12
