import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T49.S11
import UsLaw.Cfr.T49.S12
import UsLaw.Cfr.T49.S13
import UsLaw.Cfr.T49.S14
import UsLaw.Cfr.T49.S16
import UsLaw.Cfr.T49.S17
import UsLaw.Cfr.T49.S3
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T45.S1
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S4

namespace UsLaw.Rules.Cfr.T49.N22
open UsLaw

noncomputable def c_s246_106 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "include copy of certification program and request for FRA approval in submission", quote := "submission must include a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "parent company submitting single program", what := "provide list of subsidiary railroads that will utilize program", quote := "shall provide a list of its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "parent company submitting on behalf of subsidiaries", what := "assume responsibility for compliance with part for listed railroads", refs := [⟨UsLaw.Cfr.T49.«s246.106», "a/1/ii", some 3⟩], quote := "shall assume responsibility for compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "a/2", some 5⟩, rules := [{ kind := .permission, who := "railroad or parent company", what := "submit initial approval request in letter or narrative format", quote := "request for FRA approval can be" },
        { kind := .duty, who := "railroad or parent company", what := "include statement seeking FRA approval in initial submission request", quote := "shall include a statement that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "a/3", some 6⟩, rules := [{ kind := .permission, who := "railroad or parent company", what := "submit modification approval request in letter or narrative format", cond := ["making material modification to approved program"], quote := "request for FRA approval can be" },
        { kind := .duty, who := "railroad or parent company", what := "include copy of modified program identifying proposed changes", cond := ["making material modification to approved program"], quote := "shall include a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "a/4", some 7⟩, rules := [{ kind := .right, who := "railroad or parent company", what := "receive approval or disapproval notices from FRA by email", quote := "will receive approval or disapproval notices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "a/5", some 8⟩, rules := [{ kind := .power, who := "FRA", what := "electronically store any materials required by this part", quote := "FRA may electronically store any materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b", some 9⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "organize certification program to present required information in paragraphs (b)(1) through (6)", refs := [⟨UsLaw.Cfr.T49.«s246.106», "b/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s246.106», "b/2", some 18⟩, ⟨UsLaw.Cfr.T49.«s246.106», "b/3", some 25⟩, ⟨UsLaw.Cfr.T49.«s246.106», "b/4", some 28⟩, ⟨UsLaw.Cfr.T49.«s246.106», "b/5", some 33⟩, ⟨UsLaw.Cfr.T49.«s246.106», "b/6", some 36⟩], quote := "must be organized to present the" },
        { kind := .duty, who := "railroad or parent company", what := "begin each program section with designated contact person information", quote := "Each section of the certification program" },
        { kind := .effect, who := "person's name", what := "sufficient to merely repeat in subsequent section if previously identified", quote := "sufficient to merely repeat the person's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "include submitter name, contact details, and initial training election in Section One", quote := "must contain the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "make determinations required by § 246.125", cond := ["electing not to provide initial training"], refs := [⟨UsLaw.Cfr.T49.«s246.125», "", none⟩], quote := "shall make the determinations required by" },
        { kind := .effect, who := "railroad or parent company", what := "limited to certifying signal employees previously certified by another railroad", cond := ["electing not to provide initial training"], quote := "will be limited to certifying signal" },
        { kind := .power, who := "railroad or parent company", what := "change training election by obtaining FRA approval of material modification", refs := [⟨UsLaw.Cfr.T49.«s246.103», "g", some 19⟩], quote := "can change its election by obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/1/iii", some 13⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "submit information explaining initial training of uncertified persons", cond := ["electing to accept responsibility for initial training"], quote := "must submit information explaining how such" },
        { kind := .exemption, who := "railroad or parent company", what := "performing initial training directly", cond := ["electing to accept responsibility for initial training"], quote := "but is not required to perform" },
        { kind := .power, who := "railroad or parent company", what := "authorize another entity to perform initial training", cond := ["electing responsibility for initial training"], quote := "may authorize another railroad or non-railroad" },
        { kind := .duty, who := "railroad or parent company", what := "name authorized training provider in certification program", cond := ["authorizing another entity to perform training"], quote := "must provide the name of the" },
        { kind := .duty, who := "railroad or parent company", what := "ensure authorized training provider adheres to submitted training program", cond := ["authorizing another entity to perform training"], quote := "shall remain responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/1/iv/A", some 15⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "include up-to-date list and description of occupational categories in Section One", cond := ["electing to classify certified signal employees"], quote := "An up-to-date list and description" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/1/iv/B", some 16⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "include statement of roles and responsibilities of each category in Section One", cond := ["electing to classify certified signal employees"], quote := "statement of the roles and responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/1/iv/C", some 17⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "include detailed list of safety-related tasks and subtasks in Section One", cond := ["electing to classify certified signal employees"], quote := "detailed list of the safety-related tasks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/2/i", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain ongoing education program for certified signal employees", quote := "must have a program for the" },
        { kind := .duty, who := "railroad or parent company", what := "describe how certified signal employees maintain necessary knowledge and skills", quote := "must describe in this section of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/2/ii", some 20⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "provide detail on subjects, frequency, duration, environment, and mandatory status", quote := "must provide sufficient detail in this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/2/iii", some 21⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "explain how training addresses certified employee loss of retained knowledge", quote := "must explain how the training program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/2/iv", some 22⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "explain how training addresses changed circumstances over time", refs := [⟨UsLaw.Cfr.T49.«s246.119», "", none⟩], quote := "must explain how the training program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/2/v", some 23⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "explain qualification training, absence threshold up to 12 months, and requalification", quote := "must explain how qualification training will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/2/vi", some 24⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "explain training administration for employees whose certification expired", quote := "must explain how it will administer" },
        { kind := .duty, who := "railroad or parent company", what := "require expired employees to complete entire training program", cond := ["program fails to specify training for expired employees"], quote := "shall require them to successfully complete" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/3/i", some 26⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "describe how previously certified employees demonstrate knowledge under § 246.121", refs := [⟨UsLaw.Cfr.T49.«s246.121», "", none⟩], quote := "must describe in this section how" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/3/ii", some 27⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "describe ongoing testing for visual and hearing acuity under §§ 246.117 and 246.118", refs := [⟨UsLaw.Cfr.T49.«s246.117», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.118», "", none⟩], quote := "must describe in this section how" },
        { kind := .duty, who := "railroad or parent company", what := "address providing medical examiners sufficient information on operations and tasks", quote := "must also address how the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/4/i", some 29⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "maintain training, testing, and evaluation program for initial certification candidates", cond := ["issuing initial certification"], refs := [⟨UsLaw.Cfr.T49.«s246.119», "", none⟩], quote := "must have a program for the" },
        { kind := .duty, who := "railroad or parent company", what := "describe candidate knowledge and skill acquisition and mentoring procedures", exc := ["elected not to provide initial training"], refs := [⟨UsLaw.Cfr.T49.«s246.106», "b/4", some 28⟩, ⟨UsLaw.Cfr.T49.«s246.124», "", none⟩], quote := "must describe in this section how" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/4/ii", some 30⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "provide same level of detail as required in paragraphs (b)(2) and (3)", exc := ["elected not to provide initial training"], refs := [⟨UsLaw.Cfr.T49.«s246.106», "b/2", some 18⟩, ⟨UsLaw.Cfr.T49.«s246.106», "b/3", some 25⟩, ⟨UsLaw.Cfr.T49.«s246.106», "b/4", some 28⟩], quote := "must contain the same level of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/4/iii", some 31⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "explain training provision on deployed signal systems and technology", cond := ["relying on other entities for certification training"], exc := ["elected not to provide initial training"], refs := [⟨UsLaw.Cfr.T49.«s246.106», "b/4", some 28⟩], quote := "must explain how certification candidates will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/4/iv", some 32⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "explain training administration for uncertified employees with extensive experience", exc := ["elected not to provide initial training"], refs := [⟨UsLaw.Cfr.T49.«s246.106», "b/4", some 28⟩], quote := "must explain how the railroad or" },
        { kind := .duty, who := "railroad or parent company", what := "require experienced uncertified employees to complete entire training program", cond := ["program fails to specify training for them"], exc := ["elected not to provide initial training"], refs := [⟨UsLaw.Cfr.T49.«s246.106», "b/4", some 28⟩], quote := "shall require them to successfully complete" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/5/i", some 34⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "describe ongoing program monitoring certified employee skill demonstration", refs := [⟨UsLaw.Cfr.T49.«s246.123», "", none⟩], quote := "must describe in this section of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/5/ii", some 35⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "describe operational monitoring scoring system used under § 246.123", refs := [⟨UsLaw.Cfr.T49.«s246.123», "", none⟩], quote := "must describe the scoring system used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/6", some 36⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "summarize routine administration procedures complying with listed regulatory provisions", refs := [⟨UsLaw.Cfr.T49.«s246.106», "b/6/i", some 37⟩, ⟨UsLaw.Cfr.T49.«s246.106», "b/6/ii", some 38⟩, ⟨UsLaw.Cfr.T49.«s246.106», "b/6/iii", some 39⟩, ⟨UsLaw.Cfr.T49.«s246.106», "b/6/iv", some 40⟩, ⟨UsLaw.Cfr.T49.«s246.106», "b/6/v", some 41⟩, ⟨UsLaw.Cfr.T49.«s246.106», "b/6/vi", some 42⟩, ⟨UsLaw.Cfr.T49.«s246.106», "b/6/vii", some 43⟩], quote := "must contain a summary of how" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/6/i", some 37⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "address adverse information review and comment procedures under § 246.301", refs := [⟨UsLaw.Cfr.T49.«s246.301», "", none⟩], quote := "Section 246.301, which provides that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/6/ii", some 38⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "address prior safety conduct data evaluation procedures under cited sections", refs := [⟨UsLaw.Cfr.T49.«s246.111», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.113», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.303», "", none⟩], quote := "Sections 246.111, 246.113, 246.115, and 246.303" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/6/iii", some 39⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "describe determination procedures, authorized deciders, and communication of adverse decisions", refs := [⟨UsLaw.Cfr.T49.«s246.109», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.201», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.301», "", none⟩], quote := "must describe: the procedures it will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/6/iv", some 40⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "describe documentation of factual basis relied on in making determinations", refs := [⟨UsLaw.Cfr.T49.«s246.109», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.117», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.118», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.119», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.121», "", none⟩], quote := "must describe how it will document" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/6/v", some 41⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "address procedures for mentoring uncertified signal employees under § 246.124", refs := [⟨UsLaw.Cfr.T49.«s246.124», "", none⟩], quote := "Section 246.124, which require each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/6/vi", some 42⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "address reliance on certification determinations made by other railroads", refs := [⟨UsLaw.Cfr.T49.«s246.125», "", none⟩], quote := "Section 246.125, which permits reliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.106», "b/6/vii", some 43⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "address certificate replacement and revocation proceeding requirements under cited sections", refs := [⟨UsLaw.Cfr.T49.«s246.207», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.307», "", none⟩], quote := "Sections 246.207 and 246.307, which" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s246_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.107», "a", some 0⟩, rules := [{ kind := .power, who := "railroad", what := "classify certified signal employees into occupational categories or subcategories", quote := "A railroad may classify its certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.107», "b", some 1⟩, rules := [{ kind := .duty, who := "person called to uncertified work", what := "immediately notify railroad or employer of non-certification", quote := "shall immediately notify the railroad or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.107», "c", some 2⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit person to work on uncertified signal system or technology", exc := ["working under direct supervision of mentor or qualified instructor"], when := "after FRA approves certification program", refs := [⟨UsLaw.Cfr.T49.«s246.124», "", none⟩], quote := "no railroad shall permit a person" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s246_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "determine in writing individual meets prior safety conduct eligibility requirements", when := "prior to certifying or recertifying", refs := [⟨UsLaw.Cfr.T49.«s246.111», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.113», "", none⟩], quote := "meets the prior safety conduct eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "determine in writing individual meets eligibility requirements of cited sections", when := "prior to certifying or recertifying", refs := [⟨UsLaw.Cfr.T49.«s246.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.303», "", none⟩], quote := "meets the eligibility requirements of §§" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "determine in writing individual meets visual and hearing acuity standards", when := "prior to certifying or recertifying", refs := [⟨UsLaw.Cfr.T49.«s246.117», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.118», "", none⟩], quote := "meets the visual and hearing acuity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.109», "a/4", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "determine in writing individual completed training program meeting § 246.119", cond := ["applicable"], when := "prior to certifying or recertifying", refs := [⟨UsLaw.Cfr.T49.«s246.119», "", none⟩], quote := "has completed a training program that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.109», "a/5", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "determine in writing individual meets qualification requirements of § 246.120", when := "prior to certifying or recertifying", refs := [⟨UsLaw.Cfr.T49.«s246.120», "", none⟩], quote := "meets the qualification requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.109», "a/6", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "determine in writing individual demonstrated knowledge through testing and practical demonstration", when := "prior to certifying or recertifying", refs := [⟨UsLaw.Cfr.T49.«s246.121», "", none⟩], quote := "has the necessary knowledge, as demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.109», "b", some 7⟩, rules := [{ kind := .effect, who := "persons subject to this part", what := "may agree on alternative manner for railroad to obtain compliance information", refs := [⟨UsLaw.Cfr.T49.«s246.111», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.113», "", none⟩], quote := "Nothing in this section, § 246.111," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s246_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.11», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty per violation", cond := ["person violates or causes violation of requirement"], refs := [⟨UsLaw.Cfr.T49.«s246.11», "", none⟩], quote := "" },
        { kind := .penalty, who := "individual", what := "civil penalties only for willful violations", quote := "" },
        { kind := .penalty, who := "person", what := "penalty not to exceed aggravated maximum civil monetary penalty", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T49.«s246.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s246.11», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.11», "b", some 3⟩, rules := [{ kind := .effect, who := "any violation", what := "each day a violation continues constitutes separate offense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.11», "c", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "disqualification from all safety-sensitive service under part 209", cond := ["violates or causes violation of requirement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.11», "d", some 5⟩, rules := [{ kind := .penalty, who := "person", what := "criminal penalties under 49 U.S.C. 21311", cond := ["knowingly and willfully falsifies required record or report"], refs := [⟨UsLaw.Usc.T49.«s21311», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.11», "e", some 6⟩, rules := [{ kind := .power, who := "FRA", what := "address violations using emergency order, compliance order, or injunctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.11», "f", some 7⟩, rules := [{ kind := .other, who := "FRA", what := "publish civil penalty schedule on website", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s246_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "determine person meets motor vehicle operator eligibility requirements", exc := ["paragraphs (b) through (e) apply"], when := "prior to certifying or recertifying", refs := [⟨UsLaw.Cfr.T49.«s246.111», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s246.111», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s246.111», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s246.111», "e", some 8⟩], quote := "the railroad, prior to certifying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "certify person as signal employee for 60 days", cond := ["b/1", "b/2"], amt := "60 days", refs := [⟨UsLaw.Cfr.T49.«s246.111», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s246.111», "b/2", some 3⟩], quote := "A railroad shall certify a person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "b/1", some 2⟩, rules := [{ kind := .other, who := "person", what := "request information required by paragraph (g)", when := "at least 60 days prior", amt := "60 days", refs := [⟨UsLaw.Cfr.T49.«s246.111», "g", some 12⟩], quote := "Requested the information required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "b/2", some 3⟩, rules := [{ kind := .other, who := "person", what := "meet eligibility requirements of § 246.109(a)(1) through (6)", refs := [⟨UsLaw.Cfr.T49.«s246.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s246.109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s246.109», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s246.109», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s246.109», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s246.109», "a/6", some 6⟩], quote := "Otherwise meets the eligibility requirements provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "c", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "recertify person as signal employee for 60 days", cond := ["c/1", "c/2"], amt := "60 days", refs := [⟨UsLaw.Cfr.T49.«s246.111», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s246.111», "c/2", some 6⟩], quote := "A railroad shall recertify a person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "c/1", some 5⟩, rules := [{ kind := .other, who := "person", what := "request information required by paragraph (g)", when := "at least 60 days prior", amt := "60 days", refs := [⟨UsLaw.Cfr.T49.«s246.111», "g", some 12⟩], quote := "Requested the information required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "c/2", some 6⟩, rules := [{ kind := .other, who := "person", what := "meet eligibility requirements of § 246.109(a)(1) through (6)", refs := [⟨UsLaw.Cfr.T49.«s246.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s246.109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s246.109», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s246.109», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s246.109», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s246.109», "a/6", some 6⟩], quote := "Otherwise meets the eligibility requirements provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "d", some 7⟩, rules := [{ kind := .effect, who := "person", what := "ineligible to perform as certified signal employee", cond := ["information not obtained and evaluated within 60 days"], exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T49.«s246.111», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s246.111», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s246.111», "e", some 8⟩, ⟨UsLaw.Cfr.T49.«s246.111», "g", some 12⟩], quote := "that person will be ineligible to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "e", some 8⟩, rules := [{ kind := .permission, who := "person or railroad", what := "petition for waiver of paragraph (a) requirements", refs := [⟨UsLaw.Cfr.T49.«s246.111», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s246.111», "g", some 12⟩], quote := "may petition for a waiver of" },
        { kind := .duty, who := "railroad", what := "certify or recertify person during pendency of waiver request", cond := ["person meets § 246.109(a)(1) through (6) eligibility requirements"], refs := [⟨UsLaw.Cfr.T49.«s246.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s246.109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s246.109», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s246.109», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s246.109», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s246.109», "a/6", some 6⟩], quote := "A railroad shall certify or recertify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "f/1", some 10⟩, rules := [{ kind := .duty, who := "person seeking certification or recertification", what := "take actions required by paragraphs (g) through (i)", exc := ["designated under § 246.105(c)/(d)", "covered by paragraph (j)"], when := "no more than 1 year prior", refs := [⟨UsLaw.Cfr.T49.«s246.111», "g", some 12⟩, ⟨UsLaw.Cfr.T49.«s246.111», "h", some 13⟩, ⟨UsLaw.Cfr.T49.«s246.111», "h/2/i", some 16⟩, ⟨UsLaw.Cfr.T49.«s246.111», "j", some 17⟩, ⟨UsLaw.Cfr.T49.«s246.105», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s246.105», "d", some 5⟩], quote := "Take the actions required by paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "f/2", some 11⟩, rules := [{ kind := .duty, who := "person seeking certification or recertification", what := "take additional actions including providing necessary consent for driving records", exc := ["designated under § 246.105(c)/(d)", "covered by paragraph (j)"], when := "no more than 1 year prior", refs := [⟨UsLaw.Cfr.T49.«s246.111», "j", some 17⟩, ⟨UsLaw.Cfr.T49.«s246.105», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s246.105», "d", some 5⟩], quote := "Take any additional actions, including providing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "g", some 12⟩, rules := [{ kind := .duty, who := "person seeking certification or recertification", what := "request driver licensing agencies provide available driving record information", refs := [⟨UsLaw.Cfr.T49.«s246.111», "h", some 13⟩], quote := "Each person seeking certification or recertification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "h/1", some 14⟩, rules := [{ kind := .duty, who := "person", what := "request information from chief of driver licensing agency that last issued license", refs := [⟨UsLaw.Cfr.T49.«s246.111», "g", some 12⟩], quote := "The chief of the driver licensing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "h/2", some 15⟩, rules := [{ kind := .duty, who := "person", what := "request information from licensing agencies where license held within preceding 3 years", when := "within preceding three years", refs := [⟨UsLaw.Cfr.T49.«s246.111», "g", some 12⟩], quote := "where the person held a driver's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "h/2/i", some 16⟩, rules := [{ kind := .duty, who := "person", what := "request driver licensing agency provide copy of additional information", cond := ["advised by railroad that additional driving history may exist"], refs := [⟨UsLaw.Cfr.T49.«s246.111», "h/2/i", some 16⟩], quote := "Request in writing that the chief" },
        { kind := .duty, who := "person", what := "take additional action required by law to obtain additional information", cond := ["advised by railroad that additional driving history may exist"], refs := [⟨UsLaw.Cfr.T49.«s246.111», "h/2/i", some 16⟩], quote := "Take any additional action required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "j", some 17⟩, rules := [{ kind := .exemption, who := "person who never obtained driver's license", what := "compliance with paragraph (g)", refs := [⟨UsLaw.Cfr.T49.«s246.111», "g", some 12⟩], quote := "is not required to comply with" },
        { kind := .duty, who := "person who never obtained driver's license", what := "notify railroad that person never obtained motor vehicle driver's license", refs := [⟨UsLaw.Cfr.T49.«s246.111», "g", some 12⟩], quote := "shall notify the railroad of that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "k", some 18⟩, rules := [{ kind := .duty, who := "certified signal employee or candidate", what := "report specified motor vehicle incidents to certifying railroad within 48 hours", when := "within 48 hours", refs := [⟨UsLaw.Cfr.T49.«s246.111», "m/1", some 24⟩, ⟨UsLaw.Cfr.T49.«s246.111», "m/2", some 25⟩], quote := "shall report motor vehicle incidents described" },
        { kind := .definition, who := "State action", what := "action of jurisdiction that issued driver's license, including foreign country", scope := "paragraph (k) and paragraph (m)", refs := [⟨UsLaw.Cfr.T49.«s246.111», "m", some 23⟩], quote := "“State action” means action of the" },
        { kind := .prohibition, who := "railroad", what := "require reporting earlier than 48 hours after conviction or completed action", amt := "48 hours", quote := "no railroad shall require reporting earlier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "l", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "l/1", some 20⟩, rules := [{ kind := .prohibition, who := "railroad", what := "consider motor vehicle driving incidents that occurred prior to July 22, 2024", when := "prior to July 22, 2024", quote := "Prior to July 22, 2024" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "l/2", some 21⟩, rules := [{ kind := .prohibition, who := "railroad", what := "consider incidents occurring more than 3 years before certification decision", when := "more than three years before", quote := "More than three years before the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "l/3", some 22⟩, rules := [{ kind := .prohibition, who := "railroad", what := "consider driving incidents at time other than specifically provided in regulations", refs := [⟨UsLaw.Cfr.T49.«s246.111», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.113», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.303», "", none⟩], quote := "At a time other than that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "m", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "m/1", some 24⟩, rules := [{ kind := .other, who := "railroad", what := "consider conviction or State action for operating under influence or impaired", scope := "evaluation of motor vehicle driving record", quote := "A conviction for, or completed State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "m/2", some 25⟩, rules := [{ kind := .other, who := "railroad", what := "consider conviction or State action for refusal to undergo chemical testing", scope := "evaluation of motor vehicle driving record", quote := "A conviction for, or completed State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "n", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "n/1", some 27⟩, rules := [{ kind := .duty, who := "railroad", what := "provide data to DAC and refer person for substance abuse evaluation", cond := ["paragraph (m) incident identified"], refs := [⟨UsLaw.Cfr.T49.«s246.111», "m", some 23⟩], quote := "The railroad shall provide the data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "n/2", some 28⟩, rules := [{ kind := .duty, who := "person", what := "cooperate in evaluation and provide requested counseling or treatment records", cond := ["paragraph (m) incident identified"], refs := [⟨UsLaw.Cfr.T49.«s246.111», "m", some 23⟩], quote := "The person shall cooperate in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "n/3", some 29⟩, rules := [{ kind := .effect, who := "railroad", what := "subject data not considered further with respect to certification", cond := ["person evaluated as not currently affected by substance abuse disorder"], refs := [⟨UsLaw.Cfr.T49.«s246.111», "m", some 23⟩], quote := "the subject data shall not be" },
        { kind := .duty, who := "railroad", what := "condition certification upon needed aftercare and follow-up testing recommended by DAC", cond := ["recommended by DAC"], quote := "the railroad shall, on recommendation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "n/4", some 30⟩, rules := [{ kind := .effect, who := "person", what := "provisions of § 246.115(c) apply", cond := ["person evaluated as affected by active substance abuse disorder"], refs := [⟨UsLaw.Cfr.T49.«s246.115», "c", some 2⟩], quote := "the provisions of § 246.115(c) will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "n/5", some 31⟩, rules := [{ kind := .effect, who := "person", what := "ineligible to perform as certified signal employee until complying", cond := ["person fails to comply with paragraph (n)(2) requirements"], refs := [⟨UsLaw.Cfr.T49.«s246.111», "n/2", some 28⟩], quote := "the person shall be ineligible to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.111», "o", some 32⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with program meeting requirements of this section", quote := "Each railroad shall adopt and comply" },
        { kind := .effect, who := "person", what := "considered to have violated requirements of this section", cond := ["person violates complying program requirement"], quote := "that person shall be considered to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s246_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.113», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "determine certification candidate meets eligibility requirements of this section", when := "prior to issuing certificate", quote := "the railroad shall determine, prior to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.113», "b", some 1⟩, rules := [{ kind := .exemption, who := "certification candidate", what := "submitting request in accordance with paragraph (c)", cond := ["not employed or certified by any other railroad in previous 5 years"], refs := [⟨UsLaw.Cfr.T49.«s246.113», "c", some 2⟩], quote := "they do not have to submit" },
        { kind := .duty, who := "certification candidate", what := "notify railroad that candidate was not employed/certified by railroads in 5 years", cond := ["not employed or certified by any other railroad in previous 5 years"], refs := [⟨UsLaw.Cfr.T49.«s246.113», "c", some 2⟩], quote := "but they must notify the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.113», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.113», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person seeking certification or recertification", what := "submit written request for § 246.111 compliance info within preceding 3 years", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T49.«s246.113», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s246.111», "", none⟩], quote := "Information about that person's compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.113», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person seeking certification or recertification", what := "submit written request for § 246.115 compliance info within preceding 5 years", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T49.«s246.113», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s246.115», "", none⟩], quote := "Information about that person's compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.113», "c/3", some 5⟩, rules := [{ kind := .duty, who := "person seeking certification or recertification", what := "submit written request for § 246.303 compliance info within preceding 5 years", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T49.«s246.113», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s246.303», "", none⟩], quote := "Information about that person's compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.113», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.113», "d/1", some 7⟩, rules := [{ kind := .duty, who := "person submitting written request", what := "submit request no more than one year before certification decision date", refs := [⟨UsLaw.Cfr.T49.«s246.113», "c", some 2⟩], quote := "Submit the request no more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.113», "d/2", some 8⟩, rules := [{ kind := .duty, who := "person submitting written request", what := "take additional actions including providing necessary consent under State/Federal law", refs := [⟨UsLaw.Cfr.T49.«s246.113», "c", some 2⟩], quote := "Take any additional actions, including providing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.113», "e", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "provide requested information to designated railroad within 30 days", when := "within 30 days after receipt", amt := "30 days", refs := [⟨UsLaw.Cfr.T49.«s246.113», "c", some 2⟩], quote := "a railroad shall provide the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.113», "f", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "provide written explanation why information cannot be provided within 30 days", cond := ["unable to provide requested information within 30 days"], refs := [⟨UsLaw.Cfr.T49.«s246.113», "c", some 2⟩], quote := "the railroad shall provide an explanation" },
        { kind := .duty, who := "railroad", what := "provide copies of explanation to designated railroad and requesting person", cond := ["unable to provide requested information within 30 days"], refs := [⟨UsLaw.Cfr.T49.«s246.113», "c", some 2⟩], quote := "Copies of this explanation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.113», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.113», "g/1", some 12⟩, rules := [{ kind := .prohibition, who := "railroad", what := "consider prior safety conduct that occurred prior to July 22, 2024", when := "prior to July 22, 2024", quote := "Prior to July 22, 2024" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.113», "g/2", some 13⟩, rules := [{ kind := .prohibition, who := "railroad", what := "consider prior safety conduct at time other than specifically provided", refs := [⟨UsLaw.Cfr.T49.«s246.111», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.113», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.303», "", none⟩], quote := "At a time other than that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.113», "h", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with program complying with requirements of this section", quote := "Each railroad shall adopt and comply" },
        { kind := .effect, who := "person", what := "considered to have violated requirements of this section", cond := ["person violates complying program requirement"], quote := "that person shall be considered to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s246_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "determine person meets eligibility requirements of this section", when := "prior to issuing certificate", quote := "the railroad shall determine, prior to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "have pertinent documents on file including written evaluation document from DAC", quote := "a railroad shall have on file" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "railroad", what := "certify or recertify person as signal employee", cond := ["person has active substance abuse disorder"], quote := "A person who has an active" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "c/2", some 4⟩, rules := [{ kind := .effect, who := "certified signal employee", what := "ineligible to hold certification", cond := ["determined to have active substance abuse disorder"], exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T49.«s246.115», "e", some 17⟩], quote := "shall be ineligible to hold certification" },
        { kind := .permission, who := "railroad", what := "reinstate certification as provided in paragraph (e)", refs := [⟨UsLaw.Cfr.T49.«s246.115», "e", some 17⟩], quote := "certification may be reinstated as provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "c/3", some 5⟩, rules := [{ kind := .permission, who := "current employee", what := "voluntarily self-refer for substance abuse counseling or treatment", cond := ["evaluated as having active substance abuse disorder"], refs := [⟨UsLaw.Cfr.T49.«s246.111», "", none⟩], quote := "the employee may, if otherwise eligible" },
        { kind := .duty, who := "railroad", what := "treat substance abuse evaluation as confidential except regarding certification ineligibility", cond := ["current employee evaluated with active disorder voluntarily self-refers"], quote := "railroad shall then treat the substance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "d/1", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "consider paragraph (d)(2) conduct occurring within 5 consecutive years", when := "within 5 consecutive years", refs := [⟨UsLaw.Cfr.T49.«s246.115», "d/2", some 8⟩], quote := "a railroad shall consider conduct described" },
        { kind := .duty, who := "railroad", what := "promptly initiate certification review upon documented occurrence of conduct", refs := [⟨UsLaw.Cfr.T49.«s246.115», "d", some 6⟩], quote := "A review of certification shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "d/2", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "consider § 219.101/§ 219.102 violations and testing refusals", quote := "A railroad shall consider any violation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "d/3/i", some 10⟩, rules := [{ kind := .effect, who := "person not currently certified", what := "ineligibility period begins on date of written determination", quote := "on the date of the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "d/3/ii", some 11⟩, rules := [{ kind := .effect, who := "person currently certified", what := "ineligibility period begins on date of notice of denial or suspension", quote := "on the date of the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "d/4/i", some 13⟩, rules := [{ kind := .effect, who := "person", what := "ineligible to hold certificate during evaluation and required primary treatment", cond := ["one violation of § 219.102"], refs := [⟨UsLaw.Cfr.T49.«s246.115», "e", some 17⟩], quote := "ineligible to hold a certificate during" },
        { kind := .effect, who := "person", what := "ineligible to hold certificate for 2 years", cond := ["two violations of § 219.102"], amt := "2 years", quote := "ineligible to hold a certificate for" },
        { kind := .effect, who := "person", what := "ineligible to hold certificate for 5 years", cond := ["more than two violations of § 219.102"], amt := "5 years", quote := "ineligible to hold a certificate for a period of five years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "d/4/ii", some 14⟩, rules := [{ kind := .effect, who := "person", what := "ineligible to hold certificate for 3 years", cond := ["one violation of § 219.102 and one violation of § 219.101"], amt := "3 years", quote := "ineligible to hold a certificate for a period of three years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "d/4/iii", some 15⟩, rules := [{ kind := .effect, who := "person", what := "ineligible to hold certificate for 9 months", cond := ["one violation of § 219.101"], exc := ["qualifying referral program and employee waives investigation"], amt := "9 months", refs := [⟨UsLaw.Cfr.T49.«s246.115», "e", some 17⟩], quote := "ineligible to hold a certificate for a period of nine months" },
        { kind := .effect, who := "person", what := "certificate deemed suspended during evaluation and required primary treatment", cond := ["§ 219.101 violation identified via qualifying referral program and investigation waived"], refs := [⟨UsLaw.Cfr.T49.«s246.115», "e", some 17⟩], quote := "certificate shall be deemed suspended during" },
        { kind := .effect, who := "person", what := "ineligible to hold certificate for 5 years", cond := ["two or more violations of § 219.101"], amt := "5 years", quote := "ineligible to hold a certificate for a period of five years." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "d/4/iv", some 16⟩, rules := [{ kind := .effect, who := "person", what := "ineligible to hold certificate for 9 months", cond := ["person refuses breath or body fluid testing under part 219"], amt := "9 months", quote := "ineligible to hold a certificate for a period of nine months." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "e/1/i", some 19⟩, rules := [{ kind := .other, who := "person", what := "evaluated by SAP for active substance abuse disorder", refs := [⟨UsLaw.Cfr.T49.«s246.115», "d", some 6⟩], quote := "Been evaluated by a Substance Abuse" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "e/1/ii", some 20⟩, rules := [{ kind := .other, who := "person", what := "successfully complete necessary counseling or treatment determined by SAP", refs := [⟨UsLaw.Cfr.T49.«s246.115», "d", some 6⟩], quote := "Successfully completed any program of counseling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "e/1/iii", some 21⟩, rules := [{ kind := .other, who := "person", what := "have return-to-duty alcohol test under .02 and negative drug test", refs := [⟨UsLaw.Cfr.T49.«s246.115», "d", some 6⟩], quote := "return-to-duty alcohol test with an alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "e/2", some 22⟩, rules := [{ kind := .duty, who := "certified signal employee", what := "continue counseling/treatment and submit to follow-up testing for up to 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T49.«s246.115», "e/1", some 18⟩], quote := "continue in any program of counseling" },
        { kind := .duty, who := "railroad", what := "conduct at least 6 alcohol tests and 6 drug tests during first year", when := "during first year following return", amt := "6 alcohol tests, 6 drug tests", refs := [⟨UsLaw.Cfr.T49.«s246.115», "e/1", some 18⟩], quote := "not fewer than six alcohol tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "e/3", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "perform return-to-duty and follow-up tests consistent with part 219 subpart H", quote := "tests shall be performed consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "e/4", some 24⟩, rules := [{ kind := .effect, who := "person", what := "no entitlement created to railroad SAP, leave, or signal employee employment", quote := "This paragraph (e) does not create" },
        { kind := .effect, who := "railroad", what := "discretion to take disciplinary action based on conduct not restricted", quote := "Nor does it restrict any discretion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "f", some 25⟩, rules := [{ kind := .effect, who := "railroad", what := "duty under § 219.1003(f) to treat qualified referrals as confidential not affected", quote := "Nothing in this part shall affect" },
        { kind := .duty, who := "railroad", what := "include provision in referral policy waiving confidentiality upon refusal to cooperate", quote := "railroad shall include in its referral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.115», "g", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with program meeting requirements of this section", quote := "Each railroad shall adopt and comply" },
        { kind := .effect, who := "person", what := "considered to have violated requirements of this section", cond := ["person violates complying program requirement"], quote := "that person shall be considered to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s246_117 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "determine person meets visual acuity standards", when := "prior to issuing certificate", refs := [⟨UsLaw.Cfr.T49.«s246.117», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.117», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s246.117», "d", some 8⟩], quote := "railroad shall determine, prior to issuing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "b", some 1⟩, rules := [{ kind := .duty, who := "medical examiner or licensed physician's assistant", what := "perform or supervise required visual examination", quote := "examination required under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "certified signal employee", what := "have distant visual acuity at least 20/40 uncorrected each eye", exc := ["candidate requests further medical evaluation"], refs := [⟨UsLaw.Cfr.T49.«s246.117», "d", some 8⟩], quote := "visual acuity that meets or exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "certified signal employee", what := "have distant acuity 20/40 corrected and binocular 20/40", exc := ["candidate requests further medical evaluation"], refs := [⟨UsLaw.Cfr.T49.«s246.117», "d", some 8⟩], quote := "Distant visual acuity separately corrected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "c/2", some 6⟩, rules := [{ kind := .duty, who := "certified signal employee", what := "have field of vision at least 70 degrees horizontal", exc := ["candidate requests further medical evaluation"], refs := [⟨UsLaw.Cfr.T49.«s246.117», "d", some 8⟩], quote := "field of vision of at least 70" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "c/3", some 7⟩, rules := [{ kind := .duty, who := "certified signal employee", what := "recognize railroad signal colors via appendix B test", exc := ["candidate requests further medical evaluation"], refs := [⟨UsLaw.Cfr.T49.«s246.117», "d", some 8⟩], quote := "ability to recognize and distinguish between" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "d", some 8⟩, rules := [{ kind := .duty, who := "railroad's medical examiner", what := "medically evaluate candidate unable to meet thresholds", cond := ["candidate requests further evaluation"], refs := [⟨UsLaw.Cfr.T49.«s246.117», "c", some 2⟩], quote := "candidate, be subject to further medical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "d/1/i", some 10⟩, rules := [{ kind := .right, who := "person", what := "receive one visual retest without making showing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "d/1/ii", some 11⟩, rules := [{ kind := .right, who := "person", what := "receive additional retest upon showing changed circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "d/2", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "provide medical examiner copy of part and appendices", quote := "railroad shall provide its medical examiner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "d/3", some 13⟩, rules := [{ kind := .permission, who := "railroad", what := "conclude person satisfies visual acuity requirements under conditions", cond := ["medical examiner concludes person can safely perform"], refs := [⟨UsLaw.Cfr.T49.«s246.117», "c", some 2⟩], quote := "railroad may conclude that the person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "e/1", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "have on file candidate's medical examiner certificate", refs := [⟨UsLaw.Cfr.T49.«s246.117», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s246.117», "c", some 2⟩], quote := "railroad shall have on file the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "e/2/i", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "have on file medical opinion certifying candidate", cond := ["necessary under paragraph (d)"], refs := [⟨UsLaw.Cfr.T49.«s246.117», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s246.117», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s246.117», "d", some 8⟩], quote := "medical examiner's written professional opinion which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "e/2/ii", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "have on file medical opinion candidate prevented from performing", cond := ["necessary under paragraph (d)"], refs := [⟨UsLaw.Cfr.T49.«s246.117», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s246.117», "d", some 8⟩], quote := "candidate's visual acuity prevents the candidate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "f", some 19⟩, rules := [{ kind := .duty, who := "person", what := "use corrective lenses at all times performing", cond := ["examination shows corrective lenses needed"], exc := ["medical examiner determines in writing otherwise"], quote := "person shall use corrective lenses at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "g", some 20⟩, rules := [{ kind := .duty, who := "certified signal employee", what := "notify railroad of deteriorated vision prior to service", when := "prior to performing subsequent service", quote := "shall notify the railroad's medical department" },
        { kind := .prohibition, who := "certified signal employee", what := "return to service before reexamination and approval", exc := ["reexamined and determined to satisfy standards"], quote := "individual cannot return to service as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.117», "h", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with visual acuity program", refs := [⟨UsLaw.Cfr.T49.«s246.117», "", none⟩], quote := "railroad shall adopt and comply with" },
        { kind := .effect, who := "any person", what := "deemed to violate section upon violating compliant program", refs := [⟨UsLaw.Cfr.T49.«s246.117», "", none⟩], quote := "considered to have violated the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s246_118 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "determine person meets hearing acuity standards", when := "prior to issuing certificate", refs := [⟨UsLaw.Cfr.T49.«s246.118», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.118», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s246.118», "d", some 6⟩], quote := "railroad shall determine, prior to issuing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "b", some 1⟩, rules := [{ kind := .duty, who := "medical examiner or licensed physician's assistant", what := "perform or supervise required hearing examination", quote := "examination required under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "c", some 2⟩, rules := [{ kind := .duty, who := "certified signal employee", what := "have hearing loss not exceeding 40 dB average", exc := ["candidate requests further medical evaluation"], refs := [⟨UsLaw.Cfr.T49.«s246.118», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s246.118», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s246.118», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s246.118», "c/3", some 5⟩], quote := "not have an average hearing loss" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "railroad", what := "use hearing test meeting 29 CFR 1910.95(h) requirements", refs := [⟨UsLaw.Cfr.T29.«s1910.95», "h", some 54⟩], quote := "As required in 29 CFR 1910.95(h)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "railroad", what := "use hearing test meeting 49 CFR 227.111 requirements", refs := [⟨UsLaw.Cfr.T49.«s227.111», "", none⟩], quote := "As required in § 227.111 of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "railroad", what := "use audiometer meeting formal industry standards", quote := "Conducted using an audiometer that meets" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "d", some 6⟩, rules := [{ kind := .duty, who := "railroad's medical examiner", what := "medically evaluate candidate unable to meet thresholds", cond := ["candidate requests further evaluation"], refs := [⟨UsLaw.Cfr.T49.«s246.118», "c", some 2⟩], quote := "candidate, be subject to further medical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "d/1/i", some 8⟩, rules := [{ kind := .right, who := "person", what := "receive one hearing retest without making showing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "d/1/ii", some 9⟩, rules := [{ kind := .right, who := "person", what := "receive additional retest upon showing changed circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "d/2", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "provide medical examiner copy of part and appendices", quote := "railroad shall provide its medical examiner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "d/3", some 11⟩, rules := [{ kind := .permission, who := "railroad", what := "conclude person satisfies hearing acuity requirements under conditions", cond := ["medical examiner concludes person can safely perform"], refs := [⟨UsLaw.Cfr.T49.«s246.118», "c", some 2⟩], quote := "railroad may conclude that the person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "e/1", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "have on file candidate's medical examiner certificate", refs := [⟨UsLaw.Cfr.T49.«s246.118», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s246.118», "c", some 2⟩], quote := "railroad shall have on file the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "e/2/i", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "have on file medical opinion certifying candidate", cond := ["necessary under paragraph (d)"], refs := [⟨UsLaw.Cfr.T49.«s246.118», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s246.118», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s246.118», "d", some 6⟩], quote := "medical examiner's written professional opinion which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "e/2/ii", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "have on file medical opinion candidate prevented from performing", cond := ["necessary under paragraph (d)"], refs := [⟨UsLaw.Cfr.T49.«s246.118», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s246.118», "d", some 6⟩], quote := "candidate's hearing acuity prevents the candidate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "f", some 17⟩, rules := [{ kind := .duty, who := "person", what := "use hearing aid at all times performing", cond := ["examination shows hearing aid needed"], exc := ["medical examiner determines in writing otherwise"], quote := "person shall use a hearing aid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "g", some 18⟩, rules := [{ kind := .duty, who := "certified signal employee", what := "notify railroad of deteriorated hearing prior to service", when := "prior to performing subsequent service", quote := "shall notify the railroad's medical department" },
        { kind := .prohibition, who := "person", what := "return to service before reexamination and approval", exc := ["reexamined and determined to satisfy standards"], quote := "person cannot return to service as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.118», "h", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with hearing acuity program", refs := [⟨UsLaw.Cfr.T49.«s246.118», "", none⟩], quote := "railroad shall adopt and comply with" },
        { kind := .effect, who := "any person", what := "deemed to violate section upon violating compliant program", refs := [⟨UsLaw.Cfr.T49.«s246.118», "", none⟩], quote := "considered to have violated the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s246_119 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "determine person successfully completed training", when := "prior to issuing certificate", refs := [⟨UsLaw.Cfr.T49.«s246.119», "", none⟩], quote := "railroad or parent company shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "state in certification program who provides initial training", cond := ["electing to provide initial training"], quote := "state in its certification program whether" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "c/1", some 3⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "submit curriculum structure, development, delivery, and documentation", cond := ["electing to provide initial training"], quote := "submit a training program which, at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "submit OJT syllabus describing tasks and timeframe", cond := ["electing to provide initial training"], refs := [⟨UsLaw.Cfr.T49.«s246.119», "c", some 2⟩], quote := "syllabus describing content, required tasks, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "submit statement of learning transfer conditions", cond := ["electing to provide initial training"], refs := [⟨UsLaw.Cfr.T49.«s246.119», "c", some 2⟩], quote := "statement of the conditions (e.g., prerequisites" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "submit statement of proficiency measurement standards", cond := ["electing to provide initial training"], refs := [⟨UsLaw.Cfr.T49.«s246.119», "c", some 2⟩], quote := "statement of the standards by which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "c/3", some 8⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "submit processes for training review and modification", cond := ["electing to provide initial training"], refs := [⟨UsLaw.Cfr.T49.«s246.119», "c", some 2⟩], quote := "description of the processes to review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "d", some 9⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "make relevant rules and standards available to candidates", when := "prior to beginning OJT exercises", refs := [⟨UsLaw.Cfr.T49.«s246.119», "c/2", some 4⟩], quote := "railroad or parent company shall make" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "e/1", some 11⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "require candidate to complete initial training program", when := "prior to certification", refs := [⟨UsLaw.Cfr.T49.«s246.119», "c", some 2⟩], quote := "railroad or parent company shall require" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "e/2/i", some 13⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "require candidate to complete OJT and demonstrate proficiency", when := "prior to certification", quote := "Successfully complete on-the-job training and demonstrate" },
        { kind := .prohibition, who := "certification candidate", what := "perform OJT tasks without mentor or instructor supervision", exc := ["under direct and immediate supervision"], quote := "candidate may only perform such tasks" },
        { kind := .duty, who := "qualified instructor", what := "confirm demonstration of on-the-job proficiency", quote := "qualified instructor must confirm that on-the-job" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "e/2/ii", some 14⟩, rules := [{ kind := .duty, who := "person", what := "demonstrate category-specific OJT proficiency", cond := ["railroad classifies employees into multiple categories"], quote := "person must demonstrate on-the-job proficiency" },
        { kind := .duty, who := "qualified instructor", what := "confirm demonstration of category-specific on-the-job proficiency", cond := ["railroad classifies employees into multiple categories"], quote := "qualified instructor must confirm that on-the-job proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "e/3", some 15⟩, rules := [{ kind := .duty, who := "person", what := "demonstrate qualification on deployed signal system equipment", when := "prior to certification", quote := "Demonstrate qualification on the signal system" },
        { kind := .duty, who := "qualified instructor", what := "confirm demonstration of equipment qualification", quote := "qualified instructor must confirm that qualification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "f/1", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "have written documentation of initial training completion", refs := [⟨UsLaw.Cfr.T49.«s246.119», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s246.119», "c", some 2⟩], quote := "railroad shall have written documentation showing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "f/2", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "have written documentation of passing training grade", refs := [⟨UsLaw.Cfr.T49.«s246.119», "a", some 0⟩], quote := "person demonstrated their knowledge and on-the-job" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "f/3", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "have written documentation of passing score on qualification", refs := [⟨UsLaw.Cfr.T49.«s246.119», "a", some 0⟩], quote := "person achieved a passing score on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "g/1", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "include comprehensive signal systems training plan in certification", refs := [⟨UsLaw.Cfr.T49.«s246.106», "", none⟩], quote := "certification program, required under this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "g/2", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "include plan ensuring certified employee qualification before assignment", refs := [⟨UsLaw.Cfr.T49.«s246.106», "", none⟩], quote := "How the railroad will ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "g/3", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "include maximum work absence period not exceeding 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T49.«s246.106», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.120», "c", some 6⟩], quote := "maximum time period that a certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "h", some 24⟩, rules := [{ kind := .permission, who := "signal employees of acquiring company", what := "receive familiarization training from selling company", cond := ["ownership transfer occurring prior to operation"], quote := "signal employees of the acquiring company" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "h/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "h/i/1", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "provide continuing education on safety and operating rules", quote := "provide for the continuing education of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "h/i/2", some 27⟩, rules := [{ kind := .duty, who := "railroad", what := "provide continuing education on Federal safety laws and orders", quote := "Compliance with all applicable Federal railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "h/i/3", some 28⟩, rules := [{ kind := .duty, who := "railroad", what := "provide continuing education on signal standards, procedures, instructions", quote := "Compliance with all applicable standards, procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.119», "j", some 29⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with training program", refs := [⟨UsLaw.Cfr.T49.«s246.119», "", none⟩], quote := "railroad shall adopt and comply with" },
        { kind := .effect, who := "any person", what := "deemed to violate section upon violating compliant program", refs := [⟨UsLaw.Cfr.T49.«s246.119», "", none⟩], quote := "considered to have violated the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s246_120 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.120», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit or require service without certification", exc := ["candidate certified under this part"], refs := [⟨UsLaw.Cfr.T49.«s246.120», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.7», "", none⟩], quote := "not permit or require a person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.120», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit or require service without qualification or supervision", exc := ["qualified or working under supervision"], refs := [⟨UsLaw.Cfr.T49.«s246.120», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.120», "a/2/ii", some 4⟩], quote := "not permit or require a person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.120», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit or require service without qualification or supervision", exc := ["qualified or working under supervision"], refs := [⟨UsLaw.Cfr.T49.«s246.120», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.120», "a/2/i", some 3⟩], quote := "direct and immediate supervision of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.120», "b", some 5⟩, rules := [{ kind := .duty, who := "person", what := "immediately notify railroad when unqualified for assigned equipment", cond := ["called to perform work unqualified on"], quote := "person must immediately notify the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.120», "c", some 6⟩, rules := [{ kind := .effect, who := "person", what := "ceases to be qualified on signal equipment", cond := ["not performed work requiring certification within 12 months"], amt := "12 months", quote := "no longer be considered qualified on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.120», "d", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with qualification program", refs := [⟨UsLaw.Cfr.T49.«s246.120», "", none⟩], quote := "railroad shall adopt and comply with" },
        { kind := .effect, who := "any person", what := "deemed to violate section upon violating compliant program", refs := [⟨UsLaw.Cfr.T49.«s246.120», "", none⟩], quote := "considered to have violated the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s246_121 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.121», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "determine candidate demonstrated sufficient knowledge", when := "prior to issuing certificate", refs := [⟨UsLaw.Cfr.T49.«s246.121», "", none⟩], quote := "railroad shall determine, prior to issuing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.121», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.121», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.121», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain testing procedures examining Federal railroad safety laws", refs := [⟨UsLaw.Cfr.T49.«s246.121», "a", some 0⟩], quote := "procedures for testing a person being" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.121», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain testing procedures examining railroad safety and operating rules", refs := [⟨UsLaw.Cfr.T49.«s246.121», "a", some 0⟩], quote := "applicable railroad safety and operating rules" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.121», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.121», "b/1/iii/A", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain testing procedures examining disabling and removing systems", refs := [⟨UsLaw.Cfr.T49.«s246.121», "a", some 0⟩], quote := "disabling and removing signal systems from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.121», "b/1/iii/B", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain testing procedures examining placing signal systems in service", refs := [⟨UsLaw.Cfr.T49.«s246.121», "a", some 0⟩], quote := "placing signal systems back in service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.121», "b/2", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure testing procedures are objective in nature", refs := [⟨UsLaw.Cfr.T49.«s246.121», "a", some 0⟩], quote := "Are objective in nature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.121», "b/3", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "include practical demonstration component in testing procedures", refs := [⟨UsLaw.Cfr.T49.«s246.121», "a", some 0⟩], quote := "Include a practical demonstration component" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.121», "b/4", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "format testing procedures in written or electronic form", refs := [⟨UsLaw.Cfr.T49.«s246.121», "a", some 0⟩], quote := "Are in written or electronic form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.121», "b/5", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure testing procedures accurately measure required subject knowledge", refs := [⟨UsLaw.Cfr.T49.«s246.121», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s246.121», "b/1", some 2⟩], quote := "sufficient to accurately measure the person's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.121», "b/6", some 12⟩, rules := [{ kind := .permission, who := "railroad", what := "allow testing with reference to books and materials", refs := [⟨UsLaw.Cfr.T49.«s246.121», "a", some 0⟩], quote := "Allow for testing conducted with reference" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.121», "c", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "provide candidate opportunity to consult mentor or instructor", quote := "railroad shall provide the certification candidate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.121», "d", some 14⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit or require failed person to work certified", exc := ["person achieves passing score upon reexamination"], quote := "no railroad shall permit or require" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.121», "e", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with knowledge testing program", refs := [⟨UsLaw.Cfr.T49.«s246.121», "", none⟩], quote := "railroad shall adopt and comply with" },
        { kind := .effect, who := "any person", what := "deemed to violate section upon violating compliant program", refs := [⟨UsLaw.Cfr.T49.«s246.121», "", none⟩], quote := "considered to have violated the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s246_123 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "test each certified signal employee annually", exc := ["/us/cfr/t49/s246.123/d"], refs := [⟨UsLaw.Cfr.T49.«s246.123», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "test certified signal employees returning to work", refs := [⟨UsLaw.Cfr.T49.«s246.123», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.123», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "describe actions if finding test deficiencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.123», "a/4", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "describe procedures for monitoring signal-related tasks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.123», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.123», "b/1", some 6⟩, rules := [{ kind := .duty, who := "certified signal employee", what := "perform unannounced compliance test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.123», "b/2", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "test each certified signal employee annually", exc := ["/us/cfr/t49/s246.123/d"], refs := [⟨UsLaw.Cfr.T49.«s246.123», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.123», "c", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "keep test within scope of classification", cond := ["program classifies employees under § 246.107"], refs := [⟨UsLaw.Cfr.T49.«s246.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.123», "d", some 9⟩, rules := [{ kind := .exemption, who := "certified signal employee", what := "exempt from unannounced compliance test", cond := ["not performing work requiring certification"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.123», "d/1", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "test returning certified signal employee", when := "within 30 days of return", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.123», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.123», "d/2/i", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "retain record of stop date", refs := [⟨UsLaw.Cfr.T49.«s246.123», "d/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.123», "d/2/ii", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "retain record of return date", refs := [⟨UsLaw.Cfr.T49.«s246.123», "d/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.123», "d/2/iii", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "retain test date and result", refs := [⟨UsLaw.Cfr.T49.«s246.123», "d/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.123», "e", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with monitoring program", quote := "" },
        { kind := .penalty, who := "any person", what := "deemed to violate section", cond := ["violates complying program requirements"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s246_124 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.124», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "include mentoring procedures and identify scenarios", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.124», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.124», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit uncertified unmentored signal work", exc := ["certified and qualified on equipment"], when := "after FRA approves certification program", refs := [⟨UsLaw.Cfr.T49.«s246.124», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.124», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit uncertified unmentored signal work", exc := ["under direct supervision of mentor"], when := "after FRA approves certification program", refs := [⟨UsLaw.Cfr.T49.«s246.124», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.124», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.124», "c/1", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "address mentoring for category changes", cond := ["classifying signal employees under § 246.107"], refs := [⟨UsLaw.Cfr.T49.«s246.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.124», "c/2", some 6⟩, rules := [{ kind := .duty, who := "mentor", what := "be certified in task category", cond := ["railroad classifies under § 246.107"], refs := [⟨UsLaw.Cfr.T49.«s246.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.124», "d", some 7⟩, rules := [{ kind := .duty, who := "person whose certification revoked", what := "work under direct mentor supervision", cond := ["allowed by railroad certification program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.124», "e", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "address mentor proximity, accountability, and test records", refs := [⟨UsLaw.Cfr.T49.«s246.303», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.124», "f", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with mentoring program", quote := "" },
        { kind := .penalty, who := "any person", what := "deemed to violate section", cond := ["violates complying program requirements"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s246_125 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.125», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad or parent company", what := "rely on other railroad's determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.125», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certifying railroad or parent company", what := "determine certification is still valid", cond := ["relying on another railroad's determinations"], refs := [⟨UsLaw.Cfr.T49.«s246.201», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.307», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.125», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certifying railroad or parent company", what := "determine person is qualified on equipment", cond := ["relying on another railroad's determinations"], refs := [⟨UsLaw.Cfr.T49.«s246.119», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.125», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certifying railroad or parent company", what := "determine demonstrated necessary knowledge", cond := ["relying on another railroad's determinations"], refs := [⟨UsLaw.Cfr.T49.«s246.121», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s246_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.201», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "railroad", what := "certify based on stale eligibility data", exc := ["/us/cfr/t49/s246.201/b"], when := "data furnished over one year prior", refs := [⟨UsLaw.Cfr.T49.«s246.111», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.113», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.201», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "railroad", what := "certify based on stale medical exam", exc := ["/us/cfr/t49/s246.201/b"], when := "exam over 450 days prior", refs := [⟨UsLaw.Cfr.T49.«s246.201», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.201», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "railroad", what := "certify based on stale knowledge exam", exc := ["/us/cfr/t49/s246.201/b"], refs := [⟨UsLaw.Cfr.T49.«s246.121», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.201», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.201», "b", some 4⟩, rules := [{ kind := .exemption, who := "railroad", what := "paragraph (a) time limitations inapplicable", cond := ["relying on another railroad under § 246.125"], refs := [⟨UsLaw.Cfr.T49.«s246.125», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.201», "c", some 5⟩, rules := [{ kind := .prohibition, who := "railroad", what := "certify person for over three years", exc := ["designated under § 246.105(c) or (d)"], refs := [⟨UsLaw.Cfr.T49.«s246.105», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s246.105», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.201», "d", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "issue certificate complying with § 246.207", when := "within 30 days of decision", refs := [⟨UsLaw.Cfr.T49.«s246.207», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s246_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain record for employee or candidate", when := "after issuing, denying, or revoking", refs := [⟨UsLaw.Cfr.T49.«s246.109», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.203», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "retain safety conduct and eligibility data", refs := [⟨UsLaw.Cfr.T49.«s246.203», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "retain data furnished by other railroad", refs := [⟨UsLaw.Cfr.T49.«s246.203», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "retain motor vehicle driving record data", refs := [⟨UsLaw.Cfr.T49.«s246.203», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "retain candidate's furnished eligibility data", refs := [⟨UsLaw.Cfr.T49.«s246.203», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "b/5", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "retain vision and hearing test data", refs := [⟨UsLaw.Cfr.T49.«s246.203», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "b/6", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "retain medical examiner opinion data", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T49.«s246.203», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "b/7", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "retain knowledge test success/failure data", refs := [⟨UsLaw.Cfr.T49.«s246.121», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.203», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "b/8", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "retain sample written knowledge test", refs := [⟨UsLaw.Cfr.T49.«s246.203», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "b/9", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "retain unannounced compliance test data", refs := [⟨UsLaw.Cfr.T49.«s246.123», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.203», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "c", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain training entity knowledge data", cond := ["relying on other training program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "d", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain initial railroad certification data", cond := ["relying on other railroad decision"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "e", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "retain records and make available", when := "for six years from decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "f/1", some 15⟩, rules := [{ kind := .prohibition, who := "railroad or individual", what := "knowingly or willfully make false entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "f/2", some 16⟩, rules := [{ kind := .prohibition, who := "railroad or individual", what := "knowingly or willfully falsify records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "g/1", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain IT security program for integrity", cond := ["maintaining required records electronically"], refs := [⟨UsLaw.Cfr.T49.«s246.203», "g", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "g/2/i", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure unique electronic identity per individual", cond := ["maintaining required records electronically"], refs := [⟨UsLaw.Cfr.T49.«s246.203», "g/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "g/2/ii", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "prevent deletion or alteration after certification", cond := ["maintaining required records electronically"], refs := [⟨UsLaw.Cfr.T49.«s246.203», "g/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "g/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "g/3/i", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "store amendments apart from record", cond := ["maintaining electronically and not attached"], refs := [⟨UsLaw.Cfr.T49.«s246.203», "g/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "g/3/ii", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "attach amendments without altering original", cond := ["maintaining electronically and not apart"], refs := [⟨UsLaw.Cfr.T49.«s246.203», "g/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "g/4", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "uniquely identify person amending electronic record", cond := ["maintaining required records electronically"], refs := [⟨UsLaw.Cfr.T49.«s246.203», "g", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "g/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "g/5/i", some 27⟩, rules := [{ kind := .duty, who := "railroad", what := "provide retrieved electronic records timely", cond := ["maintaining required records electronically"], refs := [⟨UsLaw.Cfr.T49.«s246.203», "g/5", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.203», "g/5/ii", some 28⟩, rules := [{ kind := .duty, who := "railroad", what := "authenticate retrieved records on FRA request", cond := ["maintaining required records electronically"], refs := [⟨UsLaw.Cfr.T49.«s246.203», "g/5", some 26⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s246_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain list of certified signal employees", when := "after initial program approval", refs := [⟨UsLaw.Cfr.T49.«s246.103», "f/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "update certified signal employee list annually", refs := [⟨UsLaw.Cfr.T49.«s246.205», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "make certified list available to FRA", refs := [⟨UsLaw.Cfr.T49.«s246.205», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "railroad", what := "maintain list in electronic format", refs := [⟨UsLaw.Cfr.T49.«s246.205», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "railroad", what := "maintain list at headquarters", refs := [⟨UsLaw.Cfr.T49.«s246.205», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "c/1", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain IT security program for list", cond := ["maintaining list electronically"], refs := [⟨UsLaw.Cfr.T49.«s246.205», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure unique electronic identity per individual", cond := ["maintaining list electronically"], refs := [⟨UsLaw.Cfr.T49.«s246.205», "c/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "prevent entry deletion or alteration", cond := ["maintaining list electronically"], refs := [⟨UsLaw.Cfr.T49.«s246.205», "c/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "c/3/i", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "store amendments apart from list entry", cond := ["maintaining electronically and not attached"], refs := [⟨UsLaw.Cfr.T49.«s246.205», "c/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "c/3/ii", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "attach amendments without altering original entry", cond := ["maintaining electronically and not apart"], refs := [⟨UsLaw.Cfr.T49.«s246.205», "c/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "c/4", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "uniquely identify person amending list", cond := ["maintaining list electronically"], refs := [⟨UsLaw.Cfr.T49.«s246.205», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "c/5/i", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "provide list data to FRA timely", cond := ["maintaining list electronically"], refs := [⟨UsLaw.Cfr.T49.«s246.205», "c/5", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "c/5/ii", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "authenticate electronic list copies on request", cond := ["maintaining list electronically"], refs := [⟨UsLaw.Cfr.T49.«s246.205», "c/5", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "d/1", some 20⟩, rules := [{ kind := .prohibition, who := "railroad or individual", what := "knowingly or willfully make false entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.205», "d/2", some 21⟩, rules := [{ kind := .prohibition, who := "railroad or individual", what := "knowingly or willfully falsify certified list", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s246_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "identify railroad issuing certificate", refs := [⟨UsLaw.Cfr.T49.«s246.207», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "parent company", what := "identify parent company and subsidiary railroads", refs := [⟨UsLaw.Cfr.T49.«s246.207», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "a/2", some 4⟩, rules := [{ kind := .duty, who := "issuing entity", what := "indicate certificate type and occupational categories", refs := [⟨UsLaw.Cfr.T49.«s246.107», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.207», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "issuing entity", what := "state employee name on certificate", refs := [⟨UsLaw.Cfr.T49.«s246.207», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "issuing entity", what := "state employee ID on certificate", refs := [⟨UsLaw.Cfr.T49.«s246.207», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "a/3/iii", some 8⟩, rules := [{ kind := .duty, who := "issuing entity", what := "include physical description or photograph", refs := [⟨UsLaw.Cfr.T49.«s246.207», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "a/4", some 9⟩, rules := [{ kind := .duty, who := "issuing entity", what := "identify conditions or limitations on abilities", refs := [⟨UsLaw.Cfr.T49.«s246.207», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "a/5", some 10⟩, rules := [{ kind := .duty, who := "issuing entity", what := "show effective date on certificate", refs := [⟨UsLaw.Cfr.T49.«s246.207», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "a/6", some 11⟩, rules := [{ kind := .duty, who := "issuing entity", what := "show expiration date on certificate", exc := ["issued pursuant to § 246.105(c) or (d)"], refs := [⟨UsLaw.Cfr.T49.«s246.105», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s246.105», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "a/7", some 12⟩, rules := [{ kind := .duty, who := "issuing entity", what := "have certificate signed by designated individual", refs := [⟨UsLaw.Cfr.T49.«s246.207», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "a/8", some 13⟩, rules := [{ kind := .duty, who := "issuing entity", what := "format certificate electronically or wallet-sized", refs := [⟨UsLaw.Cfr.T49.«s246.207», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "b", some 14⟩, rules := [{ kind := .duty, who := "railroad or parent company", what := "designate certificate signers in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "c", some 15⟩, rules := [{ kind := .permission, who := "railroad or parent company", what := "include additional information or supplement certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "d/1", some 17⟩, rules := [{ kind := .prohibition, who := "railroad, parent company, or individual", what := "knowingly or willfully make false entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "d/2", some 18⟩, rules := [{ kind := .prohibition, who := "railroad, parent company, or individual", what := "knowingly or willfully falsify certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "e/1", some 20⟩, rules := [{ kind := .duty, who := "certified signal employee", what := "possess certificate while on duty", exc := ["/us/cfr/t49/s246.207/g"], refs := [⟨UsLaw.Cfr.T49.«s246.207», "g", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "e/2/i", some 22⟩, rules := [{ kind := .duty, who := "certified signal employee", what := "display certificate to FRA representative", exc := ["/us/cfr/t49/s246.207/g"], refs := [⟨UsLaw.Cfr.T49.«s246.207», "e/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "e/2/ii", some 23⟩, rules := [{ kind := .duty, who := "certified signal employee", what := "display certificate to state inspector", exc := ["/us/cfr/t49/s246.207/g"], refs := [⟨UsLaw.Cfr.T49.«s246.207», "e/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "e/2/iii", some 24⟩, rules := [{ kind := .duty, who := "certified signal employee", what := "display certificate to railroad officer", exc := ["/us/cfr/t49/s246.207/g"], refs := [⟨UsLaw.Cfr.T49.«s246.207», "e/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "e/2/iv", some 25⟩, rules := [{ kind := .duty, who := "certified signal employee", what := "display certificate to employer's officer", exc := ["/us/cfr/t49/s246.207/g"], refs := [⟨UsLaw.Cfr.T49.«s246.207», "e/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "f", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "replace lost, stolen, or damaged certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "g/1", some 28⟩, rules := [{ kind := .exemption, who := "certified signal employee", what := "exempt from carrying/displaying certificate", cond := ["certified within 30 days and unreceived"], refs := [⟨UsLaw.Cfr.T49.«s246.207», "e", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "g/2", some 29⟩, rules := [{ kind := .exemption, who := "certified signal employee", what := "exempt from carrying/displaying certificate", cond := ["certificate lost/damaged and awaiting replacement"], refs := [⟨UsLaw.Cfr.T49.«s246.207», "e", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "h", some 30⟩, rules := [{ kind := .duty, who := "person", what := "notify railroad if work exceeds limitations", when := "called to work exceeding limitations", refs := [⟨UsLaw.Cfr.T49.«s246.207», "h", some 30⟩], quote := "" },
        { kind := .prohibition, who := "railroad", what := "require work exceeding certificate limitations", refs := [⟨UsLaw.Cfr.T49.«s246.207», "h", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.207», "h/i", some 31⟩, rules := [{ kind := .other, who := "certified signal employee", what := "safety rule compliance duties unaffected", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s246_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.213», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person holding a signal employee certificate", what := "hold signal employee certificate for multiple signal service types", quote := "Hold a signal employee certificate for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.213», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person holding a signal employee certificate", what := "be certified in other railroad crafts", quote := "Be certified in other crafts, such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.213», "b", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "coordinate expiration date of multiple certificates to person", quote := "coordinate the expiration date of those" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.213», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.213», "c/1", some 5⟩, rules := [{ kind := .duty, who := "certified signal employee", what := "notify other certifying railroads of certification denial suspension or revocation", refs := [⟨UsLaw.Cfr.T49.«s246.301», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.307», "", none⟩], quote := "immediately notify the other certifying railroad(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.213», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "person with signal certification suspended or revoked", what := "work as certified signal employee for any railroad", exc := ["/us/cfr/t49/s246.124/d"], when := "during suspension or revocation period", refs := [⟨UsLaw.Cfr.T49.«s246.124», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s246.307», "", none⟩], quote := "shall not work as a certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.213», "c/3", some 7⟩, rules := [{ kind := .duty, who := "person with signal certification suspended or revoked", what := "notify railroad where seeking certification of current suspension or revocation", refs := [⟨UsLaw.Cfr.T49.«s246.307», "", none⟩], quote := "shall notify any railroad from whom" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.213», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.213», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "person certified in multiple crafts", what := "work in another certified railroad craft", cond := ["signal certification revoked under § 246.307 for § 246.303(e)(11)"], when := "during revocation period", refs := [⟨UsLaw.Cfr.T49.«s246.303», "e/11", some 24⟩, ⟨UsLaw.Cfr.T49.«s246.307», "", none⟩], quote := "shall not work in another certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.213», "d/2", some 10⟩, rules := [{ kind := .permission, who := "person certified in multiple crafts", what := "work in another certified railroad craft", cond := ["signal certification revoked under § 246.307 for § 246.303(e)(1)–(10)"], when := "during revocation period", refs := [⟨UsLaw.Cfr.T49.«s246.303», "e/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s246.307», "", none⟩], quote := "may work in another certified railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.213», "d/3", some 11⟩, rules := [{ kind := .prohibition, who := "person certified in multiple crafts", what := "work as certified signal employee for any railroad", cond := ["non-signal certification revoked for § 219.101 violation"], when := "during revocation period", refs := [⟨UsLaw.Cfr.T49.«s219.101», "", none⟩], quote := "shall not work as a certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.213», "d/4", some 12⟩, rules := [{ kind := .permission, who := "person certified in multiple crafts", what := "work as certified signal employee", cond := ["non-signal certification revoked without § 219.101 violation"], when := "during revocation period", refs := [⟨UsLaw.Cfr.T49.«s219.101», "", none⟩], quote := "may work as a certified signal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.213», "e", some 13⟩, rules := [{ kind := .prohibition, who := "person with signal certification revoked for § 219.101 violation", what := "obtain other certification under this chapter from any railroad", when := "during revocation period", refs := [⟨UsLaw.Cfr.T49.«s219.101», "", none⟩], quote := "shall not obtain any other certification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.213», "f", some 14⟩, rules := [{ kind := .prohibition, who := "person with non-signal certification revoked for § 219.101 violation", what := "obtain signal employee certification from any railroad", when := "during revocation period", refs := [⟨UsLaw.Cfr.T49.«s219.101», "", none⟩], quote := "shall not obtain signal employee certification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.213», "g", some 15⟩, rules := [{ kind := .prohibition, who := "railroad", what := "deny or revoke non-signal certifications solely based on § 246.301 denial", refs := [⟨UsLaw.Cfr.T49.«s246.301», "", none⟩], quote := "shall not, solely on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.213», "h", some 16⟩, rules := [{ kind := .prohibition, who := "railroad", what := "deny or revoke signal certification solely based on non-signal denial", quote := "shall not, solely on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.213», "i", some 17⟩, rules := [{ kind := .permission, who := "railroad", what := "issue one certificate to person certified in multiple crafts", cond := ["single certificate complies with all craft requirements"], quote := "may issue one certificate to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.213», "j", some 18⟩, rules := [{ kind := .effect, who := "person certified in multiple crafts", what := "only one certificate revoked for a revocable event", quote := "may only have one certificate revoked" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s246_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "a", some 0⟩, rules := [{ kind := .duty, who := "covered railroad", what := "conduct formal annual review of poor safety conduct program", when := "no later than March 31 annually", quote := "shall conduct a formal annual review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered railroad", what := "include number nature and remedial action for poor safety conduct", quote := "The number and nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered railroad", what := "include number and nature of FRA reported accidents/incidents", quote := "The number and nature of FRA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "b/3", some 4⟩, rules := [{ kind := .duty, who := "covered railroad", what := "include number and type of operational monitoring test failures", refs := [⟨UsLaw.Cfr.T49.«s246.123», "", none⟩], quote := "The number and type of operational" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "c", some 5⟩, rules := [{ kind := .duty, who := "covered railroad", what := "determine action to improve railroad safety to reduce accidents", quote := "each railroad shall determine what action(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "d", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "provide report of review findings upon written request", quote := "the railroad shall provide a report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "e/1/i", some 9⟩, rules := [{ kind := .duty, who := "covered railroad", what := "segregate incidents of removal from service noncompliance for highway-rail systems", quote := "Highway-rail and pathway grade crossing warning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "e/1/ii", some 10⟩, rules := [{ kind := .duty, who := "covered railroad", what := "segregate incidents of removal from service noncompliance for wayside signals", quote := "Wayside signal devices and systems;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "e/1/iii", some 11⟩, rules := [{ kind := .duty, who := "covered railroad", what := "segregate incidents of removal from service noncompliance for other devices", quote := "Other devices or signal systems subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "e/2/i", some 13⟩, rules := [{ kind := .duty, who := "covered railroad", what := "segregate incidents of restoration noncompliance for highway-rail systems", quote := "Highway-rail and pathway grade crossing warning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "e/2/ii", some 14⟩, rules := [{ kind := .duty, who := "covered railroad", what := "segregate incidents of restoration noncompliance for wayside signals", quote := "Wayside signal devices and systems;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "e/2/iii", some 15⟩, rules := [{ kind := .duty, who := "covered railroad", what := "segregate incidents of restoration noncompliance for other devices", quote := "Other devices or signal systems subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "e/3/i", some 17⟩, rules := [{ kind := .duty, who := "covered railroad", what := "segregate incidents of interference with highway-rail warning devices", quote := "Highway-rail and pathway grade crossing warning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "e/3/ii", some 18⟩, rules := [{ kind := .duty, who := "covered railroad", what := "segregate incidents of interference with wayside signal devices", quote := "Wayside signal devices and systems." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "e/4", some 19⟩, rules := [{ kind := .duty, who := "covered railroad", what := "segregate incidents of noncompliance with crossing inspection/testing rules", quote := "Incidents involving noncompliance with railroad rules" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "e/5", some 20⟩, rules := [{ kind := .duty, who := "covered railroad", what := "segregate incidents of noncompliance with signal test procedures", quote := "Incidents involving noncompliance with railroad test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "e/6", some 21⟩, rules := [{ kind := .duty, who := "covered railroad", what := "segregate incidents resulting in false proceed activation failure or injury", quote := "Incidents resulting in a signal false" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "e/7", some 22⟩, rules := [{ kind := .duty, who := "covered railroad", what := "segregate incidents involving on-track safety and blue signal noncompliance", quote := "Incidents involving noncompliance with the on-track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "e/8", some 23⟩, rules := [{ kind := .duty, who := "covered railroad", what := "segregate incidents involving noncompliance with part 219", quote := "Incidents involving noncompliance with part 219" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "f/1", some 25⟩, rules := [{ kind := .duty, who := "covered railroad", what := "annotate category to reflect total number of incidents", quote := "The total number of incidents in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "f/2", some 26⟩, rules := [{ kind := .duty, who := "covered railroad", what := "annotate category to reflect part 225 reportable incidents", quote := "The number of incidents within that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "f/3", some 27⟩, rules := [{ kind := .duty, who := "covered railroad", what := "annotate category to reflect incidents detected by operational monitoring", quote := "The number of incidents within that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "g/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "g/1/i", some 30⟩, rules := [{ kind := .duty, who := "covered railroad", what := "annotate remedial action by subdivision for informal discipline", quote := "Imposition of informal discipline;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "g/1/ii", some 31⟩, rules := [{ kind := .duty, who := "covered railroad", what := "annotate remedial action by subdivision for formal discipline", quote := "Imposition of formal discipline;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "g/1/iii", some 32⟩, rules := [{ kind := .duty, who := "covered railroad", what := "annotate remedial action by subdivision for informal training", quote := "Provision of informal training; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "g/1/iv", some 33⟩, rules := [{ kind := .duty, who := "covered railroad", what := "annotate remedial action by subdivision for formal training", quote := "Provision of formal training; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "g/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "g/2/i", some 35⟩, rules := [{ kind := .duty, who := "covered railroad", what := "subdivide formal discipline to show withholding from service", quote := "The person was withheld from service;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "g/2/ii", some 36⟩, rules := [{ kind := .duty, who := "covered railroad", what := "subdivide formal discipline to show dismissal from employment", quote := "The person was dismissed from employment;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "g/2/iii", some 37⟩, rules := [{ kind := .duty, who := "covered railroad", what := "subdivide formal discipline to show demerits issued", quote := "The person was issued demerits. If" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "g/2/iv", some 38⟩, rules := [{ kind := .duty, who := "covered railroad", what := "subdivide formal discipline to show service classification removed or reduced", quote := "The person's classification or type of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "h", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "h/1", some 40⟩, rules := [{ kind := .duty, who := "covered railroad", what := "annotate disciplined incidents for railroad internal appeal punishment reductions", quote := "The number of instances in which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "h/2", some 41⟩, rules := [{ kind := .duty, who := "covered railroad", what := "annotate disciplined incidents for external adjustment board punishment reductions", quote := "The number of instances in which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.215», "h/2/i", some 42⟩, rules := [{ kind := .effect, who := "covered railroad", what := "multi-craft poor safety conduct incident need only be reported once", refs := [⟨UsLaw.Cfr.T49.«s240.309», "", none⟩, ⟨UsLaw.Cfr.T49.«s242.215», "", none⟩], quote := "need only be reported once (e.g.," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s246_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.3», "a", some 0⟩, rules := [{ kind := .other, who := "part 246", what := "apply to all railroads", exc := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T49.«s246.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s246.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s246.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s246.3», "a/4", some 4⟩], quote := "This part applies to all railroads" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "railroad without signal system", what := "part 246 does not apply", refs := [⟨UsLaw.Cfr.T49.«s246.7», "", none⟩], quote := "Railroads that do not have a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "plant railroad", what := "part 246 does not apply", refs := [⟨UsLaw.Cfr.T49.«s246.7», "", none⟩], quote := "Railroads that operate only on track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.3», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "tourist, scenic, historic, or excursion operation", what := "part 246 does not apply", cond := ["not part of general railroad system"], refs := [⟨UsLaw.Cfr.T49.«s246.7», "", none⟩], quote := "Tourist, scenic, historic, or excursion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.3», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "rapid transit operation in urban area", what := "part 246 does not apply", cond := ["not connected to general railroad system"], quote := "Rapid transit operations in an urban" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.3», "b", some 5⟩, rules := [{ kind := .duty, who := "person performing function required by part", what := "perform that function in accordance with part 246", refs := [⟨UsLaw.Cfr.T49.«s246.7», "", none⟩], quote := "must perform that function in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s246_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.301», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "notify candidate of adverse denial information and provide rebuttal opportunity", quote := "A railroad shall notify a candidate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.301», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "issue denial decision in writing", quote := "It must be in writing." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.301», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "explain basis for denial decision", quote := "It must explain the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.301», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "address candidate rebuttal information in denial decision", refs := [⟨UsLaw.Cfr.T49.«s246.301», "a", some 0⟩], quote := "It must address any explanation or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.301», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "include date of decision in denial decision", quote := "It must include the date of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.301», "b/5", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "serve denial decision on person within 10 days of decision", when := "no later than 10 days after decision", quote := "It must be served on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.301», "c", some 7⟩, rules := [{ kind := .prohibition, who := "railroad", what := "deny certification for § 246.303(e)(1)–(10) violation if intervening cause established", refs := [⟨UsLaw.Cfr.T49.«s246.303», "e/1", some 5⟩], quote := "shall not deny the person's certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s246_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail to comply with railroad rules or practices in paragraph (e)", refs := [⟨UsLaw.Cfr.T49.«s246.303», "e", some 4⟩], quote := "It shall be unlawful to fail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "revoke certification of signal employee violating paragraph (e)", refs := [⟨UsLaw.Cfr.T49.«s246.303», "e", some 4⟩], quote := "shall have their certification revoked." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "revoke certification of mentor failing to prevent paragraph (e) violation", refs := [⟨UsLaw.Cfr.T49.«s246.303», "e", some 4⟩], quote := "shall have their certification revoked." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "d", some 3⟩, rules := [{ kind := .prohibition, who := "railroad", what := "revoke signal certification for non-signal duties", exc := ["violations described in paragraph (e)(11)"], refs := [⟨UsLaw.Cfr.T49.«s246.303», "e/11", some 24⟩], quote := "shall not have their signal employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/1", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "consider crossing or signal system interference violations resulting in failure", refs := [⟨UsLaw.Cfr.T49.«s234.209», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.4», "", none⟩], quote := "Interfering with the normal functioning of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "consider removal from service noncompliance for highway-rail systems", quote := "Highway-rail or pathway grade crossing warning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/2/ii", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "consider removal from service noncompliance for wayside signal devices", quote := "Wayside signal devices or signal systems;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/2/iii", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "consider removal from service noncompliance for other signal devices", quote := "Other devices or signal systems subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/3/i", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "consider restoration noncompliance for highway-rail systems", quote := "Highway-rail and pathway grade crossing warning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/3/ii", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "consider restoration noncompliance for wayside signal devices", quote := "Wayside signal devices or signal systems;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/3/iii", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "consider restoration noncompliance for other signal devices", quote := "Other devices or signal systems subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/4/i", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "consider failure to inspect/test after installation maintenance testing repair", quote := "Installation, maintenance, testing or repair of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/4/ii", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "consider failure to inspect/test after modification or disarrangement", quote := "Modification or disarrangement of the warning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/4/iii", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "consider failure to inspect/test after malfunction or failure", quote := "Malfunction or failure of the warning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/5", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "consider failure to restore power resulting in activation failure", quote := "Failure to restore power to train" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/6", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "consider failure to comply with validation or cutover procedures", quote := "Failure to comply with railroad validation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/7", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "consider on-track safety violations directly involving fouling without protection", refs := [⟨UsLaw.Cfr.T49.«s214.313», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.329», "", none⟩], quote := "Failure to comply with §§ 214.313," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/8", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "consider failure to comply with main track worker protection", refs := [⟨UsLaw.Cfr.T49.«s218.25», "", none⟩], quote := "Failure to comply with § 218.25" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/9", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "consider failure to comply with non-main track worker protection", refs := [⟨UsLaw.Cfr.T49.«s218.27», "", none⟩], quote := "Failure to comply with § 218.27" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/10", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "consider failure to comply with alternate protection methods", refs := [⟨UsLaw.Cfr.T49.«s218.29», "", none⟩], quote := "Failure to comply with § 218.29" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "e/11", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "consider § 219.101 violations only for § 246.305(a)(2) and (b)", refs := [⟨UsLaw.Cfr.T49.«s219.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s246.305», "b", some 3⟩], quote := "Failure to comply with § 219.101" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "f", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "consider only paragraph (e)(1)–(10) conduct occurring within prior three years", when := "within three years prior", refs := [⟨UsLaw.Cfr.T49.«s246.303», "e/1", some 5⟩], quote := "shall only consider conduct described in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "g", some 26⟩, rules := [{ kind := .effect, who := "railroad", what := "treat single multi-violation incident as single violation", quote := "shall be treated as a single" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "h", some 27⟩, rules := [{ kind := .duty, who := "railroad", what := "count compliant operational test violations toward ineligibility periods", refs := [⟨UsLaw.Cfr.T49.«s246.303», "e/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s246.305», "", none⟩], quote := "shall be counted in determining the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "i", some 28⟩, rules := [{ kind := .prohibition, who := "railroad", what := "consider noncompliant operational tests for revocation purposes", refs := [⟨UsLaw.Cfr.T49.«s217.9», "", none⟩], quote := "will not be considered for revocation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.303», "j", some 29⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with program meeting revocation criteria requirements", quote := "Each railroad shall adopt and comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s246_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.305», "a/1", some 1⟩, rules := [{ kind := .effect, who := "uncertified person", what := "ineligibility period starts date of written incident determination", quote := "date of the railroad's written determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.305», "a/2", some 2⟩, rules := [{ kind := .effect, who := "certified person", what := "ineligibility period starts date of notification of denial or suspension", quote := "date of the railroad's notification to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.305», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.305», "b/1", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "revoke certificate for 30 calendar days for single violation", amt := "30 days", refs := [⟨UsLaw.Cfr.T49.«s246.303», "e/1", some 5⟩], quote := "revoked for a period of 30" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.305», "b/2", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "revoke certificate for six months for two violations within 24 months", amt := "6 months", refs := [⟨UsLaw.Cfr.T49.«s246.303», "e/1", some 5⟩], quote := "revoked for a period of six" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.305», "b/3", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "revoke certificate for one year for three violations within 36 months", amt := "1 year", refs := [⟨UsLaw.Cfr.T49.«s246.303», "e/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s246.303», "e/11", some 24⟩], quote := "revoked for a period of one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.305», "b/4", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "revoke certificate for three years for four violations within 36 months", amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s246.303», "e/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s246.303», "e/11", some 24⟩], quote := "revoked for a period of three" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.305», "b/5", some 8⟩, rules := [{ kind := .effect, who := "railroad", what := "longest revocation period controls between this section and § 246.115", refs := [⟨UsLaw.Cfr.T49.«s246.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.303», "e/11", some 24⟩], quote := "longest period of revocation shall control." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.305», "c", some 9⟩, rules := [{ kind := .permission, who := "railroad", what := "provide any or all revocation period as training", refs := [⟨UsLaw.Cfr.T49.«s246.305», "b", some 3⟩], quote := "periods of revocation provided in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.305», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.305», "d/1", some 11⟩, rules := [{ kind := .right, who := "ineligible person", what := "seek early reinstatement only if revocation is one year or less", refs := [⟨UsLaw.Cfr.T49.«s246.305», "b", some 3⟩], quote := "in accordance with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.305», "d/2", some 12⟩, rules := [{ kind := .right, who := "ineligible person", what := "seek early reinstatement only if revoked without § 219.101 noncompliance", refs := [⟨UsLaw.Cfr.T49.«s219.101», "", none⟩], quote := "reasons other than noncompliance with §" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.305», "d/3", some 13⟩, rules := [{ kind := .right, who := "ineligible person", what := "seek early reinstatement only if evaluated and determined adequately retrained", quote := "evaluated by a railroad officer and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.305», "d/4", some 14⟩, rules := [{ kind := .right, who := "ineligible person", what := "seek early reinstatement only if mandatory retraining successfully completed", quote := "successfully completes any mandatory program of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.305», "d/5", some 15⟩, rules := [{ kind := .right, who := "ineligible person", what := "seek early reinstatement only after half of ineligibility period elapses", refs := [⟨UsLaw.Cfr.T49.«s246.305», "b", some 3⟩], quote := "At least one half of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s246_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "revoke signal employee certification under this section", cond := ["certified person violated specified rule or standard"], refs := [⟨UsLaw.Cfr.T49.«s246.303», "e", some 4⟩], quote := "railroad shall revoke the person's signal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "undertake revocation process", cond := ["reliable information of specified violation"], exc := ["provided for in § 246.115(f)"], refs := [⟨UsLaw.Cfr.T49.«s246.115», "f", some 25⟩, ⟨UsLaw.Cfr.T49.«s246.303», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s246.115», "d", some 6⟩], quote := "railroad shall undertake the following process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person's signal employee certification", what := "suspended immediately", quote := "certification shall be suspended immediately" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "immediately notify employer of suspension and reason", when := "employer different from suspending railroad", quote := "employer(s) (if different from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "provide person notice of suspension, revocation, hearing", when := "prior to or upon suspending certification", quote := "railroad shall provide the person with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "convene hearing within required CBA time frame", when := "CBA requires time frame", quote := "railroad must convene the hearing within" },
        { kind := .duty, who := "railroad", what := "convene hearing within ten days of suspension", exc := ["person requests or consents to delay"], when := "no CBA or CBA lacks requirement", amt := "10 days", quote := "convened within ten days of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "b/5", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "provide employee witness list and written information", exc := ["provided for in paragraph (c)"], when := "at least 72 hours before hearing", amt := "72 hours", refs := [⟨UsLaw.Cfr.T49.«s246.307», "c", some 10⟩], quote := "railroad shall provide the certified signal" },
        { kind := .duty, who := "railroad", what := "make employee available for examination during hearing", cond := ["employee provided the information"], quote := "railroad shall make that employee available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "b/6", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "determine whether revocation warranted and state basis", when := "following the hearing", quote := "railroad must determine, based on the" },
        { kind := .duty, who := "railroad", what := "bear burden of proving revocation warranted", refs := [⟨UsLaw.Cfr.T49.«s246.303», "", none⟩], quote := "railroad shall have the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "b/7", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "impose proper revocation period", cond := ["revocation determined warranted"], refs := [⟨UsLaw.Cfr.T49.«s246.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.115», "", none⟩], quote := "railroad shall impose the proper period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "b/8", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "retain record of hearing for three years", when := "after decision date", amt := "3 years", quote := "railroad shall retain the record of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "c", some 10⟩, rules := [{ kind := .effect, who := "hearing conforming procedurally to applicable CBA", what := "satisfies procedural requirements of this section", quote := "satisfy the procedural requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "d/1", some 12⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct hearing", exc := ["provided for in paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s246.307», "c", some 10⟩], quote := "hearing shall be conducted by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "d/2", some 13⟩, rules := [{ kind := .duty, who := "presiding officer", what := "convene, preside, and regulate conduct of hearing", exc := ["provided for in paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s246.307», "c", some 10⟩], quote := "presiding officer shall convene and preside" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "d/3/i", some 15⟩, rules := [{ kind := .power, who := "presiding officer", what := "adopt procedures for written evidence submission", exc := ["provided for in paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s246.307», "c", some 10⟩], quote := "Adopt any needed procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "d/3/ii", some 16⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses at hearing", exc := ["provided for in paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s246.307», "c", some 10⟩], quote := "Examine witnesses at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "d/3/iii", some 17⟩, rules := [{ kind := .power, who := "presiding officer", what := "take authorized action assisting prompt fair determination", exc := ["provided for in paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s246.307», "c", some 10⟩], quote := "Take any other action authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "d/4", some 18⟩, rules := [{ kind := .duty, who := "presiding officer", what := "receive all relevant probative evidence into record", exc := ["unduly repetitive or minimal relevance"], quote := "probative evidence shall be received into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "d/5", some 19⟩, rules := [{ kind := .right, who := "parties", what := "appear, be heard, offer evidence, examine witnesses", quote := "Parties may appear at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "d/6", some 20⟩, rules := [{ kind := .duty, who := "presiding officer", what := "record witness testimony verbatim", quote := "Testimony by witnesses at the hearing" },
        { kind := .permission, who := "witnesses", what := "testify in person, over phone, or virtually", quote := "Witnesses can testify in person, over" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "d/7", some 21⟩, rules := [{ kind := .effect, who := "proceeding record", what := "closed at conclusion of hearing", exc := ["presiding officer allows additional time"], quote := "record in the proceeding shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "d/8", some 22⟩, rules := [{ kind := .permission, who := "railroad", what := "consolidate hearing with other disciplinary action", quote := "hearing required under this section may" },
        { kind := .duty, who := "railroad official other than investigating officer", what := "make separate findings as to required revocation", quote := "railroad official, other than the investigating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "d/9", some 23⟩, rules := [{ kind := .permission, who := "person", what := "waive right to a hearing", quote := "person may waive their right to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "d/9/i", some 24⟩, rules := [{ kind := .duty, who := "person", what := "make hearing waiver in writing", cond := ["waiving hearing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "d/9/ii", some 25⟩, rules := [{ kind := .duty, who := "person", what := "reflect knowledge, understanding, and voluntary surrender", cond := ["waiving hearing"], quote := "Reflect the fact that the person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "d/9/iii", some 26⟩, rules := [{ kind := .duty, who := "person", what := "sign the waiver", cond := ["waiving hearing"], quote := "Be signed by the person making" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "e/1", some 28⟩, rules := [{ kind := .duty, who := "railroad official other than investigating officer", what := "prepare and sign written revocation decision", exc := ["provided for in paragraph (c)"], when := "within 10 days of record close", amt := "10 days", refs := [⟨UsLaw.Cfr.T49.«s246.307», "c", some 10⟩], quote := "railroad official, other than the investigating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "e/2/i", some 30⟩, rules := [{ kind := .duty, who := "railroad official", what := "include findings of fact, explanation, and citations", exc := ["provided for in paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s246.307», "c", some 10⟩], quote := "Contain the findings of fact on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "e/2/ii", some 31⟩, rules := [{ kind := .duty, who := "railroad official", what := "state whether certification should be revoked", exc := ["provided for in paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s246.307», "c", some 10⟩], quote := "State whether the railroad official found" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "e/2/iii", some 32⟩, rules := [{ kind := .duty, who := "railroad official", what := "state period of revocation under § 246.305", cond := ["certification should be revoked"], exc := ["provided for in paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s246.307», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s246.305», "", none⟩], quote := "State the period of revocation under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "e/2/iv", some 33⟩, rules := [{ kind := .duty, who := "railroad", what := "serve decision on person and retain proof", exc := ["provided for in paragraph (c)"], amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s246.307», "c", some 10⟩], quote := "Be served on the person and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "f", some 34⟩, rules := [{ kind := .effect, who := "suspension period under paragraph (b)(1)", what := "credited towards revocation period assessed under § 246.305", refs := [⟨UsLaw.Cfr.T49.«s246.307», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s246.305», "", none⟩], quote := "suspended in accordance with paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "g", some 35⟩, rules := [{ kind := .duty, who := "railroad", what := "revoke certification upon learning another railroad revoked", when := "during valid certification period", refs := [⟨UsLaw.Cfr.T49.«s246.307», "", none⟩], quote := "railroad shall revoke a person's signal" },
        { kind := .effect, who := "subsequent railroad revocation", what := "runs concurrently with initial revocation period", quote := "revocation shall run concurrently with the" },
        { kind := .effect, who := "single railroad hearing", what := "satisfies hearing requirement for multiple railroad revocations", quote := "requirement to provide a hearing under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "h", some 36⟩, rules := [{ kind := .prohibition, who := "railroad", what := "revoke certification if intervening cause impaired compliance", refs := [⟨UsLaw.Cfr.T49.«s246.303», "", none⟩], quote := "railroad shall not revoke a person's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "i", some 37⟩, rules := [{ kind := .permission, who := "railroad", what := "decline to revoke certification for minimal safety violation", refs := [⟨UsLaw.Cfr.T49.«s246.303», "e", some 4⟩], quote := "railroad may decide not to revoke" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "j", some 38⟩, rules := [{ kind := .duty, who := "railroad", what := "place information in compliance records", cond := ["sufficient evidence meets paragraph (h) or (i)"], refs := [⟨UsLaw.Cfr.T49.«s246.307», "h", some 36⟩, ⟨UsLaw.Cfr.T49.«s246.307», "i", some 37⟩, ⟨UsLaw.Cfr.T49.«s246.307», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s246.307», "j/1", some 39⟩, ⟨UsLaw.Cfr.T49.«s246.307», "j/2", some 40⟩], quote := "railroad shall place the relevant information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "j/1", some 39⟩, rules := [{ kind := .duty, who := "Class I, commuter, and Class II railroads", what := "maintain paragraph (j) records under § 246.215", refs := [⟨UsLaw.Cfr.T49.«s246.307», "j", some 38⟩, ⟨UsLaw.Cfr.T49.«s246.215», "", none⟩], quote := "Section 246.215 for Class I" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "j/2", some 40⟩, rules := [{ kind := .duty, who := "Class III railroads", what := "maintain paragraph (j) records under § 246.203", refs := [⟨UsLaw.Cfr.T49.«s246.307», "j", some 38⟩, ⟨UsLaw.Cfr.T49.«s246.203», "", none⟩], quote := "Section 246.203 for Class III" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.307», "k", some 41⟩, rules := [{ kind := .exemption, who := "railroad", what := "not violate paragraph (b)(1) by not suspending", cond := ["good faith determination under (h) or (i)"], refs := [⟨UsLaw.Cfr.T49.«s246.307», "h", some 36⟩, ⟨UsLaw.Cfr.T49.«s246.307», "i", some 37⟩, ⟨UsLaw.Cfr.T49.«s246.307», "b/1", some 2⟩], quote := "railroad will not be in violation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s246_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.401», "a", some 0⟩, rules := [{ kind := .right, who := "person denied or revoked certification", what := "petition Administrator to review railroad's decision", quote := "may petition the Administrator to review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.401», "b", some 1⟩, rules := [{ kind := .effect, who := "Certification Review Board", what := "has delegated initial responsibility for adjudicating disputes", quote := "delegated initial responsibility for adjudicating such" },
        { kind := .establishment, who := "Certification Review Board", what := "composed of FRA employees", quote := "Board shall be composed of FRA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s246_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.403», "a", some 0⟩, rules := [{ kind := .duty, who := "person seeking review", what := "file petition complying with this section", refs := [⟨UsLaw.Cfr.T49.«s246.403», "", none⟩], quote := "person shall file a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.403», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petition in writing", refs := [⟨UsLaw.Cfr.T49.«s246.403», "a", some 0⟩], quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.403», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition within 120 days of service", exc := ["provided for in paragraph (d)"], amt := "120 days", refs := [⟨UsLaw.Cfr.T49.«s246.403», "d", some 13⟩], quote := "filed no more than 120 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.403», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition on https://www.regulations.gov", quote := "Be filed on https://www.regulations.gov" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.403», "b/4", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include petitioner and representative contact information", refs := [⟨UsLaw.Cfr.T49.«s246.403», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s246.403», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s246.403», "b/4/iii", some 8⟩], quote := "Include the following contact information for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.403», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.403», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.403», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.403», "b/5", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "include railroad name and employer name", quote := "Include the name of the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.403», "b/6", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "contain improper action facts and supporting arguments", quote := "Contain the facts that the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.403», "b/7", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "include all reasonably available decision documents", quote := "Include all written documents in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.403», "c", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide 49 CFR 40.329 information upon request", when := "requested by the Board", refs := [⟨UsLaw.Cfr.T49.«s40.329», "", none⟩], quote := "petitioner must provide a copy of" },
        { kind := .duty, who := "petitioner", what := "provide written explanation if documents not supplied", when := "in response to Board request", quote := "petitioner must provide a written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.403», "d", some 13⟩, rules := [{ kind := .power, who := "Certification Review Board", what := "extend petition filing period for good cause", refs := [⟨UsLaw.Cfr.T49.«s246.403», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s246.403», "d/1", some 14⟩, ⟨UsLaw.Cfr.T49.«s246.403», "d/2", some 15⟩], quote := "Board may extend the petition filing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.403», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.403», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.403», "e", some 16⟩, rules := [{ kind := .right, who := "aggrieved party", what := "appeal dismissal of petition to Administrator", refs := [⟨UsLaw.Cfr.T49.«s246.411», "", none⟩], quote := "may file an appeal with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s246_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.405», "a", some 0⟩, rules := [{ kind := .duty, who := "FRA", what := "acknowledge petition in writing to parties", refs := [⟨UsLaw.Cfr.T49.«s246.405», "a", some 0⟩], quote := "petition shall be acknowledged in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.405», "b", some 1⟩, rules := [{ kind := .permission, who := "railroad", what := "submit pertinent information to FRA", when := "within 60 days of acknowledgment", amt := "60 days", refs := [⟨UsLaw.Cfr.T49.«s246.405», "a", some 0⟩], quote := "railroad may submit to FRA any" },
        { kind := .duty, who := "railroad submitting information", what := "supplement record with relevant unsubmitted documents", when := "within 60 days of acknowledgment", amt := "60 days", refs := [⟨UsLaw.Cfr.T49.«s246.405», "a", some 0⟩], quote := "shall supplement the record with any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad submitting information", what := "identify petitioner and docket number", quote := "Identify the petitioner by name and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad submitting information", what := "provide railroad's email address", quote := "Provide the railroad's email address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.405», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad submitting information", what := "serve submitted information on petitioner and representative", quote := "Serve a copy of the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.405», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad submitting information", what := "file submission on https://www.regulations.gov", quote := "Be filed on https://www.regulations.gov" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.405», "c", some 6⟩, rules := [{ kind := .procedure, who := "FRA", what := "refer petition to Board after response or 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T49.«s246.405», "a", some 0⟩], quote := "petition will be referred to the" },
        { kind := .power, who := "Certification Review Board", what := "grant, deny, dismiss, or remand petition", quote := "Board shall have the authority to" },
        { kind := .power, who := "Certification Review Board", what := "issue order for additional information or argument", cond := ["insufficient basis for granting or denying"], quote := "Board may issue an order affording" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.405», "d", some 7⟩, rules := [{ kind := .duty, who := "Certification Review Board", what := "grant petition for procedural error causing substantial harm", refs := [⟨UsLaw.Cfr.T49.«s246.405», "d/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s246.405», "d/2", some 9⟩], quote := "Board will grant the petition if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.405», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.405», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.405», "e", some 10⟩, rules := [{ kind := .duty, who := "Certification Review Board", what := "grant petition if decision lacks substantial evidence", quote := "Board will grant the petition if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.405», "f", some 11⟩, rules := [{ kind := .duty, who := "Certification Review Board", what := "determine legal correctness based on de novo review", quote := "Board will determine whether the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.405», "g", some 12⟩, rules := [{ kind := .duty, who := "Certification Review Board", what := "limit consideration to impropriety under this part", quote := "Board will only consider whether the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.405», "h", some 13⟩, rules := [{ kind := .duty, who := "Certification Review Board", what := "serve written decision on parties and employer", quote := "Board's written decision shall be served" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s246_407 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.407», "a", some 0⟩, rules := [{ kind := .right, who := "adversely affected party", what := "administrative proceeding as prescribed by § 246.409", refs := [⟨UsLaw.Cfr.T49.«s246.409», "", none⟩], quote := "shall have a right to an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.407», "b", some 1⟩, rules := [{ kind := .duty, who := "adversely affected party", what := "file written hearing request within 20 days", amt := "20 days", quote := "adversely affected party shall file a" },
        { kind := .duty, who := "adversely affected party", what := "file request in regulations.gov Board docket", quote := "request must be filed in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.407», "c", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "include required identifiers, issues, and signature", refs := [⟨UsLaw.Cfr.T49.«s246.407», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s246.407», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s246.407», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s246.407», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s246.407», "c/5", some 7⟩], quote := "written request for a hearing must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.407», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.407», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.407», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.407», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.407», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.407», "d", some 8⟩, rules := [{ kind := .duty, who := "FRA", what := "arrange appointment of presiding officer", when := "upon receipt of conforming request", refs := [⟨UsLaw.Cfr.T49.«s246.407», "c", some 2⟩], quote := "FRA shall arrange for the appointment" },
        { kind := .duty, who := "presiding officer", what := "schedule hearing for earliest practicable date", quote := "presiding officer who shall schedule the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.407», "e", some 9⟩, rules := [{ kind := .effect, who := "Board's decision", what := "constitutes final agency action", cond := ["party fails to timely request hearing"], refs := [⟨UsLaw.Cfr.T49.«s246.407», "b", some 1⟩], quote := "Board's decision will constitute final agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s246_409 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "a", some 0⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "conduct administrative hearing for signal employee certification petition", quote := "hearing for a signal employee certification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "convene and preside over the hearing", quote := "presiding officer shall convene and preside" },
        { kind := .effect, who := "administrative hearing", what := "be de novo to find facts and determine application", quote := "hearing shall be a de novo" },
        { kind := .power, who := "presiding officer", what := "determine absence of genuine issue and limit proceedings", quote := "determine that there is no genuine issue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "exercise powers of Administrator to regulate conduct of hearing", quote := "exercise the powers of the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "authorize discovery contributing to fair hearing without undue burden", quote := "authorize discovery of the types and quantities" },
        { kind := .power, who := "presiding officer", what := "impose non-monetary sanctions for willful failure to comply", quote := "impose appropriate non-monetary sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "e", some 4⟩, rules := [{ kind := .duty, who := "party", what := "sign every petition, motion, response, or required document", quote := "document shall be signed by the party" },
        { kind := .procedure, who := "other person", what := "state reason and file power of attorney or authority", cond := ["signed by such other person"], quote := "reason therefor must be stated" },
        { kind := .effect, who := "signature", what := "certify document read, believed true and not misleading, not vexatious", quote := "signature of the person subscribing any document" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "f", some 5⟩, rules := [{ kind := .duty, who := "party", what := "serve all filed or served documents upon all parties", when := "after request for hearing is filed", quote := "all documents filed or served upon one" },
        { kind := .permission, who := "party", what := "designate person upon whom service is to be made", exc := ["specified by law, regulation, or directive"], quote := "designate a person upon whom service" },
        { kind := .permission, who := "party", what := "serve person subscribing submission if no designee", exc := ["specified by law, regulation, or directive"], quote := "service may be made upon any person" },
        { kind := .duty, who := "party", what := "accompany all documents with proof of service when tendered", quote := "Proof of service shall accompany all documents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "g", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "strike, dismiss, or require amendment of noncompliant document", quote := "strike or dismiss all or part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "h", some 7⟩, rules := [{ kind := .right, who := "party", what := "appear and be heard in person or by representative", quote := "appear and be heard in person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "i", some 8⟩, rules := [{ kind := .right, who := "person testifying", what := "be accompanied, represented, advised, and examined by representative", quote := "accompanied, represented, and advised by an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "j", some 9⟩, rules := [{ kind := .permission, who := "party", what := "request to consolidate or separate hearing of petitions", quote := "request to consolidate or separate the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "k", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "extend period for action for good cause", exc := ["§ 246.407(e)", "s/4", "another party substantially prejudiced"], refs := [⟨UsLaw.Cfr.T49.«s246.407», "e", some 9⟩, ⟨UsLaw.Cfr.T49.«s246.409», "s/4", some 28⟩], quote := "extend such period, with or without" },
        { kind := .permission, who := "presiding officer", what := "deny request to extend already expired period as untimely", quote := "request to extend a period which has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "l", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for unprovided order or ruling by motion", quote := "application to the presiding officer for an" },
        { kind := .procedure, who := "applicant", what := "file motion with presiding officer and serve upon parties", quote := "motion shall be filed with the" },
        { kind := .duty, who := "applicant", what := "submit motions in writing", exc := ["made during hearing"], quote := "motions, unless made during the hearing" },
        { kind := .permission, who := "applicant", what := "make motions orally on record during hearing", quote := "made during hearings may be made orally" },
        { kind := .power, who := "presiding officer", what := "direct that oral motion during hearing be reduced to writing", quote := "direct that any oral motion be reduced" },
        { kind := .duty, who := "applicant", what := "state with particularity grounds, relief, and accompanying evidence", quote := "state with particularity the grounds therefor and" },
        { kind := .duty, who := "responding party", what := "file and serve response within 14 days or directed", amt := "14 days", quote := "filed and served within 14 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "m", some 12⟩, rules := [{ kind := .duty, who := "witness", what := "give testimony under oath", quote := "Testimony by witnesses at the hearing shall" },
        { kind := .duty, who := "presiding officer", what := "record hearing verbatim", quote := "hearing shall be recorded verbatim" },
        { kind := .duty, who := "presiding officer", what := "give parties adequate opportunity during hearing for arguments and objections", quote := "give the parties to the proceeding adequate" },
        { kind := .permission, who := "presiding officer", what := "permit oral argument on appropriate and beneficial issues", quote := "permit oral argument on any issues for" },
        { kind := .duty, who := "presiding officer", what := "transcribe and include all oral evidence or argument in record", quote := "argument received or proffered orally shall be" },
        { kind := .duty, who := "presiding officer", what := "include physical evidence or written argument in record", quote := "physical evidence or written argument received or" },
        { kind := .power, who := "presiding officer", what := "authorize substitution of copies, photographs, or descriptions", quote := "authorize the substitution of copies, photographs, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "n", some 13⟩, rules := [{ kind := .duty, who := "presiding officer", what := "employ Federal Rules of Evidence as general guidelines", quote := "employ the Federal Rules of Evidence for" },
        { kind := .duty, who := "presiding officer", what := "receive all relevant and probative evidence", exc := ["evidence is unduly repetitive or impairs prompt resolution"], refs := [⟨UsLaw.Cfr.T49.«s246.409», "m", some 12⟩], quote := "relevant and probative evidence shall be received" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "o/1", some 15⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "o/2", some 16⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue subpoenas as provided in § 209.7", refs := [⟨UsLaw.Cfr.T49.«s209.7», "", none⟩], quote := "Issue subpoenas as provided for in § 209.7" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "o/3", some 17⟩, rules := [{ kind := .power, who := "presiding officer", what := "adopt needed procedures for written submission of evidence", quote := "Adopt any needed procedures for the submission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "o/4", some 18⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses at the hearing", quote := "Examine witnesses at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "o/5", some 19⟩, rules := [{ kind := .power, who := "presiding officer", what := "convene, recess, adjourn, or regulate course of hearing", quote := "Convene, recess, adjourn, or otherwise regulate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "o/6", some 20⟩, rules := [{ kind := .power, who := "presiding officer", what := "take authorized action expediting hearing or aiding disposition", quote := "Take any other action authorized by or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "p", some 21⟩, rules := [{ kind := .other, who := "petitioner before Board, railroad, and FRA", what := "be parties at the hearing", quote := "FRA shall be parties at the hearing" },
        { kind := .right, who := "party", what := "participate, appear, and be heard at the hearing", quote := "All parties may participate in the hearing" },
        { kind := .right, who := "party", what := "offer relevant evidence and conduct necessary cross-examination", quote := "offer relevant evidence, including testimony, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "q", some 22⟩, rules := [{ kind := .definition, who := "hearing petitioner", what := "party requesting the administrative hearing", quote := "shall be the “hearing petitioner.”" },
        { kind := .other, who := "favored party before Board", what := "be a respondent at hearing", quote := "issued its decision in favor of will" },
        { kind := .other, who := "FRA", what := "be a respondent at start of proceeding", quote := "FRA will be a respondent as well" },
        { kind := .duty, who := "hearing petitioner", what := "prove case by preponderance of evidence", quote := "burden of proving its case by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "r", some 23⟩, rules := [{ kind := .effect, who := "record", what := "be closed at conclusion of evidentiary hearing", exc := ["presiding officer allows additional time"], quote := "record in the proceeding shall be closed" },
        { kind := .effect, who := "record", what := "be left open for granted time", cond := ["presiding officer allows additional time"], quote := "record shall be left open for such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "s", some 24⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare written decision in proceeding at close of record", quote := "prepare a written decision in the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "s/1", some 25⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include findings of fact, conclusions of law, and bases", quote := "findings of fact and conclusions of law" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "s/2", some 26⟩, rules := [{ kind := .duty, who := "presiding officer", what := "serve written decision on all parties", quote := "Shall be served on all parties to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "s/3", some 27⟩, rules := [{ kind := .effect, who := "written decision", what := "not become final for 35 days after issuance", amt := "35 days", quote := "not become final for 35 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "s/4", some 28⟩, rules := [{ kind := .effect, who := "written decision", what := "constitute final agency action unless appealed within 35 days", exc := ["aggrieved party files appeal within 35 days"], amt := "35 days", quote := "Constitutes final agency action unless an aggrieved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.409», "s/5", some 29⟩, rules := [{ kind := .effect, who := "written decision", what := "not be precedential", quote := "Is not precedential" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s246_411 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.411», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved party", what := "file appeal in presiding officer's docket", amt := "35 days", quote := "file an appeal in the presiding officer's" },
        { kind := .duty, who := "appellant", what := "serve copy of appeal on each party", quote := "appeal shall be served on each party" },
        { kind := .duty, who := "appellant", what := "set forth objections supported by law, regulations, and record", quote := "appeal shall set forth objections to the" },
        { kind := .effect, who := "presiding officer's decision", what := "constitute final agency action if no timely appeal filed", cond := ["no appeal is timely filed"], quote := "decision constitutes final agency action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.411», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file reply to appeal within 25 days of service", amt := "25 days", quote := "file a reply to the appeal within" },
        { kind := .duty, who := "replying party", what := "support reply with reference to laws, regulations, and record", cond := ["party relies on evidence in record"], quote := "reply shall be supported by reference to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.411», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "extend period for filing appeal or reply for good cause", cond := ["written extension request served before period expires"], quote := "extend the period for filing an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.411», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "grant parties oral argument on appeal in sole discretion", quote := "sole discretion to permit oral argument on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.411», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "remand, vacate, affirm, reverse, alter, or modify decision", quote := "remand, vacate, affirm, reverse, alter, or" },
        { kind := .effect, who := "Administrator's decision", what := "constitute final agency action", exc := ["terms show administrative remedies are not exhausted"], quote := "Administrator's decision constitutes final agency action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.411», "f", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal from Board decision in Board's docket", when := "within 35 days of issuance", amt := "35 days", refs := [⟨UsLaw.Cfr.T49.«s246.403», "e", some 16⟩], quote := "must be filed in the Board's" },
        { kind := .duty, who := "appellant", what := "serve copy of Board appeal on each party", quote := "copy of the appeal shall be served" },
        { kind := .power, who := "Administrator", what := "affirm, vacate, or remand Board decision for further proceedings", quote := "affirm or vacate the Board's decision" },
        { kind := .effect, who := "Administrator's affirmance", what := "constitute final agency action", cond := ["Administrator decides to affirm Board's decision"], quote := "decision to affirm the Board's decision constitutes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s246_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "not alter collective bargaining agreement job classification titles", quote := "not intend, by use of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.5», "b", some 1⟩, rules := [{ kind := .purpose, who := "FRA", what := "not alter railroad authority to initiate disciplinary sanctions", quote := "not intend by issuance of these" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.5», "c", some 2⟩, rules := [{ kind := .effect, who := "part 246", what := "not create or prohibit other employment eligibility upon certification action", exc := ["/us/cfr/t49/s246.213"], refs := [⟨UsLaw.Cfr.T49.«s246.213», "", none⟩], quote := "nothing in this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.5», "d", some 3⟩, rules := [{ kind := .effect, who := "part 246", what := "not abridge procedural rights or remedies under CBA, RLA, common law", quote := "Nothing in this part shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s246_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.7», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the FRA or delegate", quote := "" },
        { kind := .definition, who := "Alcohol", what := "ethyl alcohol including beverages, mixtures, or preparations", quote := "" },
        { kind := .definition, who := "Contractor", what := "person under contract with a railroad", quote := "" },
        { kind := .definition, who := "Controlled substance", what := "meaning assigned by 21 U.S.C. 802 and listed schedules", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "" },
        { kind := .definition, who := "Disable", what := "render incapable of proper action or materially impair", quote := "" },
        { kind := .definition, who := "Drug", what := "any non-alcohol substance with known mind or function-altering effects", quote := "" },
        { kind := .definition, who := "Drug and alcohol counselor (DAC)", what := "person meeting qualification requirements of Substance Abuse Professional", quote := "" },
        { kind := .definition, who := "File, filed, and filing", what := "document submission upon receipt or date mailing completed", quote := "" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration", quote := "" },
        { kind := .definition, who := "FRA representative", what := "Associate Administrator for Railroad Safety/Chief Safety Officer and delegates", quote := "" },
        { kind := .definition, who := "Ineligible or ineligibility", what := "legally disqualified from serving as certified signal employee", refs := [⟨UsLaw.Cfr.T49.«s246.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.301», "", none⟩, ⟨UsLaw.Cfr.T49.«s246.307», "", none⟩], quote := "" },
        { kind := .definition, who := "Knowingly", what := "having actual knowledge or reasonable person would have", quote := "" },
        { kind := .definition, who := "Medical examiner", what := "licensed doctor of medicine or doctor of osteopathy", quote := "" },
        { kind := .duty, who := "medical examiner", what := "make honest and fully informed evaluation of individual's condition", quote := "" },
        { kind := .definition, who := "Mentor", what := "certified signal employee with at least one year experience", quote := "" },
        { kind := .definition, who := "On-the-job training", what := "job training occurring in workplace while doing job", quote := "" },
        { kind := .definition, who := "Person", what := "entity of any type covered under 49 U.S.C. 21301", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "" },
        { kind := .definition, who := "Physical characteristics", what := "actual track profile and physical location affecting locomotive movement", quote := "" },
        { kind := .definition, who := "Plant railroad", what := "plant owning or leasing locomotive switching solely for processes", quote := "" },
        { kind := .definition, who := "Qualified", what := "person who successfully completed required instruction, training, and examination", quote := "" },
        { kind := .definition, who := "Qualified instructor", what := "qualified certified signal employee meeting specific selection or experience criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.7», "1", some 0⟩, rules := [{ kind := .effect, who := "Qualified instructor", what := "entails being a certified signal employee under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.7», "2", some 1⟩, rules := [{ kind := .effect, who := "Qualified instructor", what := "selected by railroad officer with employee representative concurrence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.7», "3", some 2⟩, rules := [{ kind := .effect, who := "Qualified instructor", what := "requires minimum 12 months service absent employee representative concurrence", quote := "" },
        { kind := .exemption, who := "person employed by railroad", what := "need not comply with paragraphs 2 or 3", cond := ["railroad lacks designated employee representation"], refs := [⟨UsLaw.Cfr.T49.«s246.7», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s246.7», "3", some 2⟩], quote := "" },
        { kind := .definition, who := "Railroad", what := "nonhighway ground transportation on rails or electromagnetic guideways", quote := "" },
        { kind := .definition, who := "Railroad officer", what := "supervisory employee of a railroad", quote := "" },
        { kind := .definition, who := "Serve or service", what := "meaning given in Rule 5 Federal Rules Civil Procedure", quote := "" },
        { kind := .effect, who := "any person", what := "Rule 6 Federal Rules of Civil Procedure time computation applies", quote := "" },
        { kind := .definition, who := "Signal employee", what := "person engaged in installing, troubleshooting, testing, repairing, or maintaining signals", quote := "" },
        { kind := .definition, who := "Signal instructor", what := "person demonstrating adequate knowledge and experience to provide formal training", quote := "" },
        { kind := .definition, who := "Signal system", what := "software and equipment for listed railroad signal and warning systems", quote := "" },
        { kind := .definition, who := "Substance abuse disorder", what := "psychological or physical dependence on alcohol or a drug", refs := [⟨UsLaw.Cfr.T49.«s219.103», "", none⟩], quote := "" },
        { kind := .definition, who := "Substance Abuse Professional (SAP)", what := "person meeting SAP qualifications under 49 CFR part 40", quote := "" },
        { kind := .definition, who := "Tourist, scenic, historic, or excursion operations not part of general system", what := "operation conducted only on track used exclusively for that purpose", quote := "" },
        { kind := .definition, who := "Unusual contingency detection device", what := "device detecting defective conditions on equipment or unsafe environmental conditions", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s246_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s246.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s246.9», "a", some 0⟩, rules := [{ kind := .permission, who := "person subject to this part", what := "petition FRA for waiver of compliance", quote := "" },
        { kind := .effect, who := "person subject to this part", what := "filing waiver petition does not affect compliance responsibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "person petitioning for waiver", what := "file petition in manner required by part 211", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s246.9», "c", some 2⟩, rules := [{ kind := .power, who := "FRA", what := "grant waiver subject to conditions", cond := ["waiver in public interest and consistent with safety"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s250.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include listed items in application by corresponding section numbers", quote := "application shall include, in the order indicated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include full name and principal business address of Trustee", quote := "Full and correct name and principal business" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include name, address of reorganization court, and docket number", quote := "name and address of the reorganization court" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include name, title, address of correspondence contact person", quote := "Name, title, and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state total loan amount and guarantee amount sought", quote := "total amount of the loan and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state purposes for which loan proceeds will be used", quote := "purpose or purposes for which the loan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "state maturity date or dates of loan", quote := "maturity date or dates" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "state dates Trustee desires funds to be made available", quote := "date or dates on which the Trustee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "state rate of interest", quote := "rate of interest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a/5/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "summarize financial obligations and claims, including litigation status", quote := "Status of any claims under litigation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a/5/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "summarize other debts or credits with US, identifying department", quote := "debts or credits existing between the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a/6/i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement on Trustee's efforts and inability without guarantee", quote := "Trustee has endeavored to obtain a loan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a/6/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include information on efforts to obtain financing without guarantee", refs := [⟨UsLaw.Cfr.T49.«s250.2», "b/1", some 28⟩], quote := "Information as to the Trustee's efforts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a/7", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement and evidence on cessation effect on public welfare", quote := "cessation of essential transportation services of carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a/8", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement and evidence demonstrating cessation is imminent", quote := "demonstrating that cessation of essential transportation services" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a/9", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement and evidence of no other practicable funding means", amt := "$50,000", quote := "no other practicable means of obtaining funds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a/10", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement and evidence that carrier can become self-sustaining", quote := "carrier can reasonably be expected to become" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "a/11", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement and evidence that carrier liquidation value protects US", quote := "probable value of the assets of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "b/1", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and principal business address of lender", quote := "Full and correct name and principal business" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "b/2", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include names and addresses of lender's officers, directors, partners", quote := "Names and addresses of principal executive officers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "b/3", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "cite governing provisions conferring authority to lender to loan", quote := "authority to the lender to make the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "b/4", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of negotiations and persons representing Trustee", quote := "circumstances and negotiations leading to the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "b/5", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "describe affiliations between lender officials and carrier or Trustee representatives", refs := [⟨UsLaw.Cfr.T49.«s250.1», "b/4", some 25⟩], quote := "nature and extent of any affiliation or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "b/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "b/6/i", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "state name and address of each person paid", quote := "Name and address of each person to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "b/6/ii", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of cash payment or value of consideration", quote := "amount of the cash payment, or the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "b/6/iii", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "state exact nature of services rendered or to be rendered", quote := "exact nature of the services rendered or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "b/6/iv", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "state any condition on lender's obligation to make payment", quote := "condition upon the obligation of the lender" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "b/6/v", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "describe affiliations between lender officials and persons paid", refs := [⟨UsLaw.Cfr.T49.«s250.1», "b/6/i", some 28⟩], quote := "affiliation, association, or prior business relationship" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "c/1", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary statement of fund use and anticipated environmental impact", quote := "Summary statement of the use to which" },
        { kind := .power, who := "Administrator", what := "require detailed assessment of financing's impact on environment", quote := "Administrator retains the right to require the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.1», "c/2", some 35⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35] }

noncomputable def c_s250_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s250.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file required exhibits with application", refs := [⟨UsLaw.Cfr.T49.«s250.2», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s250.2», "b", some 27⟩], quote := "There shall be filed with" },
        { kind := .permission, who := "applicant", what := "incorporate exhibits filed under other provision by reference", quote := "may be incorporated in and made" },
        { kind := .duty, who := "applicant", what := "report actual data promptly to Administrator", when := "actual data become available", quote := "such actual data must be reported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 1 appointing trustees", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩], quote := "As Exhibit 1, copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 2 reorganization court order", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩], quote := "As Exhibit 2, a certified copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 3 statement on liquidation value", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩], quote := "As Exhibit 3, full and complete" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 4 map of railroad", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩], quote := "As Exhibit 4, a map" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 5 carrier operating statement", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩], quote := "As Exhibit 5, statement showing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 6 statement of Federal assistance", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩], quote := "As Exhibit 6, statement as to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 7 dividend statement", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩], quote := "As Exhibit 7, statement showing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 8 balance sheet and schedules", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s250.2», "a/8/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s250.2», "a/8/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s250.2», "a/8/iii", some 11⟩, ⟨UsLaw.Cfr.T49.«s250.2», "a/8/iv", some 12⟩, ⟨UsLaw.Cfr.T49.«s250.2», "a/8/v", some 13⟩, ⟨UsLaw.Cfr.T49.«s250.2», "a/8/vi", some 14⟩, ⟨UsLaw.Cfr.T49.«s250.2», "a/8/vii", some 15⟩], quote := "As Exhibit 8, a copy" },
        { kind := .permission, who := "applicant", what := "substitute prior year schedules with marginal notations", cond := ["account changes have not been significant"], quote := "copies of the appropriate schedules in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/8/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include Schedule 201 particulars for Account 704", refs := [⟨UsLaw.Cfr.T49.«s250.2», "a/8", some 8⟩], quote := "Particulars of Account 704, Loans" },
        { kind := .permission, who := "Class II railroad", what := "combine loans and notes receivable under $25,000", amt := "$25,000", refs := [⟨UsLaw.Cfr.T49.«s250.2», "a/8", some 8⟩], quote := "may be combined into a single" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/8/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include investment particulars in Exhibit 8", refs := [⟨UsLaw.Cfr.T49.«s250.2», "a/8", some 8⟩], quote := "Particulars of investment in affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/8/iii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include Accounts 741 and 743 particulars in Exhibit 8", refs := [⟨UsLaw.Cfr.T49.«s250.2», "a/8", some 8⟩], quote := "Particulars of balances in Accounts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/8/iv", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include loans and notes payable particulars in Exhibit 8", refs := [⟨UsLaw.Cfr.T49.«s250.2», "a/8", some 8⟩], quote := "Particulars of loans and notes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/8/v", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include long-term debt particulars in Exhibit 8", refs := [⟨UsLaw.Cfr.T49.«s250.2», "a/8", some 8⟩], quote := "Particulars of long-term debt in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/8/vi", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include Account 784 particulars in Exhibit 8", refs := [⟨UsLaw.Cfr.T49.«s250.2», "a/8", some 8⟩], quote := "Particulars of balance in Account" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/8/vii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include capital stock particulars in Exhibit 8", refs := [⟨UsLaw.Cfr.T49.«s250.2», "a/8", some 8⟩], quote := "Particulars as to capital stock" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/9", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 9 stockholder or trustee reports", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩], quote := "As Exhibit 9, a copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/10", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 10 income statement and spreadsheet", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩], quote := "As Exhibit 10, applicant's most" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/11/i", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 11 forecasted income statement data", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s250.2», "a/11", some 18⟩], quote := "Forecasted annual income statement data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/11/ii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 11 forecasted balance sheets and statement", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s250.2», "a/11", some 18⟩], quote := "Forecasted year-end balance sheets in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/12", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/12/i", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 12 actual changes in financial position", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s250.2», "a/12", some 21⟩], quote := "based upon actual data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/12/ii", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 12 estimated changes in financial position", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s250.2», "a/12", some 21⟩], quote := "based upon estimated and forecasted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/13", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 13 four-year forecasted changes spreadsheet", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩], quote := "As Exhibit 13, a spread" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/14", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 14 cash balance and forecast statement", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩], quote := "As Exhibit 14, a statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "a/15", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 15 prospective earnings statement", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩], quote := "As Exhibit 15, a general" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "b", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "b/1", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 16 declination letters", amt := "3 lending institutions", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩], quote := "As Exhibit 16, copies of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "b/2", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 17 security specimens and indentures", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩], quote := "As Exhibit 17, specimens, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.2», "b/3", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit 18 loan agreement copies", refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩], quote := "As Exhibit 18, copies of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s250_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s250.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s250.3», "", none⟩, rules := [{ kind := .duty, who := "applicant carrier or trustee", what := "pay guarantee fee to Administrator", when := "date of final payment", quote := "shall pay, or cause to" }] }],
    worded := [none] }

noncomputable def c_s250_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s250.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s250.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.4», "a", some 0⟩, rules := [{ kind := .duty, who := "trustee and lender", what := "date and sign original application with ink", quote := "original application shall bear the" },
        { kind := .duty, who := "person signing application", what := "sign specified certificate", refs := [⟨UsLaw.Cfr.T49.«s250.4», "a", some 0⟩], quote := "shall also sign a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Accounting Officer", what := "provide specified certificate in original application", quote := "There shall be made a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.4», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file original and six copies with Administrator", quote := "six copies thereof for the" },
        { kind := .duty, who := "applicant", what := "file one copy with ICC Secretary simultaneously", quote := "one copy of the application" },
        { kind := .procedure, who := "applicant", what := "match dates and signatures of original on copies", quote := "Each copy shall bear the" },
        { kind := .permission, who := "applicant", what := "stamp or type signatures on copies", quote := "signatures in the copies may" },
        { kind := .permission, who := "carrier applicant or lender", what := "file fewer exhibits", cond := ["unusual difficulties arise", "Administrator consents"], refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩], quote := "may file a lesser number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.4», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "modify exhibit detail requirements", cond := ["detail is shown to be unduly burdensome"], refs := [⟨UsLaw.Cfr.T49.«s250.2», "", none⟩], quote := "Administrator may modify the requirements" },
        { kind := .power, who := "Administrator", what := "waive or modify requirements or add requirements", cond := ["good cause shown"], quote := "may waive or modify any" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s250_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s250.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s250.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "counsel for Trustee", what := "deposit final legal opinion before closing", refs := [⟨UsLaw.Cfr.T49.«s250.5», "a", some 0⟩], quote := "Final opinion by counsel for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "deposit certified reorganization court orders before closing", refs := [⟨UsLaw.Cfr.T49.«s250.5», "a", some 0⟩], quote := "Certified copies of the reorganization" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "deliver unexecuted closing documents 3 business days prior", when := "3 business days prior to closing", quote := "Unexecuted copies of the foregoing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s250.5», "b", some 4⟩, rules := [{ kind := .effect, who := "carrier", what := "guarantee does not relieve carrier from section 20a", quote := "should not be construed as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s256_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s256.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s256.1», "", none⟩, rules := [{ kind := .purpose, who := "Federal Railroad Administration", what := "establish procedures implementing section 4(i) financial assistance", quote := "purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s256_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s256.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "applicant", what := "not resubmit previously submitted material", cond := ["prior submission identified and incorporated"], quote := "need not be resubmitted if" },
        { kind := .permission, who := "applicant", what := "submit changes to prior submission", cond := ["prior submission incorporated with changes"], quote := "changes may be submitted provided" },
        { kind := .duty, who := "applicant", what := "reaffirm previous assurance, certification, or affirmation", when := "prior materials incorporated by reference", quote := "must be reaffirmed by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "use specified pre-application form", refs := [⟨UsLaw.Cfr.T49.«s256.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s256.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s256.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s256.11», "b/4", some 5⟩], quote := "applicants shall use the pre-application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicants", what := "include statement terminal is listed in Register", scope := "Part IV (Program Narrative)", quote := "A statement of whether the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicants", what := "include statement on owner/companies cooperation", scope := "Part IV (Program Narrative)", quote := "A statement as to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicants", what := "describe sources and amount of other funds", scope := "Part IV (Program Narrative)", quote := "a brief description of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicants", what := "include breakdown of allowable project costs", scope := "Part IV (Program Narrative)", quote := "A breakdown of the total" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c", some 6⟩, rules := [{ kind := .duty, who := "applicants", what := "submit final application using specified form", when := "notification of pre-application approval", refs := [⟨UsLaw.Cfr.T49.«s256.11», "c/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/4", some 10⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/5", some 11⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/6", some 12⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/7", some 13⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/8", some 14⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/9", some 15⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/10", some 16⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/11", some 17⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/12", some 18⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/13", some 19⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/14", some 20⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/15", some 21⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/16", some 22⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/17", some 31⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/18", some 32⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/19", some 33⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/20", some 34⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/21", some 44⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/22", some 45⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/23", some 46⟩], quote := "applicants shall submit a final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "applicants", what := "list participating organizations and their roles", scope := "Part IV (Program Narrative)", quote := "A list of all organizations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "applicants", what := "discuss desirability, feasibility, and benefits", scope := "Part IV (Program Narrative)", quote := "A full discussion of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "applicants", what := "summarize proposed civic or cultural uses", scope := "Part IV (Program Narrative)", quote := "A summary of each proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "applicants", what := "describe interline intermodal markets and changes", scope := "Part IV (Program Narrative)", quote := "A description and documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/5", some 11⟩, rules := [{ kind := .procedure, who := "applicants", what := "propose project evaluation period", scope := "Part IV (Program Narrative)", refs := [⟨UsLaw.Cfr.T49.«s256.13», "b", some 1⟩], quote := "The proposed period during which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/6", some 12⟩, rules := [{ kind := .procedure, who := "applicants", what := "describe terminal, transportation facilities, and improvements", scope := "Part IV (Program Narrative)", quote := "A detailed description of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/7", some 13⟩, rules := [{ kind := .procedure, who := "applicants", what := "provide evidence terminal integrity will be preserved", scope := "Part IV (Program Narrative)", quote := "Evidence that the architectural integrity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/8", some 14⟩, rules := [{ kind := .procedure, who := "applicants", what := "provide detailed estimate of allowable costs", scope := "Part IV (Program Narrative)", quote := "A detailed estimate of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/9", some 15⟩, rules := [{ kind := .procedure, who := "applicants", what := "provide evidence of ability to furnish share", scope := "Part IV (Program Narrative)", quote := "Evidence of the applicant's ability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/10", some 16⟩, rules := [{ kind := .procedure, who := "applicants", what := "provide evidence of established financial procedures", scope := "Part IV (Program Narrative)", quote := "Evidence that the applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/11", some 17⟩, rules := [{ kind := .procedure, who := "applicants", what := "provide assurance funds used solely under Act", scope := "Part IV (Program Narrative)", quote := "An assurance by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/12", some 18⟩, rules := [{ kind := .procedure, who := "applicants", what := "describe methods of monitoring and evaluating demonstration", scope := "Part IV (Program Narrative)", quote := "A description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/13", some 19⟩, rules := [{ kind := .procedure, who := "applicants", what := "submit copies of specified architectural/engineering documents", scope := "Part IV (Program Narrative)", quote := "Copies of the following: Preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/14", some 20⟩, rules := [{ kind := .procedure, who := "applicants", what := "submit proposed draft environmental impact statement", scope := "Part IV (Program Narrative)", quote := "A proposed draft of an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/15", some 21⟩, rules := [{ kind := .procedure, who := "applicants", what := "submit two affirmative action program copies", scope := "Part IV (Program Narrative)", quote := "Two copies of an affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/16", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/16/i", some 23⟩, rules := [{ kind := .procedure, who := "applicants", what := "provide assurance of compliance with Title VI", scope := "Part IV (Program Narrative)", quote := "Title VI of the Civil" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/16/ii", some 24⟩, rules := [{ kind := .procedure, who := "applicants", what := "provide assurance of compliance with 4R Act", scope := "Part IV (Program Narrative)", quote := "Section 905 of the 4R" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/16/iii", some 25⟩, rules := [{ kind := .procedure, who := "applicants", what := "provide assurance of compliance with EO 11246", scope := "Part IV (Program Narrative)", quote := "Executive Order 11246, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/16/iv", some 26⟩, rules := [{ kind := .procedure, who := "applicants", what := "provide assurance of compliance with Uniform Relocation", scope := "Part IV (Program Narrative)", quote := "Titles II and III of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/16/v", some 27⟩, rules := [{ kind := .procedure, who := "applicants", what := "provide assurance of compliance regarding handicapped access", scope := "Part IV (Program Narrative)", quote := "42 U.S.C. 4151 et seq.," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/16/vi", some 28⟩, rules := [{ kind := .procedure, who := "applicants", what := "provide assurance of compliance with Rehabilitation Act", scope := "Part IV (Program Narrative)", quote := "The Rehabilitation Act of 1973," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/16/vii", some 29⟩, rules := [{ kind := .procedure, who := "applicants", what := "provide assurance of compliance with Hatch Act", scope := "Part IV (Program Narrative)", quote := "The Hatch Act, 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/16/viii", some 30⟩, rules := [{ kind := .procedure, who := "applicants", what := "provide assurance of compliance with Fiscal Assistance", cond := ["applicable"], scope := "Part IV (Program Narrative)", quote := "Where applicable, the State and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/17", some 31⟩, rules := [{ kind := .procedure, who := "applicants", what := "provide evidence of legal operational commitments", scope := "Part IV (Program Narrative)", quote := "Evidence of all legal commitments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/18", some 32⟩, rules := [{ kind := .procedure, who := "applicants", what := "provide evidence of sufficient property interest", scope := "Part IV (Program Narrative)", quote := "Evidence (including, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/19", some 33⟩, rules := [{ kind := .procedure, who := "applicants", what := "summarize commercial use agreements", scope := "Part IV (Program Narrative)", quote := "A summary of each proposed" },
        { kind := .permission, who := "applicant", what := "submit standard form contract and details", cond := ["standard form contract used"], scope := "Part IV (Program Narrative)", quote := "applicant may submit a copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/20", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/20/i", some 35⟩, rules := [{ kind := .procedure, who := "applicant's legal counsel", what := "advise counsel is familiar with specified authorities", scope := "Part IV (Program Narrative)", refs := [⟨UsLaw.Cfr.T49.«s256.11», "c/20/i/A", some 36⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/20/i/B", some 37⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/20/i/C", some 38⟩, ⟨UsLaw.Cfr.T49.«s256.11», "c/20/i/D", some 39⟩], quote := "Counsel is familiar with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/20/i/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/20/i/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/20/i/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/20/i/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/20/ii", some 40⟩, rules := [{ kind := .procedure, who := "applicant's legal counsel", what := "advise applicant is authorized to apply", scope := "Part IV (Program Narrative)", quote := "The applicant is authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/20/iii", some 41⟩, rules := [{ kind := .procedure, who := "applicant's legal counsel", what := "advise applicant has requisite operational authority", scope := "Part IV (Program Narrative)", quote := "The applicant has the requisite" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/20/iv", some 42⟩, rules := [{ kind := .procedure, who := "applicant's legal counsel", what := "advise applicant has commitment entry authority", scope := "Part IV (Program Narrative)", refs := [⟨UsLaw.Cfr.T49.«s256.11», "c/17", some 31⟩], quote := "The applicant has the authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/20/v", some 43⟩, rules := [{ kind := .procedure, who := "applicant's legal counsel", what := "advise property interest is sufficient", scope := "Part IV (Program Narrative)", quote := "The applicant's property interest in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/21", some 44⟩, rules := [{ kind := .procedure, who := "applicants", what := "include statement of coordination with MPO", cond := ["project located in urbanized area"], scope := "Part IV (Program Narrative)", quote := "a statement that the application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/22", some 45⟩, rules := [{ kind := .procedure, who := "applicants", what := "certify notification submitted to state/regional agencies", scope := "Part IV (Program Narrative)", quote := "A certification by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "c/23", some 46⟩, rules := [{ kind := .procedure, who := "applicants", what := "provide other information required by Administrator", scope := "Part IV (Program Narrative)", quote := "Any other information that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/1", some 48⟩, rules := [{ kind := .procedure, who := "applicant", what := "include complete name and business address", quote := "The complete name and principal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/2", some 49⟩, rules := [{ kind := .procedure, who := "applicant", what := "include correspondence contact name, title, address", quote := "The complete name, title, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/3", some 50⟩, rules := [{ kind := .procedure, who := "applicant", what := "include participating organizations list and roles", quote := "A list of all organizations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/4", some 51⟩, rules := [{ kind := .procedure, who := "applicant", what := "discuss desirability, feasibility, and benefits", quote := "A full discussion of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/5", some 52⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe terminal, facilities, and improvements", quote := "A detailed description of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/6", some 53⟩, rules := [{ kind := .procedure, who := "applicant", what := "document threat to terminal and causes", quote := "Documentation of the threat to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/7", some 54⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide evidence planning commenced and timetable", quote := "Evidence that the planning for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/8", some 55⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit draft EIS or negative declaration", quote := "A proposed draft of an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/9", some 56⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide detailed estimate of allowable costs", quote := "A detailed estimate of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/10", some 57⟩, rules := [{ kind := .procedure, who := "applicant", what := "state total amount of assistance requested", quote := "The total amount of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/11", some 58⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide evidence of ability to furnish share", quote := "Evidence of the applicant's ability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/12", some 59⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe other Federal funds contemplated", cond := ["applicant contemplates using other funds"], quote := "a brief description of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/13", some 60⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide evidence of adequate financial controls", quote := "Evidence that the applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/14", some 61⟩, rules := [{ kind := .procedure, who := "applicant", what := "assure Federal funds used solely under Act", quote := "An assurance by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/15", some 62⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide evidence of substantial local interest", quote := "Evidence of substantial local public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/16", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/16/i", some 64⟩, rules := [{ kind := .procedure, who := "applicant's legal counsel", what := "state familiarity with specified authorities", quote := "Counsel is familiar with (A)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/16/ii", some 65⟩, rules := [{ kind := .procedure, who := "applicant's legal counsel", what := "state applicant is authorized to apply", quote := "The applicant is authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/16/iii", some 66⟩, rules := [{ kind := .procedure, who := "applicant's legal counsel", what := "state applicant has requisite authority", quote := "The applicant has the requisite" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/16/iv", some 67⟩, rules := [{ kind := .procedure, who := "applicant's legal counsel", what := "state applicant empowered to maintain terminal", quote := "The applicant is empowered, for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/17", some 68⟩, rules := [{ kind := .procedure, who := "applicant", what := "include statement of coordination with MPO", cond := ["project located in urbanized area"], quote := "a statement that the application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/18", some 69⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify notification submitted to state/regional agencies", quote := "A certification by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/19", some 70⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit two affirmative action program copies", quote := "Two copies of an affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/20", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/20/i", some 72⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assurance of compliance with Title VI", quote := "Title VI of the Civil" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/20/ii", some 73⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assurance of compliance with 4R Act", quote := "Section 905 of the 4R" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/20/iii", some 74⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assurance of compliance with EO 11246", quote := "Executive Order 11246, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/20/iv", some 75⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assurance of compliance with Uniform Relocation", quote := "Titles II and III of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/20/v", some 76⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assurance of compliance regarding handicapped access", quote := "42 U.S.C. 4151 et seq.," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/20/vi", some 77⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assurance of compliance with Rehabilitation Act", quote := "The Rehabilitation Act of 1973," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/20/vii", some 78⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assurance of compliance with Hatch Act", quote := "The Hatch Act, 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/20/viii", some 79⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assurance of compliance with Fiscal Assistance", cond := ["applicable"], quote := "Where applicable, the State and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "d/21", some 80⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide other information required by Administrator", quote := "Any other information that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/1", some 82⟩, rules := [{ kind := .procedure, who := "applicant", what := "include complete name and business address", quote := "The complete name and principal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/2", some 83⟩, rules := [{ kind := .procedure, who := "applicant", what := "include correspondence contact name, title, address", quote := "The name, title, and address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/3", some 84⟩, rules := [{ kind := .procedure, who := "applicant", what := "list participating organizations and roles", quote := "A list of all organizations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/4", some 85⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide preliminary statement of work and costs", quote := "A preliminary statement of work," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/5", some 86⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide proposed planning schedule", quote := "A proposed schedule for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/6", some 87⟩, rules := [{ kind := .procedure, who := "applicant", what := "discuss desirability, feasibility, and benefits", quote := "A full discussion of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/7", some 88⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe terminal, facilities, and improvements", quote := "A detailed description of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/8", some 89⟩, rules := [{ kind := .procedure, who := "applicant", what := "state total amount of assistance requested", quote := "The total amount of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/9", some 90⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide evidence of ability to furnish share", quote := "Evidence of the applicant's ability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/10", some 91⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe other Federal funds contemplated", cond := ["applicant contemplates using other funds"], quote := "a brief description of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/11", some 92⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide evidence of adequate financial controls", quote := "Evidence that the applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/12", some 93⟩, rules := [{ kind := .procedure, who := "applicant", what := "assure Federal funds used solely under Act", quote := "An assurance by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/13", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/13/i", some 95⟩, rules := [{ kind := .procedure, who := "applicant's legal counsel", what := "state familiarity with specified authorities", quote := "Counsel is familiar with (A)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/13/ii", some 96⟩, rules := [{ kind := .procedure, who := "applicant's legal counsel", what := "state applicant is authorized to apply", quote := "The applicant is authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/13/iii", some 97⟩, rules := [{ kind := .procedure, who := "applicant's legal counsel", what := "state applicant has requisite authority", quote := "The applicant has the requisite" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/14", some 98⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide schedule for implementing designs/plans", quote := "A proposed schedule for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/15", some 99⟩, rules := [{ kind := .procedure, who := "applicant", what := "include statement of coordination with MPO", cond := ["project located in urbanized area"], quote := "a statement that the application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/16", some 100⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify notification submitted to state/regional agencies", quote := "A certification by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/17", some 101⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit two affirmative action program copies", quote := "Two copies of an affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/18", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/18/i", some 103⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assurance of compliance with Title VI", quote := "Title VI of the Civil" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/18/ii", some 104⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assurance of compliance with 4R Act", quote := "Section 905 of the 4R" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/18/iii", some 105⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assurance of compliance with Uniform Relocation", quote := "Title II and title III" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/18/iv", some 106⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assurance of compliance regarding handicapped access", quote := "42 U.S.C. 4151 et seq.," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/18/v", some 107⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assurance of compliance with Rehabilitation Act", quote := "The Rehabilitation Act of 1973," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/18/vi", some 108⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assurance of compliance with Hatch Act", quote := "The Hatch Act, 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/18/vii", some 109⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assurance of compliance with Fiscal Assistance", cond := ["applicable"], quote := "Where applicable, the State and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/19", some 110⟩, rules := [{ kind := .procedure, who := "applicant", what := "state readiness to meet local/state requirements", quote := "A statement that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/20", some 111⟩, rules := [{ kind := .procedure, who := "applicant", what := "assure conversion designs completed in two years", quote := "An assurance by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/21", some 112⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe features likely to attract private investors", quote := "A description of how the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/22", some 113⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit environmental assessment", quote := "An environmental assessment using an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "e/23", some 114⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide other information required by Administrator", quote := "Any other information that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "f/1", some 116⟩, rules := [{ kind := .procedure, who := "applicant", what := "date and sign original application", quote := "original application shall bear the date" },
        { kind := .procedure, who := "person executing application", what := "execute certificate in appendix A form", quote := "execute a certificate in the form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "f/2", some 117⟩, rules := [{ kind := .procedure, who := "applicant", what := "file original application with Administrator", quote := "original application shall be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.11», "f/3", some 118⟩, rules := [{ kind := .duty, who := "applicant", what := "submit pre-applications by deadline", when := "no later than August 21, 1978", quote := "Pre-applications for demonstration funds must" },
        { kind := .duty, who := "applicant", what := "submit applications by deadline", when := "no later than September 19, 1978", quote := "Applications for planning, preservation and demonstration" },
        { kind := .prohibition, who := "Administrator", what := "consider applications received after deadlines", exc := ["all funds not granted on-time applicants"], quote := "received after these deadlines will not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 116, some 117, some 118] }

noncomputable def c_s256_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s256.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s256.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "review pre-applications for demonstration funds", refs := [⟨UsLaw.Cfr.T49.«s256.13», "a", some 0⟩], quote := "shall be reviewed by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "review applications and select and monitor projects", refs := [⟨UsLaw.Cfr.T49.«s256.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s256.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s256.13», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s256.13», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s256.13», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s256.13», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s256.13», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s256.13», "b/8", some 9⟩], quote := "The Administrator shall review applications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.13», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.13», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.13», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.13», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.13», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.13», "c", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "give preferential consideration to specified planning fund applicants", quote := "Administrator shall give preferential consideration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.13», "d", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve or deny application within 90 days", when := "within 90 days of submission dates", refs := [⟨UsLaw.Cfr.T49.«s256.11», "f/3", some 118⟩], quote := "Administrator will approve or deny each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s256_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s256.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s256.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "enter into grant agreement with approved applicant", when := "after receipt, review, and approval", quote := "Administrator will enter into a grant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.15», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient of financial assistance", what := "keep prescribed records facilitating effective audit", quote := "Each recipient of financial assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.15», "c", some 2⟩, rules := [{ kind := .right, who := "Administrator and Comptroller General", what := "access recipient books and records for audit", when := "until 3 years after completion", refs := [⟨UsLaw.Cfr.T49.«s256.15», "b", some 1⟩], quote := "shall have access for the purpose" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s256_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s256.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s256.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Department of Transportation Act, as amended", quote := "Act means the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Federal Railroad Administrator, or his delegate", quote := "Administrator means the Federal Railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Allowable project costs", what := "project costs for which assistance may be expended", refs := [⟨UsLaw.Cfr.T49.«s256.7», "", none⟩], quote := "Allowable project costs means those" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Applicant", what := "entity or person having capacity to implement project", quote := "Applicant means a governmental entity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman of National Endowment for the Arts", quote := "Chairman means the Chairman of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Civic and cultural activities", what := "specified public activities supported under Federal law", quote := "Civic and cultural activities includes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Council", what := "Advisory Council on Historic Preservation", quote := "Council means the Advisory Council" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Demonstration funds", what := "funds authorized under section 4(i)(1)(A)", refs := [⟨UsLaw.Cfr.T49.«s256.3», "a", some 0⟩], quote := "Demonstration funds means funds authorized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Intermodal passenger terminal", what := "existing terminal modified for several transportation modes", quote := "Intermodal passenger terminal means an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.3», "j", some 9⟩, rules := [{ kind := .definition, who := "National Register", what := "National Register maintained by Secretary of Interior", quote := "National Register means the National" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Planning funds", what := "funds authorized under section 4(i)(1)(D)", refs := [⟨UsLaw.Cfr.T49.«s256.3», "a", some 0⟩], quote := "Planning funds means funds authorized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.3», "l", some 11⟩, rules := [{ kind := .definition, who := "Preservation funds", what := "funds authorized under section 4(i)(1)(B)", refs := [⟨UsLaw.Cfr.T49.«s256.3», "a", some 0⟩], quote := "Preservation funds means funds authorized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.3», "m", some 12⟩, rules := [{ kind := .definition, who := "Project", what := "locally sponsored program for intermodal passenger terminal", quote := "Project means a locally sponsored" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.3», "n", some 13⟩, rules := [{ kind := .definition, who := "4R Act", what := "Railroad Revitalization and Regulatory Reform Act of 1976", quote := "4R Act means the Railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.3», "o", some 14⟩, rules := [{ kind := .definition, who := "Sufficient commitments", what := "binding commitments adequate to ensure project operation", quote := "Sufficient commitments means commitments of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s256_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s256.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "b", some 4⟩, rules := [{ kind := .effect, who := "project", what := "eligible for demonstration funds", cond := ["Administrator makes required determinations"], refs := [⟨UsLaw.Cfr.T49.«s256.5», "b/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s256.5», "b/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s256.5», "b/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s256.5», "b/4", some 8⟩, ⟨UsLaw.Cfr.T49.«s256.5», "b/5", some 9⟩, ⟨UsLaw.Cfr.T49.«s256.5», "b/6", some 10⟩, ⟨UsLaw.Cfr.T49.«s256.5», "b/7", some 11⟩], quote := "eligible for financial assistance in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "c", some 12⟩, rules := [{ kind := .effect, who := "project", what := "eligible for preservation funds", cond := ["Administrator makes required determinations"], refs := [⟨UsLaw.Cfr.T49.«s256.5», "c/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s256.5», "c/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s256.5», "c/3", some 15⟩, ⟨UsLaw.Cfr.T49.«s256.5», "c/4", some 16⟩, ⟨UsLaw.Cfr.T49.«s256.5», "c/5", some 17⟩, ⟨UsLaw.Cfr.T49.«s256.5», "c/6", some 21⟩], quote := "eligible for financial assistance in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "c/5/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "c/5/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "c/5/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "c/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "d", some 22⟩, rules := [{ kind := .effect, who := "project", what := "eligible for planning funds", cond := ["Administrator makes required determinations"], refs := [⟨UsLaw.Cfr.T49.«s256.5», "d/1", some 23⟩, ⟨UsLaw.Cfr.T49.«s256.5», "d/2", some 24⟩, ⟨UsLaw.Cfr.T49.«s256.5», "d/3", some 25⟩, ⟨UsLaw.Cfr.T49.«s256.5», "d/4", some 26⟩, ⟨UsLaw.Cfr.T49.«s256.5», "d/5", some 27⟩], quote := "eligible for financial assistance in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "d/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "d/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.5», "", none⟩, rules := [{ kind := .effect, who := "project", what := "eligible for financial assistance", cond := ["fiscal assurance provided", "regulations and terms complied with", "Council given opportunity to comment"], refs := [⟨UsLaw.Cfr.T49.«s256.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s256.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s256.5», "a/3", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s256_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s256.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "expend demonstration funds for designated post-approval project costs", when := "incurred after final project approval", refs := [⟨UsLaw.Cfr.T49.«s256.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s256.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s256.7», "a/3", some 3⟩], quote := "may be expended for the following project" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "b", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "expend preservation funds for maintenance costs up to five years", when := "incurred after project approval", quote := "may be expended for costs incurred after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "c", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "expend planning funds for planning study and preliminary design costs", when := "incurred within two years after project approval", refs := [⟨UsLaw.Cfr.T49.«s256.7», "c/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s256.7», "c/2", some 16⟩], quote := "may be expended for the following project" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "c/1/iii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "c/1/iii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "c/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "c/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s256.7», "d", some 21⟩, rules := [{ kind := .effect, who := "Federal share of any project", what := "at most 80 percent of total allowable project costs", amt := "<= 80%", quote := "shall not exceed 80 percent of" },
        { kind := .prohibition, who := "recipient", what := "augment non-Federal share with Federal funds", exc := ["program specifically authorizes non-Federal share augmentation"], quote := "may not be augmented by any Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s260_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.1», "", none⟩, rules := [{ kind := .effect, who := "Secretary of Transportation authority", what := "is delegated to Federal Railroad Administrator", refs := [⟨UsLaw.Usc.T45.«s821», "", none⟩], quote := "Secretary's authority has been delegated" }] }],
    worded := [none] }

noncomputable def c_s260_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Applicants", what := "may be required to pay investigation charge up to 0.5%", amt := "up to 0.5%", quote := "may be required to pay an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "pay one-half of assessed charge upon application submission", cond := ["an investigation charge is assessed"], when := "at time formal application is submitted", quote := "one-half of the investigation charge shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Applicant", what := "pay balance of investigation charge to Administrator", when := "within 60 days after application filing", quote := "Applicant shall pay to the Administrator" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s260_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.13», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "set aside direct loan or loan guarantee subsidy cost", refs := [⟨UsLaw.Usc.T2.«s661», "", none⟩], quote := "Administrator must set aside, may be" }] }],
    worded := [none] }

noncomputable def c_s260_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.15», "a", some 0⟩, rules := [{ kind := .permission, who := "non-Federal infrastructure partner", what := "pay Credit Risk Premium to cover uncovered subsidy cost", cond := ["available Federal appropriations are inadequate"], quote := "non-Federal infrastructure partner may pay to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.15», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "establish amount of Credit Risk Premium required", quote := "shall be established by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.15», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "pay Credit Risk Premium before loan disbursement", when := "before disbursement of direct or guaranteed loan", quote := "Credit Risk Premium must be paid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.15», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "group assistance in cohorts and repay excess premiums pro rata", when := "when all cohort obligations satisfied or liquidated", quote := "will be repaid on a pro" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s260_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine Credit Risk Premium by evaluating risk and recovery", cond := ["Federal appropriations unavailable for subsidy cost"], refs := [⟨UsLaw.Cfr.T49.«s260.17», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s260.17», "c", some 19⟩], quote := "Administrator will determine the Credit Risk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "use recent nationally recognized rating agency rating", cond := ["Applicant has received recent credit rating"], quote := "that rating will be used to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine credit risk based on business, financial, project risk", cond := ["Applicant has not received credit rating"], refs := [⟨UsLaw.Cfr.T49.«s260.17», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s260.17», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s260.17», "b/2/iii", some 16⟩], quote := "Administrator will determine the credit risk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "b/2/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "b/2/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "b/2/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "b/2/i/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "b/2/i/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "b/2/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "b/2/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "b/2/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "b/2/ii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "b/2/ii/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "b/2/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "b/2/iii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "c", some 19⟩, rules := [{ kind := .effect, who := "potential recovery", what := "based on Applicant's assets and collateral liquidation value", refs := [⟨UsLaw.Cfr.T49.«s260.17», "c/1", some 20⟩, ⟨UsLaw.Cfr.T49.«s260.17», "c/2", some 21⟩], quote := "potential recovery in the event of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "d/1", some 23⟩, rules := [{ kind := .effect, who := "direct loan interest rate", what := "increased by adjustment yielding zero Credit Risk Premium", cond := ["Credit Risk Premium is a positive amount"], refs := [⟨UsLaw.Cfr.T49.«s260.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.17», "a", some 0⟩], quote := "interest rate on the direct loan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.17», "d/2", some 24⟩, rules := [{ kind := .effect, who := "paragraph (d)(1)", what := "applies only while Act requires returning Credit Risk Premiums", refs := [⟨UsLaw.Cfr.T49.«s260.17», "d/1", some 23⟩], quote := "Paragraph (d)(1) of this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24] }

noncomputable def c_s260_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.19», "", none⟩, rules := [{ kind := .permission, who := "Potential Applicants", what := "request meeting with FRA Associate Administrator for Railroad Development", quote := "Potential Applicants may request a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.19», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.19», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.19», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.19», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.19», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s260_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.21», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "make direct loan or guarantee obligation of Applicant", cond := ["proceeds used for eligible purposes"], refs := [⟨UsLaw.Cfr.T49.«s260.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s260.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s260.5», "a/3", some 3⟩], quote := "Administrator may make a direct loan" }] }],
    worded := [none] }

noncomputable def c_s260_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "include specified information in order indicated and identified by numbers and letters", quote := "Each application shall include, in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide name and principal business address", refs := [⟨UsLaw.Cfr.T49.«s260.23», "", none⟩], quote := "Full and correct name and principal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide date of incorporation or organization, governing laws, and organization description", refs := [⟨UsLaw.Cfr.T49.«s260.23», "", none⟩], quote := "Date of Applicant's incorporation, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide name, title, and address of application correspondence contact", refs := [⟨UsLaw.Cfr.T49.«s260.23», "", none⟩], quote := "Name, title, and address of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "state project participant involvement, relative participation, arrangements, usage, and agreement statement", refs := [⟨UsLaw.Cfr.T49.«s260.23», "", none⟩], quote := "A statement of whether the project" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide detailed description of amount, timing, and purpose of financial assistance", refs := [⟨UsLaw.Cfr.T49.«s260.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.23», "e/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s260.23», "e/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s260.23», "e/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s260.23», "e/4", some 8⟩, ⟨UsLaw.Cfr.T49.«s260.23», "e/5", some 9⟩], quote := "A detailed description of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide detailed description of project and its purposes", refs := [⟨UsLaw.Cfr.T49.«s260.23», "e", some 4⟩], quote := "Detailed description of the project and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe all affected facilities or equipment and physical condition", refs := [⟨UsLaw.Cfr.T49.«s260.23», "e", some 4⟩], quote := "A description of all facilities or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "state project divisions, priority, and schedule of expenditure", refs := [⟨UsLaw.Cfr.T49.«s260.23», "e", some 4⟩], quote := "Each part or sub-part into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "e/4", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "state proposed commencement and completion dates and estimated expenditure timing", refs := [⟨UsLaw.Cfr.T49.«s260.23», "e", some 4⟩], quote := "Proposed dates of commencement and completion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "e/5", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide map of existing railroad with project location indicated", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T49.«s260.23», "e", some 4⟩], quote := "A map of Applicant's existing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "f", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "list and describe collateral, security value opinion, and leasehold encumbrance status", refs := [⟨UsLaw.Cfr.T49.«s260.23», "", none⟩], quote := "A listing and description of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "g", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "summarize financial obligations to, claims against, or guaranteed by United States", refs := [⟨UsLaw.Cfr.T49.«s260.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.23», "g/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s260.23», "g/2", some 13⟩], quote := "A statement, in summary form," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "g/1", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide status of any claims under litigation", refs := [⟨UsLaw.Cfr.T49.«s260.23», "g", some 11⟩], quote := "Status of any claims under litigation;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "g/2", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "state debits or credits with United States and agency involved", refs := [⟨UsLaw.Cfr.T49.«s260.23», "g", some 11⟩], quote := "Any other debits or credits existing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "h/1", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide justification statement and market analyses determining rail demand", cond := ["such information is available"], refs := [⟨UsLaw.Cfr.T49.«s260.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.23», "h", some 14⟩], quote := "A statement, together with supporting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "h/2", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe traffic impact for at least five years following project completion", cond := ["such information is available"], refs := [⟨UsLaw.Cfr.T49.«s260.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.23», "h", some 14⟩], quote := "Description of the impact of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "h/3", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "explain how project will increase economical and efficient equipment and facility utilization", cond := ["such information is available"], refs := [⟨UsLaw.Cfr.T49.«s260.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.23», "h", some 14⟩], quote := "Explanation of the manner in which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "h/4", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe cost savings or other accrued benefits from project", cond := ["such information is available"], refs := [⟨UsLaw.Cfr.T49.«s260.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.23», "h", some 14⟩], quote := "Description of cost savings or any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "i", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "state how project will contribute to or enhance safe railroad operation", refs := [⟨UsLaw.Cfr.T49.«s260.23», "", none⟩], quote := "A statement as to how the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "j", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "state system maintenance program and planned maintenance program for financed facilities", refs := [⟨UsLaw.Cfr.T49.«s260.23», "", none⟩], quote := "A statement of the Applicant's maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "k", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide certified statement in § 260.31(d) form to pay investigation charge", refs := [⟨UsLaw.Cfr.T49.«s260.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.31», "d", some 3⟩], quote := "A certified statement in the form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "l", some 22⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide information relevant to potential environmental impacts under Federal laws", refs := [⟨UsLaw.Cfr.T49.«s260.23», "", none⟩], quote := "Information relevant to the potential environmental" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "m", some 23⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide additional information conveying project understanding, § 260.7 priorities, and statutory findings", refs := [⟨UsLaw.Cfr.T49.«s260.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.7», "", none⟩], quote := "Any additional information that the Applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "n", some 24⟩, rules := [{ kind := .power, who := "Administrator", what := "require any other information deemed necessary concerning application", refs := [⟨UsLaw.Cfr.T49.«s260.23», "", none⟩], quote := "Any other information which the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.23», "o", some 25⟩, rules := [{ kind := .duty, who := "railroad applicant", what := "submit copy of private sector financing application and commercial lender refusal response", refs := [⟨UsLaw.Cfr.T49.«s260.23», "", none⟩], quote := "Railroad applicants must also submit a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s260_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "", none⟩, rules := [{ kind := .procedure, who := "applicant not having recent credit rating", what := "include specified information in order indicated and identified by numbers and letters", quote := "Each application submitted by Applicants not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant not having recent credit rating", what := "detail current and prospective traffic base, markets, interchange points, and development plans", refs := [⟨UsLaw.Cfr.T49.«s260.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.25», "a", some 0⟩], quote := "Applicant's current and prospective traffic base," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant not having recent credit rating", what := "detail current operating patterns and plans to enhance service", refs := [⟨UsLaw.Cfr.T49.«s260.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.25», "a", some 0⟩], quote := "Applicant's current operating patterns, and plans," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant not having recent credit rating", what := "detail system-wide plans to maintain equipment and rights-of-way", refs := [⟨UsLaw.Cfr.T49.«s260.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.25», "a", some 0⟩], quote := "System-wide plans to maintain equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant not having recent credit rating", what := "detail specific plans for rationalization of marginal or uneconomic services", refs := [⟨UsLaw.Cfr.T49.«s260.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.25», "a", some 0⟩], quote := "Specific plans for rationalization of marginal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "b/1/i", some 7⟩, rules := [{ kind := .procedure, who := "applicant not having recent credit rating", what := "provide most recent year-end and unaudited general balance sheets prepared by CPA", refs := [⟨UsLaw.Cfr.T49.«s260.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.25», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s260.25», "b/1", some 6⟩], quote := "A copy of Applicant's most recent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "b/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "applicant not having recent credit rating", what := "provide most recent annual and unaudited monthly and year-to-date income statements", refs := [⟨UsLaw.Cfr.T49.«s260.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.25», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s260.25», "b/1", some 6⟩], quote := "Applicant's most recent annual income statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "b/2/i", some 10⟩, rules := [{ kind := .procedure, who := "applicant not having recent credit rating", what := "provide forecasted annual income statement for four subsequent years before and after assistance", refs := [⟨UsLaw.Cfr.T49.«s260.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.25», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s260.25», "b/2", some 9⟩], quote := "Forecasted annual income statement;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "b/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "applicant not having recent credit rating", what := "provide forecasted year-end balance sheets and statement setting forth forecast bases", refs := [⟨UsLaw.Cfr.T49.«s260.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.25», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s260.25», "b/2", some 9⟩], quote := "Forecasted year-end balance sheets. These spread" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "b/2/iii", some 12⟩, rules := [{ kind := .procedure, who := "applicant not having recent credit rating", what := "provide spreadsheet of changes in financial position for application filing year", refs := [⟨UsLaw.Cfr.T49.«s260.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.25», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s260.25», "b/2", some 9⟩], quote := "A spread sheet showing changes in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "c", some 13⟩, rules := [{ kind := .procedure, who := "applicant not having recent credit rating", what := "provide capital spending plans for next five years", refs := [⟨UsLaw.Cfr.T49.«s260.25», "", none⟩], quote := "Capital spending plans for the next" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "d", some 14⟩, rules := [{ kind := .procedure, who := "applicant not having recent credit rating", what := "provide cash flow projections", refs := [⟨UsLaw.Cfr.T49.«s260.25», "", none⟩], quote := "Cash flow projections;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "e", some 15⟩, rules := [{ kind := .procedure, who := "applicant not having recent credit rating", what := "provide contingency plans for project termination before completion", refs := [⟨UsLaw.Cfr.T49.«s260.25», "", none⟩], quote := "Contingency plans for termination of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "f/1", some 17⟩, rules := [{ kind := .procedure, who := "applicant not having recent credit rating", what := "describe rail experience of top management", refs := [⟨UsLaw.Cfr.T49.«s260.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.25», "f", some 16⟩], quote := "Rail experience of top management;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "f/2", some 18⟩, rules := [{ kind := .procedure, who := "applicant not having recent credit rating", what := "describe plans for achieving growth and long-term capital spending plan", refs := [⟨UsLaw.Cfr.T49.«s260.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.25», "f", some 16⟩], quote := "Management's plans for achieving growth and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.25», "f/3", some 19⟩, rules := [{ kind := .procedure, who := "applicant not having recent credit rating", what := "describe workforce and historical rate of employee turnover", refs := [⟨UsLaw.Cfr.T49.«s260.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.25», "f", some 16⟩], quote := "A narrative description of Applicant's workforce" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s260_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.27», "", none⟩, rules := [{ kind := .procedure, who := "loan guarantee applicant", what := "include specified information in order indicated and identified by numbers and letters", quote := "Applications for a loan guarantee shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.27», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "loan guarantee applicant", what := "provide certified copy of proposed or executed obligation agreements", refs := [⟨UsLaw.Cfr.T49.«s260.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.27», "a", some 0⟩], quote := "A certified copy of proposed or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.27», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.27», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "loan guarantee applicant", what := "provide effective date or anticipated effective date of obligation", refs := [⟨UsLaw.Cfr.T49.«s260.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.27», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s260.27», "a/2", some 2⟩], quote := "Effective date, or anticipated effective date;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.27», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "loan guarantee applicant", what := "provide actual or proposed effective interest rate and proposed terms", refs := [⟨UsLaw.Cfr.T49.«s260.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.27», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s260.27», "a/2", some 2⟩], quote := "Where a guarantee is sought for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.27», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "loan guarantee applicant", what := "provide all related documents whether executed or proposed", refs := [⟨UsLaw.Cfr.T49.«s260.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.27», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s260.27», "a/2", some 2⟩], quote := "All related documents, whether executed or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.27», "a/3", some 6⟩, rules := [{ kind := .procedure, who := "loan guarantee applicant", what := "provide payment history on existing obligation to be refinanced", refs := [⟨UsLaw.Cfr.T49.«s260.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.27», "a", some 0⟩], quote := "For an existing obligation, the Applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.27», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.27», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "loan guarantee applicant", what := "state name and principal business address of Lender, Holder, or prospective Lender", refs := [⟨UsLaw.Cfr.T49.«s260.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.27», "b", some 7⟩], quote := "Full and correct name and principal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.27», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "loan guarantee applicant", what := "reference legal authority conferring authority to do business on Lender or Holder", refs := [⟨UsLaw.Cfr.T49.«s260.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.27», "b", some 7⟩], quote := "Reference to applicable provisions of law" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.27», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "loan guarantee applicant", what := "provide brief statement of circumstances and negotiations leading to loan agreement", refs := [⟨UsLaw.Cfr.T49.«s260.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.27», "b", some 7⟩], quote := "Brief statement of the circumstances and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.27», "b/4", some 11⟩, rules := [{ kind := .procedure, who := "loan guarantee applicant", what := "describe affiliation or business relationship between Lender and Applicant or officers", refs := [⟨UsLaw.Cfr.T49.«s260.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.27», "b", some 7⟩], quote := "Brief statement of the nature and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.27», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.27», "b/5/i", some 13⟩, rules := [{ kind := .procedure, who := "loan guarantee applicant", what := "provide payee name, address, and affiliation to Lender or Holder", refs := [⟨UsLaw.Cfr.T49.«s260.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.27», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s260.27», "b/5", some 12⟩], quote := "Name and address of each person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.27», "b/5/ii", some 14⟩, rules := [{ kind := .procedure, who := "loan guarantee applicant", what := "state amount of cash payment or nature and value of consideration", refs := [⟨UsLaw.Cfr.T49.«s260.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s260.27», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s260.27», "b/5", some 12⟩], quote := "Amount of the cash payment, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s260_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.29», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "utilize independent third-party consultants for financial evaluation of project and applicant", cond := ["approved by FRA"], quote := "Applicants may utilize independent third-party consultants" }] }],
    worded := [none] }

noncomputable def c_s260_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Railroad Revitalization and Regulatory Reform Act of 1976", refs := [⟨UsLaw.Usc.T45.«s821», "", none⟩], quote := "Act means the Railroad Revitalization" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Federal Railroad Administrator or representative", quote := "Administrator means the Federal Railroad Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Applicant", what := "entity submitting application for direct loan or guarantee", quote := "Applicant means any State or local" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Borrower", what := "Applicant approved for and receiving financial assistance", quote := "Borrower means an Applicant that has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Credit risk premium", what := "uncovered portion of total subsidy cost to Government", quote := "Credit risk premium means that portion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Direct loan", what := "disbursement by Government requiring repayment", quote := "Direct loan means a disbursement of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "g", some 6⟩, rules := [{ kind := .definition, who := "FRA", what := "Federal Railroad Administration", quote := "FRA means the Federal Railroad Administration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Financial assistance", what := "direct loan or guarantee of new loan", quote := "Financial assistance means a direct loan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Holder", what := "current owner or servicing entity of obligation", quote := "Holder means the current owner of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Including", what := "including but not limited to", quote := "Including means including but not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Infrastructure partner", what := "non-Federal source of Credit Risk Premium", quote := "Infrastructure partner means any non-Federal source" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "l", some 11⟩, rules := [{ kind := .definition, who := "Intermodal", what := "relating to connection between rail and other modes", quote := "Intermodal means of or relating to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "m", some 12⟩, rules := [{ kind := .definition, who := "Lender", what := "non-Federal entity making loan for which guarantee sought", quote := "Lender means the non-Federal entity making" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "n", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee", what := "pledge regarding debt obligation excluding financial accounts", quote := "Loan guarantee means any guarantee, insurance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "o", some 14⟩, rules := [{ kind := .definition, who := "Obligation", what := "bond, note, equipment trust certificate, or other obligation", quote := "Obligation means a bond, note, conditional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "p", some 15⟩, rules := [{ kind := .definition, who := "Obligor", what := "debtor under obligation, including successor or assignee", quote := "Obligor means the debtor under an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "q", some 16⟩, rules := [{ kind := .definition, who := "Project", what := "purpose for which financial assistance is requested", quote := "Project means the purpose for which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "r", some 17⟩, rules := [{ kind := .definition, who := "Railroad", what := "rail carrier subject to 49 U.S.C. subtitle IV part A", refs := [⟨UsLaw.Usc.T49.«s10101», "", none⟩], quote := "Railroad means a rail carrier subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "s", some 18⟩, rules := [{ kind := .definition, who := "Subsidy cost of a direct loan", what := "net present value of estimated direct loan cash flows", refs := [⟨UsLaw.Cfr.T49.«s260.3», "s/1", some 19⟩, ⟨UsLaw.Cfr.T49.«s260.3», "s/2", some 20⟩, ⟨UsLaw.Cfr.T49.«s260.3», "s/3", some 21⟩], quote := "Subsidy cost of a direct loan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "s/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "s/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "s/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "t", some 22⟩, rules := [{ kind := .definition, who := "Subsidy cost of a loan guarantee", what := "net present value of estimated loan guarantee cash flows", refs := [⟨UsLaw.Cfr.T49.«s260.3», "t/1", some 23⟩, ⟨UsLaw.Cfr.T49.«s260.3», "t/2", some 24⟩], quote := "Subsidy cost of a loan guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "t/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.3», "t/2", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s260_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "date, sign in ink, seal, and execute original application with certificate", refs := [⟨UsLaw.Cfr.T49.«s260.11», "", none⟩], quote := "The original application shall bear the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include specified certificate executed by Chief Financial Officer in original application", quote := "There shall be made a part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.31», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "pay investigation charge in accordance with § 260.11", refs := [⟨UsLaw.Cfr.T49.«s260.11», "", none⟩], quote := "The Applicant shall pay the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.31», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany application with transmittal letter remitting half fee and agreeing to terms", refs := [⟨UsLaw.Cfr.T49.«s260.15», "", none⟩], quote := "The application shall be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.31», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "file original application, supporting papers, and two complete copies with Associate Administrator", quote := "The original application and supporting papers," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s260_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.33», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "state request and reasons for confidentiality regarding public release of application information", quote := "If an Applicant desires that any" },
        { kind := .duty, who := "Administrator", what := "keep submitted information confidential", scope := "to extent permitted by law", quote := "The Administrator will keep such information" }] }],
    worded := [none] }

noncomputable def c_s260_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.35», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "complete and approve environmental and historic preservation documentation prior to financial assistance decision", quote := "Appropriate environmental/historic preservation documentation must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "manage preparation of appropriate environmental document in cooperation with applicant", quote := "The Administrator, in cooperation with the" },
        { kind := .power, who := "Administrator", what := "determine role of applicant under CEQ regulations and environmental procedures", quote := "The role of the applicant will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.35», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "require applicant to prepare environmental assessment or documentation supporting categorical exclusion", quote := "At the discretion of the Administrator," },
        { kind := .permission, who := "public agency applicant", what := "prepare EIS and environmental documents under Administrator's guidance", cond := ["meets requirements of section 102(2)(D) of NEPA"], quote := "the applicant may be requested to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.35», "d", some 3⟩, rules := [{ kind := .purpose, who := "applicant", what := "consult with Associate Administrator for Railroad Development at earliest possible stage", quote := "Applicants are strongly urged to consult" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.35», "e", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "initiate activities causing adverse environmental impact or limiting alternatives prior to review completion", quote := "Applicants may not initiate any activities" },
        { kind := .exemption, who := "applicant", what := "§ 260.35(e) prohibition does not preclude developing plans, designs, or application work", refs := [⟨UsLaw.Cfr.T49.«s260.35», "e", some 4⟩], quote := "This does not preclude development by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s260_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.37», "", none⟩, rules := [{ kind := .effect, who := "subpart standards", what := "govern maintenance of financed facilities while obligation principal or interest remains unpaid", quote := "This subpart prescribes standards governing the" }] }],
    worded := [none] }

noncomputable def c_s260_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.39», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain track, roadbed, and structures in at least highest specified track class", when := "any portion of principal or interest remains unpaid", quote := "Borrower shall, as long as any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.39», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain equipment or facilities consistent with sound practices and permit completion level of use", when := "any portion of principal or interest remains unpaid", quote := "the Borrower shall, during the period" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s260_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.41», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "inspect equipment or facilities subject to subpart to assure § 260.39 compliance", refs := [⟨UsLaw.Cfr.T49.«s260.39», "", none⟩], quote := "Equipment or facilities subject to the" },
        { kind := .duty, who := "borrower", what := "permit FRA representatives to enter and inspect facilities at reasonable times and manner", quote := "Each Borrower shall permit representatives of" },
        { kind := .right, who := "FRA representative", what := "use testing devices deemed necessary by Administrator to insure maintenance standards compliance", quote := "Such representatives shall be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.41», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "submit annually financial records and documents detailing maintenance and inspections", refs := [⟨UsLaw.Cfr.T49.«s260.39», "", none⟩], quote := "Each Borrower shall submit annually to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s260_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.43», "", none⟩, rules := [{ kind := .effect, who := "subpart standards", what := "do not relieve borrower of obligation to comply with other laws or regulations", quote := "Standards issued under this subpart shall" }] }],
    worded := [none] }

noncomputable def c_s260_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Lender", what := "notify Administrator monthly in writing of default", cond := ["borrower is past due or in default"], quote := "Lender must notify the Administrator in writing" },
        { kind := .duty, who := "Administrator", what := "pay Lender past due interest on guaranteed loan portion", cond := ["borrower is past due or in default"], quote := "Administrator will pay the Lender of the obligation" },
        { kind := .effect, who := "Borrower", what := "obligation to Lender to pay principal and interest unaffected", cond := ["Administrator makes interest payment to Lender"], quote := "This payment will in no way reduce" },
        { kind := .duty, who := "Lender", what := "repay Agency interest payments plus accrued note interest", cond := ["loan is brought current"], quote := "Lender will repay to the Agency any interest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "pay Lender 90 percent unpaid guaranteed principal", cond := ["default continued for more than 90 days"], amt := "90 percent", quote := "Administrator will pay to the Lender" },
        { kind := .duty, who := "Lender", what := "repay funds plus note interest to Administrator", cond := ["default cured and liquidation no longer appropriate"], quote := "Lender will repay such funds to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "c", some 2⟩, rules := [{ kind := .duty, who := "Lender", what := "submit detailed plan to resolve default", cond := ["default continued for more than 90 days"], refs := [⟨UsLaw.Cfr.T49.«s260.45», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s260.45», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s260.45», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s260.45», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s260.45», "c/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s260.45», "c/6", some 8⟩, ⟨UsLaw.Cfr.T49.«s260.45», "c/7", some 9⟩, ⟨UsLaw.Cfr.T49.«s260.45», "c/8", some 10⟩, ⟨UsLaw.Cfr.T49.«s260.45», "c/9", some 11⟩, ⟨UsLaw.Cfr.T49.«s260.45», "c/10", some 12⟩, ⟨UsLaw.Cfr.T49.«s260.45», "c/11", some 13⟩, ⟨UsLaw.Cfr.T49.«s260.45», "c/12", some 14⟩, ⟨UsLaw.Cfr.T49.«s260.45», "c/13", some 15⟩], quote := "Lender shall expeditiously submit to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Lender", what := "include proof of possession and loan balance statement", cond := ["resolution requires liquidation of collateral"], refs := [⟨UsLaw.Cfr.T49.«s260.45», "c", some 2⟩], quote := "Proof adequate to establish that the Lender" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Lender", what := "include full list of all collateral and guarantees", cond := ["resolution requires liquidation of collateral"], refs := [⟨UsLaw.Cfr.T49.«s260.45», "c", some 2⟩], quote := "A full and complete list of all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Lender", what := "include recommended liquidation methods and justification", cond := ["resolution requires liquidation of collateral"], refs := [⟨UsLaw.Cfr.T49.«s260.45», "c", some 2⟩], quote := "The recommended liquidation methods for making" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Lender", what := "include necessary steps for collateral preservation", cond := ["resolution requires liquidation of collateral"], refs := [⟨UsLaw.Cfr.T49.«s260.45», "c", some 2⟩], quote := "Necessary steps for preservation of the collateral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Lender", what := "include copies of Borrower's latest financial statements", cond := ["resolution requires liquidation of collateral"], refs := [⟨UsLaw.Cfr.T49.«s260.45», "c", some 2⟩], quote := "Copies of the Borrower's latest available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Lender", what := "include copies of guarantor financial statements", cond := ["resolution requires liquidation of collateral"], refs := [⟨UsLaw.Cfr.T49.«s260.45», "c", some 2⟩], quote := "Copies of any guarantor's latest available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "c/7", some 9⟩, rules := [{ kind := .duty, who := "Lender", what := "include itemized list of estimated liquidation expenses", cond := ["resolution requires liquidation of collateral"], refs := [⟨UsLaw.Cfr.T49.«s260.45», "c", some 2⟩], quote := "An itemized list of estimated liquidation expenses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "c/8", some 10⟩, rules := [{ kind := .duty, who := "Lender", what := "include schedule to report periodically to FRA", cond := ["resolution requires liquidation of collateral"], refs := [⟨UsLaw.Cfr.T49.«s260.45», "c", some 2⟩], quote := "A schedule to periodically report to the FRA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "c/9", some 11⟩, rules := [{ kind := .duty, who := "Lender", what := "include proposed protective bid amounts on auction collateral", cond := ["resolution requires liquidation of collateral"], refs := [⟨UsLaw.Cfr.T49.«s260.45», "c", some 2⟩], quote := "Proposed protective bid amounts on collateral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "c/10", some 12⟩, rules := [{ kind := .duty, who := "Lender", what := "include proposed credited amount for voluntary conveyance", cond := ["resolution requires liquidation", "voluntary conveyance considered"], refs := [⟨UsLaw.Cfr.T49.«s260.45», "c", some 2⟩], quote := "proposed amount to be credited" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "c/11", some 13⟩, rules := [{ kind := .duty, who := "Lender", what := "include legal opinions as appropriate", cond := ["resolution requires liquidation of collateral"], refs := [⟨UsLaw.Cfr.T49.«s260.45», "c", some 2⟩], quote := "Legal opinions, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "c/12", some 14⟩, rules := [{ kind := .duty, who := "Lender", what := "obtain independent appraisal on all securing collateral", cond := ["resolution requires liquidation of collateral"], refs := [⟨UsLaw.Cfr.T49.«s260.45», "c", some 2⟩], quote := "Lender will obtain an independent appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "c/13", some 15⟩, rules := [{ kind := .effect, who := "anticipated expenses", what := "considered a cost of liquidation", cond := ["resolution requires liquidation of collateral"], refs := [⟨UsLaw.Cfr.T49.«s260.45», "c", some 2⟩], quote := "anticipated expenses associated with the liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "d", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform Lender in writing whether concurring in plan", quote := "Administrator will inform the Lender in writing" },
        { kind := .duty, who := "Administrator and Lender", what := "negotiate to resolve disagreement on liquidation plan", cond := ["Administrator and Lender do not agree"], quote := "negotiations will take place between the Administrator" },
        { kind := .duty, who := "Lender", what := "proceed expeditiously with liquidation", when := "liquidation plan is approved by Administrator", quote := "Lender will proceed expeditiously with liquidation" },
        { kind := .permission, who := "Administrator and Lender", what := "modify liquidation plan", cond := ["conditions warrant"], quote := "liquidation plan may be modified when conditions" },
        { kind := .duty, who := "Lender", what := "obtain written approval from Administrator before modifying plan", quote := "All modifications must be approved in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "e", some 17⟩, rules := [{ kind := .duty, who := "Lender", what := "account for funds and report quarterly on liquidation", quote := "Lender will account for funds during the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "f", some 18⟩, rules := [{ kind := .duty, who := "Lender", what := "submit final liquidation report within 30 days", when := "within 30 days after final liquidation", quote := "Lender will prepare and submit to the Administrator" },
        { kind := .power, who := "Administrator", what := "audit applicable documentation to confirm final loss", when := "upon receipt of final accounting and report", quote := "Administrator may audit all applicable documentation" },
        { kind := .duty, who := "Lender", what := "make records available and assist Administrator's investigation", quote := "Lender will make its records available and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "g", some 19⟩, rules := [{ kind := .effect, who := "Administrator", what := "subrogated to Lender's or Holder's rights", amt := "to extent of payment", quote := "Administrator shall be subrogated to all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "h/1", some 21⟩, rules := [{ kind := .duty, who := "Lender", what := "pay all amounts recovered in liquidation to Administrator", when := "Administrator finds final report proper", refs := [⟨UsLaw.Cfr.T49.«s260.45», "h", some 20⟩], quote := "All amounts recovered in liquidation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "h/2", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "pay remaining obligation directly to Lender", when := "Administrator finds final report proper", refs := [⟨UsLaw.Cfr.T49.«s260.45», "h", some 20⟩], quote := "remaining obligation of the Administrator to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "i", some 23⟩, rules := [{ kind := .exemption, who := "Administrator", what := "make payments under paragraphs a and b", cond := ["Administrator finds default remedied before periods expire"], refs := [⟨UsLaw.Cfr.T49.«s260.45», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s260.45», "b", some 1⟩], quote := "Administrator shall not be required to make" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.45», "j", some 24⟩, rules := [{ kind := .right, who := "Administrator", what := "charge Borrower interest, penalties, and administrative costs", quote := "Administrator shall have the right to charge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s260_47 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.47», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "exercise remedies under loan agreement, law, or equity", cond := ["Borrower fails payment or breaches covenant"], refs := [⟨UsLaw.Cfr.T49.«s260.47», "a", some 0⟩], quote := "Exercise any and all remedies available under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.47», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate further borrowing of funds", cond := ["Borrower fails payment or breaches covenant"], refs := [⟨UsLaw.Cfr.T49.«s260.47», "a", some 0⟩], quote := "Terminate further borrowing of funds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.47», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "take possession of assets pledged as collateral", cond := ["Borrower fails payment or breaches covenant"], refs := [⟨UsLaw.Cfr.T49.«s260.47», "a", some 0⟩], quote := "Take possession of assets pledged as collateral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.47», "a/4", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "liquidate pledged collateral", cond := ["Borrower fails payment or breaches covenant"], refs := [⟨UsLaw.Cfr.T49.«s260.47», "a", some 0⟩], quote := "Liquidate pledged collateral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.47», "b", some 5⟩, rules := [{ kind := .right, who := "Administrator", what := "charge Borrower interest, penalties, and administrative costs", quote := "Administrator shall have the right to charge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s260_49 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.49», "", none⟩, rules := [{ kind := .permission, who := "Borrowers", what := "contact Administrator prior to default to avoid occurrence", quote := "Borrowers are encouraged to contact the Administrator" }] }],
    worded := [none] }

noncomputable def c_s260_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.5», "a", some 0⟩, rules := [{ kind := .effect, who := "financial assistance", what := "is available solely for specified acquisition, refinancing, development", refs := [⟨UsLaw.Cfr.T49.«s260.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s260.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s260.5», "a/3", some 3⟩], quote := "Financial assistance under this part is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.5», "b", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use financial assistance under this part for operating expenses", quote := "cannot be used for railroad operating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s260_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.51», "a", some 0⟩, rules := [{ kind := .effect, who := "guarantee percentage", what := "matter of negotiation between Lender and Applicant", quote := "percentage of the obligation for which Applicant" },
        { kind := .effect, who := "guarantee maximum", what := "maximum percentage of total obligation guaranteed is 80%", amt := "80 percent", quote := "maximum percentage of the total obligation that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.51», "b", some 1⟩, rules := [{ kind := .effect, who := "guarantee", what := "obligation backed by full faith and credit", exc := ["fraud or misrepresentation known, participated, or condoned"], quote := "guarantee under this part constitutes an obligation" },
        { kind := .effect, who := "guarantee", what := "unenforceable to extent loss from usury, negligence, non-security", quote := "guarantee will be unenforceable by the Lender" },
        { kind := .effect, who := "guarantee", what := "unenforceable to extent funds used for unapproved purposes", quote := "Any losses occasioned will be unenforceable to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.51», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "guarantee Applicant obligation to qualified Lender", quote := "Administrator may guarantee an Applicant's obligation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.51», "d", some 3⟩, rules := [{ kind := .permission, who := "Lender", what := "sell guaranteed loan portion on secondary market", exc := ["loan is in default"], quote := "Lender may sell all of the guaranteed" },
        { kind := .permission, who := "Lender", what := "retain entire loan", quote := "retain the entire loan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.51», "e", some 4⟩, rules := [{ kind := .effect, who := "Holder", what := "succeeds to all rights under loan guarantee", when := "guaranteed portion is sold to Holder", amt := "to extent of portion purchased", quote := "Holder shall succeed to all rights of" },
        { kind := .effect, who := "Lender", what := "remains bound to all obligations under loan guarantee", quote := "Lender will remain bound to all obligations" },
        { kind := .effect, who := "Lender", what := "liable for Agency payments to Holder upon fraud/negligence", cond := ["material fraud, negligence, or misrepresentation by Lender"], quote := "Lender will be liable for payments made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s260_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.53», "", none⟩, rules := [{ kind := .effect, who := "Lenders", what := "primary responsibility for successful delivery of the program", quote := "Lenders have the primary responsibility for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Lender", what := "process applications for loan to be guaranteed", refs := [⟨UsLaw.Cfr.T49.«s260.53», "a", some 0⟩], quote := "Processing applications for the loan to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Lender", what := "develop and maintain adequately documented loan files", refs := [⟨UsLaw.Cfr.T49.«s260.53», "a", some 0⟩], quote := "Developing and maintaining adequately documented loan files" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.53», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Lender", what := "recommend only eligible and financially feasible loan proposals", refs := [⟨UsLaw.Cfr.T49.«s260.53», "a", some 0⟩], quote := "Recommending only loan proposals that are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.53», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Lender", what := "obtain valid evidence of debt and collateral", refs := [⟨UsLaw.Cfr.T49.«s260.53», "a", some 0⟩], quote := "Obtaining valid evidence of debt and collateral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.53», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Lender", what := "supervise construction where appropriate", refs := [⟨UsLaw.Cfr.T49.«s260.53», "a", some 0⟩], quote := "Supervising construction, where appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.53», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Lender", what := "distribute loan funds", refs := [⟨UsLaw.Cfr.T49.«s260.53», "a", some 0⟩], quote := "Distributing loan funds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.53», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Lender", what := "service guaranteed loans prudently including liquidation if needed", refs := [⟨UsLaw.Cfr.T49.«s260.53», "a", some 0⟩], quote := "Servicing guaranteed loans in a prudent manner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.53», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Lender", what := "obtain Administrator approval or concurrence as required", refs := [⟨UsLaw.Cfr.T49.«s260.53», "a", some 0⟩], quote := "Obtaining the Administrator's approval or concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.53», "b", some 9⟩, rules := [{ kind := .duty, who := "Lender", what := "analyze credit factors and ensure loan repayment", quote := "Lender must analyze all credit factors associated" },
        { kind := .duty, who := "Lender", what := "maintain underwriting review by other than originating officer", quote := "Lender must have an adequate underwriting process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.53», "c", some 10⟩, rules := [{ kind := .duty, who := "Lender", what := "consult prospective borrower and develop low-impact proposals", quote := "consider, in consultation with the prospective borrower" },
        { kind := .duty, who := "Lender", what := "alert Administrator to controversial environmental issues", quote := "Lender must alert the Administrator to any" },
        { kind := .duty, who := "Lender", what := "assist borrowers, collect data, and resolve environmental issues", quote := "Lender must assist borrowers as necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.53», "d", some 11⟩, rules := [{ kind := .duty, who := "Lender", what := "conduct or arrange for loan closings", quote := "Lender will conduct or arrange for loan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.53», "e", some 12⟩, rules := [{ kind := .permission, who := "Lender", what := "establish charges and fees similar to normal course", quote := "Lender may establish charges and fees for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s260_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.55», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "service entire loan and take prudent servicing actions", quote := "lender is responsible for servicing the entire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.55», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "report outstanding principal and interest balance semiannually", when := "semiannually", quote := "lender must report the outstanding principal and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.55», "c", some 2⟩, rules := [{ kind := .duty, who := "Lender", what := "periodically meet with Administrator to review servicing", when := "at Administrator's request", quote := "Lender will periodically meet with the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.55», "d", some 3⟩, rules := [{ kind := .duty, who := "Lender", what := "forward annual financial statements within 120 days", when := "within 120 days after fiscal year end", quote := "Lender must obtain and forward to the" },
        { kind := .duty, who := "Lender", what := "provide Agency written summary of financial statement analysis", quote := "Lender must analyze the financial statements and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.55», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Lender and Holder", what := "alter or approve amendments of loan instrument", exc := ["prior written approval of Administrator"], quote := "Neither the Lender nor the Holder shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s260_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.7», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "give priority consideration to projects meeting specified criteria", refs := [⟨UsLaw.Cfr.T49.«s260.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s260.7», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s260.7», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s260.7», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s260.7», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s260.7», "f", some 5⟩], quote := "Administrator will give priority consideration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.7», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.7», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s260_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s260.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s260.9», "a", some 0⟩, rules := [{ kind := .effect, who := "direct loan interest rate", what := "at least similar maturity Treasury rate on agreement date", exc := ["/us/cfr/t49/s260.9/b", "/us/cfr/t49/s260.17/d"], refs := [⟨UsLaw.Cfr.T49.«s260.9», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s260.17», "d", some 22⟩], quote := "not less than the rate on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.9», "b", some 1⟩, rules := [{ kind := .effect, who := "direct loan interest rate", what := "at least 30-to-40-year Treasury rate plus annual adjustment", cond := ["rate not posted", "maturity over 35 yrs", "term over 40 yrs"], refs := [⟨UsLaw.Cfr.T49.«s260.9», "b/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s260.9», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s260.9», "b/iii", some 4⟩], quote := "will be equal to not less" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.9», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.9», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.9», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s260.9», "c", some 5⟩, rules := [{ kind := .definition, who := "loan term", what := "period from loan agreement execution to final maturity", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s261_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s261.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s261.1», "", none⟩, rules := [{ kind := .duty, who := "person", what := "follow 49 CFR part 80 to comply", quote := "regulations in 49 CFR part 80 shall be followed" }] }],
    worded := [none] }

noncomputable def c_s262_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s262.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s262.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of Transportation", what := "implement capital grants program for rail relocation projects", refs := [⟨UsLaw.Usc.T49.«s20154», "", none⟩], quote := "purpose of this part is to carry" }] }],
    worded := [none] }

noncomputable def c_s262_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s262.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s262.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit grant applications via www.grants.gov", quote := "All grant applications for opportunities funded under" },
        { kind := .duty, who := "FRA", what := "post opportunities on www.grants.gov after appropriation", when := "after funds have been appropriated", quote := "Opportunities to apply will be posted by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.11», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit benefit description and cost-benefit assessment", refs := [⟨UsLaw.Cfr.T49.«s262.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s262.7», "a/2", some 2⟩], quote := "State must submit a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.11», "c", some 2⟩, rules := [{ kind := .permission, who := "Potential applicants", what := "request meeting with FRA Associate Administrator", quote := "Potential applicants may request a meeting with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s262_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s262.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s262.13», "a", some 0⟩, rules := [{ kind := .duty, who := "State or non-Federal entity", what := "pay at least ten percent of construction costs", amt := "10 percent", quote := "State or other non-Federal entity shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.13», "b", some 1⟩, rules := [{ kind := .permission, who := "State or non-Federal entity", what := "pay non-Federal share in cash or in-kind", refs := [⟨UsLaw.Cfr.T49.«s262.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s262.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s262.13», "b/3", some 4⟩], quote := "non-Federal share required by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "property contribution", what := "permitted as in-kind non-Federal share contribution", refs := [⟨UsLaw.Cfr.T49.«s262.13», "b", some 1⟩], quote := "contribution of real property or tangible personal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "employee services", what := "permitted as in-kind non-Federal share contribution", exc := ["overhead and general administrative costs"], refs := [⟨UsLaw.Cfr.T49.«s262.13», "b", some 1⟩], quote := "contribution of the services of employees of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.13», "b/3", some 4⟩, rules := [{ kind := .effect, who := "prior statutory compliance costs", what := "permitted as in-kind non-Federal share contribution", refs := [⟨UsLaw.Cfr.T49.«s262.13», "b", some 1⟩], quote := "payment of any allowable costs that were" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.13», "c", some 5⟩, rules := [{ kind := .duty, who := "FRA", what := "consider feasibility of private entity financial contributions", refs := [⟨UsLaw.Cfr.T49.«s262.11», "b", some 1⟩], quote := "FRA will consider the feasibility of seeking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s262_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s262.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s262.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve environmental and historic documentation prior to approving project", quote := "Appropriate environmental and historic documentation must" },
        { kind := .effect, who := "FRA", what := "compliance governed by CEQ and ACHP regulations and Procedures", quote := "will govern FRA's compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.15», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "file application for preliminary design and environmental compliance funds", refs := [⟨UsLaw.Cfr.T49.«s262.11», "", none⟩], quote := "A State may file an application" },
        { kind := .permission, who := "State", what := "proceed with and fund reviews and seek FRA reimbursement", refs := [⟨UsLaw.Cfr.T49.«s262.15», "b", some 1⟩], quote := "State may proceed with and fund" },
        { kind := .permission, who := "State", what := "apply compliance costs to matching requirement", cond := ["State pays for compliance work itself"], amt := "10%", quote := "may apply this cost to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s262_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s262.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s262.17», "", none⟩, rules := [{ kind := .permission, who := "two or more States", what := "combine grant amounts for project", exc := ["political subdivisions of States"], refs := [⟨UsLaw.Cfr.T49.«s262.17», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s262.17», "2", some 1⟩], quote := "may, pursuant to an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.17», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.17», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s262_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s262.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s262.19», "a", some 0⟩, rules := [{ kind := .duty, who := "FRA", what := "notify State that grant performance period is expiring", when := "thirty days before grant period end", quote := "FRA will notify the State that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.19», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit closeout documents to FRA", when := "within 90 days after expiration/termination", refs := [⟨UsLaw.Cfr.T49.«s262.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s262.19», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s262.19», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s262.19», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s262.19», "b/5", some 6⟩], quote := "the State must submit to FRA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.19», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.19», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.19», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.19», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.19», "c", some 7⟩, rules := [{ kind := .duty, who := "State", what := "inspect construction work and submit report to FRA", cond := ["project is completed"], when := "within 90 days after expiration/termination", quote := "State shall complete a full inspection" },
        { kind := .duty, who := "State", what := "submit report detailing why project was not completed", cond := ["project is not completed"], quote := "State shall submit a report detailing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.19», "d", some 8⟩, rules := [{ kind := .duty, who := "FRA", what := "review close-out information and adjust payments", quote := "FRA will review all close-out information" },
        { kind := .duty, who := "FRA", what := "promptly pay State for unreimbursed allowable costs", cond := ["State is owed additional funds"], quote := "FRA will promptly make payment to" },
        { kind := .duty, who := "State", what := "immediately refund unencumbered cash advance balance to FRA", cond := ["State received funds exceeding allowable costs"], exc := ["authorized to retain for other grants"], quote := "State must immediately refund to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.19», "e", some 9⟩, rules := [{ kind := .duty, who := "FRA", what := "notify State in writing that grant is closed out", quote := "FRA will notify the State in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s262_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s262.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s262.3», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Federal Railroad Administrator or delegate", quote := "Administrator means the Federal Railroad Administrator" },
        { kind := .definition, who := "Allowable costs", what := "construction and construction-related costs expendable under part", refs := [⟨UsLaw.Cfr.T49.«s262.3», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s262.3», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s262.3», "3", some 2⟩, ⟨UsLaw.Cfr.T49.«s262.3», "4", some 3⟩, ⟨UsLaw.Cfr.T49.«s262.3», "5", some 4⟩, ⟨UsLaw.Cfr.T49.«s262.3», "6", some 5⟩, ⟨UsLaw.Cfr.T49.«s262.9», "", none⟩], quote := "Allowable costs means those project costs" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration", quote := "" },
        { kind := .definition, who := "Improvement", what := "repair, enhancement, or new construction improving rail efficiency", quote := "" },
        { kind := .definition, who := "Non-federal share", what := "portion of allowable project cost paid non-federally", quote := "" },
        { kind := .definition, who := "Private entity", what := "domestic or foreign nongovernmental organization", quote := "" },
        { kind := .definition, who := "Project", what := "local rail line relocation or improvement requested", quote := "" },
        { kind := .definition, who := "Quality of life", what := "community level of social, environmental, economic satisfaction", quote := "" },
        { kind := .definition, who := "Real property", what := "land, improvements, structures, excluding movable machinery", quote := "" },
        { kind := .definition, who := "Relocation", what := "moving a rail line vertically or laterally", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Transportation", quote := "" },
        { kind := .definition, who := "State", what := "any fifty States, political subdivision, or DC", exc := ["as used in 262.17"], refs := [⟨UsLaw.Cfr.T49.«s262.17», "", none⟩], quote := "" },
        { kind := .definition, who := "Tangible personal property", what := "physical property other than real property having value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.3», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.3», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.3», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s262_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s262.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s262.5», "", none⟩, rules := [{ kind := .duty, who := "FRA", what := "award at least 50% funds as ≤$20,000,000 awards", exc := ["designated high-priority projects"], amt := "$20,000,000", quote := "At least fifty percent of all grant" },
        { kind := .duty, who := "FRA", what := "adjust $20,000,000 amount for post-2006 inflation", when := "fiscal years beginning after fiscal year 2006", amt := "$20,000,000", refs := [⟨UsLaw.Cfr.T49.«s262.5», "", none⟩], quote := "FRA will adjust the $20,000,000 amount" }] }],
    worded := [none] }

noncomputable def c_s262_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s262.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s262.7», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "eligible for grant for qualifying construction project", refs := [⟨UsLaw.Cfr.T49.«s262.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s262.7», "a/2", some 2⟩], quote := "State is eligible for a grant from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "construction project", what := "eligible if mitigating adverse rail traffic effects", refs := [⟨UsLaw.Cfr.T49.«s262.7», "a", some 0⟩], quote := "Is carried out for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "construction project", what := "eligible if involving lateral or vertical relocation", refs := [⟨UsLaw.Cfr.T49.«s262.7», "a", some 0⟩], quote := "Involves a lateral or vertical relocation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.7», "b", some 3⟩, rules := [{ kind := .effect, who := "costs", what := "allowable costs only if construction-associated", refs := [⟨UsLaw.Cfr.T49.«s262.3», "", none⟩], quote := "Only costs associated with construction as defined" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s262_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s262.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s262.9», "", none⟩, rules := [{ kind := .duty, who := "Applicants", what := "submit evidence establishing project cost-effectiveness", quote := "Applicants must submit evidence sufficient for the" },
        { kind := .duty, who := "FRA", what := "consider anticipated benefits and factors in evaluation", refs := [⟨UsLaw.Cfr.T49.«s262.9», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s262.9», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s262.9», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s262.9», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s262.9», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s262.9», "f", some 5⟩], quote := "FRA will consider the anticipated public and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.9», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.9», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s262.9», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s264_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s264.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s264.101», "", none⟩, rules := [{ kind := .effect, who := "NEPA procedures", what := "set forth in 23 CFR part 771", quote := "set forth in part 771 of" },
        { kind := .effect, who := "Section 4(f) procedures", what := "set forth in 23 CFR part 774", quote := "set forth in part 774 of" },
        { kind := .effect, who := "Surface Transportation Project Delivery Program procedures", what := "set forth in 23 CFR part 773", quote := "set forth in part 773 of" },
        { kind := .effect, who := "review duplication elimination procedures", what := "set forth in 23 CFR part 778", quote := "set forth in part 778 of" }] }],
    worded := [none] }

noncomputable def c_s266_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s266.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s266.1», "", none⟩, rules := [{ kind := .definition, who := "Acquisition assistance", what := "funds granted to acquire rail line or properties", scope := "/us/cfr/t49/pt266", quote := "Acquisition assistance means funds granted to" },
        { kind := .definition, who := "Act", what := "Department of Transportation Act (49 U.S.C. 1650 et seq.)", scope := "/us/cfr/t49/pt266", quote := "Act means the Department of Transportation" },
        { kind := .definition, who := "Administrator", what := "Administrator of FRA or Administrator's delegate", scope := "/us/cfr/t49/pt266", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Cash", what := "outlay of funds", scope := "/us/cfr/t49/pt266", quote := "Cash means an outlay of funds." },
        { kind := .definition, who := "Commission", what := "Interstate Commerce Commission or successor Federal agency", scope := "/us/cfr/t49/pt266", quote := "Commission means the Interstate Commerce Commission" },
        { kind := .definition, who := "Common carrier", what := "person providing railroad transportation for compensation under Commission", scope := "/us/cfr/t49/pt266", quote := "Common carrier means a person providing" },
        { kind := .definition, who := "Designated State Agency", what := "State agency designated under section 5(j)(2)", scope := "/us/cfr/t49/pt266", quote := "Designated State Agency means the State" },
        { kind := .definition, who := "Entitlement", what := "amount of assistance State is eligible to receive", scope := "/us/cfr/t49/pt266", quote := "Entitlement means the amount of assistance" },
        { kind := .definition, who := "Equipment", what := "rolling stock generally used in revenue freight service", scope := "/us/cfr/t49/pt266", quote := "Equipment means rolling stock of the" },
        { kind := .definition, who := "Facilities", what := "track, ties, roadbed, terminals, bridges, and appurtenances", scope := "/us/cfr/t49/pt266", quote := "Facilities means track, ties, roadbed and" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration", scope := "/us/cfr/t49/pt266", quote := "FRA means the Federal Railroad Administration." },
        { kind := .definition, who := "Federal Share", what := "contribution by Administrator under section 5(g)", scope := "/us/cfr/t49/pt266", quote := "Federal Share means the contribution by" },
        { kind := .definition, who := "Final System Plan", what := "plan approved under section 208 of Rail Act", scope := "/us/cfr/t49/pt266", quote := "Final System Plan means the plan" },
        { kind := .definition, who := "Gross ton miles per mile", what := "formula for combined train weight multiplied and divided", scope := "/us/cfr/t49/pt266", quote := "Gross ton miles per mile means" },
        { kind := .definition, who := "Line", what := "line of railroad", scope := "/us/cfr/t49/pt266", quote := "Line means a line of railroad." },
        { kind := .definition, who := "Maintenance", what := "inspection and light/emergency repairs and periodic maintenance", scope := "/us/cfr/t49/pt266", quote := "Maintenance means inspection and light repairs," },
        { kind := .definition, who := "Planning assistance", what := "funds granted to meet cost of State Rail Plan", scope := "/us/cfr/t49/pt266", quote := "Planning assistance means funds granted to" },
        { kind := .definition, who := "Planning Work Program", what := "portion of planning application outlining plan development", scope := "/us/cfr/t49/pt266", quote := "Planning Work Program means that portion" },
        { kind := .definition, who := "Program operation assistance", what := "funds granted to cover administrative costs under FMC 74-4", scope := "/us/cfr/t49/pt266", quote := "Program operation assistance means funds granted" },
        { kind := .definition, who := "Rail Act", what := "Regional Rail Reorganization Act of 1973", scope := "/us/cfr/t49/pt266", quote := "Rail Act means the Regional Rail" },
        { kind := .definition, who := "Rail banking", what := "acquisition of interest in right-of-way for future service", scope := "/us/cfr/t49/pt266", quote := "Rail banking means the acquisition of" },
        { kind := .definition, who := "Rail facility construction assistance", what := "funds granted to construct rail or related facilities", scope := "/us/cfr/t49/pt266", quote := "Rail facility construction assistance means funds" },
        { kind := .definition, who := "Rail service continuation assistance", what := "funds granted for difference between revenue and avoidable costs", scope := "/us/cfr/t49/pt266", refs := [⟨UsLaw.Cfr.T49.«s266.1», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s266.1», "2", some 1⟩], quote := "Rail service continuation assistance means funds" },
        { kind := .definition, who := "Rehabilitation or improvement assistance", what := "funds granted to cover replacing or upgrading facilities", scope := "/us/cfr/t49/pt266", quote := "" },
        { kind := .definition, who := "Relocation costs", what := "actual expenses directly incurred moving shippers", scope := "/us/cfr/t49/pt266", quote := "" },
        { kind := .definition, who := "State", what := "any State or DC where common carrier maintains line", scope := "/us/cfr/t49/pt266", quote := "" },
        { kind := .definition, who := "State Rail Plan", what := "current plan and updates required by section 5(j)(1)", scope := "/us/cfr/t49/pt266", quote := "" },
        { kind := .definition, who := "Substitute service assistance", what := "funds granted to reduce costs of lost rail service", scope := "/us/cfr/t49/pt266", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.1», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s266_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s266.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s266.11», "", none⟩, rules := [{ kind := .effect, who := "allowable costs", what := "include only properly allocable planning, operation, and project costs", refs := [⟨UsLaw.Cfr.T49.«s266.7», "", none⟩], quote := "Allowable costs include only the following" },
        { kind := .duty, who := "FRA and State", what := "authorize all allowable costs by fully executed grant agreement", quote := "allowable costs shall be authorized by" },
        { kind := .permission, who := "State", what := "incur costs prior to grant agreement execution", cond := ["Administrator authorized costs in writing prior to incurrence"], quote := "State may incur costs prior to" }] }],
    worded := [none] }

noncomputable def c_s266_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s266.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s266.13», "a", some 0⟩, rules := [{ kind := .effect, who := "funds", what := "allocated to each State under formula", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "two-thirds of funds", what := "allocated proportionally by State potential abandonment rail mileage", refs := [⟨UsLaw.Usc.T49.«s10904», "d", some 15⟩], quote := "Two-thirds of the funds will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "one-third of funds", what := "allocated proportionally by State Commission-permitted abandonment rail mileage", when := "October 1 of each year", quote := "One-third of the funds will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.13», "a/3", some 3⟩, rules := [{ kind := .effect, who := "calculations", what := "adjusted so each State receives at least 1 percent", amt := ">= 1 percent", quote := "no State receives less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.13», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "reallocate ungranted or excess funds among States", when := "end of the fiscal year", refs := [⟨UsLaw.Cfr.T49.«s266.13», "a", some 0⟩], quote := "Administrator will reallocate among the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.13», "c", some 5⟩, rules := [{ kind := .permission, who := "two or more States", what := "combine entitlements for mutual benefit eligible projects", cond := ["not in violation of State law", "agreement entered into"], refs := [⟨UsLaw.Cfr.T49.«s266.5», "", none⟩], quote := "may combine any portion of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s266_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s266.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "base State Rail Plan on comprehensive planning process", quote := "State Rail Plan shall be based" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "reference requirements by subsection, paragraph, and subparagraph", quote := "Each item submitted in response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "specify objectives and explain implementation and methodology", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c", some 2⟩], quote := "Specify the objectives of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "illustrate State rail system on scale maps", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s266.15», "c/3", some 8⟩], quote := "Contain an illustration of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "designate operating carriers on maps", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/2", some 4⟩], quote := "The operating carrier or carriers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "designate freight traffic density on maps", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/2", some 4⟩], quote := "Freight traffic density, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "designate passenger service location on maps with description", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/2", some 4⟩], quote := "Location of passenger service. These" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/3/i", some 9⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "identify lines eligible for assistance under section 266.7", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s266.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s266.15», "c/3/ii", some 10⟩], quote := "Lines in the State which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/3/ii", some 10⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "identify lines potentially subject to abandonment or discontinuance", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/3", some 8⟩], quote := "Lines in the State which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/3/iv", some 12⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "identify lines with pending abandonment or discontinuance applications", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/3", some 8⟩], quote := "Lines in the State for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/3/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/3/v/A", some 14⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "identify lines in merger proposals submitted or negotiated", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/3/v", some 13⟩], quote := "Mergers;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/3/v/B", some 15⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "identify lines in consolidation proposals submitted or negotiated", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/3/v", some 13⟩], quote := "Consolidations;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/3/v/C", some 16⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "identify lines in reorganization proposals submitted or negotiated", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/3/v", some 13⟩], quote := "Reorganizations;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/3/v/D", some 17⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "identify lines in purchase proposals submitted or negotiated", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/3/v", some 13⟩], quote := "Purchases by other common carriers;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/3/v/E", some 18⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "identify lines in other unification and coordination proposals", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/3/v", some 13⟩], quote := "Other unification and coordination projects." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/3/vi", some 19⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "identify projects planned for Federal assistance or in-kind approval", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/3", some 8⟩], quote := "Rail projects for which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/3/vii", some 20⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "identify rail projects assisted from non-Program sources", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/3", some 8⟩], quote := "Rail projects for which a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/4", some 21⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "establish and describe line selection screening criteria", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c", some 2⟩], quote := "Establish and describe screening criteria" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/5", some 22⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "describe methodology for benefit-cost ratio of eligible projects", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s266.7», "", none⟩], quote := "Describe the State's methodology for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/6/i", some 24⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "include tonnage, carloads, and shipper information per line", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/6", some 23⟩], quote := "Annual freight tonnage and carloads" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/6/ii", some 25⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "include revenues and costs of freight service per line", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/6", some 23⟩], quote := "Revenues and costs of providing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/6/iii", some 26⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "include condition of rail facilities and equipment per line", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/6", some 23⟩, ⟨UsLaw.Cfr.T49.«s266.7», "b", some 4⟩], quote := "Condition of the related rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/6/iv", some 27⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "include traffic projections when considering continuation assistance", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/6", some 23⟩], quote := "When the State is considering" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/6/v", some 28⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "include maintenance expenditures when considering section 266.7(b) project", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/6", some 23⟩, ⟨UsLaw.Cfr.T49.«s266.7», "b", some 4⟩], quote := "When the State is considering" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/6/vi", some 29⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "describe line's future economic potential when considering rail banking", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/6", some 23⟩], quote := "When the State is considering" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/7", some 30⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "describe alternatives analyzed under benefit-cost methodology", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s266.15», "c/5", some 22⟩], quote := "Describe the alternatives which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/8", some 31⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "apply benefit-cost methodology to each detailed analysis line", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s266.15», "c/5", some 22⟩], quote := "Apply the methodology described in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/9", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/9/i", some 33⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "indicate whether Federal assistance or other funds will implement alternative", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/9", some 32⟩], quote := "An indication of whether Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/9/ii", some 34⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "identify lines affected by alternative selected", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/9", some 32⟩], quote := "An identification of lines which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/9/iii", some 35⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "explain how alternative selected accomplishes State objectives", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/9", some 32⟩, ⟨UsLaw.Cfr.T49.«s266.15», "c/1", some 3⟩], quote := "An explanation of how the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/9/iv", some 36⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "state projected future of line after alternative is implemented", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/9", some 32⟩, ⟨UsLaw.Cfr.T49.«s266.7», "a", some 0⟩], quote := "A statement of the projected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/10", some 37⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "describe planning process participation by entities and public", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c", some 2⟩], quote := "Describe the planning process participation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/11", some 38⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "describe overall transportation planning process and national energy efficiency", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c", some 2⟩], quote := "Describe the overall planning process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/12", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/12/i", some 40⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "identify project type, location, and duration in program", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/12", some 39⟩], quote := "Identify the type of project" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "c/12/ii", some 41⟩, rules := [{ kind := .duty, who := "State Rail Plan", what := "include anticipated funds requested for each project", refs := [⟨UsLaw.Cfr.T49.«s266.15», "c/12", some 39⟩], quote := "Include the anticipated amount of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "d", some 42⟩, rules := [{ kind := .duty, who := "State", what := "update State Rail Plan at least annually", refs := [⟨UsLaw.Cfr.T49.«s266.15», "e", some 50⟩], quote := "State Rail Plans shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "d/i", some 43⟩, rules := [{ kind := .duty, who := "annual updates", what := "include response to unanswered FRA comments", refs := [⟨UsLaw.Cfr.T49.«s266.15», "d", some 42⟩], quote := "A response to unanswered FRA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "d/ii", some 44⟩, rules := [{ kind := .duty, who := "annual updates", what := "update inaccurate information from previous submittals", refs := [⟨UsLaw.Cfr.T49.«s266.15», "d", some 42⟩], quote := "An update of information in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "d/iii", some 45⟩, rules := [{ kind := .duty, who := "annual updates", what := "include revenue and cost info for continuation assistance lines", refs := [⟨UsLaw.Cfr.T49.«s266.15», "d", some 42⟩], quote := "For lines receiving rail service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "d/iv", some 46⟩, rules := [{ kind := .duty, who := "annual updates", what := "update required maps and descriptions", refs := [⟨UsLaw.Cfr.T49.«s266.15», "d", some 42⟩, ⟨UsLaw.Cfr.T49.«s266.15», "c/2", some 4⟩], quote := "Updating of the maps and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "d/v", some 47⟩, rules := [{ kind := .duty, who := "annual updates", what := "analyze new projects developed by the State", refs := [⟨UsLaw.Cfr.T49.«s266.15», "d", some 42⟩, ⟨UsLaw.Cfr.T49.«s266.15», "c/4", some 21⟩, ⟨UsLaw.Cfr.T49.«s266.15», "c/5", some 22⟩, ⟨UsLaw.Cfr.T49.«s266.15», "c/6", some 23⟩], quote := "Analysis of any new projects" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "d/vi", some 48⟩, rules := [{ kind := .duty, who := "annual updates", what := "detail changes in agency responsibilities, authority, and matching funds", refs := [⟨UsLaw.Cfr.T49.«s266.15», "d", some 42⟩], quote := "Changes in agency responsibilities and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "d/vii", some 49⟩, rules := [{ kind := .duty, who := "annual updates", what := "detail revisions in State rail policies and objectives", refs := [⟨UsLaw.Cfr.T49.«s266.15», "d", some 42⟩], quote := "Revisions in the State's policies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "e", some 50⟩, rules := [{ kind := .duty, who := "State", what := "submit original and five copies with Governor's certification", refs := [⟨UsLaw.Cfr.T49.«s266.15», "e", some 50⟩], quote := "original and five copies of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.15», "f", some 51⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify State in writing if plan or update is noncompliant", refs := [⟨UsLaw.Cfr.T49.«s266.17», "b", some 6⟩], quote := "Administrator will notify the State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s266_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s266.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for planning assistance", what := "comply with paragraphs (b), (c) and (e)", refs := [⟨UsLaw.Cfr.T49.«s266.17», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s266.17», "e", some 27⟩], quote := "Applications for planning assistance shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for rail service continuation assistance", what := "comply with paragraphs (b), (c), (d) and (f)", refs := [⟨UsLaw.Cfr.T49.«s266.17», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s266.17», "d", some 26⟩, ⟨UsLaw.Cfr.T49.«s266.17», "f", some 33⟩], quote := "Applications for rail service continuation assistance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for acquisition assistance", what := "comply with paragraphs (b), (c), (d) and (g)", refs := [⟨UsLaw.Cfr.T49.«s266.17», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s266.17», "d", some 26⟩, ⟨UsLaw.Cfr.T49.«s266.17», "g", some 36⟩], quote := "Applications for acquisition assistance shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant for rehabilitation, improvement, or facility construction assistance", what := "comply with paragraphs (b), (c), (d) and (h)", refs := [⟨UsLaw.Cfr.T49.«s266.17», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s266.17», "d", some 26⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/1", some 45⟩], quote := "Applications for rehabilitation or improvement assistance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant for substitute service assistance", what := "comply with paragraphs (b), (c), (d) and (i)", refs := [⟨UsLaw.Cfr.T49.«s266.17», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s266.17», "d", some 26⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/4/i", some 64⟩], quote := "Applications for substitute service assistance shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "b/1", some 7⟩, rules := [{ kind := .duty, who := "designated State agency", what := "submit applications using standard forms in OMB Circular A-102", refs := [⟨UsLaw.Cfr.T49.«s266.17», "b/1", some 7⟩], quote := "Applications shall be submitted by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "b/2", some 8⟩, rules := [{ kind := .permission, who := "State", what := "apply for planning assistance to cover prospective costs", when := "during the planning process", refs := [⟨UsLaw.Cfr.T49.«s266.17», "b/2", some 8⟩], quote := "A State may apply for planning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit refiling exhibits previously filed with the Administrator", exc := ["prior filing rendered obsolete by changed circumstances"], refs := [⟨UsLaw.Cfr.T49.«s266.17», "b/3", some 9⟩], quote := "Exhibits previously filed with the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "c/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include full name and principal business address", refs := [⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c/1", some 11⟩], quote := "Full name and principal business address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "c/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include contact person name, title, address, phone number", refs := [⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c/2", some 12⟩], quote := "Name, title, address and phone number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "c/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include budget estimates for total assistance required", refs := [⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c/3", some 13⟩], quote := "Budget estimates for the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "c/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed means of furnishing non-Federal share and agreements", refs := [⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c/4", some 14⟩], quote := "Applicant's proposed means of furnishing its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "c/5", some 15⟩, rules := [{ kind := .duty, who := "applicant chief executive officer", what := "assure Federal funds will be used solely for authorized purpose", refs := [⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c/5", some 15⟩], quote := "Assurance by the chief executive officer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "c/6", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of adequate financial control and accounting procedures", refs := [⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c/6", some 16⟩], quote := "Evidence that the applicant has established" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "c/7", some 17⟩, rules := [{ kind := .duty, who := "applicant chief executive officer", what := "assure timing of advances complies with 31 CFR part 205", refs := [⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c/7", some 17⟩], quote := "Assurance by applicant's chief executive officer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "c/8", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "state preference for advance payment or reimbursement disbursement", refs := [⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c/8", some 18⟩], quote := "Statement as to whether the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "c/9", some 19⟩, rules := [{ kind := .duty, who := "applicant legal counsel", what := "provide opinion confirming authority, eligibility, and capacity", refs := [⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c/9", some 19⟩], quote := "Opinion of applicant's legal counsel showing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "c/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "c/10/i", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "assure compliance with Title VI and 49 CFR part 21", refs := [⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c/10", some 20⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c/10/i", some 21⟩, ⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "Title VI of the Civil Rights" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "c/10/ii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "assure compliance with 45 U.S.C. 803 and 49 CFR part 265", refs := [⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c/10", some 20⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c/10/ii", some 22⟩, ⟨UsLaw.Usc.T45.«s803», "", none⟩], quote := "Section 905 of the Railroad Revitalization" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "c/10/iii", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "assure compliance with 29 U.S.C. 794 and 49 CFR part 27", refs := [⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c/10", some 20⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c/10/iii", some 23⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "The Rehabilitation Act of 1973, 29" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "c/10/iv", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "assure compliance with 31 U.S.C. 1221 et seq. and 31 CFR 51", refs := [⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c/10", some 20⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c/10/iv", some 24⟩], quote := "The State and Local Fiscal Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "c/11", some 25⟩, rules := [{ kind := .duty, who := "Governor or Governor's delegate", what := "certify interstate agreement to combine entitlements", cond := ["two or more States combine entitlements"], refs := [⟨UsLaw.Cfr.T49.«s266.17», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s266.17», "c/11", some 25⟩], quote := "certification of the Governor or the Governor's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "d", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence of statutory authority, jurisdiction, personnel, and programs", exc := ["planning assistance is requested"], refs := [⟨UsLaw.Cfr.T49.«s266.17», "d", some 26⟩], quote := "In addition to meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "e", some 27⟩, rules := [{ kind := .duty, who := "applicant for planning assistance", what := "include Planning Work Program demonstrating plan compliance", refs := [⟨UsLaw.Cfr.T49.«s266.17», "e", some 27⟩, ⟨UsLaw.Cfr.T49.«s266.15», "", none⟩], quote := "each application for planning assistance shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "e/1", some 28⟩, rules := [{ kind := .duty, who := "State", what := "explain how State Rail Plan relates to overall transportation planning", refs := [⟨UsLaw.Cfr.T49.«s266.17», "e", some 27⟩, ⟨UsLaw.Cfr.T49.«s266.17», "e/1", some 28⟩], quote := "An explanation of how the State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "e/2", some 29⟩, rules := [{ kind := .duty, who := "State", what := "describe methods to involve local bodies and public", refs := [⟨UsLaw.Cfr.T49.«s266.17», "e", some 27⟩, ⟨UsLaw.Cfr.T49.«s266.17», "e/2", some 29⟩], quote := "A description of the methods by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "e/3", some 30⟩, rules := [{ kind := .duty, who := "State", what := "identify rail network data, sources, and collection methodology", refs := [⟨UsLaw.Cfr.T49.«s266.17», "e", some 27⟩, ⟨UsLaw.Cfr.T49.«s266.17», "e/3", some 30⟩], quote := "An identification of the data to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "e/4", some 31⟩, rules := [{ kind := .duty, who := "State", what := "describe method to develop State Rail Plan and discrete tasks", refs := [⟨UsLaw.Cfr.T49.«s266.17», "e", some 27⟩, ⟨UsLaw.Cfr.T49.«s266.17», "e/4", some 31⟩], quote := "A description of the method by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "e/5", some 32⟩, rules := [{ kind := .duty, who := "applicant for planning assistance", what := "include list of responsible individuals, work schedule, and budget", refs := [⟨UsLaw.Cfr.T49.«s266.17», "e", some 27⟩, ⟨UsLaw.Cfr.T49.«s266.17», "e/5", some 32⟩], quote := "A list of the individuals responsible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "f/1", some 34⟩, rules := [{ kind := .duty, who := "applicant for rail service continuation assistance", what := "include amount of estimated continuation payment for each line", refs := [⟨UsLaw.Cfr.T49.«s266.17», "f", some 33⟩, ⟨UsLaw.Cfr.T49.«s266.17», "f/1", some 34⟩], quote := "The amount of the estimated rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "f/2", some 35⟩, rules := [{ kind := .duty, who := "applicant for rail service continuation assistance", what := "describe operating arrangements and preaward audit results", refs := [⟨UsLaw.Cfr.T49.«s266.17», "f", some 33⟩, ⟨UsLaw.Cfr.T49.«s266.17», "f/2", some 35⟩], quote := "A description of the arrangements which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "g/1", some 37⟩, rules := [{ kind := .duty, who := "applicant for acquisition assistance", what := "include title search and two independent valuation appraisals", refs := [⟨UsLaw.Cfr.T49.«s266.17», "g", some 36⟩, ⟨UsLaw.Cfr.T49.«s266.17», "g/1", some 37⟩], quote := "Copies of the results of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "g/2", some 38⟩, rules := [{ kind := .duty, who := "applicant for acquisition assistance", what := "include written assurance of acquisition compliance with 49 CFR part 25", refs := [⟨UsLaw.Cfr.T49.«s266.17», "g", some 36⟩, ⟨UsLaw.Cfr.T49.«s266.17», "g/2", some 38⟩], quote := "Written assurance that the acquisition is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "g/3", some 39⟩, rules := [{ kind := .duty, who := "applicant for acquisition assistance", what := "include written assurance owner advised of 49 CFR 25.259", refs := [⟨UsLaw.Cfr.T49.«s266.17», "g", some 36⟩, ⟨UsLaw.Cfr.T49.«s266.17», "g/3", some 39⟩], quote := "Written assurance that the owner of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "g/4", some 40⟩, rules := [{ kind := .duty, who := "applicant for acquisition assistance", what := "describe necessary steps and timing for acquisition completion", refs := [⟨UsLaw.Cfr.T49.«s266.17», "g", some 36⟩, ⟨UsLaw.Cfr.T49.«s266.17», "g/4", some 40⟩], quote := "A description of the necessary steps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "g/5", some 41⟩, rules := [{ kind := .duty, who := "applicant for acquisition assistance", what := "describe operating arrangements and continuation means after assistance ends", cond := ["rail service is immediately provided over line"], refs := [⟨UsLaw.Cfr.T49.«s266.17», "g", some 36⟩, ⟨UsLaw.Cfr.T49.«s266.17», "g/5", some 41⟩], quote := "description of the arrangements which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "g/6", some 42⟩, rules := [{ kind := .duty, who := "applicant for rail banking acquisition assistance", what := "provide evidence properties have potential for rail freight service", cond := ["application is regarding rail banking"], refs := [⟨UsLaw.Cfr.T49.«s266.17», "g", some 36⟩, ⟨UsLaw.Cfr.T49.«s266.17», "g/6", some 42⟩], quote := "evidence that the properties for which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "g/7", some 43⟩, rules := [{ kind := .duty, who := "applicant for acquisition assistance", what := "provide evidence benefits and costs analyzed under § 266.15(c)(5)", refs := [⟨UsLaw.Cfr.T49.«s266.17», "g", some 36⟩, ⟨UsLaw.Cfr.T49.«s266.17», "g/7", some 43⟩, ⟨UsLaw.Cfr.T49.«s266.15», "c/5", some 22⟩], quote := "Evidence that the anticipated benefits and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "h/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "h/1/i", some 46⟩, rules := [{ kind := .duty, who := "applicant for rehabilitation, improvement, or facility construction", what := "include detailed materials/labor estimate, costs, termini, and schedule", refs := [⟨UsLaw.Cfr.T49.«s266.17», "h/1", some 45⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/1/i", some 46⟩], quote := "A detailed estimate of the materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "h/1/ii", some 47⟩, rules := [{ kind := .duty, who := "applicant for rehabilitation, improvement, or facility construction", what := "provide evidence benefits and costs analyzed under § 266.15(c)(5)", refs := [⟨UsLaw.Cfr.T49.«s266.17», "h/1", some 45⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/1/ii", some 47⟩, ⟨UsLaw.Cfr.T49.«s266.15», "c/5", some 22⟩], quote := "Evidence that the anticipated benefits and costs of the proposed acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "h/1/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "h/1/iii/A", some 49⟩, rules := [{ kind := .duty, who := "applicant for rehabilitation assistance", what := "provide copy of grant or loan document", cond := ["rehabilitation assistance is requested"], refs := [⟨UsLaw.Cfr.T49.«s266.17», "h/1", some 45⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/1/iii", some 48⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/1/iii/A", some 49⟩], quote := "A copy of the document by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "h/1/iii/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "h/1/iii/B/1", some 51⟩, rules := [{ kind := .duty, who := "applicant chief executive officer", what := "assure repaid loan funds not relent without Administrator approval", cond := ["rehabilitation assistance is requested"], refs := [⟨UsLaw.Cfr.T49.«s266.17», "h/1", some 45⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/1/iii", some 48⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/1/iii/B", some 50⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/1/iii/B/1", some 51⟩], quote := "Repaid loan funds and interest accumulated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "h/1/iii/B/2", some 52⟩, rules := [{ kind := .duty, who := "applicant chief executive officer", what := "assure Federal share of repaid loans placed in interest account", cond := ["rehabilitation assistance is requested"], refs := [⟨UsLaw.Cfr.T49.«s266.17», "h/1", some 45⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/1/iii", some 48⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/1/iii/B", some 50⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/1/iii/B/2", some 52⟩, ⟨UsLaw.Usc.T12.«s265», "", none⟩], quote := "The Federal share of repaid loan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "h/1/iii/B/3", some 53⟩, rules := [{ kind := .duty, who := "applicant chief executive officer", what := "assure Federal share of fair market value placed in interest account", cond := ["facilities not used for rail freight"], refs := [⟨UsLaw.Cfr.T49.«s266.17», "h/1", some 45⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/1/iii", some 48⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/1/iii/B", some 50⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/1/iii/B/3", some 53⟩, ⟨UsLaw.Usc.T12.«s265», "", none⟩], quote := "If the rehabilitated or improved facilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "h/1/iv", some 54⟩, rules := [{ kind := .duty, who := "applicant chief executive officer", what := "assure facilities maintained above deteriorating below project completion speed", refs := [⟨UsLaw.Cfr.T49.«s266.17», "h/1", some 45⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/1/iv", some 54⟩], quote := "An assurance by chief executive officer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "h/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "h/2/i", some 56⟩, rules := [{ kind := .duty, who := "applicant under § 266.7(b)(2)(i), (ii), (3), or (4)", what := "indicate completion method and include proposed contracts", refs := [⟨UsLaw.Cfr.T49.«s266.17», "h/2", some 55⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/2/i", some 56⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/2/i/A", some 57⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/2/i/B", some 58⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/2/i/C", some 59⟩, ⟨UsLaw.Cfr.T49.«s266.7», "b", some 4⟩], quote := "An indication of which of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "h/2/i/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "h/2/i/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "h/2/i/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "h/2/ii", some 60⟩, rules := [{ kind := .duty, who := "applicant under § 266.7(b)(2)(i), (ii), (3), or (4)", what := "describe inspection plans, staff qualifications, and inspection schedule", refs := [⟨UsLaw.Cfr.T49.«s266.17», "h/2", some 55⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/2/ii", some 60⟩, ⟨UsLaw.Cfr.T49.«s266.7», "b", some 4⟩], quote := "A description of the plans for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "h/2/iii", some 61⟩, rules := [{ kind := .duty, who := "applicant under § 266.7(b)(2)(i), (ii), (3), or (4)", what := "describe service operating arrangements, contracts, and proposed financing", refs := [⟨UsLaw.Cfr.T49.«s266.17», "h/2", some 55⟩, ⟨UsLaw.Cfr.T49.«s266.17», "h/2/iii", some 61⟩, ⟨UsLaw.Cfr.T49.«s266.7», "b", some 4⟩], quote := "A description of the arrangements made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "h/3", some 62⟩, rules := [{ kind := .duty, who := "common carrier operating or owning line", what := "assure abandonment or discontinuance application will be withdrawn", cond := ["project eligible under § 266.7(b)(1) or (2)(i)"], refs := [⟨UsLaw.Cfr.T49.«s266.17», "h/3", some 62⟩, ⟨UsLaw.Cfr.T49.«s266.7», "b", some 4⟩], quote := "assurance by the common carrier which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "h/4", some 63⟩, rules := [{ kind := .duty, who := "applicant chief executive officer", what := "assure FRA compensated upon abandonment, sale, or conversion", cond := ["rail facility construction assistance is requested"], refs := [⟨UsLaw.Cfr.T49.«s266.17», "h/4", some 63⟩], quote := "When rail facility construction assistance is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "h/4/i", some 64⟩, rules := [{ kind := .duty, who := "applicant for substitute service assistance", what := "include detailed description of substitute service project", refs := [⟨UsLaw.Cfr.T49.«s266.17», "h/4/i", some 64⟩], quote := "A detailed description of the substitute" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "i", some 65⟩, rules := [{ kind := .duty, who := "applicant for substitute service assistance", what := "include cost and timing of work", cond := ["for construction or improvement of fixed facilities"], refs := [⟨UsLaw.Cfr.T49.«s266.17», "h/4/i", some 64⟩, ⟨UsLaw.Cfr.T49.«s266.17», "i", some 65⟩], quote := "The cost and timing of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "ii", some 66⟩, rules := [{ kind := .duty, who := "applicant chief executive officer", what := "assure Federal share repaid if properties not used for rail freight", cond := ["for construction or improvement of fixed facilities"], refs := [⟨UsLaw.Cfr.T49.«s266.17», "h/4/i", some 64⟩, ⟨UsLaw.Cfr.T49.«s266.17», "ii", some 66⟩], quote := "An assurance by the chief executive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "ii/i", some 67⟩, rules := [{ kind := .duty, who := "applicant chief executive officer", what := "assure assistance limited to relocating shippers at finding date", cond := ["line eligible under 49 U.S.C. 1654(k)(4)(A)"], refs := [⟨UsLaw.Cfr.T49.«s266.17», "ii", some 66⟩, ⟨UsLaw.Cfr.T49.«s266.17», "ii/i", some 67⟩], quote := "When the rail line related to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "ii/ii", some 68⟩, rules := [{ kind := .duty, who := "applicant chief executive officer", what := "assure assistance limited to relocating shippers as of April 1, 1976", cond := ["line eligible under 49 U.S.C. 1654(k)(4)(B)"], refs := [⟨UsLaw.Cfr.T49.«s266.17», "ii", some 66⟩, ⟨UsLaw.Cfr.T49.«s266.17», "ii/ii", some 68⟩], quote := "When the rail line related to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.17», "ii/iii", some 69⟩, rules := [{ kind := .duty, who := "applicant chief executive officer", what := "assure shippers will not be relocated to line subject to abandonment", refs := [⟨UsLaw.Cfr.T49.«s266.17», "ii", some 66⟩, ⟨UsLaw.Cfr.T49.«s266.17», "ii/iii", some 69⟩], quote := "An assurance, and the basis therefor" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s266_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s266.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s266.19», "a", some 0⟩, rules := [{ kind := .effect, who := "specified costs", what := "are not a major action significantly affecting human environment", quote := "providing assistance to cover the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.19», "b/A", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare an environmental assessment", cond := ["applicant requests specified assistance"], refs := [⟨UsLaw.Cfr.T49.«s266.19», "b/B", some 3⟩], quote := "Prepare an environmental assessment to determine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.19», "b/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.19», "b/B/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "document action is not environmentally or relocationally controversial", cond := ["applicant requests specified assistance"], refs := [⟨UsLaw.Cfr.T49.«s266.19», "b/A", some 2⟩], quote := "The action is not likely to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.19», "b/B/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "document action conforms with environmental protection laws", cond := ["applicant requests specified assistance"], refs := [⟨UsLaw.Cfr.T49.«s266.19», "b/A", some 2⟩], quote := "The action is not inconsistent with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.19», "b/B/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "document action will not significantly adversely impact environments", cond := ["applicant requests specified assistance"], refs := [⟨UsLaw.Cfr.T49.«s266.19», "b/A", some 2⟩], quote := "The action will not have any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.19», "b/B/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "document action avoids protected properties wetlands and base floodplains", cond := ["applicant requests specified assistance"], refs := [⟨UsLaw.Cfr.T49.«s266.19», "b/A", some 2⟩], quote := "The action will not: use 4(f)-protected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.19», "b/B/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "document action avoids significant traffic congestion or transport impacts", cond := ["applicant requests specified assistance"], refs := [⟨UsLaw.Cfr.T49.«s266.19», "b/A", some 2⟩], quote := "The action will not cause a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.19», "b/B/6", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "document action is not integral part of major program", cond := ["applicant requests specified assistance"], refs := [⟨UsLaw.Cfr.T49.«s266.19», "b/A", some 2⟩], quote := "The action is not an integral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.19», "b/B/7", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "document environmental assessment is not required by other law", cond := ["applicant requests specified assistance"], refs := [⟨UsLaw.Cfr.T49.«s266.19», "b/A", some 2⟩], quote := "Environmental assessment or documentation is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.19», "ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit environmental assessment and supporting documents with application", quote := "The environmental assessment and all documents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.19», "ii/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit section 4(f) determination documenting no prudent alternative", cond := ["project involves protected public park recreation wildlife or historic land"], refs := [⟨UsLaw.Cfr.T49.«s266.19», "ii/ii", some 13⟩], quote := "There is no feasible and prudent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.19», "ii/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit section 4(f) determination documenting planning to minimize harm", cond := ["project involves protected public park recreation wildlife or historic land"], refs := [⟨UsLaw.Cfr.T49.«s266.19», "ii/i", some 12⟩], quote := "The project includes all planning to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.19», "ii/c", some 14⟩, rules := [{ kind := .effect, who := "substitute service projects involving highway facilities", what := "are subject to Federal Highway Administration regulations", quote := "are subject to the applicable substantive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s266_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s266.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s266.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator and grantee", what := "execute grant agreement for Federal share upon application approval", refs := [⟨UsLaw.Cfr.T49.«s266.17», "", none⟩], quote := "a grant agreement for the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "expend pro-rata cash share when Federal payments are available", quote := "The grantee shall expend a pro-rata" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.21», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Federal funds", what := "are provided by letter-of-credit, check, or reimbursement", quote := "Federal funds are provided either in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.21», "b/2", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "demonstrate OMB compliance procedures to Administrator 30 days prior", when := "at least 30 days prior to receipt", quote := "grantee must have demonstrated to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.21», "b/3", some 6⟩, rules := [{ kind := .right, who := "grantee", what := "be reimbursed quarterly for eligible expenditures upon request", cond := ["grantee is not eligible or desiring advance"], quote := "grantee will be reimbursed for eligible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.21», "b/4", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "execute agreement with third party before disbursement", quote := "grantee must have executed an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.21», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.21», "b/5/i", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve chief legal officer's title opinion prior to disbursement", scope := "acquisition assistance", quote := "A title opinion of the chief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.21», "b/5/ii", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve written determination that acquired property is limited to needed", scope := "acquisition assistance", quote := "A written determination that the property" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.21», "b/5/iii", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve written determination that purchase price reflects value", scope := "acquisition assistance", quote := "A written determination that the purchase" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.21», "c/1", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "refund difference between grant and allowable audit costs to FRA", exc := ["difference becomes subject of executed grant"], when := "at end of fiscal year", quote := "the difference shall be refunded to" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13] }

noncomputable def c_s266_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s266.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s266.23», "a", some 0⟩, rules := [{ kind := .effect, who := "records pertinent to grant", what := "are governed by Attachment C of OMB Circular A-102", quote := "Retention and custodial requirements for financial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.23», "b", some 1⟩, rules := [{ kind := .right, who := "Administrator and Comptroller General", what := "have audit access to all pertinent books documents and records", when := "within 3 years after final accounting or resolution", quote := "have access for the purpose of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s266_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s266.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s266.25», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "waive or modify requirements or impose additional requirements", quote := "The Administrator may, with respect to" }] }],
    worded := [none] }

noncomputable def c_s266_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s266.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s266.3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Rail Service Assistance Program", what := "includes seven enumerated assistance categories", scope := "/us/cfr/t49/pt266", refs := [⟨UsLaw.Cfr.T49.«s266.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s266.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s266.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s266.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s266.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s266.3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s266.3», "a/7", some 7⟩], quote := "The Rail Service Assistance Program includes:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.3», "b/1", some 9⟩, rules := [{ kind := .right, who := "State", what := "eligible to receive planning assistance", amt := "up to max($100,000, 5% entitlement)", refs := [⟨UsLaw.Cfr.T49.«s266.1», "", none⟩], quote := "A State is eligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.3», "b/2", some 10⟩, rules := [{ kind := .right, who := "State", what := "eligible to receive program operation assistance", amt := "up to 5% of funds granted", refs := [⟨UsLaw.Cfr.T49.«s266.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s266.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s266.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s266.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s266.3», "a/5", some 5⟩], quote := "eligible to receive up to 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s266_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s266.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s266.5», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "eligible for rail service assistance", refs := [⟨UsLaw.Cfr.T49.«s266.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s266.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s266.5», "a/3", some 3⟩], quote := "A State is eligible for assistance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.5», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.5», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.5», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.5», "a/3/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.5», "a/3/i/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.5», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.5», "a/3/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.5», "a/3/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.5», "a/3/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.5», "a/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.5», "a/3/iii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.5», "a/3/iii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.5», "a/3/iii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.5», "a/3/iii/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.5», "a/3/iv", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s266_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s266.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s266.7», "a", some 0⟩, rules := [{ kind := .effect, who := "project", what := "eligible for assistance under § 266.3(a)(1), (2), (4)", refs := [⟨UsLaw.Cfr.T49.«s266.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s266.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s266.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s266.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s266.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s266.7», "a/3", some 3⟩], quote := "A project is eligible for assistance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.7», "b", some 4⟩, rules := [{ kind := .effect, who := "project", what := "eligible for assistance under § 266.3(a)(3) and (5)", refs := [⟨UsLaw.Cfr.T49.«s266.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s266.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s266.7», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s266.7», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s266.7», "b/3", some 14⟩, ⟨UsLaw.Cfr.T49.«s266.7», "b/4", some 15⟩], quote := "A project is eligible for assistance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.7», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.7», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.7», "b/1/iii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.7», "b/1/iii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.7», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.7», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.7», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.7», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.7», "c", some 16⟩, rules := [{ kind := .effect, who := "project eligible under (b)(2), (b)(3), (b)(4)", what := "eligible only until September 30, 1981", refs := [⟨UsLaw.Cfr.T49.«s266.7», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s266.7», "b/3", some 14⟩, ⟨UsLaw.Cfr.T49.«s266.7», "b/4", some 15⟩], quote := "eligible only until September 30, 1981." },
        { kind := .effect, who := "project initially eligible under (b)(2)", what := "may become eligible under (b)(1) upon Commission certificate", refs := [⟨UsLaw.Cfr.T49.«s266.7», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s266.7», "b/2/i", some 12⟩], quote := "may subsequently become eligible under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s266_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s266.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s266.9», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal share of allowable costs", what := "80 percent", amt := "80%", quote := "Federal share of allowable costs under" },
        { kind := .effect, who := "Federal share of rail service continuation payments", what := "70 percent for third 12-month period", when := "begins on/after October 1, 1980", amt := "70%", quote := "Federal share of payments to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.9», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide State share in cash or eligible in-kind benefits", quote := "State share of allowable costs under" },
        { kind := .permission, who := "State", what := "carry forward excess State share to subsequent fiscal years", when := "provided during FY 1978 or thereafter", quote := "excess of the required State share" },
        { kind := .prohibition, who := "State", what := "satisfy State share with Federal funds", exc := ["program specifically authorizes use for non-Federal share"], quote := "State share of allowable costs under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.9», "c", some 2⟩, rules := [{ kind := .effect, who := "in-kind benefits", what := "eligible when provided for eligible projects or planning/operation activities", refs := [⟨UsLaw.Cfr.T49.«s266.7», "", none⟩], quote := "in-kind benefits are eligible when they" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.9», "c/i", some 3⟩, rules := [{ kind := .effect, who := "value of forgiven taxes", what := "amount that would otherwise have been levied", quote := "value of forgiven taxes, such as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.9», "c/ii", some 4⟩, rules := [{ kind := .effect, who := "value of trackage rights secured by State", what := "amount paid by railroads for comparable rights", quote := "value of trackage rights secured by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.9», "c/iii", some 5⟩, rules := [{ kind := .effect, who := "value of State salaries", what := "consistent with comparable rates, excluding overhead", quote := "value of State salaries for State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.9», "c/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.9», "c/iv/A", some 7⟩, rules := [{ kind := .effect, who := "value of State tangible personal property", what := "State's actual cost under FMC 74-4", quote := "value of State tangible personal property" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.9», "c/iv/B", some 8⟩, rules := [{ kind := .effect, who := "value of donated tangible personal property", what := "determined under OMB Circular A-102 Attachment F", quote := "value of donated tangible personal property" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.9», "c/iv/C", some 9⟩, rules := [{ kind := .effect, who := "value of State real property", what := "State's actual cost or fair market value", quote := "value of State real property shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.9», "c/iv/D", some 10⟩, rules := [{ kind := .effect, who := "value of donated real property", what := "fair market value at donation date by independent appraisal", quote := "value of donated real property shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.9», "i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.9», "ii", some 12⟩, rules := [{ kind := .duty, who := "State", what := "submit information Administrator requests to verify in-kind benefits", quote := "State shall submit such information as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.9», "ii/i", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "include contributor name and address in approval request", quote := "Full name and principal business address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.9», "ii/ii", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "include detailed documentation of in-kind benefits in request", quote := "Detailed documentation of the in-kind" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s266.9», "ii/iii", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "include certification that contribution is used solely for purposes", quote := "Certification by the State that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s268_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s268.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s268.1», "", none⟩, rules := [{ kind := .definition, who := "CMAQ", what := "Congestion Mitigation and Air Quality Improvement Program", refs := [⟨UsLaw.Usc.T23.«s149», "", none⟩], quote := "CMAQ means Congestion Mitigation and Air" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Partnership potential", what := "condition where private enterprise runs self-sustaining on corridor", refs := [⟨UsLaw.Cfr.T49.«s268.1», "2", some 1⟩], quote := "Private enterprise must be able to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Partnership potential", what := "condition where Maglev corridor total benefits equal or exceed costs", refs := [⟨UsLaw.Cfr.T49.«s268.1», "1", some 0⟩], quote := "The total benefits of a Maglev" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s268_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s268.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Maglev project", what := "involve high-speed corridor segments exhibiting Partnership Potential", refs := [⟨UsLaw.Usc.T23.«s322», "d/4", some 18⟩], quote := "Involve a segment or segments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Maglev project", what := "require federal funds within statutory limits", refs := [⟨UsLaw.Usc.T23.«s322», "d/4", some 18⟩], quote := "Require an amount of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Maglev project", what := "result in revenue producing operating transportation facility", refs := [⟨UsLaw.Usc.T23.«s322», "d/4", some 18⟩], quote := "Result in an operating transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Maglev project", what := "be public-private partnership with non-Federal funds", amt := ">= 1/3 of Full Project Costs", refs := [⟨UsLaw.Usc.T23.«s322», "d/4", some 18⟩], quote := "Be undertaken through a public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "Maglev project", what := "satisfy statewide and metropolitan planning requirements", refs := [⟨UsLaw.Usc.T23.«s322», "d/4", some 18⟩], quote := "Satisfy applicable statewide and metropolitan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "Maglev project", what := "be approved by FRA upon State application", refs := [⟨UsLaw.Usc.T23.«s322», "d/4", some 18⟩], quote := "Be approved by FRA based" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "Maglev project", what := "be carried out as technology transfer project", cond := ["non-US Maglev technology used in US"], refs := [⟨UsLaw.Usc.T23.«s322», "d/4", some 18⟩], quote := "be carried out as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "Maglev project", what := "be carried out using domestic materials", amt := ">= 70 percent", refs := [⟨UsLaw.Usc.T23.«s322», "d/4", some 18⟩], quote := "Be carried out using materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "a/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide available information and compliance certification", refs := [⟨UsLaw.Cfr.T49.«s268.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s268.15», "", none⟩], quote := "an applicant will need to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "b", some 11⟩, rules := [{ kind := .power, who := "FRA", what := "select most promising Maglev project", quote := "FRA will select the most" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "b/1/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe facility primarily for revenue passenger service", quote := "The project description shall point" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "b/1/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "incorporate scheduled operation at top speed", amt := ">= 240 mph", quote := "The project description shall incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "b/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification and technology acquisition/transfer plan", refs := [⟨UsLaw.Cfr.T49.«s268.11», "b/2/i", some 16⟩, ⟨UsLaw.Cfr.T49.«s268.11», "b/2/ii", some 17⟩], quote := "The project description shall include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "establish processes enabling American firm participation", cond := ["owner of technology not American"], refs := [⟨UsLaw.Usc.T23.«s322», "", none⟩], quote := "Processes will be established that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "carry out 70 percent US content requirement", refs := [⟨UsLaw.Usc.T23.«s322», "", none⟩], quote := "The 70 percent U.S. content" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "b/3/i", some 19⟩, rules := [{ kind := .duty, who := "private/public partnership", what := "be ready, willing, and able to perform", quote := "A private/public partnership must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "b/3/ii", some 20⟩, rules := [{ kind := .duty, who := "private/public partnership", what := "own technology or have cooperation agreement", quote := "The private/public partnership either owns" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "b/3/iii", some 21⟩, rules := [{ kind := .duty, who := "grantee or FRA", what := "develop and endorse comprehensive projection of costs", refs := [⟨UsLaw.Cfr.T49.«s268.11», "b/3/iii/A", some 22⟩, ⟨UsLaw.Cfr.T49.«s268.11», "b/3/iii/B", some 23⟩, ⟨UsLaw.Cfr.T49.«s268.11», "b/3/iii/C", some 24⟩], quote := "has developed and endorsed a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "b/3/iii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "b/3/iii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "b/3/iii/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "b/4", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include financing plan demonstrating project completion", amt := "<= $950 million", quote := "The project description shall include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "b/5", some 26⟩, rules := [{ kind := .duty, who := "project partners", what := "include agreed management, schedule, and financial plans", refs := [⟨UsLaw.Cfr.T49.«s268.11», "b/5/i", some 27⟩, ⟨UsLaw.Cfr.T49.«s268.11», "b/5/ii", some 28⟩, ⟨UsLaw.Cfr.T49.«s268.11», "b/5/iii", some 29⟩], quote := "must include in the project" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "b/5/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "b/5/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "b/5/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "b/6", some 30⟩, rules := [{ kind := .duty, who := "grantee", what := "conduct EA and submit screening four months early", when := "4 months before rest of description", quote := "Recipients of preconstruction planning grants" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.11», "ii", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "include letters of endorsement in project description", quote := "The project description must also" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s268_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s268.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s268.13», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "return application packages to FRA", when := "by December 31, 1998", quote := "Completed application packages shall be" }] }],
    worded := [none] }

noncomputable def c_s268_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s268.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s268.15», "", none⟩, rules := [{ kind := .permission, who := "States or designated authorities", what := "submit applications for preconstruction planning grants", quote := "States, groups of States, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State applicant", what := "provide identifying contact information of State agency", cond := ["submitted by a State"], quote := "name, address, responsible party, telephone," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authority applicant", what := "provide contact information and State designation letters", cond := ["submitted by a designated authority"], quote := "name, address, responsible party, telephone," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.15», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe project concept, timeline, and optional reports", quote := "A description of the project" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.15», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide eligibility information and compliance certification", refs := [⟨UsLaw.Cfr.T49.«s268.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s268.17», "", none⟩], quote := "Whatever information the applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.15», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.15», "d/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include planning work satisfying eligibility and selection criteria", refs := [⟨UsLaw.Cfr.T49.«s268.11», "b", some 11⟩, ⟨UsLaw.Cfr.T49.«s268.17», "", none⟩], quote := "Preconstruction planning work as is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.15», "d/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include preparation of EAs", refs := [⟨UsLaw.Cfr.T49.«s268.11», "b/6", some 30⟩], quote := "Preparation of EAs, as described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.15», "e", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include management, schedule, and financial plans", quote := "Management plan, schedule, and financial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.15», "f", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include letters supporting application from departments and MPOs", quote := "Letters supporting the application from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.15», "g", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "certify availability of matching funds in financial plan", amt := "1/3 matching funds", refs := [⟨UsLaw.Cfr.T49.«s268.15», "e", some 8⟩], quote := "A certification from the State," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.15», "h", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe selected technology and identify implementing organizations", quote := "If the applicant has made" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s268_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s268.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s268.17», "", none⟩, rules := [{ kind := .effect, who := "selection criteria", what := "govern FRA selection of projects for funding", refs := [⟨UsLaw.Cfr.T49.«s268.19», "", none⟩, ⟨UsLaw.Cfr.T49.«s268.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s268.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s268.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s268.17», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s268.17», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s268.17», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s268.17», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s268.17», "e/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s268.17», "e/2", some 10⟩], quote := "the following criteria will govern" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.17», "a/1", some 1⟩, rules := [{ kind := .other, who := "FRA", what := "evaluate demonstrated attractiveness to travelers in passenger-miles", quote := "The degree to which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.17», "a/2", some 2⟩, rules := [{ kind := .other, who := "FRA", what := "evaluate congestion, emissions, and construction growth reductions", quote := "The extent to which implementation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.17», "a/3", some 3⟩, rules := [{ kind := .other, who := "FRA", what := "evaluate demonstration of expected US operating conditions", quote := "The degree to which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.17», "a/4", some 4⟩, rules := [{ kind := .other, who := "FRA", what := "evaluate augmentation of corridor having Partnership Potential", quote := "The degree to which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.17», "b", some 5⟩, rules := [{ kind := .other, who := "FRA", what := "evaluate speed of bringing project to revenue service", quote := "The speed with which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.17», "c", some 6⟩, rules := [{ kind := .other, who := "FRA", what := "evaluate expected creation of new US jobs", quote := "The extent to which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.17», "d", some 7⟩, rules := [{ kind := .other, who := "FRA", what := "evaluate demonstrated Partnership Potential for corridor or project", quote := "The degree to which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.17», "e/1", some 9⟩, rules := [{ kind := .other, who := "FRA", what := "evaluate non-Federal and non-Maglev financial commitments by localities", quote := "The extent and proportion to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.17», "e/2", some 10⟩, rules := [{ kind := .other, who := "FRA", what := "evaluate private sector financial contribution", quote := "The extent and proportion to" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s268_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s268.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s268.19», "", none⟩, rules := [{ kind := .duty, who := "FRA", what := "evaluate preconstruction planning applications against standards and criteria", refs := [⟨UsLaw.Cfr.T49.«s268.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s268.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s268.17», "", none⟩], quote := "The FRA will evaluate the" }] }],
    worded := [none] }

noncomputable def c_s268_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s268.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s268.21», "a", some 0⟩, rules := [{ kind := .power, who := "FRA", what := "down-select one or more projects for further study", when := "upon completion of Phase III", refs := [⟨UsLaw.Cfr.T49.«s268.11», "b", some 11⟩, ⟨UsLaw.Cfr.T49.«s268.17», "", none⟩], quote := "FRA will down-select one or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.21», "b", some 1⟩, rules := [{ kind := .power, who := "FRA", what := "select only one project for Federal construction funds", when := "in Phase IV", refs := [⟨UsLaw.Cfr.T49.«s268.11», "b", some 11⟩, ⟨UsLaw.Cfr.T49.«s268.17», "", none⟩], quote := "Only one project will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.21», "c", some 2⟩, rules := [{ kind := .duty, who := "FRA", what := "exercise particular vigilance regarding demand, revenues, and finances", refs := [⟨UsLaw.Cfr.T49.«s268.21», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s268.21», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s268.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s268.17», "", none⟩], quote := "FRA will exercise particular vigilance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.21», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.21», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.21», "d", some 5⟩, rules := [{ kind := .permission, who := "FRA", what := "conduct periodic reviews at key milestones", quote := "FRA intends to make periodic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s268_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s268.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s268.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Maglev Deployment Program", what := "includes five phases described in paragraphs (b) through (f)", refs := [⟨UsLaw.Cfr.T49.«s268.3», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s268.3», "ii", some 2⟩], quote := "The Maglev Deployment Program includes five" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.3», "b", some 1⟩, rules := [{ kind := .duty, who := "States", what := "file preconstruction planning applications with FRA", when := "by February 15, 1999", refs := [⟨UsLaw.Cfr.T49.«s268.13», "", none⟩], quote := "applications must be filed with FRA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.3», "ii", some 2⟩, rules := [{ kind := .prohibition, who := "FRA", what := "authorize construction until satisfied system meets appropriate safety standards", quote := "In no event will construction be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s268_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s268.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s268.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.5», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "contract authority from Highway Trust Fund for Fiscal Years 1999-2001", amt := "$55,000,000", quote := "Fifty-five million has been made available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.5», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriation from Highway Trust Fund for Fiscal Years 2000-2003", amt := "$950,000,000", quote := "Nine hundred fifty million, also from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.5», "b", some 3⟩, rules := [{ kind := .permission, who := "participant", what := "cover non-Federal Maglev portion with non-Federal, STP, or CMAQ funds", refs := [⟨UsLaw.Usc.T23.«s322», "", none⟩], quote := "may be covered by any non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.5», "c", some 4⟩, rules := [{ kind := .effect, who := "pre-construction planning costs incurred after June 9, 1998", what := "are eligible for reimbursement under executed cooperative agreement", quote := "will be eligible for reimbursement, but" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s268_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s268.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s268.7», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal share of Full Projects Costs", what := "is at most two-thirds", amt := "<= 2/3", quote := "The Federal share of Full Projects" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.7», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply Federal Maglev Funds to non-Eligible Project Costs", quote := "Federal Maglev Funds may be applied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.7», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use preconstruction planning funds except Phase II and site-specific draft EIS", refs := [⟨UsLaw.Cfr.T49.«s268.3», "", none⟩], quote := "used only for Phase II activities," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.7», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Federal Maglev Funds for preconstruction planning", what := "pay for only two-thirds of preconstruction planning costs", amt := "2/3", quote := "pay for only 2/3 of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s268.7», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Davis Bacon Act prevailing wages requirement", what := "applies to Maglev Deployment Program construction contracts", quote := "The “prevailing wages” requirement of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s268_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s268.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s268.9», "", none⟩, rules := [{ kind := .right, who := "State or designated authority", what := "participate in the Maglev Deployment Program", quote := "is eligible to participate in the" }] }],
    worded := [none] }

noncomputable def c_s269_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s269.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s269.1», "", none⟩, rules := [{ kind := .purpose, who := "part 269", what := "implement competitive pilot program for long-distance routes", amt := "<= 3 routes", refs := [⟨UsLaw.Usc.T49.«s24711», "", none⟩], quote := "The purpose of this part" }] }],
    worded := [none] }

noncomputable def c_s269_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s269.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s269.11», "a", some 0⟩, rules := [{ kind := .duty, who := "FRA", what := "select winning bidder by evaluating bids", quote := "FRA will select a winning bidder" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FRA", what := "publish notice in Federal Register upon selecting winner", when := "upon selecting a winning bidder", quote := "FRA will publish a notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "notice under paragraph (b)", what := "open for public comment for 30 days", when := "30 days after bid selection date", refs := [⟨UsLaw.Cfr.T49.«s269.11», "b/1", some 2⟩], quote := "will be open for public comment" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s269_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s269.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s269.13», "a", some 0⟩, rules := [{ kind := .duty, who := "FRA", what := "execute contract with non-Amtrak winning bidder", when := "within 270 days after bid deadline", refs := [⟨UsLaw.Cfr.T49.«s269.9», "b", some 1⟩], quote := "FRA will execute a contract with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contract between FRA and winning bidder", what := "award right and obligation to provide passenger rail", refs := [⟨UsLaw.Cfr.T49.«s269.3», "b", some 1⟩], quote := "Award to the winning bidder the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contract between FRA and winning bidder", what := "award operating subsidy based on Amtrak audited costs", amt := "at most 90 percent of prior level", quote := "Award to the winning bidder an operating subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contract between FRA and winning bidder", what := "state operating subsidy is awarded annually subject to funding", refs := [⟨UsLaw.Cfr.T49.«s269.13», "b/2", some 3⟩], quote := "State that any award of an operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.13», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contract between FRA and winning bidder", what := "condition rights on maintaining frequency and distance", quote := "Condition the operating and subsidy rights upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.13», "b/5", some 6⟩, rules := [{ kind := .duty, who := "contract between FRA and winning bidder", what := "condition rights on complying with performance standards", quote := "Condition the operating and subsidy rights upon the winning bidder's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.13», "b/6", some 7⟩, rules := [{ kind := .duty, who := "contract between FRA and winning bidder", what := "subject winning bidder to 49 U.S.C. 24405 grant conditions", refs := [⟨UsLaw.Usc.T49.«s24405», "", none⟩], quote := "Subject the winning bidder to the grant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.13», "b/7", some 8⟩, rules := [{ kind := .duty, who := "contract between FRA and winning bidder", what := "subject winning bidder to funding appropriations act requirements", quote := "Subject the winning bidder to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.13», "c", some 9⟩, rules := [{ kind := .duty, who := "winning bidder", what := "make bid available to public after bid award", when := "after the bid award", quote := "winning bidder shall make their bid available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s269_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s269.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s269.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Amtrak", what := "provide eligible petitioner access to reservation system and facilities", cond := ["award made to eligible petitioner"], refs := [⟨UsLaw.Cfr.T49.«s269.13», "", none⟩], quote := "Amtrak must provide that eligible petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.15», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Amtrak or eligible petitioner", what := "petition Surface Transportation Board under 49 U.S.C. 24711(g)", cond := ["cannot agree on terms of access"], refs := [⟨UsLaw.Usc.T49.«s24711», "g", some 39⟩], quote := "either party may petition the Surface" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.15», "b", some 3⟩, rules := [{ kind := .effect, who := "employees used by eligible petitioner", what := "deemed employees of petitioner subject to federal railroad laws", exc := ["provided in collective bargaining agreement"], quote := "shall be considered an employee of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.15», "c", some 4⟩, rules := [{ kind := .duty, who := "winning bidder", what := "provide hiring preference to displaced qualified Amtrak employees", refs := [⟨UsLaw.Usc.T49.«s24405», "", none⟩], quote := "winning bidder must provide hiring preference" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s269_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s269.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s269.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "take action with STB to enforce contract and continue service", cond := ["eligible petitioner ceases service or breaches contract"], refs := [⟨UsLaw.Cfr.T49.«s269.13», "", none⟩], quote := "Administrator, in collaboration with the Surface" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.17», "b", some 1⟩, rules := [{ kind := .duty, who := "entity providing service in re-bidding", what := "be Amtrak or an eligible petitioner", quote := "entity providing service must either be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s269_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s269.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s269.3», "a", some 0⟩, rules := [{ kind := .effect, who := "pilot program", what := "apply to not more than three Amtrak routes", amt := "<= 3 routes", quote := "is available for not more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "eligible petitioner", what := "provide passenger rail service exceeding four years", amt := "<= 4 years", quote := "shall only provide such service" },
        { kind := .power, who := "Administrator", what := "renew service contract for one additional four-year period", amt := "4 years", quote := "has the discretion to renew" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s269_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s269.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s269.5», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Fixing America's Surface Transportation Act", quote := "Act means the Fixing America's" },
        { kind := .definition, who := "Administrator", what := "Federal Railroad Administrator or delegate", quote := "Administrator means the Federal Railroad" },
        { kind := .definition, who := "Amtrak", what := "National Railroad Passenger Corporation", quote := "Amtrak means the National Railroad" },
        { kind := .definition, who := "Eligible petitioner", what := "entities submitting petition under section 269.7", refs := [⟨UsLaw.Cfr.T49.«s269.5», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s269.5», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s269.5», "3", some 2⟩, ⟨UsLaw.Cfr.T49.«s269.7», "", none⟩], quote := "Eligible petitioner means one of" },
        { kind := .definition, who := "File and filed", what := "submission of document by email to FRA", quote := "" },
        { kind := .definition, who := "Financial plan", what := "plan projecting annual revenues, expenses, and assumptions", quote := "" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration", quote := "" },
        { kind := .definition, who := "Operating plan", what := "plan describing service, schedules, ridership, and assumptions", refs := [⟨UsLaw.Usc.T49.«s24102», "5", some 6⟩], quote := "" },
        { kind := .definition, who := "Long-distance route", what := "routes in 49 USC 24102(5) operated by Amtrak", refs := [⟨UsLaw.Usc.T49.«s24102», "5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.5», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.5», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.5», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s269_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s269.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s269.7», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible petitioner", what := "petition FRA to provide long-distance passenger service", refs := [⟨UsLaw.Cfr.T49.«s269.3», "b", some 1⟩], quote := "An eligible petitioner may petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "eligible petitioner", what := "file petition with FRA within 180 days", when := "<= 180 days after Sept. 5, 2017", quote := "File the petition with FRA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "eligible petitioner", what := "describe petition under specific title", quote := "Describe the petition as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "eligible petitioner", what := "describe long-distance route and Amtrak service to replace", quote := "Describe the long-distance route or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "eligible petitioner", what := "provide executed agreements demonstrating infrastructure owner support", cond := ["applicable"], quote := "provide an executed copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s269_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s269.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s269.9», "a", some 0⟩, rules := [{ kind := .duty, who := "FRA", what := "notify petitioner and Amtrak of petition receipt", when := "within 30 days after receipt", quote := "FRA will notify the eligible petitioner" },
        { kind := .duty, who := "FRA", what := "publish notice of petition receipt in Federal Register", when := "within 30 days after receipt", quote := "publish a notice of receipt in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.9», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible petitioner", what := "file a bid with FRA", cond := ["filed timely petition under § 269.7"], when := "within 120 days after notice published", refs := [⟨UsLaw.Cfr.T49.«s269.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s269.9», "a", some 0⟩], quote := "may file a bid with FRA" },
        { kind := .permission, who := "Amtrak", what := "file a bid with FRA", when := "within 120 days after notice published", refs := [⟨UsLaw.Cfr.T49.«s269.9», "a", some 0⟩], quote := "Amtrak, if Amtrak desires, may file" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bidder", what := "provide FRA sufficient information to evaluate proposal", refs := [⟨UsLaw.Cfr.T49.«s269.13», "b", some 1⟩], quote := "Provide FRA with sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bidder", what := "describe how the bidder would operate the route", quote := "Describe how the bidder would operate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.9», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "bidder", what := "include operating and financial plans and necessary agreements", quote := "This description must include, but is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.9», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "bidder", what := "describe ancillary activities and identify incremental impacts", cond := ["intends to generate revenue from ancillary activities"], quote := "bidder must fully describe such ancillary activities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.9», "b/3", some 6⟩, rules := [{ kind := .duty, who := "bidder", what := "describe needed passenger equipment and procurement method", quote := "Describe what passenger equipment the bidder" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.9», "b/4", some 7⟩, rules := [{ kind := .duty, who := "bidder", what := "describe details of Federal and non-Federal funding sources", quote := "Describe in detail, including amounts, timing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.9», "b/5", some 8⟩, rules := [{ kind := .duty, who := "bidder", what := "contain staffing plan describing employees, assignments, terms", quote := "Contain a staffing plan describing the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.9», "b/6", some 9⟩, rules := [{ kind := .duty, who := "bidder", what := "describe capital needs including compliance costs", quote := "Describe the capital needs for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.9», "b/7", some 10⟩, rules := [{ kind := .duty, who := "bidder", what := "describe plans for meeting FRA safety requirements", quote := "Describe in detail the bidder's plans" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.9», "b/8", some 11⟩, rules := [{ kind := .duty, who := "bidder", what := "describe route financial projections for covered fiscal years", quote := "Describe, for each Federal fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.9», "b/9", some 12⟩, rules := [{ kind := .duty, who := "bidder", what := "describe how service meets or exceeds prior performance", quote := "Describe how the passenger rail service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.9», "b/10", some 13⟩, rules := [{ kind := .duty, who := "bidder", what := "analyze foreseeable effects on other passenger rail services", quote := "Analyze the reasonably foreseeable effects" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.9», "b/11", some 14⟩, rules := [{ kind := .duty, who := "bidder", what := "describe compliance with all applicable laws", quote := "Describe the bidder's compliance with all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.9», "b/12", some 15⟩, rules := [{ kind := .duty, who := "bidder", what := "provide State written concurrence for State-funded routes", cond := ["route receives funding from a State"], quote := "Provide State or States written concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.9», "c/1", some 17⟩, rules := [{ kind := .power, who := "FRA", what := "request supplemental information to evaluate a bid", quote := "FRA may request supplemental information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.9», "c/2", some 18⟩, rules := [{ kind := .permission, who := "FRA", what := "seek information about costs Amtrak would still incur", quote := "FRA's request may seek information about" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s269.9», "c/3", some 19⟩, rules := [{ kind := .duty, who := "FRA", what := "establish deadline for filing supplemental information", quote := "FRA will establish a deadline by which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def all : List Coverage := [c_s246_106, c_s246_107, c_s246_109, c_s246_11, c_s246_111, c_s246_113, c_s246_115, c_s246_117, c_s246_118, c_s246_119, c_s246_120, c_s246_121, c_s246_123, c_s246_124, c_s246_125, c_s246_201, c_s246_203, c_s246_205, c_s246_207, c_s246_213, c_s246_215, c_s246_3, c_s246_301, c_s246_303, c_s246_305, c_s246_307, c_s246_401, c_s246_403, c_s246_405, c_s246_407, c_s246_409, c_s246_411, c_s246_5, c_s246_7, c_s246_9, c_s250_1, c_s250_2, c_s250_3, c_s250_4, c_s250_5, c_s256_1, c_s256_11, c_s256_13, c_s256_15, c_s256_3, c_s256_5, c_s256_7, c_s260_1, c_s260_11, c_s260_13, c_s260_15, c_s260_17, c_s260_19, c_s260_21, c_s260_23, c_s260_25, c_s260_27, c_s260_29, c_s260_3, c_s260_31, c_s260_33, c_s260_35, c_s260_37, c_s260_39, c_s260_41, c_s260_43, c_s260_45, c_s260_47, c_s260_49, c_s260_5, c_s260_51, c_s260_53, c_s260_55, c_s260_7, c_s260_9, c_s261_1, c_s262_1, c_s262_11, c_s262_13, c_s262_15, c_s262_17, c_s262_19, c_s262_3, c_s262_5, c_s262_7, c_s262_9, c_s264_101, c_s266_1, c_s266_11, c_s266_13, c_s266_15, c_s266_17, c_s266_19, c_s266_21, c_s266_23, c_s266_25, c_s266_3, c_s266_5, c_s266_7, c_s266_9, c_s268_1, c_s268_11, c_s268_13, c_s268_15, c_s268_17, c_s268_19, c_s268_21, c_s268_3, c_s268_5, c_s268_7, c_s268_9, c_s269_1, c_s269_11, c_s269_13, c_s269_15, c_s269_17, c_s269_3, c_s269_5, c_s269_7, c_s269_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s246_106, c_s246_107, c_s246_109, c_s246_11, c_s246_111, c_s246_113, c_s246_115, c_s246_117, c_s246_118, c_s246_119, c_s246_120, c_s246_121, c_s246_123, c_s246_124, c_s246_125, c_s246_201, c_s246_203, c_s246_205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s246_207, c_s246_213, c_s246_215, c_s246_3, c_s246_301, c_s246_303, c_s246_305, c_s246_307, c_s246_401, c_s246_403, c_s246_405, c_s246_407, c_s246_409, c_s246_411, c_s246_5, c_s246_7, c_s246_9, c_s250_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s250_2, c_s250_3, c_s250_4, c_s250_5, c_s256_1, c_s256_11, c_s256_13, c_s256_15, c_s256_3, c_s256_5, c_s256_7, c_s260_1, c_s260_11, c_s260_13, c_s260_15, c_s260_17, c_s260_19, c_s260_21, c_s260_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s260_25, c_s260_27, c_s260_29, c_s260_3, c_s260_31, c_s260_33, c_s260_35, c_s260_37, c_s260_39, c_s260_41, c_s260_43, c_s260_45, c_s260_47, c_s260_49, c_s260_5, c_s260_51, c_s260_53, c_s260_55, c_s260_7, c_s260_9, c_s261_1, c_s262_1, c_s262_11, c_s262_13, c_s262_15, c_s262_17, c_s262_19, c_s262_3, c_s262_5, c_s262_7, c_s262_9, c_s264_101, c_s266_1, c_s266_11, c_s266_13, c_s266_15, c_s266_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s266_19, c_s266_21, c_s266_23, c_s266_25, c_s266_3, c_s266_5, c_s266_7, c_s266_9, c_s268_1, c_s268_11, c_s268_13, c_s268_15, c_s268_17, c_s268_19, c_s268_21, c_s268_3, c_s268_5, c_s268_7, c_s268_9, c_s269_1, c_s269_11, c_s269_13, c_s269_15, c_s269_17, c_s269_3, c_s269_5, c_s269_7, c_s269_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N22
