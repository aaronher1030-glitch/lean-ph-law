import UsLaw.Kernel.Norm
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Usc.T15.N8
open UsLaw

noncomputable def c_s278k_2 : Coverage :=
  { sec := UsLaw.Usc.T15.«s278k–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "a", some 0⟩, rules := [{ kind := .definition, who := "terms used in section", what := "meanings given in referenced section", quote := "terms used in this section have" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "b", some 1⟩, rules := [{ kind := .establishment, who := "Director", what := "establish pilot program of expansion awards", refs := [⟨UsLaw.Usc.T15.«s278k», "", none⟩, ⟨UsLaw.Usc.T15.«s278k–1», "", none⟩, ⟨UsLaw.Usc.T15.«s278k–2», "c", some 2⟩, ⟨UsLaw.Usc.T15.«s278k–2», "e", some 7⟩], quote := "Director shall establish, subject to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "c", some 2⟩, rules := [{ kind := .definition, who := "participants receiving awards", what := "Centers or consortium of Centers", quote := "Participants receiving awards under this section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "d/1", some 4⟩, rules := [{ kind := .effect, who := "award recipient", what := "receive minimum base funding amount Director considers appropriate", cond := ["appropriations available"], refs := [⟨UsLaw.Usc.T15.«s278k–2», "d", some 3⟩], quote := "amount as the Director considers appropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "d/2", some 5⟩, rules := [{ kind := .effect, who := "award recipient", what := "receive additional amount proportional to regional manufacturing density", cond := ["appropriations available"], refs := [⟨UsLaw.Usc.T15.«s278k–2», "d", some 3⟩], quote := "additional amount as the Director considers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "d/3", some 6⟩, rules := [{ kind := .effect, who := "award recipient", what := "receive supplemental amounts Director considers appropriate", cond := ["appropriations available"], refs := [⟨UsLaw.Usc.T15.«s278k–2», "d", some 3⟩], quote := "supplemental amounts as the Director considers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "e/1", some 8⟩, rules := [{ kind := .purpose, who := "award", what := "provide worker education, training, development, and entrepreneurship", refs := [⟨UsLaw.Usc.T15.«s278k–2», "e", some 7⟩], quote := "provide worker education, training, development" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "e/2", some 9⟩, rules := [{ kind := .purpose, who := "award", what := "provide services improving domestic supply chain resiliency", refs := [⟨UsLaw.Usc.T15.«s278k–2», "e", some 7⟩], quote := "provide services to improve the resiliency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "e/3", some 10⟩, rules := [{ kind := .purpose, who := "award", what := "mitigate cyberattack vulnerabilities for small manufacturers", refs := [⟨UsLaw.Usc.T15.«s278k–2», "e", some 7⟩], quote := "mitigate vulnerabilities to cyberattacks, including helping" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "e/4", some 11⟩, rules := [{ kind := .purpose, who := "award", what := "expand advanced technology services to US manufacturers", refs := [⟨UsLaw.Usc.T15.«s278k–2», "e", some 7⟩, ⟨UsLaw.Usc.T15.«s278k–2», "e/4/A", some 12⟩, ⟨UsLaw.Usc.T15.«s278k–2», "e/4/B", some 13⟩, ⟨UsLaw.Usc.T15.«s278k–2», "e/4/C", some 14⟩, ⟨UsLaw.Usc.T15.«s278k–2», "e/4/D", some 15⟩], quote := "expand advanced technology services to United" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "e/4/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "e/4/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "e/4/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "e/4/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "e/4/D/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "e/4/D/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "e/4/D/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "e/4/D/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "e/5", some 20⟩, rules := [{ kind := .purpose, who := "award", what := "build MEP capabilities for supply chain resiliency", refs := [⟨UsLaw.Usc.T15.«s278k–2», "e", some 7⟩, ⟨UsLaw.Usc.T15.«s278k–2», "e/5/A", some 21⟩, ⟨UsLaw.Usc.T15.«s278k–2», "e/5/B", some 22⟩], quote := "build capabilities across the Hollings Manufacturing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "e/5/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "e/5/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "f", some 23⟩, rules := [{ kind := .permission, who := "Director", what := "reimburse Centers for costs incurred", quote := "Director may reimburse Centers for costs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "g", some 24⟩, rules := [{ kind := .procedure, who := "applicants", what := "submit applications as Director requires", quote := "Applications for awards under this section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "h/1", some 26⟩, rules := [{ kind := .duty, who := "Director", what := "ensure awards are reviewed and merit-based", quote := "Director shall ensure that awards under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "h/2", some 27⟩, rules := [{ kind := .duty, who := "Director", what := "endeavor to have broad geographic diversity", quote := "Director shall endeavor to have broad" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "h/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "h/3/A", some 29⟩, rules := [{ kind := .power, who := "Director", what := "select applications improving industry competitiveness in region", refs := [⟨UsLaw.Usc.T15.«s278k–2», "h/3", some 28⟩, ⟨UsLaw.Usc.T15.«s278k–2», "e", some 7⟩], quote := "Improvement of the competitiveness of industries" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "h/3/B", some 30⟩, rules := [{ kind := .power, who := "Director", what := "select applications creating jobs or training employees", refs := [⟨UsLaw.Usc.T15.«s278k–2», "h/3", some 28⟩, ⟨UsLaw.Usc.T15.«s278k–2», "e", some 7⟩], quote := "Creation of jobs or training of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "h/3/C", some 31⟩, rules := [{ kind := .power, who := "Director", what := "select applications promoting research and technology transfer", refs := [⟨UsLaw.Usc.T15.«s278k–2», "h/3", some 28⟩, ⟨UsLaw.Usc.T15.«s278k–2», "e", some 7⟩], quote := "Promotion of the transfer and commercialization" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "h/3/D", some 32⟩, rules := [{ kind := .power, who := "Director", what := "select applications recruiting diverse manufacturing workforce", refs := [⟨UsLaw.Usc.T15.«s278k–2», "h/3", some 28⟩, ⟨UsLaw.Usc.T15.«s278k–2», "e", some 7⟩], quote := "Recruitment of a diverse manufacturing workforce" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "h/3/E", some 33⟩, rules := [{ kind := .power, who := "Director", what := "select applications advancing statutory objectives", refs := [⟨UsLaw.Usc.T15.«s278k–2», "h/3", some 28⟩, ⟨UsLaw.Usc.T15.«s278k–2», "e", some 7⟩, ⟨UsLaw.Usc.T15.«s278k», "c", some 18⟩, ⟨UsLaw.Usc.T15.«s278k–1», "", none⟩], quote := "Any other result the Director determines" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "i", some 34⟩, rules := [{ kind := .exemption, who := "recipients of awards", what := "need not provide matching contribution", quote := "shall not be required to provide" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "j", some 35⟩, rules := [{ kind := .power, who := "Director", what := "consider potential for enhancing global competitiveness", quote := "may take into consideration whether an application" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "k", some 36⟩, rules := [{ kind := .duty, who := "Director", what := "align award duration with Center's cooperative agreement", quote := "Director shall ensure that the duration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "l", some 37⟩, rules := [{ kind := .duty, who := "Director", what := "submit report on pilot program to Congress", when := "by October 1, 2025", refs := [⟨UsLaw.Usc.T15.«s278k–2», "l/1", some 38⟩, ⟨UsLaw.Usc.T15.«s278k–2», "l/2", some 39⟩, ⟨UsLaw.Usc.T15.«s278k–2», "l/3", some 40⟩, ⟨UsLaw.Usc.T15.«s278k–2», "l/4", some 41⟩, ⟨UsLaw.Usc.T15.«s278k–2», "l/5", some 42⟩], quote := "Director shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "l/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "l/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "l/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "l/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278k–2», "l/5", some 42⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s278l : Coverage :=
  { sec := UsLaw.Usc.T15.«s278l»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s278l», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance to State technology programs", refs := [⟨UsLaw.Usc.T15.«s278l», "b", some 1⟩], quote := "Secretary, through the Director and, if" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278l», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278l», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assistance", what := "includes technical information and advice from Institute personnel", refs := [⟨UsLaw.Usc.T15.«s278l», "b", some 1⟩], quote := "technical information and advice from Institute" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278l», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assistance", what := "includes workshops and seminars for State officials", refs := [⟨UsLaw.Usc.T15.«s278l», "b", some 1⟩], quote := "workshops and seminars for State officials" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278l», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assistance", what := "includes entering authorized cooperative agreements", refs := [⟨UsLaw.Usc.T15.«s278l», "b", some 1⟩], quote := "entering into cooperative agreements when authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s278n_1 : Coverage :=
  { sec := UsLaw.Usc.T15.«s278n–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s278n–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director", what := "establish emergency communication and tracking technologies research initiative", quote := "Director shall establish a research initiative" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278n–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278n–1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "perform needs assessment with private sector and agencies", refs := [⟨UsLaw.Usc.T15.«s278n–1», "b", some 1⟩], quote := "perform a needs assessment to identify" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278n–1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "support technical standards and conformance architecture development", refs := [⟨UsLaw.Usc.T15.«s278n–1», "b", some 1⟩], quote := "support the development of technical standards" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278n–1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "incorporate and build upon existing reports and studies", refs := [⟨UsLaw.Usc.T15.«s278n–1», "b", some 1⟩], quote := "incorporate and build upon existing reports" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278n–1», "c", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "submit assessment report to Congress and publish it", when := "not later than 18 months after January 4, 2011", refs := [⟨UsLaw.Usc.T15.«s278n–1», "b/1", some 2⟩], quote := "submit to Congress and make publicly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s278n_2 : Coverage :=
  { sec := UsLaw.Usc.T15.«s278n–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s278n–2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278n–2», "1", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "develop accurate sustainability metrics and practices in manufacturing", refs := [⟨UsLaw.Usc.T15.«s278n–2», "", none⟩], quote := "develop accurate sustainability metrics and practices" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278n–2», "2", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "advance standards and supplier sustainability information infrastructure", refs := [⟨UsLaw.Usc.T15.«s278n–2», "", none⟩], quote := "advance the development of standards, including" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278n–2», "3", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "move buildings toward high performance green buildings", refs := [⟨UsLaw.Usc.T15.«s278n–2», "", none⟩], quote := "move buildings toward becoming high performance" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s278o : Coverage :=
  { sec := UsLaw.Usc.T15.«s278o»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s278o», "", none⟩, rules := [{ kind := .prohibition, who := "Institute", what := "charge research associates facility use fees without statutory authority", exc := ["express statutory authority"], quote := "Institute shall not implement a policy" }] }],
    worded := [none] }

noncomputable def c_s278p : Coverage :=
  { sec := UsLaw.Usc.T15.«s278p»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s278p», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "concurrently notify House and Senate science committees of reprogramming", cond := ["funds subject to reprogramming requiring Appropriations notice"], quote := "notice of such action shall concurrently" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278p», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278p», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify congressional committees before major reorganization of Institute", when := "not later than 15 days before reorganization", refs := [⟨UsLaw.Usc.T15.«s278p», "b/2", some 3⟩], quote := "Secretary shall provide notice to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278p», "b/2", some 3⟩, rules := [{ kind := .definition, who := "major reorganization", what := "Institute reorganization involving reassignment of over 25 percent employees", amt := "> 25%", quote := "term “major reorganization” means any reorganization" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s278q : Coverage :=
  { sec := UsLaw.Usc.T15.«s278q»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s278q», "", none⟩, rules := [{ kind := .effect, who := "appropriations", what := "remain available for obligation and expenditure as specified", quote := "Appropriations to carry out the provisions" }] }],
    worded := [none] }

noncomputable def c_s278r : Coverage :=
  { sec := UsLaw.Usc.T15.«s278r»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s278r», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278r», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Director", what := "establish pilot program of peer-reviewed competitive awards", refs := [⟨UsLaw.Usc.T15.«s278r», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s278r», "a/3", some 5⟩], quote := "Director shall establish a pilot program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278r», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278r», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "partnership", what := "include at least 1 manufacturing industry partner", amt := ">= 1", refs := [⟨UsLaw.Usc.T15.«s278r», "a/1", some 1⟩], quote := "1 manufacturing industry partner; and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278r», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "partnership", what := "include at least 1 nonindustry partner", amt := ">= 1", refs := [⟨UsLaw.Usc.T15.«s278r», "a/1", some 1⟩], quote := "1 nonindustry partner." }] },
      { loc := ⟨UsLaw.Usc.T15.«s278r», "a/3", some 5⟩, rules := [{ kind := .purpose, who := "pilot program", what := "foster collaborations to develop innovative manufacturing technologies", quote := "purpose of the program under this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278r», "b", some 6⟩, rules := [{ kind := .effect, who := "awards", what := "provide at most one-third of partnership costs", amt := "<= 1/3", quote := "Awards under this section shall provide" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278r», "c", some 7⟩, rules := [{ kind := .procedure, who := "applicants", what := "submit applications containing specified descriptions as required", refs := [⟨UsLaw.Usc.T15.«s278r», "c/1", some 8⟩, ⟨UsLaw.Usc.T15.«s278r», "c/2", some 9⟩, ⟨UsLaw.Usc.T15.«s278r», "c/3", some 10⟩], quote := "Applications for awards under this section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278r», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278r», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278r», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278r», "d", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "consider impact, merit, and applicant capabilities in selection", refs := [⟨UsLaw.Usc.T15.«s278r», "d/1", some 12⟩, ⟨UsLaw.Usc.T15.«s278r», "d/2", some 13⟩, ⟨UsLaw.Usc.T15.«s278r», "d/3", some 14⟩], quote := "In selecting applications for awards under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278r», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278r», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278r», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278r», "e", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "ensure distribution across industry sectors and firm sizes", quote := "Director shall ensure, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278r», "f", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "run single pilot competition for 3-year awards", amt := "3-year", quote := "Director shall run a single pilot" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s278s : Coverage :=
  { sec := UsLaw.Usc.T15.«s278s»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s278s», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agency head", what := "head of any Executive agency other than Defense", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "head of any Executive agency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "a/2", some 2⟩, rules := [{ kind := .definition, who := "regional innovation initiative", what := "has the meaning given in referenced section", quote := "meaning given such term in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "b/1", some 4⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish Manufacturing USA Program within the Institute", quote := "establish within the Institute a program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "b/2/A", some 6⟩, rules := [{ kind := .purpose, who := "Program", what := "improve competitiveness and increase production of domestic goods", quote := "to improve the competitiveness of United States" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "b/2/B", some 7⟩, rules := [{ kind := .purpose, who := "Program", what := "stimulate US leadership in advanced manufacturing research", quote := "to stimulate United States leadership in advanced" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "b/2/C", some 8⟩, rules := [{ kind := .purpose, who := "Program", what := "facilitate transition of innovative technologies into manufacturing", quote := "to facilitate the transition of innovative technologies" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "b/2/D", some 9⟩, rules := [{ kind := .purpose, who := "Program", what := "facilitate access by manufacturing enterprises to capital-intensive infrastructure", quote := "to facilitate access by manufacturing enterprises" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "b/2/E", some 10⟩, rules := [{ kind := .purpose, who := "Program", what := "accelerate development of advanced manufacturing workforce", quote := "to accelerate the development of an advanced" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "b/2/F", some 11⟩, rules := [{ kind := .purpose, who := "Program", what := "facilitate peer exchange and best practices documentation", quote := "to facilitate peer exchange of and the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "b/2/G", some 12⟩, rules := [{ kind := .purpose, who := "Program", what := "leverage non-Federal support for sustainable business model", quote := "to leverage non-Federal sources of support" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "b/2/H", some 13⟩, rules := [{ kind := .purpose, who := "Program", what := "create and preserve jobs", quote := "to create and preserve jobs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "b/2/I", some 14⟩, rules := [{ kind := .purpose, who := "Program", what := "contribute to development of regional innovation initiatives", quote := "to contribute to the development of regional" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "b/3/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out purposes by supporting Manufacturing USA Network", refs := [⟨UsLaw.Usc.T15.«s278s», "b/2", some 5⟩, ⟨UsLaw.Usc.T15.«s278s», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "b/3/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out purposes by supporting Manufacturing USA institutes", refs := [⟨UsLaw.Usc.T15.«s278s», "b/2", some 5⟩], quote := "the establishment of Manufacturing USA institutes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "b/4", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out the Program through the Director", quote := "carry out the Program through the Director" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "c/1", some 20⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish network of Manufacturing USA institutes", quote := "establish a network of Manufacturing USA institutes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "c/2", some 21⟩, rules := [{ kind := .definition, who := "Network", what := "network established under paragraph (1)", refs := [⟨UsLaw.Usc.T15.«s278s», "c/1", some 20⟩], quote := "shall be known as the “Manufacturing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "d/1/A", some 24⟩, rules := [{ kind := .definition, who := "Manufacturing USA institute", what := "institute established to address advanced manufacturing challenges", quote := "established by a person or group of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "d/1/B", some 25⟩, rules := [{ kind := .definition, who := "Manufacturing USA institute", what := "institute with predominant focus on advanced manufacturing aspect", quote := "predominant focus on a manufacturing process, novel" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "d/1/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "d/1/C/i", some 27⟩, rules := [{ kind := .definition, who := "Manufacturing USA institute", what := "institute with potential to improve US manufacturing competitiveness", quote := "to improve the competitiveness of United States" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "d/1/C/ii", some 28⟩, rules := [{ kind := .definition, who := "Manufacturing USA institute", what := "institute with potential to accelerate non-Federal investment", quote := "to accelerate non-Federal investment in advanced" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "d/1/C/iii", some 29⟩, rules := [{ kind := .definition, who := "Manufacturing USA institute", what := "institute enabling commercial application of new technologies", quote := "to enable the commercial application of new" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "d/1/D", some 30⟩, rules := [{ kind := .definition, who := "Manufacturing USA institute", what := "institute including active participation among multiple entities", quote := "active participation among representatives from multiple" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "d/2/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "d/2/A/i", some 33⟩, rules := [{ kind := .definition, who := "Manufacturing USA institute", what := "institute carrying out R&D and demonstration projects", quote := "Research, development, and demonstration projects, including" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "d/2/A/ii", some 34⟩, rules := [{ kind := .definition, who := "Manufacturing USA institute", what := "institute carrying out education, training, and recruitment", quote := "Development and implementation of education, training, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "d/2/A/iii", some 35⟩, rules := [{ kind := .definition, who := "Manufacturing USA institute", what := "institute developing innovative supply chain integration methodologies", quote := "Development of innovative methodologies and practices" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "d/2/A/iv", some 36⟩, rules := [{ kind := .definition, who := "Manufacturing USA institute", what := "institute conducting outreach to small and medium enterprises", quote := "Outreach and engagement with small and medium-sized" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "d/2/A/v", some 37⟩, rules := [{ kind := .definition, who := "Manufacturing USA institute", what := "institute developing or leveraging technology roadmaps", quote := "Development of roadmaps or leveraging of existing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "d/2/B", some 38⟩, rules := [{ kind := .permission, who := "Manufacturing USA institute", what := "carry out other activities consistent with program purposes", refs := [⟨UsLaw.Usc.T15.«s278s», "b/2", some 5⟩, ⟨UsLaw.Usc.T15.«s278s», "d/2/A", some 32⟩], quote := "may carry out such other activities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "d/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "d/3/A", some 40⟩, rules := [{ kind := .effect, who := "National Additive Manufacturing Innovation Institute and others", what := "considered Manufacturing USA institutes", exc := ["d/3/C"], quote := "considered Manufacturing USA institutes for purposes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "d/3/B", some 41⟩, rules := [{ kind := .permission, who := "Secretary", what := "recognize substantially similar institute for Network participation", exc := ["d/3/C"], refs := [⟨UsLaw.Usc.T15.«s278s», "d/1", some 23⟩, ⟨UsLaw.Usc.T15.«s278s», "d/2", some 31⟩, ⟨UsLaw.Usc.T15.«s278s», "e", some 48⟩], quote := "recognized as a Manufacturing USA institute by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "d/3/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "d/3/C/i/I", some 44⟩, rules := [{ kind := .effect, who := "institute", what := "treated as Manufacturing USA institute", cond := ["d/3/C/i/II"], when := "beginning on December 20, 2019", refs := [⟨UsLaw.Usc.T15.«s278s», "b/2", some 5⟩, ⟨UsLaw.Usc.T15.«s278s», "d", some 22⟩, ⟨UsLaw.Usc.T15.«s278s», "d/1", some 23⟩, ⟨UsLaw.Usc.T15.«s278s», "d/2", some 31⟩, ⟨UsLaw.Usc.T15.«s278s», "d/3/A", some 40⟩, ⟨UsLaw.Usc.T15.«s278s», "d/3/B", some 41⟩, ⟨UsLaw.Usc.T15.«s278s», "e", some 48⟩], quote := "treated as a Manufacturing USA institute under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "d/3/C/i/II", some 45⟩, rules := [{ kind := .effect, who := "institute", what := "treated as Manufacturing USA institute", cond := ["d/3/C/i/I"], when := "beginning on December 20, 2019", refs := [⟨UsLaw.Usc.T15.«s278s», "b/2", some 5⟩, ⟨UsLaw.Usc.T15.«s278s», "d", some 22⟩, ⟨UsLaw.Usc.T15.«s278s», "d/1", some 23⟩, ⟨UsLaw.Usc.T15.«s278s», "d/2", some 31⟩, ⟨UsLaw.Usc.T15.«s278s», "e", some 48⟩], quote := "receives Federal financial assistance under subsection (e)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "d/3/C/ii", some 46⟩, rules := [{ kind := .effect, who := "institute", what := "treated as Manufacturing USA institute", when := "beginning on December 20, 2019", refs := [⟨UsLaw.Usc.T15.«s278s», "b/2", some 5⟩, ⟨UsLaw.Usc.T15.«s278s», "d", some 22⟩, ⟨UsLaw.Usc.T15.«s278s», "d/1", some 23⟩, ⟨UsLaw.Usc.T15.«s278s», "d/2", some 31⟩, ⟨UsLaw.Usc.T15.«s278s», "e", some 48⟩], quote := "under pending agency review for such recognition" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "d/3/C/iii", some 47⟩, rules := [{ kind := .effect, who := "institute", what := "treated as Manufacturing USA institute", when := "beginning on December 20, 2019", refs := [⟨UsLaw.Usc.T15.«s278s», "b/2", some 5⟩, ⟨UsLaw.Usc.T15.«s278s», "d", some 22⟩, ⟨UsLaw.Usc.T15.«s278s», "d/1", some 23⟩, ⟨UsLaw.Usc.T15.«s278s», "d/2", some 31⟩, ⟨UsLaw.Usc.T15.«s278s», "e", some 48⟩], quote := "currently funded by the Department of Energy" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/1", some 49⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Energy", what := "award financial assistance to plan, establish, or support institutes", quote := "Secretary and the Secretary of Energy shall" },
        { kind := .power, who := "agency head", what := "award financial assistance to plan, establish, or support institutes", quote := "every other agency head may, award financial" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/2/A", some 51⟩, rules := [{ kind := .effect, who := "financial assistance award", what := "awarded for initial period of 5 to 7 years", amt := "5 to 7 years", refs := [⟨UsLaw.Usc.T15.«s278s», "e/1", some 49⟩], quote := "not less than 5 years and not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/2/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/2/B/i", some 53⟩, rules := [{ kind := .permission, who := "agency head", what := "renew award for periods not exceeding initial duration", refs := [⟨UsLaw.Usc.T15.«s278s», "e/1", some 49⟩], quote := "renewed for additional periods, with each period" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/2/B/ii", some 54⟩, rules := [{ kind := .duty, who := "agency head", what := "consider progress in meeting performance standards in merit review", refs := [⟨UsLaw.Usc.T15.«s278s», "e/2/B/i", some 53⟩, ⟨UsLaw.Usc.T15.«s278s», "e/5/C", some 93⟩], quote := "agency head shall consider the extent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/2/B/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/2/B/iii/I", some 56⟩, rules := [{ kind := .duty, who := "agency head", what := "notify institute of performance deficiencies", cond := ["institute fails to meet performance standards"], refs := [⟨UsLaw.Usc.T15.«s278s», "e/2/B/i", some 53⟩, ⟨UsLaw.Usc.T15.«s278s», "e/5/C", some 93⟩], quote := "notify the institute of any deficiencies" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/2/B/iii/II", some 57⟩, rules := [{ kind := .duty, who := "agency head", what := "provide institute one year to remedy deficiencies", cond := ["institute fails to meet performance standards"], refs := [⟨UsLaw.Usc.T15.«s278s», "e/2/B/i", some 53⟩, ⟨UsLaw.Usc.T15.«s278s», "e/5/C", some 93⟩], quote := "provide the institute one year to remedy" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/2/B/iv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/2/B/iv/I", some 59⟩, rules := [{ kind := .effect, who := "Manufacturing USA institute", what := "ineligible for renewed award", cond := ["failing to remedy deficiency or improve within 1 year"], refs := [⟨UsLaw.Usc.T15.«s278s», "e/2/B/i", some 53⟩, ⟨UsLaw.Usc.T15.«s278s», "e/2/B/iii/II", some 57⟩], quote := "institute shall not be eligible for renewed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/2/B/iv/II", some 60⟩, rules := [{ kind := .duty, who := "agency head", what := "notify institute of ineligibility for renewal", cond := ["institute fails to remedy deficiency within 1 year"], refs := [⟨UsLaw.Usc.T15.«s278s», "e/2/B/iii/II", some 57⟩, ⟨UsLaw.Usc.T15.«s278s», "e/2/B/iv/I", some 59⟩], quote := "notify the institute of such ineligibility" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/2/B/v", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/2/B/v/I", some 62⟩, rules := [{ kind := .right, who := "Manufacturing USA institute", what := "continue receiving support for original award duration", when := "existing or undergoing renewal prior to December 1, 2019", refs := [⟨UsLaw.Usc.T15.«s278s», "e/2/B/i", some 53⟩, ⟨UsLaw.Usc.T15.«s278s», "e/2/B/ii", some 54⟩, ⟨UsLaw.Usc.T15.«s278s», "e/2/B/iii", some 55⟩, ⟨UsLaw.Usc.T15.«s278s», "e/2/B/iv", some 58⟩], quote := "may continue to receive support for the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/2/B/v/II", some 63⟩, rules := [{ kind := .right, who := "Manufacturing USA institute", what := "eligible for award renewal pursuant to clause (i)", when := "existing or undergoing renewal prior to December 1, 2019", refs := [⟨UsLaw.Usc.T15.«s278s», "e/2/B/i", some 53⟩, ⟨UsLaw.Usc.T15.«s278s», "e/2/B/ii", some 54⟩, ⟨UsLaw.Usc.T15.«s278s», "e/2/B/iii", some 55⟩, ⟨UsLaw.Usc.T15.«s278s», "e/2/B/iv", some 58⟩], quote := "eligible for renewal of that funding pursuant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/3", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/3/A", some 65⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to agency head for financial assistance", refs := [⟨UsLaw.Usc.T15.«s278s», "e/1", some 49⟩], quote := "submit to an agency head an application" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/3/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/3/B/i", some 67⟩, rules := [{ kind := .procedure, who := "application", what := "describe specific sources and amounts of current non-Federal support", refs := [⟨UsLaw.Usc.T15.«s278s», "e/3/A", some 65⟩], quote := "description of the specific sources and amounts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/3/B/ii", some 68⟩, rules := [{ kind := .procedure, who := "application", what := "describe anticipated non-Federal financial support during eligibility period", refs := [⟨UsLaw.Usc.T15.«s278s», "e/3/A", some 65⟩], quote := "description of the anticipated sources and amounts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/4", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/4/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/4/A/i", some 71⟩, rules := [{ kind := .duty, who := "agency head", what := "use competitive merit review process with diverse experts", refs := [⟨UsLaw.Usc.T15.«s278s», "e/1", some 49⟩], quote := "use a competitive, merit review process that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/4/A/ii", some 72⟩, rules := [{ kind := .duty, who := "agency head", what := "ensure technology focus does not substantially duplicate another institute", refs := [⟨UsLaw.Usc.T15.«s278s», "e/1", some 49⟩], quote := "ensure that the technology focus of a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/4/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/4/B/i", some 74⟩, rules := [{ kind := .prohibition, who := "agency head", what := "not include political appointee in review group", refs := [⟨UsLaw.Usc.T15.«s278s», "e/4/A/i", some 71⟩], quote := "may not include a review by a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/4/B/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/4/B/ii/I", some 76⟩, rules := [{ kind := .duty, who := "agency head", what := "implement conflict policy ensuring transparency and accountability in review", refs := [⟨UsLaw.Usc.T15.«s278s», "e/4/A/i", some 71⟩], quote := "ensures public transparency and accountability in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/4/B/ii/II", some 77⟩, rules := [{ kind := .duty, who := "agency head", what := "implement conflict policy requiring disclosure of participant conflicts", refs := [⟨UsLaw.Usc.T15.«s278s», "e/4/A/i", some 71⟩], quote := "requires full disclosure of any real or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/4/B/iii", some 78⟩, rules := [{ kind := .definition, who := "political appointee", what := "has meaning given in referenced section", quote := "meaning given such term in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/4/C", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/4/C/i", some 80⟩, rules := [{ kind := .duty, who := "agency head", what := "consider potential to advance domestic manufacturing and economic impact", refs := [⟨UsLaw.Usc.T15.«s278s», "e/1", some 49⟩, ⟨UsLaw.Usc.T15.«s278s», "e/3", some 64⟩], quote := "The potential of the Manufacturing USA institute" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/4/C/ii", some 81⟩, rules := [{ kind := .duty, who := "agency head", what := "consider commitment of non-Federal financial support and resources", refs := [⟨UsLaw.Usc.T15.«s278s», "e/1", some 49⟩, ⟨UsLaw.Usc.T15.«s278s», "e/3", some 64⟩], quote := "The commitment of continued financial support, advice" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/4/C/iii", some 82⟩, rules := [{ kind := .duty, who := "agency head", what := "consider whether non-Federal support exceeds requested Federal assistance", refs := [⟨UsLaw.Usc.T15.«s278s», "e/1", some 49⟩, ⟨UsLaw.Usc.T15.«s278s», "e/3", some 64⟩], quote := "Whether the financial support provided to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/4/C/iv", some 83⟩, rules := [{ kind := .duty, who := "agency head", what := "consider how institute will increase non-Federal advanced manufacturing research", refs := [⟨UsLaw.Usc.T15.«s278s», "e/1", some 49⟩, ⟨UsLaw.Usc.T15.«s278s», "e/3", some 64⟩], quote := "How the Manufacturing USA institute will increase" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/4/C/v", some 84⟩, rules := [{ kind := .duty, who := "agency head", what := "consider how institute will engage small and medium manufacturers", refs := [⟨UsLaw.Usc.T15.«s278s», "e/1", some 49⟩, ⟨UsLaw.Usc.T15.«s278s», "e/3", some 64⟩], quote := "How the Manufacturing USA institute will engage" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/4/C/vi", some 85⟩, rules := [{ kind := .duty, who := "agency head", what := "consider how institute will carry out educational and workforce activities", refs := [⟨UsLaw.Usc.T15.«s278s», "e/1", some 49⟩, ⟨UsLaw.Usc.T15.«s278s», "e/3", some 64⟩], quote := "How the Manufacturing USA institute will carry" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/4/C/vii", some 86⟩, rules := [{ kind := .duty, who := "agency head", what := "consider how institute will advance economic competitiveness and national benefits", refs := [⟨UsLaw.Usc.T15.«s278s», "e/1", some 49⟩, ⟨UsLaw.Usc.T15.«s278s», "e/3", some 64⟩], quote := "How the Manufacturing USA institute will advance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/4/C/viii", some 87⟩, rules := [{ kind := .duty, who := "agency head", what := "consider whether focus is aspect not already commercialized", refs := [⟨UsLaw.Usc.T15.«s278s», "e/1", some 49⟩, ⟨UsLaw.Usc.T15.«s278s», "e/3", some 64⟩], quote := "Whether the predominant focus of the Manufacturing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/4/C/ix", some 88⟩, rules := [{ kind := .duty, who := "agency head", what := "consider how institute will strengthen and leverage regional assets", refs := [⟨UsLaw.Usc.T15.«s278s», "e/1", some 49⟩, ⟨UsLaw.Usc.T15.«s278s», "e/3", some 64⟩], quote := "How the Manufacturing USA institute will strengthen" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/4/C/x", some 89⟩, rules := [{ kind := .duty, who := "agency head", what := "consider how institute will encourage training of veterans and disabled", refs := [⟨UsLaw.Usc.T15.«s278s», "e/1", some 49⟩, ⟨UsLaw.Usc.T15.«s278s», "e/3", some 64⟩], quote := "How the Manufacturing USA institute will encourage" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/5", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/5/A", some 91⟩, rules := [{ kind := .duty, who := "agency head", what := "develop metrics to assess effectiveness in meeting program purposes", refs := [⟨UsLaw.Usc.T15.«s278s», "b/2", some 5⟩, ⟨UsLaw.Usc.T15.«s278s», "e/1", some 49⟩], quote := "develop metrics to assess the effectiveness of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/5/B", some 92⟩, rules := [{ kind := .duty, who := "agency head", what := "establish performance standards based on developed metrics", refs := [⟨UsLaw.Usc.T15.«s278s», "e/5/A", some 91⟩], quote := "establish standards for the performance of Manufacturing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/5/C", some 93⟩, rules := [{ kind := .duty, who := "agency head", what := "assess institute meeting performance standards every 5 years", refs := [⟨UsLaw.Usc.T15.«s278s», "e/5/B", some 92⟩], quote := "conduct an assessment of the institute to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/6", some 94⟩, rules := [{ kind := .permission, who := "agency head", what := "collaborate with other Federal departments and agencies", refs := [⟨UsLaw.Usc.T15.«s278s», "e/1", some 49⟩], quote := "may collaborate with Federal departments and agencies" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/7", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/7/A", some 96⟩, rules := [{ kind := .prohibition, who := "agency head", what := "not award or renew assistance unless non-Federal funding reaches 50%", exc := ["e/7/B"], refs := [⟨UsLaw.Usc.T15.«s278s», "e/1", some 49⟩, ⟨UsLaw.Usc.T15.«s278s», "e/2", some 50⟩], quote := "may not, with respect to a Manufacturing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/7/B", some 97⟩, rules := [{ kind := .power, who := "agency head", what := "waive matching requirements for specified centers, facilities, or operations", refs := [⟨UsLaw.Usc.T15.«s278s», "e/1", some 49⟩, ⟨UsLaw.Usc.T15.«s278s», "e/7/A", some 96⟩], quote := "waive the requirements of subparagraph (A) in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/8", some 98⟩, rules := [{ kind := .duty, who := "agency head", what := "give special consideration to institutes meeting specified diversity criteria", refs := [⟨UsLaw.Usc.T15.«s278s», "e/1", some 49⟩, ⟨UsLaw.Usc.T15.«s278s», "e/8/A", some 99⟩, ⟨UsLaw.Usc.T15.«s278s», "e/8/B", some 100⟩, ⟨UsLaw.Usc.T15.«s278s», "e/8/C", some 101⟩, ⟨UsLaw.Usc.T15.«s278s», "e/8/D", some 102⟩], quote := "shall give special consideration to Manufacturing USA" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/8/A", some 99⟩, rules := [{ kind := .duty, who := "agency head", what := "give special consideration to institutes contributing to Program geographic diversity", refs := [⟨UsLaw.Usc.T15.«s278s», "e/1", some 49⟩], quote := "shall give special consideration to Manufacturing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/8/B", some 100⟩, rules := [{ kind := .duty, who := "agency head", what := "give special consideration to institutes in low per capita income areas", refs := [⟨UsLaw.Usc.T15.«s278s», "e/1", some 49⟩], quote := "shall give special consideration to Manufacturing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/8/C", some 101⟩, rules := [{ kind := .duty, who := "agency head", what := "give special consideration to institutes in socially disadvantaged resident areas", refs := [⟨UsLaw.Usc.T15.«s278s», "e/1", some 49⟩], quote := "shall give special consideration to Manufacturing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "e/8/D", some 102⟩, rules := [{ kind := .duty, who := "agency head", what := "give special consideration to institutes in small and rural communities", refs := [⟨UsLaw.Usc.T15.«s278s», "e/1", some 49⟩], quote := "shall give special consideration to Manufacturing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "f", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "f/1", some 104⟩, rules := [{ kind := .power, who := "Secretary", what := "award assistance for construction of test beds and specialized facilities", refs := [⟨UsLaw.Usc.T15.«s278s», "e", some 48⟩], quote := "award financial assistance for the construction of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "f/2", some 105⟩, rules := [{ kind := .duty, who := "Secretary", what := "exercise construction assistance authority consistently with subsection (e) requirements", refs := [⟨UsLaw.Usc.T15.«s278s», "e/3", some 64⟩, ⟨UsLaw.Usc.T15.«s278s», "e/4", some 69⟩, ⟨UsLaw.Usc.T15.«s278s», "e/5", some 90⟩, ⟨UsLaw.Usc.T15.«s278s», "e/6", some 94⟩, ⟨UsLaw.Usc.T15.«s278s», "e/7", some 95⟩, ⟨UsLaw.Usc.T15.«s278s», "e/8", some 98⟩, ⟨UsLaw.Usc.T15.«s278s», "f/1", some 104⟩], quote := "consistent with paragraphs (3) through (8)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "f/3", some 106⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish selection preferences for proposals integrating covered entities", refs := [⟨UsLaw.Usc.T15.«s278s», "f/1", some 104⟩], quote := "establish preferences in selection criteria for proposals" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "g", some 107⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to unfunded institutes for qualifying public service activities", refs := [⟨UsLaw.Usc.T15.«s278s», "e", some 48⟩, ⟨UsLaw.Usc.T15.«s278s», "g/1", some 108⟩, ⟨UsLaw.Usc.T15.«s278s», "g/2", some 109⟩], quote := "award a grant on a competitive basis" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "g/1", some 108⟩, rules := [{ kind := .permission, who := "Secretary", what := "award public service grant to institute without Federal funding", cond := ["determined in national interest", "unlikely to receive private support"], exc := ["receiving assistance under subsection (e)"], refs := [⟨UsLaw.Usc.T15.«s278s», "e", some 48⟩], quote := "may award a grant on a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "g/2", some 109⟩, rules := [{ kind := .permission, who := "Secretary", what := "award public service grant to institute without Federal funding", cond := ["determined in national interest", "unlikely to receive private support"], exc := ["receiving assistance under subsection (e)"], refs := [⟨UsLaw.Usc.T15.«s278s», "e", some 48⟩], quote := "may award a grant on a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "h", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "h/1", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "h/1/A", some 112⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "use up to $5,000,000 annually for fiscal years 2015-2019", amt := "$5,000,000", quote := "amount not to exceed $5,000,000" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "h/1/B", some 113⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "use necessary amounts for fiscal years 2020 through 2030", quote := "such amounts as may be necessary to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "h/2", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "h/2/A", some 115⟩, rules := [{ kind := .appropriation, who := "Secretary of Energy", what := "authorized $70,000,000 for each of fiscal years 2020-2022", amt := "$70,000,000", refs := [⟨UsLaw.Usc.T15.«s278s», "e", some 48⟩], quote := "$70,000,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "h/2/B", some 116⟩, rules := [{ kind := .appropriation, who := "Secretary of Energy", what := "authorized $84,000,000 for each of fiscal years 2023-2024", amt := "$84,000,000", refs := [⟨UsLaw.Usc.T15.«s278s», "e", some 48⟩], quote := "$84,000,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "i", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "i/1", some 118⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish National Office of the Manufacturing USA Network", quote := "establish, within the Institute, the National Office" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "i/2", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "i/2/A", some 120⟩, rules := [{ kind := .duty, who := "National Program Office", what := "oversee planning, management, and coordination of the Program", quote := "oversee the planning, management, and coordination of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "i/2/B", some 121⟩, rules := [{ kind := .duty, who := "National Program Office", what := "coordinate and enter into MOUs with relevant Federal agencies", refs := [⟨UsLaw.Usc.T15.«s278s», "b/2", some 5⟩], quote := "coordinate with and, as appropriate, enter into" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "i/2/C", some 122⟩, rules := [{ kind := .duty, who := "National Program Office", what := "develop strategic plan to guide Program by December 16, 2015", when := "not later than December 16, 2015", quote := "develop, not later than December 16, 2015" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "i/2/D", some 123⟩, rules := [{ kind := .duty, who := "National Program Office", what := "update strategic plan at least once every four years", refs := [⟨UsLaw.Usc.T15.«s278s», "i/2/C", some 122⟩], quote := "update the strategic plan developed under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "i/2/E", some 124⟩, rules := [{ kind := .duty, who := "National Program Office", what := "establish procedures to maximize cooperation with other Federal agencies", quote := "establish such procedures, processes, and criteria as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "i/2/F", some 125⟩, rules := [{ kind := .duty, who := "National Program Office", what := "establish clearinghouse of public information related to Program", quote := "establish a clearinghouse of public information related" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "i/2/G", some 126⟩, rules := [{ kind := .duty, who := "National Program Office", what := "act as convener of the Network", quote := "act as a convener of the Network" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "i/2/H", some 127⟩, rules := [{ kind := .duty, who := "National Program Office", what := "explore options with non-sponsoring agencies for sponsoring institutes", quote := "work with Federal agencies that are not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "i/2/I", some 128⟩, rules := [{ kind := .duty, who := "National Program Office", what := "develop network-wide performance goals with sponsoring agencies", quote := "work with Federal agencies that are sponsoring" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "i/2/J", some 129⟩, rules := [{ kind := .duty, who := "National Program Office", what := "help develop pilot programs implemented by institutes", refs := [⟨UsLaw.Usc.T15.«s278s», "b/2", some 5⟩], quote := "help develop pilot programs that may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "i/2/K", some 130⟩, rules := [{ kind := .duty, who := "National Program Office", what := "provide support services to promote workforce development activities", quote := "provide support services to promote workforce development" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "i/2/L", some 131⟩, rules := [{ kind := .duty, who := "National Program Office", what := "identify and disseminate best practices for workforce education", quote := "identify and disseminate best practices for workforce" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "i/2/M", some 132⟩, rules := [{ kind := .duty, who := "National Program Office", what := "collaborate with agencies and stakeholders on national skill certifications", quote := "collaborate with the Department of Labor, the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "i/2/N", some 133⟩, rules := [{ kind := .duty, who := "National Program Office", what := "coordinate with institutes to develop best practices for agreements", quote := "coordinate with Manufacturing USA institutes to develop" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "i/3", some 134⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit recommendations from wide range of stakeholders on strategic plan", refs := [⟨UsLaw.Usc.T15.«s278s», "i/2/C", some 122⟩, ⟨UsLaw.Usc.T15.«s278s», "i/2/D", some 123⟩], quote := "solicit recommendations and advice from a wide" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "i/4", some 135⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit strategic plan and each update to congressional committees", refs := [⟨UsLaw.Usc.T15.«s278s», "i/2/C", some 122⟩, ⟨UsLaw.Usc.T15.«s278s», "i/2/D", some 123⟩], quote := "transmit the strategic plan required under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "i/5", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "i/5/A", some 137⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure National Program Office leverages Hollings Manufacturing Extension Partnership", refs := [⟨UsLaw.Usc.T15.«s278s», "i/5/A/i", some 138⟩, ⟨UsLaw.Usc.T15.«s278s», "i/5/A/ii", some 139⟩], quote := "ensure that the National Program Office leverages" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "i/5/A/i", some 138⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure National Program Office leverages Partnership for small manufacturer engagement", quote := "shall ensure that the National Program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "i/5/A/ii", some 139⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure National Program Office leverages Partnership to transfer technologies", quote := "shall ensure that the National Program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "i/5/B", some 140⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide financial assistance to Hollings manufacturing extension centers", refs := [⟨UsLaw.Usc.T15.«s278s», "i/5/B/i", some 141⟩, ⟨UsLaw.Usc.T15.«s278s», "i/5/B/ii", some 142⟩, ⟨UsLaw.Usc.T15.«s278s», "i/5/B/iii", some 143⟩, ⟨UsLaw.Usc.T15.«s278s», "i/5/B/iv", some 144⟩], quote := "provide financial assistance to a manufacturing extension" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "i/5/B/i", some 141⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide financial assistance to manufacturing extension center for support services", quote := "may provide financial assistance to a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "i/5/B/ii", some 142⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide financial assistance to manufacturing extension center for workforce development", quote := "may provide financial assistance to a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "i/5/B/iii", some 143⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide financial assistance to manufacturing extension center for technology transfer", quote := "may provide financial assistance to a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "i/5/B/iv", some 144⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide financial assistance to center for other appropriate program services", quote := "may provide financial assistance to a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "i/6", some 145⟩, rules := [{ kind := .permission, who := "Federal Government employee", what := "be detailed to National Program Office without reimbursement", quote := "Any Federal Government employee may be detailed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "i/7", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "i/7/A", some 147⟩, rules := [{ kind := .duty, who := "National Program Office", what := "establish or designate council of heads of federally funded institutes", quote := "establish or designate a council of heads of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "i/7/B", some 148⟩, rules := [{ kind := .duty, who := "council", what := "meet not less frequently than twice each year", refs := [⟨UsLaw.Usc.T15.«s278s», "i/7/A", some 147⟩], quote := "shall meet not less frequently than twice" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "i/7/C", some 149⟩, rules := [{ kind := .duty, who := "council", what := "assist National Program Office in carrying out functions", refs := [⟨UsLaw.Usc.T15.«s278s», "i/2", some 119⟩, ⟨UsLaw.Usc.T15.«s278s», "i/7/A", some 147⟩], quote := "assist the National Program Office in carrying" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "j", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "j/1", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "j/1/A", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "j/1/A/i", some 153⟩, rules := [{ kind := .duty, who := "agency head", what := "require recipients of financial assistance to submit annual reports", refs := [⟨UsLaw.Usc.T15.«s278s», "e", some 48⟩], quote := "require each recipient of such financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "j/1/A/ii", some 154⟩, rules := [{ kind := .duty, who := "agency head", what := "submit to Secretary each annual recipient report received", refs := [⟨UsLaw.Usc.T15.«s278s», "j/1/A/i", some 153⟩], quote := "submit to the Secretary each report received" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "j/1/B", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "j/1/B/i", some 156⟩, rules := [{ kind := .procedure, who := "report", what := "include accounting of expenditures of subsection (e) awards", refs := [⟨UsLaw.Usc.T15.«s278s», "e", some 48⟩, ⟨UsLaw.Usc.T15.«s278s», "j/1/A", some 152⟩], quote := "accounting of expenditures of amounts awarded to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "j/1/B/ii", some 157⟩, rules := [{ kind := .procedure, who := "report", what := "describe institute performance consistent with standards and program purposes", refs := [⟨UsLaw.Usc.T15.«s278s», "b/2", some 5⟩, ⟨UsLaw.Usc.T15.«s278s», "e/5/B", some 92⟩, ⟨UsLaw.Usc.T15.«s278s», "j/1/A", some 152⟩, ⟨UsLaw.Usc.T15.«s278s», "j/1/B/ii/I", some 158⟩, ⟨UsLaw.Usc.T15.«s278s», "j/1/B/ii/II", some 159⟩], quote := "description of the performance of the Manufacturing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "j/1/B/ii/I", some 158⟩, rules := [{ kind := .duty, who := "Manufacturing USA institute", what := "describe performance regarding goals, plans, financial support, and accomplishments", refs := [⟨UsLaw.Usc.T15.«s278s», "e/5/B", some 92⟩, ⟨UsLaw.Usc.T15.«s278s», "j/1/A", some 152⟩], quote := "Each report submitted under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "j/1/B/ii/II", some 159⟩, rules := [{ kind := .duty, who := "Manufacturing USA institute", what := "describe performance regarding furthering purposes under subsection (b)(2)", refs := [⟨UsLaw.Usc.T15.«s278s», "b/2", some 5⟩, ⟨UsLaw.Usc.T15.«s278s», "e/5/B", some 92⟩, ⟨UsLaw.Usc.T15.«s278s», "j/1/A", some 152⟩], quote := "Each report submitted under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "j/2", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "j/2/A", some 161⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual Program performance report to Congress", when := "annually until December 31, 2030", quote := "submit a report to Congress that describes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "j/2/B", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "j/2/B/i", some 163⟩, rules := [{ kind := .procedure, who := "report to Congress", what := "summarize and assess annual reports received from agency heads", refs := [⟨UsLaw.Usc.T15.«s278s», "j/1", some 151⟩, ⟨UsLaw.Usc.T15.«s278s», "j/2/A", some 161⟩], quote := "summary and assessment of the reports received" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "j/2/B/ii", some 164⟩, rules := [{ kind := .procedure, who := "report to Congress", what := "account for funds expended under Program including matching waivers", refs := [⟨UsLaw.Usc.T15.«s278s», "e/7/B", some 97⟩, ⟨UsLaw.Usc.T15.«s278s», "j/2/A", some 161⟩], quote := "accounting of the funds expended by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "j/2/B/iii", some 165⟩, rules := [{ kind := .procedure, who := "report to Congress", what := "assess Network participation by unfunded Manufacturing USA institutes", refs := [⟨UsLaw.Usc.T15.«s278s», "e", some 48⟩, ⟨UsLaw.Usc.T15.«s278s», "j/2/A", some 161⟩], quote := "assessment of the participation in, and contributions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "j/2/B/iv", some 166⟩, rules := [{ kind := .procedure, who := "report to Congress", what := "assess Program meeting purposes set forth in subsection (b)(2)", refs := [⟨UsLaw.Usc.T15.«s278s», "b/2", some 5⟩, ⟨UsLaw.Usc.T15.«s278s», "j/2/A", some 161⟩], quote := "assessment of the Program with respect to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "j/3", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "j/3/A", some 168⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit assessment of Program operation to Congress every 3 years", quote := "submit to Congress an assessment of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "j/3/B", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "j/3/B/i", some 170⟩, rules := [{ kind := .procedure, who := "Comptroller General assessment", what := "review management, coordination, and industry utility of Program", refs := [⟨UsLaw.Usc.T15.«s278s», "j/3/A", some 168⟩], quote := "review of the management, coordination, and industry" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "j/3/B/ii", some 171⟩, rules := [{ kind := .procedure, who := "Comptroller General assessment", what := "assess extent Program furthered subsection (b)(2) purposes", refs := [⟨UsLaw.Usc.T15.«s278s», "b/2", some 5⟩, ⟨UsLaw.Usc.T15.«s278s», "j/3/A", some 168⟩], quote := "assessment of the extent to which the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "j/3/B/iii", some 172⟩, rules := [{ kind := .procedure, who := "Comptroller General assessment", what := "include recommendations for legislative and administrative action", refs := [⟨UsLaw.Usc.T15.«s278s», "j/3/A", some 168⟩], quote := "such recommendations for legislative and administrative action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "j/3/B/iv", some 173⟩, rules := [{ kind := .procedure, who := "Comptroller General assessment", what := "assess whether prior Comptroller General recommendations were implemented", refs := [⟨UsLaw.Usc.T15.«s278s», "j/3/A", some 168⟩], quote := "assessment as to whether any prior recommendations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "j/3/C", some 174⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit final report on overall success of Program", when := "no later than December 31, 2030", quote := "submit to Congress a final report regarding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "k", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "k/1", some 176⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint personnel and enter into contracts and agreements", quote := "appoint such personnel and enter into such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "k/2", some 177⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer available funds from subsection (g) to other agencies", exc := ["reimbursing costs or commitments prior to December 16, 2014"], refs := [⟨UsLaw.Usc.T15.«s278s», "g", some 107⟩], quote := "transfer to other Federal agencies such sums" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "k/3", some 178⟩, rules := [{ kind := .power, who := "other Federal agency", what := "accept transferred funds to award and administer financial assistance awards", refs := [⟨UsLaw.Usc.T15.«s278s», "k/2", some 177⟩], quote := "accept such funds to award and administer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "k/4", some 179⟩, rules := [{ kind := .permission, who := "Secretary", what := "use resources of covered entity with its consent", refs := [⟨UsLaw.Usc.T15.«s278s», "k/6", some 181⟩], quote := "use, with the consent of a covered" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "k/5", some 180⟩, rules := [{ kind := .power, who := "Secretary", what := "accept resources from covered entity to carry out Program", refs := [⟨UsLaw.Usc.T15.«s278s», "k/6", some 181⟩], quote := "accept funds, services, equipment, personnel, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "k/6", some 181⟩, rules := [{ kind := .definition, who := "covered entity", what := "Federal, State, local, Tribal, international, public, or private entity", scope := "k", quote := "covered entity is any Federal department" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "k/7", some 182⟩, rules := [{ kind := .duty, who := "Secretary", what := "collaborate with Federal agencies to leverage existing resources for institutes", refs := [⟨UsLaw.Usc.T15.«s278s», "b/2", some 5⟩, ⟨UsLaw.Usc.T15.«s278s», "k/7/A", some 183⟩, ⟨UsLaw.Usc.T15.«s278s», "k/7/B", some 184⟩, ⟨UsLaw.Usc.T15.«s278s», "k/7/C", some 185⟩, ⟨UsLaw.Usc.T15.«s278s», "k/7/D", some 186⟩, ⟨UsLaw.Usc.T15.«s278s», "k/7/E", some 187⟩, ⟨UsLaw.Usc.T15.«s278s», "k/7/F", some 188⟩, ⟨UsLaw.Usc.T15.«s278s», "k/7/G", some 189⟩, ⟨UsLaw.Usc.T15.«s278s», "k/7/H", some 190⟩, ⟨UsLaw.Usc.T15.«s278s», "k/7/I", some 191⟩, ⟨UsLaw.Usc.T15.«s278s», "k/7/J", some 192⟩, ⟨UsLaw.Usc.T15.«s278s», "k/7/K", some 193⟩], quote := "collaborate with Federal agencies whose missions contribute" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "k/7/A", some 183⟩, rules := [{ kind := .duty, who := "Secretary", what := "collaborate with Federal agencies to leverage labor and apprenticeship programs", refs := [⟨UsLaw.Usc.T15.«s278s», "b/2", some 5⟩], quote := "The Secretary shall collaborate with Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "k/7/B", some 184⟩, rules := [{ kind := .duty, who := "Secretary", what := "collaborate with Federal agencies to leverage regional innovation programs", refs := [⟨UsLaw.Usc.T15.«s278s», "b/2", some 5⟩], quote := "The Secretary shall collaborate with Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "k/7/C", some 185⟩, rules := [{ kind := .duty, who := "Secretary", what := "collaborate with Federal agencies to leverage workforce development and education programs", refs := [⟨UsLaw.Usc.T15.«s278s», "b/2", some 5⟩], quote := "The Secretary shall collaborate with Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "k/7/D", some 186⟩, rules := [{ kind := .duty, who := "Secretary", what := "collaborate with Federal agencies to leverage Defense procurement and other authorities", refs := [⟨UsLaw.Usc.T15.«s278s», "b/2", some 5⟩], quote := "The Secretary shall collaborate with Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "k/7/E", some 187⟩, rules := [{ kind := .duty, who := "Secretary", what := "collaborate with Federal agencies to leverage biopharmaceutical manufacturing programs", refs := [⟨UsLaw.Usc.T15.«s278s», "b/2", some 5⟩], quote := "The Secretary shall collaborate with Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "k/7/F", some 188⟩, rules := [{ kind := .duty, who := "Secretary", what := "collaborate with Federal agencies to leverage NSF programs", refs := [⟨UsLaw.Usc.T15.«s278s», "b/2", some 5⟩], quote := "The Secretary shall collaborate with Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "k/7/G", some 189⟩, rules := [{ kind := .duty, who := "Secretary", what := "collaborate with Federal agencies to leverage NASA procurement and training programs", refs := [⟨UsLaw.Usc.T15.«s278s», "b/2", some 5⟩], quote := "The Secretary shall collaborate with Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "k/7/H", some 190⟩, rules := [{ kind := .duty, who := "Secretary", what := "collaborate with Federal agencies to leverage Energy clean technology programs", refs := [⟨UsLaw.Usc.T15.«s278s», "b/2", some 5⟩], quote := "The Secretary shall collaborate with Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "k/7/I", some 191⟩, rules := [{ kind := .duty, who := "Secretary", what := "collaborate with Federal agencies to leverage Agriculture rural outreach programs", refs := [⟨UsLaw.Usc.T15.«s278s», "b/2", some 5⟩], quote := "The Secretary shall collaborate with Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "k/7/J", some 192⟩, rules := [{ kind := .duty, who := "Secretary", what := "collaborate with Federal agencies to leverage other appropriate programs", refs := [⟨UsLaw.Usc.T15.«s278s», "b/2", some 5⟩], quote := "The Secretary shall collaborate with Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "k/7/K", some 193⟩, rules := [{ kind := .duty, who := "Secretary", what := "collaborate with Federal agencies to leverage other appropriate programs", refs := [⟨UsLaw.Usc.T15.«s278s», "b/2", some 5⟩], quote := "The Secretary shall collaborate with Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "l", some 194⟩, rules := [{ kind := .effect, who := "funding agreement", what := "Chapter 18 of title 35 applies to funding agreement", refs := [⟨UsLaw.Usc.T15.«s278s», "e", some 48⟩], quote := "Chapter 18 of title 35 shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278s», "m", some 195⟩, rules := [{ kind := .effect, who := "reference in law or record", what := "prior terminology considered reference to Manufacturing USA terms", quote := "considered to be a reference to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195] }

noncomputable def c_s278t : Coverage :=
  { sec := UsLaw.Usc.T15.«s278t»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s278t», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278t», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "carry out measurement research program for advanced communications technologies", quote := "shall carry out a program of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278t», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278t», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "Director", what := "include RF emissions and interference research", quote := "Research areas may include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278t», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "Director", what := "include advanced antenna arrays and AI research", quote := "Research areas may include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278t», "a/2/C", some 5⟩, rules := [{ kind := .permission, who := "Director", what := "include AI for IoT, immersive and advanced communications", quote := "Research areas may include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278t», "a/2/D", some 6⟩, rules := [{ kind := .permission, who := "Director", what := "include network sensing and monitoring technologies research", quote := "Research areas may include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278t», "a/2/E", some 7⟩, rules := [{ kind := .permission, who := "Director", what := "include spectrum flexibility and agility technologies research", quote := "Research areas may include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278t», "a/2/F", some 8⟩, rules := [{ kind := .permission, who := "Director", what := "include optical and quantum communications technologies research", quote := "Research areas may include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278t», "a/2/G", some 9⟩, rules := [{ kind := .permission, who := "Director", what := "include security of advanced communications systems research", quote := "Research areas may include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278t», "a/2/H", some 10⟩, rules := [{ kind := .permission, who := "Director", what := "include public safety communications research", quote := "Research areas may include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278t», "a/2/I", some 11⟩, rules := [{ kind := .permission, who := "Director", what := "include resilient IoT applications for advanced manufacturing", quote := "Research areas may include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278t», "a/2/J", some 12⟩, rules := [{ kind := .permission, who := "Director", what := "include other research areas determined necessary", quote := "other research areas determined necessary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278t», "a/3", some 13⟩, rules := [{ kind := .permission, who := "Director", what := "develop and manage testbeds for advanced communications technologies", quote := "may develop and manage testbeds" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278t», "a/4", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "seek ongoing input to inform R&D priorities", quote := "shall seek input from other Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278t», "a/5", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "convene entities to develop and update technical roadmaps", refs := [⟨UsLaw.Usc.T15.«s278t», "a/2", some 2⟩], quote := "shall convene industry, institutions of higher" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278t», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278t», "b/1", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "operate National Advanced Spectrum and Communications Test Network", quote := "shall operate a national network of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278t», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278t», "b/2/A", some 19⟩, rules := [{ kind := .purpose, who := "NASCTN", what := "electromagnetic propagation and radio systems measurements and analyses", quote := "measurements and analyses of electromagnetic propagation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278t», "b/2/B", some 20⟩, rules := [{ kind := .purpose, who := "NASCTN", what := "telecommunications sciences research and analysis", quote := "conducting research and analysis in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278t», "b/2/C", some 21⟩, rules := [{ kind := .purpose, who := "NASCTN", what := "developing interference testing, measuring, and guideline methodologies", quote := "developing methodologies for testing, measuring, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278t», "b/2/D", some 22⟩, rules := [{ kind := .purpose, who := "NASCTN", what := "conducting interference tests on spectrum activities", quote := "conducting interference tests to better understand" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278t», "b/2/E", some 23⟩, rules := [{ kind := .purpose, who := "NASCTN", what := "conducting research and testing on spectrum interference tolerance", quote := "conducting research and testing to improve" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278t», "b/2/F", some 24⟩, rules := [{ kind := .purpose, who := "NASCTN", what := "other activities determined necessary by Director", quote := "other activities as determined necessary by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s278u : Coverage :=
  { sec := UsLaw.Usc.T15.«s278u»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s278u», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278u», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of NIST", quote := "means the Director of the National" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278u», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Federal laboratory", what := "meaning given in [ref]", quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278u», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Institute", what := "National Institute of Standards and Technology", quote := "means the National Institute of Standards" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278u», "a/4", some 4⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning given in [ref]", quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278u», "a/5", some 5⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "organization described in [ref] exempt under 501(a)", quote := "means an organization described in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278u», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Xylazine", what := "nonopioid tranquilizer methyl benzene compound used in veterinary medicine", quote := "means the nonopioid tranquilizer methyl benzene" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278u», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278u», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278u», "b/1/A", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "support basic measurement science on analytical methods for substances", quote := "support intramural basic measurement science and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278u», "b/1/B", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "support measurement technologies to enhance detection capabilities", quote := "measurement technologies to shorten analysis timelines" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278u», "b/1/C", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "support new data tools to identify and disclose information", quote := "new data tools, techniques, and processes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278u», "b/1/D", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "support other critical measurement and analysis areas", quote := "such other areas as the Director" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278u», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "support near-real time spectrometry capabilities development", quote := "support activities to inform and expand" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278u», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "convene and consult entities on handling, transport, and analysis", refs := [⟨UsLaw.Usc.T15.«s278u», "b/3/A", some 15⟩, ⟨UsLaw.Usc.T15.«s278u», "b/3/B", some 16⟩, ⟨UsLaw.Usc.T15.«s278u», "b/3/C", some 17⟩, ⟨UsLaw.Usc.T15.«s278u», "b/3/D", some 18⟩, ⟨UsLaw.Usc.T15.«s278u», "b/3/E", some 19⟩, ⟨UsLaw.Usc.T15.«s278u», "b/3/F", some 20⟩, ⟨UsLaw.Usc.T15.«s278u», "b/3/G", some 21⟩, ⟨UsLaw.Usc.T15.«s278u», "b/3/H", some 22⟩, ⟨UsLaw.Usc.T15.«s278u», "b/3/I", some 23⟩, ⟨UsLaw.Usc.T15.«s278u», "b/3/J", some 24⟩], quote := "convene and consult with organizations engaged" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278u», "b/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278u», "b/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278u», "b/3/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278u», "b/3/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278u», "b/3/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278u», "b/3/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278u», "b/3/G", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278u», "b/3/H", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278u», "b/3/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278u», "b/3/J", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s278u», "b/4", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "establish or expand partnerships to enhance detection and analysis", quote := "establish or expand collaborative partnerships or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278u», "b/5", some 26⟩, rules := [{ kind := .duty, who := "Director", what := "encourage graduate and post-graduate research on substance detection", cond := ["practicable"], quote := "encourage graduate and post-graduate research" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278u», "c", some 27⟩, rules := [{ kind := .duty, who := "Director", what := "ensure proper security controls protect sensitive information", quote := "shall ensure proper security controls are" }] },
      { loc := ⟨UsLaw.Usc.T15.«s278u», "d", some 28⟩, rules := [{ kind := .duty, who := "Director", what := "submit implementation report to congressional committees", when := "not later than December 19, 2024", quote := "shall submit to the Committee on" },
        { kind := .permission, who := "Director", what := "include recommendations for legislative action in report", quote := "report may include recommendations for legislative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s279 : Coverage :=
  { sec := UsLaw.Usc.T15.«s279»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s279», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "designate Institute officer to perform Director duties during absence", cond := ["Director of NIST is absent"], quote := "may designate some officer of said" }] }],
    worded := [none] }

noncomputable def c_s2801 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2801»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2801», "1/A", some 1⟩, rules := [{ kind := .definition, who := "franchise", what := "contract authorizing motor fuel trademark use between specified parties", refs := [⟨UsLaw.Usc.T15.«s2801», "1/A/i", some 2⟩, ⟨UsLaw.Usc.T15.«s2801», "1/A/ii", some 3⟩, ⟨UsLaw.Usc.T15.«s2801», "1/A/iii", some 4⟩, ⟨UsLaw.Usc.T15.«s2801», "1/A/iv", some 5⟩], quote := "\"franchise\" means any contract— under which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2801», "1/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2801», "1/A/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2801», "1/A/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2801», "1/A/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2801», "1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2801», "1/B/i", some 7⟩, rules := [{ kind := .definition, who := "franchise", what := "includes contract authorizing leased marketing premises occupancy under refiner trademark", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2801», "1/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2801», "1/B/ii/I", some 9⟩, rules := [{ kind := .definition, who := "franchise", what := "includes contract for supply of motor fuel sold under refiner trademark", quote := "under a trademark owned or controlled by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2801», "1/B/ii/II", some 10⟩, rules := [{ kind := .definition, who := "franchise", what := "includes motor fuel supply contract continuously existing since May 15, 1973", quote := "under a contract which has existed continuously" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2801», "1/B/iii", some 11⟩, rules := [{ kind := .definition, who := "franchise", what := "includes unexpired portion of transferred or assigned franchise", quote := "unexpired portion of any franchise, as defined" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2801», "2", some 12⟩, rules := [{ kind := .definition, who := "franchise relationship", what := "respective motor fuel marketing or distribution obligations under franchise", quote := "\"franchise relationship\" means the respective motor" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2801», "3", some 13⟩, rules := [{ kind := .definition, who := "franchisor", what := "refiner or distributor authorizing trademark use under franchise", quote := "\"franchisor\" means a refiner or distributor" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2801», "4", some 14⟩, rules := [{ kind := .definition, who := "franchisee", what := "retailer or distributor authorized to use trademark under franchise", quote := "\"franchisee\" means a retailer or distributor" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2801», "5", some 15⟩, rules := [{ kind := .definition, who := "refiner", what := "person refining crude oil to produce motor fuel, including affiliates", quote := "\"refiner\" means any person engaged in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2801», "6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2801», "6/A", some 17⟩, rules := [{ kind := .definition, who := "distributor", what := "person purchasing motor fuel for sale, consignment, or distribution", quote := "\"distributor\" means any person, including any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2801», "6/B", some 18⟩, rules := [{ kind := .definition, who := "distributor", what := "person receiving motor fuel on consignment for consignment or distribution", exc := ["employee or mere common carrier"], quote := "receives motor fuel on consignment for consignment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2801», "7", some 19⟩, rules := [{ kind := .definition, who := "retailer", what := "person purchasing motor fuel for sale to general public", quote := "\"retailer\" means any person who purchases" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2801», "8", some 20⟩, rules := [{ kind := .definition, who := "marketing premises", what := "premises employed by franchisee for motor fuel marketing under franchise", quote := "\"marketing premises\" means, in the case" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2801», "9", some 21⟩, rules := [{ kind := .definition, who := "leased marketing premises", what := "franchisor-controlled premises franchisee is authorized to employ for motor fuel", quote := "\"leased marketing premises\" means marketing premises" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2801», "10", some 22⟩, rules := [{ kind := .definition, who := "contract", what := "any oral or written agreement", quote := "\"contract\" means any oral or written agreement." },
        { kind := .effect, who := "delivery levels", what := "delivery levels during same month of previous year establish prima facie agreement", quote := "delivery levels during the same month of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2801», "11", some 23⟩, rules := [{ kind := .definition, who := "trademark", what := "trademark, trade name, service mark, or other identifying symbol", quote := "\"trademark\" means any trademark, trade name" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2801», "12", some 24⟩, rules := [{ kind := .definition, who := "motor fuel", what := "gasoline and diesel fuel for vehicles used on public roads", quote := "\"motor fuel\" means gasoline and diesel fuel" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2801», "13", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2801», "13/A", some 26⟩, rules := [{ kind := .definition, who := "failure", what := "excludes failure only technical or unimportant to relationship", quote := "any failure which is only technical or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2801», "13/B", some 27⟩, rules := [{ kind := .definition, who := "failure", what := "excludes failure beyond franchisee's reasonable control", quote := "any failure for a cause beyond the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2801», "13/C", some 28⟩, rules := [{ kind := .definition, who := "failure", what := "excludes failure based on illegal or unenforceable franchise provision", quote := "any failure based on a provision of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2801», "14", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2801», "14/A", some 30⟩, rules := [{ kind := .definition, who := "fail to renew", what := "failure to extend franchise relationship at term conclusion or expiration date", quote := "at the conclusion of the term, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2801», "14/B", some 31⟩, rules := [{ kind := .definition, who := "fail to renew", what := "failure to extend franchise relationship lacking duration or expiration date", quote := "at any time, in the case of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2801», "14/C", some 32⟩, rules := [{ kind := .definition, who := "fail to renew", what := "failure to extend relationship following termination of pre-June 19, 1978 franchise", quote := "following a termination (on or after June" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2801», "15", some 33⟩, rules := [{ kind := .definition, who := "affiliate", what := "person controlling, controlled by, or under common control with another", exc := ["by means of a franchise"], quote := "\"affiliate\" means any person who (other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2801», "16", some 34⟩, rules := [{ kind := .definition, who := "relevant geographic market area", what := "includes State or OMB standard metropolitan statistical area", quote := "\"relevant geographic market area\" includes a State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2801», "17", some 35⟩, rules := [{ kind := .definition, who := "termination", what := "includes cancellation", quote := "\"termination\" includes cancellation." }] },
      { loc := ⟨UsLaw.Usc.T15.«s2801», "18", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2801», "18/A", some 37⟩, rules := [{ kind := .definition, who := "commerce", what := "interstate or foreign trade, traffic, transportation, or exchange", quote := "between any State and any place outside" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2801», "18/B", some 38⟩, rules := [{ kind := .definition, who := "commerce", what := "commerce affecting trade, transportation, or exchange described in subparagraph (A)", refs := [⟨UsLaw.Usc.T15.«s2801», "18/A", some 37⟩], quote := "which affects any trade, transportation, exchange" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2801», "19", some 39⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Virgin Islands, Samoa, Guam, or US possession", quote := "\"State\" means any State of the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s2802 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2802»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2802», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "franchisor", what := "terminate franchise prior to conclusion of term", exc := ["/us/usc/t15/s2802/b"], quote := "no franchisor engaged in the sale" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "franchisor", what := "fail to renew any franchise relationship", exc := ["/us/usc/t15/s2802/b"], quote := "fail to renew any franchise relationship" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/1", some 4⟩, rules := [{ kind := .permission, who := "franchisor", what := "terminate franchise or fail to renew relationship", cond := ["/us/usc/t15/s2802/b/1/A", "/us/usc/t15/s2802/b/1/B"], refs := [⟨UsLaw.Usc.T15.«s2802», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T15.«s2802», "b/1/B", some 6⟩], quote := "Any franchisor may terminate any franchise" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "ground", what := "failure to comply with material franchise provision", refs := [⟨UsLaw.Usc.T15.«s2802», "b/2/A/i", some 9⟩, ⟨UsLaw.Usc.T15.«s2802», "b/2/A/ii", some 10⟩], quote := "A failure by the franchisee to comply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/2/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/2/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/2/B", some 11⟩, rules := [{ kind := .effect, who := "ground", what := "failure to exert good faith efforts", refs := [⟨UsLaw.Usc.T15.«s2802», "b/2/B/i", some 12⟩, ⟨UsLaw.Usc.T15.«s2802», "b/2/B/ii", some 13⟩], quote := "A failure by the franchisee to exert" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/2/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/2/C", some 14⟩, rules := [{ kind := .effect, who := "ground", what := "occurrence of relevant reasonable event", refs := [⟨UsLaw.Usc.T15.«s2802», "b/2/C/i", some 15⟩, ⟨UsLaw.Usc.T15.«s2802», "b/2/C/ii", some 16⟩, ⟨UsLaw.Usc.T15.«s2802», "c", some 47⟩], quote := "The occurrence of an event which is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/2/C/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/2/C/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/2/D", some 17⟩, rules := [{ kind := .effect, who := "ground", what := "written agreement to terminate or not renew", refs := [⟨UsLaw.Usc.T15.«s2802», "b/2/D/i", some 18⟩, ⟨UsLaw.Usc.T15.«s2802», "b/2/D/ii", some 19⟩, ⟨UsLaw.Usc.T15.«s2802», "b/2/D/iii", some 20⟩], quote := "An agreement, in writing, between the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/2/D/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/2/D/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/2/D/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/2/E", some 21⟩, rules := [{ kind := .effect, who := "ground", what := "good faith market withdrawal determination", refs := [⟨UsLaw.Usc.T15.«s2802», "b/2/E/i", some 22⟩, ⟨UsLaw.Usc.T15.«s2802», "b/2/E/ii", some 25⟩, ⟨UsLaw.Usc.T15.«s2802», "b/2/E/iii", some 26⟩], quote := "a determination made by the franchisor in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/2/E/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/2/E/i/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/2/E/i/II", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/2/E/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/2/E/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/2/E/iii/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/2/E/iii/II", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/3/A", some 30⟩, rules := [{ kind := .effect, who := "ground", what := "failure to agree to changes or additions", refs := [⟨UsLaw.Usc.T15.«s2802», "b/3/A/i", some 31⟩, ⟨UsLaw.Usc.T15.«s2802», "b/3/A/ii", some 32⟩], quote := "The failure of the franchisor and the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/3/A/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/3/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/3/B", some 33⟩, rules := [{ kind := .effect, who := "ground", what := "numerous bona fide customer complaints received", refs := [⟨UsLaw.Usc.T15.«s2802», "b/3/B/i", some 34⟩, ⟨UsLaw.Usc.T15.«s2802», "b/3/B/ii", some 35⟩], quote := "The receipt of numerous bona fide customer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/3/B/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/3/B/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/3/C", some 36⟩, rules := [{ kind := .effect, who := "ground", what := "failure to operate premises clean safe healthy", quote := "failure by the franchisee to operate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/3/D", some 37⟩, rules := [{ kind := .effect, who := "ground", what := "franchisor determination regarding marketing premises", refs := [⟨UsLaw.Usc.T15.«s2802», "b/3/D/i", some 38⟩, ⟨UsLaw.Usc.T15.«s2802», "b/3/D/ii", some 43⟩, ⟨UsLaw.Usc.T15.«s2802», "b/3/D/iii", some 44⟩], quote := "a determination made by the franchisor in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/3/D/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/3/D/i/I", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/3/D/i/II", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/3/D/i/III", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/3/D/i/IV", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/3/D/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/3/D/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/3/D/iii/I", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "b/3/D/iii/II", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "c", some 47⟩, rules := [{ kind := .definition, who := "an event which is relevant", what := "includes specified events under paragraphs (1) through (12)", refs := [⟨UsLaw.Usc.T15.«s2802», "c/1", some 48⟩, ⟨UsLaw.Usc.T15.«s2802», "c/2", some 49⟩, ⟨UsLaw.Usc.T15.«s2802», "c/3", some 50⟩, ⟨UsLaw.Usc.T15.«s2802», "c/4", some 51⟩, ⟨UsLaw.Usc.T15.«s2802», "c/5", some 64⟩, ⟨UsLaw.Usc.T15.«s2802», "c/6", some 65⟩, ⟨UsLaw.Usc.T15.«s2802», "c/7", some 66⟩, ⟨UsLaw.Usc.T15.«s2802», "c/8", some 67⟩, ⟨UsLaw.Usc.T15.«s2802», "c/9", some 68⟩, ⟨UsLaw.Usc.T15.«s2802», "c/10", some 71⟩, ⟨UsLaw.Usc.T15.«s2802», "c/11", some 72⟩, ⟨UsLaw.Usc.T15.«s2802», "c/12", some 73⟩], quote := "the term “an event which is relevant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "c/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "c/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "c/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "c/4", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "c/4/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "c/4/A/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "c/4/A/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "c/4/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "c/4/B/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "c/4/B/i/I", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "c/4/B/i/II", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "c/4/B/i/III", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "c/4/B/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "c/4/C", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "c/4/C/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "c/4/C/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "c/5", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "c/6", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "c/7", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "c/8", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "c/9", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "c/9/A", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "c/9/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "c/10", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "c/11", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "c/12", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "d", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "d/1", some 75⟩, rules := [{ kind := .duty, who := "franchisor", what := "fairly apportion compensation received for loss of goodwill", cond := ["termination or nonrenewal under subsection (c)(5)"], refs := [⟨UsLaw.Usc.T15.«s2802», "c/5", some 64⟩], quote := "franchisor shall fairly apportion between the franchisor" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2802», "d/2", some 76⟩, rules := [{ kind := .duty, who := "franchisor", what := "grant franchisee right of first refusal of franchise", cond := ["termination under (c)(7) and premises rebuilt"], refs := [⟨UsLaw.Usc.T15.«s2802», "c/7", some 66⟩], quote := "franchisor shall, within a reasonable period of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s2803 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2803»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2803», "a", some 0⟩, rules := [{ kind := .exemption, who := "nonrenewal of franchise relationship", what := "provisions of section 2802 do not apply", refs := [⟨UsLaw.Usc.T15.«s2802», "", none⟩, ⟨UsLaw.Usc.T15.«s2803», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2803», "a/2", some 2⟩], quote := "shall not apply to the nonrenewal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2803», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2803», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2803», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2803», "b/1", some 4⟩, rules := [{ kind := .definition, who := "trial franchise", what := "franchise meeting specified timing, initial term, written terms", refs := [⟨UsLaw.Usc.T15.«s2803», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T15.«s2803», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T15.«s2803», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T15.«s2803», "b/1/D", some 8⟩], quote := "The term “trial franchise” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2803», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2803», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2803», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2803», "b/1/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2803», "b/1/D/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2803», "b/1/D/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2803», "b/1/D/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2803», "b/1/D/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2803», "b/2", some 13⟩, rules := [{ kind := .definition, who := "trial franchise", what := "excludes unexpired term transferred or assigned by franchisee", refs := [⟨UsLaw.Usc.T15.«s2803», "b/1", some 4⟩], quote := "does not include any unexpired period" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2803», "b/3", some 14⟩, rules := [{ kind := .definition, who := "interim franchise", what := "franchise meeting specified duration, renewal history, written terms", refs := [⟨UsLaw.Usc.T15.«s2803», "b/3/A", some 15⟩, ⟨UsLaw.Usc.T15.«s2803», "b/3/B", some 16⟩, ⟨UsLaw.Usc.T15.«s2803», "b/3/C", some 17⟩, ⟨UsLaw.Usc.T15.«s2803», "b/3/D", some 20⟩], quote := "The term “interim franchise” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2803», "b/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2803», "b/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2803», "b/3/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2803», "b/3/C/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2803», "b/3/C/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2803», "b/3/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2803», "b/3/D/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2803», "b/3/D/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2803», "b/3/D/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2803», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2803», "c/1", some 25⟩, rules := [{ kind := .permission, who := "franchisor", what := "fail to renew trial franchise relationship", when := "at conclusion of initial term", quote := "may fail to renew any franchise relationship" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2803», "c/2", some 26⟩, rules := [{ kind := .permission, who := "franchisor", what := "fail to renew interim franchise relationship", cond := ["/us/usc/t15/s2803/c/2/A", "/us/usc/t15/s2803/c/2/B"], when := "at conclusion of term", refs := [⟨UsLaw.Usc.T15.«s2803», "c/2/A", some 27⟩, ⟨UsLaw.Usc.T15.«s2803», "c/2/B", some 28⟩], quote := "under any interim franchise, at the conclusion" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2803», "c/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2803», "c/2/B", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2804 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2804»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2804», "a", some 0⟩, rules := [{ kind := .duty, who := "franchisor", what := "furnish notification of termination or nonrenewal to franchisee", refs := [⟨UsLaw.Usc.T15.«s2804», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2804», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s2804», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s2804», "c", some 14⟩], quote := "franchisor shall furnish notification of such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2804», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2804», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2804», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2804», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2804», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "franchisor", what := "furnish notification on earliest reasonably practicable date", cond := ["unreasonable to furnish 90 days prior"], refs := [⟨UsLaw.Usc.T15.«s2804», "a/2", some 2⟩], quote := "franchisor shall furnish notification to the franchisee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2804», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2804», "b/1/B/i", some 7⟩, rules := [{ kind := .prohibition, who := "franchisor", what := "establish new franchise relationship on premises", when := "before expiration of 30-day period", refs := [⟨UsLaw.Usc.T15.«s2804», "b/1/B/i/I", some 8⟩, ⟨UsLaw.Usc.T15.«s2804», "b/1/B/i/II", some 9⟩], quote := "may not establish a new franchise relationship" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2804», "b/1/B/i/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2804», "b/1/B/i/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2804», "b/1/B/ii", some 10⟩, rules := [{ kind := .permission, who := "franchisor", what := "repossess leased premises and operate through employees", cond := ["permitted by agreement", "reasonable"], quote := "may, if permitted to do so" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2804», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2804», "b/2/A", some 12⟩, rules := [{ kind := .duty, who := "franchisor", what := "furnish notification to franchisee not less than 180 days", quote := "furnish notification to the franchisee not less" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2804», "b/2/B", some 13⟩, rules := [{ kind := .duty, who := "franchisor", what := "provide notification copy and withdrawal plan to State Governors", quote := "promptly provide a copy of such notification" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2804», "c", some 14⟩, rules := [{ kind := .procedure, who := "franchisor", what := "notification written, served by certified mail or delivery, contents", refs := [⟨UsLaw.Usc.T15.«s2804», "c/1", some 15⟩, ⟨UsLaw.Usc.T15.«s2804», "c/2", some 16⟩, ⟨UsLaw.Usc.T15.«s2804», "c/3", some 17⟩], quote := "Notification under this section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2804», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2804», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2804», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2804», "c/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2804», "c/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2804», "c/3/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2804», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2804», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "prepare and publish summary of subchapter in Federal Register", when := "not later than July 19, 1978", quote := "Secretary of Energy shall prepare and publish" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2804», "d/2", some 23⟩, rules := [{ kind := .permission, who := "franchisor", what := "furnish summary within 5 days after Federal Register publication", cond := ["required before publication date"], refs := [⟨UsLaw.Usc.T15.«s2804», "c/3/C", some 20⟩, ⟨UsLaw.Usc.T15.«s2804», "d/1", some 22⟩], quote := "summary may be furnished not later than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2805 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2805»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2805», "a", some 0⟩, rules := [{ kind := .right, who := "franchisee", what := "maintain civil action against franchisor", cond := ["franchisor fails to comply with sections", "commenced within 1 year"], refs := [⟨UsLaw.Usc.T15.«s2802», "", none⟩, ⟨UsLaw.Usc.T15.«s2803», "", none⟩, ⟨UsLaw.Usc.T15.«s2807», "", none⟩, ⟨UsLaw.Usc.T15.«s2805», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2805», "a/2", some 2⟩], quote := "the franchisee may maintain a civil action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2805», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2805», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2805», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2805», "b/1", some 4⟩, rules := [{ kind := .duty, who := "court", what := "grant equitable relief necessary to remedy noncompliance", refs := [⟨UsLaw.Usc.T15.«s2805», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2802», "", none⟩, ⟨UsLaw.Usc.T15.«s2803», "", none⟩, ⟨UsLaw.Usc.T15.«s2807», "", none⟩], quote := "the court shall grant such equitable relief" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2805», "b/2", some 5⟩, rules := [{ kind := .duty, who := "court", what := "grant preliminary injunction", cond := ["franchisee shows termination and serious questions", "hardships favor franchisee"], exc := ["b/3 applies"], refs := [⟨UsLaw.Usc.T15.«s2805», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2805», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T15.«s2805», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T15.«s2805», "b/3", some 10⟩], quote := "the court shall grant a preliminary injunction" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2805», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2805», "b/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2805», "b/2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2805», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2805», "b/3", some 10⟩, rules := [{ kind := .power, who := "court", what := "require franchisee to post bond prior to relief", refs := [⟨UsLaw.Usc.T15.«s2805», "a", some 0⟩], quote := "Nothing in this subsection prevents any court" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2805», "b/4", some 11⟩, rules := [{ kind := .power, who := "court", what := "decline to compel continuation or renewal", cond := ["action commenced after specified notification or termination deadlines"], refs := [⟨UsLaw.Usc.T15.«s2805», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2805», "b/4/A", some 12⟩, ⟨UsLaw.Usc.T15.«s2805», "b/4/B", some 13⟩, ⟨UsLaw.Usc.T15.«s2805», "b/4/C", some 14⟩], quote := "the court need not exercise its equity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2805», "b/4/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2805», "b/4/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2805», "b/4/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2805», "c", some 15⟩, rules := [{ kind := .procedure, who := "franchisee", what := "prove termination or nonrenewal", refs := [⟨UsLaw.Usc.T15.«s2805», "a", some 0⟩], quote := "the franchisee shall have the burden of" },
        { kind := .procedure, who := "franchisor", what := "go forward with evidence establishing affirmative defense", refs := [⟨UsLaw.Usc.T15.«s2805», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2802», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s2803», "", none⟩], quote := "The franchisor shall bear the burden of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2805», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2805», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2805», "d/1/A", some 18⟩, rules := [{ kind := .right, who := "prevailing franchisee", what := "recover actual damages", refs := [⟨UsLaw.Usc.T15.«s2805», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2805», "d/1/B", some 19⟩, rules := [{ kind := .right, who := "prevailing franchisee", what := "recover exemplary damages where conduct was willful", refs := [⟨UsLaw.Usc.T15.«s2805», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2802», "", none⟩, ⟨UsLaw.Usc.T15.«s2803», "", none⟩, ⟨UsLaw.Usc.T15.«s2807», "", none⟩], quote := "to exemplary damages, where appropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2805», "d/1/C", some 20⟩, rules := [{ kind := .right, who := "prevailing franchisee", what := "recover reasonable attorney and expert witness fees", exc := ["court awards only nominal damages"], refs := [⟨UsLaw.Usc.T15.«s2805», "a", some 0⟩], quote := "to reasonable attorney and expert witness fees" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2805», "d/2", some 21⟩, rules := [{ kind := .power, who := "court", what := "determine exemplary damages entitlement and amount", quote := "shall be determined by the court and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2805», "d/3", some 22⟩, rules := [{ kind := .power, who := "court", what := "award fees to franchisor if action is frivolous", refs := [⟨UsLaw.Usc.T15.«s2805», "a", some 0⟩], quote := "the court may, in its discretion," }] },
      { loc := ⟨UsLaw.Usc.T15.«s2805», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2805», "e/1", some 24⟩, rules := [{ kind := .prohibition, who := "court", what := "compel continuation or renewal", cond := ["franchisor shows nonrenewal basis in good faith"], refs := [⟨UsLaw.Usc.T15.«s2805», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2805», "e/1/A", some 25⟩, ⟨UsLaw.Usc.T15.«s2805», "e/1/B", some 31⟩], quote := "the court may not compel a continuation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2805», "e/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2805», "e/1/A/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2805», "e/1/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2805», "e/1/A/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2805», "e/1/A/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2805», "e/1/A/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2805», "e/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2805», "e/2", some 32⟩, rules := [{ kind := .effect, who := "franchisee", what := "preserves right to actual damages and fees", refs := [⟨UsLaw.Usc.T15.«s2805», "e/1", some 24⟩, ⟨UsLaw.Usc.T15.«s2805», "d", some 16⟩], quote := "shall not affect any right of any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2805», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2805», "f/1", some 34⟩, rules := [{ kind := .prohibition, who := "franchisor", what := "require franchisee to release or waive rights", refs := [⟨UsLaw.Usc.T15.«s2805», "f/1/A", some 35⟩, ⟨UsLaw.Usc.T15.«s2805», "f/1/B", some 36⟩], quote := "No franchisor shall require, as a condition" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2805», "f/1/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2805», "f/1/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2805», "f/2", some 37⟩, rules := [{ kind := .effect, who := "franchise choice of law provision", what := "void if governing law is not franchisee's State", quote := "No provision of any franchise shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s2806 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2806»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2806», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2806», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "enact or enforce franchise termination or nonrenewal laws", exc := ["provision is same as federal law"], quote := "no State or any political subdivision thereof" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2806», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "require payment for franchisee goodwill upon termination or nonrenewal", quote := "No State or political subdivision of a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2806», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2806», "b/1", some 4⟩, rules := [{ kind := .effect, who := "franchise transfer or assignment", what := "not authorized or prohibited by this subchapter", quote := "Nothing in this subchapter authorizes any transfer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2806», "b/2", some 5⟩, rules := [{ kind := .power, who := "State", what := "specify terms for franchise transfer to successor", quote := "Nothing in this subchapter shall prohibit any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2807 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2807»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2807», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2807», "a/1", some 1⟩, rules := [{ kind := .definition, who := "renewable fuel", what := "specified high-ethanol or biodiesel fuel mixtures", refs := [⟨UsLaw.Usc.T15.«s2807», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s2807», "a/1/B", some 3⟩], quote := "The term “renewable fuel” means any fuel" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2807», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2807», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2807», "a/2", some 4⟩, rules := [{ kind := .definition, who := "franchise-related document", what := "franchise or contract/directive relating to fuel sales", refs := [⟨UsLaw.Usc.T15.«s2807», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T15.«s2807», "a/2/B", some 6⟩], quote := "The term “franchise-related document” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2807», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2807», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2807», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2807», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "franchise-related document", what := "contain provision restricting franchisee from listed renewable fuel activities", exc := ["activities constitute trademark violations, misbranding, or adulteration"], refs := [⟨UsLaw.Usc.T15.«s2807», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T15.«s2807», "b/1/B", some 10⟩, ⟨UsLaw.Usc.T15.«s2807», "b/1/C", some 11⟩, ⟨UsLaw.Usc.T15.«s2807», "b/1/D", some 12⟩, ⟨UsLaw.Usc.T15.«s2807», "b/1/E", some 13⟩, ⟨UsLaw.Usc.T15.«s2807», "b/1/F", some 14⟩, ⟨UsLaw.Usc.T15.«s2807», "b/1/G", some 15⟩], quote := "No franchise-related document entered into or renewed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2807», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2807», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2807», "b/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2807», "b/1/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2807», "b/1/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2807», "b/1/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2807», "b/1/G", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2807», "b/2", some 16⟩, rules := [{ kind := .effect, who := "franchisor", what := "may require reasonable indemnification and insurance", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2807», "c", some 17⟩, rules := [{ kind := .prohibition, who := "franchise-related document", what := "prevent selling renewable fuel in lieu of one grade", cond := ["document requires 3 gasoline grades"], quote := "No franchise-related document that requires that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s281a : Coverage :=
  { sec := UsLaw.Usc.T15.«s281a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s281a», "", none⟩, rules := [{ kind := .permission, who := "National Institute of Standards and Technology", what := "initiate and conduct structural failure investigations", cond := ["after consultation with local authorities"], scope := "structures used or occupied by public", quote := "may initiate and conduct investigations to" },
        { kind := .prohibition, who := "any person", what := "admit or use investigation reports in suits for damages", quote := "No part of any report resulting" }] }],
    worded := [none] }

noncomputable def c_s2821 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2821»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2821», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2821», "1", some 0⟩, rules := [{ kind := .definition, who := "octane rating", what := "antiknock rating calculated by motor and research octane", quote := "The term “octane rating” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2821», "2", some 1⟩, rules := [{ kind := .definition, who := "research octane number and motor octane number", what := "meanings given in ASTM D4814 test methods", quote := "The terms “research octane number” and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2821», "3", some 2⟩, rules := [{ kind := .definition, who := "knock", what := "spontaneous localized cylinder combustion instead of spark", quote := "The term “knock” means the combustion of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2821», "4", some 3⟩, rules := [{ kind := .definition, who := "automotive fuel retailer", what := "person marketing automotive fuel to general public", quote := "The term “automotive fuel retailer” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2821», "5", some 4⟩, rules := [{ kind := .definition, who := "refiner", what := "person producing or importing automotive fuel", quote := "The term “refiner” means any person engaged" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2821», "6", some 5⟩, rules := [{ kind := .definition, who := "automotive fuel", what := "liquid fuel distributed for motor vehicle use", quote := "The term “automotive fuel” means liquid fuel" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2821», "7", some 6⟩, rules := [{ kind := .definition, who := "motor vehicle", what := "four-wheeled vehicle under 6000 pounds gross weight", quote := "The term “motor vehicle” means any self-propelled" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2821», "8", some 7⟩, rules := [{ kind := .definition, who := "new motor vehicle", what := "motor vehicle not previously transferred to ultimate purchaser", quote := "The term “new motor vehicle” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2821», "9", some 8⟩, rules := [{ kind := .definition, who := "ultimate purchaser", what := "first person purchasing item for non-resale purposes", quote := "The term “ultimate purchaser” means, with respect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2821», "10", some 9⟩, rules := [{ kind := .definition, who := "manufacturer", what := "person importing, manufacturing, or assembling motor vehicles", quote := "The term “manufacturer” means any person who" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2821», "11", some 10⟩, rules := [{ kind := .definition, who := "automotive fuel requirement", what := "minimum automotive fuel rating recommended without knocking", quote := "The term “automotive fuel requirement” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2821», "12", some 11⟩, rules := [{ kind := .definition, who := "model year", what := "manufacturer annual production period or calendar year", quote := "The term “model year” means a manufacturer’s" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2821», "13", some 12⟩, rules := [{ kind := .definition, who := "commerce", what := "interstate or foreign trade, or commerce affecting it", refs := [⟨UsLaw.Usc.T15.«s2821», "13/A", some 13⟩, ⟨UsLaw.Usc.T15.«s2821», "13/B", some 14⟩], quote := "The term “commerce” means any trade," }] },
      { loc := ⟨UsLaw.Usc.T15.«s2821», "13/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2821», "13/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2821», "14", some 15⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or territory", quote := "The term “State” means any State of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2821», "15", some 16⟩, rules := [{ kind := .definition, who := "person", what := "includes partnership and corporation for FTC Act application", quote := "the term “person”, for purposes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2821», "16", some 17⟩, rules := [{ kind := .definition, who := "distributor", what := "person receiving and distributing automotive fuel to others", quote := "The term “distributor” means any person who" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2821», "17", some 18⟩, rules := [{ kind := .definition, who := "automotive fuel rating", what := "octane rating, cetane rating, or other rating", refs := [⟨UsLaw.Usc.T15.«s2821», "17/A", some 19⟩, ⟨UsLaw.Usc.T15.«s2821», "17/B", some 20⟩, ⟨UsLaw.Usc.T15.«s2821», "17/C", some 21⟩], quote := "The term “automotive fuel rating” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2821», "17/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2821», "17/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2821», "17/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2821», "18/A", some 23⟩, rules := [{ kind := .definition, who := "cetane rating", what := "measure of diesel fuel oil ignition quality", quote := "The term “cetane rating” means a measure" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2821», "18/B", some 24⟩, rules := [{ kind := .definition, who := "cetane index and cetane number", what := "meanings determined by ASTM test methods", refs := [⟨UsLaw.Usc.T15.«s2821», "18/B/i", some 25⟩, ⟨UsLaw.Usc.T15.«s2821», "18/B/ii", some 26⟩], quote := "The term “cetane index” and the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2821», "18/B/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2821», "18/B/ii", some 26⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26] }

noncomputable def c_s2822 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2822»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2822», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2822», "a/1", some 1⟩, rules := [{ kind := .duty, who := "refiner distributing automotive fuel in commerce", what := "determine automotive fuel rating", quote := "determine the automotive fuel rating of any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2822», "a/2", some 2⟩, rules := [{ kind := .duty, who := "refiner distributing automotive fuel in commerce", what := "certify automotive fuel rating to non-ultimate purchaser", refs := [⟨UsLaw.Usc.T15.«s2822», "a/1", some 1⟩], quote := "certify, consistent with the determination made" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2822», "b", some 3⟩, rules := [{ kind := .duty, who := "distributor distributing automotive fuel in commerce", what := "certify automotive fuel rating", refs := [⟨UsLaw.Usc.T15.«s2822», "b/1", some 4⟩, ⟨UsLaw.Usc.T15.«s2822», "b/2", some 5⟩], quote := "shall certify to such other person the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2822», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2822», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2822», "c", some 6⟩, rules := [{ kind := .duty, who := "automotive fuel retailer", what := "display automotive fuel rating conspicuously at point of sale", refs := [⟨UsLaw.Usc.T15.«s2822», "c/1", some 7⟩, ⟨UsLaw.Usc.T15.«s2822», "c/2", some 8⟩, ⟨UsLaw.Usc.T15.«s2822», "c/3", some 9⟩], quote := "Each automotive fuel retailer shall display in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2822», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2822», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2822», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2822», "d", some 10⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "prescribe automotive fuel requirement display rules for manufacturers", quote := "The Federal Trade Commission shall, by rule" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2822», "e", some 11⟩, rules := [{ kind := .prohibition, who := "person distributing automotive fuel", what := "represent antiknock characteristics without disclosing rating", quote := "No person who distributes automotive fuel in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2822», "f", some 12⟩, rules := [{ kind := .effect, who := "person certifying or displaying rating", what := "defines consistency for blends and non-blends", refs := [⟨UsLaw.Usc.T15.«s2822», "f/1", some 13⟩, ⟨UsLaw.Usc.T15.«s2822», "f/2", some 14⟩], quote := "shall be considered to be certified, displayed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2822», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2822», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2822», "g", some 15⟩, rules := [{ kind := .exemption, who := "non-rating representations and marks", what := "exempt from section requirements", refs := [⟨UsLaw.Usc.T15.«s2822», "g/1", some 16⟩, ⟨UsLaw.Usc.T15.«s2822», "g/2", some 17⟩], quote := "The foregoing provisions of this section shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2822», "g/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2822», "g/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2822», "h", some 18⟩, rules := [{ kind := .effect, who := "motor vehicle fuel requirement display", what := "does not create express or implied warranty", refs := [⟨UsLaw.Usc.T15.«s2822», "d", some 10⟩, ⟨UsLaw.Usc.T15.«s2822», "h/1", some 19⟩, ⟨UsLaw.Usc.T15.«s2822», "h/2", some 20⟩], quote := "shall not create an express or implied" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2822», "h/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2822», "h/2", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2823 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2823»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2823», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "exercise procedural, investigative, and enforcement powers", quote := "shall have procedural, investigative, and enforcement powers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2823», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2823», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2823», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "Environmental Protection Agency", what := "conduct field testing of automotive fuel rating at retail outlets", quote := "may conduct field testing of the automotive fuel" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2823», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Environmental Protection Agency", what := "certify results of tests and comparisons to Federal Trade Commission", quote := "shall certify the results of such tests" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2823», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Environmental Protection Agency", what := "notify Federal Trade Commission of failure to post fuel rating", quote := "shall notify the Federal Trade Commission of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2823», "b/2", some 6⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "enter interagency enforcement agreements with EPA and other agencies", quote := "may enter into interagency agreements with the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2823», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2823», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2823», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2823», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2823», "c/1/A", some 11⟩, rules := [{ kind := .duty, who := "Federal Trade Commission", what := "prescribe uniform method to certify automotive fuel rating", when := "within 6 months after June 19, 1978", quote := "shall, by rule, prescribe and make effective" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2823», "c/1/B", some 12⟩, rules := [{ kind := .duty, who := "Federal Trade Commission", what := "prescribe uniform method of displaying fuel rating at point of sale", when := "within 6 months after June 19, 1978", quote := "uniform method of displaying the automotive fuel" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2823», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2823», "c/2/A", some 14⟩, rules := [{ kind := .effect, who := "any person", what := "satisfy statutory certification requirements only if complying with paragraph (1)(A) rule", when := "on and after effective date of rule", refs := [⟨UsLaw.Usc.T15.«s2823», "c/1/A", some 11⟩], quote := "shall be considered to satisfy the requirements" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2823», "c/2/B", some 15⟩, rules := [{ kind := .effect, who := "any person", what := "satisfy statutory posting requirements only if complying with paragraph (1)(B) rule", when := "on and after effective date of rule", refs := [⟨UsLaw.Usc.T15.«s2823», "c/1/B", some 12⟩], quote := "shall be considered to satisfy the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2823», "c/3", some 16⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "prescribe procedures for determination of fuel rating varying from statute", refs := [⟨UsLaw.Usc.T15.«s2823», "c/3/A", some 17⟩, ⟨UsLaw.Usc.T15.«s2823», "c/3/B", some 20⟩], quote := "may, by rule, prescribe procedures for determination" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2823», "c/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2823», "c/3/A/i", some 18⟩, rules := [{ kind := .duty, who := "Federal Trade Commission", what := "consider ease of administration and enforcement", when := "prescribing rule under subsection (c)(3)", refs := [⟨UsLaw.Usc.T15.«s2823», "c/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2823», "c/3/A/ii", some 19⟩, rules := [{ kind := .duty, who := "Federal Trade Commission", what := "consider industry practices in fuel distribution and marketing", when := "prescribing rule under subsection (c)(3)", refs := [⟨UsLaw.Usc.T15.«s2823», "c/3", some 16⟩], quote := "industry practices in the distribution and marketing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2823», "c/3/B", some 20⟩, rules := [{ kind := .permission, who := "Federal Trade Commission", what := "permit fuel rating adjustments for altitude, temperature, and humidity", when := "prescribing rule under subsection (c)(3)", refs := [⟨UsLaw.Usc.T15.«s2823», "c/3", some 16⟩], quote := "may permit adjustments in such automotive fuel" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2823», "c/4", some 21⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "prescribe method of determining fuel rating for fuel blends", quote := "may, by rule, prescribe and make effective" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2823», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2823», "d/1", some 23⟩, rules := [{ kind := .procedure, who := "Federal Trade Commission", what := "prescribe rules under subchapter per rulemaking procedures with notice and comment", exc := ["rules under subsection (c)(3)"], refs := [⟨UsLaw.Usc.T15.«s2823», "d/2", some 24⟩], quote := "rules under this subchapter shall be prescribed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2823», "d/2", some 24⟩, rules := [{ kind := .procedure, who := "Federal Trade Commission", what := "prescribe rules on record after opportunity for agency hearing", refs := [⟨UsLaw.Usc.T15.«s2823», "c/3", some 16⟩], quote := "shall be prescribed on the record after" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2823», "d/3", some 25⟩, rules := [{ kind := .exemption, who := "rule under this subchapter", what := "section 18 of Federal Trade Commission Act does not apply", quote := "Section 18 of the Federal Trade Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2823», "e", some 26⟩, rules := [{ kind := .penalty, who := "any person", what := "violating specified provisions is unfair or deceptive act under FTC Act", quote := "It shall be an unfair or deceptive act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2824 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2824»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2824», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "adopt or continue non-identical law or regulation on covered act", exc := ["permitted under subsection (b)"], refs := [⟨UsLaw.Usc.T15.«s2824», "b", some 1⟩], quote := "no State or any political subdivision thereof" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2824», "b", some 1⟩, rules := [{ kind := .permission, who := "State or political subdivision", what := "provide investigative or enforcement action, remedy, or penalty", refs := [⟨UsLaw.Usc.T15.«s2824», "a", some 0⟩], quote := "may provide for any investigative or enforcement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s282a : Coverage :=
  { sec := UsLaw.Usc.T15.«s282a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s282a», "", none⟩, rules := [{ kind := .duty, who := "Board of Assessment of NIST", what := "include assessment of emerging technologies in annual review", quote := "shall include, as part of its" },
        { kind := .duty, who := "Board of Assessment of NIST", what := "include cost, staffing, industry interaction, and period estimates", quote := "Such review shall include estimates of" }] }],
    worded := [none] }

noncomputable def c_s2841 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2841»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2841», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct study of motor fuel cross-subsidization with other profits", quote := "shall conduct a study of the extent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2841», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2841», "b/1", some 2⟩, rules := [{ kind := .other, who := "study under subsection (a)", what := "examine role of vertically integrated operations in subsidization", refs := [⟨UsLaw.Usc.T15.«s2841», "a", some 0⟩], quote := "role of vertically integrated operations in facilitating" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2841», "b/2", some 3⟩, rules := [{ kind := .other, who := "study under subsection (a)", what := "examine extent to which subsidization is predatory and threatens competition", refs := [⟨UsLaw.Usc.T15.«s2841», "a", some 0⟩], quote := "extent to which such subsidization is predatory" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2841», "b/3", some 4⟩, rules := [{ kind := .other, who := "study under subsection (a)", what := "examine profitability of petroleum industry segments", refs := [⟨UsLaw.Usc.T15.«s2841», "a", some 0⟩], quote := "profitability of various segments of the petroleum" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2841», "b/4", some 5⟩, rules := [{ kind := .other, who := "study under subsection (a)", what := "examine impact of prohibiting subsidization on competition, prices, and health", refs := [⟨UsLaw.Usc.T15.«s2841», "a", some 0⟩], quote := "impact of prohibiting such subsidization on the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2841», "b/5", some 6⟩, rules := [{ kind := .other, who := "study under subsection (a)", what := "examine other matters considered appropriate by Secretary", refs := [⟨UsLaw.Usc.T15.«s2841», "a", some 0⟩], quote := "such other matters as the Secretary considers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2841», "c", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of Energy", what := "give notice and afford opportunity to present data, views, arguments", quote := "shall give appropriate notice and afford interested" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2841», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2841», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report study results and recommendations to Congress", when := "on or before 18 months after June 19, 1978", quote := "shall report the results of the study" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2841», "d/2", some 10⟩, rules := [{ kind := .power, who := "President", what := "prescribe interim measures by rule during Congressional consideration of report", cond := ["President determines measures necessary and appropriate"], quote := "shall prescribe, by rule, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2841», "d/3", some 11⟩, rules := [{ kind := .prohibition, who := "President", what := "submit interim measure after January 1, 1980, or exceed 18 months", when := "after January 1, 1980", quote := "No interim measure proposed by the President" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2841», "d/4", some 12⟩, rules := [{ kind := .other, who := "interim measure under section", what := "takes effect only if approved by both Houses of Congress", quote := "shall not take effect unless approved by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2841», "e", some 13⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out section", quote := "authorized to be appropriated such sums as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s29 : Coverage :=
  { sec := UsLaw.Usc.T15.«s29»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s29», "a", some 0⟩, rules := [{ kind := .procedure, who := "any appellant", what := "appeal from final judgment to court of appeals", refs := [⟨UsLaw.Usc.T28.«s1291», "", none⟩, ⟨UsLaw.Usc.T28.«s2107», "", none⟩], quote := "any appeal from a final judgement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s29», "b", some 1⟩, rules := [{ kind := .right, who := "appellant", what := "direct appeal to Supreme Court", cond := ["district judge orders immediate consideration within thirty days", "party applied within fifteen days of notice"], refs := [⟨UsLaw.Usc.T15.«s29», "a", some 0⟩], quote := "appeal from a final judgment pursuant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290 : Coverage :=
  { sec := UsLaw.Usc.T15.«s290»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s290», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "make critically evaluated reference data readily available", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2901 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2901»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2901», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find weather and climate change affect food, energy, and security", quote := "Weather and climate change affect food production" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2901», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find ability to anticipate climate changes aids policy decisions", quote := "ability to anticipate natural and man-induced changes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2901», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find improvements in climate forecasting ability are possible", quote := "Significant improvements in the ability to forecast" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2901», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find climate information is underused and Federal efforts insufficient", quote := "Information regarding climate is not being fully" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2901», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find global climate monitoring has deficiencies and international cooperation essential", quote := "Climate fluctuation and change occur on a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2901», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find United States lacks well-defined and coordinated climate program", quote := "United States lacks a well-defined and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2902 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2902»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2902», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish national climate program to assist understanding of climate processes", quote := "purpose of the Congress in this chapter" }] }],
    worded := [none] }

noncomputable def c_s2903 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2903»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2903», "1", some 0⟩, rules := [{ kind := .definition, who := "Board", what := "Climate Program Policy Board", quote := "“Board” means the Climate Program Policy" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2903», "2", some 1⟩, rules := [{ kind := .definition, who := "Office", what := "National Climate Program Office", quote := "“Office” means the National Climate Program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2903», "3", some 2⟩, rules := [{ kind := .definition, who := "Program", what := "National Climate Program", quote := "“Program” means the National Climate Program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2903», "4", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "“Secretary” means the Secretary of Commerce" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2904 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2904»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2904», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "establish National Climate Program", quote := "President shall establish a National Climate Program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2904», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2904», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "promulgate 5-year plans", refs := [⟨UsLaw.Usc.T15.«s2904», "d/9", some 25⟩], quote := "promulgate the 5-year plans described in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2904», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "define roles of Federal entities in Program", quote := "define the roles in the Program of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2904», "b/3", some 4⟩, rules := [{ kind := .duty, who := "President", what := "provide for Program coordination", quote := "provide for Program coordination." }] },
      { loc := ⟨UsLaw.Usc.T15.«s2904», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2904», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "establish National Climate Program Office within Commerce Department", when := "not later than 30 days after September 17, 1978", quote := "establish within the Department of Commerce a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2904», "c/2", some 7⟩, rules := [{ kind := .duty, who := "National Climate Program Office", what := "include budget request analysis relating to program priorities and goals", refs := [⟨UsLaw.Usc.T15.«s2904», "c/2/D", some 11⟩], quote := "analysis described in subparagraph (D) shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2904», "c/2/A", some 8⟩, rules := [{ kind := .duty, who := "National Climate Program Office", what := "serve as lead entity responsible for administering program", quote := "serve as the lead entity responsible for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2904», "c/2/B", some 9⟩, rules := [{ kind := .duty, who := "Director of National Climate Program Office", what := "head Office, represent Board, and serve as Program spokesperson", quote := "be headed by a Director who shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2904», "c/2/C", some 10⟩, rules := [{ kind := .duty, who := "National Climate Program Office", what := "serve as staff for Board and supporting committees and working groups", quote := "serve as the staff for the Board" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2904», "c/2/D", some 11⟩, rules := [{ kind := .duty, who := "National Climate Program Office", what := "review agency budget requests and submit analysis to Board", refs := [⟨UsLaw.Usc.T15.«s2904», "g", some 37⟩], quote := "review each agency budget request transmitted under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2904», "c/2/E", some 12⟩, rules := [{ kind := .duty, who := "National Climate Program Office", what := "coordinate interagency participation in international climate-related activities", quote := "be responsible for coordinating interagency participation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2904», "c/2/F", some 13⟩, rules := [{ kind := .duty, who := "National Climate Program Office", what := "work with National Academy of Sciences and other groups on plan", refs := [⟨UsLaw.Usc.T15.«s2904», "d/9", some 25⟩], quote := "work with the National Academy of Sciences" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2904», "c/3", some 14⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "provide financial assistance through Office for needed climate-related activities", cond := ["goals not adequately addressed by Federal entity"], refs := [⟨UsLaw.Usc.T15.«s2904», "d/9", some 25⟩], quote := "provide, through the Office, financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2904», "c/4", some 15⟩, rules := [{ kind := .duty, who := "Federal entity", what := "cooperate with Secretary in carrying out chapter", quote := "Each Federal officer, employee, department and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2904», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2904», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Federal entity", what := "conduct assessments of climate effects on environment, resources, and security", quote := "assessments of the effect of climate on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2904», "d/2", some 18⟩, rules := [{ kind := .purpose, who := "Program", what := "include basic and applied research on climate processes and implications", quote := "basic and applied research to improve the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2904», "d/3", some 19⟩, rules := [{ kind := .purpose, who := "Program", what := "include methods for improving climate forecasts", quote := "methods for improving climate forecasts on a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2904», "d/4", some 20⟩, rules := [{ kind := .purpose, who := "Program", what := "include global data collection, monitoring, and analysis activities", quote := "global data collection, and monitoring and analysis" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2904», "d/5", some 21⟩, rules := [{ kind := .purpose, who := "Program", what := "include systems for management and dissemination of climatological data", quote := "systems for the management and active dissemination" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2904», "d/6", some 22⟩, rules := [{ kind := .purpose, who := "Program", what := "include measures for increasing international cooperation in climate activities", quote := "measures for increasing international cooperation in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2904», "d/7", some 23⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "make annual grants to States for climate studies and services", quote := "Secretary may make annual grants to any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2904», "d/8", some 24⟩, rules := [{ kind := .duty, who := "experimental climate forecast centers", what := "make and update experimental forecasts, evaluate accuracy, and protect reliance", quote := "experimental climate forecast centers, which shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2904», "d/9", some 25⟩, rules := [{ kind := .duty, who := "President", what := "submit preliminary and final 5-year plans and revise quadrennially", refs := [⟨UsLaw.Usc.T15.«s2904», "b/1", some 2⟩], quote := "preliminary 5-year plan, to be submitted" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2904», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2904», "e/1", some 27⟩, rules := [{ kind := .establishment, who := "Secretary of Commerce", what := "interagency Climate Program Policy Board", refs := [⟨UsLaw.Usc.T15.«s2904», "b/2", some 3⟩], quote := "establish and maintain an interagency Climate Program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2904», "e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2904», "e/2/A", some 29⟩, rules := [{ kind := .duty, who := "Climate Program Policy Board", what := "coordinate planning and progress review for Program", quote := "responsible for coordinated planning and progress review" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2904», "e/2/B", some 30⟩, rules := [{ kind := .duty, who := "Climate Program Policy Board", what := "review agency climate budget requests and submit report to OMB", refs := [⟨UsLaw.Usc.T15.«s2904», "g", some 37⟩], quote := "review all agency and department budget requests" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2904», "e/2/C", some 31⟩, rules := [{ kind := .power, who := "Climate Program Policy Board", what := "establish and maintain necessary interagency groups", quote := "establish and maintain such interagency groups as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2904», "e/2/D", some 32⟩, rules := [{ kind := .duty, who := "Climate Program Policy Board", what := "consult users and producers of climate data and advise Director and Congress", quote := "consult with and seek the advice of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2904», "e/3", some 33⟩, rules := [{ kind := .procedure, who := "Climate Program Policy Board", what := "biennially select Chair without consecutive terms from same agency", quote := "Board biennially shall select a Chair from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2904», "f", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2904», "f/1", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "cooperate with Federal, domestic, foreign, and international entities", quote := "Secretary shall cooperate and participate with other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2904», "f/2", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Commerce and Secretary of State", what := "cooperate with Office on international meetings and international program coordination", quote := "Secretary and the Secretary of State shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2904», "g", some 37⟩, rules := [{ kind := .duty, who := "participating Federal agency", what := "submit annual Program appropriation request to OMB and Office", quote := "submit to the Office of Management and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s2906 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2906»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2906», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit annual climate program report to President and authorizing committees", when := "not later than March 31 of each year", refs := [⟨UsLaw.Usc.T15.«s2906», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2906», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s2906», "c", some 2⟩, ⟨UsLaw.Usc.T15.«s2906», "d", some 3⟩, ⟨UsLaw.Usc.T15.«s2906», "e", some 4⟩], quote := "submit to the President and the authorizing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2906», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2906», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2906», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2906», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2906», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2907 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2907»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2907», "a", some 0⟩, rules := [{ kind := .power, who := "Federal officer or agency", what := "exercise functions through agency facilities or contracts and grants", cond := ["provided or approved in advance in appropriation Acts"], quote := "Functions vested in any Federal officer or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2907», "b/1", some 2⟩, rules := [{ kind := .duty, who := "funding recipient", what := "keep records prescribed by Director of Office", quote := "Each person or entity to which Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2907», "b/2", some 3⟩, rules := [{ kind := .right, who := "Director of Office and Comptroller General", what := "access recipient records for audit for 3 years post-completion", when := "until 3 years after completion of activities", refs := [⟨UsLaw.Usc.T15.«s2907», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2907», "b/1", some 2⟩], quote := "have access for the purpose of audit" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s2908 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2908»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2908», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "funds for carrying out chapter", when := "fiscal years ending September 30, 1979, 1980, 1981", amt := "<=$140,500,000", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s290a : Coverage :=
  { sec := UsLaw.Usc.T15.«s290a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s290a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s290a», "1", some 0⟩, rules := [{ kind := .definition, who := "Standard reference data", what := "quantitative, artifact, engineering, or digital data critically evaluated", refs := [⟨UsLaw.Usc.T15.«s290a», "1/A", some 1⟩, ⟨UsLaw.Usc.T15.«s290a», "1/B", some 8⟩], quote := "means data that is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s290a», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s290a», "1/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s290a», "1/A/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s290a», "1/A/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s290a», "1/A/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s290a», "1/A/iv/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s290a», "1/A/iv/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s290a», "1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s290a», "2", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "means the Secretary of Commerce." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s290b : Coverage :=
  { sec := UsLaw.Usc.T15.«s290b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s290b», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide or arrange collection, compilation, evaluation, publication, dissemination", quote := "is authorized and directed to provide" },
        { kind := .duty, who := "Secretary", what := "utilize data services and facilities of other entities", cond := ["practicable", "with consent"], quote := "shall, to the maximum extent practicable," },
        { kind := .other, who := "Federal agencies and instrumentalities", what := "encouraged to assist in carrying out chapter purpose", quote := "are encouraged to exercise their duties" }] }],
    worded := [none] }

noncomputable def c_s290c : Coverage :=
  { sec := UsLaw.Usc.T15.«s290c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s290c», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe and publish in Federal Register standards, criteria, and procedures", quote := "shall prescribe and publish in the" }] }],
    worded := [none] }

noncomputable def c_s290d : Coverage :=
  { sec := UsLaw.Usc.T15.«s290d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s290d», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "make available and sell standard reference data conforming to standards", quote := "may be made available and sold" }] }],
    worded := [none] }

noncomputable def c_s290e : Coverage :=
  { sec := UsLaw.Usc.T15.«s290e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s290e», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "secure United States copyright and renewal in standard reference data", quote := "may secure copyright and renewal thereof" },
        { kind := .permission, who := "Secretary", what := "authorize reproduction and publication of standard reference data by others", quote := "may authorize the reproduction and publication" }] },
      { loc := ⟨UsLaw.Usc.T15.«s290e», "b", some 1⟩, rules := [{ kind := .effect, who := "copyright", what := "Government publication does not abridge, annul, or authorize unconsented use", quote := "shall not be taken to cause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290f : Coverage :=
  { sec := UsLaw.Usc.T15.«s290f»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s290f», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out chapter", when := "fiscal year ending June 30, 1969", amt := "$1,860,000", quote := "authorized to be appropriated to carry" },
        { kind := .prohibition, who := "Congress", what := "make appropriations after fiscal year 1969 without prior authorization", when := "after fiscal year 1969", quote := "no appropriations for any fiscal year" }] }],
    worded := [none] }

noncomputable def c_s291 : Coverage :=
  { sec := UsLaw.Usc.T15.«s291»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s291», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "stamp gold, silver, or goods with deceptive United States marks", scope := "interstate or foreign commerce", quote := "It shall be unlawful for any" },
        { kind := .effect, who := "every deceptive stamp", what := "constitutes a separate offense", quote := "Each and every such stamp shall" }] }],
    worded := [none] }

noncomputable def c_s292 : Coverage :=
  { sec := UsLaw.Usc.T15.«s292»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s292», "", none⟩, rules := [{ kind := .penalty, who := "gold, silver, or goods", what := "forfeited to United States and subject to seizure", cond := ["manufactured after February 21, 1905", "bearing prohibited stamps", "in interstate transport"], quote := "shall be forfeited to the United" }] }],
    worded := [none] }

noncomputable def c_s2921 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2921»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2921», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2921», "1", some 0⟩, rules := [{ kind := .definition, who := "Committee", what := "Committee on Earth and Environmental Sciences", quote := "“Committee” means the Committee on Earth and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2921», "2", some 1⟩, rules := [{ kind := .definition, who := "Council", what := "Federal Coordinating Council on Science, Engineering, and Technology", quote := "“Council” means the Federal Coordinating Council on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2921», "3", some 2⟩, rules := [{ kind := .definition, who := "global change", what := "changes in global environment that alter Earth's capacity to sustain life", quote := "“global change” means changes in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2921», "4", some 3⟩, rules := [{ kind := .definition, who := "global change research", what := "study, monitoring, assessment, prediction, and information management activities", refs := [⟨UsLaw.Usc.T15.«s2921», "4/A", some 4⟩, ⟨UsLaw.Usc.T15.«s2921», "4/B", some 5⟩, ⟨UsLaw.Usc.T15.«s2921», "4/C", some 6⟩, ⟨UsLaw.Usc.T15.«s2921», "4/D", some 7⟩], quote := "“global change research” means study, monitoring" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2921», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2921», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2921», "4/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2921», "4/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2921», "5", some 8⟩, rules := [{ kind := .definition, who := "Plan", what := "National Global Change Research Plan", quote := "“Plan” means the National Global Change" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2921», "6", some 9⟩, rules := [{ kind := .definition, who := "Program", what := "United States Global Change Research Program", quote := "“Program” means the United States Global" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s293 : Coverage :=
  { sec := UsLaw.Usc.T15.«s293»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s293», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine or imprisonment for not more than one year", amt := "fine <= $5000", refs := [⟨UsLaw.Usc.T15.«s291», "", none⟩, ⟨UsLaw.Usc.T15.«s292», "", none⟩, ⟨UsLaw.Usc.T15.«s293», "", none⟩], quote := "shall be deemed guilty of a" }] }],
    worded := [none] }

noncomputable def c_s2931 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2931»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2931», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2931», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find human activities are altering Earth habitat", quote := "are contributing to processes of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2931», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find human-induced changes may lead to global warming", quote := "may lead to significant global" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2931», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find ozone-depleting substances reduce UV radiation screening", quote := "is rapidly reducing the ability" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2931», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find mitigation policies rely on improved scientific understanding", quote := "will rely on greatly improved" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2931», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Earth sciences developments make prediction advances possible", quote := "make possible significant advances in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2931», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find effective program requires interagency and international coordination", quote := "will require efficient interagency coordination" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2931», "b", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide development and coordination of global change research", quote := "purpose of this subchapter is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2932 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2932»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2932», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "establish Committee on Earth and Environmental Sciences", quote := "shall establish a Committee on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2932», "b", some 1⟩, rules := [{ kind := .duty, who := "Committee on Earth and Environmental Sciences", what := "consist of at least one high-ranking representative per listed agency", refs := [⟨UsLaw.Usc.T15.«s2932», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s2932», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s2932», "b/3", some 4⟩, ⟨UsLaw.Usc.T15.«s2932», "b/4", some 5⟩, ⟨UsLaw.Usc.T15.«s2932», "b/5", some 6⟩, ⟨UsLaw.Usc.T15.«s2932», "b/6", some 7⟩, ⟨UsLaw.Usc.T15.«s2932», "b/7", some 8⟩, ⟨UsLaw.Usc.T15.«s2932», "b/8", some 9⟩, ⟨UsLaw.Usc.T15.«s2932», "b/9", some 10⟩, ⟨UsLaw.Usc.T15.«s2932», "b/10", some 11⟩, ⟨UsLaw.Usc.T15.«s2932», "b/11", some 12⟩, ⟨UsLaw.Usc.T15.«s2932», "b/12", some 13⟩, ⟨UsLaw.Usc.T15.«s2932», "b/13", some 14⟩, ⟨UsLaw.Usc.T15.«s2932», "b/14", some 15⟩, ⟨UsLaw.Usc.T15.«s2932», "b/15", some 16⟩], quote := "The Committee shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2932», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2932», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2932», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2932», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2932», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2932», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2932», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2932», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2932», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2932», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2932», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2932», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2932», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2932», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2932», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2932», "c", some 17⟩, rules := [{ kind := .duty, who := "Chairman of the Council", what := "biennially select experienced Chairperson representing substantial contributor agency", quote := "biennially shall select one of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2932», "d", some 18⟩, rules := [{ kind := .duty, who := "Chairperson of the Committee", what := "appoint Executive Secretary who is permanent member-agency employee", quote := "Executive Secretary shall be appointed" },
        { kind := .power, who := "Chairman of the Council", what := "make personnel decisions regarding detailed employees", quote := "shall have the authority to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2932», "e", some 19⟩, rules := [{ kind := .duty, who := "Council", what := "plan and coordinate Program through the Committee", refs := [⟨UsLaw.Usc.T15.«s2932», "e/1", some 20⟩, ⟨UsLaw.Usc.T15.«s2932», "e/2", some 21⟩, ⟨UsLaw.Usc.T15.«s2932», "e/3", some 22⟩, ⟨UsLaw.Usc.T15.«s2932», "e/4", some 23⟩, ⟨UsLaw.Usc.T15.«s2932», "e/5", some 24⟩, ⟨UsLaw.Usc.T15.«s2932», "e/6", some 27⟩, ⟨UsLaw.Usc.T15.«s2932», "e/7", some 28⟩], quote := "shall be responsible for planning" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2932», "e/1", some 20⟩, rules := [{ kind := .duty, who := "Committee on Earth and Environmental Sciences", what := "serve as forum for Plan development and oversight", quote := "serve as the forum for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2932», "e/2", some 21⟩, rules := [{ kind := .duty, who := "Committee on Earth and Environmental Sciences", what := "improve cooperation among Federal agencies on research activities", quote := "improve cooperation among Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2932», "e/3", some 22⟩, rules := [{ kind := .duty, who := "Committee on Earth and Environmental Sciences", what := "provide budgetary advice", quote := "provide budgetary advice as specified" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2932», "e/4", some 23⟩, rules := [{ kind := .duty, who := "Committee on Earth and Environmental Sciences", what := "provide for periodic public and peer review", quote := "work with academic, State, industry" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2932», "e/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2932», "e/5/A", some 25⟩, rules := [{ kind := .duty, who := "Committee on Earth and Environmental Sciences", what := "cooperate with Secretary of State providing international meeting representation", quote := "providing representation at international meetings" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2932», "e/5/B", some 26⟩, rules := [{ kind := .duty, who := "Committee on Earth and Environmental Sciences", what := "cooperate with Secretary of State coordinating international research activities", quote := "coordinating the Federal activities of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2932», "e/6", some 27⟩, rules := [{ kind := .duty, who := "Committee on Earth and Environmental Sciences", what := "consult with program results users to ensure policy usefulness", quote := "consult with actual and potential" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2932», "e/7", some 28⟩, rules := [{ kind := .duty, who := "Committee on Earth and Environmental Sciences", what := "report annually to President and Congress on research priorities", quote := "report at least annually to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2933 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2933»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2933», "", none⟩, rules := [{ kind := .duty, who := "President", what := "establish interagency United States Global Change Research Program", quote := "President shall establish an interagency" }] }],
    worded := [none] }

noncomputable def c_s2934 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2934»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2934», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman of the Council", what := "develop and submit revised Plan at least every three years", when := "at least once every three years", quote := "revised Plan shall be submitted" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2934», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2934», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chairman of the Council", what := "establish 10-year goals and priorities for Federal research", quote := "establish, for the 10-year period" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2934», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Chairman of the Council", what := "describe specific activities required to achieve goals and priorities", quote := "describe specific activities, including research" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2934», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Chairman of the Council", what := "identify and address contributing programs of Committee agencies", quote := "identify and address, as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2934», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Chairman of the Council", what := "set forth role of each agency in implementing Plan", quote := "set forth the role of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2934», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Chairman of the Council", what := "consider and utilize agency and National Research Council reports", quote := "consider and utilize, as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2934», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Chairman of the Council", what := "make recommendations for international research coordination", refs := [⟨UsLaw.Usc.T15.«s2934», "b/6/A", some 8⟩, ⟨UsLaw.Usc.T15.«s2934», "b/6/B", some 9⟩, ⟨UsLaw.Usc.T15.«s2934», "b/6/C", some 10⟩, ⟨UsLaw.Usc.T15.«s2934», "b/6/D", some 11⟩], quote := "make recommendations for the coordination" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2934», "b/6/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2934», "b/6/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2934», "b/6/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2934», "b/6/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2934», "b/7", some 12⟩, rules := [{ kind := .duty, who := "Chairman of the Council", what := "estimate Federal funding for research activities under Plan", quote := "estimate, to the extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2934», "c", some 13⟩, rules := [{ kind := .duty, who := "Chairman of the Council", what := "provide for specified research elements in Plan", refs := [⟨UsLaw.Usc.T15.«s2934», "c/1", some 14⟩, ⟨UsLaw.Usc.T15.«s2934», "c/2", some 15⟩, ⟨UsLaw.Usc.T15.«s2934», "c/3", some 16⟩, ⟨UsLaw.Usc.T15.«s2934», "c/4", some 17⟩, ⟨UsLaw.Usc.T15.«s2934», "c/5", some 18⟩], quote := "Plan shall provide for, but" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2934», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2934», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2934», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2934», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2934», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2934», "d", some 19⟩, rules := [{ kind := .duty, who := "Chairman of the Council", what := "provide recommendations for Federal and international collaboration", refs := [⟨UsLaw.Usc.T15.«s2934», "d/1", some 20⟩, ⟨UsLaw.Usc.T15.«s2934», "d/2", some 21⟩, ⟨UsLaw.Usc.T15.«s2934», "d/3", some 22⟩], quote := "Plan shall provide recommendations for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2934», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2934», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2934», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2934», "e", some 23⟩, rules := [{ kind := .duty, who := "Chairman of the Council", what := "enter into evaluation and advice agreement with National Research Council", refs := [⟨UsLaw.Usc.T15.«s2934», "e/1", some 24⟩, ⟨UsLaw.Usc.T15.«s2934», "e/2", some 25⟩], quote := "shall enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2934», "e/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2934», "e/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2934», "f", some 26⟩, rules := [{ kind := .duty, who := "Committee on Earth and Environmental Sciences", what := "consult with academic, State, industry, and environmental groups", quote := "Committee shall consult with academic" },
        { kind := .duty, who := "Chairman of the Council", what := "publish proposed Plan summary in Federal Register for 60-day comment", when := "Not later than 90 days before submission", quote := "summary of the proposed Plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2935 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2935»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2935», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee on Earth and Environmental Sciences", what := "annually provide appropriations guidance to participating agencies", when := "each year", quote := "Committee shall each year provide" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2935», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2935», "b/1", some 2⟩, rules := [{ kind := .duty, who := "participating agency or department", what := "include specified global change research report with appropriations request", refs := [⟨UsLaw.Usc.T15.«s2935», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T15.«s2935», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T15.«s2935», "b/1/C", some 5⟩], quote := "shall include with its annual" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2935», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2935», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2935», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2935», "b/2", some 6⟩, rules := [{ kind := .duty, who := "participating agency or department", what := "submit report simultaneously to the Committee", quote := "submit such report simultaneously to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2935», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2935», "c/1", some 8⟩, rules := [{ kind := .duty, who := "President", what := "provide Committee opportunity to review agency budget estimates", quote := "provide the Committee with an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2935», "c/2", some 9⟩, rules := [{ kind := .duty, who := "President", what := "identify Program elements in annual budget submitted to Congress", quote := "President shall identify in each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2936 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2936»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2936», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "prepare and submit quadrennial scientific assessment to President and Congress", when := "not less frequently than every 4 years", refs := [⟨UsLaw.Usc.T15.«s2936», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s2936», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s2936», "3", some 2⟩], quote := "shall prepare and submit to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2936», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2936», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2936», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2938 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2938»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2938», "a", some 0⟩, rules := [{ kind := .duty, who := "President, Council Chairman, and Commerce Secretary", what := "ensure National Climate Program research is considered in global change", quote := "shall ensure that relevant research" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2938», "b", some 1⟩, rules := [{ kind := .duty, who := "President, Council Chairman, and agency heads", what := "ensure research findings are available to EPA and Federal agencies", refs := [⟨UsLaw.Usc.T15.«s2938», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s2938», "b/2", some 3⟩], quote := "shall ensure that the research" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2938», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2938», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2938», "c", some 4⟩, rules := [{ kind := .effect, who := "this subchapter", what := "not preclude or delay Federal actions on ozone or climate", quote := "Nothing in this subchapter shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s294 : Coverage :=
  { sec := UsLaw.Usc.T15.«s294»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s294», "", none⟩, rules := [{ kind := .prohibition, who := "manufacturer or dealer", what := "import, export, mail, or transport falsely marked gold or silver", scope := "interstate or foreign commerce", refs := [⟨UsLaw.Usc.T15.«s295», "", none⟩, ⟨UsLaw.Usc.T15.«s296», "", none⟩], quote := "It shall be unlawful for any" }] }],
    worded := [none] }

noncomputable def c_s295 : Coverage :=
  { sec := UsLaw.Usc.T15.«s295»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s295», "", none⟩, rules := [{ kind := .effect, who := "gold article", what := "actual fineness not less by over 3/1000 than marked", scope := "imported, exported, mailed, or transported", quote := "actual fineness of such gold or" },
        { kind := .effect, who := "entire gold article including solder", what := "actual fineness divergence limits: 3/1000 watchcase/flatware, 7/1000 other articles", quote := "shall not be less by more" }] }],
    worded := [none] }

noncomputable def c_s2951 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2951»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2951», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2951», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find international resource pooling is essential to international program", quote := "Pooling of international resources and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2951», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find lack of comprehensive intergovernmental mechanism for global change", quote := "there is currently no comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2951», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find international program important for environmental degradation consensus", quote := "will be important in building" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2951», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find United States should provide international program leadership", quote := "should help provide leadership in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2951», "b", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare international cooperation and assistance purposes of subchapter", refs := [⟨UsLaw.Usc.T15.«s2951», "b/1", some 6⟩, ⟨UsLaw.Usc.T15.«s2951», "b/2", some 7⟩, ⟨UsLaw.Usc.T15.«s2951», "b/3", some 8⟩], quote := "purposes of this subchapter are" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2951», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2951», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2951», "b/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2952 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2952»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2952», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "direct Secretary of State to initiate international research discussions", refs := [⟨UsLaw.Usc.T15.«s2952», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2952», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s2952», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s2952», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s2952», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T15.«s2952», "a/4/B", some 6⟩, ⟨UsLaw.Usc.T15.«s2952», "a/5", some 7⟩, ⟨UsLaw.Usc.T15.«s2952», "a/5/A", some 8⟩, ⟨UsLaw.Usc.T15.«s2952», "a/5/B", some 9⟩, ⟨UsLaw.Usc.T15.«s2952», "a/6", some 10⟩], quote := "President should direct the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2952», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2952», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2952», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2952», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2952», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2952», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2952», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2952», "a/5/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2952», "a/5/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2952», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2952», "b", some 11⟩, rules := [{ kind := .duty, who := "President", what := "direct Secretary of State to initiate energy research discussions", refs := [⟨UsLaw.Usc.T15.«s2952», "b/1", some 12⟩, ⟨UsLaw.Usc.T15.«s2952», "b/2", some 13⟩, ⟨UsLaw.Usc.T15.«s2952», "b/3", some 14⟩], quote := "direct the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2952», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2952», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2952», "b/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2953 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2953»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2953», "", none⟩, rules := [{ kind := .duty, who := "President", what := "establish Office of Global Change Research Information", when := "not more than 180 days after November 16, 1990", refs := [⟨UsLaw.Usc.T15.«s2953», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s2953», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s2953», "3", some 2⟩, ⟨UsLaw.Usc.T15.«s2953», "4", some 3⟩, ⟨UsLaw.Usc.T15.«s2953», "5", some 4⟩, ⟨UsLaw.Usc.T15.«s2953», "6", some 5⟩], quote := "shall, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2953», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2953», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2953», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2953», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2953», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s2953», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s296 : Coverage :=
  { sec := UsLaw.Usc.T15.«s296»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s296», "", none⟩, rules := [{ kind := .effect, who := "silver article", what := "actual fineness not less by over 4/1000 than marked", scope := "imported, exported, mailed, or transported", quote := "actual fineness of the silver or" },
        { kind := .prohibition, who := "any person", what := "mark article \"sterling\" unless containing 925/1000 pure silver", quote := "no such article or tag, card," },
        { kind := .prohibition, who := "any person", what := "mark article \"coin\" unless containing 900/1000 pure silver", quote := "that no such article, tag, card," },
        { kind := .effect, who := "sterling or coin article", what := "divergence of 4/1000 parts allowed from standards", quote := "allowed a divergence in the fineness" },
        { kind := .effect, who := "entire silver article including solder", what := "actual fineness not less by over 10/1000 than marked", quote := "shall not be less by more" }] }],
    worded := [none] }

noncomputable def c_s2961 : Coverage :=
  { sec := UsLaw.Usc.T15.«s2961»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s2961», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "conduct study of growth consequences and produce decision aid", quote := "Secretary of Commerce shall conduct" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2961», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consult with appropriate Federal departments and agencies", quote := "Secretary of Commerce shall consult" }] },
      { loc := ⟨UsLaw.Usc.T15.«s2961», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit report to Congress containing decision aid", when := "no later than January 30, 1992", quote := "submit to the Congress a" },
        { kind := .duty, who := "Secretary of Commerce", what := "notify State and local authorities that decision aid is available", quote := "notify appropriate State and local" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s297 : Coverage :=
  { sec := UsLaw.Usc.T15.«s297»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s297», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "mark plated articles indicating gold fineness or sterling or coin", exc := ["accompanied by words plainly indicating plate", "/us/usc/t15/s297/a"], scope := "United States mails or interstate commerce", quote := "no such article, nor any tag" }] },
      { loc := ⟨UsLaw.Usc.T15.«s297», "b", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer or dealer", what := "apply trademark or name by same means, type size, and position", refs := [⟨UsLaw.Usc.T15.«s297», "b/A", some 4⟩], quote := "Each identifying trademark or name applied" }] },
      { loc := ⟨UsLaw.Usc.T15.«s297», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s297», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s297», "b/A", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or dealer", what := "apply registered trademark or name to article", refs := [⟨UsLaw.Usc.T15.«s297», "b", some 1⟩], quote := "Apply or cause to be applied" }] },
      { loc := ⟨UsLaw.Usc.T15.«s297», "b/B", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or dealer", what := "apply quality mark disclosing quality of each other part", cond := ["composed of parts not identical in quality"], refs := [⟨UsLaw.Usc.T15.«s297», "b", some 1⟩], quote := "apply or cause to be applied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s298 : Coverage :=
  { sec := UsLaw.Usc.T15.«s298»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s298», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "misdemeanor with fine or imprisonment", amt := "fine up to $500, prison up to 3 months", quote := "deemed guilty of a misdemeanor" }] },
      { loc := ⟨UsLaw.Usc.T15.«s298», "b", some 1⟩, rules := [{ kind := .right, who := "competitor, customer, or subsequent purchaser", what := "obtain injunctive relief, damages, and costs including attorney's fee", quote := "shall be entitled to injunctive relief" }] },
      { loc := ⟨UsLaw.Usc.T15.«s298», "c", some 2⟩, rules := [{ kind := .right, who := "jewelry trade association", what := "obtain injunctive relief and cost of suit including attorney's fee", quote := "entitled to injunctive relief restraining any person" },
        { kind := .power, who := "court", what := "award punitive damages to defendant", cond := ["action brought frivolously or for harassment"], quote := "may award punitive damages to the defendant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s298», "d", some 3⟩, rules := [{ kind := .right, who := "defendant", what := "recover cost of defending suit including reasonable attorney's fee", cond := ["terminated without finding of violation"], quote := "entitled to recover the cost of defending" }] },
      { loc := ⟨UsLaw.Usc.T15.«s298», "e", some 4⟩, rules := [{ kind := .power, who := "district courts", what := "exercise exclusive original jurisdiction over civil actions", quote := "exclusive original jurisdiction of any civil action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s299 : Coverage :=
  { sec := UsLaw.Usc.T15.«s299»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s299», "a", some 0⟩, rules := [{ kind := .definition, who := "article of merchandise", what := "goods, wares, works of art, commodity, or other thing lawfully sold", quote := "article of merchandise" }] },
      { loc := ⟨UsLaw.Usc.T15.«s299», "b", some 1⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, or business enterprise capable of violation", quote := "person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s299», "c", some 2⟩, rules := [{ kind := .definition, who := "jewelry trade association", what := "organization primarily consisting of jewelry business persons improving conditions", quote := "jewelry trade association" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not restrain trade in or with Territories or DC", amt := "fine <= $100,000,000; prison <= 10 years", quote := "is declared illegal. Every person who shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not monopolize trade in or with Territories or DC", amt := "fine <= $100,000,000; prison <= 10 years", quote := "Every person who shall monopolize, or attempt" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300 : Coverage :=
  { sec := UsLaw.Usc.T15.«s300»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s300», "", none⟩, rules := [{ kind := .effect, who := "article of merchandise", what := "subject to laws of destination State upon arrival", scope := "State, Territory, District, or possession", quote := "subject to the operation of all the laws" }] }],
    worded := [none] }

noncomputable def c_s3001 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3001»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3001», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find States should have primary responsibility for legal gambling", quote := "States should have the primary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3001», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Federal Government should prevent interstate gambling interference", quote := "Federal Government should prevent interference" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3001», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find need for Federal action on interstate off-track horserace wagering", quote := "need for Federal action to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3001», "b", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "regulate interstate commerce regarding horseracing wagering", quote := "policy of the Congress in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3002 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3002»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3002», "1", some 0⟩, rules := [{ kind := .definition, who := "“person”", what := "individual, entity, State or political subdivision thereof", quote := "“person” means any individual, association, partnership" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3002», "2", some 1⟩, rules := [{ kind := .definition, who := "“State”", what := "each State, DC, Puerto Rico, territory or possession", quote := "“State” means each State of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3002», "3", some 2⟩, rules := [{ kind := .definition, who := "“interstate off-track wager”", what := "legal wager placed or accepted across State lines", quote := "“interstate off-track wager” means a legal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3002», "4", some 3⟩, rules := [{ kind := .definition, who := "“on-track wager”", what := "wager placed at racetrack where horserace takes place", quote := "“on-track wager” means a wager with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3002», "5", some 4⟩, rules := [{ kind := .definition, who := "“host State”", what := "State where horserace subject to interstate wager occurs", quote := "“host State” means the State in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3002», "6", some 5⟩, rules := [{ kind := .definition, who := "“off-track State”", what := "State where interstate off-track wager is accepted", quote := "“off-track State” means the State in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3002», "7", some 6⟩, rules := [{ kind := .definition, who := "“off-track betting system”", what := "group accepting wagers on horseraces elsewhere under law", quote := "“off-track betting system” means any group" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3002», "8", some 7⟩, rules := [{ kind := .definition, who := "“off-track betting office”", what := "location in off-track State accepting off-track wagers", quote := "“off-track betting office” means any location" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3002», "9", some 8⟩, rules := [{ kind := .definition, who := "“host racing association”", what := "person conducting horserace under host State license", quote := "“host racing association” means any person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3002», "10", some 9⟩, rules := [{ kind := .definition, who := "“host racing commission”", what := "person designated with jurisdiction over host State racing", quote := "“host racing commission” means that person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3002», "11", some 10⟩, rules := [{ kind := .definition, who := "“off-track racing commission”", what := "person designated with jurisdiction over State off-track betting", quote := "“off-track racing commission” means that person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3002», "12", some 11⟩, rules := [{ kind := .definition, who := "“horsemen’s group”", what := "group representing majority of owners and trainers racing", quote := "“horsemen’s group” means, with reference to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3002», "13", some 12⟩, rules := [{ kind := .definition, who := "“parimutuel”", what := "system where participants wager with each other in pool", quote := "“parimutuel” means any system whereby wagers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3002», "14", some 13⟩, rules := [{ kind := .definition, who := "“currently operating tracks”", what := "associations conducting parimutuel racing at same time", quote := "“currently operating tracks” means racing associations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3002», "15", some 14⟩, rules := [{ kind := .definition, who := "“race meeting” means", what := "scheduled days racing association is permitted to race", quote := "“race meeting” means those scheduled days" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3002», "16", some 15⟩, rules := [{ kind := .definition, who := "“racing day”", what := "full program of races at specified association", quote := "“racing day” means a full program of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3002», "17", some 16⟩, rules := [{ kind := .definition, who := "“special event”", what := "specific horserace deemed of sufficient national significance", quote := "“special event” means the specific individual" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3002», "18", some 17⟩, rules := [{ kind := .definition, who := "“dark days”", what := "days when same racing type does not occur", quote := "“dark days” means those days when" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3002», "19", some 18⟩, rules := [{ kind := .definition, who := "“year”", what := "calendar year", quote := "“year” means calendar year" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3002», "20", some 19⟩, rules := [{ kind := .definition, who := "“takeout”", what := "portion of wager deducted and distributed to non-wagering persons", quote := "“takeout” means that portion of a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3002», "21", some 20⟩, rules := [{ kind := .definition, who := "“regular contractual process”", what := "negotiations between horsemen's group and host racing association", quote := "“regular contractual process” means those negotiations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3002», "22", some 21⟩, rules := [{ kind := .definition, who := "“terms and conditions”", what := "includes percentage paid and exclusivity arrangements", quote := "“terms and conditions” includes, but is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3003 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3003»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3003», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "accept an interstate off-track wager", exc := ["provided in this chapter"], quote := "No person may accept an interstate off-track" }] }],
    worded := [none] }

noncomputable def c_s3004 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3004»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3004», "a", some 0⟩, rules := [{ kind := .permission, who := "off-track betting system", what := "accept interstate off-track wager", cond := ["consent obtained under paragraphs (1), (2), (3)"], refs := [⟨UsLaw.Usc.T15.«s3004», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s3004», "a/2", some 4⟩, ⟨UsLaw.Usc.T15.«s3004», "a/3", some 5⟩], quote := "An interstate off-track wager may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3004», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3004», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "host racing association", what := "have written agreement with horsemen's group before consent", exc := ["not-for-profit association in State regulating distribution"], refs := [⟨UsLaw.Usc.T15.«s3004», "a/1", some 1⟩], quote := "said racing association (except a not-for-profit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3004», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "existing contract terms", what := "apply to interstate off-track wagers without additional agreement", when := "contract at enactment lacks interstate betting provisions", refs := [⟨UsLaw.Usc.T15.«s3004», "a/1", some 1⟩], quote := "terms and conditions of said then-existing contract" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3004», "a/2", some 4⟩, rules := [{ kind := .other, who := "off-track betting system", what := "obtain consent of host racing commission", refs := [⟨UsLaw.Usc.T15.«s3004», "a", some 0⟩], quote := "the host racing commission;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3004», "a/3", some 5⟩, rules := [{ kind := .other, who := "off-track betting system", what := "obtain consent of off-track racing commission", refs := [⟨UsLaw.Usc.T15.«s3004», "a", some 0⟩], quote := "the off-track racing commission." }] },
      { loc := ⟨UsLaw.Usc.T15.«s3004», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3004», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3004», "b/1/A", some 8⟩, rules := [{ kind := .duty, who := "off-track betting office", what := "obtain approval of currently operating tracks within 60 miles", refs := [⟨UsLaw.Usc.T15.«s3004», "a", some 0⟩], quote := "all currently operating tracks within 60" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3004», "b/1/B", some 9⟩, rules := [{ kind := .duty, who := "off-track betting office", what := "obtain approval of closest operating track in adjoining State", cond := ["no currently operating tracks within 60 miles"], refs := [⟨UsLaw.Usc.T15.«s3004», "a", some 0⟩], quote := "if there are no currently operating tracks" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3004», "b/2", some 10⟩, rules := [{ kind := .permission, who := "off-track betting office", what := "accept wagers for 60 days and 25 events", cond := ["State has 250 days racing", "conditions met"], amt := "60 racing days, 25 special events", refs := [⟨UsLaw.Usc.T15.«s3004», "b/1", some 7⟩, ⟨UsLaw.Usc.T15.«s3004», "a", some 0⟩], quote := "may accept interstate off-track wagers for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3004», "c", some 11⟩, rules := [{ kind := .prohibition, who := "parimutuel off-track betting system", what := "employ takeout greater than for corresponding intrastate pool", exc := ["authorized by off-track State law"], quote := "No parimutuel off-track betting system may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3005 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3005»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3005», "", none⟩, rules := [{ kind := .penalty, who := "person accepting unlawful interstate wager", what := "civilly liable for damages", refs := [⟨UsLaw.Usc.T15.«s3005», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s3005», "2", some 1⟩], quote := "shall be civilly liable for damages" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3005», "1", some 0⟩, rules := [{ kind := .effect, who := "damages", what := "equal takeout portion distributed as if wager placed on-track", cond := ["wager type accepted at host association"], refs := [⟨UsLaw.Usc.T15.«s3005», "", none⟩], quote := "damages shall be in an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3005», "2", some 1⟩, rules := [{ kind := .effect, who := "damages", what := "determined at prevailing off-track takeout rate and distributed", cond := ["wager type not accepted at host association"], refs := [⟨UsLaw.Usc.T15.«s3005», "", none⟩, ⟨UsLaw.Usc.T15.«s3005», "1", some 0⟩], quote := "amount of damages shall be determined at" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3006 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3006»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3006», "a", some 0⟩, rules := [{ kind := .right, who := "host State, host association, or horsemen’s group", what := "commence civil action for injunction and damages", refs := [⟨UsLaw.Usc.T15.«s3005», "", none⟩], quote := "may commence a civil action against any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3006», "b", some 1⟩, rules := [{ kind := .right, who := "host State, host association, or horsemen’s group", what := "intervene in civil action as of right", cond := ["not already a party"], refs := [⟨UsLaw.Usc.T15.«s3006», "a", some 0⟩], quote := "shall be permitted to intervene as a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3006», "c", some 2⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "commence civil action within 3 years of discovery", when := "within 3 years of discovery", refs := [⟨UsLaw.Usc.T15.«s3006», "a", some 0⟩], quote := "A civil action may not be commenced" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3006», "d", some 3⟩, rules := [{ kind := .effect, who := "State", what := "not permitted to be sued except under applicable laws", refs := [⟨UsLaw.Usc.T15.«s3006», "a", some 0⟩], quote := "Nothing in this chapter shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3007 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3007»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3007», "a", some 0⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "exercise jurisdiction over civil actions under chapter", quote := "district courts of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3007», "b", some 1⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring civil action in host or off-track State district", quote := "A civil action under this chapter may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3007», "c", some 2⟩, rules := [{ kind := .effect, who := "district court jurisdiction", what := "concurrent with competent host or off-track State courts", refs := [⟨UsLaw.Usc.T15.«s3007», "a", some 0⟩], quote := "pursuant to this section shall be concurrent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3051 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3051»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3051», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3051», "1", some 0⟩, rules := [{ kind := .definition, who := "“Authority”", what := "Horseracing Integrity and Safety Authority", quote := "“Authority” means the Horseracing Integrity and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3051», "2", some 1⟩, rules := [{ kind := .definition, who := "“breeder”", what := "person in business of breeding covered horses", quote := "“breeder” means a person who is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3051», "3", some 2⟩, rules := [{ kind := .definition, who := "“Commission”", what := "Federal Trade Commission", quote := "“Commission” means the Federal Trade Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3051», "4", some 3⟩, rules := [{ kind := .definition, who := "“covered horse”", what := "Thoroughbred or other elected horse during specified period", refs := [⟨UsLaw.Usc.T15.«s3051», "4/A", some 4⟩, ⟨UsLaw.Usc.T15.«s3051», "4/B", some 5⟩, ⟨UsLaw.Usc.T15.«s3054», "k", some 65⟩], quote := "“covered horse” means any Thoroughbred horse" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3051», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3051», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3051», "5", some 6⟩, rules := [{ kind := .definition, who := "“covered horserace”", what := "horserace involving covered horses substantially related to interstate commerce", quote := "“covered horserace” means any horserace involving" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3051», "6", some 7⟩, rules := [{ kind := .definition, who := "“covered persons”", what := "trainers, owners, breeders, jockeys, racetracks, veterinarians, and personnel", quote := "“covered persons” means all trainers, owners" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3051», "7", some 8⟩, rules := [{ kind := .definition, who := "“equine constituencies”", what := "owners, breeders, trainers, racetracks, veterinarians, commissions, and jockeys", quote := "“equine constituencies” means, collectively, owners" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3051», "8", some 9⟩, rules := [{ kind := .definition, who := "“equine industry representative”", what := "organization regularly and significantly engaged in equine industry", quote := "“equine industry representative” means an organization" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3051», "9", some 10⟩, rules := [{ kind := .definition, who := "“horseracing anti-doping and medication control program”", what := "anti-doping and medication program established under chapter", quote := "“horseracing anti-doping and medication control program”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3051», "10", some 11⟩, rules := [{ kind := .definition, who := "“immediate family member”", what := "spouse, domestic partner, mother, father, aunt, uncle, sibling, child", quote := "“immediate family member” shall include a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3051», "11", some 12⟩, rules := [{ kind := .definition, who := "“interstate off-track wager”", what := "meaning given in section 3002 of this title", refs := [⟨UsLaw.Usc.T15.«s3002», "", none⟩], quote := "“interstate off-track wager” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3051», "12", some 13⟩, rules := [{ kind := .definition, who := "“jockey”", what := "rider or driver of covered horse in covered horseraces", quote := "“jockey” means a rider or driver" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3051», "13", some 14⟩, rules := [{ kind := .definition, who := "“owner”", what := "person holding ownership interest in covered horses", quote := "“owner” means a person who holds" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3051», "14", some 15⟩, rules := [{ kind := .definition, who := "“program effective date”", what := "July 1, 2022", quote := "“program effective date” means July 1" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3051», "15", some 16⟩, rules := [{ kind := .definition, who := "“racetrack”", what := "organization licensed by State commission to conduct covered horseraces", quote := "“racetrack” means an organization licensed by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3051», "16", some 17⟩, rules := [{ kind := .definition, who := "“racetrack safety program”", what := "program established under chapter", quote := "“racetrack safety program” means the program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3051», "17", some 18⟩, rules := [{ kind := .definition, who := "“stakes race”", what := "race designated by racetrack including Breeders' Cup and graded stakes", quote := "“stakes race” means any race so designated" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3051», "18", some 19⟩, rules := [{ kind := .definition, who := "“State racing commission”", what := "entity designated by State law regulating horseracing", quote := "“State racing commission” means an entity designated" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3051», "19", some 20⟩, rules := [{ kind := .definition, who := "“trainer”", what := "individual engaged in training covered horses", quote := "“trainer” means an individual engaged in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3051», "20", some 21⟩, rules := [{ kind := .definition, who := "“training facility”", what := "unlicensed location operating primarily to house covered horses and workouts", quote := "“training facility” means a location that is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3051», "21", some 22⟩, rules := [{ kind := .definition, who := "“veterinarian”", what := "licensed veterinarian providing services to covered horses", quote := "“veterinarian” means a licensed veterinarian who" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3051», "22", some 23⟩, rules := [{ kind := .definition, who := "“workout”", what := "timed running of horse over predetermined distance", refs := [⟨UsLaw.Usc.T15.«s3054», "k", some 65⟩], quote := "“workout” means a timed running of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3052 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3052»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3052», "a", some 0⟩, rules := [{ kind := .establishment, who := "Horseracing Integrity and Safety Authority", what := "recognized to develop and implement horseracing anti-doping and racetrack safety programs", quote := "recognized for purposes of developing and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Authority", what := "select five independent Board members from outside equine industry", quote := "Five members of the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "b/1/B/i", some 5⟩, rules := [{ kind := .duty, who := "Authority", what := "select four industry Board members from various equine constituencies", quote := "Four members of the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "b/1/B/ii", some 6⟩, rules := [{ kind := .duty, who := "industry members of the Board", what := "represent various equine constituencies with at most one member per constituency", quote := "shall be representative of the various" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "b/2", some 7⟩, rules := [{ kind := .effect, who := "chair of the Board", what := "must be an independent member described in paragraph (1)(A)", refs := [⟨UsLaw.Usc.T15.«s3052», "b/1/A", some 3⟩], quote := "chair of the Board shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "b/3/A", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "be governed by bylaws respecting administrative structure and employees", quote := "governed by bylaws for the operation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "b/3/B", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "be governed by bylaws respecting establishment of standing committees", quote := "establishment of standing committees" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "b/3/C", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "be governed by bylaws respecting procedures for filling vacancies", quote := "procedures for filling vacancies on the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "b/3/D", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "be governed by bylaws respecting term limits and membership termination", quote := "term limits for members and termination" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "b/3/E", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "be governed by bylaws respecting any other necessary matter", quote := "any other matter the Board considers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "c/1/A", some 16⟩, rules := [{ kind := .duty, who := "Authority", what := "establish anti-doping and medication control standing committee to advise Board", quote := "shall establish an anti-doping and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "c/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "c/1/B/i", some 18⟩, rules := [{ kind := .duty, who := "anti-doping and medication control standing committee", what := "have majority independent members selected from outside equine industry", quote := "majority of the members shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "c/1/B/ii", some 19⟩, rules := [{ kind := .duty, who := "anti-doping and medication control standing committee", what := "have minority industry members with at most one per constituency", quote := "minority of the members shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "c/1/B/iii", some 20⟩, rules := [{ kind := .duty, who := "anti-doping and medication control standing committee", what := "have majority with significant, recent anti-doping and medication control rules experience", quote := "majority of individuals selected to serve" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "c/1/C", some 21⟩, rules := [{ kind := .effect, who := "chair of anti-doping standing committee", what := "must be an independent Board member", refs := [⟨UsLaw.Usc.T15.«s3052», "b/1/A", some 3⟩], quote := "chair of the anti-doping and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "c/2/A", some 23⟩, rules := [{ kind := .duty, who := "Authority", what := "establish racetrack safety standing committee to provide advice and guidance", quote := "establish a racetrack safety standing committee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "c/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "c/2/B/i", some 25⟩, rules := [{ kind := .duty, who := "racetrack safety standing committee", what := "have majority independent members selected from outside equine industry", quote := "majority of the members shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "c/2/B/ii", some 26⟩, rules := [{ kind := .duty, who := "racetrack safety standing committee", what := "have minority industry members representing various equine constituencies", quote := "minority of the members shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "c/2/C", some 27⟩, rules := [{ kind := .effect, who := "chair of racetrack safety standing committee", what := "must be an industry Board member", refs := [⟨UsLaw.Usc.T15.«s3052», "b/1/B", some 4⟩], quote := "chair of the racetrack safety" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "d/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "d/1/A", some 30⟩, rules := [{ kind := .duty, who := "nominating committee", what := "be comprised of seven independent members from business, sports, and academia", quote := "shall be comprised of seven independent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "d/1/B", some 31⟩, rules := [{ kind := .effect, who := "initial nominating committee members", what := "are set forth in governing corporate documents of the Authority", quote := "initial nominating committee members shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "d/1/C", some 32⟩, rules := [{ kind := .duty, who := "Board", what := "fill nominating committee vacancies pursuant to Authority rules", when := "after initial appointments", refs := [⟨UsLaw.Usc.T15.«s3052», "d/1/B", some 31⟩], quote := "vacancies shall be filled by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "d/2", some 33⟩, rules := [{ kind := .duty, who := "nominating committee", what := "select its chair from among its members", quote := "chair of the nominating committee shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "d/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "d/3/A", some 35⟩, rules := [{ kind := .duty, who := "nominating committee", what := "select initial members of Board and standing committees", refs := [⟨UsLaw.Usc.T15.«s3052», "c", some 14⟩], quote := "nominating committee shall select the initial" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "d/3/B", some 36⟩, rules := [{ kind := .duty, who := "nominating committee", what := "recommend individuals to fill any vacancy on Board or standing committees", quote := "recommend individuals to fill any vacancy" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "e", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "e/1", some 38⟩, rules := [{ kind := .prohibition, who := "Authority", what := "select individual with financial interest in or providing goods to covered horses", quote := "may not be selected as a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "e/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "e/2/A", some 40⟩, rules := [{ kind := .prohibition, who := "Authority", what := "select official or officer of equine industry representative", quote := "may not be selected as a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "e/2/B", some 41⟩, rules := [{ kind := .prohibition, who := "Authority", what := "select official serving in governance or policymaking for equine industry representative", quote := "may not be selected as a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "e/3", some 42⟩, rules := [{ kind := .prohibition, who := "Authority", what := "select employee or business associate of prohibited individual", refs := [⟨UsLaw.Usc.T15.«s3052», "e/1", some 38⟩, ⟨UsLaw.Usc.T15.«s3052», "e/2", some 39⟩], quote := "An employee of, or an individual" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "e/4", some 43⟩, rules := [{ kind := .prohibition, who := "Authority", what := "select immediate family member of prohibited individual", refs := [⟨UsLaw.Usc.T15.«s3052», "e/1", some 38⟩, ⟨UsLaw.Usc.T15.«s3052», "e/2", some 39⟩], quote := "immediate family member of an individual" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "f", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "f/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "f/1/A", some 46⟩, rules := [{ kind := .duty, who := "Authority", what := "fund initial operations before program effective date using loans", quote := "Initial funding to establish the Authority" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "f/1/B", some 47⟩, rules := [{ kind := .permission, who := "Authority", what := "borrow funds toward funding of its operations", quote := "Authority may borrow funds toward the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "f/1/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "f/1/C/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "f/1/C/i/I", some 50⟩, rules := [{ kind := .duty, who := "Authority", what := "provide State racing commission estimated amount required for next calendar year", when := "90 days before effective date, then annually by November 1", quote := "Authority shall determine and provide to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "f/1/C/i/II", some 51⟩, rules := [{ kind := .duty, who := "Authority", what := "provide State racing commission estimated amount to liquidate proportionate shortfall share", when := "90 days before effective date, then annually by November 1", quote := "liquidate the State’s proportionate share of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "f/1/C/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "f/1/C/ii/I", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "f/1/C/ii/I/aa", some 54⟩, rules := [{ kind := .procedure, who := "Authority", what := "base annual calculation on Board-approved annual budget for following calendar year", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "f/1/C/ii/I/bb", some 55⟩, rules := [{ kind := .procedure, who := "Authority", what := "base annual calculation on projected amount of covered racing starts", quote := "projected amount of covered racing starts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "f/1/C/ii/II", some 56⟩, rules := [{ kind := .procedure, who := "Authority", what := "take into account other sources of Authority revenue in calculations", quote := "take into account other sources of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "f/1/C/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "f/1/C/iii/I", some 58⟩, rules := [{ kind := .duty, who := "Board", what := "approve initial budget by two-thirds vote", quote := "Initial budget of the Authority shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "f/1/C/iii/II", some 59⟩, rules := [{ kind := .duty, who := "Board", what := "approve by two-thirds vote any budget exceeding preceding by over 5%", quote := "shall require the approval of ⅔" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "f/1/C/iv", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "f/1/C/iv/I", some 61⟩, rules := [{ kind := .duty, who := "Authority", what := "report proposed increase in required amount to Commission", quote := "proposed increase in the amount required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "f/1/C/iv/II", some 62⟩, rules := [{ kind := .duty, who := "Commission", what := "publish proposed increase in Federal Register and provide public comment", quote := "Commission shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "f/2", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "f/2/A", some 64⟩, rules := [{ kind := .procedure, who := "State racing commission", what := "notify Authority of election to remit fees", when := "not later than 60 days before program effective date", quote := "notify the Authority of such election" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "f/2/B", some 65⟩, rules := [{ kind := .duty, who := "State racing commission", what := "remit fees according to schedule established by Authority and Commission", cond := ["commission notifies Authority under subparagraph (A)"], refs := [⟨UsLaw.Usc.T15.«s3052», "f/2/A", some 64⟩], quote := "shall be required to remit fees" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "f/2/C", some 66⟩, rules := [{ kind := .permission, who := "State racing commission", what := "cease remitting fees not earlier than one year after notifying Authority", quote := "may cease remitting fees under this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "f/2/D", some 67⟩, rules := [{ kind := .power, who := "State racing commission", what := "determine method to allocate, assess, and collect requisite fee amount", quote := "determine, subject to the applicable laws" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "f/3", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "f/3/A", some 69⟩, rules := [{ kind := .duty, who := "Authority", what := "calculate monthly fee per racing start times preceding month's starts", cond := ["State racing commission does not elect or withdraws"], when := "not less frequently than monthly", refs := [⟨UsLaw.Usc.T15.«s3052», "f/2", some 63⟩], quote := "Authority shall, not less frequently than" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "f/3/B", some 70⟩, rules := [{ kind := .duty, who := "Authority", what := "equitably allocate calculated amount among covered persons pursuant to rules", refs := [⟨UsLaw.Usc.T15.«s3052», "f/3/A", some 69⟩], quote := "allocate equitably the amount calculated under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "f/3/C", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "f/3/C/i", some 72⟩, rules := [{ kind := .duty, who := "Authority", what := "assess and collect fee equal to allocation pursuant to rules", refs := [⟨UsLaw.Usc.T15.«s3052», "f/3/B", some 70⟩], quote := "assess a fee equal to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "f/3/C/ii", some 73⟩, rules := [{ kind := .duty, who := "covered persons", what := "remit allocated fees to Authority", refs := [⟨UsLaw.Usc.T15.«s3052», "f/3/B", some 70⟩], quote := "required to remit such fees to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "f/3/D", some 74⟩, rules := [{ kind := .prohibition, who := "State racing commission", what := "impose or collect fee or tax relating to anti-doping or safety", cond := ["commission does not elect or withdraws under paragraph (2)"], refs := [⟨UsLaw.Usc.T15.«s3052», "f/2", some 63⟩], quote := "shall not impose or collect from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "f/4", some 75⟩, rules := [{ kind := .duty, who := "Authority", what := "allocate imposed fees and fines toward funding Authority and activities", quote := "Fees and fines imposed by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "f/5", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "f/5/A", some 77⟩, rules := [{ kind := .effect, who := "Congress", what := "is not required to appropriate any amount to the Authority", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "f/5/B", some 78⟩, rules := [{ kind := .effect, who := "Federal Government", what := "is not required to guarantee debts of the Authority", quote := "Federal Government to guarantee the debts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3052», "g", some 79⟩, rules := [{ kind := .duty, who := "Authority", what := "have present majority of independent members for required Board approvals", quote := "Authority shall have present a majority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s3053 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3053»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3053», "a", some 0⟩, rules := [{ kind := .duty, who := "Authority", what := "submit proposed rules or modifications under paragraphs (1) through (11) to Commission", refs := [⟨UsLaw.Usc.T15.«s3053», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s3053», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s3053», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s3053», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s3053», "a/5", some 5⟩, ⟨UsLaw.Usc.T15.«s3053», "a/6", some 6⟩, ⟨UsLaw.Usc.T15.«s3053», "a/7", some 7⟩, ⟨UsLaw.Usc.T15.«s3053», "a/8", some 8⟩, ⟨UsLaw.Usc.T15.«s3053», "a/9", some 9⟩, ⟨UsLaw.Usc.T15.«s3053», "a/10", some 10⟩, ⟨UsLaw.Usc.T15.«s3053», "a/11", some 11⟩], quote := "Authority shall submit to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3053», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3053», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3053», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3053», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3053», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3053», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3053», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3053», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3053», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3053», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3053», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3053», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3053», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3053», "b/1/A", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "publish each proposed rule or modification in Federal Register", refs := [⟨UsLaw.Usc.T15.«s3053», "a", some 0⟩], quote := "publish in the Federal Register each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3053», "b/1/B", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "provide opportunity for public comment on proposed rule or modification", quote := "provide an opportunity for public comment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3053», "b/2", some 16⟩, rules := [{ kind := .effect, who := "proposed rule or modification", what := "does not take effect unless approved by Commission", quote := "shall not take effect unless the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3053», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3053», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "approve or disapprove proposed rule or modification within 60 days of publication", when := "not later than 60 days after publication", quote := "Commission shall approve or disapprove the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3053», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "approve proposed rule or modification", cond := ["consistent with chapter and applicable Commission rules"], refs := [⟨UsLaw.Usc.T15.«s3053», "c/2/A", some 20⟩, ⟨UsLaw.Usc.T15.«s3053», "c/2/B", some 21⟩], quote := "Commission shall approve a proposed rule" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3053», "c/2/A", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "approve proposed rule or modification consistent with chapter", refs := [⟨UsLaw.Usc.T15.«s3053», "c/2", some 19⟩], quote := "this chapter; and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3053», "c/2/B", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "approve proposed rule or modification consistent with approved rules", refs := [⟨UsLaw.Usc.T15.«s3053», "c/2", some 19⟩], quote := "applicable rules approved by the Commission." }] },
      { loc := ⟨UsLaw.Usc.T15.«s3053», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3053», "c/3/A", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "recommend modifications to Authority within 30 days of disapproval", when := "not later than 30 days after disapproval", quote := "Commission shall make recommendations to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3053», "c/3/B", some 24⟩, rules := [{ kind := .permission, who := "Authority", what := "resubmit proposed rule or modification incorporating recommended modifications", refs := [⟨UsLaw.Usc.T15.«s3053», "c/3/A", some 23⟩], quote := "Authority may resubmit for approval by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3053», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3053», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Authority", what := "submit proposed anti-doping or racetrack safety rules, standards, or procedures to Commission", quote := "Authority shall submit to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3053», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "publish proposed rule, standard, or procedure in Federal Register for comment", refs := [⟨UsLaw.Usc.T15.«s3053», "d/1", some 26⟩], quote := "Commission shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3053», "e", some 28⟩, rules := [{ kind := .power, who := "Commission", what := "abrogate, add to, and modify Authority rules by rule", quote := "Commission, by rule in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s3054 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3054»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3054», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission, Authority, and enforcement agency", what := "implement and enforce anti-doping and racetrack safety programs", when := "on or after program effective date", refs := [⟨UsLaw.Usc.T15.«s3054», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s3054», "j", some 62⟩], quote := "implement and enforce the horseracing anti-doping" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Commission, Authority, and enforcement agency", what := "exercise exclusive authority over safety, welfare, and integrity", when := "on or after program effective date", refs := [⟨UsLaw.Usc.T15.«s3054», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s3054», "j", some 62⟩], quote := "exercise independent and exclusive national authority" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Commission, Authority, and enforcement agency", what := "exercise exclusive authority over horseracing safety and anti-doping", when := "on or after program effective date", refs := [⟨UsLaw.Usc.T15.«s3054», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s3054», "j", some 62⟩], quote := "all horseracing safety, performance, and anti-doping" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "a/3", some 5⟩, rules := [{ kind := .power, who := "Commission, Authority, and enforcement agency", what := "exercise authority over covered persons similar to State commissions", when := "on or after program effective date", refs := [⟨UsLaw.Usc.T15.«s3054», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s3054», "j", some 62⟩], quote := "have safety, performance, and anti-doping" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "b", some 6⟩, rules := [{ kind := .effect, who := "rules of the Authority", what := "preempt State law within Authority's jurisdiction", refs := [⟨UsLaw.Usc.T15.«s3054», "j", some 62⟩], quote := "preempt any provision of State law" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "c/1/A/i", some 10⟩, rules := [{ kind := .duty, who := "Authority", what := "develop rules authorizing access to offices, facilities, and records", refs := [⟨UsLaw.Usc.T15.«s3054», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T15.«s3054», "c/2", some 14⟩], quote := "shall develop uniform procedures and rules" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "c/1/A/ii", some 11⟩, rules := [{ kind := .duty, who := "Authority", what := "develop rules authorizing issuance and enforcement of subpoenas", refs := [⟨UsLaw.Usc.T15.«s3054», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T15.«s3054», "c/2", some 14⟩], quote := "issuance and enforcement of subpoenas" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "c/1/A/iii", some 12⟩, rules := [{ kind := .duty, who := "Authority", what := "develop rules authorizing State-commission-style investigatory powers", refs := [⟨UsLaw.Usc.T15.«s3054», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T15.«s3054», "c/2", some 14⟩], quote := "other investigatory powers of the nature" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "c/1/B", some 13⟩, rules := [{ kind := .permission, who := "Authority", what := "recommend Commission commence enforcement action", quote := "may recommend that the Commission commence" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "c/2", some 14⟩, rules := [{ kind := .effect, who := "procedures and rules under (c)(1)(A)", what := "subject to Commission approval", refs := [⟨UsLaw.Usc.T15.«s3054», "c/1/A", some 9⟩], quote := "shall be subject to approval" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "d/1", some 16⟩, rules := [{ kind := .duty, who := "covered person", what := "register with Authority to participate in covered activities", refs := [⟨UsLaw.Usc.T15.«s3054», "d/2", some 17⟩, ⟨UsLaw.Usc.T15.«s3054», "d/3", some 18⟩, ⟨UsLaw.Usc.T15.«s3054», "d/4", some 21⟩], quote := "a covered person shall register" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "d/2", some 17⟩, rules := [{ kind := .duty, who := "covered person", what := "agree to comply with Authority rules, standards, and procedures", refs := [⟨UsLaw.Usc.T15.«s3054», "c", some 7⟩, ⟨UsLaw.Usc.T15.«s3054», "d/1", some 16⟩], quote := "Registration under this subsection shall include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "d/3/A", some 19⟩, rules := [{ kind := .duty, who := "registered covered person", what := "cooperate during any civil investigation", quote := "cooperate with the Commission, the Authority" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "d/3/B", some 20⟩, rules := [{ kind := .duty, who := "registered covered person", what := "respond truthfully and completely when questioned", quote := "respond truthfully and completely to the best" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "d/4", some 21⟩, rules := [{ kind := .penalty, who := "covered person", what := "violation for failure to comply with subsection", refs := [⟨UsLaw.Usc.T15.«s3054», "d/1", some 16⟩, ⟨UsLaw.Usc.T15.«s3054», "d/2", some 17⟩, ⟨UsLaw.Usc.T15.«s3054», "d/3/A", some 19⟩, ⟨UsLaw.Usc.T15.«s3054», "d/3/B", some 20⟩], quote := "Any failure of a covered person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "e/1/A", some 24⟩, rules := [{ kind := .duty, who := "Authority", what := "seek agreement with USADA to act as enforcement agency", quote := "shall seek to enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "e/1/B", some 25⟩, rules := [{ kind := .duty, who := "Authority", what := "enter agreement with nationally recognized medication regulation agency", cond := ["unable to enter agreement with USADA"], refs := [⟨UsLaw.Usc.T15.«s3054», "e/1/A", some 24⟩], quote := "the Authority shall enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "e/1/C", some 26⟩, rules := [{ kind := .duty, who := "negotiating entities", what := "conduct negotiations in good faith on commercially reasonable terms", refs := [⟨UsLaw.Usc.T15.«s3054», "e/1", some 23⟩], quote := "Any negotiations under this paragraph shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "e/1/D", some 27⟩, rules := [{ kind := .duty, who := "Authority and enforcement agency", what := "include required terms and metrics in agreement", refs := [⟨UsLaw.Usc.T15.«s3054», "e/1", some 23⟩, ⟨UsLaw.Usc.T15.«s3054», "k", some 65⟩], quote := "Any agreement under this paragraph shall include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "e/1/E", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "e/1/E/i", some 29⟩, rules := [{ kind := .duty, who := "anti-doping and medication control enforcement agency", what := "serve as independent enforcement organization implementing program", refs := [⟨UsLaw.Usc.T15.«s3054», "e/1", some 23⟩], quote := "serve as the independent anti-doping" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "e/1/E/ii", some 30⟩, rules := [{ kind := .duty, who := "anti-doping and medication control enforcement agency", what := "ensure deterrence from using or administering prohibited medications", refs := [⟨UsLaw.Usc.T15.«s3054», "e/1", some 23⟩], quote := "ensure that covered horses and covered persons" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "e/1/E/iii", some 31⟩, rules := [{ kind := .duty, who := "anti-doping and medication control enforcement agency", what := "implement anti-doping education, research, testing, compliance, and adjudication", refs := [⟨UsLaw.Usc.T15.«s3054», "e/1", some 23⟩], quote := "implement anti-doping education, research, testing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "e/1/E/iv", some 32⟩, rules := [{ kind := .duty, who := "anti-doping and medication control enforcement agency", what := "exercise specified statutory powers", refs := [⟨UsLaw.Usc.T15.«s3054», "e/1", some 23⟩], quote := "exercise the powers specified in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "e/1/E/v", some 33⟩, rules := [{ kind := .duty, who := "anti-doping and medication control enforcement agency", what := "implement other responsibilities specified in agreement", refs := [⟨UsLaw.Usc.T15.«s3054», "e/1", some 23⟩], quote := "implement and undertake any other responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "e/1/F", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "e/1/F/i", some 35⟩, rules := [{ kind := .effect, who := "initial agreement under paragraph", what := "in effect for 5 years beginning on effective date", refs := [⟨UsLaw.Usc.T15.«s3054», "e/1", some 23⟩], quote := "shall be in effect for the 5-year period" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "e/1/F/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "e/1/F/ii/I", some 37⟩, rules := [{ kind := .permission, who := "Authority", what := "extend term of initial agreement for additional term", when := "end of 5-year period", refs := [⟨UsLaw.Usc.T15.«s3054», "e/1/F/i", some 35⟩], quote := "extend the term of the initial agreement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "e/1/F/ii/II", some 38⟩, rules := [{ kind := .permission, who := "Authority", what := "enter agreement with other qualified entity", when := "end of 5-year period", refs := [⟨UsLaw.Usc.T15.«s3054», "e/1/B", some 25⟩, ⟨UsLaw.Usc.T15.«s3054», "e/1/F/i", some 35⟩], quote := "enter into an agreement meeting the requirements" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "e/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "e/2/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "e/2/A/i", some 41⟩, rules := [{ kind := .permission, who := "Authority", what := "enter agreements with State commissions regarding racetrack safety", quote := "may enter into agreements with State racing commissions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "e/2/A/ii", some 42⟩, rules := [{ kind := .permission, who := "anti-doping and medication control enforcement agency", what := "enter agreements with State commissions regarding anti-doping", quote := "may enter into agreements with State racing commissions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "e/2/B", some 43⟩, rules := [{ kind := .duty, who := "contracting entities", what := "include required elements in enforcement agreements", refs := [⟨UsLaw.Usc.T15.«s3054», "e/2/A/i", some 41⟩, ⟨UsLaw.Usc.T15.«s3054», "e/2/A/ii", some 42⟩], quote := "Any agreement under this paragraph shall include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "e/3", some 44⟩, rules := [{ kind := .permission, who := "Authority", what := "coordinate with State agencies to enforce racetrack compliance", quote := "Authority may coordinate with State racing commissions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "f", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "f/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "f/1/A", some 47⟩, rules := [{ kind := .procedure, who := "Authority", what := "develop rule recommendations for anti-doping under specified section", quote := "Recommendations for rules regarding anti-doping and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "f/1/B", some 48⟩, rules := [{ kind := .duty, who := "anti-doping and medication control enforcement agency", what := "consult with standing committee and Board on rules", quote := "shall consult with the anti-doping and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "f/2", some 49⟩, rules := [{ kind := .procedure, who := "racetrack safety standing committee", what := "develop recommendations for rules regarding racetrack safety", quote := "Recommendations for rules regarding racetrack safety shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "g", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "g/1", some 51⟩, rules := [{ kind := .power, who := "Authority", what := "issue guidance on rules, standards, procedures, or administration", refs := [⟨UsLaw.Usc.T15.«s3054», "g/1/A", some 52⟩, ⟨UsLaw.Usc.T15.«s3054», "g/1/B", some 55⟩], quote := "Authority may issue guidance that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "g/1/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "g/1/A/i", some 53⟩, rules := [{ kind := .power, who := "Authority", what := "issue guidance interpreting existing rule, standard, or procedure", refs := [⟨UsLaw.Usc.T15.«s3054», "g/1", some 51⟩], quote := "an interpretation of an existing rule, standard" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "g/1/A/ii", some 54⟩, rules := [{ kind := .power, who := "Authority", what := "issue guidance setting policy or practice for rule", refs := [⟨UsLaw.Usc.T15.«s3054», "g/1", some 51⟩], quote := "a policy or practice with respect to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "g/1/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "g/1/B/i", some 56⟩, rules := [{ kind := .power, who := "Authority", what := "issue guidance relating solely to administration of Authority", refs := [⟨UsLaw.Usc.T15.«s3054», "g/1", some 51⟩], quote := "the administration of the Authority; or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "g/1/B/ii", some 57⟩, rules := [{ kind := .power, who := "Authority", what := "issue guidance relating to other Commission-specified matters", refs := [⟨UsLaw.Usc.T15.«s3054», "g/1", some 51⟩], quote := "any other matter, as specified by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "g/2", some 58⟩, rules := [{ kind := .duty, who := "Authority", what := "submit issued guidance to Commission", refs := [⟨UsLaw.Usc.T15.«s3054», "g/1", some 51⟩], quote := "Authority shall submit to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "g/3", some 59⟩, rules := [{ kind := .effect, who := "guidance under paragraph (1)", what := "takes effect upon submittal to Commission", refs := [⟨UsLaw.Usc.T15.«s3054», "g/1", some 51⟩, ⟨UsLaw.Usc.T15.«s3054», "g/2", some 58⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "h", some 60⟩, rules := [{ kind := .power, who := "Authority", what := "exercise subpoena and investigatory authority over civil violations", quote := "Authority shall have subpoena and investigatory authority" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "i", some 61⟩, rules := [{ kind := .duty, who := "Authority", what := "develop list of civil penalties for rule enforcement", quote := "Authority shall develop a list of civil penalties" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "j", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "j/1", some 63⟩, rules := [{ kind := .power, who := "Authority", what := "commence civil action to enjoin violations and enforce sanctions", quote := "Authority may commence a civil action against" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "j/2", some 64⟩, rules := [{ kind := .duty, who := "court", what := "grant permanent or temporary injunction without bond", cond := ["proper showing made"], refs := [⟨UsLaw.Usc.T15.«s3054», "j/1", some 63⟩], quote := "injunction or restraining order shall be granted" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "k", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "k/1", some 66⟩, rules := [{ kind := .effect, who := "jurisdiction of Authority and Commission", what := "prospective only", quote := "jurisdiction and authority of the Authority and the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "k/2", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "k/2/A", some 68⟩, rules := [{ kind := .prohibition, who := "Authority and Commission", what := "must not penalize conduct occurring before effective date", quote := "may not investigate, prosecute, adjudicate, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "k/2/B", some 69⟩, rules := [{ kind := .power, who := "applicable State racing commission", what := "retain authority over pre-effective date conduct until final resolution", refs := [⟨UsLaw.Usc.T15.«s3054», "k/2/A", some 68⟩], quote := "applicable State racing commission shall retain authority" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "k/3", some 70⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect general laws regarding crime, cruelty, unrelated matters", quote := "This chapter shall not be construed to modify" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "l", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "l/1", some 72⟩, rules := [{ kind := .power, who := "State racing commission or breed governing organization", what := "elect chapter coverage for non-Thoroughbred breed", quote := "may elect to have such breed be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "l/2", some 73⟩, rules := [{ kind := .prohibition, who := "commission or organization", what := "must not elect without mechanism for sufficient funding", refs := [⟨UsLaw.Usc.T15.«s3054», "l/1", some 72⟩], quote := "commission or organization may not make an election" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3054», "l/3", some 74⟩, rules := [{ kind := .duty, who := "Authority", what := "apportion costs fairly among impacted industry segments", exc := ["allocating costs or funds among breeds"], refs := [⟨UsLaw.Usc.T15.«s3054», "l/1", some 72⟩, ⟨UsLaw.Usc.T15.«s3054», "l/2", some 73⟩], quote := "Authority shall apportion costs described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def c_s3055 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3055»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3055», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Authority", what := "establish anti-doping and medication control program", when := "by program effective date", quote := "Authority shall establish a horseracing anti-doping" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Authority", what := "consider unique characteristics of breed", scope := "breed subject by election", refs := [⟨UsLaw.Usc.T15.«s3054», "k", some 65⟩], quote := "Authority shall consider the unique characteristics" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Authority", what := "covered horses should compete free from performance-affecting substances", quote := "Covered horses should compete only when" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "Authority", what := "injured horses should not race and pain-masking substances prohibited", quote := "Covered horses that are injured or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "Authority", what := "medication rules and protocols should be uniform nationally", quote := "Rules, standards, procedures, and protocols" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "Authority", what := "international standards and veterinary ethics principles should be considered", quote := "consideration should be given to international" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "b/5", some 8⟩, rules := [{ kind := .purpose, who := "Authority", what := "medication administration should be based upon diagnosis", quote := "administration of medications and treatment methods" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "b/6", some 9⟩, rules := [{ kind := .purpose, who := "Authority", what := "therapeutic medication amount should be minimum necessary", quote := "amount of therapeutic medication that a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "b/7", some 10⟩, rules := [{ kind := .purpose, who := "Authority", what := "horse welfare and integrity require full disclosure", quote := "full disclosure to regulatory authorities regarding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "c/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "c/1/A/i", some 14⟩, rules := [{ kind := .duty, who := "Authority", what := "issue uniform standards for medication administration by rule", when := "120 days before program effective date", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "c/1/A/ii", some 15⟩, rules := [{ kind := .duty, who := "Authority", what := "issue uniform standards for laboratory testing accreditation and protocols", when := "120 days before program effective date", quote := "laboratory testing accreditation and protocols" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "c/1/B", some 16⟩, rules := [{ kind := .duty, who := "Authority", what := "issue list of permitted and prohibited medications and methods", when := "120 days before program effective date", quote := "list of permitted and prohibited medications," }] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Authority", what := "develop review process for medication administration within 48-hour period", quote := "development of a review process for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Authority", what := "develop requirements regarding agreements", quote := "development of requirements with respect to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "c/4/A", some 20⟩, rules := [{ kind := .duty, who := "anti-doping and medication control program enforcement agency", what := "develop and recommend anti-doping control rules", exc := ["/us/usc/t15/s3055/c/5"], quote := "develop and recommend anti-doping and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "c/4/B", some 21⟩, rules := [{ kind := .duty, who := "anti-doping and medication control enforcement agency", what := "conduct and oversee results management and investigations", quote := "conduct and oversee anti-doping and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "c/4/C", some 22⟩, rules := [{ kind := .duty, who := "anti-doping enforcement agency", what := "perform and manage test distribution, sample collection, and testing", quote := "perform and manage test distribution planning" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "c/4/D", some 23⟩, rules := [{ kind := .duty, who := "anti-doping and medication control enforcement agency", what := "accredit, monitor, test, and audit testing laboratories", quote := "accredit testing laboratories based upon the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "c/5", some 24⟩, rules := [{ kind := .power, who := "anti-doping and medication control standing committee", what := "develop lists of permitted and prohibited medications and methods", quote := "develop lists of permitted and prohibited" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "d", some 25⟩, rules := [{ kind := .prohibition, who := "Authority", what := "horseracing anti-doping program must prohibit substance administration within 48 hours", exc := ["/us/usc/t15/s3055/e", "/us/usc/t15/s3055/f"], when := "effective as of program effective date", quote := "prohibit the administration of any prohibited" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "e/1", some 27⟩, rules := [{ kind := .duty, who := "Authority", what := "convene advisory committee to study furosemide use", when := "by program effective date", quote := "Authority shall convene an advisory committee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "e/2", some 28⟩, rules := [{ kind := .duty, who := "Authority", what := "direct advisory committee to submit written study report", when := "within three years after program effective date", refs := [⟨UsLaw.Usc.T15.«s3055», "e/1", some 27⟩, ⟨UsLaw.Usc.T15.«s3055», "d", some 25⟩], quote := "direct the advisory committee convened under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "e/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "e/3/A", some 30⟩, rules := [{ kind := .power, who := "Authority", what := "modify prohibition in subsection (d) by unanimous Board vote", cond := ["report received under paragraph (2)"], when := "three years after program effective date", refs := [⟨UsLaw.Usc.T15.«s3055», "d", some 25⟩, ⟨UsLaw.Usc.T15.«s3055», "e/2", some 28⟩], quote := "modify the prohibition in subsection (d)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "e/3/B", some 31⟩, rules := [{ kind := .procedure, who := "Authority", what := "unanimous vote must include unanimous adoption of all four findings", refs := [⟨UsLaw.Usc.T15.«s3055», "e/3/A", some 30⟩], quote := "vote must include unanimous adoption of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "e/3/B/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "e/3/B/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "e/3/B/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "e/3/B/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "f", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "f/1", some 37⟩, rules := [{ kind := .right, who := "State racing commission", what := "submit request for furosemide exemption during three-year period", exc := ["/us/usc/t15/s3055/f/2"], when := "three years beginning program effective date", refs := [⟨UsLaw.Usc.T15.«s3055», "d", some 25⟩], quote := "submit to the Authority, at such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "f/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "f/2/A", some 39⟩, rules := [{ kind := .prohibition, who := "State racing commission", what := "request furosemide exemption for two-year-old covered horses", refs := [⟨UsLaw.Usc.T15.«s3055», "f/1", some 37⟩], quote := "two-year-old covered horses" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "f/2/B", some 40⟩, rules := [{ kind := .prohibition, who := "State racing commission", what := "request furosemide exemption for covered horses in stakes races", refs := [⟨UsLaw.Usc.T15.«s3055», "f/1", some 37⟩], quote := "covered horses competing in stakes races" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "f/3", some 41⟩, rules := [{ kind := .duty, who := "State racing commission", what := "specify limitations on furosemide use no less restrictive than 2020", refs := [⟨UsLaw.Usc.T15.«s3055», "f/1", some 37⟩], quote := "specify the applicable State racing commission’s" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "f/4", some 42⟩, rules := [{ kind := .duty, who := "Authority", what := "grant requested furosemide exemption for remainder of period", cond := ["requested under paragraph (1)"], refs := [⟨UsLaw.Usc.T15.«s3055», "e/3", some 29⟩, ⟨UsLaw.Usc.T15.«s3055», "f/1", some 37⟩], quote := "Authority shall grant an exemption requested" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "g", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "g/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "g/1/A", some 45⟩, rules := [{ kind := .effect, who := "baseline rules", what := "constitute initial rules of horseracing anti-doping program", refs := [⟨UsLaw.Usc.T15.«s3055», "g/2", some 47⟩, ⟨UsLaw.Usc.T15.«s3055», "g/3", some 54⟩], quote := "constitute the initial rules of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "g/1/B", some 46⟩, rules := [{ kind := .effect, who := "baseline rules", what := "remain in effect at all times after program effective date", exc := ["exempted under subsections (e) or (f)"], refs := [⟨UsLaw.Usc.T15.«s3055», "e", some 26⟩, ⟨UsLaw.Usc.T15.«s3055», "f", some 36⟩], quote := "remain in effect at all times" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "g/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "g/2/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "g/2/A/i", some 49⟩, rules := [{ kind := .definition, who := "baseline anti-doping and medication control rules", what := "IFHA permitted and prohibited lists and screening limits of May 2019", quote := "lists of permitted and prohibited substances" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "g/2/A/ii", some 50⟩, rules := [{ kind := .definition, who := "baseline anti-doping and medication control rules", what := "WADA International Standard for Laboratories version 10.0 dated November 12 2019", quote := "World Anti-Doping Agency International Standard" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "g/2/A/iii", some 51⟩, rules := [{ kind := .definition, who := "baseline anti-doping and medication control rules", what := "ARCI out-of-competition testing standards Model Rules of Racing version 9.2", quote := "Association of Racing Commissioners International out-of-competition" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "g/2/A/iv", some 52⟩, rules := [{ kind := .definition, who := "baseline anti-doping and medication control rules", what := "ARCI penalty and multiple medication violation rules Model Rules version 6.2", quote := "penalty and multiple medication violation rules" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "g/2/B", some 53⟩, rules := [{ kind := .effect, who := "conflicting rule", what := "most stringent rule applies", scope := "conflict among paragraph (2)(A) rules", refs := [⟨UsLaw.Usc.T15.«s3055», "g/2/A", some 48⟩], quote := "most stringent rule shall apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "g/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "g/3/A", some 55⟩, rules := [{ kind := .permission, who := "anti-doping and medication control standing committee", what := "submit proposed modifications to baseline rules to Authority", quote := "develop and submit to the Authority" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "g/3/B", some 56⟩, rules := [{ kind := .duty, who := "Authority", what := "submit approved proposed modification to Commission", cond := ["Authority approves proposed modification"], quote := "submitted to and considered by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3055», "g/3/C", some 57⟩, rules := [{ kind := .prohibition, who := "Authority", what := "approve modification making rule less stringent without agency approval", refs := [⟨UsLaw.Usc.T15.«s3055», "g/2", some 47⟩], quote := "Authority shall not approve any proposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s3056 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3056»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3056», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3056», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Authority", what := "establish racetrack safety program", when := "by program effective date", quote := "Authority shall establish a racetrack safety" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3056», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Authority and the Commission", what := "consider existing safety standards in developing safety program", quote := "Authority and the Commission shall take" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3056», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3056», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Authority", what := "include training and racing safety standards taking into account differences", quote := "set of training and racing safety" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3056», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Authority", what := "include uniform training and racing safety standards for humane treatment", quote := "uniform set of training and racing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3056», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3056», "b/3/A", some 7⟩, rules := [{ kind := .duty, who := "Authority", what := "include racing surface quality maintenance system accounting for regional differences", quote := "takes into account regional differences and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3056», "b/3/B", some 8⟩, rules := [{ kind := .permission, who := "Authority", what := "include track surface design requirements and operating procedures", quote := "may include requirements for track surface" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3056», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Authority", what := "include uniform track safety standards and protocols", quote := "uniform set of track safety standards" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3056», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Authority", what := "include programs for injury and fatality data analysis", quote := "Programs for injury and fatality data" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3056», "b/6", some 11⟩, rules := [{ kind := .duty, who := "Authority", what := "include undertaking of safety violation investigations at facilities", quote := "undertaking of investigations at racetrack and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3056», "b/7", some 12⟩, rules := [{ kind := .duty, who := "Authority", what := "include violation investigation, charging, and civil sanction procedures", quote := "Procedures for investigating, charging, and adjudicating" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3056», "b/8", some 13⟩, rules := [{ kind := .duty, who := "Authority", what := "include schedule of civil sanctions for violations", quote := "schedule of civil sanctions for violations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3056», "b/9", some 14⟩, rules := [{ kind := .duty, who := "Authority", what := "include disciplinary hearings", quote := "Disciplinary hearings, which may include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3056», "b/10", some 15⟩, rules := [{ kind := .duty, who := "Authority", what := "include management of violation results", quote := "Management of violation results" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3056», "b/11", some 16⟩, rules := [{ kind := .duty, who := "Authority", what := "include programs relating to safety research and education", quote := "Programs relating to safety and performance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3056», "b/12", some 17⟩, rules := [{ kind := .duty, who := "Authority", what := "include evaluation and accreditation program for United States racetracks", quote := "evaluation and accreditation program that ensures" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3056», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3056», "c/1", some 19⟩, rules := [{ kind := .duty, who := "racetrack safety standing committee", what := "develop uniform standards for racetrack and horseracing safety", quote := "development, by the racetrack safety standing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3056», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3056», "c/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3056», "c/2/A/i", some 22⟩, rules := [{ kind := .duty, who := "Authority", what := "issue safety and performance standards of accreditation for racetracks", when := "120 days before program effective date", quote := "safety and performance standards of accreditation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3056», "c/2/A/ii", some 23⟩, rules := [{ kind := .duty, who := "Authority", what := "issue process for racetrack accreditation achievement and maintenance", when := "120 days before program effective date", quote := "process by which a racetrack may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3056», "c/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3056», "c/2/B/i", some 25⟩, rules := [{ kind := .power, who := "Authority", what := "modify rules establishing standards issued under subparagraph (A)", refs := [⟨UsLaw.Usc.T15.«s3056», "c/2/A", some 21⟩], quote := "Authority may modify rules establishing the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3056», "c/2/B/ii", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "publish proposed Authority rule modification in Federal Register for comment", refs := [⟨UsLaw.Usc.T15.«s3056», "c/2/B/i", some 25⟩], quote := "Commission shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3056», "c/2/C", some 27⟩, rules := [{ kind := .power, who := "Authority", what := "extend provisional or interim accreditation to NTRA-accredited racetrack", quote := "extend provisional or interim accreditation to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3056», "c/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3056», "c/3/A", some 29⟩, rules := [{ kind := .duty, who := "Authority", what := "develop and maintain nationwide racehorse safety and injury database", when := "within one year after program effective date", quote := "develop and maintain a nationwide database" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3056», "c/3/B", some 30⟩, rules := [{ kind := .power, who := "Authority", what := "require covered persons to collect and submit database information", refs := [⟨UsLaw.Usc.T15.«s3056», "c/3/A", some 29⟩], quote := "require covered persons to collect and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s3057 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3057»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3057», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Authority", what := "issue description of safety and medication rule violations", quote := "The Authority shall issue, by rule" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "a/2", some 2⟩, rules := [{ kind := .power, who := "Authority", what := "include specified elements in rule violations description", quote := "established under paragraph (1) may include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "a/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "a/2/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "a/2/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "a/2/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "a/2/H", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "a/2/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "a/2/I/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "a/2/I/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "a/2/I/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "a/2/J", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "a/2/K", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "a/2/L", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "a/2/L/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "a/2/L/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "b/1", some 24⟩, rules := [{ kind := .duty, who := "Authority", what := "establish standards and protocols for laboratory accreditation", when := "not later than 120 days before program effective date", quote := "the Authority shall, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "b/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "b/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "b/1/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "b/2", some 28⟩, rules := [{ kind := .duty, who := "anti-doping and medication control enforcement agency", what := "administer laboratory accreditation and audits", quote := "shall be administered by the anti-doping" },
        { kind := .power, who := "anti-doping and medication control enforcement agency", what := "require test samples directed to specialized laboratories", quote := "shall have the authority to require" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "b/3", some 29⟩, rules := [{ kind := .power, who := "Authority", what := "extend provisional accreditation to RMTC-accredited laboratory", quote := "The Authority may, by rule in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "b/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "b/4/A", some 31⟩, rules := [{ kind := .permission, who := "State racing commission", what := "select accredited laboratory to test State samples", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T15.«s3057», "b/2", some 28⟩], quote := "a State racing commission may select" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "b/4/B", some 32⟩, rules := [{ kind := .duty, who := "Authority", what := "select accredited laboratory if State commission does not", cond := ["State commission does not select under subparagraph (A)"], refs := [⟨UsLaw.Usc.T15.«s3057», "b/4/A", some 31⟩], quote := "the Authority shall select such a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "c/1", some 34⟩, rules := [{ kind := .duty, who := "Authority", what := "establish results management rules and disciplinary process", when := "not later than 120 days before program effective date", quote := "the Authority shall establish in accordance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "c/1/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "c/1/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "c/2", some 37⟩, rules := [{ kind := .duty, who := "Authority", what := "include specified elements in disciplinary process rules", quote := "established under paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "c/2/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "c/2/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "c/2/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "c/2/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "c/2/E", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "c/2/F", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "c/2/G", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "c/3", some 45⟩, rules := [{ kind := .duty, who := "Authority", what := "provide for adequate due process in disciplinary rules", quote := "rules established under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "d", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "d/1", some 47⟩, rules := [{ kind := .duty, who := "Authority", what := "establish uniform rules imposing civil sanctions", quote := "The Authority shall establish uniform rules" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "d/2", some 48⟩, rules := [{ kind := .duty, who := "Authority", what := "ensure civil sanction rules meet specified criteria", quote := "rules established under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "d/2/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "d/2/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "d/2/C", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "d/3", some 52⟩, rules := [{ kind := .permission, who := "Authority", what := "include specified civil sanctions and penalty reductions", quote := "civil sanctions under paragraph (1) may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "d/3/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "d/3/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3057», "e", some 55⟩, rules := [{ kind := .power, who := "Authority", what := "propose modification to rules established under section", quote := "The Authority may propose a modification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s3058 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3058»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3058», "a", some 0⟩, rules := [{ kind := .duty, who := "Authority", what := "submit notice of final civil sanction to Commission", quote := "Authority shall promptly submit to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "b/1", some 2⟩, rules := [{ kind := .right, who := "person aggrieved by civil sanction", what := "obtain de novo review by administrative law judge", cond := ["filed within 30 days of notice"], when := "not later than 30 days after", quote := "shall be subject to de novo" },
        { kind := .power, who := "Commission", what := "apply for de novo review by administrative law judge", when := "not later than 30 days after", quote := "on application by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "determine violations and propriety of Authority's final sanction", quote := "the administrative law judge shall determine" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "b/2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "b/2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "b/2/A/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "conduct hearing in manner specified by Commission rule", quote := "administrative law judge shall conduct a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "b/3/A/i", some 11⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "render decision within 60 days of hearing", when := "not later than 60 days after", quote := "shall render a decision not later" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "b/3/A/ii", some 12⟩, rules := [{ kind := .power, who := "administrative law judge", what := "affirm, reverse, modify, set aside, or remand sanction", quote := "may affirm, reverse, modify, set" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "b/3/A/iii", some 13⟩, rules := [{ kind := .power, who := "administrative law judge", what := "make proper findings and conclusions based on record", quote := "may make any finding or conclusion" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "b/3/B", some 14⟩, rules := [{ kind := .effect, who := "administrative law judge decision", what := "constitutes final decision of Commission without further proceedings", exc := ["notice or review application timely filed"], refs := [⟨UsLaw.Usc.T15.«s3058», "c", some 15⟩], quote := "shall constitute the decision of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "c/1", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "review administrative law judge decision on own motion", when := "not later than 30 days after", quote := "The Commission may, on its own" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "c/2/A", some 18⟩, rules := [{ kind := .right, who := "Authority or person aggrieved", what := "petition Commission for review of ALJ decision", when := "not later than 30 days after", quote := "may petition the Commission for review" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "c/2/B", some 19⟩, rules := [{ kind := .effect, who := "denial of application for review", what := "makes administrative law judge decision the Commission decision", quote := "shall constitute the decision of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "c/2/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "c/2/C/i", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "grant or deny application for review", quote := "is subject to the discretion of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "c/2/C/ii", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "consider reasonable showing of prejudicial error or issues", quote := "the Commission shall consider whether the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "c/2/C/ii/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "c/2/C/ii/II", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "c/2/C/ii/II/aa", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "c/2/C/ii/II/bb", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "c/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "c/3/A", some 28⟩, rules := [{ kind := .power, who := "Commission", what := "affirm, reverse, modify, set aside, or remand decision", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "c/3/A/i", some 29⟩, rules := [{ kind := .power, who := "Commission", what := "affirm, reverse, modify, set aside, or remand decision", refs := [⟨UsLaw.Usc.T15.«s3058», "c/3", some 27⟩], quote := "affirm, reverse, modify, set aside, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "c/3/A/ii", some 30⟩, rules := [{ kind := .power, who := "Commission", what := "make proper finding or conclusion based on record", refs := [⟨UsLaw.Usc.T15.«s3058», "c/3", some 27⟩], quote := "make any finding or conclusion that, in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "c/3/B", some 31⟩, rules := [{ kind := .duty, who := "Commission", what := "review de novo factual findings and legal conclusions", quote := "The Commission shall review de novo" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "c/3/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "c/3/C/i", some 33⟩, rules := [{ kind := .power, who := "Commission", what := "allow consideration of additional evidence on own motion", quote := "Commission may, on its own motion" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "c/3/C/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "c/3/C/ii/I", some 35⟩, rules := [{ kind := .right, who := "party", what := "file motion to consider additional evidence", when := "before issuance of Commission decision", quote := "A party may file a motion" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "c/3/C/ii/I/aa", some 36⟩, rules := [{ kind := .right, who := "party", what := "move to consider additional evidence showing materiality", refs := [⟨UsLaw.Usc.T15.«s3058», "c/3/C/ii/I", some 35⟩], quote := "such additional evidence is material; and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "c/3/C/ii/I/bb", some 37⟩, rules := [{ kind := .right, who := "party", what := "move to consider additional evidence showing reasonable grounds", refs := [⟨UsLaw.Usc.T15.«s3058», "c/3/C/ii/I", some 35⟩], quote := "there were reasonable grounds for failure to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "c/3/C/ii/II", some 38⟩, rules := [{ kind := .power, who := "Commission", what := "accept, hear, or remand for additional evidence", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "c/3/C/ii/II/aa", some 39⟩, rules := [{ kind := .power, who := "Commission", what := "accept or hear additional evidence", refs := [⟨UsLaw.Usc.T15.«s3058», "c/3/C/ii/II", some 38⟩], quote := "accept or hear additional evidence; or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "c/3/C/ii/II/bb", some 40⟩, rules := [{ kind := .power, who := "Commission", what := "remand proceeding for consideration of additional evidence", refs := [⟨UsLaw.Usc.T15.«s3058», "c/3/C/ii/II", some 38⟩], quote := "remand the proceeding to the administrative law" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3058», "d", some 41⟩, rules := [{ kind := .effect, who := "review by ALJ or Commission", what := "does not operate as stay of final sanction", exc := ["administrative law judge or Commission orders stay"], quote := "shall not operate as a stay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s3059 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3059»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3059», "", none⟩, rules := [{ kind := .effect, who := "sale of horse", what := "constitutes unfair or deceptive act or practice", cond := ["seller knows horse administered bisphosphonate or degrading substance", "seller fails to disclose administration to buyer"], refs := [⟨UsLaw.Usc.T15.«s3059», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s3059», "2", some 3⟩], quote := "shall be considered an unfair or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3059», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3059», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3059», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3059», "2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3060 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3060»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3060», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3060», "a/1", some 1⟩, rules := [{ kind := .power, who := "Authority", what := "enter agreement delegating program component to State commission", cond := ["State commission has ability to implement component"], quote := "Authority may enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3060», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "State racing commission", what := "implement delegated component less restrictively than Authority requirements", quote := "regulatory body of a State may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3060», "b", some 3⟩, rules := [{ kind := .duty, who := "Authority and law enforcement", what := "cooperate and share information regarding overlapping violations", quote := "authorities shall cooperate and share information" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3101 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3101»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds national economic and social costs of unemployment", quote := "The Congress finds that the Nation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3101», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3101», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3101», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3101», "b", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds high unemployment causes inflation and policy limitations", quote := "The Congress further finds that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3101», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3101», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3101», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3101», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3101», "c", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds requirements for effective full employment policy", quote := "Congress further finds that an effective" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3101», "d", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds full employment and price stability promote security", quote := "full employment and production, increased real" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3101», "e", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds domestic economic success depends on world systems", quote := "United States is part of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3102 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3102»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3102», "", none⟩, rules := [{ kind := .duty, who := "Committee on Labor and Human Resources and Committee on Education and Labor", what := "conduct study and submit report on full employment", when := "not later than October 27, 1979", quote := "each shall conduct a study and" }] }],
    worded := [none] }

noncomputable def c_s3103 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3103»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3103», "a", some 0⟩, rules := [{ kind := .permission, who := "President or Federal agency", what := "convene National Employment Conference in District of Columbia", quote := "A National Employment Conference may be" },
        { kind := .duty, who := "President or Federal agency", what := "organize and implement National Employment Conference", cond := ["conference is convened"], quote := "Responsibility for the organization and implementation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3103», "b", some 1⟩, rules := [{ kind := .purpose, who := "National Employment Conference", what := "focus on employment, structural unemployment, and youth incentives", quote := "The subject of the conference shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3111 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3111»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3111», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "require President to initiate supplementary employment policies", quote := "It is, therefore, the purpose of" },
        { kind := .duty, who := "President", what := "include recommended policies and programs in Economic Report", when := "insofar as feasible without undue delay", quote := "so recommended shall be included in" }] }],
    worded := [none] }

noncomputable def c_s3112 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3112»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3112», "a", some 0⟩, rules := [{ kind := .duty, who := "entity undertaking countercyclical efforts", what := "consider specified programmatic entities for inclusion", quote := "efforts undertaken to aid in achieving" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3112», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3112», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3112», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3112», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3112», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3112», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3112», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3112», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3112», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3112», "b", some 10⟩, rules := [{ kind := .duty, who := "President", what := "consider triggering mechanism and return-to-work facilitation", cond := ["countercyclical efforts are undertaken"], quote := "the President shall consider a triggering" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3113 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3113»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3113», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "set forth programs to coordinate economic action", quote := "the President shall, to the extent" },
        { kind := .duty, who := "President", what := "give full consideration to promoting small businesses", quote := "full consideration shall be given to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3113», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "endeavor to meet criteria funding programs per fiscal needs", quote := "the President shall endeavor to meet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3114 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3114»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3114», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "recommend legislation to Congress for regional policies", quote := "the President shall recommend legislation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3114», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "encourage new private sector production in depressed localities", quote := "the President shall encourage to the" },
        { kind := .duty, who := "President", what := "foster establishment of smaller businesses in depressed regions", quote := "such policies and programs shall foster" },
        { kind := .duty, who := "President", what := "include analysis of federal policy influences in proposals", quote := "Any regional employment proposal of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3115 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3115»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3115», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "serious unemployment exists uniquely among youths", quote := "That serious unemployment and economic disadvantage" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3115», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "youth unemployment significantly contributes to social problems", quote := "that this group constitutes a substantial" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3115», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "unaddressed youth employment needs worsen long-run unemployment", quote := "that many youths have special employment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3115», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3115», "b/1", some 5⟩, rules := [{ kind := .duty, who := "President", what := "include provisions coordinating youth employment activities", quote := "include provisions designed to fully coordinate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3115», "b/2", some 6⟩, rules := [{ kind := .duty, who := "President", what := "develop smoother transition from school to work", quote := "develop a smoother transition from school" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3115», "b/3", some 7⟩, rules := [{ kind := .duty, who := "President", what := "prepare disadvantaged youths for regular employment", quote := "prepare disadvantaged and other youths with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3115», "b/4", some 8⟩, rules := [{ kind := .duty, who := "President", what := "develop realistic methods combining training with work", quote := "develop realistic methods for combining training" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3115», "b/5", some 9⟩, rules := [{ kind := .duty, who := "President", what := "attract structurally unemployed youth through private incentives", quote := "develop provisions designed to attract structurally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3116 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3116»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3116», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "develop policies and recommend programs for unemployed individuals", quote := "the President, through the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3116», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3116», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "assure availability of counseling and training support", refs := [⟨UsLaw.Usc.T15.«s3116», "b", some 1⟩], quote := "assure the availability of counseling, training" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3116», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "refer individuals to private and public job opportunities", refs := [⟨UsLaw.Usc.T15.«s3116», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s3112», "", none⟩, ⟨UsLaw.Usc.T15.«s3114», "", none⟩, ⟨UsLaw.Usc.T15.«s3115», "", none⟩], quote := "refer persons able, willing, and seeking" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3116», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "encourage flexi-time and part-time jobs", refs := [⟨UsLaw.Usc.T15.«s3116», "b", some 1⟩], quote := "encourage flexi-time and part-time jobs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3116», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3116», "c/1", some 6⟩, rules := [{ kind := .duty, who := "President", what := "establish reservoirs of public and nonprofit employment projects", cond := ["private opportunities cannot be provided"], refs := [⟨UsLaw.Usc.T15.«s3116», "c/2", some 7⟩], quote := "the President shall, as may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3116», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3116», "c/2/A", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of Labor", what := "operate new programs without presidential finding transmitted", when := "after October 27, 1980", refs := [⟨UsLaw.Usc.T15.«s3116», "c/1", some 6⟩], quote := "shall not be put into operation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3116», "c/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "design projects so no private workers are drawn", refs := [⟨UsLaw.Usc.T15.«s3116», "c/1", some 6⟩], quote := "shall be designed so that no" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3116», "c/2/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "ensure reservoir projects provide useful and productive jobs", refs := [⟨UsLaw.Usc.T15.«s3116», "c/1", some 6⟩], quote := "shall be useful and productive jobs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3116», "c/2/D", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "maximize reservoir jobs in lower skill and pay", refs := [⟨UsLaw.Usc.T15.«s3116», "c/1", some 6⟩], quote := "shall be mainly in the lower" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3116», "c/2/E", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "target high unemployment areas and structurally unemployed individuals", refs := [⟨UsLaw.Usc.T15.«s3116», "c/1", some 6⟩], quote := "shall be targeted on areas of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3116», "c/2/F", some 13⟩, rules := [{ kind := .duty, who := "President", what := "phase in new reservoir programs per statutory employment goals", refs := [⟨UsLaw.Usc.T15.«s3116», "c/1", some 6⟩], quote := "shall be phased in by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3116», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3116», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "establish regulations providing initial determination of employability", refs := [⟨UsLaw.Usc.T15.«s3116», "d", some 14⟩], quote := "an initial determination of the job" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3116», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "establish regulations providing compliance with nondiscrimination provisions", refs := [⟨UsLaw.Usc.T15.«s3116», "d", some 14⟩, ⟨UsLaw.Usc.T15.«s3151», "", none⟩], quote := "compliance with the nondiscrimination provisions of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3116», "d/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "establish regulations providing eligibility criteria and priorities", refs := [⟨UsLaw.Usc.T15.«s3116», "d", some 14⟩, ⟨UsLaw.Usc.T15.«s3116», "c", some 5⟩], quote := "appropriate eligibility criteria to determine the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3116», "d/4", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "establish regulations providing administrative appeal procedures", refs := [⟨UsLaw.Usc.T15.«s3116», "d", some 14⟩, ⟨UsLaw.Usc.T15.«s3116», "d/1", some 15⟩, ⟨UsLaw.Usc.T15.«s3116», "d/3", some 17⟩], quote := "such administrative appeal procedures as may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3117 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3117»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3117», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "full employment promotes high capital formation", quote := "promotion of full employment and balanced" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3117», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "capital formation ensures capacity expansion and productivity", quote := "high rates of capital formation are" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3117», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "international competitiveness depends on adequate capital", quote := "the ability of our economy to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3117», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "national policy must remove obstacles to new investment", quote := "an important goal of national policy" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3117», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "government investment activities play an important role", quote := "while private business firms are, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3117», "b", some 6⟩, rules := [{ kind := .duty, who := "President", what := "include Investment Policy Report in Economic Report", quote := "The Economic Report shall include an" },
        { kind := .duty, who := "President", what := "recommend in Budget programs for private capital formation", quote := "The President shall recommend in the" },
        { kind := .duty, who := "President", what := "transmit additional budget recommendations to achieve policy", quote := "The President shall also transmit to" },
        { kind := .procedure, who := "Joint Economic Committee", what := "refer Investment Policy Report to Joint Economic Committee", when := "transmitted to Congress", quote := "The Investment Policy Report, when transmitted" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3117», "c", some 7⟩, rules := [{ kind := .duty, who := "President", what := "review and assess public investments in Economic Report", refs := [⟨UsLaw.Usc.T15.«s3117», "b", some 6⟩], quote := "The Economic Report referred to in" },
        { kind := .duty, who := "President", what := "recommend programs or modifications affecting public investment", quote := "The President shall recommend, as appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s312 : Coverage :=
  { sec := UsLaw.Usc.T15.«s312»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s312», "", none⟩, rules := [{ kind := .establishment, who := "National Weather Service", what := "consists of civilian employees provided by Congress", quote := "National Weather Service shall consist of" }] }],
    worded := [none] }

noncomputable def c_s313 : Coverage :=
  { sec := UsLaw.Usc.T15.«s313»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s313», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "charge of forecasting, warnings, signals, river reports, and observations", quote := "Secretary of Commerce shall have charge" }] }],
    worded := [none] }

noncomputable def c_s313a : Coverage :=
  { sec := UsLaw.Usc.T15.«s313a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s313a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "develop international basic meteorological reporting network in Arctic region", quote := "take such action as may be necessary" }] }],
    worded := [none] }

noncomputable def c_s313b : Coverage :=
  { sec := UsLaw.Usc.T15.«s313b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s313b», "", none⟩, rules := [{ kind := .duty, who := "Administrator of NOAA", what := "establish Institute for Aviation Weather Prediction in Kansas City area", quote := "establish an Institute for Aviation Weather Prediction" },
        { kind := .duty, who := "Administrator of NOAA", what := "provide fair opportunity for National Severe Storms Center employees", quote := "provide a full and fair opportunity" }] }],
    worded := [none] }

noncomputable def c_s313c : Coverage :=
  { sec := UsLaw.Usc.T15.«s313c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s313c», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s313c», "1", some 0⟩, rules := [{ kind := .duty, who := "NOAA", what := "improve capability to forecast inland flooding through research and modeling", quote := "improve the capability to accurately forecast" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313c», "2", some 1⟩, rules := [{ kind := .duty, who := "NOAA", what := "develop, test, and deploy new flood warning index", quote := "develop, test, and deploy a new flood" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313c», "3", some 2⟩, rules := [{ kind := .duty, who := "NOAA", what := "train emergency management officials and others on inland flood forecasting", quote := "train emergency management officials, National Weather Service" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313c», "4", some 3⟩, rules := [{ kind := .duty, who := "NOAA", what := "conduct outreach and education activities regarding inland flooding risks", quote := "conduct outreach and education activities for local" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313c», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s313c», "5/A", some 5⟩, rules := [{ kind := .duty, who := "NOAA", what := "assess long-term trends in frequency and severity of inland flooding", quote := "the long-term trends in frequency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313c», "5/B", some 6⟩, rules := [{ kind := .duty, who := "NOAA", what := "assess regional vulnerability to escalating flood damage from shifts", quote := "how shifts in climate, development, and erosion" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3131 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3131»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3131», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish procedures for congressional review of Economic Report", quote := "The purposes of this subchapter are" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3131», "b", some 1⟩, rules := [{ kind := .duty, who := "Congress", what := "initiate or develop legislation implementing employment objectives", quote := "The Congress shall initiate or develop" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3132 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3132»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3132», "a", some 0⟩, rules := [{ kind := .duty, who := "Joint Economic Committee", what := "review and analyze goals in Economic Report", quote := "the Joint Economic Committee shall review" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3132», "b", some 1⟩, rules := [{ kind := .duty, who := "Joint Economic Committee", what := "hold hearings on Economic Report", quote := "The Joint Economic Committee shall hold" },
        { kind := .duty, who := "Joint Economic Committee", what := "consider State and local comments on Economic Report", quote := "The joint committee shall also consider" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3132», "c", some 2⟩, rules := [{ kind := .permission, who := "congressional committees", what := "submit report on Economic Report to Joint Economic Committee", when := "within thirty days after receipt", quote := "may submit to the Joint Economic" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3132», "d", some 3⟩, rules := [{ kind := .duty, who := "Joint Economic Committee", what := "submit report to House and Senate Budget Committees", when := "on or before March 15", quote := "a majority of the members of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3133 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3133»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3133», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Congress", what := "provisions enacted as exercise of congressional rulemaking power", quote := "as an exercise of the rulemaking" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3133», "a/2", some 2⟩, rules := [{ kind := .right, who := "Congress", what := "either House may change rules per constitutional authority", quote := "with full recognition of the constitutional" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s313d : Coverage :=
  { sec := UsLaw.Usc.T15.«s313d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s313d», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Commerce", what := "establish National Integrated Drought Information System", quote := "establish a National Integrated Drought Information System" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s313d», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s313d», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "National Integrated Drought Information System", what := "collect and integrate drought indicators to make forecasts and assessments", quote := "collects and integrates information on the key" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313d», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "National Integrated Drought Information System", what := "provide drought information, forecasts, and assessments nationally and regionally", quote := "provides such information, forecasts, and assessments" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313d», "b/2", some 5⟩, rules := [{ kind := .duty, who := "National Integrated Drought Information System", what := "communicate drought forecasts and impacts to public and private entities", quote := "communicate drought forecasts, drought conditions, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313d», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "National Integrated Drought Information System", what := "communicate drought information continuously to governmental decisionmakers", quote := "communicate drought forecasts, drought conditions, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313d», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "National Integrated Drought Information System", what := "communicate drought information continuously to the private sector", quote := "communicate drought forecasts, drought conditions, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313d», "b/2/C", some 8⟩, rules := [{ kind := .duty, who := "National Integrated Drought Information System", what := "communicate drought information continuously to the public", quote := "communicate drought forecasts, drought conditions, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313d», "b/3", some 9⟩, rules := [{ kind := .duty, who := "National Integrated Drought Information System", what := "provide timely drought data reflecting local, regional, and State differences", quote := "provide timely data, information, and products" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313d», "b/4", some 10⟩, rules := [{ kind := .duty, who := "National Integrated Drought Information System", what := "coordinate and integrate Federal research and monitoring through interagency agreements", quote := "coordinate, and integrate, through interagency agreements" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313d», "b/5", some 11⟩, rules := [{ kind := .duty, who := "National Integrated Drought Information System", what := "utilize existing forecasting programs, partnerships, and prediction improvements", quote := "utilize existing forecasting and assessment programs and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313d», "b/6", some 12⟩, rules := [{ kind := .duty, who := "National Integrated Drought Information System", what := "continue ongoing research and monitoring activities related to drought", quote := "continue ongoing research and monitoring activities related" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313d», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s313d», "c/1", some 14⟩, rules := [{ kind := .permission, who := "National Integrated Drought Information System", what := "engage with private sector to improve drought monitoring", cond := ["Under Secretary determines partnership beneficial"], quote := "engage with the private sector to improve" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313d», "c/2", some 15⟩, rules := [{ kind := .permission, who := "National Integrated Drought Information System", what := "facilitate development of academic cooperative partnerships", quote := "facilitate the development of 1 or more" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313d», "c/3", some 16⟩, rules := [{ kind := .permission, who := "National Integrated Drought Information System", what := "utilize and support monitoring by citizen scientists", quote := "utilize and support, as appropriate, monitoring" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313d», "d", some 17⟩, rules := [{ kind := .duty, who := "Under Secretary of Commerce", what := "consult with government agencies, research institutions, and private sector", quote := "consult with relevant Federal, regional, State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313d», "e", some 18⟩, rules := [{ kind := .duty, who := "Federal agency", what := "cooperate with Under Secretary in carrying out section", quote := "Each Federal agency shall cooperate as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313d», "f", some 19⟩, rules := [{ kind := .duty, who := "Under Secretary of Commerce", what := "develop strategy for national coordinated soil moisture monitoring network", when := "by 2020-01-07", quote := "develop a strategy for a national coordinated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s315 : Coverage :=
  { sec := UsLaw.Usc.T15.«s315»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s315», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "make changes or assignment to duty in personnel", quote := "authorized to make such changes or assignment" }] }],
    worded := [none] }

noncomputable def c_s3151 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3151»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3151», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate under federally funded chapter programs", scope := "United States", quote := "No person in the United States" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3151», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "notify noncompliant recipient and request compliance", when := "determination of noncompliance", quote := "the Secretary shall notify the recipient" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3151», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Labor", what := "refer noncompliance matter to Attorney General", when := "failure to comply within 60 days", refs := [⟨UsLaw.Usc.T15.«s3151», "b", some 1⟩], quote := "refer the matter to the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3151», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "exercise title VI Civil Rights Act powers", when := "failure to comply within 60 days", refs := [⟨UsLaw.Usc.T15.«s3151», "b", some 1⟩], quote := "exercise the powers and functions provided" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3151», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "take other action provided by law", when := "failure to comply within 60 days", refs := [⟨UsLaw.Usc.T15.«s3151», "b", some 1⟩], quote := "take such other action as may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3151», "c", some 5⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action in district court", cond := ["referral made or pattern/practice exists"], refs := [⟨UsLaw.Usc.T15.«s3151», "b", some 1⟩], quote := "the Attorney General may bring a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3151», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "include nondiscrimination enforcement analysis in annual report", quote := "the Secretary of Labor shall include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3152 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3152»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3152», "a", some 0⟩, rules := [{ kind := .duty, who := "Congress", what := "provide equal wages and net employment increases", quote := "Any new program enacted and funded" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3152», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "pay reservoir workers prevailing or minimum wage", quote := "Any person employed in any reservoir" },
        { kind := .prohibition, who := "employee", what := "perform Davis-Bacon type work on reservoir project", exc := ["specifically authorized by law"], refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩, ⟨UsLaw.Usc.T40.«s3144», "", none⟩, ⟨UsLaw.Usc.T40.«s3146», "", none⟩, ⟨UsLaw.Usc.T40.«s3147», "", none⟩], quote := "No person employed in any reservoir" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3152», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "include wage provisions in legislative recommendations", quote := "Any recommendation by the President for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s317 : Coverage :=
  { sec := UsLaw.Usc.T15.«s317»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s317», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "prepare future estimates for National Weather Service", quote := "prepare future estimates for the National Weather" }] }],
    worded := [none] }

noncomputable def c_s318 : Coverage :=
  { sec := UsLaw.Usc.T15.«s318»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s318», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Commerce", what := "arrange plan with Postal Service to display weather signals", quote := "arrange a plan by which there shall" }] }],
    worded := [none] }

noncomputable def c_s3201 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3201»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3201», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage conservation of energy supplied by gas utilities", quote := "conservation of energy supplied by gas utilities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3201», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage optimization of facility and resource efficiency by gas utility systems", quote := "optimization of the efficiency of use" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3201», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage equitable rates to gas consumers of natural gas", quote := "equitable rates to gas consumers of natural" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3201», "b", some 4⟩, rules := [{ kind := .effect, who := "this chapter", what := "applies to gas utility and related proceedings", cond := ["non-resale natural gas sales exceeded 10B cu ft", "sales exceeded threshold in qualifying prior calendar year"], amt := "> 10 billion cubic feet", quote := "This chapter applies to each gas utility" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3201», "c", some 5⟩, rules := [{ kind := .exemption, who := "operations of a gas utility or related proceedings", what := "exempt from chapter requirements", cond := ["operations or proceedings relate to resale sales"], quote := "The requirements of this chapter do not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3201», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list identifying covered gas utilities for calendar year", when := "before beginning of each calendar year", quote := "Secretary shall publish a list identifying each" },
        { kind := .duty, who := "each State regulatory authority", what := "notify Secretary of each listed gas utility under its ratemaking authority", when := "promptly after publication of such list", quote := "State regulatory authority shall notify the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3202 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3202»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3202», "1", some 0⟩, rules := [{ kind := .definition, who := "gas consumer", what := "person or agency purchasing gas other than resale", quote := "The term “gas consumer” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3202», "2", some 1⟩, rules := [{ kind := .definition, who := "gas utility", what := "entity distributing gas and selling to ultimate consumers", quote := "The term “gas utility” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3202», "3", some 2⟩, rules := [{ kind := .definition, who := "State regulated gas utility", what := "gas utility subject to State ratemaking authority", refs := [⟨UsLaw.Usc.T15.«s3202», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s3202», "8", some 7⟩], quote := "The term “State regulated gas utility”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3202», "4", some 3⟩, rules := [{ kind := .definition, who := "nonregulated gas utility", what := "gas utility not regulated by State authority", refs := [⟨UsLaw.Usc.T15.«s3202», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s3202», "3", some 2⟩], quote := "The term “nonregulated gas utility” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3202», "5", some 4⟩, rules := [{ kind := .definition, who := "rate", what := "price, charge, rule, practice, or contract for sales", refs := [⟨UsLaw.Usc.T15.«s3202», "1", some 0⟩], quote := "The term “rate” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3202», "6", some 5⟩, rules := [{ kind := .definition, who := "ratemaking authority", what := "authority to fix, modify, approve, or disapprove rates", refs := [⟨UsLaw.Usc.T15.«s3202», "5", some 4⟩], quote := "The term “ratemaking authority” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3202», "7", some 6⟩, rules := [{ kind := .definition, who := "sale", what := "includes exchange of natural gas", quote := "The term “sale” when used with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3202», "8", some 7⟩, rules := [{ kind := .definition, who := "State regulatory authority", what := "State agency having ratemaking authority over gas utilities", refs := [⟨UsLaw.Usc.T15.«s3202», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s3202», "6", some 5⟩], quote := "The term “State regulatory authority” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3202», "9", some 8⟩, rules := [{ kind := .definition, who := "integrated resource planning", what := "systematic comparison between demand-side and gas supply", refs := [⟨UsLaw.Usc.T15.«s3202», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s3202», "10", some 9⟩], quote := "The term “integrated resource planning” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3202», "10", some 9⟩, rules := [{ kind := .definition, who := "demand-side management", what := "energy conservation, efficiency, and load management techniques", quote := "The term “demand-side management” includes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3203 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3203»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3203», "a", some 0⟩, rules := [{ kind := .duty, who := "State regulatory authority and nonregulated gas utility", what := "provide public notice and conduct hearing respecting subsection (b) standards", when := "within 2 years", quote := "shall provide public notice and conduct" },
        { kind := .effect, who := "purposes of this chapter", what := "supplement State law for subsection (a)(1) and (a)(2) determinations", refs := [⟨UsLaw.Usc.T15.«s3203», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s3203», "a/2", some 2⟩], quote := "the purposes of this chapter supplement" },
        { kind := .permission, who := "State regulatory authority or nonregulated utility", what := "determine not appropriate to implement standard pursuant to State law", quote := "making any determination that it is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State regulatory authority and nonregulated gas utility", what := "adopt standard under subsection (b)(1)", cond := ["adoption is appropriate and consistent with State law"], refs := [⟨UsLaw.Usc.T15.«s3203», "b/1", some 4⟩], quote := "adopt the standard established by subsection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State regulatory authority and nonregulated gas utility", what := "adopt standards under subsection (b)(2), (3), (4), (5), (6)", cond := ["adoption is appropriate and consistent with State law"], refs := [⟨UsLaw.Usc.T15.«s3203», "b/2", some 5⟩, ⟨UsLaw.Usc.T15.«s3203», "b/3", some 6⟩, ⟨UsLaw.Usc.T15.«s3203», "b/4", some 7⟩, ⟨UsLaw.Usc.T15.«s3203», "b/5", some 8⟩, ⟨UsLaw.Usc.T15.«s3203», "b/6", some 11⟩], quote := "adopt the standards established by paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3203», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3203», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "gas utility", what := "terminate natural gas service to consumer except pursuant to prescribed procedures", quote := "No gas utility may terminate natural" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3203», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "gas utility", what := "recover promotional or political advertising expenditure from non-shareholders", quote := "No gas utility may recover from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3203», "b/3", some 6⟩, rules := [{ kind := .duty, who := "gas utility", what := "employ integrated resource planning to provide service at lowest system cost", quote := "Each gas utility shall employ, in" },
        { kind := .duty, who := "State regulated gas utility", what := "meet regular updates, public participation, validation, and approval requirements", quote := "All plans or filings of a" },
        { kind := .exemption, who := "State regulatory authority", what := "subsection (c) does not require extending record in Federal reports", refs := [⟨UsLaw.Usc.T15.«s3203», "c", some 18⟩], quote := "Subsection (c) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3203», "b/4", some 7⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "allow rates making conservation investments as profitable as supply investments", quote := "The rates charged by any State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3203», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3203», "b/5/A", some 9⟩, rules := [{ kind := .duty, who := "natural gas utility", what := "integrate energy efficiency resources into plans and planning processes", quote := "integrate energy efficiency resources into the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3203», "b/5/B", some 10⟩, rules := [{ kind := .duty, who := "natural gas utility", what := "adopt policies establishing energy efficiency as priority resource", quote := "adopt policies that establish energy efficiency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3203», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3203», "b/6/A", some 12⟩, rules := [{ kind := .duty, who := "State regulatory authority and natural gas utility", what := "align utility incentives with deployment of cost-effective energy efficiency", quote := "rates allowed to be charged by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3203», "b/6/B", some 13⟩, rules := [{ kind := .effect, who := "reference to November 9, 1978", what := "treated as December 19, 2007 for paragraph (6)", refs := [⟨UsLaw.Usc.T15.«s3203», "b/6", some 11⟩], quote := "treated as a reference to December" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3203», "b/6/B/i", some 14⟩, rules := [{ kind := .duty, who := "State regulatory authority and nonregulated utility", what := "consider separating fixed-cost revenue recovery from transportation or sales volume", quote := "separating fixed-cost revenue recovery from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3203», "b/6/B/ii", some 15⟩, rules := [{ kind := .duty, who := "State regulatory authority and nonregulated utility", what := "consider providing incentives to utilities for energy efficiency management", quote := "providing to utilities incentives for the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3203», "b/6/B/iii", some 16⟩, rules := [{ kind := .duty, who := "State regulatory authority and nonregulated utility", what := "consider promoting energy efficiency adoption as retail rate design goal", quote := "promoting the impact on adoption of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3203», "b/6/B/iv", some 17⟩, rules := [{ kind := .duty, who := "State regulatory authority and nonregulated utility", what := "consider adopting rate designs encouraging energy efficiency for customer classes", quote := "adopting rate designs that encourage energy" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3203», "c", some 18⟩, rules := [{ kind := .duty, who := "State regulatory authority and nonregulated gas utility", what := "adopt standards or state written reasons for non-adoption publicly", when := "within 2 years specified", refs := [⟨UsLaw.Usc.T15.«s3203», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s3203», "b", some 3⟩], quote := "shall adopt, pursuant to subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3203», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3203», "d/1", some 20⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "consider impact on small businesses of implementing subsection (b)(3) or (4)", refs := [⟨UsLaw.Usc.T15.«s3203», "b/3", some 6⟩, ⟨UsLaw.Usc.T15.«s3203», "b/4", some 7⟩], quote := "consider the impact that implementation of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3203», "d/2", some 21⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "implement standard assuring no unfair competitive advantages over small businesses", refs := [⟨UsLaw.Usc.T15.«s3203», "b/3", some 6⟩, ⟨UsLaw.Usc.T15.«s3203», "b/4", some 7⟩], quote := "implement such standard so as to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3204 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3204»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3204», "a", some 0⟩, rules := [{ kind := .procedure, who := "State regulatory authority and nonregulated gas utility", what := "prescribe gas service termination procedures including elderly and handicapped provisions", refs := [⟨UsLaw.Usc.T15.«s3203», "b/1", some 4⟩], quote := "Such procedures shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3204», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "gas utility", what := "terminate gas service without reasonable prior notice and opportunity to dispute", quote := "no gas service to a gas" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3204», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "gas utility", what := "terminate gas service during health-dangerous period if inability to pay shown", refs := [⟨UsLaw.Usc.T15.«s3204», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T15.«s3204», "a/2/B", some 4⟩], quote := "such service may not be terminated" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3204», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3204», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3204», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3204», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3204», "b/1/A", some 7⟩, rules := [{ kind := .definition, who := "advertising", what := "commercial use of media to transmit message to public or consumers", quote := "The term “advertising” means the commercial" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3204», "b/1/B", some 8⟩, rules := [{ kind := .definition, who := "political advertising", what := "advertising to influence opinion on legislative, administrative, electoral, or controversial issues", quote := "The term “political advertising” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3204», "b/1/C", some 9⟩, rules := [{ kind := .definition, who := "promotional advertising", what := "advertising encouraging selection or use of gas utility service or appliances", quote := "The term “promotional advertising” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3204», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3204», "b/2/A", some 11⟩, rules := [{ kind := .exemption, who := "political advertising and promotional advertising", what := "advertising informing consumers on conserving gas or reducing peak demand", quote := "advertising which informs natural gas consumers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3204», "b/2/B", some 12⟩, rules := [{ kind := .exemption, who := "political advertising and promotional advertising", what := "advertising required by law or regulation", quote := "advertising required by law or regulation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3204», "b/2/C", some 13⟩, rules := [{ kind := .exemption, who := "political advertising and promotional advertising", what := "advertising regarding service interruptions, safety measures, or emergencies", quote := "advertising regarding service interruptions, safety" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3204», "b/2/D", some 14⟩, rules := [{ kind := .exemption, who := "political advertising and promotional advertising", what := "advertising concerning employment opportunities with utility", quote := "advertising concerning employment opportunities with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3204», "b/2/E", some 15⟩, rules := [{ kind := .exemption, who := "political advertising and promotional advertising", what := "advertising promoting use of energy efficient appliances, equipment, or services", quote := "advertising which promotes the use of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3204», "b/2/F", some 16⟩, rules := [{ kind := .exemption, who := "political advertising and promotional advertising", what := "explanation of rate schedules or notification of hearings", quote := "any explanation or justification of existing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3205 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3205»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3205», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "intervene as of right in State regulatory proceeding on gas rates", quote := "may intervene as a matter of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3205», "b", some 1⟩, rules := [{ kind := .right, who := "Secretary", what := "same rights as any party to State gas rate proceeding", quote := "have the same rights as any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3205», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "intervene as of right in proceeding on nonregulated gas utility rates", refs := [⟨UsLaw.Usc.T15.«s3205», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s3205», "b", some 1⟩], quote := "intervene as a matter of right" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3206 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3206»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "study and report to Congress on gas utility rate design", when := "within 18 months after November 9, 1978", refs := [⟨UsLaw.Usc.T15.«s3206», "a/2", some 2⟩], quote := "shall study and report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3206», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3206», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3206», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3206», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3206», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3206», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3206», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3206», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop proposals to improve rate design and encourage gas conservation", refs := [⟨UsLaw.Usc.T15.«s3206», "a", some 0⟩], quote := "shall develop proposals to improve gas" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3206», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit rate design proposals and analysis to Congress", when := "not later than 6 months after study", refs := [⟨UsLaw.Usc.T15.«s3206», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s3206», "b", some 9⟩, ⟨UsLaw.Usc.T15.«s3206», "c/1", some 11⟩, ⟨UsLaw.Usc.T15.«s3206», "c/2", some 12⟩, ⟨UsLaw.Usc.T15.«s3206», "c/3", some 13⟩], quote := "shall be transmitted, together with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3206», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3206», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3206», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3206», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for public participation in study and proposal preparation", refs := [⟨UsLaw.Usc.T15.«s3206», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s3206», "b", some 9⟩], quote := "shall provide for public participation in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3207 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3207»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3207», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "court of the United States", what := "exercise jurisdiction over action under chapter except under paragraph (2) or (1)(B)", refs := [⟨UsLaw.Usc.T15.«s3207», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s3207», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T15.«s3207», "a/2", some 4⟩], quote := "no court of the United States" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3207», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3207», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3207», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "bring action in United States court to enforce intervention right", refs := [⟨UsLaw.Usc.T15.«s3205», "", none⟩], quote := "may bring an action in any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3207», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3207», "b/1", some 6⟩, rules := [{ kind := .right, who := "any person", what := "bring action in appropriate State court to enforce chapter requirements", quote := "Any person may bring an action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3207», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "seek judicial review of State regulatory or nonregulated utility decisions", quote := "Nothing in this chapter shall authorize" },
        { kind := .permission, who := "Secretary", what := "participate as amicus curiae in judicial review under chapter", quote := "may participate as an amicus curiae" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3208 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3208»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3208», "", none⟩, rules := [{ kind := .permission, who := "State regulatory authority or nonregulated gas utility", what := "adopt standard or rule under State law different from Federal standard", quote := "Nothing in this chapter prohibits any" }] }],
    worded := [none] }

noncomputable def c_s3209 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3209»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3209», "a", some 0⟩, rules := [{ kind := .duty, who := "State regulatory authority and nonregulated gas utility", what := "report annually to Secretary on consideration of standards", when := "annually for 10 years after November 9, 1978", quote := "report to the Secretary, in such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3209», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report to President and Congress on standards", when := "annually for 10 years after November 9, 1978", refs := [⟨UsLaw.Usc.T15.«s3209», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s3209», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s3209», "b/3", some 4⟩], quote := "submit a report to the President" }] },
      { loc := ⟨UsLaw.Usc.T15.«s3209», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3209», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s3209», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3210 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3210»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3210», "", none⟩, rules := [{ kind := .effect, who := "prior proceedings and actions before November 9, 1978", what := "treated as complying with chapter if substantially conforming", quote := "treated as complying with the requirements" },
        { kind := .duty, who := "State regulatory authority and nonregulated gas utility", what := "conform post-November 9, 1978 portions of pending proceedings to chapter", quote := "shall comply with the requirements of" }] }],
    worded := [none] }

noncomputable def c_s3211 : Coverage :=
  { sec := UsLaw.Usc.T15.«s3211»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s3211», "", none⟩, rules := [{ kind := .effect, who := "chapter provisions", what := "do not limit or affect authority of Secretary or Commission", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s322 : Coverage :=
  { sec := UsLaw.Usc.T15.«s322»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s322», "", none⟩, rules := [{ kind := .permission, who := "National Weather Service part-time employees", what := "perform odd jobs on Government property and receive compensation", quote := "perform odd jobs in the installation, repair" }] }],
    worded := [none] }

noncomputable def c_s325 : Coverage :=
  { sec := UsLaw.Usc.T15.«s325»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s325», "", none⟩, rules := [{ kind := .appropriation, who := "National Weather Service appropriations", what := "available for Arctic stations, maintenance, buildings, communication, and tabulating paper", quote := "Appropriations now or hereafter provided for the" }] }],
    worded := [none] }

noncomputable def c_s326 : Coverage :=
  { sec := UsLaw.Usc.T15.«s326»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s326», "", none⟩, rules := [{ kind := .power, who := "National Weather Service", what := "maintain printing office in Washington when specified in appropriation Acts", exc := ["printing could be done at Government Publishing Office"], quote := "maintain a printing office in the city" }] }],
    worded := [none] }

noncomputable def c_s327 : Coverage :=
  { sec := UsLaw.Usc.T15.«s327»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s327», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "appoint employees for Arctic investigations and grant extra compensation", amt := "up to maximum GS-12 rate", quote := "appoint employees for the conduct of meteorological" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s278k_2, c_s278l, c_s278n_1, c_s278n_2, c_s278o, c_s278p, c_s278q, c_s278r, c_s278s, c_s278t, c_s278u, c_s279, c_s2801, c_s2802, c_s2803, c_s2804, c_s2805, c_s2806, c_s2807, c_s281a, c_s2821, c_s2822, c_s2823, c_s2824, c_s282a, c_s2841, c_s29, c_s290, c_s2901, c_s2902, c_s2903, c_s2904, c_s2906, c_s2907, c_s2908, c_s290a, c_s290b, c_s290c, c_s290d, c_s290e, c_s290f, c_s291, c_s292, c_s2921, c_s293, c_s2931, c_s2932, c_s2933, c_s2934, c_s2935, c_s2936, c_s2938, c_s294, c_s295, c_s2951, c_s2952, c_s2953, c_s296, c_s2961, c_s297, c_s298, c_s299, c_s3, c_s300, c_s3001, c_s3002, c_s3003, c_s3004, c_s3005, c_s3006, c_s3007, c_s3051, c_s3052, c_s3053, c_s3054, c_s3055, c_s3056, c_s3057, c_s3058, c_s3059, c_s3060, c_s3101, c_s3102, c_s3103, c_s3111, c_s3112, c_s3113, c_s3114, c_s3115, c_s3116, c_s3117, c_s312, c_s313, c_s313a, c_s313b, c_s313c, c_s3131, c_s3132, c_s3133, c_s313d, c_s315, c_s3151, c_s3152, c_s317, c_s318, c_s3201, c_s3202, c_s3203, c_s3204, c_s3205, c_s3206, c_s3207, c_s3208, c_s3209, c_s3210, c_s3211, c_s322, c_s325, c_s326, c_s327]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s278k_2, c_s278l, c_s278n_1, c_s278n_2, c_s278o, c_s278p, c_s278q, c_s278r, c_s278s, c_s278t].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s278u, c_s279, c_s2801, c_s2802, c_s2803, c_s2804, c_s2805, c_s2806, c_s2807, c_s281a, c_s2821, c_s2822].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2823, c_s2824, c_s282a, c_s2841, c_s29, c_s290, c_s2901, c_s2902, c_s2903, c_s2904, c_s2906, c_s2907, c_s2908, c_s290a, c_s290b, c_s290c, c_s290d, c_s290e, c_s290f, c_s291, c_s292, c_s2921, c_s293, c_s2931, c_s2932, c_s2933, c_s2934, c_s2935, c_s2936, c_s2938, c_s294, c_s295, c_s2951, c_s2952, c_s2953, c_s296, c_s2961, c_s297, c_s298, c_s299, c_s3, c_s300, c_s3001, c_s3002].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3003, c_s3004, c_s3005, c_s3006, c_s3007, c_s3051, c_s3052, c_s3053, c_s3054, c_s3055, c_s3056].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s3057, c_s3058, c_s3059, c_s3060, c_s3101, c_s3102, c_s3103, c_s3111, c_s3112, c_s3113, c_s3114, c_s3115, c_s3116, c_s3117, c_s312, c_s313, c_s313a, c_s313b, c_s313c, c_s3131, c_s3132, c_s3133, c_s313d, c_s315, c_s3151, c_s3152, c_s317, c_s318, c_s3201, c_s3202, c_s3203, c_s3204, c_s3205, c_s3206].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s3207, c_s3208, c_s3209, c_s3210, c_s3211, c_s322, c_s325, c_s326, c_s327].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T15.N8
