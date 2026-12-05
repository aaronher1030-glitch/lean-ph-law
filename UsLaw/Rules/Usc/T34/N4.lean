import UsLaw.Kernel.Norm
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T34.S0
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T34.S2
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Usc.T34.N4
open UsLaw

noncomputable def c_s20145 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20145»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20145», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "not require parental consent or signature for survivor or youth ID", cond := ["survivor of human trafficking under 18 or homeless youth"], refs := [⟨UsLaw.Usc.T34.«s20145», "a", some 0⟩], quote := "may not require a survivor" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20145», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "not charge ID copy fee to trafficking survivor or homeless youth", refs := [⟨UsLaw.Usc.T34.«s20145», "b", some 1⟩], quote := "may not charge a survivor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20301 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20301»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20301», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on reports of child abuse and neglect", quote := "over 3,400,000 reports of suspected child" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20301», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on child abuse investigation and prosecution complexity", quote := "investigation and prosecution of child abuse" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20301», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on access to supportive families and communities", quote := "a key to a child victim healing" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20301», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on differing roles of community agencies", quote := "community agencies and professionals have different" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20301», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on system trauma to child victims", quote := "too often the system does not pay" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20301», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on need for agency coordination", quote := "national need to enhance coordination among" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20301», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on multidisciplinary child abuse programs", quote := "multidisciplinary child abuse investigation and prosecution" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20301», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on effectiveness and expansion of programs", quote := "such programs have proven effective" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20301», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20301», "9/A", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on State chapters coordinating multidisciplinary services", quote := "assist local communities in coordinating their" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20301», "9/B", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on State chapters providing oversight and training", quote := "provide oversight of, and training and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20302 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20302»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20302», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "agency head designated under referenced law", quote := "the term “Administrator” means the agency" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20302», "2", some 1⟩, rules := [{ kind := .definition, who := "applicant", what := "child protective, law enforcement, legal, medical, or other agency", quote := "the term “applicant” means a child" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20302», "3", some 2⟩, rules := [{ kind := .definition, who := "census region", what := "1 of 4 census regions designated as of November 4, 1992", quote := "the term “census region” means 1" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20302», "4", some 3⟩, rules := [{ kind := .definition, who := "child abuse", what := "physical or sexual abuse or neglect including trafficking and pornography", quote := "the term “child abuse” means physical" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20302», "5", some 4⟩, rules := [{ kind := .definition, who := "multidisciplinary response to child abuse", what := "coordinated team response based on agreed procedures meeting victim needs", quote := "coordinated team response to child abuse" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20302», "6", some 5⟩, rules := [{ kind := .definition, who := "nonoffending family member", what := "family member of victim not convicted or accused of abuse", quote := "member of the family of a victim" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20302», "7", some 6⟩, rules := [{ kind := .definition, who := "regional children’s advocacy program", what := "children’s advocacy program established under referenced law", quote := "children’s advocacy program established under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20302», "8", some 7⟩, rules := [{ kind := .definition, who := "State chapter", what := "membership organization providing technical assistance, training, coordination, and support", quote := "membership organization that provides technical assistance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20303 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20303»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish and maintain advocacy program to assist community facility-based programs", quote := "focus attention on child victims by" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish and maintain advocacy program to enhance system coordination", quote := "enhance coordination among community agencies and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish and maintain advocacy program to train multidisciplinary professionals", quote := "train physicians and other health care" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish and maintain advocacy program to support State chapters", quote := "provide technical assistance, training, coordination," }] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "a/5/A", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish and maintain advocacy program to support local centers", quote := "local children’s advocacy centers" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "a/5/B", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish and maintain advocacy program to support developing communities", quote := "communities that want to develop local" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "b/1/A", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish and maintain regional children's advocacy program centers", quote := "establish and maintain regional children’s advocacy" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "b/1/B", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "fund existing regional centers with specified expertise", quote := "fund existing regional centers with expertise" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "b/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "b/2/A/i", some 14⟩, rules := [{ kind := .duty, who := "grant recipient", what := "assist entities in developing comprehensive multidisciplinary response to abuse", quote := "developing and expanding a comprehensive, multidisciplinary" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "b/2/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "b/2/A/ii/I", some 16⟩, rules := [{ kind := .duty, who := "grant recipient", what := "assist entities with organizational support and development", quote := "organizational support and development" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "b/2/A/ii/II", some 17⟩, rules := [{ kind := .duty, who := "grant recipient", what := "assist entities with programmatic evaluation", quote := "programmatic evaluation" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "b/2/A/ii/III", some 18⟩, rules := [{ kind := .duty, who := "grant recipient", what := "assist entities with financial oversight of Federal funding", quote := "financial oversight of Federal funding" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "b/2/A/iii", some 19⟩, rules := [{ kind := .duty, who := "grant recipient", what := "assist entities in establishing child-friendly investigation facilities", quote := "establishing child-friendly facilities for the investigation" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "b/2/A/iv", some 20⟩, rules := [{ kind := .duty, who := "grant recipient", what := "assist entities in preventing duplicative contacts with children", quote := "preventing or reducing trauma to children" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "b/2/A/v", some 21⟩, rules := [{ kind := .duty, who := "grant recipient", what := "assist entities in providing services to regain family functioning", quote := "providing families with needed services and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "b/2/A/vi", some 22⟩, rules := [{ kind := .duty, who := "grant recipient", what := "assist entities in maintaining communication and case coordination", quote := "maintaining open communication and case coordination" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "b/2/A/vii", some 23⟩, rules := [{ kind := .duty, who := "grant recipient", what := "assist entities in coordinating and tracking protection efforts", quote := "coordinating and tracking investigative, preventive, prosecutorial," }] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "b/2/A/viii", some 24⟩, rules := [{ kind := .duty, who := "grant recipient", what := "assist entities in obtaining information for proceedings", quote := "obtaining information useful for criminal and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "b/2/A/ix", some 25⟩, rules := [{ kind := .duty, who := "grant recipient", what := "assist entities in holding offenders accountable through prosecution", quote := "holding offenders accountable through improved prosecution" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "b/2/A/x", some 26⟩, rules := [{ kind := .duty, who := "grant recipient", what := "assist entities in enhancing response skills through training", quote := "enhancing professional skills necessary to effectively" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "b/2/A/xi", some 27⟩, rules := [{ kind := .duty, who := "grant recipient", what := "assist entities in enhancing community understanding of abuse", quote := "enhancing community understanding of child abuse" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "b/2/B", some 28⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide training and technical assistance to census region recipients", refs := [⟨UsLaw.Usc.T34.«s20303», "b/2/B", some 28⟩], quote := "provide training and technical assistance to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "c/1", some 30⟩, rules := [{ kind := .duty, who := "Administrator", what := "solicit proposals for assistance", when := "not later than 1 year after 1992-11-04", quote := "solicit proposals for assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "c/2", some 31⟩, rules := [{ kind := .power, who := "Administrator", what := "require applicant to have specified minimum qualifications", refs := [⟨UsLaw.Usc.T34.«s20303», "c/2/A", some 32⟩, ⟨UsLaw.Usc.T34.«s20303», "c/2/B", some 33⟩, ⟨UsLaw.Usc.T34.«s20303», "c/2/C", some 34⟩, ⟨UsLaw.Usc.T34.«s20303», "c/2/D", some 35⟩, ⟨UsLaw.Usc.T34.«s20303», "c/2/E", some 36⟩], quote := "Administrator may require an applicant to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "c/2/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "c/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "c/2/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "c/2/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "c/2/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "c/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "c/3/A", some 38⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit proposal including management plan, demonstrated ability, and costs", refs := [⟨UsLaw.Usc.T34.«s20303», "c/1", some 30⟩, ⟨UsLaw.Usc.T34.«s20303», "c/3/B", some 42⟩], quote := "proposal submitted in response to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "c/3/A/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "c/3/A/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "c/3/A/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "c/3/B", some 42⟩, rules := [{ kind := .procedure, who := "management plan", what := "satisfy specified content and management requirements", refs := [⟨UsLaw.Usc.T34.«s20303», "c/3/A", some 38⟩], quote := "management plan described in paragraph (3)(A)" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "c/3/B/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "c/3/B/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "c/3/B/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "c/3/B/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "c/3/B/iv/I", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "c/3/B/iv/II", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "c/3/B/iv/III", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "c/4", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "c/4/A", some 51⟩, rules := [{ kind := .procedure, who := "Administrator", what := "select proposals on a competitive basis", quote := "Proposals shall be selected under this" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "c/4/B", some 52⟩, rules := [{ kind := .duty, who := "Administrator", what := "select proposals based on specified evaluation criteria", refs := [⟨UsLaw.Usc.T34.«s20303», "c/4/B/i", some 53⟩, ⟨UsLaw.Usc.T34.«s20303», "c/4/B/ii", some 54⟩, ⟨UsLaw.Usc.T34.«s20303», "c/4/B/iii", some 55⟩, ⟨UsLaw.Usc.T34.«s20303», "c/4/B/iv", some 56⟩, ⟨UsLaw.Usc.T34.«s20303», "c/4/B/v", some 57⟩], quote := "Administrator shall select proposals for funding" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "c/4/B/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "c/4/B/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "c/4/B/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "c/4/B/iv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "c/4/B/v", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "c/5", some 58⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide financial and technical assistance to grant recipients", quote := "Administrator shall provide to each grant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "c/6", some 59⟩, rules := [{ kind := .duty, who := "grant recipient", what := "consult regularly with other recipients under Act", quote := "grant recipient shall consult with other" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "d", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "d/1", some 61⟩, rules := [{ kind := .duty, who := "Administrator", what := "monitor, evaluate, and determine compliance of grant recipients", quote := "Administrator shall regularly monitor and evaluate" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "d/2", some 62⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit annual report on progress and changes to Administrator", refs := [⟨UsLaw.Usc.T34.«s20303», "d/2/A", some 63⟩, ⟨UsLaw.Usc.T34.«s20303», "d/2/B", some 64⟩], quote := "grant recipient shall provide an annual" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "d/2/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "d/2/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20303», "d/3", some 65⟩, rules := [{ kind := .duty, who := "Administrator", what := "solicit new proposals upon discontinuation of funding", refs := [⟨UsLaw.Usc.T34.«s20303», "c", some 29⟩], quote := "Administrator shall solicit new proposals in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s20304 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20304»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20304», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "make grants for local children's advocacy center activities", refs := [⟨UsLaw.Usc.T34.«s20304», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s20304», "a/2", some 2⟩, ⟨UsLaw.Usc.T34.«s20304», "a/3", some 3⟩, ⟨UsLaw.Usc.T34.«s20304», "a/4", some 4⟩], quote := "Administrator shall make grants to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20304», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20304», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20304», "b", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "make grants for specialized direct services programs for victims", quote := "Administrator may make grants to develop" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20304», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20304», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish grant evaluation criteria consistent with sections 11183 and 11186", refs := [⟨UsLaw.Usc.T34.«s11183», "", none⟩, ⟨UsLaw.Usc.T34.«s11186», "", none⟩, ⟨UsLaw.Usc.T34.«s20304», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s20304», "b", some 5⟩], quote := "Administrator shall establish the criteria to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20304», "c/2", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "require program to include specified operating elements", refs := [⟨UsLaw.Usc.T34.«s20304», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T34.«s20304», "c/2/B", some 10⟩, ⟨UsLaw.Usc.T34.«s20304», "c/2/C", some 11⟩, ⟨UsLaw.Usc.T34.«s20304», "c/2/D", some 12⟩, ⟨UsLaw.Usc.T34.«s20304», "c/2/E", some 13⟩, ⟨UsLaw.Usc.T34.«s20304», "c/2/F", some 14⟩, ⟨UsLaw.Usc.T34.«s20304», "c/2/G", some 15⟩, ⟨UsLaw.Usc.T34.«s20304», "c/2/H", some 16⟩, ⟨UsLaw.Usc.T34.«s20304», "c/2/I", some 17⟩, ⟨UsLaw.Usc.T34.«s20304», "c/2/J", some 18⟩, ⟨UsLaw.Usc.T34.«s20304», "c/2/K", some 19⟩, ⟨UsLaw.Usc.T34.«s20304», "c/2/L", some 20⟩], quote := "criteria established pursuant to paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20304», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20304», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20304», "c/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20304», "c/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20304», "c/2/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20304», "c/2/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20304», "c/2/G", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20304», "c/2/H", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20304», "c/2/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20304», "c/2/J", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20304», "c/2/K", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20304», "c/2/L", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20304», "d", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "distribute grants to all eligible States and various jurisdictions", quote := "ensure that grants are distributed to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20304», "e", some 22⟩, rules := [{ kind := .duty, who := "grant recipient", what := "consult with regional centers in its census region", refs := [⟨UsLaw.Usc.T34.«s20304», "e", some 22⟩], quote := "grant recipient under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20304», "f", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure portion of grants is distributed to State chapters", quote := "Administrator shall ensure that a portion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s20305 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20305»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20305», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "make grants to national organizations for training and technical assistance", refs := [⟨UsLaw.Usc.T34.«s20305», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s20305», "a/2", some 2⟩], quote := "Administrator shall make grants to national" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20305», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20305», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20305», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20305», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "prosecutor grantee organization", what := "have connection to State court prosecutors and training experience", refs := [⟨UsLaw.Usc.T34.«s20305», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s20305», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T34.«s20305», "b/1/B", some 8⟩], quote := "organization to which a grant is" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20305», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20305», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20305», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "professional grantee organization", what := "have diverse resource portfolio and demonstrated training experience", refs := [⟨UsLaw.Usc.T34.«s20305», "a/2", some 2⟩, ⟨UsLaw.Usc.T34.«s20305», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T34.«s20305», "b/2/B", some 11⟩], quote := "organization to which a grant is" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20305», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20305», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20305», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20305», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish grant criteria consistent with sections 11183 and 11186", refs := [⟨UsLaw.Usc.T34.«s11183», "", none⟩, ⟨UsLaw.Usc.T34.«s11186», "", none⟩], quote := "Administrator shall establish the criteria to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20305», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "require subsection (a)(1) programs provide specified courtroom and investigative training", refs := [⟨UsLaw.Usc.T34.«s20305», "a/1", some 1⟩], quote := "grant criteria established pursuant to paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s20306 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20306»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20306», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize child advocacy appropriations", when := "fiscal years 2022 through 2028", amt := "$40,000,000 annually", refs := [⟨UsLaw.Usc.T34.«s20303», "", none⟩, ⟨UsLaw.Usc.T34.«s20304», "", none⟩, ⟨UsLaw.Usc.T34.«s20305», "", none⟩], quote := "authorized to be appropriated to carry" }] }],
    worded := [none] }

noncomputable def c_s20307 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20307»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20307», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20307», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "unresolved audit finding", what := "finding of unauthorized or unallowable cost unresolved after 12 months", quote := "term “unresolved audit finding” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20307», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Justice", what := "conduct audits of grantees to prevent waste, fraud, and abuse", quote := "shall conduct audits of recipients" },
        { kind := .power, who := "Inspector General of the Department of Justice", what := "determine appropriate number of grantees to be audited each year", quote := "shall determine the appropriate number" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20307», "a/1/C", some 4⟩, rules := [{ kind := .prohibition, who := "recipient of grant funds with unresolved audit finding", what := "receive grant funds under subchapter during following 2 fiscal years", quote := "shall not be eligible to receive" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20307», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "give priority to eligible entities without unresolved audit finding", quote := "shall give priority to eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20307», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20307», "a/1/E/i", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "deposit improperly awarded grant amount into Treasury General Fund", cond := ["entity awarded grant while barred under a/1/C"], refs := [⟨UsLaw.Usc.T34.«s20307», "a/1/C", some 4⟩], quote := "deposit an amount equal to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20307», "a/1/E/ii", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "seek to recoup repayment costs from improperly awarded recipient", cond := ["entity awarded grant while barred under a/1/C"], refs := [⟨UsLaw.Usc.T34.«s20307», "a/1/C", some 4⟩], quote := "seek to recoup the costs" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20307», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20307», "a/2/A", some 10⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "organization described in IRC 501(c)(3) exempt under 501(a)", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "term “nonprofit organization” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20307», "a/2/B", some 11⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "award grant to nonprofit holding money offshore to avoid tax", refs := [⟨UsLaw.Usc.T26.«s511», "", none⟩], quote := "may not award a grant under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20307», "a/2/C", some 12⟩, rules := [{ kind := .duty, who := "nonprofit organization", what := "disclose executive compensation determination process in grant application", cond := ["uses rebuttable presumption of reasonableness procedures"], quote := "shall disclose to the Administrator, in" },
        { kind := .duty, who := "Administrator", what := "make disclosed compensation information available for public inspection", when := "upon request", quote := "shall make the information disclosed under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20307», "a/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20307», "a/3/A", some 14⟩, rules := [{ kind := .prohibition, who := "Administrator or discretionary funds recipient", what := "use funds to host conference exceeding $20,000", exc := ["prior written authorization is provided"], amt := "$20,000", quote := "No amounts authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20307», "a/3/B", some 15⟩, rules := [{ kind := .procedure, who := "written approval", what := "include written estimate of all conference-associated costs", refs := [⟨UsLaw.Usc.T34.«s20307», "a/3/A", some 14⟩], quote := "Written approval under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20307», "a/3/C", some 16⟩, rules := [{ kind := .duty, who := "Deputy Attorney General", what := "submit annual report on approved conference expenditures to Judiciary Committees", quote := "shall submit an annual report to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20307», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20307», "b/1", some 18⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual report summarizing regional children's advocacy program monitoring", when := "not later than March 1 each year", refs := [⟨UsLaw.Usc.T34.«s20304», "", none⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20307», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20307», "b/2/A", some 20⟩, rules := [{ kind := .duty, who := "Attorney General", what := "describe allocation method to grantees and subgrantees in report", when := "not later than March 1 each year", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20307», "b/2/B", some 21⟩, rules := [{ kind := .duty, who := "Attorney General", what := "describe steps taken to minimize grant duplication in report", when := "not later than March 1 each year", quote := "steps the Attorney General has taken" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20307», "b/3", some 22⟩, rules := [{ kind := .duty, who := "Attorney General", what := "analyze rural and urban populations served in annual report", when := "not later than March 1 each year", quote := "analyzes the extent to which both" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s20321 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20321»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20321», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20321», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Court Appointed Special Advocates are trained volunteer advocates", quote := "Court Appointed Special Advocates, who may" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20321», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds CASA volunteers represented 288,000 children in 2003", quote := "in 2003, Court Appointed Special" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20322 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20322»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20322», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure court-appointed special advocate is available to every child victim", when := "by January 1, 2015", quote := "The purpose of this subchapter is" }] }],
    worded := [none] }

noncomputable def c_s20323 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20323»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20323», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "make grants to initiate, sustain, and expand CASA program", quote := "shall make grants to initiate, sustain" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20323», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20323», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20323», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "grant recipient organization", what := "be national organization with broad membership and grant administration experience", exc := ["organization meets b/1/B"], refs := [⟨UsLaw.Usc.T34.«s20323», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s20323», "b/1/B", some 4⟩], quote := "shall be a national organization that" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20323», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "local public or not-for-profit agency", what := "receive grant to initiate, sustain, and expand CASA program", refs := [⟨UsLaw.Usc.T34.«s20323», "a", some 0⟩], quote := "may be a local public or" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20323», "b/2", some 5⟩, rules := [{ kind := .permission, who := "national organization grantee", what := "make subgrants and enter into contracts with public/not-for-profit agencies", refs := [⟨UsLaw.Usc.T34.«s20323», "b/1/A", some 3⟩], quote := "may be authorized to make subgrants" },
        { kind := .duty, who := "Administrator", what := "specify administrative expense cap not exceeding 5 percent for national grantee", cond := ["grant made to national organization under b/2"], amt := "5%", refs := [⟨UsLaw.Usc.T34.«s20323», "b/1/A", some 3⟩], quote := "shall specify an amount not exceeding" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20323», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20323», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish grant application evaluation criteria consistent with statutory standards", refs := [⟨UsLaw.Usc.T34.«s11183», "", none⟩, ⟨UsLaw.Usc.T34.«s11186», "", none⟩], quote := "shall establish criteria to be used" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20323», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "require program screening, training, and supervision per National CASA standards", refs := [⟨UsLaw.Usc.T34.«s20323», "c/1", some 7⟩], quote := "shall require that a court-appointed special" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20323», "c/2/A", some 9⟩, rules := [{ kind := .permission, who := "Administrator", what := "include criteria requiring program to align with National CASA standards", refs := [⟨UsLaw.Usc.T34.«s20323», "c/1", some 7⟩], quote := "Such criteria may include the requirements" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20323», "c/2/B", some 10⟩, rules := [{ kind := .permission, who := "Administrator", what := "include criteria requiring program access to legal counsel", refs := [⟨UsLaw.Usc.T34.«s20323», "c/1", some 7⟩], quote := "a court-appointed special advocate association program" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20323», "c/2/C", some 11⟩, rules := [{ kind := .permission, who := "Administrator", what := "include criteria requiring adequate supervision of CASA volunteers", refs := [⟨UsLaw.Usc.T34.«s20323», "c/1", some 7⟩], quote := "assure adequate supervision of court-appointed special" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20323», "c/2/D", some 12⟩, rules := [{ kind := .permission, who := "Administrator", what := "include criteria requiring written records on operations, volunteers, and cases", refs := [⟨UsLaw.Usc.T34.«s20323», "c/1", some 7⟩], quote := "keep written records on the operation" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20323», "c/2/E", some 13⟩, rules := [{ kind := .permission, who := "Administrator", what := "include criteria requiring written policies, screening requirements, and training curriculum", refs := [⟨UsLaw.Usc.T34.«s20323», "c/1", some 7⟩], quote := "have written management and personnel policies" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20323», "c/2/F", some 14⟩, rules := [{ kind := .permission, who := "Administrator", what := "include criteria barring volunteers with disqualifying criminal charges or convictions", refs := [⟨UsLaw.Usc.T34.«s20323», "c/1", some 7⟩], quote := "not accept volunteers who have been" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20323», "c/2/G", some 15⟩, rules := [{ kind := .permission, who := "Administrator", what := "include criteria requiring procedures for immediate reporting of imminent danger", refs := [⟨UsLaw.Usc.T34.«s20323», "c/1", some 7⟩], quote := "have an established procedure to allow" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20323», "c/2/H", some 16⟩, rules := [{ kind := .permission, who := "Administrator", what := "include criteria defining volunteer screening, training, and court appointment", refs := [⟨UsLaw.Usc.T34.«s20323», "c/1", some 7⟩], quote := "be an individual who has been" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20323», "c/2/I", some 17⟩, rules := [{ kind := .permission, who := "Administrator", what := "include criteria specifying volunteer review and recommendation functions", refs := [⟨UsLaw.Usc.T34.«s20323», "c/1", some 7⟩], quote := "serve the function of reviewing records" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20323», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure grants are distributed to unserved localities and expanding programs", quote := "shall ensure that grants are distributed" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20323», "d", some 19⟩, rules := [{ kind := .permission, who := "State and local CASA programs", what := "request FBI fingerprint-based criminal background checks for prospective volunteers", quote := "are authorized to request fingerprint-based criminal" },
        { kind := .duty, who := "requesting CASA program", what := "pay reasonable costs associated with Federal criminal background check", quote := "The requesting program is responsible for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20323», "e", some 20⟩, rules := [{ kind := .duty, who := "grant recipient organization", what := "submit annual report on grant use and outcome performance measures", quote := "shall submit to the Administrator a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s20324 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20324»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20324», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $12,000,000 annually for fiscal years 2023 through 2027", when := "FY 2023 through FY 2027", amt := "$12,000,000", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20324», "b", some 1⟩, rules := [{ kind := .effect, who := "authorization of appropriations", what := "void if aggregate Juvenile Justice title II appropriation is reduced", refs := [⟨UsLaw.Usc.T34.«s11131», "", none⟩], quote := "No funds are authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20324», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grant funds recipient", what := "use authorized funds for lobbying in contravention of OMB Circular", quote := "No funds authorized under this subchapter" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20331 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20331»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20331», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20331», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds juvenile and family courts inundated with increasing cases", quote := "a large number of juvenile and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20331», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 1980 Act amendments demand court resources without assistance", refs := [⟨UsLaw.Usc.T42.«s670», "", none⟩], quote := "make substantial demands on the courts" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20331», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20331», "a/3/A", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 1980 Act requires courts to evaluate reasonable preventive efforts", quote := "determine whether the agency made reasonable" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20331», "a/3/B", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 1980 Act requires courts to approve voluntary placements", quote := "approve voluntary nonjudicial placement; and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20331», "a/3/C", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 1980 Act requires procedural safeguards for affected parents", quote := "provide procedural safeguards for parents when" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20331», "a/4", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds scarce resources cause pro forma compliance without meaningful inquiry", quote := "social welfare agencies press the courts" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20331», "a/5", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds court improvements best achieved through administrator and judge leadership", quote := "compliance with the Adoption and Child" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20331», "a/6", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds financial incentives train welfare staff but provide no judge training", quote := "provides financial incentives to train welfare" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20331», "b", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "expand technical assistance and training for juvenile/family court personnel", quote := "The purpose of this subchapter is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20332 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20332»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20332», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20332», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "make grants for technical assistance and training to court personnel", quote := "shall make grants for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20332», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "make grants for administrative reform in juvenile and family courts", quote := "administrative reform in juvenile and family" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20333 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20333»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20333», "a", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T34.«s20333», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "make grants to national organizations for model training/TA programs", quote := "shall make grants to national organizations" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20333», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grant recipient national organization", what := "have broad judicial membership and training/TA experience", refs := [⟨UsLaw.Usc.T34.«s20333», "a/1", some 1⟩], quote := "shall be one that has broad" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20333», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20333», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20333», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "make grants to State courts/administrators for training and technical assistance", quote := "shall make grants to State courts" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20333», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "make grants to State courts/administrators for court administrative reform", quote := "administrative reform in juvenile and family" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20333», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20333», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize programs improving procedures on reasonable efforts to prevent placement", refs := [⟨UsLaw.Usc.T34.«s20333», "b/1", some 4⟩], quote := "shall give priority to programs that" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20333», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize programs improving procedures on reasonable efforts to reunite families", refs := [⟨UsLaw.Usc.T34.«s20333», "b/1", some 4⟩], quote := "procedures for determining whether child service" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20333», "b/2/C", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize programs improving inter-professional information and service coordination", refs := [⟨UsLaw.Usc.T34.«s20333», "b/1", some 4⟩], quote := "procedures for coordinating information and services" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20333», "b/2/D", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize programs improving judicial response to human trafficking victims", refs := [⟨UsLaw.Usc.T34.«s20333», "b/1", some 4⟩], quote := "procedures for improving the judicial response" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20333», "c", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "make grants consistent with sections 11172, 11183, and 11186", refs := [⟨UsLaw.Usc.T34.«s20333», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s20333», "b", some 3⟩, ⟨UsLaw.Usc.T34.«s11172», "", none⟩, ⟨UsLaw.Usc.T34.«s11183», "", none⟩, ⟨UsLaw.Usc.T34.«s11186», "", none⟩], quote := "shall make grants under subsections (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s20334 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20334»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20334», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $2,300,000 annually for fiscal years 2023 through 2027", when := "FY 2023 through FY 2027", amt := "$2,300,000", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20334», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate not less than 80 percent for section 20333 grants", amt := "80%", refs := [⟨UsLaw.Usc.T34.«s20333», "", none⟩], quote := "not less than 80 percent" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20334», "c", some 2⟩, rules := [{ kind := .effect, who := "authorization of appropriations", what := "void if aggregate Juvenile Justice title II appropriation is reduced", refs := [⟨UsLaw.Usc.T34.«s11131», "", none⟩], quote := "No funds are authorized to be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20341 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20341»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20341», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20341», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered professional", what := "report suspected child abuse to designated agencies", refs := [⟨UsLaw.Usc.T34.«s20341», "b", some 3⟩, ⟨UsLaw.Usc.T34.«s20341», "d", some 32⟩, ⟨UsLaw.Usc.T34.«s20341», "e", some 33⟩], quote := "shall as soon as possible make" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20341», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered individual", what := "report suspected child abuse to designated agency", refs := [⟨UsLaw.Usc.T34.«s20341», "d", some 32⟩], quote := "shall as soon as possible make" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20341», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20341», "b/1", some 4⟩, rules := [{ kind := .effect, who := "enumerated healthcare and related professionals", what := "covered professional subject to reporting requirement", refs := [⟨UsLaw.Usc.T34.«s20341», "a/1", some 1⟩], quote := "subject to the requirements of subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20341», "b/2", some 5⟩, rules := [{ kind := .effect, who := "psychologists, psychiatrists, mental health professionals", what := "covered professional subject to reporting requirement", refs := [⟨UsLaw.Usc.T34.«s20341», "a/1", some 1⟩], quote := "subject to the requirements of subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20341», "b/3", some 6⟩, rules := [{ kind := .effect, who := "counselors and social workers", what := "covered professional subject to reporting requirement", refs := [⟨UsLaw.Usc.T34.«s20341», "a/1", some 1⟩], quote := "subject to the requirements of subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20341», "b/4", some 7⟩, rules := [{ kind := .effect, who := "school personnel and officials", what := "covered professional subject to reporting requirement", refs := [⟨UsLaw.Usc.T34.«s20341», "a/1", some 1⟩], quote := "subject to the requirements of subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20341», "b/5", some 8⟩, rules := [{ kind := .effect, who := "child care workers and administrators", what := "covered professional subject to reporting requirement", refs := [⟨UsLaw.Usc.T34.«s20341», "a/1", some 1⟩], quote := "subject to the requirements of subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20341», "b/6", some 9⟩, rules := [{ kind := .effect, who := "law enforcement, probation, prosecutors, detention staff", what := "covered professional subject to reporting requirement", refs := [⟨UsLaw.Usc.T34.«s20341», "a/1", some 1⟩], quote := "subject to the requirements of subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20341», "b/7", some 10⟩, rules := [{ kind := .effect, who := "foster parents", what := "covered professional subject to reporting requirement", refs := [⟨UsLaw.Usc.T34.«s20341», "a/1", some 1⟩], quote := "subject to the requirements of subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20341», "b/8", some 11⟩, rules := [{ kind := .effect, who := "commercial film and photo processors", what := "covered professional subject to reporting requirement", refs := [⟨UsLaw.Usc.T34.«s20341», "a/1", some 1⟩], quote := "subject to the requirements of subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20341», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20341», "c/1", some 13⟩, rules := [{ kind := .definition, who := "child abuse", what := "physical or mental injury, sexual abuse, or neglect", refs := [⟨UsLaw.Usc.T34.«s20341», "c/2", some 14⟩, ⟨UsLaw.Usc.T34.«s20341», "c/3", some 15⟩, ⟨UsLaw.Usc.T34.«s20341», "c/4", some 16⟩, ⟨UsLaw.Usc.T34.«s20341», "c/7", some 24⟩], quote := "the term “child abuse” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20341», "c/2", some 14⟩, rules := [{ kind := .definition, who := "physical injury", what := "non-exclusive list of serious physical harms to child", quote := "the term “physical injury” includes" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20341», "c/3", some 15⟩, rules := [{ kind := .definition, who := "mental injury", what := "harm to child's psychological or intellectual functioning", quote := "the term “mental injury” means harm" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20341», "c/4", some 16⟩, rules := [{ kind := .definition, who := "sexual abuse", what := "non-exclusive list of sexual exploitation of children", quote := "the term “sexual abuse” includes the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20341», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20341», "c/5/A", some 18⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "actual or simulated sexual intercourse or contact", quote := "the term “sexually explicit conduct” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20341», "c/5/B", some 19⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "actual or simulated bestiality", quote := "bestiality;" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20341», "c/5/C", some 20⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "actual or simulated masturbation", quote := "masturbation;" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20341», "c/5/D", some 21⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "lascivious exhibition of genitals or pubic area", quote := "lascivious exhibition of the genitals" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20341», "c/5/E", some 22⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "sadistic or masochistic abuse", quote := "sadistic or masochistic abuse;" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20341», "c/6", some 23⟩, rules := [{ kind := .definition, who := "exploitation", what := "child pornography or child prostitution", quote := "the term “exploitation” means child pornography" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20341», "c/7", some 24⟩, rules := [{ kind := .definition, who := "negligent treatment", what := "failure to provide food, clothing, shelter, medical", quote := "the term “negligent treatment” means the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20341», "c/8", some 25⟩, rules := [{ kind := .effect, who := "parental discipline", what := "excluded from child abuse if reasonable and moderate", refs := [⟨UsLaw.Usc.T34.«s20341», "c/1", some 13⟩], quote := "shall not include discipline administered" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20341», "c/9", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20341», "c/9/A", some 27⟩, rules := [{ kind := .definition, who := "covered individual", what := "adult authorized to interact with minor in amateur athletics", quote := "the term “covered individual” means an" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20341», "c/9/B", some 28⟩, rules := [{ kind := .definition, who := "covered individual", what := "employee or representative of US Center for SafeSport", quote := "is an employee or representative of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20341», "c/10", some 29⟩, rules := [{ kind := .definition, who := "event", what := "includes travel, lodging, practice, competition, medical treatment", quote := "the term “event” includes travel, lodging," }] },
      { loc := ⟨UsLaw.Usc.T34.«s20341», "c/11", some 30⟩, rules := [{ kind := .definition, who := "amateur sports terms", what := "terms defined as in referenced section", quote := "have the meanings given the terms" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20341», "c/12", some 31⟩, rules := [{ kind := .definition, who := "as soon as possible", what := "within a 24-hour period", quote := "the term “as soon as possible” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20341», "d", some 32⟩, rules := [{ kind := .power, who := "Attorney General", what := "designate agency to receive and investigate abuse reports", refs := [⟨UsLaw.Usc.T34.«s20341», "a", some 0⟩], quote := "Attorney General shall designate an agency" },
        { kind := .permission, who := "designated agency", what := "be a non-Federal agency by formal written agreement", quote := "designated agency may be a non-Federal agency" },
        { kind := .duty, who := "social services or health care agencies", what := "immediately refer severe abuse reports to law enforcement", quote := "there shall be an immediate referral" },
        { kind := .duty, who := "designated agency", what := "promptly investigate all child abuse reports received", quote := "All reports received shall be promptly investigated" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20341», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20341», "e/1", some 34⟩, rules := [{ kind := .duty, who := "reporter", what := "report Armed Forces child incident to State agency", refs := [⟨UsLaw.Usc.T34.«s20341», "a", some 0⟩], quote := "report required by subsection (a) shall be" },
        { kind := .power, who := "Attorney General, SecDef, SecHS", what := "jointly designate appropriate State child welfare agencies", quote := "shall jointly, in consultation with the chief" },
        { kind := .effect, who := "report under e/1", what := "report is additional to other required reports", refs := [⟨UsLaw.Usc.T34.«s20341», "a", some 0⟩], quote := "in addition to any other report" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20341», "e/2", some 35⟩, rules := [{ kind := .effect, who := "covered professionals", what := "includes Armed Forces members serving members and dependents", refs := [⟨UsLaw.Usc.T34.«s20341», "b", some 3⟩], quote := "shall include members of the Armed Forces" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20341», "f", some 36⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "disseminate standard written reporting form to mandated reporters", quote := "reporting form, with instructions, shall be disseminated" },
        { kind := .prohibition, who := "reporting form use", what := "must not displace immediate oral reporting when circumstances dictate", quote := "use shall not take the place of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20341», "g", some 37⟩, rules := [{ kind := .effect, who := "good faith reporter or assistant", what := "immune from civil and criminal liability", refs := [⟨UsLaw.Usc.T34.«s20341», "a", some 0⟩], quote := "shall be immune from civil and criminal" },
        { kind := .effect, who := "reporter or assistant", what := "presumed to have acted in good faith", quote := "presumption that any such persons acted" },
        { kind := .power, who := "court", what := "order plaintiff to pay prevailing defendant's legal expenses", quote := "court may order that the plaintiff pay" },
        { kind := .effect, who := "bad faith actor", what := "excluded from immunity", quote := "Immunity shall not be accorded to persons" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20341», "h", some 38⟩, rules := [{ kind := .duty, who := "subsection (b)(1) personnel and covered individuals", what := "receive periodic child abuse reporting and identification training", refs := [⟨UsLaw.Usc.T34.«s20341», "b/1", some 4⟩, ⟨UsLaw.Usc.T34.«s20341», "c/9", some 26⟩], quote := "shall receive periodic training in the obligation" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20341», "i", some 39⟩, rules := [{ kind := .effect, who := "victim of child abuse", what := "not required to self-report abuse", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s20342 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20342»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20342», "1", some 0⟩, rules := [{ kind := .effect, who := "good faith reporter or assistant", what := "immune from Federal civil liability and criminal prosecution", quote := "shall not be subject to civil liability" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20342», "2", some 1⟩, rules := [{ kind := .effect, who := "reporter or assistant", what := "presumed to have acted in good faith", refs := [⟨UsLaw.Usc.T34.«s20342», "1", some 0⟩], quote := "there shall be a presumption that the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20342», "3", some 2⟩, rules := [{ kind := .power, who := "court", what := "award costs and reasonable attorney fees to prevailing defendant", refs := [⟨UsLaw.Usc.T34.«s20342», "2", some 1⟩], quote := "court may award costs and reasonable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20351 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20351»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20351», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20351», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal agency or facility hiring child care staff", what := "assure employees undergo criminal history background checks", refs := [⟨UsLaw.Usc.T34.«s20351», "b/3", some 9⟩], quote := "shall assure that all existing and newly-hired" },
        { kind := .prohibition, who := "Federal agency or facility", what := "hiring staff without completed check", exc := ["provisional hire under subsection (b)(3)"], refs := [⟨UsLaw.Usc.T34.«s20351», "b/3", some 9⟩], quote := "no additional staff shall be hired" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20351», "a/2", some 2⟩, rules := [{ kind := .definition, who := "child care services", what := "enumerated protective, social, health, day care, education services", quote := "the term “child care services” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20351», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20351», "b/1", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T34.«s20351», "b/1/A", some 5⟩, rules := [{ kind := .procedure, who := "background check", what := "based on law enforcement fingerprints and other identifying information", refs := [⟨UsLaw.Usc.T34.«s20351», "a", some 0⟩], quote := "based on a set of the employee’s" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20351», "b/1/B", some 6⟩, rules := [{ kind := .procedure, who := "background check", what := "conducted through FBI Identification Division and State repositories", refs := [⟨UsLaw.Usc.T34.«s20351», "a", some 0⟩], quote := "conducted through the Identification Division of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20351», "b/1/C", some 7⟩, rules := [{ kind := .procedure, who := "background check", what := "initiated through personnel programs of applicable Federal agencies", refs := [⟨UsLaw.Usc.T34.«s20351», "a", some 0⟩], quote := "initiated through the personnel programs of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20351», "b/2", some 8⟩, rules := [{ kind := .duty, who := "conducting entity", what := "communicate background check results to employing agency", quote := "results of the background check shall be" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20351», "b/3", some 9⟩, rules := [{ kind := .permission, who := "Federal agency or facility", what := "hire staff provisionally before background check completion", cond := ["person under constant supervision while with children"], refs := [⟨UsLaw.Usc.T34.«s20351», "a/1", some 1⟩], quote := "may hire a staff person provisionally" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20351», "c", some 10⟩, rules := [{ kind := .effect, who := "conviction for sex crime, child offense, drug felony", what := "ground for denying employment or dismissing employee", refs := [⟨UsLaw.Usc.T34.«s20351», "a/2", some 2⟩], quote := "may be ground for denying employment" },
        { kind := .permission, who := "employer", what := "suspend charged employee from contact with children pending disposition", refs := [⟨UsLaw.Usc.T34.«s20351», "a/2", some 2⟩], quote := "employer may suspend an employee from having" },
        { kind := .permission, who := "employer", what := "consider other crime conviction bearing on fitness", quote := "other than a sex crime may be" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20351», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20351», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Federal agency or facility", what := "include child crime question and perjury statement on applications", refs := [⟨UsLaw.Usc.T34.«s20351», "a/1", some 1⟩], quote := "Employment applications for individuals who are seeking" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20351», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Federal agency", what := "obtain signed notice from employee before criminal check", quote := "shall first obtain the signature of the" },
        { kind := .right, who := "employee or prospective employee", what := "obtain copy and challenge accuracy of criminal history report", quote := "right to obtain a copy of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20351», "e", some 14⟩, rules := [{ kind := .permission, who := "Federal agency and facility", what := "submit information for voluntary checks on volunteers and household members", refs := [⟨UsLaw.Usc.T34.«s20351», "a", some 0⟩], quote := "encouraged to submit identifying information for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s20501 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20501»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20501», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "assign DOJ officer as AMBER Alert Coordinator", quote := "Attorney General shall assign an officer of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20501», "b/1", some 2⟩, rules := [{ kind := .duty, who := "AMBER Alert Coordinator", what := "seek to eliminate gaps in AMBER Alert communications network", quote := "seek to eliminate gaps in the network" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20501», "b/2", some 3⟩, rules := [{ kind := .duty, who := "AMBER Alert Coordinator", what := "encourage States, territories, and tribes to develop local plans", quote := "work with States, territories of the United" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20501», "b/3", some 4⟩, rules := [{ kind := .duty, who := "AMBER Alert Coordinator", what := "ensure regional coordination of network elements", quote := "work with States, territories of the United" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20501», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20501», "b/4/A", some 6⟩, rules := [{ kind := .duty, who := "AMBER Alert Coordinator", what := "act as nationwide contact for network development", quote := "act as the nationwide point of contact" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20501», "b/4/B", some 7⟩, rules := [{ kind := .duty, who := "AMBER Alert Coordinator", what := "act as nationwide contact for regional alert coordination", quote := "regional coordination of alerts on abducted children" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20501», "c", some 8⟩, rules := [{ kind := .duty, who := "AMBER Alert Coordinator", what := "consult Director of FBI on each AMBER alert", refs := [⟨UsLaw.Usc.T34.«s20501», "b", some 1⟩], quote := "notify and consult with the Director of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20501», "d", some 9⟩, rules := [{ kind := .duty, who := "AMBER Alert Coordinator", what := "cooperate with DOT, DHS, and FCC", quote := "Coordinator shall cooperate with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20501», "e", some 10⟩, rules := [{ kind := .duty, who := "AMBER Alert Coordinator", what := "submit report to Congress on activities and AMBER plans", when := "not later than March 1, 2005", refs := [⟨UsLaw.Usc.T34.«s20501», "e", some 10⟩], quote := "Coordinator shall submit to Congress a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20502 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20502»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20502», "a/1", some 1⟩, rules := [{ kind := .power, who := "AMBER Alert Coordinator", what := "establish minimum standards for alert issuance", refs := [⟨UsLaw.Usc.T34.«s20502», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20502», "a/2", some 2⟩, rules := [{ kind := .power, who := "AMBER Alert Coordinator", what := "establish minimum standards for alert dissemination extent", refs := [⟨UsLaw.Usc.T34.«s20502», "b", some 3⟩], quote := "extent of the dissemination of alerts issued" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20502», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20502», "b/1", some 4⟩, rules := [{ kind := .effect, who := "minimum standards", what := "adoptable on voluntary basis only", refs := [⟨UsLaw.Usc.T34.«s20502», "a", some 0⟩], quote := "adoptable on a voluntary basis only" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20502», "b/2", some 5⟩, rules := [{ kind := .duty, who := "AMBER Alert Coordinator", what := "provide for dissemination of abducted child special needs information", refs := [⟨UsLaw.Usc.T34.«s20502», "a", some 0⟩], quote := "provide that appropriate information relating to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20502», "b/3", some 6⟩, rules := [{ kind := .duty, who := "AMBER Alert Coordinator", what := "limit alert dissemination to areas most likely facilitating recovery", refs := [⟨UsLaw.Usc.T34.«s20502», "a", some 0⟩], quote := "provide that the dissemination of an alert" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20502», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "AMBER Alert Coordinator", what := "interfering with voluntary coordination between broadcasters and law enforcement", refs := [⟨UsLaw.Usc.T34.«s20502», "a", some 0⟩], quote := "may not interfere with the current system" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20502», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20502», "c/1", some 9⟩, rules := [{ kind := .duty, who := "AMBER Alert Coordinator", what := "cooperate with DOT, DHS, and FCC", quote := "Coordinator shall cooperate with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20502», "c/2", some 10⟩, rules := [{ kind := .duty, who := "AMBER Alert Coordinator", what := "cooperate with broadcasters and law enforcement in establishing standards", refs := [⟨UsLaw.Usc.T34.«s20502», "a", some 0⟩], quote := "also cooperate with local broadcasters and State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20503 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20503»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20503», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "carry out transportation route notification grant program for abducted children", quote := "Secretary of Transportation (referred to in this" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20503», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "make grants to States to develop traveler abduction notification programs", quote := "Secretary may make a grant to a State" },
        { kind := .duty, who := "State program", what := "plan, coordinate, and design abduction notification systems and protocols", refs := [⟨UsLaw.Usc.T34.«s20503», "b/1", some 2⟩], quote := "State program shall provide for the planning" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20503», "b/2", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T34.«s20503», "b/2/A", some 4⟩, rules := [{ kind := .permission, who := "State grantee", what := "use development grant to develop changeable message sign policies", refs := [⟨UsLaw.Usc.T34.«s20503», "b/1", some 2⟩], quote := "develop general policies and procedures to guide" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20503», "b/2/B", some 5⟩, rules := [{ kind := .permission, who := "State grantee", what := "use development grant to develop alert message guidance", refs := [⟨UsLaw.Usc.T34.«s20503», "b/1", some 2⟩], quote := "develop guidance or policies on the content" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20503», "b/2/C", some 6⟩, rules := [{ kind := .permission, who := "State grantee", what := "use development grant to coordinate plans for message signs", refs := [⟨UsLaw.Usc.T34.«s20503», "b/1", some 2⟩], quote := "coordinate State, regional, and local plans" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20503», "b/2/D", some 7⟩, rules := [{ kind := .permission, who := "State grantee", what := "use development grant to plan or modify secure communications systems", refs := [⟨UsLaw.Usc.T34.«s20503», "b/1", some 2⟩], quote := "plan secure and reliable communications systems and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20503», "b/2/E", some 8⟩, rules := [{ kind := .permission, who := "State grantee", what := "use development grant to plan and design improved traveler communications", refs := [⟨UsLaw.Usc.T34.«s20503», "b/1", some 2⟩], quote := "plan and design improved systems for communicating" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20503», "b/2/F", some 9⟩, rules := [{ kind := .permission, who := "State grantee", what := "use development grant to plan off-hours abduction notification systems", refs := [⟨UsLaw.Usc.T34.«s20503», "b/1", some 2⟩], quote := "plan systems and protocols to facilitate the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20503», "b/2/G", some 10⟩, rules := [{ kind := .permission, who := "State grantee", what := "use development grant to provide traveler alert training and guidance", refs := [⟨UsLaw.Usc.T34.«s20503», "b/1", some 2⟩], quote := "provide training and guidance to transportation authorities" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20503», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20503», "c/1", some 12⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "make implementation grants to States with approved development programs", refs := [⟨UsLaw.Usc.T34.«s20503», "b", some 1⟩], quote := "Secretary may make a grant to a State" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20503», "c/2", some 13⟩, rules := [{ kind := .permission, who := "State grantee", what := "use implementation grant for sign systems and traveler notifications", refs := [⟨UsLaw.Usc.T34.«s20503», "c/1", some 12⟩], quote := "support the implementation of systems that use" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20503», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20503», "d/1", some 15⟩, rules := [{ kind := .effect, who := "Federal share", what := "limited to maximum 80 percent of grant activity cost", exc := ["waiver under paragraph (2)"], amt := "80%", refs := [⟨UsLaw.Usc.T34.«s20503», "d/2", some 16⟩], quote := "Federal share of the cost of any" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20503», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "waive cost-share requirement for specified insular areas unable to comply", refs := [⟨UsLaw.Usc.T34.«s20503», "d/1", some 15⟩], quote := "Secretary shall waive such requirement" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20503», "e", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "distribute grants equally among applicant States to extent practicable", quote := "distribute grants under this section equally among" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20503», "f", some 18⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "prescribe grant application and receipt requirements", quote := "Secretary shall prescribe requirements, including application requirements" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20503», "g", some 19⟩, rules := [{ kind := .definition, who := "State", what := "50 States, DC, American Samoa, Guam, MP, PR, VI, territories", quote := "the term “State” means any of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20503», "h", some 20⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "authorizes appropriations for notification systems grants", amt := "$20,000,000/year", quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20503», "i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20503», "i/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct study on State barriers to highway alert systems", quote := "Secretary shall conduct a study to examine" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20503», "i/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "transmit study results and recommendations to Congress", when := "not later than 1 year after April 30, 2003", refs := [⟨UsLaw.Usc.T34.«s20503», "i/1", some 22⟩], quote := "Secretary shall transmit to Congress a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s20504 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20504»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "carry out grant program supporting AMBER Alert plans", refs := [⟨UsLaw.Usc.T34.«s20504», "a", some 0⟩], quote := "shall carry out a program to provide" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20504», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "carry out grant program integrating tribal AMBER systems", refs := [⟨UsLaw.Usc.T34.«s20504», "a", some 0⟩], quote := "shall carry out a program to provide" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20504», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20504», "b/1", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for education and training programs", refs := [⟨UsLaw.Usc.T34.«s20504», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20504», "b/2", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for law enforcement programs", refs := [⟨UsLaw.Usc.T34.«s20504», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20504», "b/3", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for new communications technologies", refs := [⟨UsLaw.Usc.T34.«s20504», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20504», "b/4", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds to integrate plans with tribes", refs := [⟨UsLaw.Usc.T34.«s20504», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20504», "b/5", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for other approved activities", refs := [⟨UsLaw.Usc.T34.«s20504», "a", some 0⟩], quote := "such other activities as the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20504», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20504», "c/1", some 10⟩, rules := [{ kind := .effect, who := "Federal share of cost", what := "capped at 50 percent of funded activities", exc := ["c/2"], amt := "<= 50%", refs := [⟨UsLaw.Usc.T34.«s20504», "c/2", some 11⟩], quote := "may not exceed 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20504», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Attorney General", what := "waive 50 percent Federal share requirement", cond := ["specified territory or tribe cannot comply"], refs := [⟨UsLaw.Usc.T34.«s20504», "c/1", some 10⟩], quote := "the Attorney General shall waive such requirement" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20504», "d", some 12⟩, rules := [{ kind := .duty, who := "Attorney General", what := "ensure equitable geographic distribution of grants", refs := [⟨UsLaw.Usc.T34.«s20504», "a", some 0⟩], quote := "shall, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20504», "e", some 13⟩, rules := [{ kind := .power, who := "Attorney General", what := "prescribe grant requirements and accountability standards", refs := [⟨UsLaw.Usc.T34.«s20504», "a", some 0⟩], quote := "The Attorney General shall prescribe requirements" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20504», "f", some 14⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "federally recognized tribe or Alaska Native entity", quote := "the term “Indian tribe” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20504», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20504», "g/1", some 16⟩, rules := [{ kind := .appropriation, who := "Department of Justice", what := "authorized for program and specific activities", when := "fiscal year 2019", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T34.«s20504», "b/3", some 6⟩, ⟨UsLaw.Usc.T34.«s20504», "b/4", some 7⟩], quote := "authorized to be appropriated for the Department" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20504», "g/2", some 17⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "remain available until expended", refs := [⟨UsLaw.Usc.T34.«s20504», "g/1", some 16⟩], quote := "shall remain available until expended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s20505 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20505»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20505», "a", some 0⟩, rules := [{ kind := .exemption, who := "National Center for Missing and Exploited Children", what := "exempt from civil damages for defamation or reputation harm", exc := ["b"], refs := [⟨UsLaw.Usc.T34.«s20505», "b", some 1⟩], quote := "shall not be liable for damages" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20505», "b", some 1⟩, rules := [{ kind := .effect, who := "limitation on liability", what := "inapplicable upon proof of actual malice or nonmandated purpose", refs := [⟨UsLaw.Usc.T34.«s20505», "a", some 0⟩], quote := "does not apply in any action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20701 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20701»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20701», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20701», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "carry out biennial reviews and submit reports to Congress", refs := [⟨UsLaw.Usc.T34.«s20701», "a/1/B", some 3⟩], quote := "shall use available data from State" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20701», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20701», "a/1/B/i", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "study severe forms of trafficking in persons", refs := [⟨UsLaw.Usc.T34.«s20701», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T34.«s20701», "a/1/B/i/I", some 5⟩, ⟨UsLaw.Usc.T34.«s20701», "a/1/B/i/II", some 6⟩], quote := "The first study shall address severe forms" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20701», "a/1/B/i/I", some 5⟩, rules := [{ kind := .other, who := "Attorney General", what := "include estimates and demographics in severe trafficking study", refs := [⟨UsLaw.Usc.T34.«s20701», "a/1/B/i", some 4⟩], quote := "shall include, but need not be limited" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20701», "a/1/B/i/II", some 6⟩, rules := [{ kind := .other, who := "Attorney General", what := "include justice system numbers in severe trafficking study", refs := [⟨UsLaw.Usc.T34.«s20701», "a/1/B/i", some 4⟩], quote := "shall include, but need not be limited" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20701», "a/1/B/ii", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "study sex trafficking and commercial sex acts", refs := [⟨UsLaw.Usc.T34.«s20701», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T34.«s20701», "a/1/B/ii/I", some 8⟩, ⟨UsLaw.Usc.T34.«s20701», "a/1/B/ii/II", some 9⟩, ⟨UsLaw.Usc.T34.«s20701», "a/1/B/ii/III", some 10⟩, ⟨UsLaw.Usc.T34.«s20701», "a/1/B/ii/IV", some 11⟩], quote := "The second study shall address sex trafficking" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20701», "a/1/B/ii/I", some 8⟩, rules := [{ kind := .other, who := "Attorney General", what := "include estimates and demographics in sex trafficking study", refs := [⟨UsLaw.Usc.T34.«s20701», "a/1/B/ii", some 7⟩], quote := "shall include, but need not be limited" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20701», "a/1/B/ii/II", some 9⟩, rules := [{ kind := .other, who := "Attorney General", what := "include economic estimates in sex trafficking study", refs := [⟨UsLaw.Usc.T34.«s20701», "a/1/B/ii", some 7⟩], quote := "shall include, but need not be limited" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20701», "a/1/B/ii/III", some 10⟩, rules := [{ kind := .other, who := "Attorney General", what := "include justice system numbers in sex trafficking study", refs := [⟨UsLaw.Usc.T34.«s20701», "a/1/B/ii", some 7⟩], quote := "shall include, but need not be limited" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20701», "a/1/B/ii/IV", some 11⟩, rules := [{ kind := .other, who := "Attorney General", what := "include enforcement differences in sex trafficking study", refs := [⟨UsLaw.Usc.T34.«s20701», "a/1/B/ii", some 7⟩], quote := "shall include, but need not be limited" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20701», "a/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20701», "a/2/A", some 13⟩, rules := [{ kind := .duty, who := "Attorney General", what := "conduct biennial trafficking conference with HHS Secretary", refs := [⟨UsLaw.Usc.T34.«s20701», "a/2/A/i", some 14⟩, ⟨UsLaw.Usc.T34.«s20701», "a/2/A/ii", some 15⟩, ⟨UsLaw.Usc.T34.«s20701», "a/2/A/iii", some 16⟩, ⟨UsLaw.Usc.T34.«s20701», "a/2/A/iv", some 17⟩], quote := "shall conduct an annual conference in each" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20701», "a/2/A/i", some 14⟩, rules := [{ kind := .duty, who := "Attorney General", what := "announce and evaluate statistical review findings at conference", refs := [⟨UsLaw.Usc.T34.«s20701», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s20701», "a/2/A", some 13⟩], quote := "announce and evaluate the findings contained" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20701», "a/2/A/ii", some 15⟩, rules := [{ kind := .duty, who := "Attorney General", what := "disseminate best enforcement methods for severe trafficking", refs := [⟨UsLaw.Usc.T34.«s20701», "a/2/A", some 13⟩], quote := "disseminate best methods and practices for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20701», "a/2/A/iii", some 16⟩, rules := [{ kind := .duty, who := "Attorney General", what := "disseminate best enforcement methods for commercial sex acts", refs := [⟨UsLaw.Usc.T34.«s20701», "a/2/A", some 13⟩], quote := "disseminate best methods and practices for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20701», "a/2/A/iv", some 17⟩, rules := [{ kind := .duty, who := "Attorney General", what := "disseminate best training methods for agency collaboration", refs := [⟨UsLaw.Usc.T34.«s20701», "a/2/A", some 13⟩], quote := "disseminate best methods and practices for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20701», "a/2/B", some 18⟩, rules := [{ kind := .duty, who := "Attorney General", what := "involve relevant experts and officials in conference", refs := [⟨UsLaw.Usc.T34.«s20701», "a/2/A", some 13⟩, ⟨UsLaw.Usc.T34.«s20701», "a/2/B/i", some 19⟩, ⟨UsLaw.Usc.T34.«s20701», "a/2/B/ii", some 20⟩, ⟨UsLaw.Usc.T34.«s20701», "a/2/B/iii", some 21⟩, ⟨UsLaw.Usc.T34.«s20701», "a/2/B/iv", some 22⟩, ⟨UsLaw.Usc.T34.«s20701», "a/2/B/v", some 23⟩, ⟨UsLaw.Usc.T34.«s20701», "a/2/B/vi", some 24⟩], quote := "shall involve the participation of persons" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20701», "a/2/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20701», "a/2/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20701», "a/2/B/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20701», "a/2/B/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20701», "a/2/B/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20701», "a/2/B/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20701», "a/2/C", some 25⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of Health and Human Services", what := "prepare and post conference reports online", refs := [⟨UsLaw.Usc.T34.«s20701», "a/2/A", some 13⟩], quote := "shall prepare and post on the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20701», "b", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20701», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20701», "c/1", some 28⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for studies under subsection (a)(1)(B)", when := "fiscal years 2008 through 2011", amt := "$3,000,000", refs := [⟨UsLaw.Usc.T34.«s20701», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T34.«s20701», "a/1/B/ii", some 7⟩], quote := "$1,500,000 for each of the fiscal" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20701», "c/2", some 29⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for conferences under subsection (a)(2)", when := "fiscal years 2014 through 2021", amt := "$250,000", refs := [⟨UsLaw.Usc.T34.«s20701», "a/2", some 12⟩], quote := "$250,000 for each of the fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s20702 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20702»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Children and Families of HHS", quote := "The term “Assistant Secretary” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General for Office of Justice Programs", quote := "The term “Assistant Attorney General” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "a/3", some 3⟩, rules := [{ kind := .definition, who := "eligible entity", what := "State or locality meeting minor sex trafficking criteria", refs := [⟨UsLaw.Usc.T34.«s20702», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T34.«s20702», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T34.«s20702», "a/3/C", some 6⟩, ⟨UsLaw.Usc.T34.«s20702», "a/3/D", some 13⟩], quote := "The term “eligible entity” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "a/3/C/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "a/3/C/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "a/3/C/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "a/3/C/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "a/3/C/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "a/3/C/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "a/3/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "a/4", some 14⟩, rules := [{ kind := .definition, who := "minor victim of sex trafficking", what := "trafficking victim under 18 or qualifying young adult", refs := [⟨UsLaw.Usc.T34.«s20702», "a/4/A", some 15⟩, ⟨UsLaw.Usc.T34.«s20702», "a/4/B/i", some 17⟩, ⟨UsLaw.Usc.T34.«s20702», "a/4/B/ii", some 18⟩, ⟨UsLaw.Usc.T34.«s20702», "a/4/B/iii", some 19⟩], quote := "The term “minor victim of sex" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "a/4/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "a/4/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "a/4/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "a/4/B/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "a/5", some 20⟩, rules := [{ kind := .definition, who := "qualified nongovernmental organization", what := "non-governmental organization meeting expertise and sustainability standards", refs := [⟨UsLaw.Usc.T34.«s20702», "a/5/A", some 21⟩, ⟨UsLaw.Usc.T34.«s20702», "a/5/B", some 22⟩, ⟨UsLaw.Usc.T34.«s20702», "a/5/C", some 23⟩], quote := "The term “qualified nongovernmental organization” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "a/5/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "a/5/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "a/5/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "a/6", some 24⟩, rules := [{ kind := .definition, who := "sex trafficking of a minor", what := "specified federal offense or comparable State law offense", quote := "The term “sex trafficking of a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/1/A", some 27⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "make block grants to 4 regional eligible entities", refs := [⟨UsLaw.Usc.T34.«s20702», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s20702», "a/3", some 3⟩], quote := "may make block grants to 4" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/1/B", some 28⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "award at least 1 grant to smaller State", amt := ">= 1", refs := [⟨UsLaw.Usc.T34.«s20702», "b/1/A", some 27⟩], quote := "Not fewer than 1 of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/1/C", some 29⟩, rules := [{ kind := .effect, who := "block grant amount", what := "between $1,500,000 and $2,000,000 per grant", amt := "$1,500,000 to $2,000,000", refs := [⟨UsLaw.Usc.T34.«s20702», "i", some 87⟩], quote := "each grant made under this section" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/1/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/1/D/i", some 31⟩, rules := [{ kind := .effect, who := "block grant", what := "duration is 1 year", quote := "shall be for a period of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/1/D/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/1/D/ii/I", some 33⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "renew grant for up to 3 1-year periods", amt := "<= 3 years", refs := [⟨UsLaw.Usc.T34.«s20702», "b/1/D/i", some 31⟩], quote := "may renew a grant under this" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/1/D/ii/II", some 34⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "give renewal priority to preceding fiscal year recipient", refs := [⟨UsLaw.Usc.T34.«s20702», "b/1/D/ii/I", some 33⟩, ⟨UsLaw.Usc.T34.«s20702», "b/4", some 59⟩], quote := "shall give priority to an eligible entity" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/1/E", some 35⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "consult with Assistant Secretary regarding block grants", refs := [⟨UsLaw.Usc.T34.«s20702», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s20702», "b/1/E/i", some 36⟩, ⟨UsLaw.Usc.T34.«s20702», "b/1/E/ii", some 37⟩, ⟨UsLaw.Usc.T34.«s20702», "b/1/E/iii", some 38⟩], quote := "shall consult with the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/1/E/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/1/E/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/1/E/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/2/A", some 40⟩, rules := [{ kind := .duty, who := "eligible entity", what := "use at least 67 percent for residential services", amt := ">= 67%", refs := [⟨UsLaw.Usc.T34.«s20702», "a/5", some 20⟩, ⟨UsLaw.Usc.T34.«s20702», "b/1/A", some 27⟩, ⟨UsLaw.Usc.T34.«s20702», "b/2/B/i", some 42⟩, ⟨UsLaw.Usc.T34.«s20702», "b/2/B/ii", some 43⟩, ⟨UsLaw.Usc.T34.«s20702», "b/2/B/iii", some 44⟩, ⟨UsLaw.Usc.T34.«s20702», "b/2/B/iv", some 45⟩], quote := "Not less than 67 percent of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/2/B", some 41⟩, rules := [{ kind := .permission, who := "eligible entity", what := "use grant funds for authorized support activities", refs := [⟨UsLaw.Usc.T34.«s20702», "b/1/A", some 27⟩, ⟨UsLaw.Usc.T34.«s20702», "b/2/B/i", some 42⟩, ⟨UsLaw.Usc.T34.«s20702», "b/2/B/ii", some 43⟩, ⟨UsLaw.Usc.T34.«s20702», "b/2/B/iii", some 44⟩, ⟨UsLaw.Usc.T34.«s20702», "b/2/B/iv", some 45⟩, ⟨UsLaw.Usc.T34.«s20702», "b/2/B/v", some 46⟩, ⟨UsLaw.Usc.T34.«s20702», "b/2/B/vi", some 47⟩, ⟨UsLaw.Usc.T34.«s20702», "b/2/B/vii", some 48⟩, ⟨UsLaw.Usc.T34.«s20702», "b/2/B/viii", some 49⟩, ⟨UsLaw.Usc.T34.«s20702», "b/2/B/ix", some 50⟩, ⟨UsLaw.Usc.T34.«s20702», "b/2/B/x", some 53⟩], quote := "Grants awarded pursuant to paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/2/B/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/2/B/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/2/B/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/2/B/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/2/B/v", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/2/B/vi", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/2/B/vii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/2/B/viii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/2/B/ix", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/2/B/ix/I", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/2/B/ix/II", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/2/B/x", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/3/A", some 55⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "submit grant application to Assistant Attorney General", quote := "shall submit an application to the Assistant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/3/B", some 56⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "include activities description and assurances in application", refs := [⟨UsLaw.Usc.T34.«s20702», "b/3/A", some 55⟩, ⟨UsLaw.Usc.T34.«s20702», "b/3/B/i", some 57⟩, ⟨UsLaw.Usc.T34.«s20702», "b/3/B/ii", some 58⟩], quote := "Each application submitted pursuant to subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/3/B/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/3/B/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/4", some 59⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "contract with qualified organization for annual grant evaluations", refs := [⟨UsLaw.Usc.T34.«s20702», "b/1/A", some 27⟩], quote := "shall enter into a contract with" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/5", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/5/A", some 61⟩, rules := [{ kind := .establishment, who := "Assistant Attorney General", what := "establish pilot demonstration program with Assistant Secretary", refs := [⟨UsLaw.Usc.T34.«s20702», "a/1", some 1⟩], quote := "shall establish a pilot demonstration program" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/5/B", some 62⟩, rules := [{ kind := .purpose, who := "Assistant Attorney General", what := "serve specified transitional and high-risk youth", refs := [⟨UsLaw.Usc.T34.«s20702», "b/5/A", some 61⟩, ⟨UsLaw.Usc.T34.«s20702», "b/5/B/i", some 63⟩, ⟨UsLaw.Usc.T34.«s20702», "b/5/B/ii", some 64⟩, ⟨UsLaw.Usc.T34.«s20702», "b/5/B/iii", some 65⟩, ⟨UsLaw.Usc.T34.«s20702», "b/5/B/iv", some 66⟩], quote := "shall primarily serve adolescents and youth" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/5/B/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/5/B/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/5/B/iii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/5/B/iv", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/5/C", some 67⟩, rules := [{ kind := .permission, who := "grantee", what := "use pilot demonstration funding for authorized activities", refs := [⟨UsLaw.Usc.T34.«s20702», "b/5/A", some 61⟩, ⟨UsLaw.Usc.T34.«s20702», "b/5/C/i", some 68⟩, ⟨UsLaw.Usc.T34.«s20702», "b/5/C/ii", some 69⟩, ⟨UsLaw.Usc.T34.«s20702», "b/5/C/iii", some 70⟩, ⟨UsLaw.Usc.T34.«s20702», "b/5/C/iv", some 71⟩, ⟨UsLaw.Usc.T34.«s20702», "b/5/C/v", some 72⟩, ⟨UsLaw.Usc.T34.«s20702», "b/5/C/vi", some 73⟩, ⟨UsLaw.Usc.T34.«s20702», "b/5/C/vii", some 74⟩, ⟨UsLaw.Usc.T34.«s20702», "b/5/C/viii", some 75⟩], quote := "Funding provided under subparagraph (A) may" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/5/C/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/5/C/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/5/C/iii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/5/C/iv", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/5/C/v", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/5/C/vi", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/5/C/vii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/5/C/viii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "b/5/D", some 76⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "prioritize community crisis, shelter, and addiction programs", refs := [⟨UsLaw.Usc.T34.«s20702», "b/5/A", some 61⟩], quote := "shall give funding priority to community-based" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "c", some 77⟩, rules := [{ kind := .penalty, who := "eligible entity", what := "ineligible for grant funds for 2 fiscal years", cond := ["utilized grant funds for unauthorized expenditures"], amt := "2 years", quote := "shall not be eligible for any" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "d", some 78⟩, rules := [{ kind := .prohibition, who := "eligible entity", what := "receive grant if Government grant terms violated", cond := ["violated grant terms in preceding 5 years"], when := "5 preceding fiscal years", quote := "shall not be eligible to receive" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "e", some 79⟩, rules := [{ kind := .effect, who := "grant administration costs", what := "capped at 3 percent of appropriated funds", amt := "<= 3%", quote := "shall not exceed 3 percent of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "f", some 80⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Justice", what := "audit all 4 grant recipients for 2016-2017", when := "fiscal years 2016 and 2017", amt := "4", quote := "shall conduct an audit of all" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "g", some 81⟩, rules := [{ kind := .duty, who := "eligible entity", what := "provide progressive non-Federal matching funds", refs := [⟨UsLaw.Usc.T34.«s20702», "g/1", some 82⟩, ⟨UsLaw.Usc.T34.«s20702», "g/2", some 83⟩, ⟨UsLaw.Usc.T34.«s20702», "g/3", some 84⟩, ⟨UsLaw.Usc.T34.«s20702», "g/4", some 85⟩], quote := "shall provide a non-Federal match in" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "g/1", some 82⟩, rules := [{ kind := .effect, who := "non-Federal match", what := "15 percent of grant during first year", amt := ">= 15%", refs := [⟨UsLaw.Usc.T34.«s20702», "g", some 81⟩], quote := "15 percent of the grant during" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "g/2", some 83⟩, rules := [{ kind := .effect, who := "non-Federal match", what := "25 percent of grant during first renewal", amt := ">= 25%", refs := [⟨UsLaw.Usc.T34.«s20702», "g", some 81⟩], quote := "25 percent of the grant during" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "g/3", some 84⟩, rules := [{ kind := .effect, who := "non-Federal match", what := "40 percent of grant during second renewal", amt := ">= 40%", refs := [⟨UsLaw.Usc.T34.«s20702», "g", some 81⟩], quote := "40 percent of the grant during" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "g/4", some 85⟩, rules := [{ kind := .effect, who := "non-Federal match", what := "50 percent of grant during third renewal", amt := ">= 50%", refs := [⟨UsLaw.Usc.T34.«s20702», "g", some 81⟩], quote := "50 percent of the grant during" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "h", some 86⟩, rules := [{ kind := .permission, who := "entity", what := "apply under this section if applying under section 20705", refs := [⟨UsLaw.Usc.T34.«s20705», "", none⟩], quote := "is not prohibited from also applying" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "i", some 87⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "authorized to carry out this section", when := "fiscal years 2018 through 2021", amt := "$8,000,000", quote := "authorized to be appropriated $8,000,000 to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "j", some 88⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit evaluation report to Congress", when := "not later than 30 months after March 7, 2013", refs := [⟨UsLaw.Usc.T34.«s20702», "j/1", some 89⟩, ⟨UsLaw.Usc.T34.«s20702», "j/2", some 90⟩], quote := "shall submit a report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "j/1", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20702», "j/2", some 90⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90] }

noncomputable def c_s20703 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20703»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20703», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "award block grants to an eligible entity", quote := "may award block grants to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "eligible entity", what := "use grant to establish or enhance training to identify trafficking", refs := [⟨UsLaw.Usc.T34.«s20703», "a", some 0⟩], quote := "identify victims and acts of child" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "eligible entity", what := "use grant to establish or enhance training to address child needs", refs := [⟨UsLaw.Usc.T34.«s20703», "a", some 0⟩], quote := "address the unique needs of child" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "b/1/C", some 5⟩, rules := [{ kind := .permission, who := "eligible entity", what := "use grant to establish or enhance training to facilitate rescue", refs := [⟨UsLaw.Usc.T34.«s20703», "a", some 0⟩], quote := "facilitate the rescue of child victims" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "b/1/D", some 6⟩, rules := [{ kind := .permission, who := "eligible entity", what := "use grant to establish or enhance training to investigate and prosecute", refs := [⟨UsLaw.Usc.T34.«s20703», "a", some 0⟩], quote := "investigate and prosecute acts of human" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "b/1/E", some 7⟩, rules := [{ kind := .permission, who := "eligible entity", what := "use grant for safe harbor laws education and training", refs := [⟨UsLaw.Usc.T34.«s20703», "a", some 0⟩], quote := "utilize, implement, and provide education on" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "b/2/A", some 9⟩, rules := [{ kind := .permission, who := "eligible entity", what := "fund salaries for law enforcement officers", refs := [⟨UsLaw.Usc.T34.«s20703», "a", some 0⟩], quote := "funding salaries, in whole or in" },
        { kind := .effect, who := "percentage of salary paid", what := "percentage not more than percentage dedicated to trafficking cases", refs := [⟨UsLaw.Usc.T34.«s20703», "a", some 0⟩], quote := "percentage of the salary of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "b/2/B/i", some 11⟩, rules := [{ kind := .permission, who := "eligible entity", what := "fund wire taps for child human trafficking cases", refs := [⟨UsLaw.Usc.T34.«s20703», "a", some 0⟩], quote := "wire taps;" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "b/2/B/ii", some 12⟩, rules := [{ kind := .permission, who := "eligible entity", what := "fund consultants with expertise in child human trafficking", refs := [⟨UsLaw.Usc.T34.«s20703», "a", some 0⟩], quote := "consultants with expertise specific to cases" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "b/2/B/iii", some 13⟩, rules := [{ kind := .permission, who := "eligible entity", what := "fund travel expenses for child human trafficking cases", refs := [⟨UsLaw.Usc.T34.«s20703», "a", some 0⟩], quote := "travel; and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "b/2/B/iv", some 14⟩, rules := [{ kind := .permission, who := "eligible entity", what := "fund other technical assistance expenditures", refs := [⟨UsLaw.Usc.T34.«s20703», "a", some 0⟩], quote := "other technical assistance expenditures;" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "b/2/C", some 15⟩, rules := [{ kind := .permission, who := "eligible entity", what := "fund dedicated anti-trafficking prosecution units and trial expenses", refs := [⟨UsLaw.Usc.T34.«s20703», "a", some 0⟩], quote := "dedicated anti-trafficking prosecution units, including" },
        { kind := .effect, who := "percentage of prosecutor salary paid", what := "percentage not more than percentage worked on trafficking cases", refs := [⟨UsLaw.Usc.T34.«s20703», "a", some 0⟩], quote := "percentage of the total salary of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "b/2/D", some 16⟩, rules := [{ kind := .permission, who := "eligible entity", what := "establish victim witness safety, assistance, and relocation programs", refs := [⟨UsLaw.Usc.T34.«s20703», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s20703», "b/2/D/i", some 17⟩, ⟨UsLaw.Usc.T34.«s20703», "b/2/D/ii", some 18⟩, ⟨UsLaw.Usc.T34.«s20703», "b/2/D/iii", some 19⟩, ⟨UsLaw.Usc.T34.«s20703», "b/2/D/iv", some 20⟩, ⟨UsLaw.Usc.T34.«s20703», "b/2/D/v", some 21⟩, ⟨UsLaw.Usc.T34.«s20703», "b/2/D/vi", some 22⟩], quote := "the establishment of child human trafficking" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "b/2/D/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "b/2/D/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "b/2/D/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "b/2/D/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "b/2/D/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "b/2/D/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "b/2/E", some 23⟩, rules := [{ kind := .permission, who := "eligible entity", what := "establish or enhance other necessary victim assistance programs", refs := [⟨UsLaw.Usc.T34.«s20703», "a", some 0⟩], quote := "establishment or enhancement of other necessary" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "b/3", some 24⟩, rules := [{ kind := .permission, who := "eligible entity", what := "fund law enforcement activities finding homeless and runaway youth", refs := [⟨UsLaw.Usc.T34.«s20703», "a", some 0⟩], quote := "activities of law enforcement agencies to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "b/4", some 25⟩, rules := [{ kind := .permission, who := "eligible entity", what := "establish or enhance problem solving court programs", refs := [⟨UsLaw.Usc.T34.«s20703», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s20703», "b/4/A", some 26⟩, ⟨UsLaw.Usc.T34.«s20703», "b/4/B", some 27⟩, ⟨UsLaw.Usc.T34.«s20703», "b/4/C", some 28⟩, ⟨UsLaw.Usc.T34.«s20703», "b/4/D", some 36⟩, ⟨UsLaw.Usc.T34.«s20703», "b/4/E", some 37⟩, ⟨UsLaw.Usc.T34.«s20703», "b/4/F", some 38⟩, ⟨UsLaw.Usc.T34.«s20703», "b/4/G", some 39⟩], quote := "establishment or enhancement of problem solving" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "b/4/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "b/4/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "b/4/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "b/4/C/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "b/4/C/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "b/4/C/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "b/4/C/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "b/4/C/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "b/4/C/vi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "b/4/C/vii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "b/4/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "b/4/E", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "b/4/F", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "b/4/G", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "c", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "c/1", some 41⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "submit application to Attorney General for grant", refs := [⟨UsLaw.Usc.T34.«s20703», "a", some 0⟩], quote := "submit an application to the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "c/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "c/2/A", some 43⟩, rules := [{ kind := .duty, who := "eligible entity", what := "describe activities for which assistance is sought", refs := [⟨UsLaw.Usc.T34.«s20703», "c/1", some 41⟩], quote := "describe the activities for which assistance" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "c/2/B", some 44⟩, rules := [{ kind := .duty, who := "eligible entity", what := "include detailed plan for use of funds", refs := [⟨UsLaw.Usc.T34.«s20703», "c/1", some 41⟩], quote := "include a detailed plan for the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "c/2/C", some 45⟩, rules := [{ kind := .duty, who := "eligible entity", what := "provide additional information and assurances required by Attorney General", refs := [⟨UsLaw.Usc.T34.«s20703», "c/1", some 41⟩], quote := "provide such additional information and assurances" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "c/2/D", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "c/2/D/i", some 47⟩, rules := [{ kind := .duty, who := "eligible entity", what := "disclose pending similar grant applications", refs := [⟨UsLaw.Usc.T34.«s20703», "c/1", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "c/2/D/ii", some 48⟩, rules := [{ kind := .duty, who := "eligible entity", what := "disclose similar grant funding received during prior 5 years", refs := [⟨UsLaw.Usc.T34.«s20703», "c/1", some 41⟩], quote := "any other such grant funding that" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "c/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "c/3/A", some 50⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give preference if application covers all b/1 through b/3 activities", refs := [⟨UsLaw.Usc.T34.«s20703», "c/1", some 41⟩, ⟨UsLaw.Usc.T34.«s20703», "c/2", some 42⟩, ⟨UsLaw.Usc.T34.«s20703», "b/1", some 2⟩, ⟨UsLaw.Usc.T34.«s20703», "b/2", some 8⟩, ⟨UsLaw.Usc.T34.«s20703», "b/3", some 24⟩], quote := "give preference to grant applications if—" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "c/3/B", some 51⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give preference if plan continues funding after award expires", refs := [⟨UsLaw.Usc.T34.«s20703», "c/1", some 41⟩, ⟨UsLaw.Usc.T34.«s20703», "c/2", some 42⟩], quote := "continue funding of all activities funded" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "c/4", some 52⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "disadvantage entity for recently beginning data solicitation", refs := [⟨UsLaw.Usc.T34.«s20703», "a", some 0⟩], quote := "No eligible entity shall be disadvantaged" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "d", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "d/1", some 54⟩, rules := [{ kind := .effect, who := "grant", what := "expires 3 years after award date", quote := "expire 3 years after the date" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "d/2", some 55⟩, rules := [{ kind := .effect, who := "grant", what := "renewable not more than 2 times for up to 2 years", quote := "renewable not more than 2 times" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "e", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "e/1", some 57⟩, rules := [{ kind := .duty, who := "Attorney General", what := "contract with nongovernmental organization to evaluate grants", quote := "enter into a contract with a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "e/2", some 58⟩, rules := [{ kind := .duty, who := "Attorney General", what := "instruct Inspector General to review evaluation validity", refs := [⟨UsLaw.Usc.T34.«s20703», "e/1", some 57⟩], quote := "instruct the Inspector General of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "e/3", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "e/3/A", some 60⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit evaluation results to Senate Judiciary Committee", refs := [⟨UsLaw.Usc.T34.«s20703», "e/1", some 57⟩], quote := "Committee on the Judiciary of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "e/3/B", some 61⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit evaluation results to House Judiciary Committee", refs := [⟨UsLaw.Usc.T34.«s20703», "e/1", some 57⟩], quote := "Committee on the Judiciary of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "f", some 62⟩, rules := [{ kind := .penalty, who := "eligible entity", what := "ineligible for block grant funds for 2 fiscal years", cond := ["used funds for unauthorized expenditure or unallowable cost"], quote := "not be eligible for any grant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "g", some 63⟩, rules := [{ kind := .penalty, who := "eligible entity", what := "ineligible for grant", cond := ["violated grant terms by unauthorized expenditures within 5 years"], quote := "shall not be eligible to receive" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "h", some 64⟩, rules := [{ kind := .effect, who := "administrative cost", what := "shall not exceed 5 percent of total expended", amt := "<= 5%", quote := "shall not exceed 5 percent of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "i/1", some 66⟩, rules := [{ kind := .effect, who := "Federal share", what := "70 percent in first year", when := "first year", amt := "70%", quote := "70 percent in the first year;" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "i/2", some 67⟩, rules := [{ kind := .effect, who := "Federal share", what := "60 percent in second year", when := "second year", amt := "60%", quote := "60 percent in the second year;" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "i/3", some 68⟩, rules := [{ kind := .effect, who := "Federal share", what := "50 percent in third year and subsequent years", when := "third year and subsequent years", amt := "50%", quote := "50 percent in the third year," }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "j", some 69⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "authorized to award up to $7,000,000 yearly from Fund", when := "FY 2016 through 2020", amt := "<= $7,000,000", refs := [⟨UsLaw.Usc.T34.«s20126», "", none⟩], quote := "authorized to award not more than" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "k", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "k/1", some 71⟩, rules := [{ kind := .definition, who := "child", what := "person under age 18", quote := "“child” means a person under the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "k/2", some 72⟩, rules := [{ kind := .definition, who := "child advocacy center", what := "center created under subtitle A of Victims of Child Abuse Act", refs := [⟨UsLaw.Usc.T34.«s20301», "", none⟩], quote := "“child advocacy center” means a center" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "k/3", some 73⟩, rules := [{ kind := .definition, who := "child human trafficking", what := "severe form of trafficking involving child victim", refs := [⟨UsLaw.Usc.T22.«s7102», "", none⟩], quote := "“child human trafficking” means 1 or" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "k/4", some 74⟩, rules := [{ kind := .definition, who := "eligible entity", what := "State or unit of local government meeting criteria", refs := [⟨UsLaw.Usc.T34.«s20703», "k/4/A", some 75⟩, ⟨UsLaw.Usc.T34.«s20703», "k/4/B", some 76⟩, ⟨UsLaw.Usc.T34.«s20703», "k/4/C", some 77⟩, ⟨UsLaw.Usc.T34.«s20703», "k/4/D", some 85⟩], quote := "“eligible entity” means a State or" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "k/4/A", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "k/4/B", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "k/4/C", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "k/4/C/i", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "k/4/C/ii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "k/4/C/iii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "k/4/C/iv", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "k/4/C/v", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "k/4/C/vi", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "k/4/C/vii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "k/4/D", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20703», "l", some 86⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "award or transfer funds to entity lacking experience or specialized staff", quote := "No grant funds under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86] }

noncomputable def c_s20704 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20704»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20704», "a", some 0⟩, rules := [{ kind := .definition, who := "covered grant", what := "grant awarded under specified authority", refs := [⟨UsLaw.Usc.T34.«s20703», "", none⟩], quote := "“covered grant” means a grant awarded" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20704», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20704», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20704», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Justice", what := "conduct audits of covered grant recipients", quote := "shall conduct audits of recipients of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20704», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "unresolved audit finding", what := "unallowable cost finding unresolved within 12 months of report", quote := "“unresolved audit finding” means a finding" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20704», "b/1/C", some 5⟩, rules := [{ kind := .penalty, who := "recipient of covered grant", what := "ineligible for covered grant during following 2 fiscal years", cond := ["found to have unresolved audit finding"], refs := [⟨UsLaw.Usc.T34.«s20704», "b/1/B", some 4⟩], quote := "not be eligible to receive a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20704», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give priority to entities without unresolved audit finding in prior 3 years", refs := [⟨UsLaw.Usc.T34.«s20704», "b/1/B", some 4⟩], quote := "shall give priority to eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20704», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20704», "b/1/E/i", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "deposit improperly awarded grant amount into General Fund", refs := [⟨UsLaw.Usc.T34.«s20704», "b/1/C", some 5⟩], quote := "deposit an amount equal to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20704», "b/1/E/ii", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "seek to recoup repayment costs from erroneously awarded recipient", refs := [⟨UsLaw.Usc.T34.«s20704», "b/1/C", some 5⟩], quote := "seek to recoup the costs of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20704», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20704», "b/2/A", some 11⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "organization described in section 501(c)(3) and tax exempt", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "“nonprofit organization” means an organization that" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20704», "b/2/B", some 12⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "award covered grant to nonprofit holding money offshore to avoid tax", refs := [⟨UsLaw.Usc.T26.«s511», "a", some 0⟩], quote := "may not award a covered grant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20704», "b/2/C", some 13⟩, rules := [{ kind := .duty, who := "nonprofit organization", what := "disclose compensation determination process in grant application", refs := [⟨UsLaw.Usc.T34.«s20704», "a", some 0⟩], quote := "shall disclose to the Attorney General," },
        { kind := .duty, who := "Attorney General", what := "make disclosed compensation information available for public inspection upon request", quote := "make the information disclosed under this" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20704», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20704», "b/3/A", some 15⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "use funds over $20,000 for conference expenditures", exc := ["authorized in writing by Deputy Attorney General or designee"], amt := "> $20,000", quote := "No amounts transferred to the Department" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20704», "b/3/B", some 16⟩, rules := [{ kind := .duty, who := "Deputy Attorney General", what := "include cost estimate in written conference approval", refs := [⟨UsLaw.Usc.T34.«s20704», "b/3/A", some 15⟩], quote := "Written approval under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20704», "b/3/C", some 17⟩, rules := [{ kind := .duty, who := "Deputy Attorney General", what := "submit annual report on approved conference expenditures to Judiciary Committees", refs := [⟨UsLaw.Usc.T34.«s20704», "b/3/A", some 15⟩], quote := "submit an annual report to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20704», "b/3/D", some 18⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual certification regarding audits, exclusions, and reimbursements to Congressional Committees", refs := [⟨UsLaw.Usc.T34.«s20704», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T34.«s20704», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T34.«s20704», "b/1/E", some 7⟩], quote := "submit, to the Committee on the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20704», "b/3/D/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20704», "b/3/D/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20704», "b/3/D/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20704», "b/3/D/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20704», "b/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20704», "b/4/A", some 24⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "lobby DOJ or government representative regarding award of grant funding", refs := [⟨UsLaw.Usc.T34.«s20704», "b/4/A/i", some 25⟩, ⟨UsLaw.Usc.T34.«s20704», "b/4/A/ii", some 26⟩], quote := "may not be utilized by any" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20704», "b/4/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20704», "b/4/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20704», "b/4/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20704», "b/4/B/i", some 28⟩, rules := [{ kind := .duty, who := "Attorney General", what := "require grant recipient to repay grant in full", cond := ["recipient violated b/4/A"], refs := [⟨UsLaw.Usc.T34.«s20704», "b/4/A", some 24⟩], quote := "require the grant recipient to repay" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20704», "b/4/B/ii", some 29⟩, rules := [{ kind := .prohibition, who := "recipient of covered grant", what := "receive another covered grant for not less than 5 years", cond := ["recipient violated b/4/A"], refs := [⟨UsLaw.Usc.T34.«s20704», "b/4/A", some 24⟩], quote := "prohibit the grant recipient from receiving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s20705 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20705»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20705», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to investigate and prosecute severe trafficking and related offenses", refs := [⟨UsLaw.Usc.T34.«s20705», "a/2", some 8⟩], quote := "to investigate and prosecute acts of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20705», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to train law enforcement to identify trafficking victims", refs := [⟨UsLaw.Usc.T34.«s20705», "a/2", some 8⟩], quote := "to train law enforcement personnel how" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20705», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to investigate and prosecute commercial sex purchasers", quote := "investigate and prosecute persons who engage" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20705», "a/1/D", some 5⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to educate persons charged or convicted of commercial sex purchase", quote := "to educate persons charged with, or" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20705», "a/1/E", some 6⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to train law enforcement to establish trust and cooperation", quote := "educate and train law enforcement personnel" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20705», "a/1/F", some 7⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to designate at least 1 prosecutor for severe trafficking", refs := [⟨UsLaw.Usc.T22.«s7102», "9", some 32⟩], quote := "designate at least 1 prosecutor for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20705», "a/2", some 8⟩, rules := [{ kind := .definition, who := "related offenses", what := "includes tax violations, illicit proceeds transactions, money laundering, and racketeering", quote := "“related offenses” includes violations of tax" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20705», "b", some 9⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "make grant unless law enforcement works collaboratively with service providers", refs := [⟨UsLaw.Usc.T34.«s20705», "a/1", some 1⟩], quote := "Grants under subsection (a) may be" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20705», "c", some 10⟩, rules := [{ kind := .effect, who := "Federal share", what := "shall not exceed 75 percent of total project costs", amt := "<= 75%", quote := "may not exceed 75 percent of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20705», "d", some 11⟩, rules := [{ kind := .permission, who := "entity", what := "apply for grant under this section even if applying under section 20702", refs := [⟨UsLaw.Usc.T34.«s20702», "", none⟩], quote := "not prohibited from also applying for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20705», "e", some 12⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "authorized $10,000,000 for each fiscal year 2014 through 2021", when := "FY 2014 through 2021", amt := "$10,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20705», "f", some 13⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study and submit report evaluating impact to Congress", when := "<= 30 months after March 7, 2013", refs := [⟨UsLaw.Usc.T34.«s20705», "f/1", some 14⟩, ⟨UsLaw.Usc.T34.«s20705», "f/2", some 15⟩], quote := "conduct a study of and submit" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20705», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20705», "f/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s20705a : Coverage :=
  { sec := UsLaw.Usc.T34.«s20705a»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20705a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "make grants to eligible States to assist child welfare agencies", quote := "may make grants to eligible States" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20705a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20705a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20705a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20705a», "b/1", some 4⟩, rules := [{ kind := .definition, who := "child", what := "individual not attained 18 or older age elected under state law", quote := "The term “child” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20705a», "b/2", some 5⟩, rules := [{ kind := .definition, who := "eligible State", what := "State receiving at most 3 grants meeting 1 or more criteria", refs := [⟨UsLaw.Usc.T34.«s20705a», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T34.«s20705a», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T34.«s20705a», "b/2/C", some 8⟩, ⟨UsLaw.Usc.T34.«s20705a», "b/2/D", some 12⟩], quote := "The term “eligible State” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20705a», "b/2/A", some 6⟩, rules := [{ kind := .other, who := "State", what := "eliminates third party control requirement for child trafficking victim classification", quote := "eliminated or will eliminate any requirement" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20705a», "b/2/B", some 7⟩, rules := [{ kind := .other, who := "State", what := "considers child trafficking victim if victim of severe form", quote := "considers a child to be a victim" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20705a», "b/2/C", some 8⟩, rules := [{ kind := .other, who := "State agency", what := "develops and implements protocols meeting specified reporting requirements", refs := [⟨UsLaw.Usc.T34.«s20705a», "b/2/C/i", some 9⟩, ⟨UsLaw.Usc.T34.«s20705a», "b/2/C/ii", some 10⟩, ⟨UsLaw.Usc.T34.«s20705a», "b/2/C/iii", some 11⟩], quote := "has developed and is implementing or will" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20705a», "b/2/C/i", some 9⟩, rules := [{ kind := .other, who := "State agency", what := "report trafficking victim children information to law enforcement within 24 hours", quote := "report immediately, and in no case later" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20705a», "b/2/C/ii", some 10⟩, rules := [{ kind := .other, who := "State agency", what := "report missing or abducted children information to authorities within 24 hours", quote := "report immediately, and in no case later" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20705a», "b/2/C/iii", some 11⟩, rules := [{ kind := .other, who := "State agency", what := "report total number of child trafficking victims to HHS Secretary", quote := "report to the Secretary of Health" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20705a», "b/2/D", some 12⟩, rules := [{ kind := .other, who := "State", what := "develops and implements specialized trafficking response protocol including alternative mechanism", quote := "developed and implemented or will develop" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20705a», "b/3", some 13⟩, rules := [{ kind := .definition, who := "Indian tribe; tribal organization", what := "meanings given in cited reference", quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20705a», "b/4", some 14⟩, rules := [{ kind := .definition, who := "State", what := "50 States, DC, PR, VI, Guam, AS, CNMI, and qualifying tribal bodies", quote := "The term “State” means each of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s20706 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20706»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20706», "", none⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "apprise Senior Policy Operating Group of trafficking grant activities", quote := "shall apprise the Senior Policy Operating" }] }],
    worded := [none] }

noncomputable def c_s20707 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20707»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20707», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20707», "1", some 0⟩, rules := [{ kind := .definition, who := "severe forms of trafficking in persons", what := "meaning given in section 7102(9) of title 22", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20707», "2", some 1⟩, rules := [{ kind := .definition, who := "sex trafficking", what := "meaning given in section 7102(10) of title 22", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20707», "3", some 2⟩, rules := [{ kind := .definition, who := "commercial sex act", what := "meaning given in cited reference", quote := "has the meaning given the term" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20708 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20708»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20708», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20708», "a/1", some 1⟩, rules := [{ kind := .definition, who := "act of trafficking", what := "act or practice described in cited paragraph", quote := "means an act or practice described" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20708», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible entity", what := "State, local, tribal, victim provider, non/for-profit, national, or higher education entity", refs := [⟨UsLaw.Usc.T34.«s20708», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T34.«s20708», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T34.«s20708», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T34.«s20708», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T34.«s20708», "a/2/E", some 7⟩, ⟨UsLaw.Usc.T34.«s20708», "a/2/F", some 8⟩], quote := "The term “eligible entity” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20708», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20708», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20708», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20708», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20708», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20708», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20708», "a/3", some 9⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, PR, Guam, VI, CNMI, AS, and US territories", quote := "The term “State” means any State" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20708», "a/4", some 10⟩, rules := [{ kind := .definition, who := "victim of trafficking", what := "person subjected to an act of trafficking", quote := "means a person subjected to an" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20708», "b", some 11⟩, rules := [{ kind := .power, who := "Attorney General", what := "award grants to eligible entities for trafficking training and service improvements", refs := [⟨UsLaw.Usc.T34.«s20708», "b/1", some 12⟩, ⟨UsLaw.Usc.T34.«s20708», "b/2", some 13⟩, ⟨UsLaw.Usc.T34.«s20708», "b/3", some 14⟩], quote := "Attorney General may award grants to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20708», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20708», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20708», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20708», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20708», "c/1", some 16⟩, rules := [{ kind := .purpose, who := "eligible entity", what := "train law enforcement personnel to identify and protect trafficking victims", scope := "grants under this section", quote := "train law enforcement personnel to identify" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20708», "c/2", some 17⟩, rules := [{ kind := .purpose, who := "eligible entity", what := "train law enforcement or prosecutors to identify, investigate, or prosecute trafficking", scope := "grants under this section", quote := "train law enforcement or State or" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20708», "c/3", some 18⟩, rules := [{ kind := .purpose, who := "eligible entity", what := "train law enforcement or prosecutors on trafficking prohibition laws", scope := "grants under this section", quote := "train law enforcement or State or" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20708», "c/4", some 19⟩, rules := [{ kind := .purpose, who := "eligible entity", what := "provide technical assistance on available services to victim service providers", scope := "grants under this section", quote := "provide technical assistance on the range" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20708», "c/5", some 20⟩, rules := [{ kind := .purpose, who := "eligible entity", what := "develop and distribute materials and best practices supporting service providers", scope := "grants under this section", quote := "develop and distribute materials, including materials" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20708», "c/6", some 21⟩, rules := [{ kind := .purpose, who := "eligible entity", what := "identify and disseminate publicly available materials to build provider capacity", scope := "grants under this section", quote := "identify and disseminate other publicly available" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20708», "c/7", some 22⟩, rules := [{ kind := .purpose, who := "eligible entity", what := "provide training at conferences, webinars, or other mechanisms", scope := "grants under this section", quote := "provide training at relevant conferences, through" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20708», "c/8", some 23⟩, rules := [{ kind := .purpose, who := "eligible entity", what := "assist service providers in developing additional resources and partnerships", scope := "grants under this section", quote := "assist service providers in developing additional" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20708», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20708», "d/1", some 25⟩, rules := [{ kind := .prohibition, who := "eligible entity", what := "use more than 5 percent of grant for administrative expenses", amt := "<= 5%", quote := "may use not more than 5" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20708», "d/2", some 26⟩, rules := [{ kind := .effect, who := "eligible entity", what := "ability to apply for or obtain outside training funding is unrestricted", refs := [⟨UsLaw.Usc.T34.«s20708», "c", some 15⟩], quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20708», "e", some 27⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $10,000,000 annually for fiscal years 2007-2011", when := "fiscal years 2007 through 2011", amt := "$10,000,000", quote := "authorized to be appropriated $10,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s20709 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20709»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20709», "a", some 0⟩, rules := [{ kind := .other, who := "section", what := "cited as Combat Human Trafficking Act of 2015", quote := "may be cited as the “Combat" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "b/1", some 2⟩, rules := [{ kind := .definition, who := "commercial sex act; severe forms of trafficking in persons; state; task force", what := "meanings given those terms in cited reference", quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "b/2", some 3⟩, rules := [{ kind := .definition, who := "covered offender", what := "individual obtaining, patronizing, or soliciting commercial sex with trafficking victim", quote := "means an individual who obtains, patronizes" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "b/3", some 4⟩, rules := [{ kind := .definition, who := "covered offense", what := "provision, obtaining, patronizing, or soliciting commercial sex with trafficking victim", quote := "means the provision, obtaining, patronizing" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Federal law enforcement officer", what := "meaning given term in cited reference", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "b/5", some 6⟩, rules := [{ kind := .definition, who := "local law enforcement officer", what := "authorized local officer, agent, or employee engaging in criminal law enforcement", quote := "means any officer, agent, or employee" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "b/6", some 7⟩, rules := [{ kind := .definition, who := "State law enforcement officer", what := "authorized State officer, agent, or employee engaging in criminal law enforcement", quote := "means any officer, agent, or employee" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "c/1/A", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "ensure DOJ anti-trafficking programs include technical training for law enforcement officers", refs := [⟨UsLaw.Usc.T34.«s20709», "c/1/A/i", some 11⟩, ⟨UsLaw.Usc.T34.«s20709», "c/1/A/ii", some 12⟩, ⟨UsLaw.Usc.T34.«s20709», "c/1/A/iii", some 13⟩, ⟨UsLaw.Usc.T34.«s20709», "c/1/A/iv", some 14⟩], quote := "Attorney General shall ensure that each" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "c/1/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "c/1/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "c/1/A/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "c/1/A/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "c/1/A/iv/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "c/1/A/iv/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "c/1/B", some 17⟩, rules := [{ kind := .duty, who := "Attorney General", what := "ensure DOJ programs for Federal prosecutors include training on seeking restitution", quote := "Attorney General shall ensure that each" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "c/1/C", some 18⟩, rules := [{ kind := .duty, who := "Federal Judicial Center", what := "provide training to judges on ordering restitution for chapter 77 offenses", quote := "Federal Judicial Center shall provide training" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Attorney General", what := "ensure Federal law enforcement officers engage in detecting, investigating, and prosecuting covered offenders", quote := "Attorney General shall ensure that Federal" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "e", some 21⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Justice Statistics", what := "prepare and submit annual report on State enforcement of human trafficking", refs := [⟨UsLaw.Usc.T34.«s20709», "e/1", some 22⟩, ⟨UsLaw.Usc.T34.«s20709», "e/2", some 28⟩], quote := "Director of the Bureau of Justice" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "e/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "e/1/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "e/1/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "e/1/A/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "e/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "e/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "e/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "e/2/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "e/2/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "e/2/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "f", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "f/1", some 35⟩, rules := [{ kind := .duty, who := "Attorney General", what := "issue screening protocol for anti-trafficking operations involving DOJ", when := "not later than 180 days after December 21, 2018", quote := "Attorney General shall issue a screening" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "f/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "f/2/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "f/2/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "f/2/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "f/2/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "f/2/E", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "f/2/E/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20709», "f/2/E/ii", some 43⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s20710 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20710»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20710», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make available online database containing specified resources for trafficking survivors and advocates", refs := [⟨UsLaw.Usc.T34.«s20710», "1", some 0⟩, ⟨UsLaw.Usc.T34.«s20710», "2", some 1⟩, ⟨UsLaw.Usc.T34.«s20710», "3", some 2⟩, ⟨UsLaw.Usc.T34.«s20710», "4", some 3⟩], quote := "Attorney General shall make available, on" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20710», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20710», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20710», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20710», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s20711 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20711»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20711», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "implement and maintain National Strategy for Combating Human Trafficking", quote := "Attorney General shall implement and maintain" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20711», "b", some 1⟩, rules := [{ kind := .other, who := "Attorney General", what := "include specified contents in the National Strategy", refs := [⟨UsLaw.Usc.T34.«s20711», "b/1", some 2⟩, ⟨UsLaw.Usc.T34.«s20711», "b/2", some 6⟩, ⟨UsLaw.Usc.T34.«s20711», "b/3", some 7⟩, ⟨UsLaw.Usc.T34.«s20711», "b/4", some 8⟩, ⟨UsLaw.Usc.T34.«s20711», "b/5", some 9⟩, ⟨UsLaw.Usc.T34.«s20711», "b/6", some 10⟩], quote := "The National Strategy shall include the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20711», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20711», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20711», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20711», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20711», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20711», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20711», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20711», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20711», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20711», "c", some 11⟩, rules := [{ kind := .duty, who := "Attorney General", what := "designate at least 1 assistant US attorney as district Human Trafficking Coordinator", refs := [⟨UsLaw.Usc.T34.«s20711», "c/1", some 12⟩, ⟨UsLaw.Usc.T34.«s20711», "c/2", some 13⟩, ⟨UsLaw.Usc.T34.«s20711», "c/3", some 14⟩, ⟨UsLaw.Usc.T34.«s20711», "c/4", some 15⟩, ⟨UsLaw.Usc.T34.«s20711», "c/5", some 16⟩, ⟨UsLaw.Usc.T34.«s20711», "c/6", some 17⟩], quote := "Attorney General shall designate in each" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20711», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20711», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20711», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20711», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20711», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20711», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20711», "d", some 18⟩, rules := [{ kind := .duty, who := "Attorney General", what := "designate official to coordinate DOJ human trafficking efforts", when := "not later than 60 days after December 21, 2018", refs := [⟨UsLaw.Usc.T34.«s20711», "d/1", some 19⟩, ⟨UsLaw.Usc.T34.«s20711», "d/2", some 20⟩, ⟨UsLaw.Usc.T34.«s20711», "d/3", some 25⟩], quote := "Attorney General shall designate an official" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20711», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20711», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20711», "d/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20711», "d/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20711», "d/2/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20711», "d/2/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20711», "d/3", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s20712 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20712»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20712», "", none⟩, rules := [{ kind := .duty, who := "Federal law enforcement officers and prosecutors", what := "required training must emphasize liability, develop curriculum, and specify demand reduction", refs := [⟨UsLaw.Usc.T34.«s20712», "1", some 0⟩, ⟨UsLaw.Usc.T34.«s20712», "2", some 1⟩, ⟨UsLaw.Usc.T34.«s20712», "3", some 4⟩], quote := "All training required under [ref] and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20712», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20712», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20712», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20712», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20712», "3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20713 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20713»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20713», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General, Secretary of Homeland Security, and Secretary of Labor", what := "periodically implement improvements to training programs on human trafficking", when := "not less frequently than every 2 years", quote := "implement improvements to the training programs" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20713», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20713», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20713», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of Homeland Security", what := "develop advanced training curriculum emphasizing multidisciplinary collaborative effort", when := "not later than 1 year after December 21, 2018", quote := "develop an advanced training curriculum" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20713», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of Homeland Security", what := "develop advanced training curriculum providing guidance about recruitment techniques", when := "not later than 1 year after December 21, 2018", quote := "provides guidance about the recruitment techniques" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20713», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20713», "b/1/C/i", some 6⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of Homeland Security", what := "develop advanced curriculum explaining trafficking victims are victims", when := "not later than 1 year after December 21, 2018", quote := "victims of sex or labor trafficking" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20713», "b/1/C/ii", some 7⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of Homeland Security", what := "develop advanced curriculum explaining comprehensive approach includes demand reduction", when := "not later than 1 year after December 21, 2018", quote := "a comprehensive approach to eliminating human" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20713», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20713», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of Homeland Security", what := "provide training using curriculum to employed law enforcement officers", refs := [⟨UsLaw.Usc.T34.«s20713», "b/1", some 2⟩], quote := "provide training using the curriculum developed" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20713», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of Homeland Security", what := "provide training using curriculum to task force members", refs := [⟨UsLaw.Usc.T34.«s20713», "b/1", some 2⟩], quote := "members of task forces that participate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20714 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20714»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20714», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "carry out tribal technical assistance and training program", quote := "carry out a program under which" }] }],
    worded := [none] }

noncomputable def c_s20901 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20901»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20901», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish comprehensive national system for sex offender registration", quote := "establishes a comprehensive national system for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20901», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20901», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20901», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20901», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20901», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20901», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20901», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20901», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20901», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20901», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20901», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20901», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20901», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20901», "14", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20901», "15", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20901», "16", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20901», "17", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s20902 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20902»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20902», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish sex offender registration and notification program", quote := "establishes the Jacob Wetterling, Megan Nicole" }] }],
    worded := [none] }

noncomputable def c_s20903 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20903»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20903», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20903», "1/A", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "contract with interested Indian tribe or organization for sex offender registry", quote := "contract with any interested Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20903», "1/B", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "contract with interested Indian tribe or organization for protection order registry", quote := "a tribal protection order registry containing" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20903», "2", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", when := "fiscal years 2014 through 2018", amt := "$1,000,000 annually", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20911 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20911»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20911», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "1", some 0⟩, rules := [{ kind := .definition, who := "sex offender", what := "individual convicted of a sex offense", refs := [⟨UsLaw.Usc.T34.«s20911», "5", some 19⟩], quote := "an individual who was convicted of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "2", some 1⟩, rules := [{ kind := .definition, who := "tier I sex offender", what := "sex offender other than tier II or III", refs := [⟨UsLaw.Usc.T34.«s20911», "3", some 2⟩, ⟨UsLaw.Usc.T34.«s20911», "4", some 13⟩], quote := "a sex offender other than a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "3", some 2⟩, rules := [{ kind := .definition, who := "tier II sex offender", what := "sex offender specified under subparagraph (A), (B), or (C)", refs := [⟨UsLaw.Usc.T34.«s20911», "3/A", some 3⟩, ⟨UsLaw.Usc.T34.«s20911», "3/B", some 8⟩, ⟨UsLaw.Usc.T34.«s20911», "3/C", some 12⟩, ⟨UsLaw.Usc.T34.«s20911», "4", some 13⟩], quote := "a sex offender other than a tier III" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "3/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "3/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "3/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "3/A/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "3/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "3/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "3/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "4", some 13⟩, rules := [{ kind := .definition, who := "tier III sex offender", what := "sex offender specified under subparagraph (A), (B), or (C)", refs := [⟨UsLaw.Usc.T34.«s20911», "4/A", some 14⟩, ⟨UsLaw.Usc.T34.«s20911», "4/B", some 17⟩, ⟨UsLaw.Usc.T34.«s20911», "4/C", some 18⟩], quote := "a sex offender whose offense is" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "4/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "4/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "4/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "4/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "4/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "5/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "5/A/i", some 21⟩, rules := [{ kind := .definition, who := "sex offense", what := "criminal offense involving sexual act or sexual contact", exc := ["5/B", "5/C"], quote := "a criminal offense that has an element" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "5/A/ii", some 22⟩, rules := [{ kind := .definition, who := "sex offense", what := "criminal offense that is specified offense against a minor", exc := ["5/B", "5/C"], refs := [⟨UsLaw.Usc.T34.«s20911», "7", some 29⟩], quote := "a specified offense against a minor" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "5/A/iii", some 23⟩, rules := [{ kind := .definition, who := "sex offense", what := "specified Federal offense under title 18", exc := ["5/B", "5/C"], refs := [⟨UsLaw.Usc.T18.«s1152», "", none⟩, ⟨UsLaw.Usc.T18.«s1153», "", none⟩, ⟨UsLaw.Usc.T18.«s1591», "", none⟩], quote := "a Federal offense (including an offense" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "5/A/iv", some 24⟩, rules := [{ kind := .definition, who := "sex offense", what := "military offense specified by Secretary of Defense", exc := ["5/B", "5/C"], quote := "a military offense specified by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "5/A/v", some 25⟩, rules := [{ kind := .definition, who := "sex offense", what := "attempt or conspiracy to commit clauses (i) through (iv) offense", exc := ["5/B", "5/C"], refs := [⟨UsLaw.Usc.T34.«s20911», "5/A/i", some 21⟩, ⟨UsLaw.Usc.T34.«s20911», "5/A/ii", some 22⟩, ⟨UsLaw.Usc.T34.«s20911», "5/A/iii", some 23⟩, ⟨UsLaw.Usc.T34.«s20911», "5/A/iv", some 24⟩], quote := "an attempt or conspiracy to commit" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "5/B", some 26⟩, rules := [{ kind := .exemption, who := "foreign conviction", what := "excluded from sex offense unless safeguards established", quote := "A foreign conviction is not a sex" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "5/C", some 27⟩, rules := [{ kind := .exemption, who := "consensual sexual conduct offense", what := "excluded from sex offense if adult or close-in-age youth", quote := "An offense involving consensual sexual conduct" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "6", some 28⟩, rules := [{ kind := .definition, who := "criminal offense", what := "State, local, tribal, foreign, military, or other criminal offense", quote := "a State, local, tribal, foreign, or" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "7", some 29⟩, rules := [{ kind := .definition, who := "specified offense against a minor", what := "offense against minor involving kidnapping, sexual conduct, or related acts", refs := [⟨UsLaw.Usc.T34.«s20911», "7/A", some 30⟩, ⟨UsLaw.Usc.T34.«s20911», "7/B", some 31⟩, ⟨UsLaw.Usc.T34.«s20911», "7/C", some 32⟩, ⟨UsLaw.Usc.T34.«s20911», "7/D", some 33⟩, ⟨UsLaw.Usc.T34.«s20911», "7/E", some 34⟩, ⟨UsLaw.Usc.T34.«s20911», "7/F", some 35⟩, ⟨UsLaw.Usc.T34.«s20911», "7/G", some 36⟩, ⟨UsLaw.Usc.T34.«s20911», "7/H", some 37⟩, ⟨UsLaw.Usc.T34.«s20911», "7/I", some 38⟩], quote := "an offense against a minor that involves" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "7/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "7/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "7/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "7/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "7/E", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "7/F", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "7/G", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "7/H", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "7/I", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "8", some 39⟩, rules := [{ kind := .definition, who := "convicted", what := "includes juvenile delinquency adjudication if 14 or older and severe", quote := "includes adjudicated delinquent as a juvenile" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "9", some 40⟩, rules := [{ kind := .definition, who := "sex offender registry", what := "registry of sex offenders and notification program maintained by jurisdiction", quote := "a registry of sex offenders, and a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "10", some 41⟩, rules := [{ kind := .definition, who := "jurisdiction", what := "State, DC, territories, or qualifying federally recognized Indian tribe", refs := [⟨UsLaw.Usc.T34.«s20911», "10/A", some 42⟩, ⟨UsLaw.Usc.T34.«s20911», "10/B", some 43⟩, ⟨UsLaw.Usc.T34.«s20911», "10/C", some 44⟩, ⟨UsLaw.Usc.T34.«s20911», "10/D", some 45⟩, ⟨UsLaw.Usc.T34.«s20911», "10/E", some 46⟩, ⟨UsLaw.Usc.T34.«s20911», "10/F", some 47⟩, ⟨UsLaw.Usc.T34.«s20911», "10/G", some 48⟩, ⟨UsLaw.Usc.T34.«s20911», "10/H", some 49⟩], quote := "jurisdiction” means any of the following" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "10/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "10/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "10/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "10/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "10/E", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "10/F", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "10/G", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "10/H", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "11", some 50⟩, rules := [{ kind := .definition, who := "student", what := "individual who enrolls in or attends educational institution", quote := "an individual who enrolls in or attends" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "12", some 51⟩, rules := [{ kind := .definition, who := "employee", what := "individual self-employed or working for any entity", quote := "an individual who is self-employed or" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "13", some 52⟩, rules := [{ kind := .definition, who := "resides", what := "location of individual's home or habitual living place", quote := "the location of the individual’s home" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20911», "14", some 53⟩, rules := [{ kind := .definition, who := "minor", what := "individual who has not attained 18 years", quote := "an individual who has not attained the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s20912 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20912»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20912», "a", some 0⟩, rules := [{ kind := .duty, who := "each jurisdiction", what := "maintain conforming sex offender registry", quote := "Each jurisdiction shall maintain a jurisdiction-wide" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20912», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "issue guidelines and regulations to interpret and implement subchapter", quote := "issue guidelines and regulations to interpret" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20913 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20913»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20913», "a", some 0⟩, rules := [{ kind := .duty, who := "sex offender", what := "register and keep registration current in required jurisdictions", quote := "A sex offender shall register, and keep" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20913», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20913», "b/1", some 2⟩, rules := [{ kind := .duty, who := "sex offender", what := "initially register before completing sentence of imprisonment", quote := "before completing a sentence of imprisonment" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20913», "b/2", some 3⟩, rules := [{ kind := .duty, who := "sex offender", what := "initially register not later than 3 business days after sentencing", cond := ["sex offender not sentenced to imprisonment"], quote := "not later than 3 business days after" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20913», "c", some 4⟩, rules := [{ kind := .duty, who := "sex offender", what := "appear in person and report changes within 3 business days", when := "not later than 3 business days after change", refs := [⟨UsLaw.Usc.T34.«s20913», "a", some 0⟩], quote := "appear in person in at least 1" },
        { kind := .duty, who := "jurisdiction", what := "immediately provide changed information to all other required jurisdictions", quote := "That jurisdiction shall immediately provide that" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20913», "d", some 5⟩, rules := [{ kind := .power, who := "Attorney General", what := "specify applicability and prescribe rules for registration of past offenders", refs := [⟨UsLaw.Usc.T34.«s20913», "b", some 1⟩], quote := "authority to specify the applicability of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20913», "e", some 6⟩, rules := [{ kind := .duty, who := "each jurisdiction", what := "provide felony criminal penalty for sex offender failure to comply", exc := ["jurisdiction is federally recognized Indian tribe"], quote := "Each jurisdiction, other than a Federally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20914 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20914»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20914», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20914», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sex offender", what := "provide name including any alias to appropriate official", quote := "The name of the sex offender" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20914», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sex offender", what := "provide Social Security number to appropriate official", quote := "The Social Security number of the sex" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20914», "a/3", some 3⟩, rules := [{ kind := .duty, who := "sex offender", what := "provide address of each residence to appropriate official", quote := "The address of each residence at which" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20914», "a/4", some 4⟩, rules := [{ kind := .duty, who := "sex offender", what := "provide name and address of place of employment", quote := "The name and address of any place" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20914», "a/5", some 5⟩, rules := [{ kind := .duty, who := "sex offender", what := "provide name and address of place where student", quote := "The name and address of any place" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20914», "a/6", some 6⟩, rules := [{ kind := .duty, who := "sex offender", what := "provide license plate number and vehicle description", quote := "The license plate number and a description" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20914», "a/7", some 7⟩, rules := [{ kind := .duty, who := "sex offender", what := "provide information relating to intended international travel", quote := "Information relating to intended travel of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20914», "a/8", some 8⟩, rules := [{ kind := .duty, who := "sex offender", what := "provide any other information required by Attorney General", quote := "Any other information required by the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20914», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20914», "b/1", some 10⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "include physical description of sex offender in registry", quote := "A physical description of the sex offender." }] },
      { loc := ⟨UsLaw.Usc.T34.«s20914», "b/2", some 11⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "include text of law defining criminal offense in registry", quote := "The text of the provision of law" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20914», "b/3", some 12⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "include criminal history of sex offender in registry", quote := "The criminal history of the sex offender," }] },
      { loc := ⟨UsLaw.Usc.T34.«s20914», "b/4", some 13⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "include current photograph of sex offender in registry", quote := "A current photograph of the sex offender." }] },
      { loc := ⟨UsLaw.Usc.T34.«s20914», "b/5", some 14⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "include fingerprints and palm prints of sex offender in registry", quote := "A set of fingerprints and palm prints" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20914», "b/6", some 15⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "include DNA sample of sex offender in registry", quote := "A DNA sample of the sex offender." }] },
      { loc := ⟨UsLaw.Usc.T34.«s20914», "b/7", some 16⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "include photocopy of valid driver's license or identification card", quote := "A photocopy of a valid driver’s license" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20914», "b/8", some 17⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "include any other information required by Attorney General", quote := "Any other information required by the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20914», "c", some 18⟩, rules := [{ kind := .duty, who := "sex offender", what := "provide and update information conforming to Attorney General requirements", refs := [⟨UsLaw.Usc.T34.«s20914», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s20914», "a/7", some 7⟩], quote := "in conformity with any time and manner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s20915 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20915»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20915», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20915», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tier I sex offender", what := "full registration period is 15 years", exc := ["reduction allowed under subsection (b)"], refs := [⟨UsLaw.Usc.T34.«s20915», "b", some 4⟩], quote := "15 years, if the offender is" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20915», "a/2", some 2⟩, rules := [{ kind := .effect, who := "tier II sex offender", what := "full registration period is 25 years", exc := ["reduction allowed under subsection (b)"], refs := [⟨UsLaw.Usc.T34.«s20915», "b", some 4⟩], quote := "25 years, if the offender is" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20915», "a/3", some 3⟩, rules := [{ kind := .effect, who := "tier III sex offender", what := "full registration period is life of offender", exc := ["reduction allowed under subsection (b)"], refs := [⟨UsLaw.Usc.T34.«s20915», "b", some 4⟩], quote := "the life of the offender, if" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20915», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20915», "b/1", some 5⟩, rules := [{ kind := .effect, who := "clean record", what := "requires fulfilling subparagraphs (A), (B), (C), and (D)", refs := [⟨UsLaw.Usc.T34.«s20915», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T34.«s20915», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T34.«s20915», "b/1/C", some 8⟩, ⟨UsLaw.Usc.T34.«s20915», "b/1/D", some 9⟩, ⟨UsLaw.Usc.T34.«s20915», "b/2", some 10⟩, ⟨UsLaw.Usc.T34.«s20915», "b/3", some 13⟩], quote := "maintains a clean record for the period" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20915», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20915», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20915», "b/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20915», "b/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20915», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20915», "b/2/A", some 11⟩, rules := [{ kind := .effect, who := "tier I sex offender", what := "clean record period is 10 years", refs := [⟨UsLaw.Usc.T34.«s20915», "b/1", some 5⟩], quote := "clean record shall be maintained is 10" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20915», "b/2/B", some 12⟩, rules := [{ kind := .effect, who := "tier III delinquent offender", what := "clean record period is 25 years", refs := [⟨UsLaw.Usc.T34.«s20915», "b/1", some 5⟩], quote := "clean record shall be maintained is 25" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20915», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20915», "b/3/A", some 14⟩, rules := [{ kind := .effect, who := "tier I sex offender", what := "registration period reduction is 5 years", refs := [⟨UsLaw.Usc.T34.«s20915», "b/1", some 5⟩, ⟨UsLaw.Usc.T34.«s20915», "b/2/A", some 11⟩], quote := "the reduction is 5 years;" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20915», "b/3/B", some 15⟩, rules := [{ kind := .effect, who := "tier III delinquent offender", what := "registration period reduction is from life to clean record period", refs := [⟨UsLaw.Usc.T34.«s20915», "b/1", some 5⟩, ⟨UsLaw.Usc.T34.«s20915», "b/2/B", some 12⟩], quote := "the reduction is from life to that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s20916 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20916»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20916», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "require sex offenders to provide Internet identifiers to registry", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "require that each sex offender provide to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20916», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "specify time and manner for keeping current required information", quote := "specify the time and manner for keeping" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20916», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "exempt from public disclosure all information provided under subsection (a)", refs := [⟨UsLaw.Usc.T34.«s20916», "a", some 0⟩], quote := "exempt from disclosure all information provided" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20916», "d", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "ensure notification procedures exist for sex offender requirement changes", quote := "ensure that procedures are in place to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20916», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20916», "e/1", some 5⟩, rules := [{ kind := .definition, who := "social networking website", what := "website allowing profiles, youth communication, and online social interaction", refs := [⟨UsLaw.Usc.T34.«s20916», "e/1/A", some 6⟩, ⟨UsLaw.Usc.T34.«s20916», "e/1/B", some 10⟩], quote := "the term “social networking website”" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20916», "e/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20916», "e/1/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20916», "e/1/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20916», "e/1/A/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20916», "e/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20916», "e/2", some 11⟩, rules := [{ kind := .definition, who := "Internet identifiers", what := "email addresses and designations for identification or routing in communication", quote := "electronic mail addresses and other designations" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20916», "e/3", some 12⟩, rules := [{ kind := .definition, who := "other terms", what := "terms defined for SORNA have same meaning in Act", quote := "has the same meaning in this Act." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s20917 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20917»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20917», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20917», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish and maintain secure comparison system for social networking websites", quote := "Attorney General shall establish and maintain" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20917», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "system operator", what := "require or permit website to transmit user Internet identifiers", quote := "shall not require or permit any" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20917», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "system operator", what := "use secure procedures preserving secrecy and indecipherability of data", quote := "shall use secure procedures that preserve" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20917», "a/2", some 4⟩, rules := [{ kind := .permission, who := "social networking website", what := "request identity info for matched Internet identifier individual", quote := "may make a request of the" },
        { kind := .duty, who := "Attorney General", what := "promptly provide identity info limited to specified personal details", quote := "Attorney General shall provide promptly" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20917», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20917», "b/1", some 6⟩, rules := [{ kind := .duty, who := "social networking website", what := "provide name and legal status in application", quote := "name and legal status of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20917», "b/2", some 7⟩, rules := [{ kind := .duty, who := "social networking website", what := "provide contact information in application", quote := "contact information for the website" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20917», "b/3", some 8⟩, rules := [{ kind := .duty, who := "social networking website", what := "provide description of nature and operations in application", quote := "description of the nature and operations" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20917», "b/4", some 9⟩, rules := [{ kind := .duty, who := "social networking website", what := "provide statement explaining why system use is sought", quote := "statement explaining why the website seeks" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20917», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20917», "b/5/A", some 11⟩, rules := [{ kind := .duty, who := "social networking website", what := "describe procedures for prompt denial notice and challenge ability", quote := "promptly notified of the basis" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20917», "b/5/B", some 12⟩, rules := [{ kind := .duty, who := "social networking website", what := "describe procedures to notify State registry and DOJ of inaccuracies", quote := "immediately notifies the appropriate State registry" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20917», "b/6", some 13⟩, rules := [{ kind := .duty, who := "social networking website", what := "provide identity, address, and contact info for contractors", quote := "identity and address of, and contact" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20917», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20917», "b/7/A", some 15⟩, rules := [{ kind := .duty, who := "social networking website", what := "provide required info ensuring system protects user safety", quote := "protect the safety of the users" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20917», "b/7/B", some 16⟩, rules := [{ kind := .duty, who := "social networking website", what := "provide required info ensuring system use is limited to comparison", refs := [⟨UsLaw.Usc.T34.«s20917», "a", some 0⟩], quote := "for the limited purpose of making" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20917», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20917», "c/1", some 18⟩, rules := [{ kind := .permission, who := "social networking website", what := "conduct searches as frequently as Attorney General allows", quote := "may conduct searches under the system" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20917», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20917», "c/2/A", some 20⟩, rules := [{ kind := .power, who := "Attorney General", what := "deny, suspend, or terminate system use for false application info", quote := "deny, suspend, or terminate use" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20917», "c/2/B", some 21⟩, rules := [{ kind := .power, who := "Attorney General", what := "deny, suspend, or terminate system use for unlawful or improper purpose", quote := "unlawful or improper purpose" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20917», "c/2/C", some 22⟩, rules := [{ kind := .power, who := "Attorney General", what := "deny, suspend, or terminate system use for failing subsection (b)(5) procedures", refs := [⟨UsLaw.Usc.T34.«s20917», "b/5", some 10⟩], quote := "fails to comply with the procedures" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20917», "c/2/D", some 23⟩, rules := [{ kind := .power, who := "Attorney General", what := "deny, suspend, or terminate system use inconsistent with Act's purposes", quote := "inconsistent with the purposes of this" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20917», "c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20917», "c/3/A", some 25⟩, rules := [{ kind := .prohibition, who := "Attorney General and website", what := "release to public any list of sex offender Internet identifiers", quote := "Neither the Attorney General nor a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20917», "c/3/B", some 26⟩, rules := [{ kind := .duty, who := "Attorney General", what := "limit release of system-obtained info by approved websites", refs := [⟨UsLaw.Usc.T34.«s20917», "a", some 0⟩], quote := "Attorney General shall limit the release" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20917», "c/3/C", some 27⟩, rules := [{ kind := .effect, who := "website system use", what := "conditioned on agreement to observe paragraph (3) limitations", refs := [⟨UsLaw.Usc.T34.«s20917», "c/3", some 24⟩], quote := "conditioned on the website’s agreement" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20917», "c/3/D", some 28⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "does not limit Attorney General authority to conduct registry checks", quote := "shall not be construed to limit" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20917», "c/4", some 29⟩, rules := [{ kind := .duty, who := "social networking website", what := "pay any fee established by Attorney General for system use", quote := "shall pay any fee established by" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20917», "c/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20917», "c/5/A", some 31⟩, rules := [{ kind := .prohibition, who := "civil claimant", what := "bring civil claim against website arising from registry use", quote := "may not be brought in any" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20917», "c/5/B", some 32⟩, rules := [{ kind := .exemption, who := "civil claim", what := "civil immunity does not apply if intentional misconduct occurs", refs := [⟨UsLaw.Usc.T34.«s20917», "c/5/A", some 31⟩], quote := "Subparagraph (A) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20917», "c/5/B/i", some 33⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T34.«s20917», "c/5/B/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20917», "c/5/B/ii/I", some 35⟩, rules := [{ kind := .exemption, who := "civil claim", what := "civil immunity does not apply if acting with actual malice", refs := [⟨UsLaw.Usc.T34.«s20917», "c/5/A", some 31⟩], quote := "with actual malice" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20917», "c/5/B/ii/II", some 36⟩, rules := [{ kind := .exemption, who := "civil claim", what := "civil immunity does not apply if acting with reckless disregard of injury risk", refs := [⟨UsLaw.Usc.T34.«s20917», "c/5/A", some 31⟩], quote := "with reckless disregard to a substantial" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20917», "c/5/B/ii/III", some 37⟩, rules := [{ kind := .exemption, who := "civil claim", what := "civil immunity does not apply if acting unrelated to paragraph (3) functions", refs := [⟨UsLaw.Usc.T34.«s20917», "c/3", some 24⟩, ⟨UsLaw.Usc.T34.«s20917», "c/5/A", some 31⟩], quote := "for a purpose unrelated to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20917», "c/5/C", some 38⟩, rules := [{ kind := .duty, who := "social networking website", what := "minimize employee access to matched Internet identifiers", quote := "minimize the number of employees that" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20917», "c/6", some 39⟩, rules := [{ kind := .effect, who := "section", what := "does not require website to use system nor impose liability for not doing so", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s20918 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20918»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20918», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20918», "1", some 0⟩, rules := [{ kind := .duty, who := "sex offender", what := "appear, allow photo, and verify registry info annually", cond := ["offender is tier I sex offender"], quote := "each year, if the offender" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20918», "2", some 1⟩, rules := [{ kind := .duty, who := "sex offender", what := "appear, allow photo, and verify registry info every 6 months", cond := ["offender is tier II sex offender"], quote := "every 6 months, if the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20918», "3", some 2⟩, rules := [{ kind := .duty, who := "sex offender", what := "appear, allow photo, and verify registry info every 3 months", cond := ["offender is tier III sex offender"], quote := "every 3 months, if the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20919 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20919»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20919», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20919», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appropriate official", what := "inform sex offender of duties under subchapter and explain them", when := "shortly before release or immediately after sentencing", quote := "inform the sex offender of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20919», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appropriate official", what := "require sex offender to sign form acknowledging understood duties", when := "shortly before release or immediately after sentencing", quote := "require the sex offender to read" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20919», "a/3", some 3⟩, rules := [{ kind := .duty, who := "appropriate official", what := "ensure sex offender is registered", when := "shortly before release or immediately after sentencing", quote := "ensure that the sex offender is" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20919», "b", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "prescribe rules for notifying offenders unable to comply with subsection (a)", refs := [⟨UsLaw.Usc.T34.«s20919», "a", some 0⟩], quote := "Attorney General shall prescribe rules" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20920 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20920»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20920», "a", some 0⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "make registry info accessible on Internet with radius/zip query and site links", quote := "each jurisdiction shall make available on" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20920», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20920», "b/1", some 2⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "exempt victim identity from disclosure", quote := "identity of any victim of a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20920», "b/2", some 3⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "exempt sex offender Social Security number from disclosure", quote := "Social Security number of the sex" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20920», "b/3", some 4⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "exempt non-conviction arrest references from disclosure", quote := "arrests of the sex offender that" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20920», "b/4", some 5⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "exempt from disclosure other information designated by Attorney General", quote := "any other information exempted from disclosure" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20920», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20920», "c/1", some 7⟩, rules := [{ kind := .permission, who := "jurisdiction", what := "exempt information about certain tier I sex offenders", quote := "may exempt from disclosure" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20920», "c/2", some 8⟩, rules := [{ kind := .permission, who := "jurisdiction", what := "exempt employer name of sex offender", quote := "name of an employer of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20920», "c/3", some 9⟩, rules := [{ kind := .permission, who := "jurisdiction", what := "exempt educational institution name of sex offender student", quote := "name of an educational institution where" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20920», "c/4", some 10⟩, rules := [{ kind := .permission, who := "jurisdiction", what := "exempt other information designated by Attorney General", quote := "any other information exempted from disclosure" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20920», "d", some 11⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "include links to sex offender safety and education resources", quote := "site shall include, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20920», "e", some 12⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "include instructions on seeking correction of erroneous info", quote := "site shall include instructions on how" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20920», "f", some 13⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "include warning against unlawful harm, harassment, or crime with penalties noted", quote := "site shall include a warning that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s20921 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20921»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20921», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "maintain National Sex Offender Registry database at FBI", quote := "Attorney General shall maintain a national" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20921», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "ensure immediate electronic forwarding of updated sex offender info to jurisdictions", quote := "Attorney General shall ensure (through the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20922 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20922»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20922», "a", some 0⟩, rules := [{ kind := .establishment, who := "Dru Sjodin National Sex Offender Public Website", what := "established and maintained by Attorney General", quote := "There is established the Dru Sjodin" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20922», "b", some 1⟩, rules := [{ kind := .duty, who := "Dru Sjodin National Sex Offender Public Website", what := "include relevant offender information and provide radius/zip query capabilities", quote := "Website shall include relevant information for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20923 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20923»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20923», "a", some 0⟩, rules := [{ kind := .establishment, who := "Megan Nicole Kanka and Alexandra Nicole Zapp Community Notification Program", what := "established community notification program", quote := "There is established the Megan Nicole" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20923», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20923», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appropriate official", what := "immediately provide registry info to Attorney General for national databases", exc := ["exempted by Attorney General"], refs := [⟨UsLaw.Usc.T34.«s20923», "c", some 9⟩], quote := "The Attorney General, who shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20923», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appropriate official", what := "immediately provide registry info to local law enforcement, schools, housing agencies", exc := ["exempted by Attorney General"], refs := [⟨UsLaw.Usc.T34.«s20923», "c", some 9⟩], quote := "Appropriate law enforcement agencies (including probation" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20923», "b/3", some 4⟩, rules := [{ kind := .duty, who := "appropriate official", what := "immediately provide registry info to relevant residence, employment, or student jurisdictions", exc := ["exempted by Attorney General"], refs := [⟨UsLaw.Usc.T34.«s20923», "c", some 9⟩], quote := "Each jurisdiction where the sex offender" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20923», "b/4", some 5⟩, rules := [{ kind := .duty, who := "appropriate official", what := "immediately provide registry info to employment background check agencies", exc := ["exempted by Attorney General"], refs := [⟨UsLaw.Usc.T34.«s20923», "c", some 9⟩], quote := "Any agency responsible for conducting employment-related" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20923», "b/5", some 6⟩, rules := [{ kind := .duty, who := "appropriate official", what := "immediately provide registry info to child welfare social service entities", exc := ["exempted by Attorney General"], refs := [⟨UsLaw.Usc.T34.«s20923», "c", some 9⟩], quote := "Social service entities responsible for protecting" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20923», "b/6", some 7⟩, rules := [{ kind := .duty, who := "appropriate official", what := "immediately provide registry info to volunteer organizations contacting vulnerable individuals", exc := ["exempted by Attorney General"], refs := [⟨UsLaw.Usc.T34.«s20923», "c", some 9⟩], quote := "Volunteer organizations in which contact with" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20923», "b/7", some 8⟩, rules := [{ kind := .duty, who := "appropriate official", what := "immediately provide registry info to any requesting organization, company, or individual", exc := ["exempted by Attorney General"], refs := [⟨UsLaw.Usc.T34.«s20923», "c", some 9⟩], quote := "Any organization, company, or individual" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20923», "c", some 9⟩, rules := [{ kind := .permission, who := "organization or individual", what := "opt to receive notification no less frequently than every five days", refs := [⟨UsLaw.Usc.T34.«s20923», "b/6", some 7⟩, ⟨UsLaw.Usc.T34.«s20923», "b/7", some 8⟩], quote := "may opt to receive the notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20924 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20924»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20924», "", none⟩, rules := [{ kind := .duty, who := "appropriate official", what := "notify Attorney General and law enforcement of offender noncompliance and revise registry", quote := "appropriate official shall notify the Attorney" },
        { kind := .duty, who := "appropriate official, AG, law enforcement", what := "take appropriate action to ensure sex offender compliance", quote := "take any appropriate action to ensure" }] }],
    worded := [none] }

noncomputable def c_s20925 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20925»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20925», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "develop and support uniform registry and website software for jurisdictions", quote := "Attorney General shall, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20925», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "software should facilitate exchange, public access, compliance, and notification", refs := [⟨UsLaw.Usc.T34.«s20925», "b/1", some 2⟩, ⟨UsLaw.Usc.T34.«s20925», "b/2", some 3⟩, ⟨UsLaw.Usc.T34.«s20925», "b/3", some 4⟩, ⟨UsLaw.Usc.T34.«s20925», "b/4", some 5⟩], quote := "software should facilitate" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20925», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20925», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20925», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20925», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20925», "c", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make first complete edition available within 2 years of enactment", when := "within 2 years of July 27, 2006", quote := "Attorney General shall make the first" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20926 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20926»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20926», "a", some 0⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "implement subchapter before later of 3 years from enactment or software", refs := [⟨UsLaw.Usc.T34.«s20926», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s20926», "a/2", some 2⟩], quote := "Each jurisdiction shall implement this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20926», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20926», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20926», "b", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "authorize up to two 1-year implementation deadline extensions", amt := "up to two 1-year extensions", quote := "Attorney General may authorize up to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20927 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20927»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20927», "a", some 0⟩, rules := [{ kind := .penalty, who := "jurisdiction", what := "forfeit 10 percent of specified funds for failure to implement", cond := ["jurisdiction fails to substantially implement"], amt := "10 percent", quote := "shall not receive 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20927», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20927», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consider constitutional barrier determined by jurisdiction's highest court", quote := "Attorney General shall consider whether the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20927», "b/2", some 3⟩, rules := [{ kind := .duty, who := "AG and jurisdiction", what := "make good faith efforts to accomplish implementation and reconcile conflicts", quote := "make good faith efforts to accomplish" },
        { kind := .duty, who := "Attorney General", what := "consult with jurisdiction chief executive and chief legal officer", quote := "Attorney General shall consult with the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20927», "b/3", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "determine compliance based on reasonable alternative procedures or accommodations", quote := "Attorney General may determine that the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20927», "b/4", some 5⟩, rules := [{ kind := .penalty, who := "jurisdiction", what := "subject to funding reduction if failing alternative procedures under paragraph (3)", refs := [⟨UsLaw.Usc.T34.«s20927», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s20927», "b/3", some 4⟩], quote := "subject to a funding reduction as" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20927», "c", some 6⟩, rules := [{ kind := .effect, who := "withheld funds", what := "reallocated to compliant jurisdictions or reserved for implementing subchapter", quote := "Amounts not allocated under a program" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20927», "d", some 7⟩, rules := [{ kind := .effect, who := "subchapter directions", what := "constitute only conditions for States to avoid Federal funding reduction", quote := "constitute, in relation to States, only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20928 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20928»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20928», "a", some 0⟩, rules := [{ kind := .establishment, who := "SOMA program", what := "established program to award grants offsetting implementation costs", quote := "Attorney General shall establish and implement" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20928», "b", some 1⟩, rules := [{ kind := .duty, who := "chief executive of jurisdiction", what := "submit annual application to Attorney General for SOMA grant", quote := "chief executive of a jurisdiction desiring" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20928», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20928», "c/1", some 3⟩, rules := [{ kind := .right, who := "jurisdiction", what := "receive 10 percent bonus payment for implementation within 1 year", cond := ["substantially implemented within 1 year"], amt := "10 percent", quote := "10 percent of the total received" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20928», "c/2", some 4⟩, rules := [{ kind := .right, who := "jurisdiction", what := "receive 5 percent bonus payment for implementation within 2 years", cond := ["substantially implemented within 2 years"], amt := "5 percent", quote := "5 percent of such total, if" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20928», "d", some 5⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "authorizes necessary appropriations for SOMA program for fiscal years 2007-2009", when := "fiscal years 2007 through 2009", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20929 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20929»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20929», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20929», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20929», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "elect by tribal council resolution to carry out part as jurisdiction", quote := "elect to carry out this part" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20929», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "elect to delegate functions under this part to another jurisdiction", quote := "elect to delegate its functions under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20929», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20929», "a/2/A", some 5⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "treated as delegating if subject to State law enforcement jurisdiction", refs := [⟨UsLaw.Usc.T34.«s20929», "a/1/B", some 3⟩], quote := "tribe shall be treated as if" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20929», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "treated as delegating if no election within 1 year or rescinded", when := "within 1 year of July 27, 2006", refs := [⟨UsLaw.Usc.T34.«s20929», "a/1/B", some 3⟩], quote := "does not make an election under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20929», "a/2/C", some 7⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "treated as delegating if found not capable of substantial implementation", refs := [⟨UsLaw.Usc.T34.«s20929», "a/1/B", some 3⟩], quote := "not likely to become capable of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20929», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20929», "b/1", some 9⟩, rules := [{ kind := .exemption, who := "Indian tribe", what := "not required to duplicate functions fully carried out by another jurisdiction", quote := "not required to duplicate functions under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20929», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20929», "b/2/A", some 11⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "enter cooperative agreement to carry out other jurisdiction functions", quote := "arrange for the tribe to carry" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20929», "b/2/B", some 12⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "enter cooperative agreement for other jurisdiction to carry out tribal functions", quote := "arrange for such a jurisdiction to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s20930 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20930»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20930», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish and maintain entry information system with State and DHS", quote := "Attorney General, in consultation with the" },
        { kind := .duty, who := "Secretary of State and Secretary of DHS", what := "provide information and carry out directed functions in system operation", quote := "Secretary of State and the Secretary" }] }],
    worded := [none] }

noncomputable def c_s20931 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20931»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20931», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide offender info to AG for National Registry and Website", refs := [⟨UsLaw.Usc.T34.«s20931», "1/A", some 1⟩, ⟨UsLaw.Usc.T34.«s20931», "1/B", some 2⟩, ⟨UsLaw.Usc.T34.«s20931», "2", some 3⟩], quote := "Secretary of Defense shall provide to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20931», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20931», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20931», "2", some 3⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s20932 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20932»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20932», "", none⟩, rules := [{ kind := .exemption, who := "Federal Government and jurisdictions", what := "immune from liability for good faith conduct under subchapter", quote := "immune from liability for good faith" }] }],
    worded := [none] }

noncomputable def c_s20941 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20941»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20941», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "use Federal law enforcement resources to assist in locating noncompliant offenders", quote := "Attorney General shall use the resources" },
        { kind := .effect, who := "noncompliant sex offender", what := "deemed a fugitive for purposes of referenced section", quote := "deemed a fugitive" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20941», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary appropriations for fiscal years 2007 through 2009", when := "fiscal years 2007 through 2009", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20942 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20942»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20942», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "a/1", some 1⟩, rules := [{ kind := .definition, who := "child sexual abuse material", what := "has meaning given child pornography in cited ref", refs := [⟨UsLaw.Usc.T18.«s2256», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "a/2/A/i", some 4⟩, rules := [{ kind := .definition, who := "child sexual exploitation offense", what := "includes offense involving a minor under cited provisions", refs := [⟨UsLaw.Usc.T18.«s1591», "", none⟩], quote := "an offense involving a minor under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "a/2/A/ii", some 5⟩, rules := [{ kind := .definition, who := "child sexual exploitation offense", what := "includes offense under cited subsections of referenced section", quote := "an offense under subsection (a), (b)," }] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "a/2/A/iii", some 6⟩, rules := [{ kind := .definition, who := "child sexual exploitation offense", what := "includes offense under section 2251A or 2252A(g)", refs := [⟨UsLaw.Usc.T18.«s2251A», "", none⟩, ⟨UsLaw.Usc.T18.«s2252A», "g", some 42⟩], quote := "an offense under section 2251A or" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "a/2/A/iv", some 7⟩, rules := [{ kind := .definition, who := "child sexual exploitation offense", what := "includes attempt or conspiracy to commit clause (i) or (ii)", refs := [⟨UsLaw.Usc.T34.«s20942», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T34.«s20942», "a/2/A/ii", some 5⟩], quote := "any attempt or conspiracy to commit" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "a/2/B", some 8⟩, rules := [{ kind := .definition, who := "child sexual exploitation offense", what := "includes similar State or Tribal offense involving minor", refs := [⟨UsLaw.Usc.T34.«s20942», "a/2/A", some 3⟩], quote := "an offense involving a minor under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "a/3", some 9⟩, rules := [{ kind := .definition, who := "circle of trust offender", what := "means offender related to or in trust/authority over child", quote := "means an offender who is related" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "a/4", some 10⟩, rules := [{ kind := .definition, who := "computer", what := "has the meaning given in referenced section", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "a/5/A", some 12⟩, rules := [{ kind := .definition, who := "contact sexual offense", what := "means chapter 109A minor offense, attempt, or conspiracy", quote := "an offense involving a minor under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "a/5/B", some 13⟩, rules := [{ kind := .definition, who := "contact sexual offense", what := "means similar State or Tribal offense involving minor", refs := [⟨UsLaw.Usc.T34.«s20942», "a/5/A", some 12⟩], quote := "an offense involving a minor under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "a/6", some 14⟩, rules := [{ kind := .definition, who := "dual offender", what := "means person committing technology-facilitated/CSAM and contact sexual offenses", refs := [⟨UsLaw.Usc.T34.«s20942», "a/6/A/i", some 16⟩, ⟨UsLaw.Usc.T34.«s20942», "a/6/A/ii", some 17⟩, ⟨UsLaw.Usc.T34.«s20942», "a/6/B/i", some 19⟩, ⟨UsLaw.Usc.T34.«s20942», "a/6/B/ii", some 20⟩], quote := "The term “dual offender” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "a/6/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "a/6/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "a/6/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "a/6/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "a/6/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "a/6/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "a/7", some 21⟩, rules := [{ kind := .definition, who := "facilitator", what := "means individual facilitating CSAM/exploitation or contact sexual offense", refs := [⟨UsLaw.Usc.T34.«s20942», "a/7/A", some 22⟩, ⟨UsLaw.Usc.T34.«s20942», "a/7/B", some 23⟩], quote := "The term “facilitator” means an" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "a/7/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "a/7/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "a/8", some 24⟩, rules := [{ kind := .definition, who := "ICAC affiliate partner", what := "means law enforcement agency in agreement with ICAC Program", refs := [⟨UsLaw.Usc.T34.«s20942», "a/10", some 26⟩], quote := "means a law enforcement agency that" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "a/9", some 25⟩, rules := [{ kind := .definition, who := "ICAC task force", what := "means task force in ICAC Task Force Program", refs := [⟨UsLaw.Usc.T34.«s20942», "a/10", some 26⟩], quote := "means a task force that is" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "a/10", some 26⟩, rules := [{ kind := .definition, who := "ICAC Task Force Program", what := "means National Internet Crimes Against Children Task Force Program", quote := "means the National Internet Crimes Against" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "a/11", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "a/11/A", some 28⟩, rules := [{ kind := .definition, who := "offense involving child sexual abuse material", what := "means specified child pornography offenses, attempt, or conspiracy", refs := [⟨UsLaw.Usc.T18.«s2251», "d", some 7⟩, ⟨UsLaw.Usc.T18.«s2252», "", none⟩], quote := "an offense under section 2251(d)," }] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "a/11/B", some 29⟩, rules := [{ kind := .definition, who := "offense involving child sexual abuse material", what := "means similar State or Tribal offense", refs := [⟨UsLaw.Usc.T34.«s20942», "a/11/A", some 28⟩], quote := "an offense under a State or" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "a/12", some 30⟩, rules := [{ kind := .definition, who := "serious offender", what := "means contact/exploitation offender, dual offender, circle, facilitator, or prior convict", refs := [⟨UsLaw.Usc.T34.«s20942», "a/12/A", some 31⟩, ⟨UsLaw.Usc.T34.«s20942», "a/12/B", some 32⟩, ⟨UsLaw.Usc.T34.«s20942», "a/12/C", some 33⟩], quote := "The term “serious offender” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "a/12/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "a/12/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "a/12/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "a/13", some 34⟩, rules := [{ kind := .definition, who := "State", what := "means State, DC, commonwealth, territory, or possession", quote := "means a State of the United" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "a/14", some 35⟩, rules := [{ kind := .definition, who := "technology-facilitated", what := "means offense committed through the use of a computer", refs := [⟨UsLaw.Usc.T34.«s20942», "a/4", some 10⟩], quote := "means an offense that is committed" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "b", some 36⟩, rules := [{ kind := .establishment, who := "Attorney General", what := "shall create and maintain Project Safe Childhood program", quote := "create and maintain a nationwide initiative" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "c", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "c/1", some 38⟩, rules := [{ kind := .duty, who := "Attorney General", what := "shall develop best practices for balanced investigation and prosecution", refs := [⟨UsLaw.Usc.T34.«s20942», "c/1/A", some 39⟩, ⟨UsLaw.Usc.T34.«s20942», "c/1/B", some 40⟩, ⟨UsLaw.Usc.T34.«s20942», "c/1/C", some 41⟩], quote := "develop best practices to adopt a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "c/1/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "c/1/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "c/1/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "c/2", some 42⟩, rules := [{ kind := .duty, who := "Attorney General", what := "shall develop best practices to assess serious offender/victim likelihood", refs := [⟨UsLaw.Usc.T34.«s20942», "a/12", some 30⟩], quote := "develop best practices to be used" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "c/3", some 43⟩, rules := [{ kind := .duty, who := "Attorney General", what := "shall develop and implement victim identification/rescue tracking system", quote := "develop and implement a tracking and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "c/4", some 44⟩, rules := [{ kind := .duty, who := "Attorney General", what := "shall encourage submission of seized visual depictions to NCMEC", quote := "encourage the submission of all lawfully" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d", some 45⟩, rules := [{ kind := .effect, who := "section funds", what := "may only be used for specified 4 purposes", exc := ["authorized under subsection (e)"], refs := [⟨UsLaw.Usc.T34.«s20942», "d/1", some 46⟩, ⟨UsLaw.Usc.T34.«s20942», "d/2", some 85⟩, ⟨UsLaw.Usc.T34.«s20942», "d/3", some 95⟩, ⟨UsLaw.Usc.T34.«s20942», "d/4", some 101⟩, ⟨UsLaw.Usc.T34.«s20942», "e", some 110⟩], quote := "funds authorized under this section may" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/1/A", some 47⟩, rules := [{ kind := .purpose, who := "section funds", what := "integrated efforts including US Attorney partnership with ICAC taskforces", refs := [⟨UsLaw.Usc.T34.«s20942», "d/1", some 46⟩], quote := "the partnership by each United States" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/1/B", some 48⟩, rules := [{ kind := .purpose, who := "section funds", what := "training of law enforcement officers and prosecutors through programs", refs := [⟨UsLaw.Usc.T34.«s20942», "d/1/B/i", some 49⟩, ⟨UsLaw.Usc.T34.«s20942», "d/1/B/ii", some 50⟩, ⟨UsLaw.Usc.T34.«s20942», "d/1/B/iii", some 51⟩, ⟨UsLaw.Usc.T34.«s20942», "d/1/B/iv", some 52⟩], quote := "training of Federal, State, and local" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/1/B/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/1/B/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/1/B/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/1/B/iv", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/1/B/iv/I", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/1/B/iv/II", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/1/C", some 55⟩, rules := [{ kind := .duty, who := "each United States Attorney", what := "shall develop district-specific strategic plan coordinating investigation and prosecution", refs := [⟨UsLaw.Usc.T34.«s20942», "d/1/C/i", some 56⟩, ⟨UsLaw.Usc.T34.«s20942», "d/1/C/ii", some 66⟩], quote := "the development by each United States" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/1/C/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/1/C/i/I", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/1/C/i/II", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/1/C/i/III", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/1/C/i/IV", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/1/C/i/V", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/1/C/i/VI", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/1/C/i/VII", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/1/C/i/VIII", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/1/C/i/IX", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/1/C/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/1/C/ii/I", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/1/C/ii/II", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/1/C/ii/III", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/1/C/ii/IV", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/1/C/ii/V", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/1/C/ii/VI", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/1/C/ii/VII", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/1/C/ii/VIII", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/1/C/ii/IX", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/1/C/ii/X", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/1/C/ii/XI", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/1/D", some 78⟩, rules := [{ kind := .duty, who := "each United States Attorney", what := "shall conduct quadrennial assessment of district child exploitation investigations", refs := [⟨UsLaw.Usc.T34.«s20942», "d/1/D/i", some 79⟩, ⟨UsLaw.Usc.T34.«s20942», "d/1/D/ii", some 84⟩], quote := "a quadrennial assessment by each" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/1/D/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/1/D/i/I", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/1/D/i/II", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/1/D/i/III", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/1/D/i/IV", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/1/D/ii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/2", some 85⟩, rules := [{ kind := .purpose, who := "section funds", what := "major case coordination by Department of Justice with designated entities", refs := [⟨UsLaw.Usc.T34.«s20942», "d/2/A", some 86⟩, ⟨UsLaw.Usc.T34.«s20942», "d/2/B", some 87⟩, ⟨UsLaw.Usc.T34.«s20942», "d/2/C", some 88⟩, ⟨UsLaw.Usc.T34.«s20942», "d/2/D", some 89⟩, ⟨UsLaw.Usc.T34.«s20942», "d/2/E", some 90⟩, ⟨UsLaw.Usc.T34.«s20942», "d/2/F", some 91⟩, ⟨UsLaw.Usc.T34.«s20942», "d/2/G", some 92⟩, ⟨UsLaw.Usc.T34.«s20942», "d/2/H", some 93⟩, ⟨UsLaw.Usc.T34.«s20942», "d/2/I", some 94⟩], quote := "Major case coordination by the Department" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/2/A", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/2/B", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/2/C", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/2/D", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/2/E", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/2/F", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/2/G", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/2/H", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/2/I", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/3", some 95⟩, rules := [{ kind := .purpose, who := "section funds", what := "increased Federal involvement in prevention and prosecution of offenses", refs := [⟨UsLaw.Usc.T34.«s20942», "d/3/A", some 96⟩, ⟨UsLaw.Usc.T34.«s20942», "d/3/B", some 97⟩, ⟨UsLaw.Usc.T34.«s20942», "d/3/C", some 98⟩], quote := "Increased Federal involvement in, and commitment" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/3/A", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/3/B", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/3/C", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/3/C/i", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/3/C/ii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/4", some 101⟩, rules := [{ kind := .purpose, who := "section funds", what := "establishment and implementation of annual nationally coordinated Safer Internet Day", refs := [⟨UsLaw.Usc.T34.«s20942», "d/4/A", some 102⟩, ⟨UsLaw.Usc.T34.«s20942», "d/4/B", some 103⟩, ⟨UsLaw.Usc.T34.«s20942», "d/4/C", some 104⟩], quote := "The establishment, development, and implementation" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/4/A", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/4/B", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/4/C", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/4/C/i", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/4/C/ii", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/4/C/iii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/4/C/iii/I", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "d/4/C/iii/II", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "e", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "e/1", some 111⟩, rules := [{ kind := .purpose, who := "section funds", what := "adding at least 20 Assistant US Attorneys dedicated to program", refs := [⟨UsLaw.Usc.T34.«s20942», "b", some 36⟩, ⟨UsLaw.Usc.T34.«s20942», "d/1/C/i/II", some 58⟩], quote := "The addition of not less than" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "e/1/A", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "e/1/B", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "e/2", some 114⟩, rules := [{ kind := .purpose, who := "section funds", what := "other additional and related purposes determined appropriate by AG", quote := "Such other additional and related purposes" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "f", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "f/1", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "f/1/A", some 117⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for subsection (d)(1)-(3) activities", when := "FY 2023 through 2028", amt := "$28,550,000 annually", refs := [⟨UsLaw.Usc.T34.«s20942», "d/1", some 46⟩, ⟨UsLaw.Usc.T34.«s20942», "d/2", some 85⟩, ⟨UsLaw.Usc.T34.«s20942», "d/3", some 95⟩], quote := "$28,550,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "f/1/B", some 118⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for subsection (d)(4) activities", when := "FY 2023 through 2028", amt := "$4,000,000 annually", refs := [⟨UsLaw.Usc.T34.«s20942», "d/4", some 101⟩], quote := "$4,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "f/1/C", some 119⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for subsection (e) activities", when := "FY 2023 through 2028", amt := "$29,100,000 annually", refs := [⟨UsLaw.Usc.T34.«s20942», "e", some 110⟩], quote := "$29,100,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20942», "f/2", some 120⟩, rules := [{ kind := .effect, who := "State and local funds", what := "funds made available shall supplement not supplant other funds", quote := "shall supplement, and not supplant, other" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120] }

noncomputable def c_s20943 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20943»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20943», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "shall assist jurisdictions locating sex offenders relocated due to disaster", quote := "provide assistance to jurisdictions in the" }] }],
    worded := [none] }

noncomputable def c_s20944 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20944»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20944», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20944», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "shall expand training efforts responding to internet sex offender exploitation", quote := "expand training efforts with Federal, State," }] },
      { loc := ⟨UsLaw.Usc.T34.«s20944», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "shall facilitate corporate meetings regarding child exploitation technology problems", quote := "facilitate meetings involving corporations that sell" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20944», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "shall host national conferences on monitoring sex offenders online", quote := "host national conferences to train Federal," }] },
      { loc := ⟨UsLaw.Usc.T34.«s20944», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "shall develop and distribute multidisciplinary accountability information", refs := [⟨UsLaw.Usc.T34.«s20944», "a/3", some 3⟩], quote := "develop and distribute, for personnel listed" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20944», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "shall partner with agencies improving coordination of joint investigations", quote := "partner with other agencies to improve" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20944», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20944», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "shall deploy Canadian Child Exploitation Tracking System model technology", quote := "deploy, to all Internet Crimes Against" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20944», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "shall conduct training in use of deployed technology", refs := [⟨UsLaw.Usc.T34.«s20944», "b/1", some 7⟩], quote := "conduct training in the use of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20944», "c", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "shall submit report to Congress on activities under section", when := "not later than July 1, 2007", quote := "submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20944», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20944», "d/1", some 11⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "authorizes appropriations to carry out subsection (a)", when := "FY 2007", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T34.«s20944», "a", some 0⟩], quote := "$1,000,000 to carry out subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20944», "d/2", some 12⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "authorizes appropriations to carry out subsection (b)", when := "FY 2007", amt := "$2,000,000", refs := [⟨UsLaw.Usc.T34.«s20944», "b", some 6⟩], quote := "$2,000,000 to carry out subsection (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s20945 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20945»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20945», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of Justice", what := "establishes Office of Sex Offender Sentencing, Monitoring, Apprehending, Registering, Tracking", quote := "There is established within the Department" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20945», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "shall report through AAG and hold final grant authority", refs := [⟨UsLaw.Usc.T34.«s20945», "a", some 0⟩], quote := "report to the Attorney General through" },
        { kind := .prohibition, who := "Director", what := "shall not engage in outside employment or hold conflicting offices", refs := [⟨UsLaw.Usc.T34.«s20945», "a", some 0⟩], quote := "shall not engage in any employment" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20945», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20945», "c/1", some 3⟩, rules := [{ kind := .power, who := "SMART Office", what := "may administer sex offender registration and notification program standards", quote := "administer the standards for the sex" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20945», "c/2", some 4⟩, rules := [{ kind := .power, who := "SMART Office", what := "may administer authorized sex offender registration and notification grants", quote := "administer grant programs relating to sex" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20945», "c/3", some 5⟩, rules := [{ kind := .power, who := "SMART Office", what := "may cooperate and provide technical assistance to public/private entities", quote := "cooperate with and provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20945», "c/4", some 6⟩, rules := [{ kind := .power, who := "SMART Office", what := "may perform other functions delegated by Attorney General", quote := "perform such other functions as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20961 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20961»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20961», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20961», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "shall ensure database access to NCMEC within federal duty scope", refs := [⟨UsLaw.Usc.T34.«s20961», "b", some 3⟩], quote := "the National Center for Missing and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20961», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "shall ensure database access to child protection social service agencies", refs := [⟨UsLaw.Usc.T34.«s20961», "b", some 3⟩], quote := "governmental social service agencies with child" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20961», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20961», "b/1", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "shall define access and dissemination rules", refs := [⟨UsLaw.Usc.T34.«s20961», "a", some 0⟩], quote := "defined by the Attorney General; and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20961», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Center or agency personnel", what := "access limited to personnel meeting Attorney General requirements", refs := [⟨UsLaw.Usc.T34.«s20961», "b/1", some 4⟩], quote := "limited to personnel of the Center" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20962 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20962»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20962», "a", some 0⟩, rules := [{ kind := .purpose, who := "section", what := "short title Schools Safely Acquiring Faculty Excellence Act", quote := "Schools Safely Acquiring Faculty Excellence Act" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20962», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20962», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20962», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "shall conduct fingerprint database check for foster/adoptive background check", cond := ["requested by State chief executive officer pursuant to child welfare agency"], refs := [⟨UsLaw.Usc.T34.«s20962», "g", some 10⟩], quote := "conducting a background check required under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20962», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "shall conduct fingerprint database check for minor abuse investigation", cond := ["requested by State chief executive officer pursuant to child welfare agency"], refs := [⟨UsLaw.Usc.T34.«s20962», "g", some 10⟩], quote := "an investigation relating to an incident" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20962», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "shall conduct fingerprint database check on school/educational agency personnel", cond := ["requested by State chief executive officer"], refs := [⟨UsLaw.Usc.T34.«s20962», "h", some 13⟩], quote := "individuals employed by, under consideration for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20962», "c", some 6⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "check shall include State criminal history databases where possible", refs := [⟨UsLaw.Usc.T34.«s20962», "b", some 1⟩], quote := "the check shall include a fingerprint-based" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20962», "d", some 7⟩, rules := [{ kind := .power, who := "Attorney General and States", what := "may charge applicable fees for background checks", refs := [⟨UsLaw.Usc.T34.«s20962», "b", some 1⟩], quote := "may charge any applicable fees for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20962», "e", some 8⟩, rules := [{ kind := .prohibition, who := "individual", what := "may release check information only to authorized recipients", refs := [⟨UsLaw.Usc.T34.«s20962», "b", some 1⟩], quote := "may release that information only to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20962», "f", some 9⟩, rules := [{ kind := .penalty, who := "individual", what := "imprisoned not more than 10 years, fine, or both", cond := ["knowingly exceeds authority or releases information in violation"], amt := "max 10 years imprisonment", refs := [⟨UsLaw.Usc.T34.«s20962», "b", some 1⟩, ⟨UsLaw.Usc.T34.«s20962», "e", some 8⟩], quote := "imprisoned not more than 10 years" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20962», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20962», "g/1", some 11⟩, rules := [{ kind := .definition, who := "child welfare agency", what := "means State/local agency administering Social Security Act part B/E", quote := "the State or local agency responsible" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20962», "g/2", some 12⟩, rules := [{ kind := .definition, who := "child welfare agency", what := "means public or contracted private agency licensing foster/adoptive parents", quote := "any other public agency, or any" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20962», "h", some 13⟩, rules := [{ kind := .definition, who := "elementary school, local educational agency, secondary school, State educational agency", what := "have meanings given in referenced section", quote := "have the meanings given to those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s20971 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20971»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20971», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make grants to jurisdictions for civil commitment programs", exc := ["/us/usc/t34/s20971/b"], quote := "the Attorney General shall make grants" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20971», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "make grant under section for transitional housing near minors", quote := "Attorney General shall not make any grant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20971», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20971», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20971», "c/1/A", some 4⟩, rules := [{ kind := .right, who := "jurisdiction", what := "be eligible for grant if program established", when := "before compliance period expiration", refs := [⟨UsLaw.Usc.T34.«s20971», "c/2", some 6⟩], quote := "have established a civil commitment program" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20971», "c/1/B", some 5⟩, rules := [{ kind := .right, who := "jurisdiction", what := "be eligible for grant if plan submitted", when := "before compliance period expiration", refs := [⟨UsLaw.Usc.T34.«s20971», "c/2", some 6⟩], quote := "submit a plan for the establishment" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20971», "c/2", some 6⟩, rules := [{ kind := .power, who := "Attorney General", what := "extend compliance period for a jurisdiction", quote := "may, on a case-by-case basis, extend" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20971», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20971», "c/3/A", some 8⟩, rules := [{ kind := .duty, who := "civil commitment program", what := "require timely notice to State official upon impending release", refs := [⟨UsLaw.Usc.T34.«s20971», "c/3/A/i", some 9⟩, ⟨UsLaw.Usc.T34.«s20971», "c/3/A/ii", some 10⟩], quote := "Each civil commitment program for which" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20971», "c/3/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20971», "c/3/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20971», "c/3/B", some 11⟩, rules := [{ kind := .duty, who := "State official", what := "consider pursuing civil commitment proceeding upon receiving notice", refs := [⟨UsLaw.Usc.T34.«s20971», "c/3/A", some 8⟩], quote := "State official shall consider whether or not" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20971», "d", some 12⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual report on progress and offense rates", when := "not later than January 31 of each year", quote := "Attorney General shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20971», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20971», "e/1", some 14⟩, rules := [{ kind := .definition, who := "civil commitment program", what := "program involving secure civil confinement and supervision", refs := [⟨UsLaw.Usc.T34.«s20971», "e/1/A", some 15⟩, ⟨UsLaw.Usc.T34.«s20971», "e/1/B", some 16⟩], quote := "The term “civil commitment program” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20971», "e/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20971», "e/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20971», "e/2", some 17⟩, rules := [{ kind := .definition, who := "sexually dangerous person", what := "person with serious mental illness causing difficulty refraining", quote := "The term “sexually dangerous person” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20971», "e/3", some 18⟩, rules := [{ kind := .definition, who := "jurisdiction", what := "meaning given such term in [ref]", quote := "The term “jurisdiction” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20971», "f", some 19⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for civil commitment programs", when := "fiscal years 2007 through 2010", amt := "$10,000,000 annually", quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s20981 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20981»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20981», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20981», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20981», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "award Jessica Lunsford and Sarah Lunde Grants", refs := [⟨UsLaw.Usc.T34.«s20981», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T34.«s20981», "a/1/A/ii", some 4⟩], quote := "is authorized to award grants" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20981», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20981», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20981», "a/1/B", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "award grants for period not exceeding 3 years", quote := "shall award grants under this section" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20981», "a/1/C", some 6⟩, rules := [{ kind := .duty, who := "pilot program", what := "use electronic monitoring units meeting minimum standards", refs := [⟨UsLaw.Usc.T34.«s20981», "a/1/C/i", some 7⟩, ⟨UsLaw.Usc.T34.«s20981», "a/1/C/ii", some 8⟩], quote := "electronic monitoring units used in the pilot" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20981», "a/1/C/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20981», "a/1/C/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20981», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20981», "a/2/A", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit grant application to Attorney General", quote := "shall submit an application to the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20981», "a/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20981», "a/2/B/i", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe activities for which assistance is sought", quote := "describe the activities for which assistance" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20981», "a/2/B/ii", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide additional assurances essential to ensure compliance", quote := "provide such additional assurances as the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20981», "b", some 14⟩, rules := [{ kind := .duty, who := "Attorney General", what := "ensure different approaches to monitoring are funded", quote := "Attorney General shall ensure that different" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20981», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20981», "c/1", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for monitoring program", when := "fiscal years 2007 through 2009", amt := "$5,000,000 annually", quote := "authorized to be appropriated $5,000,000" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20981», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report to Congress assessing effectiveness and funding", when := "not later than September 1, 2010", refs := [⟨UsLaw.Usc.T34.«s20981», "c/2/A", some 18⟩, ⟨UsLaw.Usc.T34.«s20981», "c/2/B", some 19⟩, ⟨UsLaw.Usc.T34.«s20981», "c/2/C", some 20⟩], quote := "Attorney General shall report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20981», "c/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20981», "c/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20981», "c/2/C", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s20982 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20982»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20982», "a", some 0⟩, rules := [{ kind := .permission, who := "Attorney General", what := "make grants to train and employ prosecution personnel", quote := "Attorney General may make grants to train" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20982», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for prosecution assistance", when := "fiscal years 2007 through 2011", quote := "authorized to be appropriated such sums as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20983 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20983»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20983», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20983», "a/1", some 1⟩, rules := [{ kind := .power, who := "Bureau of Justice Assistance", what := "make grants to agency serving 50,000 or more residents", quote := "authorized to make grants under this section" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20983», "a/2", some 2⟩, rules := [{ kind := .power, who := "Bureau of Justice Assistance", what := "make grants to agency serving under 50,000 residents", cond := ["showing of need"], quote := "to any law enforcement agency that serves" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20983», "b", some 3⟩, rules := [{ kind := .permission, who := "law enforcement agency", what := "use grant amounts for specified child sexual abuse activities", refs := [⟨UsLaw.Usc.T34.«s20983», "b/1", some 4⟩, ⟨UsLaw.Usc.T34.«s20983», "b/2", some 5⟩, ⟨UsLaw.Usc.T34.«s20983», "b/3", some 6⟩], quote := "Grants under this section may be used" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20983», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20983», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20983», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20983», "c", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give priority to agencies making showing of need", quote := "Attorney General shall give priority to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20983», "d", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to combat sexual abuse of children", when := "fiscal years 2007 through 2009", quote := "authorized to be appropriated such sums as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20984 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20984»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20984», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish and implement program to make grants", quote := "Attorney General shall establish and implement" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20984», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "distribute grant to law enforcement agencies for specified activities", refs := [⟨UsLaw.Usc.T34.«s20984», "b/1", some 2⟩, ⟨UsLaw.Usc.T34.«s20984», "b/2", some 3⟩, ⟨UsLaw.Usc.T34.«s20984», "b/3", some 4⟩, ⟨UsLaw.Usc.T34.«s20984», "b/4", some 5⟩], quote := "shall be distributed to law enforcement agencies" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20984», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20984», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20984», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20984», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20984», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20984», "c/1", some 7⟩, rules := [{ kind := .permission, who := "law enforcement officer", what := "release child fingerprints only to parent or guardian", quote := "may be released only to a parent" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20984», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "law enforcement officer", what := "copy or retain child fingerprints", exc := ["written permission given by parent or guardian"], quote := "may not be copied or retained" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20984», "d", some 9⟩, rules := [{ kind := .penalty, who := "person using fingerprints impermissibly", what := "imprisonment for not more than 1 year, fine, or both", refs := [⟨UsLaw.Usc.T34.«s20984», "c/1", some 7⟩], quote := "shall be subject to imprisonment for not" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20984», "e", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fingerprinting programs", when := "5-year period beginning fiscal year 2007", amt := "$20,000,000", quote := "authorized to be appropriated $20,000,000 to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20985 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20985»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20985», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding sexual assault and RAINN", refs := [⟨UsLaw.Usc.T34.«s20985», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s20985», "a/2", some 2⟩, ⟨UsLaw.Usc.T34.«s20985», "a/3", some 3⟩, ⟨UsLaw.Usc.T34.«s20985», "a/4", some 4⟩, ⟨UsLaw.Usc.T34.«s20985», "a/5", some 5⟩, ⟨UsLaw.Usc.T34.«s20985», "a/6", some 6⟩, ⟨UsLaw.Usc.T34.«s20985», "a/7", some 7⟩, ⟨UsLaw.Usc.T34.«s20985», "a/8", some 8⟩, ⟨UsLaw.Usc.T34.«s20985», "a/9", some 9⟩, ⟨UsLaw.Usc.T34.«s20985», "a/10", some 10⟩, ⟨UsLaw.Usc.T34.«s20985», "a/11", some 11⟩, ⟨UsLaw.Usc.T34.«s20985», "a/12", some 12⟩, ⟨UsLaw.Usc.T34.«s20985», "a/13", some 13⟩, ⟨UsLaw.Usc.T34.«s20985», "a/14", some 14⟩, ⟨UsLaw.Usc.T34.«s20985», "a/15", some 15⟩, ⟨UsLaw.Usc.T34.«s20985», "a/16", some 16⟩, ⟨UsLaw.Usc.T34.«s20985», "a/17", some 17⟩, ⟨UsLaw.Usc.T34.«s20985», "a/18", some 18⟩, ⟨UsLaw.Usc.T34.«s20985», "a/19", some 19⟩], quote := "Congress finds as follows:" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20985», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20985», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20985», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20985», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20985», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20985», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20985», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20985», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20985», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20985», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20985», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20985», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20985», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20985», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20985», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20985», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20985», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20985», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20985», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20985», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20985», "b/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20985», "b/1/A", some 22⟩, rules := [{ kind := .power, who := "Administrator", what := "issue rules necessary or appropriate to carry out section", quote := "issue such rules as the Administrator considers" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20985», "b/1/B", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "arrange coordination among Federally funded sexual assault programs", quote := "make such arrangements as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20985», "b/1/C", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide adequate staff and agency resources", quote := "provide adequate staff and agency resources" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20985», "b/2", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "make annual grant to RAINN for national programs", refs := [⟨UsLaw.Usc.T34.«s20985», "b/2/A", some 26⟩, ⟨UsLaw.Usc.T34.«s20985», "b/2/B", some 27⟩, ⟨UsLaw.Usc.T34.«s20985», "b/2/C", some 28⟩, ⟨UsLaw.Usc.T34.«s20985», "b/2/D", some 29⟩, ⟨UsLaw.Usc.T34.«s20985», "b/2/E", some 30⟩], quote := "Administrator shall annually make a grant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20985», "b/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20985», "b/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20985», "b/2/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20985», "b/2/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20985», "b/2/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20985», "c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20985», "c/1", some 32⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Office of Juvenile Justice and Delinquency Prevention", quote := "The term “Administrator” means the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20985», "c/2", some 33⟩, rules := [{ kind := .definition, who := "RAINN", what := "Rape, Abuse & Incest National Network", quote := "The term “RAINN” means the Rape" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20985», "d", some 34⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Administrator to carry out section", when := "fiscal years 2022 through 2027", amt := "$3,000,000 annually", quote := "authorized to be appropriated to the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s20986 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20986»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20986», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20986», "a/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "develop and carry out online child safety campaign", quote := "is authorized to develop and carry" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20986», "a/2", some 2⟩, rules := [{ kind := .duty, who := "campaign", what := "include components in various media complementing campaign message", quote := "public awareness campaign described under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20986», "b", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "develop and carry out registry awareness campaign", quote := "is authorized to develop and carry out a public awareness campaign" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20986», "c", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for awareness campaigns", when := "fiscal years 2007 through 2011", quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20987 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20987»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20987», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make grants for children online safety programs", cond := ["appropriations available"], quote := "Attorney General shall, subject to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20987», "b", some 1⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, and specified territories", quote := "the term “State” means any State" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20987», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for online child safety programs", when := "fiscal years 2007 through 2011", quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20988 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20988»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20988», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Jessica Lunsford Address Verification Grant Program", quote := "There is established the Jessica Lunsford" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20988», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "award grants to assist sex offender address verification", quote := "Attorney General is authorized to award" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20988», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20988», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit grant application to Attorney General", quote := "shall submit an application to the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20988», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20988», "c/2/A", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe activities for which assistance is sought", quote := "describe the activities for which assistance" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20988», "c/2/B", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide additional assurances essential to ensure compliance", quote := "provide such additional assurances as the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20988», "d", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "ensure different approaches to address verification are funded", quote := "Attorney General shall ensure that different" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20988», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20988», "e/1", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for address verification program", when := "fiscal years 2007 through 2009", quote := "authorized to be appropriated for each of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20988», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report to Congress assessing effectiveness and funding", when := "not later than April 1, 2009", refs := [⟨UsLaw.Usc.T34.«s20988», "e/2/A", some 11⟩, ⟨UsLaw.Usc.T34.«s20988», "e/2/B", some 12⟩, ⟨UsLaw.Usc.T34.«s20988», "e/2/C", some 13⟩], quote := "Attorney General shall report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20988», "e/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20988», "e/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20988», "e/2/C", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s20989 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20989»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20989», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding Fugitive Safe Surrender", refs := [⟨UsLaw.Usc.T34.«s20989», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s20989», "a/2", some 2⟩, ⟨UsLaw.Usc.T34.«s20989», "a/3", some 3⟩, ⟨UsLaw.Usc.T34.«s20989», "a/4", some 4⟩], quote := "Congress finds the following:" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20989», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20989», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20989», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20989», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20989», "b", some 5⟩, rules := [{ kind := .duty, who := "United States Marshals Service", what := "establish, direct, and coordinate Fugitive Safe Surrender Program", quote := "United States Marshals Service shall establish" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20989», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20989», "c/1", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to United States Marshals Service", when := "fiscal year 2007", amt := "$3,000,000", quote := "$3,000,000 for fiscal year 2007" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20989», "c/2", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to United States Marshals Service", when := "fiscal year 2008", amt := "$5,000,000", quote := "$5,000,000 for fiscal year 2008" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20989», "c/3", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to United States Marshals Service", when := "fiscal year 2009", amt := "$8,000,000", quote := "$8,000,000 for fiscal year 2009" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20989», "d", some 10⟩, rules := [{ kind := .effect, who := "section", what := "does not limit existing fugitive apprehension authorities", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20990 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20990»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20990», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "create national registry of substantiated child abuse or neglect", quote := "shall create a national registry" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20990», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20990», "b/1", some 2⟩, rules := [{ kind := .duty, who := "States, Indian tribes, or political subdivisions", what := "supply information in registry to Secretary of HHS", quote := "shall be supplied by States" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20990», "b/2", some 3⟩, rules := [{ kind := .duty, who := "registry", what := "collect central electronic information on substantiated perpetrators", quote := "shall collect in a central electronic" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20990», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20990», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20990», "c/1/A", some 6⟩, rules := [{ kind := .effect, who := "information provided to Secretary of HHS", what := "relate to substantiated reports of child abuse or neglect", refs := [⟨UsLaw.Usc.T34.«s20990», "a", some 0⟩], quote := "shall relate to substantiated reports" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20990», "c/1/B", some 7⟩, rules := [{ kind := .effect, who := "information provided to Secretary of HHS", what := "be coextensive with that in equivalent register", cond := ["entity maintains equivalent electronic register under other law"], refs := [⟨UsLaw.Usc.T34.«s20990», "a", some 0⟩], quote := "shall be coextensive with that" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20990», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20990», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "provider of information", what := "provide information in standardized electronic form determined by Secretary", quote := "shall be in a standardized electronic" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20990», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "provider of information", what := "include perpetrator name and nature of abuse complying with 42 USC 5106a", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/2/A", some 41⟩], quote := "shall contain case-specific identifying information" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20990», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20990», "d/1", some 12⟩, rules := [{ kind := .effect, who := "section", what := "not require modifying equivalent register maintained under other law", quote := "This section shall not be construed" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20990», "d/2", some 13⟩, rules := [{ kind := .effect, who := "section", what := "not require modifying any other child abuse or neglect record", quote := "This section shall not be construed" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20990», "e", some 14⟩, rules := [{ kind := .right, who := "qualifying Federal, State, Tribal, or local entity", what := "access national registry to protect children from abuse", quote := "shall only be accessible to any" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20990», "f", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish standards for dissemination complying with 42 USC 5106a", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/2/A", some 41⟩], quote := "shall establish standards for the dissemination" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20990», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20990», "g/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct study on feasibility of data collection standards", quote := "shall conduct a study on the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20990», "g/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20990», "g/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20990», "g/1/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20990», "g/1/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20990», "g/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "submit report containing study recommendations and findings", when := "not later than 1 year after July 27, 2006", refs := [⟨UsLaw.Usc.T34.«s20990», "g/1", some 17⟩], quote := "Secretary of Homeland Security shall submit" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20990», "g/3", some 23⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $500,000 for fiscal years 2006 and 2007", when := "fiscal years 2006 and 2007", amt := "$500,000", refs := [⟨UsLaw.Usc.T34.«s20990», "g/1", some 17⟩], quote := "authorized to be appropriated $500,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s20991 : Coverage :=
  { sec := UsLaw.Usc.T34.«s20991»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s20991», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual report to Congress describing enforcement items", when := "not later than July 1 of each year", refs := [⟨UsLaw.Usc.T34.«s20991», "1", some 0⟩, ⟨UsLaw.Usc.T34.«s20991», "2", some 1⟩, ⟨UsLaw.Usc.T34.«s20991», "3", some 2⟩, ⟨UsLaw.Usc.T34.«s20991», "4", some 3⟩, ⟨UsLaw.Usc.T34.«s20991», "5", some 4⟩], quote := "Attorney General shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T34.«s20991», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20991», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20991», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20991», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s20991», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21101 : Coverage :=
  { sec := UsLaw.Usc.T34.«s21101»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s21101», "", none⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T34.«s21101», "1", some 0⟩, rules := [{ kind := .definition, who := "child exploitation", what := "conduct involving minor violating specified federal laws or criminal sexual activity", refs := [⟨UsLaw.Usc.T18.«s1591», "", none⟩], quote := "The term “child exploitation” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21101», "2", some 1⟩, rules := [{ kind := .definition, who := "child obscenity", what := "any visual depiction proscribed by referenced law", quote := "The term “child obscenity” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21101», "3", some 2⟩, rules := [{ kind := .definition, who := "minor", what := "any person under the age of 18 years", amt := "18 years", quote := "The term “minor” means any" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21101», "4", some 3⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "meaning given such term in referenced provision", quote := "The term “sexually explicit conduct” has" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s21111 : Coverage :=
  { sec := UsLaw.Usc.T34.«s21111»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s21111», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "create and implement National Strategy for Child Exploitation Prevention", quote := "shall create and implement a National" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit National Strategy to Congress every fourth year", when := "on February 1 of every fourth year", refs := [⟨UsLaw.Usc.T34.«s21111», "a", some 0⟩], quote := "shall submit to Congress the National" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "c", some 2⟩, rules := [{ kind := .effect, who := "National Strategy", what := "include specified trends, solutions, reviews, resource estimates, and assessments", refs := [⟨UsLaw.Usc.T34.«s21111», "a", some 0⟩], quote := "shall include the following" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "c/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "c/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "c/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "c/3/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "c/3/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "c/4/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "c/4/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "c/5/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "c/5/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "c/5/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "c/5/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "c/5/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "c/5/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "c/5/G", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "c/5/H", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "c/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "c/6/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "c/6/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "c/6/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "c/6/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "c/6/D/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "c/6/D/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "c/6/D/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "c/6/D/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "c/6/D/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "c/7", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "c/8", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "c/8/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "c/8/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "c/9", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "c/9/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "c/9/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "c/9/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "d", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "d/1", some 42⟩, rules := [{ kind := .duty, who := "Attorney General", what := "designate senior DOJ official as National Coordinator in Senior Executive Service", refs := [⟨UsLaw.Usc.T34.«s21111», "a", some 0⟩], quote := "Attorney General shall designate a senior" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "d/2", some 43⟩, rules := [{ kind := .duty, who := "National Coordinator", what := "perform liaison, coordination, budget familiarity, and congressional communication duties", refs := [⟨UsLaw.Usc.T34.«s21111», "d/1", some 42⟩], quote := "duties of the official designated under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "d/2/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "d/2/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "d/2/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21111», "d/2/D", some 47⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s21112 : Coverage :=
  { sec := UsLaw.Usc.T34.«s21112»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s21112», "a", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T34.«s21112», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "National Internet Crimes Against Children Task Force Program in DOJ", quote := "There is established within the Department" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21112», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "continue ICAC Task Force Program authorized under prior acts", refs := [⟨UsLaw.Usc.T34.«s21112», "a/1", some 1⟩], quote := "It is the purpose and intent" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21112», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21112», "b/1", some 4⟩, rules := [{ kind := .effect, who := "ICAC Task Force Program", what := "include at least 1 ICAC task force in each State", refs := [⟨UsLaw.Usc.T34.«s21112», "a/1", some 1⟩], quote := "shall include at least 1 ICAC" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21112», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "evaluate funded task forces to determine effective operation", refs := [⟨UsLaw.Usc.T34.«s21112», "a/1", some 1⟩], quote := "Attorney General, shall, in establishing" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21112», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21112», "b/3/A", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "conduct periodic reviews of effectiveness of each ICAC task force", refs := [⟨UsLaw.Usc.T34.«s21112», "a/1", some 1⟩], quote := "conduct periodic reviews of the effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21112», "b/3/B", some 8⟩, rules := [{ kind := .power, who := "Attorney General", what := "establish new or continue existing task force with advance congressional notice", cond := ["decision enhances effectiveness and each State maintains at least 1 task force"], refs := [⟨UsLaw.Usc.T34.«s21112», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s21112», "b/1", some 4⟩], quote := "have the discretion to establish a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21112», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21112», "b/4/A", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish national training programs supporting ICAC task forces mission", refs := [⟨UsLaw.Usc.T34.«s21112», "a/1", some 1⟩], quote := "shall establish national training programs to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21112», "b/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21112», "b/4/B/i", some 12⟩, rules := [{ kind := .duty, who := "Attorney General", what := "conduct periodic reviews of effectiveness of each training session", refs := [⟨UsLaw.Usc.T34.«s21112», "b/4/A", some 10⟩], quote := "conduct periodic reviews of the effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21112», "b/4/B/ii", some 13⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consider outside reports related to effective funding in making training grants", refs := [⟨UsLaw.Usc.T34.«s21112», "b/4/A", some 10⟩], quote := "consider outside reports related to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21112», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21112», "c/1", some 15⟩, rules := [{ kind := .prohibition, who := "litigant", what := "bring civil claim or criminal charge arising from lead prioritization decisions", exc := ["intentional, reckless, or other misconduct under paragraph (2)"], refs := [⟨UsLaw.Usc.T34.«s21112», "c/2", some 16⟩], quote := "may not be brought in any" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21112», "c/2", some 16⟩, rules := [{ kind := .exemption, who := "claimant", what := "bring claim against task force or personnel engaging in specified misconduct", refs := [⟨UsLaw.Usc.T34.«s21112», "c/1", some 15⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21112», "c/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21112», "c/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21112», "c/2/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21112», "c/2/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21112», "c/2/B/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21112», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21112», "c/3/A", some 23⟩, rules := [{ kind := .effect, who := "section", what := "not create independent liability or cause of action against task forces", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21112», "c/3/A/i", some 24⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T34.«s21112», "c/3/A/ii", some 25⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T34.«s21112», "c/3/B", some 26⟩, rules := [{ kind := .effect, who := "section", what := "not expand liability or limit available defenses under Federal or State law", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s21113 : Coverage :=
  { sec := UsLaw.Usc.T34.«s21113»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s21113», "", none⟩, rules := [{ kind := .purpose, who := "ICAC Task Force Program and task forces", what := "pursue specified child exploitation investigation, prevention, training, and education purposes", quote := "shall be dedicated toward" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21113», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21113», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21113», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21113», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21113», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21113», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21113», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21113», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21113», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21113», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21113», "10/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21113», "10/B", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s21114 : Coverage :=
  { sec := UsLaw.Usc.T34.«s21114»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s21114», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21114», "1", some 0⟩, rules := [{ kind := .duty, who := "State or local ICAC task force", what := "consist of dedicated investigators, prosecutors, forensic specialists, and education specialists", quote := "Each State or local ICAC task" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21114», "2", some 1⟩, rules := [{ kind := .duty, who := "State or local ICAC task force", what := "work consistently toward achieving statutory purposes", quote := "work consistently toward achieving the purposes" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21114», "3", some 2⟩, rules := [{ kind := .duty, who := "State or local ICAC task force", what := "engage in reactive and proactive investigations, digital forensics, and prosecutions", quote := "engage in reactive and proactive investigations" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21114», "4", some 3⟩, rules := [{ kind := .duty, who := "State or local ICAC task force", what := "provide forensic, preventive, and investigative assistance to stakeholders", quote := "provide forensic, preventive, and investigative" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21114», "5", some 4⟩, rules := [{ kind := .duty, who := "State or local ICAC task force", what := "develop multijurisdictional and multiagency responses and partnerships", quote := "develop multijurisdictional, multiagency responses and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21114», "6", some 5⟩, rules := [{ kind := .duty, who := "State or local ICAC task force", what := "participate in nationally coordinated investigations as resources permit when Attorney General requires", quote := "participate in nationally coordinated investigations in" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21114», "7", some 6⟩, rules := [{ kind := .duty, who := "State or local ICAC task force", what := "establish or adopt and comply with investigative and prosecution standards", quote := "establish or adopt investigative and prosecution" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21114», "8", some 7⟩, rules := [{ kind := .duty, who := "State or local ICAC task force", what := "investigate, seek prosecution, and identify child victims from leads", quote := "investigate, seek prosecution with respect to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21114», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21114», "9/A", some 9⟩, rules := [{ kind := .duty, who := "State or local ICAC task force", what := "maintain reports and records required under subchapter", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21114», "9/B", some 10⟩, rules := [{ kind := .duty, who := "State or local ICAC task force", what := "maintain reports and records determined by Attorney General", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21114», "10", some 11⟩, rules := [{ kind := .duty, who := "State or local ICAC task force", what := "seek compliance with national standards consistent with State law", quote := "seek to comply with national standards" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s21115 : Coverage :=
  { sec := UsLaw.Usc.T34.«s21115»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s21115», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "establish National Internet Crimes Against Children Data System", quote := "Attorney General may establish" },
        { kind := .prohibition, who := "National Internet Crimes Against Children Data System", what := "search for or obtain information not involving online child exploitation", quote := "system shall not be used to search" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21115», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "facilitate online child exploitation investigations, sharing, and data collection", quote := "purpose and intent of Congress that the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21115», "c", some 2⟩, rules := [{ kind := .purpose, who := "National Internet Crimes Against Children Data System", what := "assist and support credentialed law enforcement agencies", refs := [⟨UsLaw.Usc.T34.«s21115», "c/1", some 3⟩, ⟨UsLaw.Usc.T34.«s21115», "c/2", some 4⟩, ⟨UsLaw.Usc.T34.«s21115», "c/3", some 5⟩, ⟨UsLaw.Usc.T34.«s21115», "c/4", some 6⟩], quote := "dedicated to assisting and supporting credentialed" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21115», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21115», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21115», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21115», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21115», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21115», "d/1", some 8⟩, rules := [{ kind := .duty, who := "National Internet Crimes Against Children Data System", what := "be housed within Department of Justice or credentialed agency", refs := [⟨UsLaw.Usc.T34.«s21115», "a", some 0⟩], quote := "housed and maintained within the Department" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21115», "d/2", some 9⟩, rules := [{ kind := .duty, who := "National Internet Crimes Against Children Data System", what := "be made available for nominal charge to law enforcement", refs := [⟨UsLaw.Usc.T34.«s21115», "c", some 2⟩], quote := "made available for a nominal charge" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21115», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21115», "d/3/A", some 11⟩, rules := [{ kind := .duty, who := "National Internet Crimes Against Children Data System", what := "allow agencies and task forces to contribute and access deconfliction data", quote := "allow Federal, State, local, and tribal" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21115», "d/3/B", some 12⟩, rules := [{ kind := .duty, who := "National Internet Crimes Against Children Data System", what := "provide dynamic undercover infrastructure for online investigations", quote := "provide, directly or in partnership with" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21115», "d/3/C", some 13⟩, rules := [{ kind := .duty, who := "National Internet Crimes Against Children Data System", what := "facilitate development of essential software and network capability", quote := "facilitate the development of essential software" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21115», "d/3/D", some 14⟩, rules := [{ kind := .duty, who := "National Internet Crimes Against Children Data System", what := "provide software, hosting, support, or secure connection", quote := "provide software or direct hosting and support" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21115», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21115», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21115», "e/1/A", some 17⟩, rules := [{ kind := .duty, who := "National Internet Crimes Against Children Data System", what := "provide local child victim cases immediately to law enforcement", quote := "immediately upon their detection, made available" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21115», "e/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21115», "e/1/B/i", some 19⟩, rules := [{ kind := .duty, who := "National Internet Crimes Against Children Data System", what := "identify high-priority suspects", when := "every 30 days, at minimum", quote := "identify high-priority suspects, as such suspects" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21115», "e/1/B/ii", some 20⟩, rules := [{ kind := .duty, who := "National Internet Crimes Against Children Data System", what := "report identified high-priority suspects to participating agencies", when := "every 30 days, at minimum", quote := "report all such identified high-priority suspects" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21115», "e/1/C", some 21⟩, rules := [{ kind := .duty, who := "National Internet Crimes Against Children Data System", what := "make magnitude statistical data available for National Strategy", quote := "statistical data indicating the overall magnitude" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21115», "e/2", some 22⟩, rules := [{ kind := .effect, who := "participating law enforcement agencies", what := "disseminate leads or statistical information under State and local laws", scope := "/us/usc/t34/s21115/e", quote := "limit the ability of participating law" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21115», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21115», "f/1", some 24⟩, rules := [{ kind := .duty, who := "National Internet Crimes Against Children Data System", what := "develop, deploy, and maintain secure case conflict resolution system", refs := [⟨UsLaw.Usc.T34.«s21115», "d", some 7⟩], quote := "secure, online system for Federal law" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21115», "f/2", some 25⟩, rules := [{ kind := .duty, who := "National Internet Crimes Against Children Data System", what := "develop, deploy, and maintain secure collaboration system", quote := "secure system enabling online communication and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21115», "f/3", some 26⟩, rules := [{ kind := .duty, who := "National Internet Crimes Against Children Data System", what := "develop, deploy, and maintain secure data storage and analysis system", quote := "secure online data storage and analysis" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21115», "f/4", some 27⟩, rules := [{ kind := .duty, who := "National Internet Crimes Against Children Data System", what := "develop, deploy, and maintain secure connections with computer networks", quote := "secure connections or interaction with State" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21115», "f/5", some 28⟩, rules := [{ kind := .duty, who := "National Internet Crimes Against Children Data System", what := "develop, deploy, and maintain guidelines for use of System", quote := "guidelines for use of the National" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21115», "f/6", some 29⟩, rules := [{ kind := .duty, who := "National Internet Crimes Against Children Data System", what := "develop, deploy, and maintain training and technical assistance", quote := "training and technical assistance on the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21115», "g", some 30⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish Data System Steering Committee of 10 members", refs := [⟨UsLaw.Usc.T34.«s21115», "f", some 23⟩, ⟨UsLaw.Usc.T34.«s21115», "g/1", some 31⟩, ⟨UsLaw.Usc.T34.«s21115», "g/2", some 32⟩, ⟨UsLaw.Usc.T34.«s21115», "g/3", some 33⟩, ⟨UsLaw.Usc.T34.«s21115», "g/4", some 34⟩, ⟨UsLaw.Usc.T34.«s21115», "g/5", some 35⟩, ⟨UsLaw.Usc.T34.«s21115», "g/6", some 36⟩, ⟨UsLaw.Usc.T34.«s21115», "g/7", some 37⟩], quote := "Attorney General shall establish a National" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21115», "g/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21115», "g/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21115», "g/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21115», "g/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21115», "g/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21115», "g/6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21115», "g/7", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21115», "h", some 38⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out section", when := "fiscal years 2009 through 2016", amt := "$2,000,000", quote := "authorized to be appropriated for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s21116 : Coverage :=
  { sec := UsLaw.Usc.T34.«s21116»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s21116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "a/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "award grants to State and local ICAC task forces", quote := "Attorney General is authorized to award" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "reserve at least 75 percent of appropriated funds for formula grants", amt := ">= 75%", refs := [⟨UsLaw.Usc.T34.«s21116», "a/2/B", some 4⟩], quote := "At least 75 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "a/2/B", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "a/2/B/i", some 5⟩, rules := [{ kind := .duty, who := "formula established by Attorney General", what := "ensure each ICAC task force receives minimum 0.5 percent allocation", amt := ">= 0.5%", refs := [⟨UsLaw.Usc.T34.«s21116», "a/2/A", some 3⟩], quote := "receive an amount equal to 0.5" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "a/2/B/ii", some 6⟩, rules := [{ kind := .duty, who := "formula established by Attorney General", what := "take into consideration enumerated factors", refs := [⟨UsLaw.Usc.T34.«s21116», "a/2/B/ii/I", some 7⟩, ⟨UsLaw.Usc.T34.«s21116», "a/2/B/ii/II", some 8⟩, ⟨UsLaw.Usc.T34.«s21116», "a/2/B/ii/III", some 9⟩, ⟨UsLaw.Usc.T34.«s21116», "a/2/B/ii/IV", some 10⟩, ⟨UsLaw.Usc.T34.«s21116», "a/2/B/ii/V", some 11⟩, ⟨UsLaw.Usc.T34.«s21116», "a/2/B/ii/VI", some 12⟩], quote := "take into consideration the following factors" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "a/2/B/ii/I", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "a/2/B/ii/II", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "a/2/B/ii/III", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "a/2/B/ii/IV", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "a/2/B/ii/V", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "a/2/B/ii/VI", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "a/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "a/3/A", some 14⟩, rules := [{ kind := .duty, who := "Attorney General", what := "distribute at least 20 percent of funds for ICAC support grants", amt := ">= 20%", refs := [⟨UsLaw.Usc.T34.«s21116», "a/3/A/i", some 15⟩, ⟨UsLaw.Usc.T34.«s21116», "a/3/A/ii", some 16⟩, ⟨UsLaw.Usc.T34.«s21116», "a/3/A/iii", some 17⟩, ⟨UsLaw.Usc.T34.«s21116», "a/3/A/iv", some 18⟩, ⟨UsLaw.Usc.T34.«s21116», "a/3/A/v", some 19⟩, ⟨UsLaw.Usc.T34.«s21116», "a/3/A/vi", some 20⟩], quote := "Not less than 20 percent of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "a/3/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "a/3/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "a/3/A/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "a/3/A/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "a/3/A/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "a/3/A/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "a/3/B", some 21⟩, rules := [{ kind := .duty, who := "State or local ICAC task force", what := "contribute non-Federal matching funds of at least 25 percent", amt := ">= 25%", refs := [⟨UsLaw.Usc.T34.«s21116», "a/3/A", some 14⟩], quote := "contribute matching non-Federal funds in an" },
        { kind := .prohibition, who := "State or local ICAC task force", what := "receive grant funds without contributing required matching funds", refs := [⟨UsLaw.Usc.T34.«s21116», "a/3/A", some 14⟩], quote := "not able or willing to contribute" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "a/3/C", some 22⟩, rules := [{ kind := .power, who := "Attorney General", what := "waive matching requirement upon showing of good cause or hardship", cond := ["task force demonstrates good cause or hardship"], refs := [⟨UsLaw.Usc.T34.«s21116», "a/3/B", some 21⟩], quote := "Attorney General may waive, in whole" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "b/1", some 24⟩, rules := [{ kind := .duty, who := "State or local ICAC task force", what := "submit grant application to Attorney General", quote := "submit an application to the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "b/2", some 25⟩, rules := [{ kind := .duty, who := "State or local ICAC task force", what := "describe activities and provide compliance assurances in grant application", refs := [⟨UsLaw.Usc.T34.«s21116», "b/1", some 24⟩], quote := "Each application submitted pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "b/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "b/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "c", some 28⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant funds for enumerated purposes", refs := [⟨UsLaw.Usc.T34.«s21116», "c/1", some 29⟩, ⟨UsLaw.Usc.T34.«s21116», "c/2", some 30⟩, ⟨UsLaw.Usc.T34.«s21116», "c/3", some 31⟩, ⟨UsLaw.Usc.T34.«s21116», "c/4", some 32⟩, ⟨UsLaw.Usc.T34.«s21116», "c/5", some 33⟩, ⟨UsLaw.Usc.T34.«s21116», "c/6", some 34⟩], quote := "Grants awarded under this section may be" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "c/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "c/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "c/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "c/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "c/6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "d/1", some 36⟩, rules := [{ kind := .duty, who := "State or local ICAC task force", what := "submit annual report containing enumerated data to Attorney General", when := "annually", refs := [⟨UsLaw.Usc.T34.«s21116», "d/1/A", some 37⟩, ⟨UsLaw.Usc.T34.«s21116», "d/1/B", some 38⟩, ⟨UsLaw.Usc.T34.«s21116», "d/1/C", some 43⟩, ⟨UsLaw.Usc.T34.«s21116», "d/1/D", some 44⟩, ⟨UsLaw.Usc.T34.«s21116», "d/1/E", some 45⟩, ⟨UsLaw.Usc.T34.«s21116», "d/1/F", some 46⟩], quote := "submit a report to the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "d/1/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "d/1/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "d/1/B/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "d/1/B/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "d/1/B/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "d/1/B/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "d/1/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "d/1/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "d/1/E", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "d/1/F", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "d/2", some 47⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit report to Congress on ICAC Task Force Program", when := "not later than 1 year after 2008-10-13", refs := [⟨UsLaw.Usc.T34.«s21116», "d/2/A", some 48⟩, ⟨UsLaw.Usc.T34.«s21116», "d/2/B", some 49⟩], quote := "Attorney General shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "d/2/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21116», "d/2/B", some 49⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s21117 : Coverage :=
  { sec := UsLaw.Usc.T34.«s21117»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s21117», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out subchapter", when := "fiscal years 2009 through 2024 and 2026 through 2028", amt := "$60,000,000", refs := [⟨UsLaw.Usc.T34.«s21117», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s21117», "a/2", some 2⟩, ⟨UsLaw.Usc.T34.«s21117», "a/3", some 3⟩, ⟨UsLaw.Usc.T34.«s21117», "a/4", some 4⟩, ⟨UsLaw.Usc.T34.«s21117», "a/5", some 5⟩, ⟨UsLaw.Usc.T34.«s21117», "a/6", some 6⟩, ⟨UsLaw.Usc.T34.«s21117», "a/7", some 7⟩, ⟨UsLaw.Usc.T34.«s21117», "a/8", some 8⟩, ⟨UsLaw.Usc.T34.«s21117», "a/9", some 9⟩, ⟨UsLaw.Usc.T34.«s21117», "a/10", some 10⟩, ⟨UsLaw.Usc.T34.«s21117», "a/11", some 11⟩], quote := "authorized to be appropriated to carry out" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21117», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21117», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21117», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21117», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21117», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21117», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21117», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21117», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21117», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21117», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21117», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21117», "b", some 12⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended", refs := [⟨UsLaw.Usc.T34.«s21117», "a", some 0⟩], quote := "remain available until expended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s21301 : Coverage :=
  { sec := UsLaw.Usc.T34.«s21301»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s21301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21301», "1", some 0⟩, rules := [{ kind := .definition, who := "covered formula grant", what := "grant under part T of title I of 1968 Act or cited section", refs := [⟨UsLaw.Usc.T34.«s21301», "1/A", some 1⟩, ⟨UsLaw.Usc.T34.«s21301», "1/B", some 2⟩], quote := "covered formula grant” means a grant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21301», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21301», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21301», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21301», "2/A", some 4⟩, rules := [{ kind := .definition, who := "termination", what := "complete and final termination of parent's rights to child", quote := "complete and final termination of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21301», "2/B", some 5⟩, rules := [{ kind := .effect, who := "State", what := "receive grant increase without terminating rapist's child support obligations", refs := [⟨UsLaw.Usc.T34.«s21301», "2/A", some 4⟩], quote := "Nothing in this paragraph shall be construed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21302 : Coverage :=
  { sec := UsLaw.Usc.T34.«s21302»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s21302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21302», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "rapists should be prohibited from custody or visitation", quote := "Men who father children through rape" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21302», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "thousands of rape-related pregnancies occur annually", quote := "Thousands of rape-related pregnancies occur annually" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21302», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "women raising conceived children face custody battles with rapists", quote := "substantial number of women choose to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21302», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "rape is under-prosecuted with low conviction rate", quote := "Rape is one of the most" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21302», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "clear and convincing evidence is most common termination standard", quote := "clear and convincing evidence standard is" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21302», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "Santosky v. Kramer established due process standard for termination", quote := "Supreme Court established that the clear" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21302», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "only 10 States allow termination petitions on clear and convincing evidence", quote := "Currently only 10 States have statutes" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21302», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "custody pursuit causes trauma to survivor", quote := "rapist pursuing parental or custody rights" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21302», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "trauma negatively impacts mother's ability to raise child", quote := "traumatic effects on the mother can" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21302», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "custody threats coerce survivors against prosecuting", quote := "Rapists may use the threat of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21303 : Coverage :=
  { sec := UsLaw.Usc.T34.«s21303»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s21303», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "increase covered formula grants to qualifying State", cond := ["State allows rape survivor court-ordered termination of rapist's parental rights"], refs := [⟨UsLaw.Usc.T34.«s21301», "1", some 0⟩], quote := "Attorney General shall increase the amount" }] }],
    worded := [none] }

noncomputable def c_s21304 : Coverage :=
  { sec := UsLaw.Usc.T34.«s21304»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s21304», "", none⟩, rules := [{ kind := .duty, who := "State", what := "include required information about qualifying law in grant application", refs := [⟨UsLaw.Usc.T34.«s21301», "1", some 0⟩], quote := "State seeking an increase in the" }] }],
    worded := [none] }

noncomputable def c_s21305 : Coverage :=
  { sec := UsLaw.Usc.T34.«s21305»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s21305», "", none⟩, rules := [{ kind := .effect, who := "grant increase amount", what := "= 10 percent of 3-year average covered formula grant funding", amt := "<= 10%", refs := [⟨UsLaw.Usc.T34.«s21301», "1", some 0⟩], quote := "equal to not more than 10" }] }],
    worded := [none] }

noncomputable def c_s21306 : Coverage :=
  { sec := UsLaw.Usc.T34.«s21306»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s21306», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide covered formula grant increase for 2-year period", when := "2-year period", refs := [⟨UsLaw.Usc.T34.«s21301», "1", some 0⟩], quote := "increase in the amount provided to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21306», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "provide grant increase to State more than 4 times", amt := "<= 4 times", refs := [⟨UsLaw.Usc.T34.«s21301», "1", some 0⟩], quote := "not provide an increase in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21307 : Coverage :=
  { sec := UsLaw.Usc.T34.«s21307»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s21307», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "allocate 25 percent to first program and 75 percent to second", amt := "25%, 75%", refs := [⟨UsLaw.Usc.T34.«s21307», "1", some 0⟩, ⟨UsLaw.Usc.T34.«s21307», "2", some 1⟩], quote := "Attorney General shall allocate an increase" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21307», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21307», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21308 : Coverage :=
  { sec := UsLaw.Usc.T34.«s21308»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s21308», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out chapter", when := "fiscal years 2023 through 2027", amt := "$5,000,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [none] }

noncomputable def c_s21501 : Coverage :=
  { sec := UsLaw.Usc.T34.«s21501»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s21501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21501», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "Megan Kanka abducted, sexually assaulted, and murdered in 1994", quote := "Megan Nicole Kanka, who was 7" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21501», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "Megan's Law enacted in 1996", quote := "In 1996, Congress adopted Megan’s" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21501», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "Adam Walsh Act passed in 2006", quote := "In 2006, Congress passed the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21501», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "known child-sex offenders travel internationally", quote := "known child-sex offenders are traveling internationally" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21501», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "commercial sexual exploitation of minors is global phenomenon", quote := "commercial sexual exploitation of minors in" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21501», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "child sex tourism is exploitation and child sex trafficking", quote := "Child sex tourism, where an individual" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21502 : Coverage :=
  { sec := UsLaw.Usc.T34.«s21502»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s21502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21502», "1", some 0⟩, rules := [{ kind := .definition, who := "Center", what := "Angel Watch Center established pursuant to cited section", quote := "Center” means the Angel Watch Center" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21502», "2", some 1⟩, rules := [{ kind := .definition, who := "convicted", what := "meaning given in section 111 of Adam Walsh Act", quote := "convicted” has the meaning given the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21502», "3", some 2⟩, rules := [{ kind := .definition, who := "covered sex offender", what := "individual convicted of sex offense against minor", quote := "covered sex offender” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21502», "4", some 3⟩, rules := [{ kind := .definition, who := "destination country", what := "destination or transit country", quote := "destination country” means a destination or" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21502», "5", some 4⟩, rules := [{ kind := .definition, who := "INTERPOL", what := "International Criminal Police Organization", quote := "INTERPOL” means the International Criminal Police" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21502», "6", some 5⟩, rules := [{ kind := .definition, who := "jurisdiction", what := "State, DC, PR, Guam, AS, MP, VI, or qualifying Indian tribe", refs := [⟨UsLaw.Usc.T34.«s21502», "6/A", some 6⟩, ⟨UsLaw.Usc.T34.«s21502», "6/B", some 7⟩, ⟨UsLaw.Usc.T34.«s21502», "6/C", some 8⟩, ⟨UsLaw.Usc.T34.«s21502», "6/D", some 9⟩, ⟨UsLaw.Usc.T34.«s21502», "6/E", some 10⟩, ⟨UsLaw.Usc.T34.«s21502», "6/F", some 11⟩, ⟨UsLaw.Usc.T34.«s21502», "6/G", some 12⟩, ⟨UsLaw.Usc.T34.«s21502», "6/H", some 13⟩], quote := "jurisdiction” means—" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21502», "6/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21502», "6/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21502», "6/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21502», "6/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21502», "6/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21502», "6/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21502», "6/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21502», "6/H", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21502», "7", some 14⟩, rules := [{ kind := .definition, who := "minor", what := "individual who has not attained age 18", amt := "< 18 years", quote := "minor” means an individual who has" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21502», "8", some 15⟩, rules := [{ kind := .definition, who := "National Sex Offender Registry", what := "registry established by section 119 of Adam Walsh Act", quote := "National Sex Offender Registry” means the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21502», "9", some 16⟩, rules := [{ kind := .definition, who := "sex offender under SORNA", what := "meaning given sex offender in section 111 of Adam Walsh Act", quote := "sex offender under SORNA” has the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21502», "10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21502», "10/A", some 18⟩, rules := [{ kind := .definition, who := "sex offense against a minor", what := "specified offense against minor under Adam Walsh Act", quote := "specified offense against a minor, as" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21502», "10/B", some 19⟩, rules := [{ kind := .definition, who := "sex offense against a minor", what := "includes specified offense against minor or attempt or conspiracy", quote := "includes a sex offense described in" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21502», "10/C", some 20⟩, rules := [{ kind := .effect, who := "sex offense against a minor", what := "limitations of cited subparagraphs apply to chapter", quote := "limitations contained in subparagraphs (B) and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s21503 : Coverage :=
  { sec := UsLaw.Usc.T34.«s21503»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s21503», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Homeland Security", what := "establish the Angel Watch Center within ICE", when := "not later than 90 days after February 8, 2016", refs := [⟨UsLaw.Usc.T34.«s21503», "e", some 13⟩], quote := "Secretary of Homeland Security shall establish" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Angel Watch Center", what := "receive incoming notifications concerning individuals seeking entry who committed sexual offenses", quote := "Center may receive incoming notifications" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Angel Watch Center", what := "immediately share received individual information with Department of Justice", when := "upon receiving incoming notification under paragraph (1)", refs := [⟨UsLaw.Usc.T34.«s21503», "b/1", some 2⟩], quote := "immediately share all information received" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Angel Watch Center", what := "share relevant individual information with other agencies as appropriate", when := "upon receiving incoming notification under paragraph (1)", refs := [⟨UsLaw.Usc.T34.«s21503», "b/1", some 2⟩], quote := "share all relevant information relating" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "collaborate with Attorney General to establish information process", quote := "Secretary of Homeland Security shall collaborate" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "c", some 7⟩, rules := [{ kind := .effect, who := "Center leadership", what := "be headed by Assistant Secretary of ICE in specified collaboration", quote := "Center shall be headed by" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "d/1", some 9⟩, rules := [{ kind := .effect, who := "Center members", what := "include Assistant Secretary of ICE", quote := "Center shall consist of the following" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "d/2", some 10⟩, rules := [{ kind := .effect, who := "Center members", what := "include Commissioner of CBP", quote := "Commissioner of U.S. Customs and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "d/3", some 11⟩, rules := [{ kind := .effect, who := "Center members", what := "include designated analysts in ICE or CBP", quote := "Individuals who are designated as analysts" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "d/4", some 12⟩, rules := [{ kind := .effect, who := "Center members", what := "include designated program managers in ICE or CBP", quote := "Individuals who are designated as program" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/1/A", some 15⟩, rules := [{ kind := .duty, who := "Angel Watch Center", what := "determine if individuals traveling abroad are on National Sex Offender Registry", when := "not later than 48 hours before departure", quote := "determine if individuals traveling abroad" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/1/B", some 16⟩, rules := [{ kind := .duty, who := "Angel Watch Center", what := "review USMS case management system to identify travelers meeting subparagraph (A)", when := "not later than 48 hours before departure", refs := [⟨UsLaw.Usc.T34.«s21503», "e/1/A", some 15⟩], quote := "review the United States Marshals Service’s" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/1/C", some 17⟩, rules := [{ kind := .duty, who := "Angel Watch Center", what := "provide list of identified individuals to USMS Targeting Center", when := "not later than 48 hours before departure", refs := [⟨UsLaw.Usc.T34.«s21503», "e/1/B", some 16⟩], quote := "provide a list of individuals identified" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/2", some 18⟩, rules := [{ kind := .duty, who := "USMS National Sex Offender Targeting Center", what := "provide information to Center on described sex offenders", when := "24 hours before or within 72 hours after travel", refs := [⟨UsLaw.Usc.T34.«s21503», "e/1/C", some 17⟩], quote := "National Sex Offender Targeting Center shall provide" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/3/A/i", some 21⟩, rules := [{ kind := .permission, who := "Angel Watch Center", what := "transmit relevant information to destination country about sex offender", cond := ["identified under paragraph (1)(B) as providing advanced notice"], refs := [⟨UsLaw.Usc.T34.«s21503», "e/1/B", some 16⟩], quote := "Center may transmit relevant information" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/3/A/ii", some 22⟩, rules := [{ kind := .permission, who := "Angel Watch Center", what := "transmit relevant information to destination country about sex offender", cond := ["Center receives information under paragraph (2) after completing paragraph (1)"], refs := [⟨UsLaw.Usc.T34.«s21503», "e/1", some 14⟩, ⟨UsLaw.Usc.T34.«s21503», "e/2", some 18⟩], quote := "Center may transmit relevant information" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/3/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/3/B/i", some 24⟩, rules := [{ kind := .permission, who := "Angel Watch Center", what := "immediately transmit relevant information to destination country", cond := ["Center learns offender travels within 24 hours and completes activities"], refs := [⟨UsLaw.Usc.T34.«s21503», "e/1", some 14⟩], quote := "Center may immediately transmit relevant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/3/B/ii", some 25⟩, rules := [{ kind := .permission, who := "Angel Watch Center", what := "immediately transmit relevant information to destination country", cond := ["Center has not received transmission pursuant to paragraph (2)", "not more than 24 hours before travel"], refs := [⟨UsLaw.Usc.T34.«s21503», "e/2", some 18⟩], quote := "Center may immediately transmit relevant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/3/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/3/C/i", some 27⟩, rules := [{ kind := .duty, who := "Angel Watch Center", what := "immediately send notification of correction to notified destination country", when := "upon receiving info that sent notification was inaccurate", quote := "send a notification of correction" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/3/C/ii", some 28⟩, rules := [{ kind := .duty, who := "Angel Watch Center", what := "immediately correct all data collected pursuant to paragraph (6)", when := "upon receiving info that sent notification was inaccurate", refs := [⟨UsLaw.Usc.T34.«s21503», "e/6", some 35⟩], quote := "correct all data collected pursuant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/3/C/iii", some 29⟩, rules := [{ kind := .duty, who := "Angel Watch Center", what := "notify Secretary of State for passport review and marking", cond := ["applicable"], when := "upon receiving info that sent notification was inaccurate", quote := "notify the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/3/D", some 30⟩, rules := [{ kind := .permission, who := "Angel Watch Center", what := "transmit notification under paragraph through determined appropriate means", quote := "notification under this paragraph may be transmitted" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/4", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "enter into Memorandum of Agreement with Attorney General", when := "not later than 6 months after February 8, 2016", refs := [⟨UsLaw.Usc.T34.«s21503», "b/1", some 2⟩, ⟨UsLaw.Usc.T34.«s21503», "e/1/B", some 16⟩], quote := "Secretary of Homeland Security shall enter" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/5/A", some 33⟩, rules := [{ kind := .duty, who := "Angel Watch Center", what := "provide written determination to State Department regarding covered sex offender status", when := "when appropriate", quote := "Center shall provide a written determination" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/5/B", some 34⟩, rules := [{ kind := .effect, who := "e/5/A", what := "takes effect upon specified joint certification of implemented process", refs := [⟨UsLaw.Usc.T34.«s21503», "e/5/A", some 33⟩], quote := "Subparagraph (A) shall take effect" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/6/A", some 36⟩, rules := [{ kind := .duty, who := "Angel Watch Center", what := "collect record of each notification sent under paragraph (3)", refs := [⟨UsLaw.Usc.T34.«s21503», "e/3", some 19⟩], quote := "Center shall collect all relevant data" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/6/B", some 37⟩, rules := [{ kind := .duty, who := "Angel Watch Center", what := "collect destination country responses to paragraph (3) notifications where available", refs := [⟨UsLaw.Usc.T34.«s21503», "e/3", some 19⟩], quote := "response of the destination country" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/6/C", some 38⟩, rules := [{ kind := .duty, who := "Angel Watch Center", what := "collect decisions not to transmit notification abroad to extent practicable", quote := "any decision not to transmit" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/6/D", some 39⟩, rules := [{ kind := .duty, who := "Angel Watch Center", what := "collect number of transmissions made under (3)(A)-(C) and destination countries", refs := [⟨UsLaw.Usc.T34.«s21503», "e/3/A", some 20⟩, ⟨UsLaw.Usc.T34.«s21503», "e/3/B", some 23⟩, ⟨UsLaw.Usc.T34.«s21503», "e/3/C", some 26⟩], quote := "number of transmissions made under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/6/E", some 40⟩, rules := [{ kind := .duty, who := "Angel Watch Center", what := "collect whether info transmitted before scheduled commencement of travel", quote := "whether the information was transmitted" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/6/F", some 41⟩, rules := [{ kind := .duty, who := "Angel Watch Center", what := "collect other information deemed necessary and appropriate by Secretary", quote := "any other information deemed necessary" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/7", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/7/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/7/A/i", some 44⟩, rules := [{ kind := .duty, who := "Angel Watch Center", what := "establish mechanism to receive complaints from individuals affected by erroneous notifications", quote := "establish a mechanism to receive complaints" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/7/A/ii", some 45⟩, rules := [{ kind := .duty, who := "Angel Watch Center", what := "ensure any complaint is promptly reviewed", quote := "ensure that any complaint is promptly" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/7/A/iii", some 46⟩, rules := [{ kind := .duty, who := "Angel Watch Center", what := "notify individual of entity contact info and forward complaint", cond := ["complaint involves notification sent by another Federal entity"], quote := "notify the individual of the contact" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/7/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/7/B/i", some 48⟩, rules := [{ kind := .duty, who := "Angel Watch Center", what := "provide individual written notification of erroneous international notification", cond := ["applicable"], quote := "provide the individual with notification" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/7/B/ii", some 49⟩, rules := [{ kind := .duty, who := "Angel Watch Center", what := "take action to prevent future erroneous transmission regarding individual", cond := ["applicable"], quote := "take action to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/7/B/iii", some 50⟩, rules := [{ kind := .duty, who := "Angel Watch Center", what := "submit written notification explaining erroneous transmission and actions taken", cond := ["applicable"], refs := [⟨UsLaw.Usc.T34.«s21503», "e/7/B/ii", some 49⟩], quote := "submit an additional written notification" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/7/C", some 51⟩, rules := [{ kind := .duty, who := "Angel Watch Center", what := "make publicly available information on submitting a complaint", quote := "Center shall make publicly available" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/7/D", some 52⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "submit annual report to appropriate congressional committees", refs := [⟨UsLaw.Usc.T34.«s21503», "e/3", some 19⟩, ⟨UsLaw.Usc.T34.«s21503», "e/7/D/i", some 53⟩, ⟨UsLaw.Usc.T34.«s21503», "e/7/D/ii", some 54⟩], quote := "Secretary of Homeland Security shall submit" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/7/D/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/7/D/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/8", some 55⟩, rules := [{ kind := .duty, who := "Angel Watch Center", what := "establish annual review process in specified coordination", quote := "Center shall establish, in coordination" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "e/9", some 56⟩, rules := [{ kind := .duty, who := "Angel Watch Center", what := "make travel information available to USMS Targeting Center timely", quote := "Center shall make available to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "f", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "f/1", some 58⟩, rules := [{ kind := .definition, who := "sex offender", what := "a covered sex offender", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21503», "f/2", some 59⟩, rules := [{ kind := .definition, who := "sex offender", what := "individual required to register or in Registry for offense against minor", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s21504 : Coverage :=
  { sec := UsLaw.Usc.T34.«s21504»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s21504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21504», "a/1", some 1⟩, rules := [{ kind := .permission, who := "USMS National Sex Offender Targeting Center", what := "transmit notification of international travel to destination country", quote := "transmit notification of international travel" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21504», "a/2", some 2⟩, rules := [{ kind := .permission, who := "USMS National Sex Offender Targeting Center", what := "share traveling sex offender information with other agencies and entities", quote := "share information relating to traveling" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21504», "a/3", some 3⟩, rules := [{ kind := .permission, who := "USMS National Sex Offender Targeting Center", what := "receive incoming notifications and immediately share with DHS", quote := "receive incoming notifications concerning individuals" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21504», "a/4", some 4⟩, rules := [{ kind := .permission, who := "USMS National Sex Offender Targeting Center", what := "perform other functions as directed by Attorney General or Director", quote := "perform such other functions at the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21504», "b", some 5⟩, rules := [{ kind := .duty, who := "USMS National Sex Offender Targeting Center", what := "ensure destination country is consistently notified in advance about sex offenders", scope := "notifications under (a)(1)", refs := [⟨UsLaw.Usc.T34.«s21504», "a/1", some 1⟩], quote := "ensure that the destination country" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21504», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21504», "c/1", some 7⟩, rules := [{ kind := .duty, who := "USMS National Sex Offender Targeting Center", what := "make travel advance notice system available to Angel Watch Center", quote := "make the case management system" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21504», "c/2", some 8⟩, rules := [{ kind := .duty, who := "USMS National Sex Offender Targeting Center", what := "provide Angel Watch Center determination of compliance for transmitted list", quote := "provide the Angel Watch Center" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21504», "c/3", some 9⟩, rules := [{ kind := .duty, who := "USMS National Sex Offender Targeting Center", what := "make sex offender travel information available to Angel Watch Center timely", quote := "make available to the Angel" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21504», "c/4", some 10⟩, rules := [{ kind := .duty, who := "USMS National Sex Offender Targeting Center", what := "consult with State Department regarding international notification program operation", quote := "consult with the Department of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21504», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21504», "d/1", some 12⟩, rules := [{ kind := .duty, who := "USMS National Sex Offender Targeting Center", what := "immediately send correction notification to notified destination country", when := "upon receiving info that sent notification was inaccurate", quote := "send a notification of correction" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21504», "d/2", some 13⟩, rules := [{ kind := .duty, who := "USMS National Sex Offender Targeting Center", what := "immediately correct all data collected in accordance with subsection (f)", when := "upon receiving info that sent notification was inaccurate", refs := [⟨UsLaw.Usc.T34.«s21504», "f", some 16⟩], quote := "correct all data collected in" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21504», "d/3", some 14⟩, rules := [{ kind := .duty, who := "USMS National Sex Offender Targeting Center", what := "send notification of correction to Angel Watch Center", cond := ["applicable"], when := "upon receiving info that sent notification was inaccurate", quote := "send a notification of correction to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21504», "e", some 15⟩, rules := [{ kind := .permission, who := "USMS National Sex Offender Targeting Center", what := "transmit notification through means determined appropriate", quote := "notification under this section may be" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21504», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21504», "f/1", some 17⟩, rules := [{ kind := .duty, who := "Attorney General", what := "collect record of each notification sent under subsection (a)", refs := [⟨UsLaw.Usc.T34.«s21504», "a", some 0⟩], quote := "record of each notification sent" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21504», "f/2", some 18⟩, rules := [{ kind := .duty, who := "Attorney General", what := "collect destination country responses to (a)(1) and (a)(2) notifications where available", refs := [⟨UsLaw.Usc.T34.«s21504», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s21504», "a/2", some 2⟩], quote := "response of the destination country" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21504», "f/3", some 19⟩, rules := [{ kind := .duty, who := "Attorney General", what := "collect any decision not to transmit notification abroad to extent practicable", quote := "any decision not to transmit" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21504», "f/4", some 20⟩, rules := [{ kind := .duty, who := "Attorney General", what := "collect number of transmissions under (a)(1) and (a)(2) and destination countries", refs := [⟨UsLaw.Usc.T34.«s21504», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s21504», "a/2", some 2⟩], quote := "number of transmissions made under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21504», "f/5", some 21⟩, rules := [{ kind := .duty, who := "Attorney General", what := "collect whether information transmitted before scheduled commencement of travel", quote := "whether the information was transmitted" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21504», "f/6", some 22⟩, rules := [{ kind := .duty, who := "Attorney General", what := "collect other information deemed necessary and appropriate", quote := "any other information deemed necessary" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21504», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21504», "g/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21504», "g/1/A", some 25⟩, rules := [{ kind := .duty, who := "USMS National Sex Offender Targeting Center", what := "establish mechanism to receive complaints from individuals affected by erroneous notifications", quote := "establish a mechanism to receive complaints" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21504», "g/1/B", some 26⟩, rules := [{ kind := .duty, who := "USMS National Sex Offender Targeting Center", what := "ensure any complaint is promptly reviewed", quote := "ensure that any complaint is" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21504», "g/1/C", some 27⟩, rules := [{ kind := .duty, who := "USMS National Sex Offender Targeting Center", what := "notify individual of entity contact info and forward complaint", cond := ["complaint involves notification sent by another Federal entity"], quote := "notify the individual of the contact" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21504», "g/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21504», "g/2/A", some 29⟩, rules := [{ kind := .duty, who := "USMS National Sex Offender Targeting Center", what := "provide individual written notification of erroneous international notification", cond := ["applicable"], quote := "provide the individual with notification" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21504», "g/2/B", some 30⟩, rules := [{ kind := .duty, who := "USMS National Sex Offender Targeting Center", what := "take action to prevent future erroneous transmission regarding individual", cond := ["applicable"], quote := "take action to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21504», "g/2/C", some 31⟩, rules := [{ kind := .duty, who := "USMS National Sex Offender Targeting Center", what := "submit written notification explaining erroneous transmission and describing actions taken", cond := ["applicable"], refs := [⟨UsLaw.Usc.T34.«s21504», "g/2/B", some 30⟩], quote := "submit an additional written notification" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21504», "g/3", some 32⟩, rules := [{ kind := .duty, who := "USMS National Sex Offender Targeting Center", what := "make publicly available information on submitting a complaint", quote := "make publicly available information on" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21504», "g/4", some 33⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual report to appropriate congressional committees", refs := [⟨UsLaw.Usc.T34.«s21504», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s21504», "g/4/A", some 34⟩, ⟨UsLaw.Usc.T34.«s21504», "g/4/B", some 35⟩], quote := "Attorney General shall submit an" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21504», "g/4/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21504», "g/4/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21504», "h", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21504», "h/1", some 37⟩, rules := [{ kind := .definition, who := "sex offender", what := "a sex offender under SORNA", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21504», "h/2", some 38⟩, rules := [{ kind := .definition, who := "sex offender", what := "person required to register under jurisdiction program or in Registry", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s21505 : Coverage :=
  { sec := UsLaw.Usc.T34.«s21505»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s21505», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "use resources and capacities of appropriate DOJ agencies", quote := "Attorney General may use the" }] }],
    worded := [none] }

noncomputable def c_s21506 : Coverage :=
  { sec := UsLaw.Usc.T34.«s21506»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s21506», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that Secretary of State should seek reciprocal international agreements", quote := "sense of Congress that the" }] }],
    worded := [none] }

noncomputable def c_s21507 : Coverage :=
  { sec := UsLaw.Usc.T34.«s21507»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s21507», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security, Secretary of State, and Attorney General", what := "develop process to implement specified provisions", when := "not later than 90 days after February 8, 2016", quote := "shall develop a process by" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21507», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security, Secretary of State, and Attorney General", what := "jointly submit report to and consult with appropriate congressional committees", when := "not later than 90 days after February 8, 2016", refs := [⟨UsLaw.Usc.T34.«s21507», "a", some 0⟩], quote := "jointly submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21507», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21507», "c/1", some 3⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Foreign Relations of the Senate", scope := "this section", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21507», "c/2", some 4⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Foreign Affairs of the House of Representatives", scope := "this section", quote := "Committee on Foreign Affairs of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21507», "c/3", some 5⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Homeland Security and Governmental Affairs of the Senate", scope := "this section", quote := "Committee on Homeland Security and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21507», "c/4", some 6⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Homeland Security of the House of Representatives", scope := "this section", quote := "Committee on Homeland Security of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21507», "c/5", some 7⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on the Judiciary of the Senate", scope := "this section", quote := "Committee on the Judiciary of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21507», "c/6", some 8⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on the Judiciary of the House of Representatives", scope := "this section", quote := "Committee on the Judiciary of the House" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21507», "c/7", some 9⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Appropriations of the Senate", scope := "this section", quote := "Committee on Appropriations of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21507», "c/8", some 10⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Appropriations of the House of Representatives", scope := "this section", quote := "Committee on Appropriations of the House" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s21508 : Coverage :=
  { sec := UsLaw.Usc.T34.«s21508»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s21508», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "provide technical assistance to foreign authorities in specified consultation", quote := "Secretary of State, in consultation" }] }],
    worded := [none] }

noncomputable def c_s21509 : Coverage :=
  { sec := UsLaw.Usc.T34.«s21509»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s21509», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out chapter", when := "each of fiscal years 2018 through 2021", amt := "$6,000,000", quote := "authorized to be appropriated to" }] }],
    worded := [none] }

noncomputable def c_s21510 : Coverage :=
  { sec := UsLaw.Usc.T34.«s21510»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s21510», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "not limit international information sharing or law enforcement cooperation", quote := "Nothing in this chapter shall" }] }],
    worded := [none] }

noncomputable def c_s21701 : Coverage :=
  { sec := UsLaw.Usc.T34.«s21701»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s21701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21701», "1", some 0⟩, rules := [{ kind := .definition, who := "abuse, adult protective services, elder, elder justice, exploitation, law enforcement, and neglect", what := "meanings given those terms in [ref]", scope := "this chapter", quote := "have the meanings given those" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21701», "2", some 1⟩, rules := [{ kind := .definition, who := "elder abuse", what := "includes abuse, neglect, and exploitation of an elder", scope := "this chapter", quote := "“elder abuse” includes abuse, neglect" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21701», "3", some 2⟩, rules := [{ kind := .definition, who := "State", what := "each of several States, DC, Puerto Rico, or other territory", scope := "this chapter", quote := "“State” means each of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s21711 : Coverage :=
  { sec := UsLaw.Usc.T34.«s21711»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s21711», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21711», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21711», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "designated Assistant United States Attorney", what := "serve as legal counsel for district on elder abuse", scope := "each Federal judicial district", quote := "serving as the legal counsel for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21711», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "designated Assistant United States Attorney", what := "prosecute or assist in prosecution of elder abuse cases", scope := "each Federal judicial district", quote := "prosecuting, or assisting in the prosecution" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21711», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "designated Assistant United States Attorney", what := "conduct public outreach and awareness activities on elder abuse", scope := "each Federal judicial district", quote := "conducting public outreach and awareness activities" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21711», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "designated Assistant United States Attorney", what := "ensure collection of required data", scope := "each Federal judicial district", quote := "ensuring the collection of data required" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21711», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "ensure regular comprehensive elder abuse training for FBI agents", quote := "ensure the implementation of a regular" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21711», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21711», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21711», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "ensure operation of elder abuse resource group for prosecutors", quote := "ensure the operation of a resource group" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21711», "a/4", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish elder abuse subcommittee to Advisory Committee of US Attorneys", when := "not later than 60 days after October 18, 2017", quote := "shall establish a subcommittee or working group" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21711», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21711», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21711», "b/1/A", some 13⟩, rules := [{ kind := .duty, who := "Department Elder Justice Coordinator", what := "coordinate and support DOJ law enforcement and elder justice policy", quote := "coordinating and supporting the law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21711», "b/1/B", some 14⟩, rules := [{ kind := .duty, who := "Department Elder Justice Coordinator", what := "evaluate models, compile, and make available elder abuse guides and training", quote := "evaluating training models to determine best practices" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21711», "b/1/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21711», "b/1/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21711», "b/1/B/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21711», "b/1/C", some 18⟩, rules := [{ kind := .duty, who := "Department Elder Justice Coordinator", what := "carry out other necessary elder abuse duties", quote := "carrying out such other duties as" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21711», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21711», "b/2/A", some 20⟩, rules := [{ kind := .duty, who := "Department Elder Justice Coordinator", what := "consult specified entities when creating guides and training materials", refs := [⟨UsLaw.Usc.T34.«s21711», "b/1/B", some 14⟩], quote := "shall consult with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21711», "b/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21711», "b/2/B/i", some 22⟩, rules := [{ kind := .duty, who := "Department Elder Justice Coordinator", what := "review best practices, guides, and materials for necessary updating", refs := [⟨UsLaw.Usc.T34.«s21711», "b/1/B", some 14⟩], quote := "review the best practices identified and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21711», "b/2/B/ii", some 23⟩, rules := [{ kind := .duty, who := "Department Elder Justice Coordinator", what := "perform necessary updating of guides or training materials", quote := "perform any necessary updating of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21711», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21711», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21711», "c/1/A", some 26⟩, rules := [{ kind := .duty, who := "FTC Elder Justice Coordinator", what := "coordinate and support FTC elder justice enforcement and education", quote := "coordinating and supporting the enforcement and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21711», "c/1/B", some 27⟩, rules := [{ kind := .duty, who := "FTC Elder Justice Coordinator", what := "serve or ensure availability of central contact point", quote := "serving as, or ensuring the availability of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21711», "c/2", some 28⟩, rules := [{ kind := .duty, who := "Chairman of the FTC and Attorney General", what := "submit annual report on elder financial and abuse enforcement", when := "not later than 1 year after October 18, 2017, and annually thereafter", quote := "shall each submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21711», "c/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21711», "c/2/A/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21711», "c/2/A/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21711», "c/2/A/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21711», "c/2/A/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21711», "c/2/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21711», "c/2/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21711», "c/2/C/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21711», "c/2/C/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21711», "c/2/C/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21711», "d", some 39⟩, rules := [{ kind := .effect, who := "Congress", what := "no additional funds are authorized to be appropriated", amt := "$0", scope := "this section", quote := "No additional funds are authorized to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s21721 : Coverage :=
  { sec := UsLaw.Usc.T34.«s21721»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s21721», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21721», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish best practices for elder abuse data collection", quote := "establish best practices for data collection" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21721», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide technical assistance to adopt data collection best practices", refs := [⟨UsLaw.Usc.T34.«s21721», "a/1", some 1⟩], quote := "provide technical assistance to State, local" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21721», "b", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "publish best practices on Department of Justice website", when := "not later than 1 year after October 18, 2017", refs := [⟨UsLaw.Usc.T34.«s21721», "a/1", some 1⟩], quote := "shall publish the best practices established" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21721», "c", some 4⟩, rules := [{ kind := .effect, who := "best practices", what := "compliance with best practices is not required or obligated", refs := [⟨UsLaw.Usc.T34.«s21721», "a/1", some 1⟩], quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21722 : Coverage :=
  { sec := UsLaw.Usc.T34.«s21722»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s21722», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21722», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "collect annual elder abuse statistical data from Federal agencies", when := "annually", quote := "collect from Federal law enforcement agencies" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21722», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "publish summary of collected data and recommendations on website", when := "annually", refs := [⟨UsLaw.Usc.T34.«s21722», "a/1", some 1⟩], quote := "publish on the website of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21722», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21722», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21722», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21722», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21722», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21722», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21722», "b/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21722», "b/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21722», "b/3/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21722», "b/3/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21722», "b/3/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21722», "b/3/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21722», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide annual adult protective services elder abuse statistical data", when := "annually", refs := [⟨UsLaw.Usc.T34.«s21722», "a/2", some 2⟩], quote := "provide to the Attorney General statistical" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21722», "d", some 16⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not include specific individually identifiable data in reported information", scope := "this section", quote := "None of the information reported under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s21731 : Coverage :=
  { sec := UsLaw.Usc.T34.«s21731»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s21731», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office for Victims of Crime", what := "submit annual report on elder crime victim funding", when := "not later than 1 year after data collection begins, and annually thereafter", quote := "shall submit a report to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21731», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21731», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21731», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21741 : Coverage :=
  { sec := UsLaw.Usc.T34.«s21741»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s21741», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide materials and training to assist States and localities on elder abuse", quote := "shall create, compile, evaluate, and disseminate" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21741», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21741», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21741», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21741», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21741», "2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21742 : Coverage :=
  { sec := UsLaw.Usc.T34.«s21742»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s21742», "a", some 0⟩, rules := [{ kind := .permission, who := "two or more States", what := "enter into interstate agreements or compacts regarding elder safety", quote := "consent of Congress is given to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21742», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21742», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21742», "b", some 3⟩, rules := [{ kind := .duty, who := "Executive Director of the State Justice Institute", what := "submit legislative proposals to Congress on interstate agreements and compacts", quote := "shall submit to Congress legislative proposals" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21751 : Coverage :=
  { sec := UsLaw.Usc.T34.«s21751»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s21751», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "publish model power of attorney legislation to prevent elder abuse", quote := "shall publish model power of attorney legislation" }] }],
    worded := [none] }

noncomputable def c_s21752 : Coverage :=
  { sec := UsLaw.Usc.T34.«s21752»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s21752», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "publish best practices and model legislation for guardianship proceedings", quote := "shall publish best practices for improving guardianship" }] }],
    worded := [none] }

noncomputable def c_s21901 : Coverage :=
  { sec := UsLaw.Usc.T34.«s21901»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s21901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21901», "1", some 0⟩, rules := [{ kind := .definition, who := "AMBER Alert communications network", what := "AMBER Alert communications network established under subtitle A, title III", quote := "means the AMBER Alert communications network" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21901», "2", some 1⟩, rules := [{ kind := .definition, who := "Ashanti Alert", what := "alert issued through Ashanti Alert network related to missing adult", refs := [⟨UsLaw.Usc.T34.«s21901», "3", some 2⟩, ⟨UsLaw.Usc.T34.«s21901», "7", some 6⟩], quote := "means an alert issued through the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21901», "3", some 2⟩, rules := [{ kind := .definition, who := "Ashanti Alert communications network", what := "national communications network established by Attorney General under reference", quote := "means the national communications network established" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21901», "4", some 3⟩, rules := [{ kind := .definition, who := "Ashanti Alert Coordinator of the Department of Justice; Coordinator", what := "employee designated by Attorney General as national coordinator", quote := "means the employee designated by the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21901», "5", some 4⟩, rules := [{ kind := .definition, who := "Ashanti Alert plan", what := "local element of Ashanti Alert communications network", refs := [⟨UsLaw.Usc.T34.«s21901», "3", some 2⟩], quote := "means a local element of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21901», "6", some 5⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "federally recognized Indian Tribe, Native village, Regional Corporation, or Village Corporation", quote := "means a federally recognized Indian Tribe or" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21901», "7", some 6⟩, rules := [{ kind := .definition, who := "missing adult", what := "individual older than AMBER Alert age identified as missing meeting requirements", refs := [⟨UsLaw.Usc.T34.«s21901», "1", some 0⟩], quote := "means an individual who" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21901», "7/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21901», "7/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21901», "7/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s21901», "8", some 10⟩, rules := [{ kind := .definition, who := "State", what := "each of 50 States, DC, Puerto Rico, Virgin Islands, Guam, Samoa, MP", quote := "means each of the 50 States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s21902 : Coverage :=
  { sec := UsLaw.Usc.T34.«s21902»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s21902», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish national Ashanti Alert communications network within OJP", cond := ["appropriations are available"], quote := "shall, subject to the availability of appropriations" }] },
      { loc := ⟨UsLaw.Usc.T34.«s21902», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "coordinate with existing missing person alert systems when advisable", when := "when establishing network", refs := [⟨UsLaw.Usc.T34.«s21902», "a", some 0⟩], quote := "shall coordinate, when advisable, with missing" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s20145, c_s20301, c_s20302, c_s20303, c_s20304, c_s20305, c_s20306, c_s20307, c_s20321, c_s20322, c_s20323, c_s20324, c_s20331, c_s20332, c_s20333, c_s20334, c_s20341, c_s20342, c_s20351, c_s20501, c_s20502, c_s20503, c_s20504, c_s20505, c_s20701, c_s20702, c_s20703, c_s20704, c_s20705, c_s20705a, c_s20706, c_s20707, c_s20708, c_s20709, c_s20710, c_s20711, c_s20712, c_s20713, c_s20714, c_s20901, c_s20902, c_s20903, c_s20911, c_s20912, c_s20913, c_s20914, c_s20915, c_s20916, c_s20917, c_s20918, c_s20919, c_s20920, c_s20921, c_s20922, c_s20923, c_s20924, c_s20925, c_s20926, c_s20927, c_s20928, c_s20929, c_s20930, c_s20931, c_s20932, c_s20941, c_s20942, c_s20943, c_s20944, c_s20945, c_s20961, c_s20962, c_s20971, c_s20981, c_s20982, c_s20983, c_s20984, c_s20985, c_s20986, c_s20987, c_s20988, c_s20989, c_s20990, c_s20991, c_s21101, c_s21111, c_s21112, c_s21113, c_s21114, c_s21115, c_s21116, c_s21117, c_s21301, c_s21302, c_s21303, c_s21304, c_s21305, c_s21306, c_s21307, c_s21308, c_s21501, c_s21502, c_s21503, c_s21504, c_s21505, c_s21506, c_s21507, c_s21508, c_s21509, c_s21510, c_s21701, c_s21711, c_s21721, c_s21722, c_s21731, c_s21741, c_s21742, c_s21751, c_s21752, c_s21901, c_s21902]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s20145, c_s20301, c_s20302, c_s20303, c_s20304, c_s20305, c_s20306, c_s20307, c_s20321, c_s20322, c_s20323, c_s20324, c_s20331, c_s20332, c_s20333, c_s20334, c_s20341, c_s20342, c_s20351, c_s20501, c_s20502, c_s20503].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20504, c_s20505, c_s20701, c_s20702, c_s20703, c_s20704, c_s20705, c_s20705a, c_s20706, c_s20707, c_s20708].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s20709, c_s20710, c_s20711, c_s20712, c_s20713, c_s20714, c_s20901, c_s20902, c_s20903, c_s20911, c_s20912, c_s20913, c_s20914, c_s20915, c_s20916, c_s20917, c_s20918, c_s20919, c_s20920, c_s20921, c_s20922, c_s20923].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s20924, c_s20925, c_s20926, c_s20927, c_s20928, c_s20929, c_s20930, c_s20931, c_s20932, c_s20941, c_s20942, c_s20943, c_s20944, c_s20945, c_s20961, c_s20962, c_s20971, c_s20981, c_s20982, c_s20983, c_s20984, c_s20985].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s20986, c_s20987, c_s20988, c_s20989, c_s20990, c_s20991, c_s21101, c_s21111, c_s21112, c_s21113, c_s21114, c_s21115, c_s21116, c_s21117, c_s21301, c_s21302, c_s21303, c_s21304, c_s21305, c_s21306, c_s21307, c_s21308, c_s21501].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s21502, c_s21503, c_s21504, c_s21505, c_s21506, c_s21507, c_s21508, c_s21509, c_s21510, c_s21701, c_s21711, c_s21721, c_s21722, c_s21731, c_s21741, c_s21742, c_s21751, c_s21752, c_s21901, c_s21902].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T34.N4
