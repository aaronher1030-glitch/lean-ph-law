import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S15
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T42.N24
open UsLaw

noncomputable def c_s290ee_7 : Coverage :=
  { sec := UsLaw.Usc.T42.«s290ee–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants competitively to establish comprehensive opioid recovery centers", quote := "The Secretary shall award grants on" },
        { kind := .effect, who := "Center", what := "may be single entity or integrated delivery network", quote := "A Center may be a single entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "grant", what := "lasts not less than 3 years nor more than 5 years", refs := [⟨UsLaw.Usc.T42.«s290ee–7», "a", some 0⟩], quote := "shall be for a period of not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "renew grant competitively for additional periods", refs := [⟨UsLaw.Usc.T42.«s290ee–7», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s290ee–7», "h", some 37⟩], quote := "may be renewed, on a competitive" },
        { kind := .duty, who := "Secretary", what := "consider data submitted under subsection (h)", refs := [⟨UsLaw.Usc.T42.«s290ee–7», "h", some 37⟩], quote := "the Secretary shall consider the data" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate funds so not fewer than 10 grants awarded", amt := ">= 10 grants", refs := [⟨UsLaw.Usc.T42.«s290ee–7», "j", some 45⟩], quote := "Secretary shall allocate the amounts made" },
        { kind := .prohibition, who := "Secretary", what := "award more than one grant per State per period", amt := "<= 1 grant", quote := "Not more than one grant shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "d/1", some 6⟩, rules := [{ kind := .effect, who := "entity", what := "is eligible if offering treatment and services for substance disorders", quote := "An entity is eligible for a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "d/2", some 7⟩, rules := [{ kind := .duty, who := "entity", what := "submit application with required information and assurances", refs := [⟨UsLaw.Usc.T42.«s290ee–7», "a", some 0⟩], quote := "an entity shall submit an application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "d/2/A", some 8⟩, rules := [{ kind := .duty, who := "entity", what := "include evidence of carrying out subsection (g) activities", refs := [⟨UsLaw.Usc.T42.«s290ee–7», "g", some 14⟩], quote := "evidence that such entity carries out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "d/2/B", some 9⟩, rules := [{ kind := .duty, who := "entity", what := "include other information required by Secretary", quote := "such other information as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize entities in States with above-national overdose mortality", refs := [⟨UsLaw.Usc.T42.«s290ee–7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "e/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize entities serving Tribes with above-national overdose mortality", refs := [⟨UsLaw.Usc.T42.«s290ee–7», "a", some 0⟩], quote := "serving an Indian Tribe (as defined" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "f", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "give preference to entities using ECHO-type collaborative models", refs := [⟨UsLaw.Usc.T42.«s290ee–7», "a", some 0⟩], quote := "Secretary may give preference to eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "g/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "g/1/A", some 16⟩, rules := [{ kind := .duty, who := "Center", what := "ensure intake evaluations meet individualized clinical needs", quote := "Ensure that intake, evaluations, and periodic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "g/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "g/1/B/i", some 18⟩, rules := [{ kind := .duty, who := "Center", what := "provide approved drugs, devices, and licensed biologics for treatment", refs := [⟨UsLaw.Usc.T42.«s290ee–7», "g/1/B", some 17⟩], quote := "all drugs and devices approved or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "g/1/B/ii", some 19⟩, rules := [{ kind := .duty, who := "Center", what := "provide medically supervised withdrawal management", refs := [⟨UsLaw.Usc.T42.«s290ee–7», "g/1/B", some 17⟩], quote := "medically supervised withdrawal management, that includes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "g/1/B/iii", some 20⟩, rules := [{ kind := .duty, who := "Center", what := "provide qualified counseling", refs := [⟨UsLaw.Usc.T42.«s290ee–7», "g/1/B", some 17⟩], quote := "counseling provided by a program counselor" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "g/1/B/iv", some 21⟩, rules := [{ kind := .duty, who := "Center", what := "provide treatment for co-occurring substance and mental disorders", refs := [⟨UsLaw.Usc.T42.«s290ee–7», "g/1/B", some 17⟩], quote := "treatment, as appropriate, for patients with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "g/1/B/v", some 22⟩, rules := [{ kind := .duty, who := "Center", what := "provide testing for infections associated with illicit drug use", refs := [⟨UsLaw.Usc.T42.«s290ee–7», "g/1/B", some 17⟩], quote := "testing, as appropriate, for infections commonly" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "g/1/B/vi", some 23⟩, rules := [{ kind := .duty, who := "Center", what := "provide residential rehabilitation and outpatient programs", refs := [⟨UsLaw.Usc.T42.«s290ee–7», "g/1/B", some 17⟩], quote := "residential rehabilitation, and outpatient and intensive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "g/1/B/vii", some 24⟩, rules := [{ kind := .duty, who := "Center", what := "provide recovery housing", refs := [⟨UsLaw.Usc.T42.«s290ee–7», "g/1/B", some 17⟩], quote := "recovery housing;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "g/1/B/viii", some 25⟩, rules := [{ kind := .duty, who := "Center", what := "provide community-based and peer recovery support services", refs := [⟨UsLaw.Usc.T42.«s290ee–7», "g/1/B", some 17⟩], quote := "community-based and peer recovery support services;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "g/1/B/ix", some 26⟩, rules := [{ kind := .duty, who := "Center", what := "provide job training, placement, and continuing education assistance", refs := [⟨UsLaw.Usc.T42.«s290ee–7», "g/1/B", some 17⟩], quote := "job training, job placement assistance, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "g/1/B/x", some 27⟩, rules := [{ kind := .duty, who := "Center", what := "provide other treatment continuum best practices determined by Secretary", refs := [⟨UsLaw.Usc.T42.«s290ee–7», "g/1/B", some 17⟩], quote := "other best practices to provide the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "g/1/C", some 28⟩, rules := [{ kind := .duty, who := "Center", what := "include medication-assisted treatment and not exclude MAT individuals", quote := "Ensure that all programs covered by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "g/1/D", some 29⟩, rules := [{ kind := .duty, who := "Center", what := "periodically conduct patient assessments supporting sustained recovery", quote := "Periodically conduct patient assessments to support" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "g/1/E", some 30⟩, rules := [{ kind := .duty, who := "Center", what := "provide onsite access to medication and toxicology services", quote := "Provide onsite access to medication, as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "g/1/F", some 31⟩, rules := [{ kind := .duty, who := "Center", what := "operate secure confidential interoperable electronic health information system", quote := "Operate a secure, confidential, and interoperable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "g/1/G", some 32⟩, rules := [{ kind := .duty, who := "Center", what := "offer family support services to stabilize impacted families", quote := "Offer family support services such as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "g/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "g/2/A", some 34⟩, rules := [{ kind := .permission, who := "Center", what := "train and supervise outreach staff with community partners", refs := [⟨UsLaw.Usc.T42.«s290ee–7», "g/2", some 33⟩], quote := "training and supervising outreach staff, as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "g/2/B", some 35⟩, rules := [{ kind := .permission, who := "Center", what := "ensure community entities are aware of Center services", refs := [⟨UsLaw.Usc.T42.«s290ee–7», "g/2", some 33⟩], quote := "ensuring that the entities described in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "g/2/C", some 36⟩, rules := [{ kind := .permission, who := "Center", what := "disseminate evidence-based resources educating public and professionals", refs := [⟨UsLaw.Usc.T42.«s290ee–7», "g/2", some 33⟩], quote := "disseminating and making publicly available, including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "h", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "h/1", some 38⟩, rules := [{ kind := .duty, who := "entity", what := "submit data annually within 90 days after year ends", refs := [⟨UsLaw.Usc.T42.«s290ee–7», "a", some 0⟩], quote := "the entity shall submit data, as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "h/1/A", some 39⟩, rules := [{ kind := .duty, who := "entity", what := "submit data on programs and activities funded", refs := [⟨UsLaw.Usc.T42.«s290ee–7», "h/1", some 38⟩], quote := "the programs and activities funded by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "h/1/B", some 40⟩, rules := [{ kind := .duty, who := "entity", what := "submit independent evaluator health outcome data", refs := [⟨UsLaw.Usc.T42.«s290ee–7», "h/1", some 38⟩], quote := "health outcomes of the population of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "h/1/C", some 41⟩, rules := [{ kind := .duty, who := "entity", what := "submit participant retention rate data", refs := [⟨UsLaw.Usc.T42.«s290ee–7», "h/1", some 38⟩], quote := "the retention rate of program participants;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "h/1/D", some 42⟩, rules := [{ kind := .duty, who := "entity", what := "submit other information required to ensure grant compliance", refs := [⟨UsLaw.Usc.T42.«s290ee–7», "h/1", some 38⟩, ⟨UsLaw.Usc.T42.«s290ee–7», "g/1/B", some 17⟩], quote := "any other information that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "h/2", some 43⟩, rules := [{ kind := .duty, who := "entity", what := "include status and assessment of referrals or contractual arrangements", cond := ["carrying out activities through referral or contract"], refs := [⟨UsLaw.Usc.T42.«s290ee–7», "g", some 14⟩, ⟨UsLaw.Usc.T42.«s290ee–7», "h/1", some 38⟩], quote := "An entity carrying out activities described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "i", some 44⟩, rules := [{ kind := .effect, who := "§", what := "provisions are subject to all applicable privacy laws", quote := "shall be subject to all applicable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–7», "j", some 45⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $10,000,000 annually for fiscal years 2026 through 2030", when := "FY 2026 through FY 2030", amt := "$10,000,000", quote := "authorized to be appropriated $10,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s290ee_8 : Coverage :=
  { sec := UsLaw.Usc.T42.«s290ee–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "support individuals in substance recovery to participate in workforce", quote := "shall continue or establish a program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "award competitive grants up to 5 years for workforce programs", amt := "<= 5 years", quote := "shall, on a competitive basis, award" },
        { kind := .duty, who := "entity", what := "coordinate with tribes, workforce boards, and state agencies", refs := [⟨UsLaw.Usc.T42.«s290ee–8», "b", some 1⟩], quote := "Such entities shall coordinate, as applicable," }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize entities by State formula based on specified rates", refs := [⟨UsLaw.Usc.T42.«s290ee–8», "c/2", some 4⟩, ⟨UsLaw.Usc.T42.«s290ee–8», "c/3", some 8⟩], quote := "Secretary shall give priority based on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "c/2/A", some 5⟩, rules := [{ kind := .effect, who := "rate", what := "highest age-adjusted drug overdose death rates 2018-2022", refs := [⟨UsLaw.Usc.T42.«s290ee–8», "c/1", some 3⟩], quote := "The highest age-adjusted average rates of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "c/2/B", some 6⟩, rules := [{ kind := .effect, who := "rate", what := "highest average unemployment rates for calendar years 2018-2022", refs := [⟨UsLaw.Usc.T42.«s290ee–8», "c/1", some 3⟩], quote := "The highest average rates of unemployment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "c/2/C", some 7⟩, rules := [{ kind := .effect, who := "rate", what := "lowest average labor force participation rates 2018-2022", refs := [⟨UsLaw.Usc.T42.«s290ee–8», "c/1", some 3⟩], quote := "The lowest average labor force participation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "c/3/A", some 9⟩, rules := [{ kind := .effect, who := "rate", what := "overdose death rate weighted 70 percent", amt := "70%", refs := [⟨UsLaw.Usc.T42.«s290ee–8», "c/2/A", some 5⟩], quote := "paragraph (2)(A) shall be weighted 70" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "c/3/B", some 10⟩, rules := [{ kind := .effect, who := "rate", what := "unemployment rate weighted 15 percent", amt := "15%", refs := [⟨UsLaw.Usc.T42.«s290ee–8», "c/2/B", some 6⟩], quote := "paragraph (2)(B) shall be weighted 15" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "c/3/C", some 11⟩, rules := [{ kind := .effect, who := "rate", what := "labor force participation rate weighted 15 percent", amt := "15%", refs := [⟨UsLaw.Usc.T42.«s290ee–8», "c/2/C", some 7⟩], quote := "paragraph (2)(C) shall be weighted 15" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to entities in areas with highest substance mortality", quote := "Secretary shall give preference to entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "e/1", some 14⟩, rules := [{ kind := .definition, who := "eligible entity", what := "entity offering substance services partnering with stakeholders for workforce", quote := "The term “eligible entity” means an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "e/2", some 15⟩, rules := [{ kind := .definition, who := "Indian Tribes; tribal organization", what := "meanings given in referenced section", quote := "have the meanings given the terms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "e/3", some 16⟩, rules := [{ kind := .definition, who := "State", what := "includes only the several States and the District of Columbia", quote := "includes only the several States and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "f", some 17⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit application demonstrating ability to partner with local stakeholders", quote := "An eligible entity shall submit an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "f/1", some 18⟩, rules := [{ kind := .duty, who := "eligible entity", what := "demonstrate partnership to identify workforce gaps", refs := [⟨UsLaw.Usc.T42.«s290ee–8», "f", some 17⟩], quote := "identify gaps in the workforce due" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "f/2", some 19⟩, rules := [{ kind := .duty, who := "eligible entity", what := "demonstrate partnership to help recovery individuals transition to workforce", refs := [⟨UsLaw.Usc.T42.«s290ee–8», "f", some 17⟩], quote := "help individuals in recovery from a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "f/3", some 20⟩, rules := [{ kind := .duty, who := "eligible entity", what := "demonstrate partnership to assist employers informing employees of resources", refs := [⟨UsLaw.Usc.T42.«s290ee–8», "f", some 17⟩], quote := "assist employers with informing their employees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "g/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "g/1/A", some 23⟩, rules := [{ kind := .permission, who := "entity", what := "use funds to hire case managers, coordinators, and professionals", refs := [⟨UsLaw.Usc.T42.«s290ee–8», "g/1", some 22⟩], quote := "Hire case managers, care coordinators, providers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "g/1/A/i", some 24⟩, rules := [{ kind := .purpose, who := "entity", what := "encourage daily living skills development and strengthening", refs := [⟨UsLaw.Usc.T42.«s290ee–8», "g/1/A", some 23⟩], quote := "the development and strengthening of daily" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "g/1/A/ii", some 25⟩, rules := [{ kind := .purpose, who := "entity", what := "encourage counseling, care coordination, and recovery support services", refs := [⟨UsLaw.Usc.T42.«s290ee–8», "g/1/A", some 23⟩], quote := "the use of counseling, care coordination," }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "g/1/B", some 26⟩, rules := [{ kind := .permission, who := "entity", what := "use funds to implement or utilize innovative technologies", refs := [⟨UsLaw.Usc.T42.«s290ee–8», "g/1", some 22⟩], quote := "Implement or utilize innovative technologies, which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "g/1/C", some 27⟩, rules := [{ kind := .permission, who := "entity", what := "use funds to provide short-term and linked training services", refs := [⟨UsLaw.Usc.T42.«s290ee–8», "g/1", some 22⟩, ⟨UsLaw.Usc.T42.«s290ee–8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "g/1/C/i", some 28⟩, rules := [{ kind := .permission, who := "entity", what := "provide short-term prevocational training services", refs := [⟨UsLaw.Usc.T42.«s290ee–8», "g/1/C", some 27⟩], quote := "short-term prevocational training services;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "g/1/C/ii", some 29⟩, rules := [{ kind := .permission, who := "entity", what := "provide training services directly linked to local employment opportunities", refs := [⟨UsLaw.Usc.T42.«s290ee–8», "g/1/C", some 27⟩], quote := "training services that are directly linked" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "g/2", some 30⟩, rules := [{ kind := .permission, who := "entity", what := "use up to 5 percent of funds for participant transportation", amt := "<= 5%", quote := "may use not more than 5" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "g/3", some 31⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require or prioritize grant funds use for unlisted activities", refs := [⟨UsLaw.Usc.T42.«s290ee–8», "g", some 21⟩], quote := "The Secretary may not require an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "h", some 32⟩, rules := [{ kind := .duty, who := "eligible entity", what := "include alignment with State, outlying area, or Tribal strategy", refs := [⟨UsLaw.Usc.T42.«s290ee–8», "f", some 17⟩], quote := "An eligible entity shall include in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "i", some 33⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit report to Secretary at required time and manner", quote := "Each eligible entity awarded a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "i/1", some 34⟩, rules := [{ kind := .duty, who := "eligible entity", what := "describe programs and activities funded by grant", refs := [⟨UsLaw.Usc.T42.«s290ee–8», "i", some 33⟩], quote := "the programs and activities funded by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "i/2", some 35⟩, rules := [{ kind := .duty, who := "eligible entity", what := "describe population outcomes including employment and earnings outcomes", refs := [⟨UsLaw.Usc.T42.«s290ee–8», "i", some 33⟩, ⟨UsLaw.Usc.T42.«s290ee–8», "g", some 21⟩], quote := "outcomes of the population of individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "i/3", some 36⟩, rules := [{ kind := .duty, who := "eligible entity", what := "include other information required to ensure grant compliance", refs := [⟨UsLaw.Usc.T42.«s290ee–8», "i", some 33⟩], quote := "any other information that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "j", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "j/1", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit preliminary report analyzing subsection (i) reports to Congress", when := "not later than 2 years after end of year 1", refs := [⟨UsLaw.Usc.T42.«s290ee–8», "i", some 33⟩], quote := "Secretary shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "j/2", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit final report to Congress", when := "not later than September 30, 2030", refs := [⟨UsLaw.Usc.T42.«s290ee–8», "j/2/A", some 40⟩, ⟨UsLaw.Usc.T42.«s290ee–8», "j/2/B", some 41⟩], quote := "Not later than September 30, 2030," }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "j/2/A", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "include funding use description and population outcome evaluation", refs := [⟨UsLaw.Usc.T42.«s290ee–8», "j/2", some 39⟩, ⟨UsLaw.Usc.T42.«s290ee–8», "g/1/C", some 27⟩], quote := "a description of how the grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "j/2/B", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "include recommendations on best practices supporting workforce participation", refs := [⟨UsLaw.Usc.T42.«s290ee–8», "j/2", some 39⟩], quote := "recommendations related to best practices for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–8», "k", some 42⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $12,000,000 annually for fiscal years 2026 through 2030", when := "FY 2026 through FY 2030", amt := "$12,000,000", quote := "authorized to be appropriated $12,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s290ee_9 : Coverage :=
  { sec := UsLaw.Usc.T42.«s290ee–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s290ee–9», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "make grants to entities specializing in family and patient services", quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–9», "b", some 1⟩, rules := [{ kind := .permission, who := "entity", what := "use grant for nonprofit organizations engaging in listed activities", refs := [⟨UsLaw.Usc.T42.«s290ee–9», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s290ee–9», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s290ee–9», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s290ee–9», "b/4", some 5⟩, ⟨UsLaw.Usc.T42.«s290ee–9», "b/5", some 6⟩, ⟨UsLaw.Usc.T42.«s290ee–9», "b/6", some 7⟩, ⟨UsLaw.Usc.T42.«s290ee–9», "b/7", some 8⟩], quote := "A grant awarded under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–9», "b/1", some 2⟩, rules := [{ kind := .permission, who := "entity", what := "use funds to expand resource center services with clinical staff", refs := [⟨UsLaw.Usc.T42.«s290ee–9», "b", some 1⟩], quote := "Expansion of resource center services with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–9», "b/2", some 3⟩, rules := [{ kind := .permission, who := "entity", what := "use funds for health information technology systems development", refs := [⟨UsLaw.Usc.T42.«s290ee–9», "b", some 1⟩], quote := "Continued development of health information technology" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–9», "b/3", some 4⟩, rules := [{ kind := .permission, who := "entity", what := "use funds to enhance treatment resources and education tools", refs := [⟨UsLaw.Usc.T42.«s290ee–9», "b", some 1⟩], quote := "Enhancement and operation of treatment and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–9», "b/4", some 5⟩, rules := [{ kind := .permission, who := "entity", what := "use funds to provide training and technical assistance", refs := [⟨UsLaw.Usc.T42.«s290ee–9», "b", some 1⟩], quote := "Provision of training and technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–9», "b/5", some 6⟩, rules := [{ kind := .permission, who := "entity", what := "use funds to expand and implement educational information", refs := [⟨UsLaw.Usc.T42.«s290ee–9», "b", some 1⟩], quote := "Expanding upon and implementing educational information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–9», "b/6", some 7⟩, rules := [{ kind := .permission, who := "entity", what := "use funds to expand training of stakeholders across addiction topics", refs := [⟨UsLaw.Usc.T42.«s290ee–9», "b", some 1⟩], quote := "Expansion of training of community stakeholders," }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ee–9», "b/7", some 8⟩, rules := [{ kind := .permission, who := "entity", what := "use funds for program evaluation", refs := [⟨UsLaw.Usc.T42.«s290ee–9», "b", some 1⟩], quote := "Program evaluation." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s290ff : Coverage :=
  { sec := UsLaw.Usc.T42.«s290ff»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s290ff», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to public entities for comprehensive community mental health services", quote := "shall make grants to public entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff», "a/2", some 2⟩, rules := [{ kind := .definition, who := "public entity", what := "State, political subdivision, and Indian tribe or tribal organization", refs := [⟨UsLaw.Usc.T25.«s5304», "b", some 1⟩, ⟨UsLaw.Usc.T25.«s5304», "c", some 2⟩], quote := "means any State, any political subdivision" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff», "b/1/A", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grant under subsection (a) to a State", cond := ["State is a grantee under referenced part"], refs := [⟨UsLaw.Usc.T42.«s290ff», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff», "b/1/B", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grant under subsection (a) to a political subdivision", cond := ["State containing subdivision is a grantee under referenced part"], refs := [⟨UsLaw.Usc.T42.«s290ff», "a", some 0⟩], quote := "State in which the political subdivision" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff», "b/1/C", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grant under subsection (a) to an Indian tribe or organization", cond := ["State containing tribe or tribal organization is such grantee"], refs := [⟨UsLaw.Usc.T42.«s290ff», "a", some 0⟩], quote := "State in which the tribe" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff», "b/2/A/i", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grant under subsection (a)", cond := ["entity provides service directly, participates in State plan, qualified for payments"], exc := ["b/2/B/i"], refs := [⟨UsLaw.Usc.T42.«s290ff», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s290ff», "b/2/B/i", some 13⟩], quote := "will provide the service directly, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff», "b/2/A/ii", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grant under subsection (a)", cond := ["entity contracts with organization participating in State plan qualified for payments"], exc := ["b/2/B/i"], refs := [⟨UsLaw.Usc.T42.«s290ff», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s290ff», "b/2/B/i", some 13⟩], quote := "public entity will enter into an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff», "b/2/B/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive participation agreement requirement for organization", cond := ["organization imposes no charge and accepts no third-party reimbursement"], refs := [⟨UsLaw.Usc.T42.«s290ff», "b/2/A/ii", some 11⟩], quote := "shall be waived by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff», "b/2/B/ii", some 14⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine waiver eligibility without regard to acceptance of voluntary donations", refs := [⟨UsLaw.Usc.T42.«s290ff», "b/2/B/i", some 13⟩], quote := "shall be made without regard to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff», "b/3/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "equitably allocate assistance among principal geographic regions of United States", refs := [⟨UsLaw.Usc.T42.«s290ff», "a", some 0⟩], quote := "equitably allocate such assistance among" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff», "b/3/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider extent to which public entity has need for grant", refs := [⟨UsLaw.Usc.T42.«s290ff», "a", some 0⟩], quote := "consider the extent to which the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff», "b/3/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff», "b/3/C/i", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider comments on application received from State where entity located", refs := [⟨UsLaw.Usc.T42.«s290ff», "a", some 0⟩], quote := "shall consider any comments regarding the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff», "b/3/C/ii", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "give special consideration to entity if State agrees to provide non-Federal share", refs := [⟨UsLaw.Usc.T42.«s290ff», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s290ff», "c", some 21⟩], quote := "shall give special consideration to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff», "c/1/A", some 23⟩, rules := [{ kind := .duty, who := "public entity", what := "provide non-Federal contributions of not less than $1 per $3 Federal funds", when := "first fiscal year of grant payments", amt := ">= $1 non-Federal per $3 Federal", refs := [⟨UsLaw.Usc.T42.«s290ff», "a", some 0⟩], quote := "not less than $1 for each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff», "c/1/B", some 24⟩, rules := [{ kind := .duty, who := "public entity", what := "provide non-Federal contributions of not less than $1 per $3 Federal funds", when := "second or third fiscal year", amt := ">= $1 non-Federal per $3 Federal", refs := [⟨UsLaw.Usc.T42.«s290ff», "a", some 0⟩], quote := "not less than $1 for each $3" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff», "c/1/C", some 25⟩, rules := [{ kind := .duty, who := "public entity", what := "provide non-Federal contributions of not less than $1 per $1 Federal funds", when := "fourth fiscal year", amt := ">= $1 non-Federal per $1 Federal", refs := [⟨UsLaw.Usc.T42.«s290ff», "a", some 0⟩], quote := "not less than $1 for each $1" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff», "c/1/D", some 26⟩, rules := [{ kind := .duty, who := "public entity", what := "provide non-Federal contributions of not less than $2 per $1 Federal funds", when := "fifth and sixth fiscal year", amt := ">= $2 non-Federal per $1 Federal", refs := [⟨UsLaw.Usc.T42.«s290ff», "a", some 0⟩], quote := "not less than $2 for each $1" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff», "c/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff», "c/2/A", some 28⟩, rules := [{ kind := .permission, who := "public entity", what := "provide non-Federal contributions in cash or in kind", exc := ["amounts provided or significantly subsidized by Federal Government"], refs := [⟨UsLaw.Usc.T42.«s290ff», "c/1", some 22⟩], quote := "may be in cash or in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff», "c/2/B", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "include only non-Federal contributions exceeding 2-year average baseline prior to grant", refs := [⟨UsLaw.Usc.T42.«s290ff», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s290ff», "c/2/A", some 28⟩], quote := "may include only non-Federal contributions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s290ff_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s290ff–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public entity", what := "carry out purpose only through systems of care providing subsection (c) services", refs := [⟨UsLaw.Usc.T42.«s290ff–1», "c", some 10⟩], quote := "carry out the purpose described in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "public entity", what := "establish system of care in selected community", refs := [⟨UsLaw.Usc.T42.«s290ff–1», "a/1", some 1⟩], quote := "established in a community selected by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "public entity", what := "compose system of public and nonprofit entities ensuring subsection (c) services", refs := [⟨UsLaw.Usc.T42.«s290ff–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s290ff–1», "c", some 10⟩], quote := "consist of such public agencies and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "public entity", what := "establish system pursuant to agreements with required agencies and entities", refs := [⟨UsLaw.Usc.T42.«s290ff–1», "a/2/B", some 4⟩], quote := "established pursuant to agreements that the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "public entity", what := "coordinate provision of services of system", refs := [⟨UsLaw.Usc.T42.«s290ff–1», "a/1", some 1⟩], quote := "coordinate the provision of the services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "public entity", what := "establish office to coordinate access, provide services, and inform public", refs := [⟨UsLaw.Usc.T42.«s290ff–1», "a/1", some 1⟩], quote := "establish an office whose functions are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "a/3", some 8⟩, rules := [{ kind := .duty, who := "public entity", what := "seek collaboration among local human services public agencies", refs := [⟨UsLaw.Usc.T42.«s290ff–1», "a/1", some 1⟩], quote := "will seek collaboration among all public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "b", some 9⟩, rules := [{ kind := .duty, who := "public entity", what := "provide individual with access to system through age of 21 years", refs := [⟨UsLaw.Usc.T42.«s290ff–1», "a", some 0⟩], quote := "access to the system through the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "c/1", some 11⟩, rules := [{ kind := .duty, who := "public entity", what := "provide diagnostic and evaluation services through system of care", refs := [⟨UsLaw.Usc.T42.«s290ff–1», "a", some 0⟩], quote := "diagnostic and evaluation services;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "c/2", some 12⟩, rules := [{ kind := .duty, who := "public entity", what := "provide outpatient services through system of care", refs := [⟨UsLaw.Usc.T42.«s290ff–1», "a", some 0⟩], quote := "outpatient services provided in a clinic," }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "c/3", some 13⟩, rules := [{ kind := .duty, who := "public entity", what := "provide emergency services 24 hours a day, 7 days a week", refs := [⟨UsLaw.Usc.T42.«s290ff–1», "a", some 0⟩], quote := "emergency services, available 24-hours a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "c/4", some 14⟩, rules := [{ kind := .duty, who := "public entity", what := "provide intensive home-based services when child at imminent risk of placement", refs := [⟨UsLaw.Usc.T42.«s290ff–1», "a", some 0⟩], quote := "intensive home-based services for children" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "c/5", some 15⟩, rules := [{ kind := .duty, who := "public entity", what := "provide intensive day-treatment services through system of care", refs := [⟨UsLaw.Usc.T42.«s290ff–1», "a", some 0⟩], quote := "intensive day-treatment services;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "c/6", some 16⟩, rules := [{ kind := .duty, who := "public entity", what := "provide respite care through system of care", refs := [⟨UsLaw.Usc.T42.«s290ff–1», "a", some 0⟩], quote := "respite care;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "c/7", some 17⟩, rules := [{ kind := .duty, who := "public entity", what := "provide therapeutic foster care and small group home services", refs := [⟨UsLaw.Usc.T42.«s290ff–1», "a", some 0⟩], quote := "therapeutic foster care services, and services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "c/8", some 18⟩, rules := [{ kind := .duty, who := "public entity", what := "assist child in transition from child services to adult services", refs := [⟨UsLaw.Usc.T42.«s290ff–1», "a", some 0⟩], quote := "assisting the child in making the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "d/1/A", some 21⟩, rules := [{ kind := .duty, who := "public entity", what := "enter into memorandum of understanding with providers specified in paragraph (2)", refs := [⟨UsLaw.Usc.T42.«s290ff–1», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s290ff–1», "d/2", some 23⟩], quote := "enter into a memorandum of understanding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "d/1/B", some 22⟩, rules := [{ kind := .prohibition, who := "public entity", what := "expend grant or non-Federal contributions for non-mental health services", refs := [⟨UsLaw.Usc.T42.«s290ff–1», "d/1/A", some 21⟩], quote := "will not be expended to pay" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "d/2", some 23⟩, rules := [{ kind := .definition, who := "providers referred to in paragraph (1)", what := "providers of medical, educational, vocational, and protection and advocacy services", refs := [⟨UsLaw.Usc.T42.«s290ff–1», "d/1", some 20⟩], quote := "providers of medical services other than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "d/3/A", some 25⟩, rules := [{ kind := .duty, who := "public entity", what := "enter into memorandum of understanding facilitating Medicaid services", refs := [⟨UsLaw.Usc.T42.«s290ff–1», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s290ff–1», "d/1", some 20⟩], quote := "enter into a memorandum of understanding regarding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "d/3/B", some 26⟩, rules := [{ kind := .duty, who := "public entity", what := "enter into memorandum of understanding facilitating IDEA parts B and C services", refs := [⟨UsLaw.Usc.T42.«s290ff–1», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s290ff–1», "d/1", some 20⟩], quote := "services available under parts B and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "d/3/C", some 27⟩, rules := [{ kind := .duty, who := "public entity", what := "enter into memorandum of understanding facilitating other appropriate programs identified by Secretary", refs := [⟨UsLaw.Usc.T42.«s290ff–1», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s290ff–1», "d/1", some 20⟩], quote := "services available under other appropriate programs," }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "e/1/A", some 30⟩, rules := [{ kind := .duty, who := "public entity", what := "provide case management coordinating services and periodically reassessing child's needs", refs := [⟨UsLaw.Usc.T42.«s290ff–1», "a", some 0⟩], quote := "services provided through the system to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "e/1/B", some 31⟩, rules := [{ kind := .duty, who := "public entity", what := "provide family with information on child's progress under plan of services", refs := [⟨UsLaw.Usc.T42.«s290ff–1», "a", some 0⟩], quote := "information is provided to the family" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "e/1/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "e/1/C/i", some 33⟩, rules := [{ kind := .duty, who := "public entity", what := "provide assistance establishing child and family eligibility for public programs", refs := [⟨UsLaw.Usc.T42.«s290ff–1», "a", some 0⟩], quote := "establishing the eligibility of the child," }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "e/1/C/ii", some 34⟩, rules := [{ kind := .duty, who := "public entity", what := "provide assistance seeking to ensure child receives appropriate program services", refs := [⟨UsLaw.Usc.T42.«s290ff–1», "a", some 0⟩], quote := "seeking to ensure that the child" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "e/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "e/2/A", some 36⟩, rules := [{ kind := .duty, who := "public entity", what := "provide system services in most appropriate cultural context", refs := [⟨UsLaw.Usc.T42.«s290ff–1», "a", some 0⟩], quote := "provide the services of the system" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "e/2/B", some 37⟩, rules := [{ kind := .duty, who := "public entity", what := "ensure service providers effectively communicate with child and family directly", refs := [⟨UsLaw.Usc.T42.«s290ff–1», "a", some 0⟩], quote := "effectively communicate with the child and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "e/2/C", some 38⟩, rules := [{ kind := .prohibition, who := "public entity", what := "discriminate on race, religion, national origin, sex, disability, or age", refs := [⟨UsLaw.Usc.T42.«s290ff–1», "a", some 0⟩], quote := "provide the services without discriminating against" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "e/2/D", some 39⟩, rules := [{ kind := .duty, who := "public entity", what := "seek to ensure child remains in least restrictive, clinically appropriate environment", refs := [⟨UsLaw.Usc.T42.«s290ff–1», "a", some 0⟩], quote := "remains in the least restrictive, most" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "e/2/E", some 40⟩, rules := [{ kind := .duty, who := "public entity", what := "provide outreach services informing public and identifying early-stage disturbance", refs := [⟨UsLaw.Usc.T42.«s290ff–1», "a", some 0⟩], quote := "provide outreach services to inform individuals," }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "e/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "e/3/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "e/3/A/i", some 43⟩, rules := [{ kind := .effect, who := "agreement under e/2/C", what := "does not prohibit sex segregation in residential treatment housing", refs := [⟨UsLaw.Usc.T42.«s290ff–1», "c", some 10⟩, ⟨UsLaw.Usc.T42.«s290ff–1», "e/2/C", some 38⟩], quote := "males and females be segregated to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "e/3/A/ii", some 44⟩, rules := [{ kind := .effect, who := "agreement under e/2/C", what := "does not prohibit complying with age agreement under subsection (b)", refs := [⟨UsLaw.Usc.T42.«s290ff–1», "b", some 9⟩, ⟨UsLaw.Usc.T42.«s290ff–1», "e/2/C", some 38⟩], quote := "from complying with the agreement made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "e/3/B", some 45⟩, rules := [{ kind := .effect, who := "agreement under e/2/D", what := "does not authorize expending grant or matching funds for prohibited services", refs := [⟨UsLaw.Usc.T42.«s290ff–1», "d/1/B", some 22⟩, ⟨UsLaw.Usc.T42.«s290ff–1», "e/2/D", some 39⟩], quote := "to authorize the system of care" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "f", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "f/1", some 47⟩, rules := [{ kind := .prohibition, who := "public entity", what := "expend grant or matching funds to purchase or improve real property", quote := "purchase or improve real property (including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "f/2", some 48⟩, rules := [{ kind := .prohibition, who := "public entity", what := "expend grant or matching funds for room and board in small programs", quote := "room and board in residential programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "f/3", some 49⟩, rules := [{ kind := .prohibition, who := "public entity", what := "expend funds for room, board, or inpatient care over 10 children", exc := ["intensive home-based or ambulatory outpatient services"], quote := "room and board or other services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "f/4", some 50⟩, rules := [{ kind := .prohibition, who := "public entity", what := "expend grant or matching funds for training", exc := ["authorized training or continuing education not exceeding 2 days"], quote := "training of any individual, except training" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–1», "g", some 51⟩, rules := [{ kind := .power, who := "Secretary", what := "waive subsection (c) requirements for Indian tribes, organizations, or specified territories", cond := ["after peer review system found family-centered and least restrictive"], refs := [⟨UsLaw.Usc.T42.«s290ff–1», "c", some 10⟩], quote := "may waive one or more of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s290ff_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s290ff–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s290ff–2», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity", what := "develop and carry out individualized plan of services with family and child", quote := "develop and carry out an individualized" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–2», "b", some 1⟩, rules := [{ kind := .duty, who := "multidisciplinary team", what := "develop, review, and revise individualized plan of services annually", refs := [⟨UsLaw.Usc.T42.«s290ff–2», "a", some 0⟩], quote := "will be developed, and reviewed and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "multidisciplinary team", what := "consider any individualized education program in effect for child", refs := [⟨UsLaw.Usc.T42.«s290ff–2», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s290ff–2», "b", some 1⟩], quote := "consider any individualized education program in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "multidisciplinary team", what := "ensure plan is consistent with and coordinates with individualized education program", refs := [⟨UsLaw.Usc.T42.«s290ff–2», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s290ff–2», "b", some 1⟩], quote := "ensure that the plan is consistent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–2», "c/3", some 5⟩, rules := [{ kind := .duty, who := "multidisciplinary team", what := "ensure memorandum of understanding under referenced Act includes compliance provisions", refs := [⟨UsLaw.Usc.T42.«s290ff–2», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s290ff–2», "b", some 1⟩], quote := "ensure that the memorandum of understanding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–2», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–2», "d/1", some 7⟩, rules := [{ kind := .duty, who := "public entity", what := "identify and state child's needs for system services in plan", refs := [⟨UsLaw.Usc.T42.«s290ff–2», "a", some 0⟩], quote := "identify and state the needs of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–2», "d/2", some 8⟩, rules := [{ kind := .duty, who := "public entity", what := "provide appropriate services including vocational counseling and transition services in plan", cond := ["child is at least 14 years of age"], refs := [⟨UsLaw.Usc.T42.«s290ff–2», "a", some 0⟩], quote := "provide for each of such services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–2», "d/3", some 9⟩, rules := [{ kind := .duty, who := "public entity", what := "establish objectives regarding child's needs and methodology in plan", refs := [⟨UsLaw.Usc.T42.«s290ff–2», "a", some 0⟩], quote := "establish objectives to be achieved regarding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–2», "d/4", some 10⟩, rules := [{ kind := .duty, who := "public entity", what := "designate case manager or certify case management provided through IEP", refs := [⟨UsLaw.Usc.T42.«s290ff–2», "a", some 0⟩], quote := "designate an individual to be responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s290ff_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s290ff–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s290ff–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "public entity", what := "provide preliminary assessments to determine access to system", quote := "preliminary assessments to determine whether a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–3», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "public entity", what := "provide training in administration of system", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–3», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "public entity", what := "provide training in intensive home-based, day treatment, foster, or group care", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–3», "a/2/C", some 5⟩, rules := [{ kind := .permission, who := "public entity", what := "provide training in development of individualized plans", quote := "development of individualized plans for purposes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–3», "a/3", some 6⟩, rules := [{ kind := .permission, who := "public entity", what := "provide recreational activities for children with access to system", quote := "recreational activities for children provided access" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–3», "a/4", some 7⟩, rules := [{ kind := .permission, who := "public entity", what := "provide other appropriate services for mental health needs of children", quote := "such other services as may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–3», "b", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grant to public entity", cond := ["entity submitted and Secretary approved comprehensive jurisdiction-wide system plan"], quote := "may make a grant under [ref]" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–3», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–3», "c/1", some 10⟩, rules := [{ kind := .duty, who := "public entity", what := "impose charges only according to publicly available schedule of charges", cond := ["charge is imposed for grant services"], quote := "according to a schedule of charges" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–3», "c/2", some 11⟩, rules := [{ kind := .duty, who := "public entity", what := "adjust service charges to reflect income of child's family", cond := ["charge is imposed for grant services"], quote := "adjusted to reflect the income of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–3», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "public entity", what := "impose charge on child whose family income and resources <= 100% poverty line", cond := ["charge is imposed for grant services"], refs := [⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩], quote := "will not be imposed on any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–3», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–3», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "public entity", what := "expend grant or non-Federal funds for items covered by other programs", quote := "under any State compensation program, under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–3», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "public entity", what := "expend grant or non-Federal funds for items covered by prepaid health entity", quote := "by an entity that provides health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–3», "e", some 16⟩, rules := [{ kind := .prohibition, who := "public entity", what := "expend more than 2 percent of grant for administrative expenses", amt := "<= 2%", quote := "not more than 2 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–3», "f", some 17⟩, rules := [{ kind := .duty, who := "public entity", what := "annually submit report on grant activities to Secretary and State", quote := "annually submit to the Secretary (and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–3», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–3», "g/1", some 19⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grant to public entity", cond := ["entity submits description of intended grant expenditure purposes"], refs := [⟨UsLaw.Usc.T42.«s290ff–3», "g/2", some 20⟩, ⟨UsLaw.Usc.T42.«s290ff–3», "g/3", some 21⟩], quote := "submits to the Secretary a description" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–3», "g/2", some 20⟩, rules := [{ kind := .duty, who := "public entity", what := "identify in description populations, areas, and localities needing services", refs := [⟨UsLaw.Usc.T42.«s290ff–3», "g/1", some 19⟩], quote := "description identifies the populations, areas, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–3», "g/3", some 21⟩, rules := [{ kind := .duty, who := "public entity", what := "provide information on services, activities, and coordination in description", refs := [⟨UsLaw.Usc.T42.«s290ff–3», "g/1", some 19⟩], quote := "description provides information relating to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–3», "h", some 22⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grant to public entity", cond := ["application containing subsection (g) description and required assurances is submitted"], refs := [⟨UsLaw.Usc.T42.«s290ff–3», "g", some 18⟩], quote := "only if an application for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s290ff_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s290ff–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s290ff–4», "a", some 0⟩, rules := [{ kind := .effect, who := "grant payments", what := "period of payments may not exceed 6 fiscal years", quote := "period during which payments are made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–4», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance regarding grant application submission", refs := [⟨UsLaw.Usc.T42.«s290ff–4», "b/1", some 2⟩], quote := "provide technical assistance to the entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–4», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide training and technical assistance regarding systems of care", refs := [⟨UsLaw.Usc.T42.«s290ff–4», "b/1", some 2⟩], quote := "provide to the entity training and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–4», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance directly or through grants or contracts", refs := [⟨UsLaw.Usc.T42.«s290ff–4», "b/1", some 2⟩], quote := "provide technical assistance under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–4», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–4», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for annual evaluations of programs", quote := "provide for annual evaluations of programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–4», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report to Congress summarizing evaluations", when := "annually, starting within 1 year of appropriation", quote := "submit to the Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–4», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–4», "d/1", some 10⟩, rules := [{ kind := .definition, who := "child", what := "individual through the age of 21 years", scope := "this part", quote := "“child” means an individual through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–4», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–4», "d/2/A", some 12⟩, rules := [{ kind := .definition, who := "family", what := "legal guardian of the child", scope := "this part", quote := "legal guardian of the child" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–4», "d/2/B", some 13⟩, rules := [{ kind := .definition, who := "family", what := "parents, kinship caregivers, and foster parents as appropriate", scope := "this part", quote := "parents of the child (biological or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–4», "d/3", some 14⟩, rules := [{ kind := .definition, who := "funding agreement", what := "Secretary may make grant only if public entity makes agreement", scope := "this part", quote := "Secretary may make such a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–4», "d/4", some 15⟩, rules := [{ kind := .definition, who := "serious emotional disturbance", what := "child with serious emotional, behavioral, or mental disorder", scope := "this part", quote := "“serious emotional disturbance” includes, with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–4», "e", some 16⟩, rules := [{ kind := .effect, who := "child with a serious emotional disturbance", what := "rights under IDEA are not limited", scope := "this part", quote := "Nothing in this part shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–4», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–4», "f/1", some 18⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $125,000,000 for each fiscal year", when := "fiscal years 2023 through 2027", amt := "$125,000,000", scope := "this part", quote := "authorized to be appropriated $125,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ff–4», "f/2", some 19⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "not more than 10 percent may be expended for subsection (b)", refs := [⟨UsLaw.Usc.T42.«s290ff–4», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s290ff–4», "f/1", some 18⟩], quote := "Not more than 10 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s290hh : Coverage :=
  { sec := UsLaw.Usc.T42.«s290hh»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s290hh», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out program assisting communities in dealing with violence", quote := "shall carry out directly or through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide financial support to implement children health and development programs", refs := [⟨UsLaw.Usc.T42.«s290hh», "a", some 0⟩], quote := "provide financial support to enable local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide technical assistance regarding programs described in paragraph (1)", refs := [⟨UsLaw.Usc.T42.«s290hh», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s290hh», "b/1", some 2⟩], quote := "provide technical assistance to local communities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide assistance to develop violence policies", refs := [⟨UsLaw.Usc.T42.«s290hh», "a", some 0⟩], quote := "provide assistance to local communities in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "assist in creating community partnerships", refs := [⟨UsLaw.Usc.T42.«s290hh», "a", some 0⟩], quote := "assist in the creation of community" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "establish mechanisms for reporting violence or plans to commit violence", refs := [⟨UsLaw.Usc.T42.«s290hh», "a", some 0⟩], quote := "establish mechanisms for children and adolescents" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate amounts will create partnership addressing school violence", refs := [⟨UsLaw.Usc.T42.«s290hh», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s290hh», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh», "c/2/A", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate activities provide comprehensive method including security", refs := [⟨UsLaw.Usc.T42.«s290hh», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s290hh», "c/2", some 9⟩], quote := "security;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh», "c/2/B", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate activities provide comprehensive method including educational reform", refs := [⟨UsLaw.Usc.T42.«s290hh», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s290hh», "c/2", some 9⟩], quote := "educational reform;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh», "c/2/C", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate activities provide comprehensive method including school policy review", refs := [⟨UsLaw.Usc.T42.«s290hh», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s290hh», "c/2", some 9⟩], quote := "the review and updating of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh», "c/2/D", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate activities include substance abuse prevention and early intervention", refs := [⟨UsLaw.Usc.T42.«s290hh», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s290hh», "c/2", some 9⟩], quote := "alcohol and drug abuse prevention" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh», "c/2/E", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate activities include mental health prevention and treatment services", refs := [⟨UsLaw.Usc.T42.«s290hh», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s290hh», "c/2", some 9⟩], quote := "mental health prevention and treatment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh», "c/2/F", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate activities include early childhood development and psychosocial services", refs := [⟨UsLaw.Usc.T42.«s290hh», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s290hh», "c/2", some 9⟩], quote := "early childhood development and psychosocial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh», "c/3", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate amounts used only for services in paragraph (2)(D), (E), (F)", refs := [⟨UsLaw.Usc.T42.«s290hh», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s290hh», "c/2/D", some 13⟩, ⟨UsLaw.Usc.T42.«s290hh», "c/2/E", some 14⟩, ⟨UsLaw.Usc.T42.«s290hh», "c/2/F", some 15⟩], quote := "applicant will use amounts received only" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh», "d", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure awards are distributed equitably across regions and urban/rural areas", refs := [⟨UsLaw.Usc.T42.«s290hh», "a", some 0⟩], quote := "distributed equitably among the regions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh», "e", some 18⟩, rules := [{ kind := .effect, who := "award payments", what := "period during which payments will be made may not exceed 5 years", refs := [⟨UsLaw.Usc.T42.«s290hh», "a", some 0⟩], quote := "payments under such an award will" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh», "f", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate each project and disseminate results to public and private entities", quote := "conduct an evaluation of each project" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh», "g", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish information and education programs to disseminate findings", quote := "establish comprehensive information and education programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh», "h", some 21⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized $100,000,000 for fiscal year 2001 and necessary sums for 2002-2003", when := "fiscal years 2001 through 2003", amt := "$100,000,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s290hh_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s290hh–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s290hh–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh–1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants, contracts, or agreements for continued operation of NCTSI", quote := "award grants, contracts or cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh–1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants, contracts, or agreements to develop and disseminate trauma knowledge", quote := "development and dissemination of knowledge with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh–1», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to entities with established trauma clinical and research expertise", refs := [⟨UsLaw.Usc.T42.«s290hh–1», "a/2", some 2⟩], quote := "shall give priority to universities, hospitals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh–1», "c", some 4⟩, rules := [{ kind := .duty, who := "NCTSI coordinating center", what := "collect, analyze, report, and publish child treatment process and outcome data", refs := [⟨UsLaw.Usc.T42.«s290hh–1», "a/1", some 1⟩], quote := "collect, analyze, report, and make" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh–1», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh–1», "d/1", some 6⟩, rules := [{ kind := .duty, who := "NCTSI coordinating center", what := "facilitate coordination of evidence-based and trauma-informed training initiatives", quote := "facilitate the coordination of training initiatives" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh–1», "d/2", some 7⟩, rules := [{ kind := .duty, who := "NCTSI grantees", what := "develop trainings and resources to support evidence-based practice implementation", refs := [⟨UsLaw.Usc.T42.«s290hh–1», "a/2", some 2⟩], quote := "NCTSI grantees shall develop trainings" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh–1», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh–1», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh–1», "e/1/A", some 10⟩, rules := [{ kind := .duty, who := "NCTSI coordinating center", what := "collaborate with Secretary in disseminating interventions and resources", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh–1», "e/1/B", some 11⟩, rules := [{ kind := .duty, who := "NCTSI coordinating center", what := "collaborate with HHS research agencies to share expertise and data", quote := "appropriate agencies that conduct or fund" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh–1», "e/2", some 12⟩, rules := [{ kind := .duty, who := "NCTSI grantees", what := "collaborate with other grantees, coordinating center, and Secretary", refs := [⟨UsLaw.Usc.T42.«s290hh–1», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s290hh–1», "d/2", some 7⟩], quote := "NCTSI grantees shall, as appropriate, collaborate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh–1», "f", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure NCTSI applications are reviewed by experts with consensus-review process", quote := "ensure that NCTSI applications are reviewed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh–1», "g", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure awards are distributed equitably across regions and urban/rural areas", refs := [⟨UsLaw.Usc.T42.«s290hh–1», "a", some 0⟩], quote := "distributed equitably among the regions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh–1», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh–1», "h/1", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application including evaluation plan and end-of-project evaluation", refs := [⟨UsLaw.Usc.T42.«s290hh–1», "a", some 0⟩], quote := "a plan for the evaluation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh–1», "h/2", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application describing support for evaluation efforts", refs := [⟨UsLaw.Usc.T42.«s290hh–1», "a", some 0⟩], quote := "a description of how such entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh–1», "i", some 18⟩, rules := [{ kind := .effect, who := "award payments", what := "period of payments shall be 4 to 5 years and renewable", refs := [⟨UsLaw.Usc.T42.«s290hh–1», "a", some 0⟩], quote := "not be less than 4 years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh–1», "j", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh–1», "j/1", some 20⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $98,887,000 for fiscal year 2026", when := "fiscal year 2026", amt := "$98,887,000", quote := "$98,887,000 for fiscal year 2026;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh–1», "j/2", some 21⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $98,887,000 for fiscal year 2027", when := "fiscal year 2027", amt := "$98,887,000", quote := "$98,887,000 for fiscal year 2027;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh–1», "j/3", some 22⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $98,887,000 for fiscal year 2028", when := "fiscal year 2028", amt := "$98,887,000", quote := "$98,887,000 for fiscal year 2028;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh–1», "j/4", some 23⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $100,000,000 for fiscal year 2029", when := "fiscal year 2029", amt := "$100,000,000", quote := "$100,000,000 for fiscal year 2029;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh–1», "j/5", some 24⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $100,000,000 for fiscal year 2030", when := "fiscal year 2030", amt := "$100,000,000", quote := "$100,000,000 for fiscal year 2030." }] },
      { loc := ⟨UsLaw.Usc.T42.«s290hh–1», "k", some 25⟩, rules := [{ kind := .other, who := "section", what := "may be cited as Donald J. Cohen NCTSI", quote := "cited as the “Donald J. Cohen" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s290ii : Coverage :=
  { sec := UsLaw.Usc.T42.«s290ii»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s290ii», "a", some 0⟩, rules := [{ kind := .duty, who := "federally supported health care facility", what := "protect and promote resident rights including freedom from abuse and discipline-restraints", quote := "protect and promote the rights of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ii», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ii», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "facility described in subsection (a)", what := "must not impose restraints or seclusion unless ensuring physical safety", refs := [⟨UsLaw.Usc.T42.«s290ii», "a", some 0⟩], quote := "imposed to ensure the physical safety" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ii», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "facility described in subsection (a)", what := "must not impose restraints or seclusion without written order specifying circumstances", exc := ["emergency circumstances specified by Secretary"], refs := [⟨UsLaw.Usc.T42.«s290ii», "a", some 0⟩], quote := "imposed only upon the written order" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ii», "c", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "shall not affect or impede laws providing greater protections", scope := "this part", quote := "not be construed to affect or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ii», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ii», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ii», "d/1/A", some 7⟩, rules := [{ kind := .definition, who := "restraints", what := "physical mechanical or personal restriction immobilizing movement excluding specified medical devices", scope := "this section", quote := "physical restraint that is a mechanical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ii», "d/1/B", some 8⟩, rules := [{ kind := .definition, who := "restraints", what := "non-standard drug or medication used to control behavior or restrict movement", scope := "this section", quote := "drug or medication that is used" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ii», "d/2", some 9⟩, rules := [{ kind := .definition, who := "seclusion", what := "behavior control technique involving locked isolation excluding time out", scope := "this section", quote := "“seclusion” means a behavior control" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ii», "d/3", some 10⟩, rules := [{ kind := .definition, who := "physical escort", what := "temporary touching or holding to induce resident to walk safely", scope := "this section", quote := "“physical escort” means the temporary touching" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ii», "d/4", some 11⟩, rules := [{ kind := .definition, who := "time out", what := "behavior management technique involving non-locked separation for calming", scope := "this section", quote := "“time out” means a behavior management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s290ii_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s290ii–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s290ii–1», "a", some 0⟩, rules := [{ kind := .duty, who := "covered facility", what := "notify appropriate agency within 7 days of restraint- or seclusion-related deaths", when := "not later than 7 days after death", quote := "notify the appropriate agency, as determined" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ii–1», "b", some 1⟩, rules := [{ kind := .definition, who := "facility", what := "has meaning given facilities in section 102(3) of PAIMI Act", scope := "this section", quote := "has the meaning given the term" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290ii_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s290ii–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s290ii–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations requiring covered facilities to meet subsection (b)", when := "not later than 1 year after October 17, 2000", refs := [⟨UsLaw.Usc.T42.«s290ii–2», "b", some 1⟩], quote := "shall promulgate regulations that require facilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ii–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ii–2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered facility", what := "ensure adequate qualified staff to evaluate, plan, and provide active treatment", refs := [⟨UsLaw.Usc.T42.«s290ii–2», "a", some 0⟩], quote := "ensure that there is an adequate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ii–2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered facility", what := "provide appropriate staff training in use of restraints and alternatives", refs := [⟨UsLaw.Usc.T42.«s290ii–2», "a", some 0⟩], quote := "appropriate training be provided for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ii–2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "covered facility", what := "provide complete and accurate notification of deaths as required", refs := [⟨UsLaw.Usc.T42.«s290ii–2», "a", some 0⟩], quote := "provide complete and accurate notification of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ii–2», "c", some 5⟩, rules := [{ kind := .penalty, who := "noncompliant facility", what := "ineligible to participate in any federally supported program", scope := "this part", quote := "shall not be eligible for participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s290jj : Coverage :=
  { sec := UsLaw.Usc.T42.«s290jj»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s290jj», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290jj», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered non-medical facility", what := "protect and promote resident rights including freedom from abuse and discipline-restraints", quote := "protect and promote the rights of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290jj», "a/2", some 2⟩, rules := [{ kind := .duty, who := "inpatient psychiatric treatment facility for individuals under 21", what := "comply with requirements of part H", quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290jj», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Medicaid-funded non-medical facility", what := "continue to meet unaffected existing participation requirements", quote := "shall continue to meet all existing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290jj», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290jj», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290jj», "b/1/A", some 6⟩, rules := [{ kind := .prohibition, who := "facility described in subsection (a)", what := "must not impose physical restraints/seclusion unless emergency and less-restrictive ineffective", refs := [⟨UsLaw.Usc.T42.«s290jj», "a", some 0⟩], quote := "imposed only in emergency circumstances and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290jj», "b/1/B", some 7⟩, rules := [{ kind := .prohibition, who := "facility described in subsection (a)", what := "must not impose physical restraints/seclusion unless by trained and certified individual", refs := [⟨UsLaw.Usc.T42.«s290jj», "a", some 0⟩], quote := "imposed only by an individual trained" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290jj», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290jj», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "facility involved", what := "develop and implement interim procedure meeting subparagraph (B) | until: State develops training and certification process", refs := [⟨UsLaw.Usc.T42.«s290jj», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T42.«s290jj», "b/2/B", some 10⟩], quote := "develop and implement an interim procedure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290jj», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290jj», "b/2/B/i", some 11⟩, rules := [{ kind := .procedure, who := "facility involved", what := "ensure competent staff person assesses well-being and safe manner", refs := [⟨UsLaw.Usc.T42.«s290jj», "b/2/A", some 9⟩], quote := "assess the mental and physical well-being" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290jj», "b/2/B/ii", some 12⟩, rules := [{ kind := .procedure, who := "facility involved", what := "ensure assessment takes place as soon as practicable within 1 hour", when := "not later than 1 hour after initiation", refs := [⟨UsLaw.Usc.T42.«s290jj», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T42.«s290jj», "b/2/B/i", some 11⟩], quote := "take place as soon as practicable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290jj», "b/2/B/iii", some 13⟩, rules := [{ kind := .procedure, who := "facility involved", what := "ensure supervisory or senior staff person monitors for restraint duration", refs := [⟨UsLaw.Usc.T42.«s290jj», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T42.«s290jj», "b/2/B/i", some 11⟩], quote := "continues to monitor the situation for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290jj», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290jj», "b/3/A", some 15⟩, rules := [{ kind := .prohibition, who := "covered facility described in subsection (a)(1)", what := "must not use non-standard drug or medication as a restraint", refs := [⟨UsLaw.Usc.T42.«s290jj», "a/1", some 1⟩], quote := "medication that is used as a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290jj», "b/3/B", some 16⟩, rules := [{ kind := .prohibition, who := "covered facility described in subsection (a)(1)", what := "must not use mechanical restraints", refs := [⟨UsLaw.Usc.T42.«s290jj», "a/1", some 1⟩], quote := "mechanical restraints in non-medical, community-based" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290jj», "b/3/C", some 17⟩, rules := [{ kind := .prohibition, who := "covered facility described in subsection (a)(1)", what := "must not use seclusion without continuous face-to-face monitoring and strong controls", refs := [⟨UsLaw.Usc.T42.«s290jj», "a/1", some 1⟩], quote := "only use seclusion when a staff" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290jj», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290jj», "c/1", some 19⟩, rules := [{ kind := .effect, who := "section", what := "does not prohibit restraints for medical immobilization, support, or protection", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290jj», "c/2", some 20⟩, rules := [{ kind := .effect, who := "this part", what := "shall not affect or impede laws providing greater protections", scope := "this part", quote := "not be construed to affect or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290jj», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290jj», "d/1", some 22⟩, rules := [{ kind := .definition, who := "mechanical restraint", what := "use of devices to restrict freedom of movement", scope := "this section", quote := "“mechanical restraint” means the use of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290jj», "d/2", some 23⟩, rules := [{ kind := .definition, who := "physical escort", what := "temporary touching or holding to induce resident to walk safely", scope := "this section", quote := "“physical escort” means the temporary touching" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290jj», "d/3", some 24⟩, rules := [{ kind := .definition, who := "physical restraint", what := "personal restriction immobilizing or reducing movement excluding physical escort", scope := "this section", quote := "“physical restraint” means a personal restriction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290jj», "d/4", some 25⟩, rules := [{ kind := .definition, who := "seclusion", what := "behavior control technique involving locked isolation excluding time out", scope := "this section", quote := "“seclusion” means a behavior control" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290jj», "d/5", some 26⟩, rules := [{ kind := .definition, who := "time out", what := "behavior management technique involving non-locked separation for calming", scope := "this section", quote := "“time out” means a behavior management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s290jj_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s290jj–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s290jj–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290jj–1», "1", some 0⟩, rules := [{ kind := .duty, who := "covered facility", what := "notify State agency of resident death within 24 hours", when := "not later than 24 hours after death", refs := [⟨UsLaw.Usc.T42.«s290jj–1», "", none⟩], quote := "notify the appropriate State licensing or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290jj–1», "2", some 1⟩, rules := [{ kind := .duty, who := "covered facility", what := "notify State agency of seclusion or restraints use under regulations", refs := [⟨UsLaw.Usc.T42.«s290jj–1», "", none⟩], quote := "of the use of seclusion or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s290jj_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s290jj–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s290jj–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290jj–2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require States to develop licensing rules and monitoring requirements", refs := [⟨UsLaw.Usc.T42.«s290jj–2», "b", some 4⟩], quote := "require States that license non-medical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290jj–2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "require States to implement licensing rules within 1 year", when := "within 1 year after promulgation", quote := "require States to develop and implement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290jj–2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "support development of national guidelines and standards", quote := "support the development of national guidelines" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290jj–2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290jj–2», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "require facilities ensure adequate qualified professional and supportive staff", refs := [⟨UsLaw.Usc.T42.«s290jj–2», "a", some 0⟩], quote := "facilities described in subsection (a) ensure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290jj–2», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "require training and certification of facility staff regarding restraint", quote := "the provision of appropriate training and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290jj–2», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "require facilities provide complete and accurate notification of deaths", quote := "that such facilities provide complete and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290jj–2», "c", some 8⟩, rules := [{ kind := .penalty, who := "State", what := "lose eligibility for programs supported by chapter funds", cond := ["fails to comply with part requirements"], quote := "shall not be eligible for participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s290kk : Coverage :=
  { sec := UsLaw.Usc.T42.«s290kk»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s290kk», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to SAMHSA discretionary and formula grant programs", exc := ["award is for other purposes"], refs := [⟨UsLaw.Usc.T42.«s290kk», "b", some 1⟩], quote := "this part applies to discretionary and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290kk», "b", some 1⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to awards for other purposes", refs := [⟨UsLaw.Usc.T42.«s290kk», "a", some 0⟩], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290kk», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290kk», "c/1", some 3⟩, rules := [{ kind := .definition, who := "designated program", what := "meaning given in subsection (a)", refs := [⟨UsLaw.Usc.T42.«s290kk», "a", some 0⟩], quote := "“designated program” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290kk», "c/2", some 4⟩, rules := [{ kind := .definition, who := "financial assistance", what := "a grant, cooperative agreement, or contract", quote := "“financial assistance” means a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290kk», "c/3", some 5⟩, rules := [{ kind := .definition, who := "program beneficiary", what := "an individual who receives program services", quote := "“program beneficiary” means an individual who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290kk», "c/4", some 6⟩, rules := [{ kind := .definition, who := "program participant", what := "public or private entity receiving designated program financial assistance", quote := "“program participant” means a public or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290kk», "c/5", some 7⟩, rules := [{ kind := .definition, who := "program services", what := "substance abuse treatment or preventive services under financial assistance", quote := "“program services” means treatment for substance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290kk», "c/6", some 8⟩, rules := [{ kind := .definition, who := "religious organization", what := "a nonprofit religious organization", quote := "“religious organization” means a nonprofit religious" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s290kk_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s290kk–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s290kk–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290kk–1», "a/1", some 1⟩, rules := [{ kind := .right, who := "religious organization", what := "receive financial assistance under designated program", quote := "may receive financial assistance under a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290kk–1», "a/2", some 2⟩, rules := [{ kind := .right, who := "religious organization", what := "be a provider of services under designated program", quote := "may be a provider of services under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290kk–1», "b", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "allow religious organizations to be program participants equally", quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290kk–1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290kk–1», "c/1", some 5⟩, rules := [{ kind := .right, who := "religious organization", what := "eligible as program participants consistent with First Amendment", quote := "Religious organizations are eligible to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290kk–1», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "Federal, State, or local government", what := "discriminate against program participant based on religious character", quote := "Neither the Federal Government nor a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290kk–1», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290kk–1», "d/1", some 8⟩, rules := [{ kind := .right, who := "religious organization", what := "retain independence from government including religious beliefs", exc := ["as provided in this section"], quote := "shall retain its independence from Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290kk–1», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290kk–1», "d/2/A", some 10⟩, rules := [{ kind := .prohibition, who := "Federal Government or State", what := "require religious organization to alter internal governance", quote := "alter its form of internal governance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290kk–1», "d/2/B", some 11⟩, rules := [{ kind := .prohibition, who := "Federal Government or State", what := "require religious organization to remove religious symbols", quote := "remove religious art, icons, scripture" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290kk–1», "e", some 12⟩, rules := [{ kind := .effect, who := "religious organization", what := "employment practices exemption under law is not affected", quote := "exemption provided under [ref] regarding employment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290kk–1», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290kk–1», "f/1", some 14⟩, rules := [{ kind := .duty, who := "program participant", what := "refer objecting beneficiary to alternative provider within reasonable period", quote := "such program participant shall refer such" },
        { kind := .duty, who := "Federal, State, or local government", what := "provide alternative program services to objecting beneficiary", cond := ["individual is otherwise eligible"], quote := "shall provide to such individual (if" },
        { kind := .duty, who := "program participant", what := "notify administering government agency of alternative referral", quote := "program participant shall notify the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290kk–1», "f/1/A", some 15⟩, rules := [{ kind := .effect, who := "program services", what := "be from accessible alternative provider with capacity", quote := "are from an alternative provider that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290kk–1», "f/1/B", some 16⟩, rules := [{ kind := .effect, who := "program services", what := "have value not less than objected-to services", quote := "have a value that is not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290kk–1», "f/2", some 17⟩, rules := [{ kind := .duty, who := "program participants and governments", what := "ensure notice of rights is provided to beneficiaries", quote := "shall ensure that notice is provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290kk–1», "f/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290kk–1», "f/3/A", some 19⟩, rules := [{ kind := .duty, who := "program participant", what := "consider government list of area providers before referral", quote := "consider any list that the State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290kk–1», "f/3/B", some 20⟩, rules := [{ kind := .duty, who := "program participant", what := "ensure individual makes contact with referred alternative provider", quote := "ensure that the individual makes contact" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290kk–1», "f/4", some 21⟩, rules := [{ kind := .prohibition, who := "religious organization", what := "discriminate against beneficiary or applicant on religion basis", quote := "discriminate against a program beneficiary or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290kk–1», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290kk–1», "g/1", some 23⟩, rules := [{ kind := .duty, who := "religious organization", what := "account for award funds under generally accepted auditing principles", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T42.«s290kk–1», "g/2", some 24⟩], quote := "account, in accordance with generally accepted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290kk–1», "g/2", some 24⟩, rules := [{ kind := .duty, who := "religious organization", what := "segregate Federal award amounts into separate account", quote := "segregate Federal amounts provided under award" },
        { kind := .effect, who := "non-Federal funds", what := "only award funds subject to audit by government", quote := "Only the award funds shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290kk–1», "h", some 25⟩, rules := [{ kind := .right, who := "religious organization", what := "obtain judicial review of agency compliance actions", quote := "may obtain judicial review of agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s290kk_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s290kk–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s290kk–2», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "expend designated program funds for sectarian worship, instruction, proselytization", quote := "No funds provided under a designated" }] }],
    worded := [none] }

noncomputable def c_s290kk_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s290kk–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s290kk–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290kk–3», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "rigid educational qualifications may undermine drug treatment effectiveness", quote := "establishing unduly rigid or uniform educational" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290kk–3», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "educational requirements may hinder drug treatment services", quote := "such educational requirements for counselors and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290kk–3», "b", some 3⟩, rules := [{ kind := .prohibition, who := "State or local government", what := "discriminate against personnel training provided by religious organization", cond := ["personnel has 3-year record", "training content is substantially equivalent"], quote := "shall not discriminate against education and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s290ll : Coverage :=
  { sec := UsLaw.Usc.T42.«s290ll»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s290ll», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s290ll», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain Minority Fellowship Program to increase practitioner knowledge", quote := "The Secretary shall maintain a program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ll», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "award fellowships to improve minority prevention and treatment services", quote := "improving the quality of mental and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ll», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "award fellowships to increase culturally competent minority-serving professionals", quote := "increasing the number of culturally competent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ll», "b", some 4⟩, rules := [{ kind := .effect, who := "fellowships", what := "cover postbaccalaureate training for mental and substance treatment professionals", quote := "fellowships awarded under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s290ll», "c", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Minority Fellowship Program", when := "each of fiscal years 2023 through 2027", amt := "$25,000,000", quote := "authorized to be appropriated $25,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s291 : Coverage :=
  { sec := UsLaw.Usc.T42.«s291»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s291», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist States in hospital and medical facility construction and modernization", quote := "to assist the several States in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "stimulate development of new medical facility types", quote := "to stimulate the development of new" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote research and demonstrations regarding hospital and medical services", quote := "to promote research, experiments, and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s291a : Coverage :=
  { sec := UsLaw.Usc.T42.«s291a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s291a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291a», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for long-term care facilities construction grants", when := "fiscal year ending June 30, 1974", amt := "$20,800,000", quote := "$20,800,000 for grants for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291a», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for outpatient facilities construction grants", when := "fiscal year ending June 30, 1974", amt := "$70,000,000", quote := "$70,000,000 for grants for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291a», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for rehabilitation facilities construction grants", when := "fiscal year ending June 30, 1974", amt := "$15,000,000", quote := "$15,000,000 for grants for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291a», "b", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for hospitals and public health centers construction", when := "fiscal years 1965 through 1974", amt := "specified annual amounts", quote := "$150,000,000 for the fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291a», "c", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for facility modernization grants", when := "fiscal years 1971 through 1974", amt := "specified annual amounts", refs := [⟨UsLaw.Usc.T42.«s291a», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s291a», "b", some 4⟩], quote := "$65,000,000 for the fiscal year" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s291b : Coverage :=
  { sec := UsLaw.Usc.T42.«s291b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s291b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291b», "a/1", some 1⟩, rules := [{ kind := .right, who := "State", what := "entitlement to allotment based on population and squared allotment percentage", refs := [⟨UsLaw.Usc.T42.«s291b», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s291b», "a/1/B", some 3⟩], quote := "Each State shall be entitled for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291b», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291b», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291b», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make allotments based on population, financial need, and modernization need", quote := "the Secretary shall, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291b», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291b», "b/1", some 6⟩, rules := [{ kind := .effect, who := "State allotment", what := "increase allotment to minimum amount by proportionately reducing other allotments", refs := [⟨UsLaw.Usc.T42.«s291b», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T42.«s291b», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T42.«s291b», "b/1/C", some 9⟩, ⟨UsLaw.Usc.T42.«s291b», "b/1/D", some 10⟩], quote := "shall be increased to that amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291b», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291b», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291b», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291b», "b/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291b», "b/2", some 11⟩, rules := [{ kind := .permission, who := "Surgeon General", what := "increase allotment only if satisfied increase will be properly used", scope := "VI, AS, TTPI, GU", refs := [⟨UsLaw.Usc.T42.«s291b», "b/1", some 6⟩], quote := "may be increased as provided in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291b», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291b», "c/1", some 13⟩, rules := [{ kind := .effect, who := "allotment percentage", what := "formula = 100% - 50%*(State per capita income / US per capita income)", amt := "33.333% to 75%", refs := [⟨UsLaw.Usc.T42.«s291b», "c/4", some 16⟩], quote := "The “allotment percentage” for any State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291b», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "determine allotment percentages between July 1 and September 30", when := "July 1 to September 30 even-numbered years", quote := "The allotment percentages shall be determined" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291b», "c/3", some 15⟩, rules := [{ kind := .effect, who := "population", what := "determined on latest figures certified by Department of Commerce", quote := "The population of the several States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291b», "c/4", some 16⟩, rules := [{ kind := .definition, who := "United States", what := "the fifty States and the District of Columbia", refs := [⟨UsLaw.Usc.T42.«s291b», "c/1", some 13⟩, ⟨UsLaw.Usc.T42.«s291b», "c/2", some 14⟩], quote := "The term “United States” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291b», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291b», "d/1", some 18⟩, rules := [{ kind := .effect, who := "unobligated allotment", what := "remain available for next two fiscal years", scope := "States other than VI, AS, TTPI, GU", quote := "shall remain available to such State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291b», "d/2", some 19⟩, rules := [{ kind := .effect, who := "unobligated allotment", what := "remain available for next two fiscal years", scope := "VI, AS, TTPI, GU", quote := "shall remain available to it, for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291b», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291b», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust State allotments upon State request up to statutory minimum amounts", refs := [⟨UsLaw.Usc.T42.«s291b», "b/1", some 6⟩], quote := "the Secretary shall promptly (but after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291b», "e/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust allotments upon State request and certification of no approvable applications", refs := [⟨UsLaw.Usc.T42.«s291b», "e/2/A", some 23⟩, ⟨UsLaw.Usc.T42.«s291b», "e/2/B", some 24⟩], quote := "the Secretary shall promptly (but after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291b», "e/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291b», "e/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291b», "e/3", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust allotments upon State request and certification of hospital need", quote := "the Secretary shall promptly (but after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291b», "e/4", some 26⟩, rules := [{ kind := .effect, who := "adjusted allotment", what := "deemed the State's allotments under this section", refs := [⟨UsLaw.Usc.T42.«s291b», "e/1", some 21⟩, ⟨UsLaw.Usc.T42.«s291b», "e/2", some 22⟩, ⟨UsLaw.Usc.T42.«s291b», "e/3", some 25⟩], quote := "the allotments as so adjusted shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291b», "f", some 27⟩, rules := [{ kind := .power, who := "Surgeon General", what := "add requested portion of State allotment to another State's allotment", quote := "such portion of such State’s allotment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s291c : Coverage :=
  { sec := UsLaw.Usc.T42.«s291c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s291c», "", none⟩, rules := [{ kind := .power, who := "Surgeon General", what := "prescribe general regulations with approval of Council and Secretary", quote := "The Surgeon General, with the approval" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291c», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291c», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291c», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291c», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291c», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291c», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291c», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291c», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291c», "e", some 11⟩, rules := [{ kind := .permission, who := "Surgeon General", what := "require State plan assurances regarding facility availability and services", quote := "Such regulations may also require that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s291d : Coverage :=
  { sec := UsLaw.Usc.T42.«s291d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s291d», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "submit a State plan to participate", quote := "Any State desiring to participate in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291d», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "designate a single State agency to administer or supervise plan", quote := "designate a single State agency as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291d», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "contain satisfactory evidence of designated State agency authority", refs := [⟨UsLaw.Usc.T42.«s291d», "a/1", some 1⟩], quote := "contain satisfactory evidence that the State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291d», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State plan", what := "provide designation of State advisory council with specified representatives", quote := "provide for the designation of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291d», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State plan", what := "set forth inventory, survey, and distribution plan for facilities", refs := [⟨UsLaw.Usc.T42.«s291d», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T42.«s291d», "a/4/B", some 6⟩, ⟨UsLaw.Usc.T42.«s291d», "a/4/C", some 7⟩, ⟨UsLaw.Usc.T42.«s291d», "a/4/D", some 8⟩, ⟨UsLaw.Usc.T42.«s291d», "a/4/E", some 9⟩], quote := "set forth, in accordance with criteria" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291d», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291d», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291d», "a/4/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291d», "a/4/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291d», "a/4/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291d», "a/5", some 10⟩, rules := [{ kind := .duty, who := "State plan", what := "set forth construction and modernization program conforming to paragraph (4)", refs := [⟨UsLaw.Usc.T42.«s291d», "a/4", some 4⟩], quote := "set forth a construction and modernization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291d», "a/6", some 11⟩, rules := [{ kind := .duty, who := "State plan", what := "set forth relative project needs and provide for construction in order", quote := "set forth, with respect to each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291d», "a/7", some 12⟩, rules := [{ kind := .duty, who := "State plan", what := "provide minimum standards and enforcement for aided inpatient facilities", quote := "provide minimum standards (to be fixed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291d», "a/8", some 13⟩, rules := [{ kind := .duty, who := "State plan", what := "provide methods of administration found necessary by Surgeon General", quote := "provide such methods of administration of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291d», "a/9", some 14⟩, rules := [{ kind := .duty, who := "State plan", what := "provide opportunity for hearing before State agency for applicants", quote := "provide for affording to every applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291d», "a/10", some 15⟩, rules := [{ kind := .duty, who := "State plan", what := "provide that State agency will make required reports and records", quote := "provide that the State agency will" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291d», "a/11", some 16⟩, rules := [{ kind := .right, who := "Comptroller General", what := "access to records specified in paragraph (10) for audit", refs := [⟨UsLaw.Usc.T42.«s291d», "a/10", some 15⟩], quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291d», "a/12", some 17⟩, rules := [{ kind := .duty, who := "State plan", what := "provide that State agency annually reviews plan and submits modifications", quote := "provide that the State agency will" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291d», "a/13", some 18⟩, rules := [{ kind := .duty, who := "State plan", what := "provide assurance of adequate extended care services before project approval", quote := "provide that before any project for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291d», "b", some 19⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "approve any State plan or modification complying with subsection (a)", refs := [⟨UsLaw.Usc.T42.«s291d», "a", some 0⟩], quote := "The Surgeon General shall approve any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s291e : Coverage :=
  { sec := UsLaw.Usc.T42.«s291e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s291e», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit project application to Surgeon General through State agency", quote := "there shall be submitted to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291e», "a/1", some 1⟩, rules := [{ kind := .duty, who := "application", what := "set forth description of project site", refs := [⟨UsLaw.Usc.T42.«s291e», "a", some 0⟩], quote := "a description of the site" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291e», "a/2", some 2⟩, rules := [{ kind := .duty, who := "application", what := "set forth plans and specifications under regulations", refs := [⟨UsLaw.Usc.T42.«s291e», "a", some 0⟩], quote := "plans and specifications therefor, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291e», "a/3", some 3⟩, rules := [{ kind := .duty, who := "application", what := "provide assurance title vests in operating agency", refs := [⟨UsLaw.Usc.T42.«s291e», "a", some 0⟩], quote := "reasonable assurance that title to such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291e», "a/4", some 4⟩, rules := [{ kind := .duty, who := "application", what := "provide assurance adequate financial support is available", refs := [⟨UsLaw.Usc.T42.«s291e», "a", some 0⟩], quote := "reasonable assurance that adequate financial support" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291e», "a/5", some 5⟩, rules := [{ kind := .duty, who := "application", what := "provide prevailing wage assurance under Davis-Bacon Act", refs := [⟨UsLaw.Usc.T42.«s291e», "a", some 0⟩], quote := "reasonable assurance that all laborers and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291e», "a/6", some 6⟩, rules := [{ kind := .duty, who := "application", what := "set forth State agency certification of Federal share", refs := [⟨UsLaw.Usc.T42.«s291e», "a", some 0⟩], quote := "a certification by the State agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291e», "b", some 7⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "approve project application meeting statutory conditions", exc := ["/us/usc/t42/s291e/e"], quote := "The Surgeon General shall approve such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291e», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Surgeon General", what := "disapprove application without opportunity for State hearing", quote := "No application shall be disapproved until" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291e», "d", some 9⟩, rules := [{ kind := .effect, who := "amendment of approved application", what := "be subject to approval like original application", quote := "Amendment of any approved application shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291e», "e", some 10⟩, rules := [{ kind := .prohibition, who := "Surgeon General", what := "approve outpatient facility unless applicant qualifies", quote := "no application for an outpatient facility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s291f : Coverage :=
  { sec := UsLaw.Usc.T42.«s291f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s291f», "a", some 0⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "pay project installment to State from allotment", cond := ["State agency certifies work performed"], quote := "such installment shall be paid to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291f», "b", some 1⟩, rules := [{ kind := .permission, who := "Surgeon General", what := "pay additional amount from allotment for approved revision", quote := "any additional payment with respect thereto" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291f», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291f», "c/1", some 3⟩, rules := [{ kind := .right, who := "State", what := "use allotment portion for State plan administration", amt := "<= 4% total allotments or $100,000", quote := "a portion of any allotment or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291f», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "spend from State sources no less than 1970", cond := ["amount paid under paragraph (1)"], refs := [⟨UsLaw.Usc.T42.«s291f», "c/1", some 3⟩], quote := "there shall be expended from State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s291g : Coverage :=
  { sec := UsLaw.Usc.T42.«s291g»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s291g», "", none⟩, rules := [{ kind := .power, who := "Surgeon General", what := "notify State and withhold payments for noncompliance", cond := ["noncompliance found after notice and hearing"], refs := [⟨UsLaw.Usc.T42.«s291g», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s291g», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s291g», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s291g», "d", some 3⟩, ⟨UsLaw.Usc.T42.«s291g», "e", some 4⟩, ⟨UsLaw.Usc.T42.«s291g», "f", some 5⟩], quote := "the Surgeon General may forthwith notify" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291g», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291g», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291g», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291g», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291g», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s291h : Coverage :=
  { sec := UsLaw.Usc.T42.«s291h»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s291h», "a", some 0⟩, rules := [{ kind := .right, who := "State or State agency", what := "appeal refusal or action to court of appeals", when := "within sixty days after action", quote := "such State may appeal to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291h», "b", some 1⟩, rules := [{ kind := .effect, who := "findings of Surgeon General", what := "be conclusive if supported by substantial evidence", quote := "The findings of the Surgeon General" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291h», "c", some 2⟩, rules := [{ kind := .effect, who := "court judgment", what := "be final subject to Supreme Court review", quote := "The judgment of the court affirming" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s291i : Coverage :=
  { sec := UsLaw.Usc.T42.«s291i»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s291i», "a", some 0⟩, rules := [{ kind := .right, who := "United States", what := "recover determined amount upon transfer or cessation", when := "within 20 years after completion", refs := [⟨UsLaw.Usc.T42.«s291i», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s291i», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s291i», "c", some 4⟩], quote := "the United States shall be entitled" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291i», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291i», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291i», "b", some 3⟩, rules := [{ kind := .duty, who := "transferor or owner", what := "provide Secretary written notice within 10 days", when := "within 10 days after occurrence", refs := [⟨UsLaw.Usc.T42.«s291i», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s291i», "a/2", some 2⟩], quote := "shall provide the Secretary written notice" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291i», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291i», "c/1", some 5⟩, rules := [{ kind := .effect, who := "recovery amount", what := "equal proportion of facility value based on participation", refs := [⟨UsLaw.Usc.T42.«s291i», "a", some 0⟩], quote := "the amount the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291i», "c/2/A", some 7⟩, rules := [{ kind := .effect, who := "recovery amount", what := "include prescribed interest after expiration of statutory period", refs := [⟨UsLaw.Usc.T42.«s291i», "c/1", some 5⟩, ⟨UsLaw.Usc.T42.«s291i», "c/2/A/i", some 8⟩, ⟨UsLaw.Usc.T42.«s291i», "c/2/A/ii", some 9⟩, ⟨UsLaw.Usc.T42.«s291i», "c/2/B", some 10⟩], quote := "shall be the amount prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291i», "c/2/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291i», "c/2/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291i», "c/2/B", some 10⟩, rules := [{ kind := .effect, who := "interest period", what := "run from statutory date until amount collected", refs := [⟨UsLaw.Usc.T42.«s291i», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T42.«s291i», "c/2/B/i", some 11⟩, ⟨UsLaw.Usc.T42.«s291i», "c/2/B/ii", some 12⟩, ⟨UsLaw.Usc.T42.«s291i», "c/2/B/iii", some 13⟩], quote := "The period referred to in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291i», "c/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291i», "c/2/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291i», "c/2/B/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291i», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291i», "d/1", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "waive recovery rights under subsection (a)(1)", cond := ["transferee establishes irrevocable trust and obligations"], refs := [⟨UsLaw.Usc.T42.«s291i», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s291i», "d/1/A", some 16⟩, ⟨UsLaw.Usc.T42.«s291i», "d/1/B", some 19⟩], quote := "The Secretary may waive the recovery" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291i», "d/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291i», "d/1/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291i», "d/1/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291i», "d/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291i», "d/2", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "waive recovery rights under subsection (a)(2)", cond := ["good cause determined under regulations"], refs := [⟨UsLaw.Usc.T42.«s291i», "a/2", some 2⟩], quote := "The Secretary may waive the recovery" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291i», "e", some 21⟩, rules := [{ kind := .effect, who := "right of recovery", what := "not constitute lien on facility", refs := [⟨UsLaw.Usc.T42.«s291i», "a", some 0⟩], quote := "shall not constitute a lien on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s291j : Coverage :=
  { sec := UsLaw.Usc.T42.«s291j»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s291j», "a", some 0⟩, rules := [{ kind := .power, who := "Surgeon General", what := "make construction or modernization loan to qualified applicant", quote := "the Surgeon General is authorized to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j», "b", some 1⟩, rules := [{ kind := .procedure, who := "loan application", what := "be submitted and approved under grant procedures", quote := "an application for a loan with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291j», "c/1", some 3⟩, rules := [{ kind := .effect, who := "loan terms", what := "not exceed Federal share and mature within 40 years", amt := "<= Federal share", quote := "The amount of a loan under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j», "c/2", some 4⟩, rules := [{ kind := .power, who := "Surgeon General", what := "modify loan terms to protect Federal financial interest", quote := "The Surgeon General may enter into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j», "c/3", some 5⟩, rules := [{ kind := .effect, who := "unpaid loan balance", what := "become immediately due upon section 291i events", refs := [⟨UsLaw.Usc.T42.«s291i», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s291i», "a/2", some 2⟩], quote := "the unpaid balance of the loan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j», "d", some 6⟩, rules := [{ kind := .effect, who := "loan funds", what := "come from project allotment and repayments go to Treasury", quote := "Any loan under this part shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s291j_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s291j–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s291j–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–1», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "guarantee loans to nonprofit private agencies", when := "July 1, 1970, through June 30, 1974", quote := "the Secretary, during the period July" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–1», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "make direct loans to public agencies", when := "July 1, 1970, through June 30, 1974", quote := "the Secretary, during the period July" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–1», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "guarantee loan exceeding 90 percent project cost", amt := "<= 90%", quote := "No loan guarantee under this part" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–1», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make loan exceeding 90 percent project cost", amt := "<= 90%", quote := "No loan to a public agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–1», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain administrative assistance from Department of Housing", quote := "The Secretary, with the consent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s291j_10 : Coverage :=
  { sec := UsLaw.Usc.T42.«s291j–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s291j–10», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "determine installment and condition methods for grant payments", refs := [⟨UsLaw.Usc.T42.«s291j–10», "", none⟩], quote := "Grants under this part shall be" }] }],
    worded := [none] }

noncomputable def c_s291j_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s291j–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s291j–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot guaranteed and direct loan amounts among States", quote := "shall be allotted by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–2», "b", some 1⟩, rules := [{ kind := .effect, who := "unobligated allotment", what := "remain available for next two fiscal years", quote := "shall remain available to such State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–2», "c", some 2⟩, rules := [{ kind := .effect, who := "allotment availability", what := "not be available for subsequent year allotment until expired", quote := "Any amount allotted or reallotted to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–2», "d", some 3⟩, rules := [{ kind := .effect, who := "1971–1972 allotments", what := "be available for loans commenced on or after 1968", scope := "max two projects per State", quote := "The allotments of any State under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s291j_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s291j–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s291j–3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit loan guarantee or direct loan application to Secretary", refs := [⟨UsLaw.Usc.T42.«s291j–3», "a", some 0⟩], quote := "there shall be submitted to the Secretary" },
        { kind := .permission, who := "two or more agencies", what := "file application jointly or by one or more agencies", cond := ["agencies join in project"], refs := [⟨UsLaw.Usc.T42.«s291j–3», "a", some 0⟩], quote := "application may be filed by one" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–3», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "approve application", cond := ["sufficient balance remains in State allotment"], refs := [⟨UsLaw.Usc.T42.«s291j–3», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s291j–3», "b/1", some 2⟩], quote := "approve such application only if" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–3», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "approve application", cond := ["required statutory findings are made"], refs := [⟨UsLaw.Usc.T42.«s291j–3», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s291j–3», "b/2", some 3⟩], quote := "approve such application only if" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–3», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "approve application", cond := ["compliance is found"], refs := [⟨UsLaw.Usc.T42.«s291j–3», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s291j–3», "b/3", some 4⟩], quote := "approve such application only if" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–3», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "approve application", cond := ["applicant assurances are obtained"], refs := [⟨UsLaw.Usc.T42.«s291j–3», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s291j–3», "b/4", some 5⟩], quote := "approve such application only if" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–3», "b/5", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "approve application", cond := ["terms, maturity, security, interest rate are reasonable"], refs := [⟨UsLaw.Usc.T42.«s291j–3», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s291j–3», "b/5", some 6⟩], quote := "approve such application only if" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–3», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "disapprove application without hearing opportunity for State agency", refs := [⟨UsLaw.Usc.T42.«s291j–3», "c", some 7⟩], quote := "No application under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–3», "d", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit amendment subject to original application approval", refs := [⟨UsLaw.Usc.T42.«s291j–3», "d", some 8⟩], quote := "Amendment of an approved application shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–3», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–3», "e/1", some 10⟩, rules := [{ kind := .right, who := "United States", what := "recover loan guarantee payments from applicant", exc := ["Secretary waives right of recovery"], refs := [⟨UsLaw.Usc.T42.«s291j–3», "e/1", some 10⟩], quote := "United States shall be entitled to" },
        { kind := .effect, who := "United States", what := "subrogated to recipient rights upon guarantee payment", refs := [⟨UsLaw.Usc.T42.«s291j–3», "e/1", some 10⟩], quote := "United States shall be subrogated to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–3», "e/2", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "impose further terms and conditions on loan guarantees", refs := [⟨UsLaw.Usc.T42.«s291j–3», "e/2", some 11⟩], quote := "subject to such further terms and" },
        { kind := .power, who := "Secretary", what := "modify terms and conditions consistent with financial interests", refs := [⟨UsLaw.Usc.T42.«s291j–3», "e/2", some 11⟩, ⟨UsLaw.Usc.T42.«s291j–3», "f", some 12⟩], quote := "terms and conditions may be modified" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–3», "f", some 12⟩, rules := [{ kind := .effect, who := "loan guarantee", what := "incontestable except for fraud or misrepresentation", refs := [⟨UsLaw.Usc.T42.«s291j–3», "f", some 12⟩], quote := "guarantee of a loan to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s291j_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s291j–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s291j–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay holder interest reduction of 3 percent per annum", amt := "3 percent per annum", refs := [⟨UsLaw.Usc.T42.«s291j–4», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s291j–4», "b", some 1⟩], quote := "Secretary shall pay, to the holder" },
        { kind := .right, who := "loan holder", what := "receive required interest payments from United States", refs := [⟨UsLaw.Usc.T42.«s291j–4», "a", some 0⟩], quote := "Each holder of a loan, to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "execute interest contracts exceeding amounts provided in appropriations", refs := [⟨UsLaw.Usc.T42.«s291j–4», "b", some 1⟩], quote := "Contracts to make the payments provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s291j_5 : Coverage :=
  { sec := UsLaw.Usc.T42.«s291j–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s291j–5», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "allow outstanding principal of loans to exceed specified limit", refs := [⟨UsLaw.Usc.T42.«s291j–5», "", none⟩, ⟨UsLaw.Usc.T42.«s291j–5», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s291j–5», "2", some 1⟩], quote := "may not exceed the lesser of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–5», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–5», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s291j_6 : Coverage :=
  { sec := UsLaw.Usc.T42.«s291j–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s291j–6», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Treasury", what := "establishes loan guarantee and loan fund", refs := [⟨UsLaw.Usc.T42.«s291j–6», "a/1", some 1⟩], quote := "established in the Treasury a loan" },
        { kind := .appropriation, who := "Congress", what := "authorizes appropriations to loan guarantee and loan fund", refs := [⟨UsLaw.Usc.T42.«s291j–6», "a/1", some 1⟩], quote := "authorized to be appropriated to the" },
        { kind := .duty, who := "Secretary", what := "deposit interest, repayments, and asset proceeds into fund", refs := [⟨UsLaw.Usc.T42.«s291j–6», "a/1", some 1⟩], quote := "there shall be deposited in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "moneys in fund", what := "available for direct loans only from appropriations or sales", refs := [⟨UsLaw.Usc.T42.«s291j–6», "a/2", some 2⟩], quote := "available to the Secretary for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–6», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "issue obligations to Secretary of Treasury for fund deficiencies", cond := ["moneys in fund are insufficient"], refs := [⟨UsLaw.Usc.T42.«s291j–6», "b", some 3⟩, ⟨UsLaw.Usc.T42.«s291j–6», "b/i", some 4⟩, ⟨UsLaw.Usc.T42.«s291j–6», "b/ii", some 5⟩, ⟨UsLaw.Usc.T42.«s291j–6», "b/iii", some 6⟩, ⟨UsLaw.Usc.T42.«s291j–6», "b/iv", some 7⟩, ⟨UsLaw.Usc.T42.«s291j–6», "b/v", some 8⟩], quote := "authorized to issue to the Secretary" },
        { kind := .duty, who := "Secretary of the Treasury", what := "determine interest rate on issued obligations", refs := [⟨UsLaw.Usc.T42.«s291j–6», "b", some 3⟩], quote := "bear interest at a rate determined" },
        { kind := .duty, who := "Secretary of the Treasury", what := "purchase notes and obligations using public debt transactions", refs := [⟨UsLaw.Usc.T42.«s291j–6», "b", some 3⟩], quote := "authorized and directed to purchase any" },
        { kind := .permission, who := "Secretary of the Treasury", what := "sell acquired notes or obligations at any time", refs := [⟨UsLaw.Usc.T42.«s291j–6», "b", some 3⟩], quote := "may at any time sell any" },
        { kind := .duty, who := "Secretary", what := "deposit borrowed sums into fund and redeem therefrom", refs := [⟨UsLaw.Usc.T42.«s291j–6», "b", some 3⟩], quote := "Sums borrowed under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–6», "b/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–6», "b/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–6», "b/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–6», "b/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–6», "b/v", some 8⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s291j_7 : Coverage :=
  { sec := UsLaw.Usc.T42.«s291j–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s291j–7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require public agency interest comparable to private minus 3%", amt := "3 percent per annum", refs := [⟨UsLaw.Usc.T42.«s291j–7», "a/1", some 1⟩], quote := "require such public agency to pay" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–7», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–7», "a/2/A/i", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make direct loan without satisfaction on repayment ability", refs := [⟨UsLaw.Usc.T42.«s291j–7», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T42.«s291j–7», "a/2/A/i", some 4⟩], quote := "No loan to a public agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–7», "a/2/A/ii", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make direct loan without assurance of additional completion funds", refs := [⟨UsLaw.Usc.T42.«s291j–7», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T42.«s291j–7», "a/2/A/ii", some 5⟩], quote := "No loan to a public agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–7», "a/2/B", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "determine security, maturity, repayment schedule, and conditions", refs := [⟨UsLaw.Usc.T42.«s291j–7», "a/2/B", some 6⟩], quote := "have such security, have such maturity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–7», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "give due regard to equitable geographical distribution", refs := [⟨UsLaw.Usc.T42.«s291j–7», "a/3", some 7⟩], quote := "Secretary shall give due regard to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–7», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–7», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "sell loans on private market or to FNMA", refs := [⟨UsLaw.Usc.T42.«s291j–7», "b/1", some 9⟩, ⟨UsLaw.Usc.T42.«s291j–7», "a/1", some 1⟩], quote := "Secretary shall from time to time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–7», "b/2", some 10⟩, rules := [{ kind := .effect, who := "loan sale", what := "must be sold for amount equal to unpaid principal", refs := [⟨UsLaw.Usc.T42.«s291j–7», "b/2", some 10⟩], quote := "Any loan so sold shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–7», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–7», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–7», "c/1/A", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "agree to guarantee principal and interest to purchaser", refs := [⟨UsLaw.Usc.T42.«s291j–7», "c/1", some 12⟩, ⟨UsLaw.Usc.T42.«s291j–7», "c/1/A", some 13⟩], quote := "authorized to enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–7», "c/1/B", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "agree to pay interest subsidy to purchaser", refs := [⟨UsLaw.Usc.T42.«s291j–7», "c/1", some 12⟩, ⟨UsLaw.Usc.T42.«s291j–7», "c/1/B", some 14⟩], quote := "authorized to enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–7», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–7», "c/2/A", some 16⟩, rules := [{ kind := .permission, who := "Secretary", what := "agree to act as collection agent for purchaser", refs := [⟨UsLaw.Usc.T42.«s291j–7», "c/2", some 15⟩, ⟨UsLaw.Usc.T42.«s291j–7», "c/2/A", some 16⟩], quote := "may provide that the Secretary shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–7», "c/2/B", some 17⟩, rules := [{ kind := .permission, who := "Secretary", what := "agree to repurchase loan", refs := [⟨UsLaw.Usc.T42.«s291j–7», "c/2", some 15⟩, ⟨UsLaw.Usc.T42.«s291j–7», "c/2/B", some 17⟩], quote := "may provide for the repurchase by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–7», "c/2/C", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "include default close-out option in purchaser agreement", refs := [⟨UsLaw.Usc.T42.«s291j–7», "c/2", some 15⟩, ⟨UsLaw.Usc.T42.«s291j–7», "c/2/C", some 18⟩], quote := "shall provide that, in the event" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–7», "c/2/D", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "include subrogation provision in purchaser agreement", refs := [⟨UsLaw.Usc.T42.«s291j–7», "c/2", some 15⟩, ⟨UsLaw.Usc.T42.«s291j–7», "c/2/D", some 19⟩, ⟨UsLaw.Usc.T42.«s291j–7», "c/2/C", some 18⟩], quote := "shall provide that, in the event" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–7», "d", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "waive right of recovery against defaulting public agency", refs := [⟨UsLaw.Usc.T42.«s291j–7», "d", some 20⟩], quote := "Secretary may, for good cause," }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–7», "e", some 21⟩, rules := [{ kind := .effect, who := "interest and interest subsidies", what := "included in purchaser gross income under chapter 1", refs := [⟨UsLaw.Usc.T42.«s291j–7», "e", some 21⟩], quote := "shall be included in gross income" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–7», "f", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit loan sales proceeds in fund for further loans", refs := [⟨UsLaw.Usc.T42.«s291j–7», "f", some 22⟩], quote := "Amounts received by the Secretary as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291j–7», "g", some 23⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $30,000,000 for direct loan initial capital", amt := "$30,000,000", refs := [⟨UsLaw.Usc.T42.«s291j–7», "g", some 23⟩, ⟨UsLaw.Usc.T42.«s291j–7», "a/1", some 1⟩], quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s291j_8 : Coverage :=
  { sec := UsLaw.Usc.T42.«s291j–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s291j–8», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $20,000,000 annually for emergency room grants", amt := "$20,000,000", refs := [⟨UsLaw.Usc.T42.«s291j–8», "", none⟩], quote := "authorized to be appropriated $20,000,000 each" }] }],
    worded := [none] }

noncomputable def c_s291j_9 : Coverage :=
  { sec := UsLaw.Usc.T42.«s291j–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s291j–9», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make emergency room grants up to 50 percent", amt := "50 per centum", refs := [⟨UsLaw.Usc.T42.«s291j–9», "", none⟩], quote := "available for grants by the Secretary" },
        { kind := .duty, who := "Secretary", what := "consult with State agency prior to making grant", refs := [⟨UsLaw.Usc.T42.«s291j–9», "", none⟩], quote := "made by the Secretary only after" },
        { kind := .power, who := "Secretary", what := "prescribe criteria for emergency room grants by regulation", refs := [⟨UsLaw.Usc.T42.«s291j–9», "", none⟩], quote := "meet such criteria as may be" }] }],
    worded := [none] }

noncomputable def c_s291k : Coverage :=
  { sec := UsLaw.Usc.T42.«s291k»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s291k», "a", some 0⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "consult with Federal Hospital Council", refs := [⟨UsLaw.Usc.T42.«s291k», "a", some 0⟩], quote := "Surgeon General shall consult with a" },
        { kind := .establishment, who := "Federal Hospital Council", what := "establishes Council of Surgeon General and twelve members", refs := [⟨UsLaw.Usc.T42.«s291k», "a", some 0⟩], quote := "consisting of the Surgeon General, who" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "appoint twelve members according to statutory composition", refs := [⟨UsLaw.Usc.T42.«s291k», "a", some 0⟩], quote := "twelve members appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291k», "b", some 1⟩, rules := [{ kind := .effect, who := "appointed member", what := "holds office for four-year term with vacancy limitation", refs := [⟨UsLaw.Usc.T42.«s291k», "b", some 1⟩], quote := "Each appointed member shall hold office" },
        { kind := .prohibition, who := "appointed member", what := "serve continuously for more than two terms", refs := [⟨UsLaw.Usc.T42.«s291k», "b", some 1⟩], quote := "not be eligible to serve continuously" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291k», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Hospital Council", what := "meet not less than once annually", refs := [⟨UsLaw.Usc.T42.«s291k», "c", some 2⟩], quote := "meet as frequently as the Surgeon" },
        { kind := .duty, who := "Surgeon General", what := "call meeting upon request of three or more members", refs := [⟨UsLaw.Usc.T42.«s291k», "c", some 2⟩], quote := "duty of the Surgeon General to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291k», "d", some 3⟩, rules := [{ kind := .power, who := "Federal Hospital Council", what := "appoint special advisory or technical committees", refs := [⟨UsLaw.Usc.T42.«s291k», "d", some 3⟩], quote := "Council is authorized to appoint such" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s291l : Coverage :=
  { sec := UsLaw.Usc.T42.«s291l»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s291l», "", none⟩, rules := [{ kind := .permission, who := "Surgeon General", what := "invite State agency representatives to confer", refs := [⟨UsLaw.Usc.T42.«s291l», "", none⟩], quote := "Surgeon General may invite representatives of" },
        { kind := .duty, who := "Surgeon General", what := "call annual conference of all State agencies", refs := [⟨UsLaw.Usc.T42.«s291l», "", none⟩], quote := "called annually by the Surgeon General" },
        { kind := .duty, who := "Surgeon General", what := "call conference upon application of five or more agencies", refs := [⟨UsLaw.Usc.T42.«s291l», "", none⟩], quote := "duty of the Surgeon General to" }] }],
    worded := [none] }

noncomputable def c_s291m : Coverage :=
  { sec := UsLaw.Usc.T42.«s291m»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s291m», "", none⟩, rules := [{ kind := .prohibition, who := "Federal officer or employee", what := "exercise supervision or control over facility administration or personnel", refs := [⟨UsLaw.Usc.T42.«s291m», "", none⟩], quote := "conferring on any Federal officer or" }] }],
    worded := [none] }

noncomputable def c_s291m_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s291m–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s291m–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make hardship loan up to 66 2/3 percent", amt := "66⅔ per centum", refs := [⟨UsLaw.Usc.T42.«s291m–1», "a", some 0⟩], quote := "Secretary is authorized to make a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291m–1», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application with prescribed information and assurances", refs := [⟨UsLaw.Usc.T42.«s291m–1», "b", some 1⟩], quote := "made only on the basis of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291m–1», "c", some 2⟩, rules := [{ kind := .effect, who := "loan", what := "bears 2.5% annual interest, repayable within 50 years", amt := "2½ per centum", refs := [⟨UsLaw.Usc.T42.«s291m–1», "c", some 2⟩], quote := "bear interest at the rate of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291m–1», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $3,500,000 to carry out section", amt := "$3,500,000", refs := [⟨UsLaw.Usc.T42.«s291m–1», "d", some 3⟩], quote := "authorized to be appropriated $3,500,000 to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s291o : Coverage :=
  { sec := UsLaw.Usc.T42.«s291o»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s291o», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291o», "a", some 0⟩, rules := [{ kind := .definition, who := "“State”", what := "includes named territories and District of Columbia", quote := "The term “State” includes the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291o», "b/1", some 2⟩, rules := [{ kind := .definition, who := "“Federal share”", what := "proportion of project cost paid by Federal Government", quote := "The term “Federal share” with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291o», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Federal share", what := "amount determined by State agency up to statutory ceiling", quote := "the Federal share shall be the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291o», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "notify Secretary of maximum Federal share and determination method", when := "prior to approval of first project", refs := [⟨UsLaw.Usc.T42.«s291o», "b/2", some 3⟩], quote := "shall give the Secretary written notification" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291o», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Federal share", what := "includes State-specified incentive per centum up to 90 percent", cond := ["projects serve poverty area or reduce costs"], refs := [⟨UsLaw.Usc.T42.«s291o», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s291o», "b/3", some 4⟩], quote := "the Federal share shall, at the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291o», "c", some 6⟩, rules := [{ kind := .definition, who := "“hospital”", what := "includes listed hospital types and facilities excluding domiciliary", quote := "The term “hospital” includes general" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291o», "d", some 7⟩, rules := [{ kind := .definition, who := "“public health center”", what := "publicly owned facility for public health services", quote := "The term “public health center” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291o», "e", some 8⟩, rules := [{ kind := .definition, who := "“nonprofit”", what := "facility owned and operated without private net earnings inurement", quote := "The term “nonprofit” as applied to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291o», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291o», "f/1", some 10⟩, rules := [{ kind := .definition, who := "“outpatient facility”", what := "facility operated in connection with a hospital", refs := [⟨UsLaw.Usc.T42.«s291o», "f", some 9⟩], quote := "which is operated in connection with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291o», "f/2", some 11⟩, rules := [{ kind := .definition, who := "“outpatient facility”", what := "facility under professional supervision of licensed physicians or dentists", refs := [⟨UsLaw.Usc.T42.«s291o», "f", some 9⟩], quote := "under the professional supervision of persons" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291o», "f/3", some 12⟩, rules := [{ kind := .definition, who := "“outpatient facility”", what := "facility offering licensed physician specialties and diagnostic treatment services", refs := [⟨UsLaw.Usc.T42.«s291o», "f", some 9⟩], quote := "which offers to patients not requiring" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291o», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291o», "g/1", some 14⟩, rules := [{ kind := .definition, who := "“rehabilitation facility”", what := "rehabilitation facility providing medical evaluation and services", refs := [⟨UsLaw.Usc.T42.«s291o», "g", some 13⟩], quote := "medical evaluation and services, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291o», "g/2", some 15⟩, rules := [{ kind := .definition, who := "“rehabilitation facility”", what := "rehabilitation facility providing psychological, social, or vocational evaluation services", refs := [⟨UsLaw.Usc.T42.«s291o», "g", some 13⟩], quote := "psychological, social, or vocational evaluation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291o», "g/3", some 16⟩, rules := [{ kind := .definition, who := "“rehabilitation facility”", what := "facility furnishing major portion of evaluation and services inside", refs := [⟨UsLaw.Usc.T42.«s291o», "g", some 13⟩], quote := "major portion of the required evaluation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291o», "g/4", some 17⟩, rules := [{ kind := .definition, who := "“rehabilitation facility”", what := "facility connected to hospital or medically directed", refs := [⟨UsLaw.Usc.T42.«s291o», "g", some 13⟩], quote := "either (A) the facility is operated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291o», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291o», "h/1", some 19⟩, rules := [{ kind := .definition, who := "“facility for long-term care”", what := "facility connected with or operated as non-psychiatric/TB hospital", refs := [⟨UsLaw.Usc.T42.«s291o», "h", some 18⟩], quote := "which is a hospital (other than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291o», "h/2", some 20⟩, rules := [{ kind := .definition, who := "“facility for long-term care”", what := "facility where nursing care and services are medically directed", refs := [⟨UsLaw.Usc.T42.«s291o», "h", some 18⟩], quote := "in which such nursing care and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291o», "i", some 21⟩, rules := [{ kind := .definition, who := "“construction”", what := "includes building, expansion, remodeling, alteration, and initial equipment", quote := "The term “construction” includes construction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291o», "j", some 22⟩, rules := [{ kind := .definition, who := "“cost”", what := "amount found necessary by Surgeon General excluding certain expansion", quote := "The term “cost” as applied to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291o», "k", some 23⟩, rules := [{ kind := .definition, who := "“modernization”", what := "includes alteration, major repair, remodeling, replacement, and renovation", quote := "The term “modernization” includes alteration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291o», "l", some 24⟩, rules := [{ kind := .definition, who := "“title”", what := "fee simple or interest assuring 50 years undisturbed possession", quote := "The term “title”, when used with" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s291o_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s291o–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s291o–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s291o–1», "1", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file annual statement showing financial operations of facility", quote := "shall file at least annually with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s291o–1», "2", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file annual statement showing health service costs and charges", quote := "the costs to the facility of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s292 : Coverage :=
  { sec := UsLaw.Usc.T42.«s292»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s292», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "enable Secretary to provide student loan insurance program", refs := [⟨UsLaw.Usc.T42.«s292o», "", none⟩], quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s292a : Coverage :=
  { sec := UsLaw.Usc.T42.«s292a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s292a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant loan insurance exceeding statutory ceilings or after deadline", when := "after September 30, 1998", amt := "$425,000,000", refs := [⟨UsLaw.Usc.T42.«s292o», "", none⟩], quote := "but no insurance may be granted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292a», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "assign and reassign Federal loan insurance quotas", cond := ["necessary to assure equitable distribution"], refs := [⟨UsLaw.Usc.T42.«s292a», "a", some 0⟩], quote := "The Secretary may, if necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292a», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to lenders offering below prevailing interest rates", refs := [⟨UsLaw.Usc.T42.«s292a», "b/2", some 3⟩], quote := "give priority to eligible lenders that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292a», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to lenders offering favorable loan terms", refs := [⟨UsLaw.Usc.T42.«s292a», "b/2", some 3⟩], quote := "to make such loans under terms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292a», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292a», "c/1", some 7⟩, rules := [{ kind := .power, who := "Student Loan Marketing Association", what := "deal in insured loans subject to consolidation interest rules", quote := "is authorized to make advances on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292a», "c/2", some 8⟩, rules := [{ kind := .effect, who := "subpart", what := "does not preclude applying lender regulations to Association", refs := [⟨UsLaw.Usc.T42.«s292a», "c/1", some 7⟩], quote := "this subpart may not be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s292b : Coverage :=
  { sec := UsLaw.Usc.T42.«s292b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s292b», "a", some 0⟩, rules := [{ kind := .prohibition, who := "lender", what := "make insured loans exceeding annual or aggregate borrower limits", amt := "$20,000 / $80,000", quote := "may not exceed $20,000 in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292b», "b", some 1⟩, rules := [{ kind := .effect, who := "insurance liability", what := "100 percent of unpaid principal balance plus interest", refs := [⟨UsLaw.Usc.T42.«s292f», "", none⟩, ⟨UsLaw.Usc.T42.«s292m», "", none⟩], quote := "The insurance liability on any loan" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s292c : Coverage :=
  { sec := UsLaw.Usc.T42.«s292c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s292c», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "insure eligible loans whether made from owned or trust funds", quote := "Loans made by eligible lenders in" }] }],
    worded := [none] }

noncomputable def c_s292d : Coverage :=
  { sec := UsLaw.Usc.T42.«s292d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s292d», "a", some 0⟩, rules := [{ kind := .effect, who := "loan", what := "insurable under subpart", cond := ["conditions in paragraphs met"], quote := "shall be insurable by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292d», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292d», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292d», "a/1/A/i/I", some 4⟩, rules := [{ kind := .definition, who := "eligible student borrower", what := "accepted for enrollment at eligible institution or in good standing", quote := "has been accepted for enrollment at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292d», "a/1/A/ii", some 5⟩, rules := [{ kind := .definition, who := "eligible student borrower", what := "is or will be full-time student", quote := "is or will be a full-time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292d», "a/1/A/iii", some 6⟩, rules := [{ kind := .duty, who := "eligible student borrower", what := "must agree to use funds solely for specified educational expenses", quote := "has agreed that all funds received" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292d», "a/1/A/iv", some 7⟩, rules := [{ kind := .definition, who := "pharmacy student borrower", what := "must have satisfactorily completed three years of training", scope := "pharmacy student", quote := "has satisfactorily completed three years of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292d», "a/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292d», "a/1/B/i", some 9⟩, rules := [{ kind := .definition, who := "eligible individual borrower", what := "previously had loan insured under subpart as full-time student", quote := "has previously had a loan insured" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292d», "a/1/B/ii", some 10⟩, rules := [{ kind := .definition, who := "eligible individual borrower", what := "in period when previous loan principal need not be paid", refs := [⟨UsLaw.Usc.T42.«s292d», "a/2", some 12⟩], quote := "is in a period during which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292d», "a/1/B/iii", some 11⟩, rules := [{ kind := .duty, who := "eligible individual borrower", what := "must agree to use funds solely to repay prior loan interest", quote := "has agreed that all funds received" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292d», "a/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292d», "a/2/A", some 13⟩, rules := [{ kind := .permission, who := "lender", what := "may require endorsement", cond := ["borrower is minor lacking binding capacity under applicable law"], exc := ["otherwise made without security and endorsement"], quote := "an endorsement may be required" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292d», "a/2/B", some 14⟩, rules := [{ kind := .effect, who := "loan agreement", what := "must provide 10-to-25-year repayment starting 9 to 12 months post-cessation", refs := [⟨UsLaw.Usc.T42.«s292d», "a/2/B/i", some 15⟩, ⟨UsLaw.Usc.T42.«s292d», "a/2/B/ii", some 19⟩, ⟨UsLaw.Usc.T42.«s292d», "a/2/C", some 22⟩], quote := "provides for repayment of the principal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292d», "a/2/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292d», "a/2/B/i/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292d», "a/2/B/i/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292d», "a/2/B/i/III", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292d», "a/2/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292d», "a/2/B/ii/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292d», "a/2/B/ii/II", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292d», "a/2/C", some 22⟩, rules := [{ kind := .right, who := "borrower", what := "entitled to defer principal and interest installment payments during specified periods", refs := [⟨UsLaw.Usc.T22.«s2501», "", none⟩, ⟨UsLaw.Usc.T42.«s4951», "", none⟩, ⟨UsLaw.Usc.T42.«s292d», "a/2/B", some 14⟩], quote := "periodic installments of principal and interest" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292d», "a/2/D", some 23⟩, rules := [{ kind := .effect, who := "loan agreement", what := "must set interest rate within limits compounded at most annually", refs := [⟨UsLaw.Usc.T42.«s292d», "b", some 29⟩, ⟨UsLaw.Usc.T42.«s292d», "a/2/C", some 22⟩], quote := "provides for interest on the unpaid" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292d», "a/2/E", some 24⟩, rules := [{ kind := .duty, who := "lender", what := "must offer schedule deferring portion of initial principal and interest", quote := "offers, in accordance with criteria prescribed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292d», "a/2/F", some 25⟩, rules := [{ kind := .right, who := "borrower", what := "entitled to accelerate loan repayment without penalty", quote := "entitles the borrower to accelerate without" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292d», "a/2/G", some 26⟩, rules := [{ kind := .duty, who := "lender", what := "must make loan proceeds check payable jointly to borrower and institution", quote := "check for the proceeds of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292d», "a/2/H", some 27⟩, rules := [{ kind := .permission, who := "parties", what := "may agree on consistent terms including borrower paying lender insurance premiums", quote := "contains such other terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292d», "a/3", some 28⟩, rules := [{ kind := .duty, who := "eligible lender", what := "must obtain appropriate demographic information from student", cond := ["student consents", "under applicable law"], quote := "the eligible lender has obtained from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292d», "b", some 29⟩, rules := [{ kind := .effect, who := "interest rate", what := "equals average 91-day T-bill bond equivalent plus 3 points rounded", amt := "T-bill rate + 3%, rounded to next higher 1/8 of 1%", refs := [⟨UsLaw.Usc.T42.«s292d», "a/2/D", some 23⟩], quote := "may not exceed the average of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292d», "c", some 30⟩, rules := [{ kind := .duty, who := "borrower", what := "must pay at least annual interest on outstanding principal", exc := ["under subsection (a)(2)(C)", "borrower agrees in writing to lesser amount"], refs := [⟨UsLaw.Usc.T42.«s292d», "a/2/C", some 22⟩, ⟨UsLaw.Usc.T42.«s292d», "a/2", some 12⟩], quote := "shall not be less than the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292d», "d", some 31⟩, rules := [{ kind := .exemption, who := "loan insured under subpart", what := "state and federal interest limitation laws inapplicable", exc := ["subsections (a)(2)(D) and (b)"], refs := [⟨UsLaw.Usc.T42.«s292d», "a/2/D", some 23⟩, ⟨UsLaw.Usc.T42.«s292d», "b", some 29⟩], quote := "No provision of any law of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292d», "e", some 32⟩, rules := [{ kind := .effect, who := "forbearance period", what := "excluded from 25-year total loan repayment period", refs := [⟨UsLaw.Usc.T42.«s292d», "a/2/C", some 22⟩], quote := "shall not be included in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292d», "f", some 33⟩, rules := [{ kind := .duty, who := "lenders and holders", what := "must offer borrowers graduated repayment schedules based on debt-to-income", when := "during first 5 years of loan repayment", quote := "Lenders and holders under this subpart" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292d», "g", some 34⟩, rules := [{ kind := .effect, who := "subpart", what := "not construed to limit school authority to make special need allowances", quote := "may not be construed to limit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292d», "h", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292d», "h/1", some 36⟩, rules := [{ kind := .definition, who := "active duty", what := "defined per ref excluding active duty for training", quote := "“active duty” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292d», "h/2", some 37⟩, rules := [{ kind := .definition, who := "Persian Gulf conflict", what := "period from August 2, 1990 to date prescribed by proclamation/law", quote := "“Persian Gulf conflict” means the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s292e : Coverage :=
  { sec := UsLaw.Usc.T42.«s292e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s292e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292e», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "may issue certificate of insurance covering loan to eligible applicant", quote := "he may issue to the applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292e», "a/2", some 2⟩, rules := [{ kind := .effect, who := "loan insurance", what := "effective upon issuance or loan date, ceases upon 60 days premium default", refs := [⟨UsLaw.Usc.T42.«s292e», "a/1", some 1⟩], quote := "Insurance evidenced by a certificate of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292e», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292e», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "must agree to pay premiums fixed by Secretary", refs := [⟨UsLaw.Usc.T42.«s292e», "a/1", some 1⟩], quote := "an agreement by the applicant to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292e», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "must agree to submit supplementary reports and statements", refs := [⟨UsLaw.Usc.T42.«s292e», "a/1", some 1⟩], quote := "an agreement by the applicant that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292e», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292e», "b/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "may issue certificate of comprehensive insurance coverage to eligible lender", quote := "the Secretary may, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292e», "b/2", some 8⟩, rules := [{ kind := .effect, who := "post-cutoff line of credit loans", what := "excluded from certificate unless specified, but Secretary may commit coverage", refs := [⟨UsLaw.Usc.T42.«s292e», "a", some 0⟩], quote := "loans or payments thereon made by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292e», "c", some 9⟩, rules := [{ kind := .prohibition, who := "eligible lender", what := "must not assign insurance rights except to specified entities", refs := [⟨UsLaw.Usc.T42.«s292e», "c/1", some 10⟩, ⟨UsLaw.Usc.T42.«s292e», "c/2", some 11⟩], quote := "may be assigned by such lender" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292e», "c/1", some 10⟩, rules := [{ kind := .permission, who := "eligible lender", what := "may assign insurance rights to another eligible lender", quote := "another eligible lender (including a public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292e», "c/2", some 11⟩, rules := [{ kind := .permission, who := "eligible lender", what := "may assign insurance rights to Student Loan Marketing Association", quote := "the Student Loan Marketing Association." }] },
      { loc := ⟨UsLaw.Usc.T42.«s292e», "d", some 12⟩, rules := [{ kind := .effect, who := "consolidated obligation or refinancing", what := "does not affect insurance by United States; Secretary may reissue certificate", refs := [⟨UsLaw.Usc.T42.«s292e», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s292e», "b", some 6⟩], quote := "shall not affect the insurance by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292e», "e", some 13⟩, rules := [{ kind := .effect, who := "consolidated loans under ref", what := "ineligible for special allowance payments under ref", quote := "shall not be eligible for special" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s292f : Coverage :=
  { sec := UsLaw.Usc.T42.«s292f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s292f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292f», "a/1", some 1⟩, rules := [{ kind := .duty, who := "insurance beneficiary", what := "notify Secretary promptly upon borrower default and substantial collection effort", quote := "insurance beneficiary shall promptly notify" },
        { kind := .duty, who := "Secretary", what := "pay beneficiary amount of loss sustained upon default", cond := ["requested by beneficiary or Secretary's motion", "insurance still in effect", "designated for exceptional performance"], refs := [⟨UsLaw.Usc.T42.«s292f», "a/2", some 2⟩], quote := "Secretary shall, if requested" },
        { kind := .duty, who := "Secretary", what := "pay beneficiary 98 percent of loss sustained upon default", cond := ["requested by beneficiary or Secretary's motion", "insurance still in effect"], exc := ["designated for exceptional performance"], amt := "98%", refs := [⟨UsLaw.Usc.T42.«s292f», "a/2", some 2⟩], quote := "pay to the beneficiary a sum equal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292f», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292f», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate eligible lender, holder, or servicer for exceptional performance", cond := ["compliance performance rating equals or exceeds 97 percent"], quote := "Secretary shall designate that eligible lender" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292f», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "compliance performance rating", what := "percentage of due diligence requirements applicable to loans, on average", quote := "compliance performance rating is determined" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292f», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "eligible lender, holder, or servicer", what := "have annual financial and compliance audit conducted by qualified organization", cond := ["desiring designation under subparagraph (A)"], refs := [⟨UsLaw.Usc.T42.«s292f», "a/2/A", some 3⟩], quote := "shall have an annual financial" },
        { kind := .duty, who := "eligible lender, holder, or servicer", what := "submit required annual audit to Secretary", refs := [⟨UsLaw.Usc.T42.«s292f», "a/2/A", some 3⟩], quote := "Each eligible lender, holder, or servicer shall submit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292f», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine exceptional performance based on audits and other information", refs := [⟨UsLaw.Usc.T42.«s292f», "a/2/A", some 3⟩], quote := "Secretary shall make the determination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292f», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "lender, holder, or servicer", what := "undergo quarterly compliance audit and submit results to Secretary", cond := ["seeking to maintain exceptional performer status"], exc := ["quarter status established under subparagraph (C)"], refs := [⟨UsLaw.Usc.T42.«s292f», "a/2/C", some 5⟩], quote := "undergo a quarterly compliance audit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292f», "a/2/F", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "revoke designation as exceptional performer", cond := ["quarterly audit not timely received or standards not met"], refs := [⟨UsLaw.Usc.T42.«s292f», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T42.«s292f», "a/2/E", some 7⟩], quote := "Secretary shall revoke the designation" },
        { kind := .right, who := "lender, holder, or servicer", what := "reapply for exceptional performer designation at any time", cond := ["compliance audit did not meet standards"], refs := [⟨UsLaw.Usc.T42.«s292f», "a/2/A", some 3⟩], quote := "may reapply for designation under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292f», "a/2/G", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require exceptional performers to submit greater documentation than non-designated entities", refs := [⟨UsLaw.Usc.T42.«s292f», "a/2/A", some 3⟩], quote := "Secretary may not require exceptional performers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292f», "a/2/H", some 10⟩, rules := [{ kind := .duty, who := "eligible lender, holder, or servicer", what := "pay all costs associated with required audits", quote := "Each eligible lender, holder, or servicer shall pay" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292f», "a/2/I", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke exceptional performer designation at any time", cond := ["noncompliance, suspected fraud, or failure to service loans"], refs := [⟨UsLaw.Usc.T42.«s292f», "a/2/A", some 3⟩], quote := "designation under subparagraph (A) may be revoked" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292f», "a/2/J", some 12⟩, rules := [{ kind := .effect, who := "lender, holder, or servicer", what := "considered in violation of Federal False Claims Act", cond := ["fails to service loans or comply with regulations"], refs := [⟨UsLaw.Usc.T42.«s292f», "a/2/A", some 3⟩], quote := "considered in violation of the Federal False Claims" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292f», "b", some 13⟩, rules := [{ kind := .effect, who := "United States", what := "subrogated to holder rights and entitled to note assignment", when := "Secretary pays amount of loss", refs := [⟨UsLaw.Usc.T42.«s292f», "a", some 0⟩], quote := "United States shall be subrogated" },
        { kind := .duty, who := "Secretary", what := "pay excess net recovery on loan to insured", cond := ["net recovery exceeds amount of loss"], quote := "excess shall be paid over to the insured" },
        { kind := .permission, who := "Secretary", what := "sell without recourse notes or evidence of loans to eligible lenders", refs := [⟨UsLaw.Usc.T42.«s292f», "b", some 13⟩], quote := "Secretary may sell without recourse" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292f», "c", some 14⟩, rules := [{ kind := .effect, who := "borrower and Secretary", what := "forbearance agreed by parties or exercised by Secretary is not precluded", quote := "Nothing in this section or in this subpart" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292f», "d", some 15⟩, rules := [{ kind := .effect, who := "eligible lender or holder", what := "reasonable care and collection diligence duties are not excused", quote := "Nothing in this section or in this subpart" },
        { kind := .duty, who := "Secretary", what := "disqualify lender from obtaining further Federal loan insurance", cond := ["lender failed care, diligence, reporting, or premium requirements"], refs := [⟨UsLaw.Usc.T42.«s292f», "d", some 15⟩], quote := "he shall disqualify that lender from obtaining" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292f», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292f», "e/1", some 17⟩, rules := [{ kind := .definition, who := "insurance beneficiary", what := "insured or its authorized assignee", quote := "term “insurance beneficiary” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292f», "e/2", some 18⟩, rules := [{ kind := .definition, who := "amount of the loss", what := "unpaid principal and interest less judgment collected", quote := "term “amount of the loss” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292f», "e/3", some 19⟩, rules := [{ kind := .definition, who := "default", what := "defaults that have existed for 120 days", quote := "term “default” includes only such defaults" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292f», "e/4", some 20⟩, rules := [{ kind := .definition, who := "servicer", what := "any agency acting on behalf of the insurance beneficiary", quote := "term “servicer” means any agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292f», "f", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce Federal health services reimbursements or payments to defaulting borrowers", amt := "up to remaining balance of loans", quote := "Secretary shall, after notice and opportunity" },
        { kind := .duty, who := "Secretary", what := "deposit recovered funds into student loan insurance account", refs := [⟨UsLaw.Usc.T42.«s292i», "", none⟩], quote := "funds recovered under this subsection shall be deposited" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292f», "g", some 22⟩, rules := [{ kind := .effect, who := "loan debt", what := "released by discharge in bankruptcy under title 11", cond := ["conditions under paragraphs (1), (2), and (3) are met"], refs := [⟨UsLaw.Usc.T42.«s292f», "g/1", some 23⟩, ⟨UsLaw.Usc.T42.«s292f», "g/2", some 24⟩, ⟨UsLaw.Usc.T42.«s292f», "g/3", some 25⟩], quote := "may be released by a discharge" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292f», "g/1", some 23⟩, rules := [{ kind := .other, who := "loan debt", what := "bankruptcy discharge granted after expiration of seven-year period", refs := [⟨UsLaw.Usc.T42.«s292f», "g", some 22⟩], quote := "after the expiration of the seven-year period" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292f», "g/2", some 24⟩, rules := [{ kind := .other, who := "Bankruptcy Court", what := "finds nondischarge of debt would be unconscionable", refs := [⟨UsLaw.Usc.T42.«s292f», "g", some 22⟩], quote := "finding by the Bankruptcy Court that the nondischarge" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292f», "g/3", some 25⟩, rules := [{ kind := .other, who := "Secretary", what := "has not waived rights to apply subsection (f) to borrower", refs := [⟨UsLaw.Usc.T42.«s292f», "f", some 21⟩, ⟨UsLaw.Usc.T42.«s292f», "g", some 22⟩], quote := "Secretary shall not have waived the Secretary’s" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292f», "h", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292f», "h/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "require lender or holder to commence and prosecute default action", exc := ["exceptions under subparagraph (A), (B), or (C) apply"], refs := [⟨UsLaw.Usc.T42.«s292f», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s292f», "h/1/A", some 28⟩, ⟨UsLaw.Usc.T42.«s292f», "h/1/B", some 31⟩, ⟨UsLaw.Usc.T42.«s292f», "h/1/C", some 32⟩], quote := "Secretary shall, under subsection (a), require" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292f», "h/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292f», "h/1/A/i", some 29⟩, rules := [{ kind := .exemption, who := "eligible lender or holder", what := "action requirement excused if reasonable efforts to serve process failed", refs := [⟨UsLaw.Usc.T42.«s292f», "h/1", some 27⟩], quote := "reasonable efforts to serve process on the borrower" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292f», "h/1/A/ii", some 30⟩, rules := [{ kind := .exemption, who := "eligible lender or holder", what := "action requirement excused if prosecution would be fruitless", refs := [⟨UsLaw.Usc.T42.«s292f», "h/1", some 27⟩], quote := "prosecution of such an action would be fruitless" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292f», "h/1/B", some 31⟩, rules := [{ kind := .exemption, who := "eligible lender or holder", what := "action excused for pre-Nov 4, 1988 loans under $5,000", amt := "$5,000", refs := [⟨UsLaw.Usc.T42.«s292f», "h/1", some 27⟩], quote := "loans made before November 4, 1988" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292f», "h/1/C", some 32⟩, rules := [{ kind := .exemption, who := "eligible lender or holder", what := "action excused for post-Nov 4, 1988 loans under $2,500", amt := "$2,500", refs := [⟨UsLaw.Usc.T42.«s292f», "h/1", some 27⟩], quote := "loans made after November 4, 1988" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292f», "h/2", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "make required payment or deny claim within 60 days of determination", when := "within 60 days after determination", refs := [⟨UsLaw.Usc.T42.«s292f», "a", some 0⟩], quote := "Secretary shall make the payment required" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292f», "h/3", some 34⟩, rules := [{ kind := .permission, who := "United States attorney", what := "register subrogated State court judgment with Federal courts for enforcement", refs := [⟨UsLaw.Usc.T42.«s292f», "b", some 13⟩], quote := "United States attorney may register such judgment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292f», "i", some 35⟩, rules := [{ kind := .effect, who := "loan collection actions", what := "no Federal or State statute of limitations applies to assigned loans", refs := [⟨UsLaw.Usc.T42.«s292f», "b", some 13⟩], quote := "there shall be no limitation on the period" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292f», "j", some 36⟩, rules := [{ kind := .permission, who := "institution or postgraduate training program", what := "assist in collection of delinquent loans and provide information", refs := [⟨UsLaw.Usc.T42.«s292f», "j", some 36⟩], quote := "attended by a borrower may assist" },
        { kind := .exemption, who := "institution or postgraduate training program", what := "not subject to referenced law for authorized collection assistance", refs := [⟨UsLaw.Usc.T42.«s292f», "j", some 36⟩], quote := "shall not be subject to [ref]" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s292g : Coverage :=
  { sec := UsLaw.Usc.T42.«s292g»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s292g», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess risk-based premium on eligible borrower and required institution", when := "on or after January 1, 1993", refs := [⟨UsLaw.Usc.T42.«s292g», "b", some 1⟩], quote := "Secretary, in accordance with subsection (b), shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292g», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292g», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess borrower risk-based premium of 6 percent of principal", cond := ["institution default rate does not exceed five percent"], exc := ["waived under subsection (d)(2)"], amt := "6%", refs := [⟨UsLaw.Usc.T42.«s292g», "d/2", some 17⟩], quote := "borrower shall be assessed a risk-based premium" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292g», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292g», "b/2/A", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s292g», "b/2/A/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess borrower risk-based premium of 8 percent of principal", cond := ["institution default rate exceeds 5 percent up to 10 percent"], exc := ["waived under subsection (d)(2)"], amt := "8%", refs := [⟨UsLaw.Usc.T42.«s292g», "d/2", some 17⟩], quote := "borrower shall be assessed a risk-based premium in an amount equal to 8" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292g», "b/2/A/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess institution risk-based premium of 5 percent of principal", cond := ["institution default rate exceeds 5 percent up to 10 percent"], exc := ["waived under subsection (d)(2)"], amt := "5%", refs := [⟨UsLaw.Usc.T42.«s292g», "d/2", some 17⟩], quote := "institution shall be assessed a risk-based premium" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292g», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "eligible institution", what := "submit annual default management plan to Secretary for approval", cond := ["default rate exceeds 5 percent up to 10 percent"], refs := [⟨UsLaw.Usc.T42.«s292g», "b/2/A", some 4⟩], quote := "shall prepare and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292g», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292g», "b/3/A", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s292g», "b/3/A/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess borrower risk-based premium of 8 percent of principal", cond := ["institution default rate exceeds 10 percent up to 20 percent"], exc := ["waived under subsection (d)(2)"], amt := "8%", refs := [⟨UsLaw.Usc.T42.«s292g», "d/2", some 17⟩], quote := "borrower shall be assessed a risk-based premium in an amount equal to 8 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292g», "b/3/A/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess institution risk-based premium of 10 percent of principal", cond := ["institution default rate exceeds 10 percent up to 20 percent"], exc := ["waived under subsection (d)(2)"], amt := "10%", refs := [⟨UsLaw.Usc.T42.«s292g», "d/2", some 17⟩], quote := "institution shall be assessed a risk-based premium in an amount equal to 10" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292g», "b/3/B", some 12⟩, rules := [{ kind := .duty, who := "eligible institution", what := "submit default management plan meeting paragraph (2)(B) requirements", cond := ["default rate exceeds 10 percent up to 20 percent"], refs := [⟨UsLaw.Usc.T42.«s292g», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T42.«s292g», "b/3/A", some 9⟩], quote := "prepare and submit to the Secretary for approval" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292g», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "individual", what := "obtain loan for attendance at institution with default rate over 20%", exc := ["waived under subsection (d)(2)"], refs := [⟨UsLaw.Usc.T42.«s292g», "d/2", some 17⟩], quote := "individual shall not be eligible to obtain" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292g», "c", some 14⟩, rules := [{ kind := .duty, who := "lender", what := "reduce risk-based premium to eligible borrower by 50 percent", cond := ["credit worthy parent or party co-signs loan note"], amt := "50%", quote := "Lenders shall reduce by 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292g», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292g», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "afford institution at least one hearing prior to making ineligible", quote := "Secretary shall afford an institution not less" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292g», "d/2", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirements of paragraphs (2) through (4) of subsection (b)", cond := ["loan volume insufficient to accurately indicate default rate"], refs := [⟨UsLaw.Usc.T42.«s292g», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s292g», "b/3", some 8⟩, ⟨UsLaw.Usc.T42.«s292g», "b/4", some 13⟩], quote := "Secretary may grant an institution a waiver" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292g», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292g», "d/3/A", some 19⟩, rules := [{ kind := .exemption, who := "eligible institution", what := "subsection (b)(4) does not apply to Historically Black College", when := "3-year period beginning October 13, 1992", refs := [⟨UsLaw.Usc.T42.«s292g», "b/4", some 13⟩], quote := "subsection (b)(4) shall not apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292g», "d/3/B", some 20⟩, rules := [{ kind := .effect, who := "eligible institution and borrower", what := "subject to subsection (b)(3) despite default rate exceeding 20%", when := "3-year period beginning October 13, 1992", refs := [⟨UsLaw.Usc.T42.«s292g», "b/3", some 8⟩], quote := "subject to subsection (b)(3) to the same" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292g», "e", some 21⟩, rules := [{ kind := .permission, who := "institution", what := "pay off outstanding defaulted principal and interest to reduce risk category", quote := "institution may pay off the outstanding principal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s292h : Coverage :=
  { sec := UsLaw.Usc.T42.«s292h»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s292h», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office for Health Education Assistance Loan Default Reduction", what := "established within Division of Student Assistance of Bureau of Health Professions", quote := "establish, within the Division of Student Assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292h», "b", some 1⟩, rules := [{ kind := .purpose, who := "Office", what := "achieve reduction in number and amounts of guaranteed loan defaults", quote := "purpose of the Office to achieve a reduction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292h», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "conduct analytical and evaluative studies concerning loans and defaults", quote := "conduct analytical and evaluative studies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292h», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "carry out activities designed to reduce loan defaults", quote := "carry out activities designed to reduce loan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292h», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Office", what := "respond to special lending environment circumstances leading to defaults", quote := "respond to special circumstances that may exist" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292h», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292h», "b/4/A", some 6⟩, rules := [{ kind := .duty, who := "Office", what := "coordinate with Department of Education on single forms and database", refs := [⟨UsLaw.Usc.T42.«s292h», "b/4", some 5⟩], quote := "coordinate with other Federal entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292h», "b/4/B", some 7⟩, rules := [{ kind := .duty, who := "Office", what := "coordinate with Department of Justice on payment recovery from professionals", refs := [⟨UsLaw.Usc.T42.«s292h», "b/4", some 5⟩], quote := "with respect to the Department of Justice" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292h», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Office", what := "provide technical assistance concerning deferments and collection activities", quote := "provide technical assistance to borrowers, lenders, holders" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292h», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292h», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Office", what := "compile and publish list of defaulting borrowers in Federal Register", quote := "compile, and publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292h», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Office", what := "send default notices to Federal agencies, schools, boards, and hospitals", quote := "send the report and notices of default" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292h», "d", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "obligate reserved amounts for Office administration, including 7 FTE positions", amt := "7 positions", refs := [⟨UsLaw.Usc.T42.«s292i», "a/2/B", some 4⟩], quote := "Secretary may obligate the amounts for the purpose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s292i : Coverage :=
  { sec := UsLaw.Usc.T42.«s292i»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s292i», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292i», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "student loan insurance account", what := "established for payments regarding collection and default of insured loans", quote := "established a student loan insurance account" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292i», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292i», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit insurance premium charges and program receipts into Account", exc := ["reserved under subparagraph (B)"], refs := [⟨UsLaw.Usc.T42.«s292i», "a/2/B", some 4⟩], quote := "shall be deposited in the Account" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292i», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "reserve up to $1,000,000 each fiscal year for Office administration", when := "fiscal year 1993 and subsequent years", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T42.«s292h», "d", some 12⟩], quote := "reserve from the amounts each such fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292i», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay all default payments on insured loans from Account", quote := "All payments in connection with the default" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292i», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "lend Account necessary amounts if funds insufficient for payments", quote := "Secretary of the Treasury may lend the Account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s292j : Coverage :=
  { sec := UsLaw.Usc.T42.«s292j»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s292j», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292j», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations necessary to carry out subpart purposes", quote := "To prescribe such regulations as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292j», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "sue and be sued in any federal district court", quote := "To sue and be sued in any district court" },
        { kind := .prohibition, who := "anyone", what := "issue attachment, injunction, garnishment, or similar process against Secretary", quote := "No attachment, injunction, garnishment, or other similar" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292j», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "include default, repayment, and other terms in loan insurance contracts", quote := "To include in any contract for Federal loan insurance" },
        { kind := .power, who := "Secretary", what := "modify terms, conditions, and covenants to protect US financial interest", refs := [⟨UsLaw.Usc.T42.«s292j», "a/3", some 3⟩], quote := "modified by the Secretary if the Secretary determines" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292j», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "consent to modification of insured loan note or instrument", quote := "consent to the modification of any note" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292j», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "enforce, pay, compromise, waive, or release any claim or right", quote := "enforce, pay, compromise, waive, or release" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292j», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292j», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and submit budget program annually under chapter 91 of title 31", quote := "prepare annually and submit a budget program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292j», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain integral set of accounts regarding insurance under subpart", quote := "maintain with respect to insurance under this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s292k : Coverage :=
  { sec := UsLaw.Usc.T42.«s292k»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s292k», "", none⟩, rules := [{ kind := .power, who := "Federal credit unions", what := "make insured loans to eligible students", refs := [⟨UsLaw.Usc.T42.«s292k», "", none⟩], quote := "have power to make insured loans" }] }],
    worded := [none] }

noncomputable def c_s292l : Coverage :=
  { sec := UsLaw.Usc.T42.«s292l»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s292l», "", none⟩, rules := [{ kind := .effect, who := "student at a school of medicine", what := "includes only student enrolled in last four years of accelerated program", scope := "public accelerated integrated medical programs", quote := "such reference shall include only a student" }] }],
    worded := [none] }

noncomputable def c_s292m : Coverage :=
  { sec := UsLaw.Usc.T42.«s292m»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s292m», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "discharge borrower liability by repaying loan from specified account", cond := ["borrower dies or becomes permanently and totally disabled"], quote := "Secretary shall discharge the borrower’s liability" }] }],
    worded := [none] }

noncomputable def c_s292n : Coverage :=
  { sec := UsLaw.Usc.T42.«s292n»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s292n», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292n», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations for fiscal audit of eligible institution", quote := "a fiscal audit of an eligible institution" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292n», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations for institutional financial responsibility and capability standards", quote := "establishment of reasonable standards of financial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292n», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations for limiting, suspending, or terminating institutional eligibility", cond := ["institution violated or failed to carry out regulations"], quote := "limitation, suspension, or termination of the eligibility" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292n», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations for collecting information to assure compliance", quote := "collection of information from the borrower, lender" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292n», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations limiting borrower tuition or fees to nonborrower levels", quote := "assessing of tuition or fees to borrowers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292n», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations for submitting loan information to specified Office", quote := "submission, by the institution or the lender" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292n», "a/7", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations for institutional withholding of services upon loan default", exc := ["borrower has filed for bankruptcy"], quote := "withholding of services, including academic transcripts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292n», "a/8", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations for lenders offering variety of repayment options", quote := "offering, by the lender to the borrower" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292n», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "require eligible institutions to record and disclose student identifying information", quote := "Secretary shall require an eligible institution" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292n», "c", some 10⟩, rules := [{ kind := .duty, who := "participating eligible institution", what := "hold workshop at academic year start requiring all borrowers attend", when := "at beginning of each academic year", quote := "Each participating eligible institution must have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s292o : Coverage :=
  { sec := UsLaw.Usc.T42.«s292o»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s292o», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292o», "1", some 0⟩, rules := [{ kind := .definition, who := "eligible institution", what := "specified health professions schools or graduate health programs", quote := "“eligible institution” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292o», "2", some 1⟩, rules := [{ kind := .definition, who := "eligible lender", what := "institution lender before September 15 1992 or approved credit/pension/nonprofit entity", quote := "“eligible lender” means an eligible institution" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292o», "3", some 2⟩, rules := [{ kind := .definition, who := "line of credit", what := "arrangement for payout in annual installments or additional subsequent loans", quote := "“line of credit” means an arrangement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292o», "4", some 3⟩, rules := [{ kind := .definition, who := "school of allied health", what := "program in school of allied health leading to masters or doctorate", quote := "“school of allied health” means a program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292o», "5/A", some 5⟩, rules := [{ kind := .definition, who := "default rate", what := "ratio of defaulted insured loans to total insured loans", refs := [⟨UsLaw.Usc.T42.«s292o», "5/A/i", some 6⟩, ⟨UsLaw.Usc.T42.«s292o», "5/A/ii", some 9⟩], quote := "“default rate”, in the case of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292o», "5/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292o», "5/A/i/I", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292o», "5/A/i/II", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292o», "5/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292o», "5/B", some 10⟩, rules := [{ kind := .effect, who := "loan insured under this subpart", what := "deemed in repayment status if applicable period expired", quote := "considered to have entered repayment status" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292o», "5/C", some 11⟩, rules := [{ kind := .definition, who := "eligible entity", what := "an eligible institution, eligible lender, or holder", quote := "“eligible entity” means an eligible institution" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292o», "5/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292o», "5/D/i", some 13⟩, rules := [{ kind := .effect, who := "loan", what := "made with respect to eligible institution if made to its students", quote := "loan was made to students of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292o», "5/D/ii", some 14⟩, rules := [{ kind := .effect, who := "loan", what := "made with respect to eligible lender if made by the lender", quote := "loan was made by the lender" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292o», "5/D/iii", some 15⟩, rules := [{ kind := .effect, who := "loan", what := "made with respect to holder if purchased by the holder", quote := "loan was purchased by the holder" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292o», "6", some 16⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Education", quote := "“Secretary” means the Secretary of Education." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s292p : Coverage :=
  { sec := UsLaw.Usc.T42.«s292p»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s292p», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums for student loan insurance account and administration", when := "fiscal year 1993 and subsequent fiscal years", quote := "authorized to be appropriated such sums as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292p», "b", some 1⟩, rules := [{ kind := .effect, who := "sums appropriated under subsection (a)", what := "remain available until expended", refs := [⟨UsLaw.Usc.T42.«s292p», "a", some 0⟩], quote := "shall remain available until expended." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s292q : Coverage :=
  { sec := UsLaw.Usc.T42.«s292q»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s292q», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter student loan fund agreements with eligible health professions schools", quote := "Secretary is authorized to enter into an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292q», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292q», "b/1", some 2⟩, rules := [{ kind := .duty, who := "school", what := "provide for establishment of student loan fund", quote := "provide for establishment of a student loan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292q», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292q», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "school", what := "deposit Federal capital contributions into student loan fund", quote := "Federal capital contributions to the fund;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292q», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "school", what := "deposit institutional contribution equal to at least one-ninth Federal contribution", amt := ">= 1/9 Federal capital contributions", quote := "amount equal to not less than one-ninth" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292q», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "school", what := "deposit collections of principal and interest into student loan fund", quote := "collections of principal and interest on loans" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292q», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "school", what := "deposit collections pursuant to ref into student loan fund", quote := "collections pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292q», "b/2/E", some 8⟩, rules := [{ kind := .duty, who := "school", what := "deposit any other earnings into student loan fund", quote := "any other earnings of the fund;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292q», "b/3", some 9⟩, rules := [{ kind := .duty, who := "school", what := "use fund solely for loans to students and collection costs", quote := "fund shall be used only for loans" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292q», "b/4", some 10⟩, rules := [{ kind := .duty, who := "school", what := "make loans only to full-time students pursuing specified degrees", quote := "loans may be made from such funds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292q», "b/5", some 11⟩, rules := [{ kind := .duty, who := "school", what := "advise each loan applicant in writing of loan repayment provisions", quote := "school shall advise, in writing, each applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292q», "b/6", some 12⟩, rules := [{ kind := .duty, who := "school", what := "include provisions necessary to protect financial interests of United States", quote := "contain such other provisions as are necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292q», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292q», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "measure school loan collection failure under subsection (c) in regulations", refs := [⟨UsLaw.Usc.T42.«s292q», "c", some 13⟩], quote := "failure of any such school to collect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292q», "c/2", some 15⟩, rules := [{ kind := .effect, who := "school’s failure to collect loans", what := "ratio of defaulted principal amount outstanding to matured loans", quote := "ratio (stated as a percentage) that the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292q», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292q», "c/3/A", some 17⟩, rules := [{ kind := .definition, who := "default", what := "borrower failure to make installment payment or comply with note", exc := ["discharged in bankruptcy or written contracts show intent"], refs := [⟨UsLaw.Usc.T42.«s292q», "c/3/A/i", some 18⟩, ⟨UsLaw.Usc.T42.«s292q», "c/3/A/ii", some 19⟩], quote := "“default” means the failure of a borrower" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292q», "c/3/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292q», "c/3/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292q», "c/3/B", some 20⟩, rules := [{ kind := .definition, who := "defaulted principal amount outstanding", what := "total borrowed reached repayment less repaid or canceled for loans in default", refs := [⟨UsLaw.Usc.T42.«s292q», "c/3/B/i", some 21⟩, ⟨UsLaw.Usc.T42.«s292q», "c/3/B/ii", some 22⟩], quote := "“defaulted principal amount outstanding” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292q», "c/3/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292q», "c/3/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292q», "c/3/C", some 23⟩, rules := [{ kind := .definition, who := "grace period", what := "one-year period beginning when borrower ceases full-time study at school", quote := "“grace period” means the period of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292q», "c/3/D", some 24⟩, rules := [{ kind := .definition, who := "matured loans", what := "total loans made less total loans to full-time or grace students", refs := [⟨UsLaw.Usc.T42.«s292q», "c/3/D/i", some 25⟩, ⟨UsLaw.Usc.T42.«s292q», "c/3/D/ii", some 26⟩], quote := "“matured loans” means the total principal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292q», "c/3/D/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292q», "c/3/D/ii", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s292r : Coverage :=
  { sec := UsLaw.Usc.T42.«s292r»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s292r», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292r», "a/1", some 1⟩, rules := [{ kind := .effect, who := "student loan", what := "cannot exceed cost of attendance for that school year", refs := [⟨UsLaw.Usc.T42.«s292r», "a/2", some 2⟩], quote := "may not, subject to paragraph (2)," }] },
      { loc := ⟨UsLaw.Usc.T42.«s292r», "a/2", some 2⟩, rules := [{ kind := .power, who := "school", what := "increase loan for third- or fourth-year medical student to pay other loans", cond := ["school and student agree increase pays non-fund balances"], quote := "amount of the loan may, in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292r», "b", some 3⟩, rules := [{ kind := .permission, who := "school", what := "make loans to students needy of amount to pursue full-time study", quote := "loans shall be made on such terms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292r», "c", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "repay loans in installments over 10 to 25 years starting post-grace", refs := [⟨UsLaw.Usc.T42.«s292r», "c/1", some 5⟩, ⟨UsLaw.Usc.T42.«s292r», "c/2", some 10⟩], quote := "loans shall be repayable in equal or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292r», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292r», "c/1/A", some 6⟩, rules := [{ kind := .exemption, who := "repayment period", what := "excludes active duty in uniformed service up to three years", amt := "<= 3 years", quote := "not in excess of three years of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292r», "c/1/B", some 7⟩, rules := [{ kind := .exemption, who := "repayment period", what := "excludes volunteer service under Peace Corps Act up to three years", amt := "<= 3 years", quote := "not in excess of three years during" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292r», "c/1/C", some 8⟩, rules := [{ kind := .exemption, who := "repayment period", what := "excludes participation in advanced professional training", quote := "during which the borrower participates in advanced" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292r», "c/1/D", some 9⟩, rules := [{ kind := .exemption, who := "repayment period", what := "excludes pursuing full-time course of study at covered school", quote := "during which the borrower is pursuing a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292r», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292r», "c/2/A", some 11⟩, rules := [{ kind := .exemption, who := "repayment period", what := "excludes temporary leave up to two years for related full-time education", amt := "<= 2 years", quote := "not in excess of two years during" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292r», "c/2/B", some 12⟩, rules := [{ kind := .exemption, who := "repayment period", what := "excludes fellowship or related full-time education up to two years", amt := "<= 2 years", refs := [⟨UsLaw.Usc.T42.«s292r», "c/2/B/i", some 13⟩, ⟨UsLaw.Usc.T42.«s292r», "c/2/B/ii", some 14⟩], quote := "not in excess of two years during" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292r», "c/2/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292r», "c/2/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292r», "d", some 15⟩, rules := [{ kind := .effect, who := "unpaid balance of loan and interest", what := "canceled upon death or permanent total disability of borrower", quote := "liability to repay the unpaid balance of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292r», "e", some 16⟩, rules := [{ kind := .effect, who := "student loan", what := "bears interest at 5 percent per year only during repayment periods", amt := "5% per year", quote := "rate of 5 percent per year." }] },
      { loc := ⟨UsLaw.Usc.T42.«s292r», "f", some 17⟩, rules := [{ kind := .prohibition, who := "school", what := "require security or endorsement on loans", exc := ["borrower is a minor and note would not bind"], quote := "made under this subpart without security or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292r», "g", some 18⟩, rules := [{ kind := .prohibition, who := "school", what := "transfer or assign loan note or evidence", exc := ["borrower transfers to another participating school"], quote := "No note or other evidence of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292r», "h", some 19⟩, rules := [{ kind := .permission, who := "school", what := "assess charge on loans to cover insurance against cancellation liability", refs := [⟨UsLaw.Usc.T42.«s292r», "d", some 15⟩], quote := "school may assess a charge with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292r», "i", some 20⟩, rules := [{ kind := .duty, who := "school", what := "assess charge up to 6 percent of installment for late payment", exc := ["payment or filing is made within 60 days"], amt := "<= 6% installment", quote := "school shall assess a charge with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292r», "j", some 21⟩, rules := [{ kind := .permission, who := "school", what := "set minimum repayment rate of not less than $40 per month", amt := ">= $40 per month", quote := "rate equal to not less than $40" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292r», "k", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "repay loan for applicant meeting specified criteria upon application", refs := [⟨UsLaw.Usc.T42.«s292r», "k/1", some 23⟩, ⟨UsLaw.Usc.T42.«s292r», "k/2", some 24⟩, ⟨UsLaw.Usc.T42.«s292r», "k/3", some 25⟩, ⟨UsLaw.Usc.T42.«s292r», "k/4", some 26⟩], quote := "Secretary may undertake to repay (without liability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292r», "k/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292r», "k/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292r», "k/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292r», "k/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292r», "l", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "attempt collection of defaulted loan referred by school and refer civil action", quote := "Secretary is authorized to attempt to collect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292r», "m", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292r», "m/1", some 29⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure loan obligations are enforced without statutory limitation periods", quote := "purpose of this subsection to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292r», "m/2", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "terminate period to file suit or enforce judgment for loan repayment", quote := "no limitation shall terminate the period within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s292s : Coverage :=
  { sec := UsLaw.Usc.T42.«s292s»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s292s», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "school of medicine or osteopathic medicine", what := "condition loan on completing primary health residency", refs := [⟨UsLaw.Usc.T42.«s292s», "a/1", some 1⟩], quote := "to enter and complete a residency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "school of medicine or osteopathic medicine", what := "condition loan on practicing primary health care", refs := [⟨UsLaw.Usc.T42.«s292s», "a/1", some 1⟩], quote := "to practice in such care for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "a/2/A/i", some 6⟩, rules := [{ kind := .exemption, who := "student", what := "exempt student from primary health loan requirement", when := "first loan made before July 1, 1993", refs := [⟨UsLaw.Usc.T42.«s292s», "a/1", some 1⟩], quote := "the first loan to the student" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "a/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "a/2/A/ii/I", some 8⟩, rules := [{ kind := .exemption, who := "student", what := "exempt student from primary health loan requirement", cond := ["loan made from exempt Federal capital contribution"], refs := [⟨UsLaw.Usc.T42.«s292s», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s292t», "f", some 17⟩], quote := "that is made from amounts appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "a/2/A/ii/II", some 9⟩, rules := [{ kind := .exemption, who := "student", what := "exempt student from primary health loan requirement", cond := ["loan made from exempt school contribution"], refs := [⟨UsLaw.Usc.T42.«s292s», "a/1", some 1⟩], quote := "a school contribution made under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "a/2/B", some 10⟩, rules := [{ kind := .effect, who := "Federal capital contribution or school contribution", what := "not construed exempt if from pre-October 1, 1990 funds", quote := "may not be construed as being" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "a/3", some 11⟩, rules := [{ kind := .duty, who := "school", what := "require agreement to increase rate by 2 percent annually", cond := ["student fails to comply with agreement"], amt := "2 percent per year", refs := [⟨UsLaw.Usc.T42.«s292s», "a/1", some 1⟩], quote := "will begin to accrue interest at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "a/4/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide waiver or suspension of individual obligation", cond := ["compliance impossible or extreme hardship", "enforcement unconscionable"], refs := [⟨UsLaw.Usc.T42.«s292s», "a/1", some 1⟩], quote := "the Secretary shall provide for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "a/4/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive student obligation", cond := ["student status terminated before graduation", "individual does not resume or transfer"], refs := [⟨UsLaw.Usc.T42.«s292s», "a/4/A", some 13⟩, ⟨UsLaw.Usc.T42.«s292s», "a/4/B/i", some 15⟩, ⟨UsLaw.Usc.T42.«s292s», "a/4/B/ii", some 16⟩], quote := "the obligation of an individual shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "a/4/B/i", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "a/4/B/ii", some 16⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "a/4/C", some 17⟩, rules := [{ kind := .effect, who := "student obligation", what := "considered suspended during non-attendance period", cond := ["individual resumes or begins attendance"], refs := [⟨UsLaw.Usc.T42.«s292s», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s292s», "a/4/B", some 14⟩], quote := "shall be considered to have been" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "a/4/D", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "waive or suspend student obligation to repay loans", refs := [⟨UsLaw.Usc.T42.«s292s», "a/4", some 12⟩], quote := "may not be construed as authorizing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "b/1", some 20⟩, rules := [{ kind := .duty, who := "school of medicine or osteopathic medicine", what := "agree to meet at least 1 graduate condition", refs := [⟨UsLaw.Usc.T42.«s292s», "b/2", some 21⟩], quote := "the school will meet not less" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "b/2/A", some 22⟩, rules := [{ kind := .other, who := "school", what := "condition of 50 percent graduates in primary care", amt := "50 percent", refs := [⟨UsLaw.Usc.T42.«s292s», "b/1", some 20⟩], quote := "Not less than 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "b/2/B", some 23⟩, rules := [{ kind := .other, who := "school", what := "condition of 25 percent and 5 point increase", amt := "25 percent, 5 percentage points", refs := [⟨UsLaw.Usc.T42.«s292s», "b/1", some 20⟩], quote := "Not less than 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "b/2/C", some 24⟩, rules := [{ kind := .other, who := "school", what := "condition of at or above 75th percentile", amt := "75th percentile", refs := [⟨UsLaw.Usc.T42.«s292s», "b/1", some 20⟩], quote := "at or above the 75th percentile" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "b/3", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine and inform school of compliance", when := "within 90 days after 1-year period", refs := [⟨UsLaw.Usc.T42.«s292s», "b/1", some 20⟩, ⟨UsLaw.Usc.T42.«s292s», "b/6", some 40⟩], quote := "the Secretary shall make a determination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "b/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "b/4/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "b/4/A/i/I", some 29⟩, rules := [{ kind := .duty, who := "school of medicine or osteopathic medicine", what := "agree to pay Secretary noncompliance penalty amount", cond := ["school fails to comply with b/1"], refs := [⟨UsLaw.Usc.T42.«s292s», "b/1", some 20⟩, ⟨UsLaw.Usc.T42.«s292s», "b/4/B", some 32⟩], quote := "will pay to the Secretary the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "b/4/A/i/II", some 30⟩, rules := [{ kind := .duty, who := "school of medicine or osteopathic medicine", what := "pay noncompliance penalty within 90 days of notice", when := "within 90 days after informed", refs := [⟨UsLaw.Usc.T42.«s292s», "b/3", some 25⟩], quote := "will pay such amount not later" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "b/4/A/ii", some 31⟩, rules := [{ kind := .permission, who := "school", what := "pay required noncompliance penalty from student loan fund", refs := [⟨UsLaw.Usc.T42.«s292s», "b/4/A/i", some 28⟩], quote := "may be paid from the student" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "b/4/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "b/4/B/i", some 33⟩, rules := [{ kind := .effect, who := "noncompliance penalty amount", what := "10 percent of loan fund income", when := "period ending June 30, 1997", amt := "10 percent", refs := [⟨UsLaw.Usc.T42.«s292s», "b/4/A", some 27⟩], quote := "an amount equal to 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "b/4/B/ii", some 34⟩, rules := [{ kind := .effect, who := "noncompliance penalty amount", what := "20 percent of loan fund income", when := "period ending June 30, 1998", amt := "20 percent", refs := [⟨UsLaw.Usc.T42.«s292s», "b/4/A", some 27⟩], quote := "an amount equal to 20 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "b/4/B/iii", some 35⟩, rules := [{ kind := .effect, who := "noncompliance penalty amount", what := "30 percent of loan fund income", when := "subsequent 1-year periods", amt := "30 percent", refs := [⟨UsLaw.Usc.T42.«s292s», "b/1", some 20⟩, ⟨UsLaw.Usc.T42.«s292s», "b/4/A", some 27⟩], quote := "an amount equal to 30 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "b/4/C", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "exclude exempt contribution income from fund income calculation", refs := [⟨UsLaw.Usc.T42.«s292s», "b/4/B", some 32⟩], quote := "the Secretary shall exclude any income" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "b/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "b/5/A", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "expend penalty payments for capital contributions to compliant schools", refs := [⟨UsLaw.Usc.T42.«s292s», "b/1", some 20⟩, ⟨UsLaw.Usc.T42.«s292s», "b/4", some 26⟩], quote := "shall be expended to make Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "b/5/B", some 39⟩, rules := [{ kind := .effect, who := "Federal capital contribution or school contribution", what := "not construed exempt if made from penalty payments", refs := [⟨UsLaw.Usc.T42.«s292s», "b/5/A", some 38⟩], quote := "may not be construed as being" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "b/6", some 40⟩, rules := [{ kind := .duty, who := "school of medicine or osteopathic medicine", what := "agree to submit annual compliance report to Secretary", refs := [⟨UsLaw.Usc.T42.«s292s», "b/1", some 20⟩], quote := "will submit to the Secretary a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "c", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "c/1", some 42⟩, rules := [{ kind := .definition, who := "exempt contributions", what := "exempt Federal capital contributions and exempt school contributions", refs := [⟨UsLaw.Usc.T42.«s292s», "c/2", some 43⟩, ⟨UsLaw.Usc.T42.«s292s», "c/3", some 44⟩], quote := "“exempt contributions” means exempt Federal capital" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "c/2", some 43⟩, rules := [{ kind := .definition, who := "exempt Federal capital contribution", what := "Federal capital contribution described in subsection a/2/A/ii/I", refs := [⟨UsLaw.Usc.T42.«s292s», "a/2/A/ii/I", some 8⟩], quote := "“exempt Federal capital contribution” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "c/3", some 44⟩, rules := [{ kind := .definition, who := "exempt school contribution", what := "school contribution described in subsection a/2/A/ii/II", refs := [⟨UsLaw.Usc.T42.«s292s», "a/2/A/ii/II", some 9⟩], quote := "“exempt school contribution” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "c/4", some 45⟩, rules := [{ kind := .definition, who := "income", what := "loan principal, interest payments, and other fund earnings", quote := "“income”, with respect to a student" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "c/5", some 46⟩, rules := [{ kind := .definition, who := "primary health care", what := "listed medical disciplines including family and osteopathic practice", quote := "“primary health care” means family medicine" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292s», "d", some 47⟩, rules := [{ kind := .purpose, who := "Congress", what := "loan repayments should not be transferred to Treasury", quote := "It is the sense of Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s292t : Coverage :=
  { sec := UsLaw.Usc.T42.«s292t»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s292t», "a", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s292t», "a/1", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s292t», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "school", what := "agree to use contributions only for disadvantaged loans", refs := [⟨UsLaw.Usc.T42.«s292t», "f", some 17⟩], quote := "will be utilized only for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292t», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "school", what := "agree to use contributions for loan collection costs", refs := [⟨UsLaw.Usc.T42.«s292t», "f", some 17⟩], quote := "the costs of the collection of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292t», "a/2", some 4⟩, rules := [{ kind := .duty, who := "school", what := "agree to use collections and earnings only for disadvantaged loans", refs := [⟨UsLaw.Usc.T42.«s292t», "a/1", some 1⟩], quote := "will be utilized only for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292t», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make capital contribution unless school has recruiting programs", refs := [⟨UsLaw.Usc.T42.«s292t», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s292t», "b/1", some 6⟩, ⟨UsLaw.Usc.T42.«s292t», "b/2", some 7⟩], quote := "The Secretary may not make a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292t», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292t», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292t», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make capital contribution unless school agrees to listed education commitments", refs := [⟨UsLaw.Usc.T42.«s292t», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s292t», "c/1", some 9⟩, ⟨UsLaw.Usc.T42.«s292t», "c/2", some 10⟩, ⟨UsLaw.Usc.T42.«s292t», "c/3", some 11⟩, ⟨UsLaw.Usc.T42.«s292t», "c/4", some 12⟩, ⟨UsLaw.Usc.T42.«s292t», "c/5", some 13⟩, ⟨UsLaw.Usc.T42.«s292t», "c/6", some 14⟩], quote := "The Secretary may not make a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292t», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292t», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292t», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292t», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292t», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292t», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292t», "d", some 15⟩, rules := [{ kind := .permission, who := "school", what := "utilize pre-October 1, 1990 contributions for disadvantaged loans", when := "contributions made before October 1, 1990", quote := "may be utilized for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292t», "e", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "define disadvantaged with respect to an individual", quote := "shall be defined by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292t», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292t», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292t», "f/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "give special consideration to schools with high minority enrollments", refs := [⟨UsLaw.Usc.T42.«s292t», "a", some 0⟩], quote := "the Secretary shall give special consideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s292u : Coverage :=
  { sec := UsLaw.Usc.T42.«s292u»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s292u», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "agree to modifications and compromise, waive, or release claims", quote := "The Secretary may agree to modifications" }] }],
    worded := [none] }

noncomputable def c_s292v : Coverage :=
  { sec := UsLaw.Usc.T42.«s292v»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s292v», "a", some 0⟩, rules := [{ kind := .duty, who := "school", what := "provide loan information to student when making loan", when := "after June 30, 1986", refs := [⟨UsLaw.Usc.T42.«s292q», "", none⟩, ⟨UsLaw.Usc.T42.«s292r», "", none⟩, ⟨UsLaw.Usc.T42.«s292v», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s292v», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s292v», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s292v», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s292v», "a/5", some 5⟩, ⟨UsLaw.Usc.T42.«s292v», "a/6", some 6⟩, ⟨UsLaw.Usc.T42.«s292v», "a/7", some 7⟩, ⟨UsLaw.Usc.T42.«s292v», "a/8", some 8⟩, ⟨UsLaw.Usc.T42.«s292v», "a/9", some 9⟩], quote := "provide thorough and adequate loan information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292v», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292v», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292v», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292v», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292v», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292v», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292v», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292v», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292v», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292v», "b", some 10⟩, rules := [{ kind := .duty, who := "school", what := "provide student statement specifying amounts and repayment schedule", when := "immediately prior to graduation", refs := [⟨UsLaw.Usc.T42.«s292v», "b/1", some 11⟩, ⟨UsLaw.Usc.T42.«s292v», "b/2", some 12⟩, ⟨UsLaw.Usc.T42.«s292v», "b/3", some 13⟩], quote := "provide such student with a statement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292v», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292v», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292v», "b/3", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s292w : Coverage :=
  { sec := UsLaw.Usc.T42.«s292w»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s292w», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "give written termination notice and provide ALJ hearing upon request", when := "request within 30 days after notice", quote := "the Secretary shall provide the school" }] }],
    worded := [none] }

noncomputable def c_s292x : Coverage :=
  { sec := UsLaw.Usc.T42.«s292x»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s292x», "a", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s292x», "a/1", some 1⟩, rules := [{ kind := .duty, who := "school", what := "pay Secretary proportionate share of fund balance upon termination", refs := [⟨UsLaw.Usc.T42.«s292x», "a", some 0⟩], quote := "The Secretary shall first be paid" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292x», "a/2", some 2⟩, rules := [{ kind := .right, who := "school", what := "receive remainder of loan fund balance upon termination", refs := [⟨UsLaw.Usc.T42.«s292x», "a", some 0⟩], quote := "The remainder of such balance shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292x», "b", some 3⟩, rules := [{ kind := .duty, who := "school", what := "pay Secretary proportionate share of post-termination loan collections", when := "not less often than quarterly", refs := [⟨UsLaw.Usc.T42.«s292x», "a", some 0⟩], quote := "pay to the Secretary, not less" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s292y : Coverage :=
  { sec := UsLaw.Usc.T42.«s292y»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s292y», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "set application deadlines for Federal capital contributions", quote := "The Secretary shall from time to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292y», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce and reallot loan fund allotments if requested exceeds appropriated", quote := "the allotment to the loan fund" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292y», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "allot excess funds among schools to carry out subpart", quote := "shall be allotted among schools in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292y», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "pay allotments in installments preventing unnecessary accumulations", quote := "Allotments to a loan fund of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292y», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292y», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "expend returned student loan funds for Federal capital contributions", quote := "shall be expended to make Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292y», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "obligate returned amounts before end of succeeding fiscal year", when := "before end of succeeding fiscal year", refs := [⟨UsLaw.Usc.T42.«s292y», "e/1", some 5⟩], quote := "shall be obligated before the end" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292y», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to same disciplines and preserve disadvantaged restriction", refs := [⟨UsLaw.Usc.T42.«s292y», "e/1", some 5⟩], quote := "the Secretary shall give preference to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292y», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292y», "f/1", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for medical school loan funds", when := "fiscal years 1994 through 1996", amt := "$10,000,000", quote := "there is authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292y», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s292y», "f/2/A", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make capital contribution unless school meets specified conditions", refs := [⟨UsLaw.Usc.T42.«s292y», "f/1", some 9⟩, ⟨UsLaw.Usc.T42.«s292y», "f/2/B", some 12⟩], quote := "the Secretary may make a Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s292y», "f/2/B", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s293 : Coverage :=
  { sec := UsLaw.Usc.T42.«s293»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s293», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants and contracts to designated schools and entities", refs := [⟨UsLaw.Usc.T42.«s293», "c", some 11⟩, ⟨UsLaw.Usc.T42.«s293», "b", some 1⟩], quote := "Secretary shall make grants to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated health professions school", what := "expend grant to develop applicant pool and education pipeline", refs := [⟨UsLaw.Usc.T42.«s293», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s293», "c/1/C", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designated health professions school", what := "expend grant to enhance academic performance of underrepresented minorities", refs := [⟨UsLaw.Usc.T42.«s293», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s293», "c/1/C", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "b/3", some 4⟩, rules := [{ kind := .duty, who := "designated health professions school", what := "expend grant to train recruit and retain minority faculty", refs := [⟨UsLaw.Usc.T42.«s293», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s293», "c/1/C", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "b/4", some 5⟩, rules := [{ kind := .duty, who := "designated health professions school", what := "expend grant to improve curricula clinical education cultural competence", refs := [⟨UsLaw.Usc.T42.«s293», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s293», "c/1/C", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "b/5", some 6⟩, rules := [{ kind := .duty, who := "designated health professions school", what := "expend grant to facilitate research on minority health issues", refs := [⟨UsLaw.Usc.T42.«s293», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s293», "c/1/C", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "b/6", some 7⟩, rules := [{ kind := .duty, who := "designated health professions school", what := "expend grant to train students at remote community facilities", refs := [⟨UsLaw.Usc.T42.«s293», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s293», "c/1/C", some 23⟩, ⟨UsLaw.Usc.T42.«s293», "b/6/A", some 8⟩, ⟨UsLaw.Usc.T42.«s293», "b/6/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "b/6/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "b/6/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "b/7", some 10⟩, rules := [{ kind := .duty, who := "designated health professions school", what := "expend grant to provide stipends as determined appropriate", refs := [⟨UsLaw.Usc.T42.«s293», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s293», "c/1/C", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/1/A", some 13⟩, rules := [{ kind := .definition, who := "designated health professions schools", what := "schools meeting c/1/B c/1/C and paragraph 2A 3 4 or 5", refs := [⟨UsLaw.Usc.T42.«s293», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s293», "c/1/B", some 18⟩, ⟨UsLaw.Usc.T42.«s293», "c/1/C", some 23⟩, ⟨UsLaw.Usc.T42.«s293», "c/2/A", some 26⟩, ⟨UsLaw.Usc.T42.«s293», "c/3", some 33⟩, ⟨UsLaw.Usc.T42.«s293», "c/4", some 41⟩, ⟨UsLaw.Usc.T42.«s293», "c/5", some 49⟩], quote := "designated health professions schools referred to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/1/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/1/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/1/A/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/1/A/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/1/B", some 18⟩, rules := [{ kind := .effect, who := "designated health professions school", what := "meets general enrollment completion recruiting and faculty conditions", quote := "conditions specified in this subparagraph are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/1/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/1/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/1/B/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/1/B/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/1/C", some 23⟩, rules := [{ kind := .effect, who := "designated health professions school", what := "has formed consortium to carry out subsection b purposes", refs := [⟨UsLaw.Usc.T42.«s293», "e/1", some 57⟩, ⟨UsLaw.Usc.T42.«s293», "b", some 1⟩], quote := "condition specified in this subparagraph is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/1/D", some 24⟩, rules := [{ kind := .effect, who := "section", what := "does not authorize require or prohibit criteria for other programs", refs := [⟨UsLaw.Usc.T42.«s293», "c/1/B", some 18⟩], quote := "may not, with respect to racial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/2/A", some 26⟩, rules := [{ kind := .effect, who := "designated health professions school", what := "is ref school and received fiscal 1987 contract", quote := "conditions specified in this subparagraph are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/2/A/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/2/A/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/2/B", some 29⟩, rules := [{ kind := .permission, who := "designated health professions school", what := "expend subsection a grant on institutional improvements and library resources", refs := [⟨UsLaw.Usc.T42.«s293», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s293», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s293», "c/2/A", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/2/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/2/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/2/C", some 32⟩, rules := [{ kind := .exemption, who := "historically black college or university", what := "exempt from consortium requirements of paragraph 1C", cond := ["receives funding under paragraph 2 or 5"], refs := [⟨UsLaw.Usc.T42.«s293», "c/1/C", some 23⟩, ⟨UsLaw.Usc.T42.«s293», "c/2", some 25⟩, ⟨UsLaw.Usc.T42.«s293», "c/5", some 49⟩], quote := "requirements of paragraph (1)(C) shall not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/3", some 33⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/3/A", some 34⟩, rules := [{ kind := .effect, who := "designated health professions school", what := "paragraph 1B conditions apply with respect to Hispanic individuals", refs := [⟨UsLaw.Usc.T42.«s293», "c/1/B", some 18⟩], quote := "each of clauses (i) through (iv)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/3/B", some 35⟩, rules := [{ kind := .duty, who := "designated health professions school", what := "give priority to subsection b duties regarding Hispanic individuals", refs := [⟨UsLaw.Usc.T42.«s293», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s293», "b", some 1⟩], quote := "school will, in carrying out the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/3/C", some 36⟩, rules := [{ kind := .duty, who := "designated health professions school", what := "arrange with Hispanic-serving entities to recruit and prepare students", refs := [⟨UsLaw.Usc.T42.«s293», "a", some 0⟩], quote := "school will establish an arrangement with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/3/C/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/3/C/i/I", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/3/C/i/II", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/3/C/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/4", some 41⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/4/A", some 42⟩, rules := [{ kind := .effect, who := "designated health professions school", what := "paragraph 1B conditions apply with respect to Native Americans", refs := [⟨UsLaw.Usc.T42.«s293», "c/1/B", some 18⟩, ⟨UsLaw.Usc.T42.«s293», "e", some 56⟩], quote := "each of clauses (i) through (iv)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/4/B", some 43⟩, rules := [{ kind := .duty, who := "designated health professions school", what := "give priority to subsection b duties regarding Native Americans", refs := [⟨UsLaw.Usc.T42.«s293», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s293», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s293», "e", some 56⟩], quote := "school will, in carrying out the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/4/C", some 44⟩, rules := [{ kind := .duty, who := "designated health professions school", what := "arrange with institutions of higher education to recruit Native Americans", refs := [⟨UsLaw.Usc.T42.«s293», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s293», "e", some 56⟩], quote := "school will establish an arrangement with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/4/C/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/4/C/i/I", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/4/C/i/II", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/4/C/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/5", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/5/A", some 50⟩, rules := [{ kind := .effect, who := "health professions school", what := "meets conditions described in paragraph 1B clauses i through iv", refs := [⟨UsLaw.Usc.T42.«s293», "c/1/B", some 18⟩], quote := "conditions described in clauses (i) through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "c/5/B", some 51⟩, rules := [{ kind := .effect, who := "health professions school", what := "has underrepresented minority enrollment above national average", quote := "enrollment of under-represented minorities above" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "d", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "d/1", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate school as Center of Excellence in Minority Health Education", cond := ["receives grant under a", "meets conditions under c/2 or c/5"], refs := [⟨UsLaw.Usc.T42.«s293», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s293», "c/2", some 25⟩, ⟨UsLaw.Usc.T42.«s293», "c/5", some 49⟩], quote := "designated by the Secretary as a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "d/2", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate school as Hispanic Center of Excellence", cond := ["receives grant under a", "meets conditions under c/3"], refs := [⟨UsLaw.Usc.T42.«s293», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s293», "c/3", some 33⟩], quote := "designated by the Secretary as a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "d/3", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate school or consortium as Native American Center of Excellence", cond := ["receives grant under a", "meets conditions under c/4"], refs := [⟨UsLaw.Usc.T42.«s293», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s293», "c/4", some 41⟩, ⟨UsLaw.Usc.T42.«s293», "e", some 56⟩], quote := "designated by the Secretary as a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "e", some 56⟩, rules := [{ kind := .power, who := "Secretary", what := "award subsection a grant to school in consortium meeting conditions", cond := ["school formed consortium", "consortium collectively meets conditions"], refs := [⟨UsLaw.Usc.T42.«s293», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s293», "c/4", some 41⟩, ⟨UsLaw.Usc.T42.«s293», "e/1", some 57⟩, ⟨UsLaw.Usc.T42.«s293», "e/2", some 58⟩], quote := "Secretary may make a grant under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "e/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "e/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "f", some 59⟩, rules := [{ kind := .effect, who := "grant payments under subsection a", what := "duration limited to 5 years subject to annual approval appropriations", refs := [⟨UsLaw.Usc.T42.«s293», "a", some 0⟩], quote := "period during which payments are made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "g", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "g/1", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "g/1/A", some 62⟩, rules := [{ kind := .definition, who := "health professions school", what := "specified health professions schools or graduate behavioral or mental health program", exc := ["used for purposes of subsection c/2"], refs := [⟨UsLaw.Usc.T42.«s293», "g/1/B", some 63⟩, ⟨UsLaw.Usc.T42.«s293», "c/2", some 25⟩], quote := "term “health professions school” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "g/1/B", some 63⟩, rules := [{ kind := .exemption, who := "term designated health professions school", what := "definition in g/1/A does not apply for subsection c/2 purposes", refs := [⟨UsLaw.Usc.T42.«s293», "g/1/A", some 62⟩, ⟨UsLaw.Usc.T42.«s293», "c/2", some 25⟩], quote := "definition established in subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "g/2", some 64⟩, rules := [{ kind := .definition, who := "program of excellence", what := "program carried out with subsection a grant for authorized purposes", refs := [⟨UsLaw.Usc.T42.«s293», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s293», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s293», "c", some 11⟩], quote := "term “program of excellence” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "g/3", some 65⟩, rules := [{ kind := .definition, who := "Native Americans", what := "American Indians Alaskan Natives Aleuts and Native Hawaiians", quote := "term “Native Americans” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "h", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "h/1", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "h/1/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "h/1/A/i", some 69⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate $12,000,000 for c/2/A schools", cond := ["appropriations are $24,000,000 or less"], amt := "$12,000,000", refs := [⟨UsLaw.Usc.T42.«s293», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s293», "c/2/A", some 26⟩, ⟨UsLaw.Usc.T42.«s293», "i", some 90⟩], quote := "Secretary shall make available $12,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "h/1/A/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "h/1/A/ii/I", some 71⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 60 percent of remaining funds for c/3 or c/4 schools", cond := ["appropriations are $24,000,000 or less"], amt := "60% of remainder", refs := [⟨UsLaw.Usc.T42.«s293», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s293», "c/3", some 33⟩, ⟨UsLaw.Usc.T42.«s293», "c/4", some 41⟩, ⟨UsLaw.Usc.T42.«s293», "e", some 56⟩, ⟨UsLaw.Usc.T42.«s293», "i", some 90⟩], quote := "60 percent of such amount for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "h/1/A/ii/II", some 72⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 40 percent of remaining funds for c/5 schools", cond := ["appropriations are $24,000,000 or less"], amt := "40% of remainder", refs := [⟨UsLaw.Usc.T42.«s293», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s293», "c/5", some 49⟩, ⟨UsLaw.Usc.T42.«s293», "i", some 90⟩], quote := "40 percent of such amount for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "h/1/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "h/1/B/i", some 74⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 80 percent of excess for c/3 or c/4 schools", cond := ["appropriations exceed $24,000,000 but under $30,000,000"], amt := "80% of excess", refs := [⟨UsLaw.Usc.T42.«s293», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s293», "c/3", some 33⟩, ⟨UsLaw.Usc.T42.«s293», "c/4", some 41⟩, ⟨UsLaw.Usc.T42.«s293», "e", some 56⟩, ⟨UsLaw.Usc.T42.«s293», "i", some 90⟩], quote := "80 percent of such excess amounts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "h/1/B/ii", some 75⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 20 percent of excess for c/5 schools", cond := ["appropriations exceed $24,000,000 but under $30,000,000"], amt := "20% of excess", refs := [⟨UsLaw.Usc.T42.«s293», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s293», "c/5", some 49⟩, ⟨UsLaw.Usc.T42.«s293», "i", some 90⟩], quote := "20 percent of such excess amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "h/1/C", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "h/1/C/i", some 77⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate not less than $12,000,000 for c/2/A schools", cond := ["appropriations exceed $30,000,000 but under $40,000,000"], amt := ">= $12,000,000", refs := [⟨UsLaw.Usc.T42.«s293», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s293», "c/2/A", some 26⟩, ⟨UsLaw.Usc.T42.«s293», "i", some 90⟩], quote := "not less than $12,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "h/1/C/ii", some 78⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate not less than $12,000,000 for c/3 or c/4 schools", cond := ["appropriations exceed $30,000,000 but under $40,000,000"], amt := ">= $12,000,000", refs := [⟨UsLaw.Usc.T42.«s293», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s293», "c/3", some 33⟩, ⟨UsLaw.Usc.T42.«s293», "c/4", some 41⟩, ⟨UsLaw.Usc.T42.«s293», "e", some 56⟩, ⟨UsLaw.Usc.T42.«s293», "i", some 90⟩], quote := "not less than $12,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "h/1/C/iii", some 79⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate not less than $6,000,000 for c/5 schools", cond := ["appropriations exceed $30,000,000 but under $40,000,000"], amt := ">= $6,000,000", refs := [⟨UsLaw.Usc.T42.«s293», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s293», "c/5", some 49⟩, ⟨UsLaw.Usc.T42.«s293», "i", some 90⟩], quote := "not less than $6,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "h/1/C/iv", some 80⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate remaining excess funds among c/2/A c/3 c/4 or c/5 schools", cond := ["appropriations exceed $30,000,000 but under $40,000,000"], refs := [⟨UsLaw.Usc.T42.«s293», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s293», "c/2/A", some 26⟩, ⟨UsLaw.Usc.T42.«s293», "c/3", some 33⟩, ⟨UsLaw.Usc.T42.«s293», "c/4", some 41⟩, ⟨UsLaw.Usc.T42.«s293», "c/5", some 49⟩, ⟨UsLaw.Usc.T42.«s293», "i", some 90⟩], quote := "remaining excess amount for grants under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "h/1/D", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "h/1/D/i", some 82⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate not less than $16,000,000 for c/2/A schools", cond := ["appropriations are $40,000,000 or more"], amt := ">= $16,000,000", refs := [⟨UsLaw.Usc.T42.«s293», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s293», "c/2/A", some 26⟩, ⟨UsLaw.Usc.T42.«s293», "i", some 90⟩], quote := "not less than $16,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "h/1/D/ii", some 83⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate not less than $16,000,000 for c/3 or c/4 schools", cond := ["appropriations are $40,000,000 or more"], amt := ">= $16,000,000", refs := [⟨UsLaw.Usc.T42.«s293», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s293», "c/3", some 33⟩, ⟨UsLaw.Usc.T42.«s293», "c/4", some 41⟩, ⟨UsLaw.Usc.T42.«s293», "e", some 56⟩, ⟨UsLaw.Usc.T42.«s293», "i", some 90⟩], quote := "not less than $16,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "h/1/D/iii", some 84⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate not less than $8,000,000 for c/5 schools", cond := ["appropriations are $40,000,000 or more"], amt := ">= $8,000,000", refs := [⟨UsLaw.Usc.T42.«s293», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s293», "c/5", some 49⟩, ⟨UsLaw.Usc.T42.«s293», "i", some 90⟩], quote := "not less than $8,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "h/1/D/iv", some 85⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate remaining funds among c/2/A c/3 c/4 or c/5 schools", cond := ["appropriations are $40,000,000 or more"], refs := [⟨UsLaw.Usc.T42.«s293», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s293», "c/2/A", some 26⟩, ⟨UsLaw.Usc.T42.«s293», "c/3", some 33⟩, ⟨UsLaw.Usc.T42.«s293», "c/4", some 41⟩, ⟨UsLaw.Usc.T42.«s293», "c/5", some 49⟩, ⟨UsLaw.Usc.T42.«s293», "i", some 90⟩], quote := "remaining funds for grants under subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "h/2", some 86⟩, rules := [{ kind := .effect, who := "centers of excellence", what := "are not limited to designated amounts and may compete for grants", refs := [⟨UsLaw.Usc.T42.«s293», "h/1", some 67⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "h/3", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "h/3/A", some 88⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant to center of excellence failing non-Federal maintenance of effort", quote := "Secretary may not make such a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "h/3/B", some 89⟩, rules := [{ kind := .duty, who := "center of excellence", what := "expend non-grant Federal amounts prior to expending grant", exc := ["prior approval from the Secretary"], refs := [⟨UsLaw.Usc.T42.«s293», "a", some 0⟩], quote := "center shall, before expending the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293», "i", some 90⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out section for fiscal years 2021 through 2025", when := "fiscal years 2021 through 2025", amt := "$23,711,000 per year", quote := "authorized to be appropriated $23,711,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90] }

noncomputable def c_s293a : Coverage :=
  { sec := UsLaw.Usc.T42.«s293a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s293a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to eligible entities for full-time disadvantaged student scholarships", refs := [⟨UsLaw.Usc.T42.«s293a», "d/1", some 4⟩, ⟨UsLaw.Usc.T42.«s293a», "d/2", some 7⟩], quote := "Secretary may make a grant to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293a», "b", some 1⟩, rules := [{ kind := .duty, who := "health professions and nursing schools", what := "give preference to severe hardship students and specified former scholarship recipients", refs := [⟨UsLaw.Usc.T42.«s293a», "a", some 0⟩], quote := "schools will give preference to students" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293a», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize eligible entities based on primary care minority and underserved graduates", refs := [⟨UsLaw.Usc.T42.«s293a», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s293a», "d/1", some 4⟩], quote := "Secretary shall give priority to eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293a», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293a», "d/1", some 4⟩, rules := [{ kind := .definition, who := "eligible entities", what := "specified health profession school recruiting and retaining disadvantaged students", refs := [⟨UsLaw.Usc.T42.«s293a», "d/1/A", some 5⟩, ⟨UsLaw.Usc.T42.«s293a», "d/1/B", some 6⟩], quote := "term “eligible entities” means an entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293a», "d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293a», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293a», "d/2", some 7⟩, rules := [{ kind := .definition, who := "eligible individual", what := "full-time student from disadvantaged background with financial need", refs := [⟨UsLaw.Usc.T42.«s293a», "d/2/A", some 8⟩, ⟨UsLaw.Usc.T42.«s293a», "d/2/B", some 9⟩, ⟨UsLaw.Usc.T42.«s293a», "d/2/C", some 10⟩], quote := "term “eligible individual” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293a», "d/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293a», "d/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293a», "d/2/C", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s293b : Coverage :=
  { sec := UsLaw.Usc.T42.«s293b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s293b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish faculty loan repayment contract program", amt := "not more than $30,000 per year", refs := [⟨UsLaw.Usc.T42.«s293b», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s293b», "a/3", some 8⟩], quote := "The Secretary shall establish a program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293b», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "individuals referred to in paragraph (1)", what := "individuals from disadvantaged backgrounds with specified health profession degree", refs := [⟨UsLaw.Usc.T42.«s293b», "a/1", some 1⟩], quote := "The individuals referred to in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293b», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "individuals referred to in paragraph (1)", what := "individuals from disadvantaged backgrounds enrolled in graduate health training", refs := [⟨UsLaw.Usc.T42.«s293b», "a/1", some 1⟩], quote := "are enrolled in an approved graduate training program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293b», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293b», "a/2/C/i", some 6⟩, rules := [{ kind := .definition, who := "individuals referred to in paragraph (1)", what := "disadvantaged full-time students in accredited eligible school", refs := [⟨UsLaw.Usc.T42.«s293b», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s293b», "a/2/C/ii", some 7⟩, ⟨UsLaw.Usc.T42.«s293b», "a/3", some 8⟩], quote := "are enrolled as full-time students" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293b», "a/2/C/ii", some 7⟩, rules := [{ kind := .definition, who := "individuals referred to in paragraph (1)", what := "disadvantaged full-time students in final year degree program", refs := [⟨UsLaw.Usc.T42.«s293b», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s293b», "a/2/C/i", some 6⟩, ⟨UsLaw.Usc.T42.«s293b», "a/3", some 8⟩], quote := "in the final year of a course" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293b», "a/3", some 8⟩, rules := [{ kind := .definition, who := "schools described in this paragraph", what := "specified health professions schools", quote := "The schools described in this paragraph are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293b», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293b», "a/4/A", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "enter contract under paragraph (1)", exc := ["individual contracts to serve faculty 2+ years"], refs := [⟨UsLaw.Usc.T42.«s293b», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s293b», "a/3", some 8⟩, ⟨UsLaw.Usc.T42.«s293b», "a/4/B", some 11⟩], quote := "The Secretary may not enter into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293b», "a/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293b», "a/4/B/i", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "enter contract under paragraph (1)", exc := ["school contracts matching loan payments"], refs := [⟨UsLaw.Usc.T42.«s293b», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s293b», "a/4/A", some 10⟩], quote := "the school will, for each year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293b», "a/4/B/ii", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "enter contract under paragraph (1)", exc := ["school loan payments are additional to faculty pay"], refs := [⟨UsLaw.Usc.T42.«s293b», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s293b», "a/4/A", some 10⟩], quote := "payments made by the school pursuant to clause (i)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293b», "a/4/B/iii", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "enter contract under paragraph (1)", exc := ["faculty compensation determined without regarding Federal payments"], refs := [⟨UsLaw.Usc.T42.«s293b», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s293b», "a/4/A", some 10⟩], quote := "will make the determination without regard" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293b», "a/5", some 15⟩, rules := [{ kind := .effect, who := "provisions of sections 254m, 254p, and 254q–1", what := "apply to program under paragraph (1)", refs := [⟨UsLaw.Usc.T42.«s293b», "a/1", some 1⟩], quote := "The provisions of sections 254m, 254p, and 254q–1" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293b», "a/6", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirement established in paragraph (4)(B)", cond := ["requirement imposes undue financial hardship on school"], refs := [⟨UsLaw.Usc.T42.«s293b», "a/4/B", some 11⟩], quote := "The Secretary may waive the requirement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293b», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293b», "b/1", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants and enter contracts for minority faculty fellowships", quote := "The Secretary may make grants to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293b», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293b», "b/2/A", some 20⟩, rules := [{ kind := .duty, who := "entity", what := "assure grant funds used for eligible fellowship recipients", refs := [⟨UsLaw.Usc.T42.«s293b», "b/1", some 18⟩, ⟨UsLaw.Usc.T42.«s293b», "b/3", some 24⟩, ⟨UsLaw.Usc.T42.«s293b», "b/4", some 29⟩], quote := "amounts received under such a grant or contract" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293b», "b/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293b», "b/2/B/i", some 22⟩, rules := [{ kind := .duty, who := "entity", what := "assure fellowship includes stipend up to 50 percent salary", amt := "not exceeding 50 percent regular salary", refs := [⟨UsLaw.Usc.T42.«s293b», "b/1", some 18⟩], quote := "a stipend in an amount not exceeding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293b», "b/2/B/ii", some 23⟩, rules := [{ kind := .duty, who := "entity", what := "assure fellowship includes allowance for other expenses", refs := [⟨UsLaw.Usc.T42.«s293b», "b/1", some 18⟩], quote := "an allowance for other expenses, such as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293b», "b/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293b», "b/3/A", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to recruit underrepresented minority individuals", refs := [⟨UsLaw.Usc.T42.«s293b», "b/1", some 18⟩], quote := "identify, recruit and select underrepresented minority individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293b», "b/3/B", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to provide necessary skills for tenured positions", refs := [⟨UsLaw.Usc.T42.«s293b», "b/1", some 18⟩], quote := "provide such individuals with the skills necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293b», "b/3/C", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to provide academic career preparation services", refs := [⟨UsLaw.Usc.T42.«s293b», "b/1", some 18⟩], quote := "provide services designed to assist such individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293b», "b/3/D", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to provide health services to underserved populations", refs := [⟨UsLaw.Usc.T42.«s293b», "b/1", some 18⟩], quote := "provide health services to rural or medically" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293b», "b/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293b», "b/4/A", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "assure $1 non-Federal cash match per $1 Federal", amt := "$1 for every $1 Federal funds", refs := [⟨UsLaw.Usc.T42.«s293b», "b/1", some 18⟩], quote := "provide an assurance that such applicant will" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293b», "b/4/B", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "assure year two and three institutional support levels", refs := [⟨UsLaw.Usc.T42.«s293b», "b/1", some 18⟩], quote := "provide an assurance that institutional support will" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293b», "b/4/C", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "assure fellowship recipient will be faculty member", refs := [⟨UsLaw.Usc.T42.«s293b», "b/1", some 18⟩], quote := "provide an assurance that the individual that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293b», "b/4/D", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "assure fellowship recipient has advanced preparation and skills", refs := [⟨UsLaw.Usc.T42.«s293b», "b/1", some 18⟩], quote := "provide an assurance that the individual that will receive the fellowship will have" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293b», "b/5", some 34⟩, rules := [{ kind := .definition, who := "underrepresented minority individuals", what := "individuals from racial or ethnic groups underrepresented in health", scope := "subsection (b)", quote := "the term “underrepresented minority individuals” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s293c : Coverage :=
  { sec := UsLaw.Usc.T42.«s293c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s293c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293c», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or contract for disadvantaged individuals entering health professions", refs := [⟨UsLaw.Usc.T42.«s293c», "a/2", some 2⟩], quote := "the Secretary may make grants to and enter into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293c», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "entity", what := "expend award identifying and recruiting disadvantaged individuals", refs := [⟨UsLaw.Usc.T42.«s293c», "a/1", some 1⟩], quote := "identifying, recruiting, and selecting individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293c», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "entity", what := "expend award facilitating entry into health school", refs := [⟨UsLaw.Usc.T42.«s293c», "a/1", some 1⟩], quote := "facilitating the entry of such individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293c», "a/2/C", some 5⟩, rules := [{ kind := .permission, who := "entity", what := "expend award providing counseling, mentoring, or services", refs := [⟨UsLaw.Usc.T42.«s293c», "a/1", some 1⟩], quote := "providing counseling, mentoring, or other services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293c», "a/2/D", some 6⟩, rules := [{ kind := .permission, who := "entity", what := "expend award providing preliminary education or referring individuals", refs := [⟨UsLaw.Usc.T42.«s293c», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s293c», "a/3", some 12⟩], quote := "providing, for a period prior to the entry" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293c», "a/2/E", some 7⟩, rules := [{ kind := .permission, who := "entity", what := "expend award publicizing available financial aid sources", refs := [⟨UsLaw.Usc.T42.«s293c», "a/1", some 1⟩], quote := "publicizing existing sources of financial aid available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293c», "a/2/F", some 8⟩, rules := [{ kind := .permission, who := "entity", what := "expend award paying scholarships determined by Secretary", refs := [⟨UsLaw.Usc.T42.«s293c», "a/1", some 1⟩], quote := "paying such scholarships as the Secretary may determine" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293c», "a/2/G", some 9⟩, rules := [{ kind := .permission, who := "entity", what := "expend award paying approved stipends up to 12 months", exc := ["stipend exceeds 12 months"], refs := [⟨UsLaw.Usc.T42.«s293c», "a/1", some 1⟩], quote := "paying such stipends as the Secretary may approve" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293c», "a/2/H", some 10⟩, rules := [{ kind := .permission, who := "entity", what := "expend award carrying out primary health care career programs", refs := [⟨UsLaw.Usc.T42.«s293c», "a/1", some 1⟩], quote := "carrying out programs under which such individuals gain" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293c», "a/2/I", some 11⟩, rules := [{ kind := .permission, who := "entity", what := "expend award conducting activities developing competitive applicant pool", refs := [⟨UsLaw.Usc.T42.«s293c», "a/1", some 1⟩], quote := "conducting activities to develop a larger and more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293c», "a/3", some 12⟩, rules := [{ kind := .definition, who := "regular course of education of such a school", what := "includes graduate program in behavioral or mental health", scope := "this section", refs := [⟨UsLaw.Usc.T42.«s293c», "a/2/D", some 6⟩], quote := "the term “regular course of education of such a school”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293c», "b", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to comprehensive partnership approach applications", refs := [⟨UsLaw.Usc.T42.«s293c», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s293c», "b/1", some 14⟩, ⟨UsLaw.Usc.T42.«s293c», "b/2", some 15⟩, ⟨UsLaw.Usc.T42.«s293c», "b/3", some 16⟩, ⟨UsLaw.Usc.T42.«s293c», "b/4", some 17⟩], quote := "the Secretary shall give preference to approved applications" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293c», "b/1", some 14⟩, rules := [{ kind := .duty, who := "entity", what := "demonstrate commitment through formal partnership agreements", refs := [⟨UsLaw.Usc.T42.«s293c», "b", some 13⟩], quote := "The entity shall have a demonstrated commitment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293c», "b/2", some 15⟩, rules := [{ kind := .duty, who := "entity", what := "formal agreements reflect educational coordination and resource consolidation", refs := [⟨UsLaw.Usc.T42.«s293c», "b", some 13⟩], quote := "Such formal agreements shall reflect the coordination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293c», "b/3", some 16⟩, rules := [{ kind := .duty, who := "entity", what := "design educational activities establishing competitive disadvantaged applicant pool", refs := [⟨UsLaw.Usc.T42.«s293c», "b", some 13⟩], quote := "The design of the educational activities involved" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293c», "b/4", some 17⟩, rules := [{ kind := .duty, who := "entity", what := "focus programs on developing culturally competent workforce", refs := [⟨UsLaw.Usc.T42.«s293c», "b", some 13⟩], quote := "The programs or activities under the award shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293c», "c", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate assistance adequately among disadvantaged racial and ethnic populations", quote := "The Secretary, to the extent practicable, shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293c», "d", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "require non-Federal cash or in-kind matching funds", refs := [⟨UsLaw.Usc.T42.«s293c», "a/1", some 1⟩], quote := "The Secretary may require that an entity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s293d : Coverage :=
  { sec := UsLaw.Usc.T42.«s293d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s293d», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal years 2021 through 2025", amt := "$51,470,000 annually", quote := "There are authorized to be appropriated to" },
        { kind := .duty, who := "Secretary", what := "ensure 16+ percent distributed to nursing schools", amt := "not less than 16 percent", refs := [⟨UsLaw.Usc.T42.«s293d», "a", some 0⟩], quote := "the Secretary shall ensure that not less than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293d», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal years 2021 through 2025", amt := "$1,190,000 annually", quote := "there is authorized to be appropriated, $1,190,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293d», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for disadvantaged health professions assistance", when := "fiscal years 2021 through 2025", amt := "$15,000,000 annually", quote := "there is authorized to be appropriated $15,000,000" },
        { kind := .power, who := "Secretary", what := "use up to 20 percent for scholarships", amt := "not to exceed 20 percent", refs := [⟨UsLaw.Usc.T42.«s293d», "c", some 2⟩], quote := "The Secretary may use not to exceed 20" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293d», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on minority peer review council representation", when := "by September 30, 2025, and every five years", quote := "the Secretary shall prepare and submit to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s293e : Coverage :=
  { sec := UsLaw.Usc.T42.«s293e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s293e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293e», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants for cultural competency and disability curricula", quote := "The Secretary, acting through the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293e», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept applications from eligible health and governmental entities", exc := ["specifically required otherwise in this subchapter"], refs := [⟨UsLaw.Usc.T42.«s293e», "a/1", some 1⟩], quote := "the Secretary shall accept applications for grants" },
        { kind := .power, who := "Secretary", what := "accept applications from for-profit private entities", refs := [⟨UsLaw.Usc.T42.«s293e», "a/1", some 1⟩], quote := "The Secretary may accept applications from for-profit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293e», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "collaborate with professional societies, schools, and disability groups", refs := [⟨UsLaw.Usc.T42.«s293e», "a/1", some 1⟩], quote := "the Secretary shall collaborate with health professional societies" },
        { kind := .duty, who := "Secretary", what := "coordinate with curricula, research, and demonstration projects under [ref]", refs := [⟨UsLaw.Usc.T42.«s293e», "a/1", some 1⟩], quote := "The Secretary shall coordinate with curricula and research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293e», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293e», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "disseminate model curricula via Internet Clearinghouse and other means", refs := [⟨UsLaw.Usc.T42.«s293e», "a/1", some 1⟩], quote := "Model curricula developed under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293e», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate adoption of curricula and facilitate inclusion in quality systems", refs := [⟨UsLaw.Usc.T42.«s293e», "a/1", some 1⟩], quote := "The Secretary shall evaluate the adoption and the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293e», "d", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for cultural competency and disability education", when := "fiscal years 2010 through 2015", quote := "There is authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s293k : Coverage :=
  { sec := UsLaw.Usc.T42.«s293k»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s293k», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293k», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293k», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or contract to operate primary care training programs", quote := "to plan, develop, operate, or participate in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or contract for traineeships and fellowships in primary care", quote := "to provide need-based financial assistance in the form" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or contract for training primary care faculty", quote := "to plan, develop, and operate a program for the training of physicians who plan to teach" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k», "a/1/D", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or contract for training community-based teaching physicians", quote := "to plan, develop, and operate a program for the training of physicians teaching" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k», "a/1/E", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or contract for financial aid to prospective faculty", quote := "to provide financial assistance in the form of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k», "a/1/F", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or contract for physician assistant education programs", quote := "to plan, develop, and operate a physician assistant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293k», "a/1/G/i", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or contract for patient-centered medical home training", quote := "providing training to primary care physicians relevant to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k», "a/1/G/ii", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or contract for patient-centered medical home tools", quote := "developing tools and curricula relevant to patient-centered medical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k», "a/1/G/iii", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or contract for patient-centered medical home continuing education", quote := "providing continuing education to primary care physicians" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k», "a/1/H", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or contract for joint degree interdisciplinary programs", quote := "to plan, develop, and operate joint degree programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k», "a/2", some 13⟩, rules := [{ kind := .effect, who := "payments under subsection (a)", what := "payment period shall be 5 years", scope := "subsection (a)", refs := [⟨UsLaw.Usc.T42.«s293k», "a/1", some 1⟩], quote := "The period during which payments are made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k», "a/3", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "prioritize applicants training residents in rural areas", refs := [⟨UsLaw.Usc.T42.«s293k», "a/1", some 1⟩], quote := "the Secretary may give priority to qualified applicants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293k», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293k», "b/1/A", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or contract for clinical primary care teaching units", refs := [⟨UsLaw.Usc.T42.«s293k», "a/1/A", some 2⟩], quote := "academic units or programs that improve clinical teaching" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k», "b/1/B", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or contract integrating primary care academic units", refs := [⟨UsLaw.Usc.T42.«s293k», "a/1/A", some 2⟩], quote := "programs that integrate academic administrative units" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293k», "b/2/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "prefer applicants establishing primary care academic units", refs := [⟨UsLaw.Usc.T42.«s293k», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s293k», "b/1", some 16⟩], quote := "establishing academic units or programs in fields defined" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k», "b/2/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "prefer applicants substantially expanding primary care academic units", refs := [⟨UsLaw.Usc.T42.«s293k», "b/1", some 16⟩], quote := "substantially expanding such units or programs." }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k», "b/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293k», "b/3/A", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "prioritize applicants proposing collaborative academic primary care projects", refs := [⟨UsLaw.Usc.T42.«s293k», "b/1", some 16⟩], quote := "proposes a collaborative project between academic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k», "b/3/B", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "prioritize applicants proposing innovative clinical teaching approaches", refs := [⟨UsLaw.Usc.T42.«s293k», "b/1", some 16⟩], quote := "proposes innovative approaches to clinical teaching" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k», "b/3/C", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "prioritize applicants with record of high primary care placement", refs := [⟨UsLaw.Usc.T42.«s293k», "b/1", some 16⟩], quote := "have a record of training the greatest percentage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k», "b/3/D", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "prioritize applicants training underrepresented or disadvantaged individuals", refs := [⟨UsLaw.Usc.T42.«s293k», "b/1", some 16⟩], quote := "have a record of training individuals who are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k», "b/3/E", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "prioritize applicants training in care of vulnerable populations", refs := [⟨UsLaw.Usc.T42.«s293k», "b/1", some 16⟩], quote := "provide training in the care of vulnerable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k», "b/3/F", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "prioritize applicants with formal relationships with underserved clinics", refs := [⟨UsLaw.Usc.T42.«s293k», "b/1", some 16⟩], quote := "establish formal relationships and submit joint applications" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k», "b/3/G", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "prioritize applicants teaching interprofessional integrated care skills", refs := [⟨UsLaw.Usc.T42.«s293k», "b/1", some 16⟩], quote := "teach trainees the skills to provide interprofessional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k», "b/3/H", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "prioritize applicants training in recommended competencies", refs := [⟨UsLaw.Usc.T42.«s293k», "b/1", some 16⟩], quote := "provide training in enhanced communication with patients" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k», "b/3/I", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "prioritize applicants training in cultural competency and health literacy", refs := [⟨UsLaw.Usc.T42.«s293k», "b/1", some 16⟩], quote := "provide training in cultural competency and health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k», "b/4", some 32⟩, rules := [{ kind := .effect, who := "payments under subsection (b)", what := "payment period shall be 5 years", scope := "subsection (b)", refs := [⟨UsLaw.Usc.T42.«s293k», "b/1", some 16⟩], quote := "The period during which payments are made to an entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k», "c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293k», "c/1", some 34⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for primary care training and enhancement", when := "fiscal years 2021 through 2025", amt := "$48,924,000 annually", refs := [⟨UsLaw.Usc.T42.«s293k», "b/1/B", some 18⟩], quote := "there are authorized to be appropriated $48,924,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k», "c/2", some 35⟩, rules := [{ kind := .effect, who := "appropriation under paragraph (1)", what := "15 percent allocated to physician assistant programs", amt := "15 percent", refs := [⟨UsLaw.Usc.T42.«s293k», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T42.«s293k», "c/1", some 34⟩], quote := "Fifteen percent of the amount appropriated pursuant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k», "c/3", some 36⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for integrating academic administrative units", when := "fiscal years 2010 through 2014", amt := "$750,000 annually", refs := [⟨UsLaw.Usc.T42.«s293k», "b/1/B", some 18⟩], quote := "there are authorized to be appropriated $750,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s293k_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s293k–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s293k–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants to eligible entities for direct care worker training", quote := "Secretary shall award grants to eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293k–1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293k–1», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "entity", what := "be accredited accredited institution of higher education", refs := [⟨UsLaw.Usc.T42.«s293k–1», "b/1", some 2⟩], quote := "is accredited by a nationally recognized accrediting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k–1», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "entity", what := "establish public-private educational partnership with long-term care provider", refs := [⟨UsLaw.Usc.T42.«s293k–1», "b/1", some 2⟩], quote := "established a public-private educational partnership" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k–1», "b/2", some 5⟩, rules := [{ kind := .duty, who := "entity", what := "submit application to Secretary", quote := "submit to the Secretary an application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k–1», "c", some 6⟩, rules := [{ kind := .duty, who := "eligible entity", what := "provide assistance to eligible individuals for tuition and fees", refs := [⟨UsLaw.Usc.T42.«s293k–1», "d", some 7⟩], quote := "provide assistance to eligible individuals to offset" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k–1», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293k–1», "d/1", some 8⟩, rules := [{ kind := .duty, who := "individual", what := "enroll in courses and maintain satisfactory academic progress", refs := [⟨UsLaw.Usc.T42.«s293k–1», "c", some 6⟩], quote := "maintain satisfactory academic progress in such courses" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k–1», "d/2", some 9⟩, rules := [{ kind := .duty, who := "individual", what := "agree to work 2 years in specified fields", amt := "2 years", refs := [⟨UsLaw.Usc.T42.«s293k–1», "c", some 6⟩], quote := "work in the field of geriatrics" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k–1», "e", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for training direct care workers", when := "fiscal years 2011 through 2013", amt := "$10,000,000", quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s293k_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s293k–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s293k–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293k–2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293k–2», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "grant or contract for general, pediatric, or public health dental training", refs := [⟨UsLaw.Usc.T42.«s293k–2», "a/1", some 1⟩], quote := "plan, develop, and operate, or participate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k–2», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "grant or contract for financial assistance to needy dental trainees", refs := [⟨UsLaw.Usc.T42.«s293k–2», "a/1", some 1⟩], quote := "provide financial assistance to dental students" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k–2», "a/1/C", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "grant or contract for training future dental educators", refs := [⟨UsLaw.Usc.T42.«s293k–2», "a/1", some 1⟩], quote := "training of oral health care providers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k–2», "a/1/D", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "grant or contract for traineeships and fellowships for dental teachers", refs := [⟨UsLaw.Usc.T42.«s293k–2», "a/1", some 1⟩], quote := "provide financial assistance in the form" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k–2», "a/1/E", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "grant or contract for dental faculty development programs in primary care", refs := [⟨UsLaw.Usc.T42.«s293k–2», "a/1", some 1⟩], quote := "costs of projects to establish, maintain," }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k–2», "a/1/F", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "grant or contract for predoctoral and postdoctoral primary care training", refs := [⟨UsLaw.Usc.T42.«s293k–2», "a/1", some 1⟩], quote := "establish, maintain, or improve predoctoral" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k–2», "a/1/G", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "grant or contract to create dental faculty loan repayment program", refs := [⟨UsLaw.Usc.T42.«s293k–2», "a/1", some 1⟩], quote := "create a loan repayment program for faculty" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k–2», "a/1/H", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "grant or contract for technical assistance to pediatric training programs", refs := [⟨UsLaw.Usc.T42.«s293k–2», "a/1", some 1⟩], quote := "provide technical assistance to pediatric training" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k–2», "a/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293k–2», "a/2/A", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "award loan repayment grant or contract to dental program", refs := [⟨UsLaw.Usc.T42.«s293k–2», "a/1/G", some 8⟩], quote := "awarded to a program of general, pediatric," }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k–2», "a/2/A/i", some 12⟩, rules := [{ kind := .duty, who := "individuals", what := "agree to serve full-time as faculty members", refs := [⟨UsLaw.Usc.T42.«s293k–2», "a/2/A", some 11⟩], quote := "agree to serve full-time as faculty" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k–2», "a/2/A/ii", some 13⟩, rules := [{ kind := .duty, who := "program of dental training", what := "agree to pay principal and interest on student loans", refs := [⟨UsLaw.Usc.T42.«s293k–2», "a/2/A", some 11⟩], quote := "agrees to pay the principal and interest" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k–2», "a/2/B", some 14⟩, rules := [{ kind := .duty, who := "program of dental training", what := "pay specified percentages of student loan balance over 5 years", refs := [⟨UsLaw.Usc.T42.«s293k–2», "a/2/A/ii", some 13⟩], quote := "program shall pay an amount equal to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k–2», "b", some 15⟩, rules := [{ kind := .definition, who := "eligible entity", what := "entities with specified dental programs, optionally partnering with public health schools", quote := "entities eligible for such grants or contracts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k–2», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority in awards to qualified applicants meeting criteria", refs := [⟨UsLaw.Usc.T42.«s293k–2», "c/1", some 17⟩, ⟨UsLaw.Usc.T42.«s293k–2», "c/2", some 18⟩, ⟨UsLaw.Usc.T42.«s293k–2», "c/3", some 19⟩, ⟨UsLaw.Usc.T42.«s293k–2», "c/4", some 20⟩, ⟨UsLaw.Usc.T42.«s293k–2», "c/5", some 21⟩, ⟨UsLaw.Usc.T42.«s293k–2», "c/6", some 22⟩, ⟨UsLaw.Usc.T42.«s293k–2», "c/7", some 23⟩, ⟨UsLaw.Usc.T42.«s293k–2», "c/8", some 24⟩], quote := "Secretary shall give priority in awarding grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k–2», "c/1", some 17⟩, rules := [{ kind := .other, who := "Secretary", what := "prioritize applicants proposing collaborative primary care medicine-dentistry projects", refs := [⟨UsLaw.Usc.T42.«s293k–2», "c", some 16⟩], quote := "collaborative projects between departments of primary care" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k–2», "c/2", some 18⟩, rules := [{ kind := .other, who := "Secretary", what := "prioritize applicants with record of training providers in target fields", refs := [⟨UsLaw.Usc.T42.«s293k–2», "c", some 16⟩], quote := "record of training the greatest percentage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k–2», "c/3", some 19⟩, rules := [{ kind := .other, who := "Secretary", what := "prioritize applicants training individuals from rural, disadvantaged, or underrepresented backgrounds", refs := [⟨UsLaw.Usc.T42.«s293k–2», "c", some 16⟩], quote := "record of training individuals who are from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k–2», "c/4", some 20⟩, rules := [{ kind := .other, who := "Secretary", what := "prioritize applicants with formal relationships with designated centers or facilities", refs := [⟨UsLaw.Usc.T42.«s293k–2», "c", some 16⟩], quote := "establish formal relationships with Federally qualified" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k–2», "c/5", some 21⟩, rules := [{ kind := .other, who := "Secretary", what := "prioritize applicants conducting teaching targeting vulnerable populations", refs := [⟨UsLaw.Usc.T42.«s293k–2», "c", some 16⟩], quote := "teaching programs targeting vulnerable populations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k–2», "c/6", some 22⟩, rules := [{ kind := .other, who := "Secretary", what := "prioritize applicants including cultural competency and health literacy education", refs := [⟨UsLaw.Usc.T42.«s293k–2», "c", some 16⟩], quote := "include educational activities in cultural competency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k–2», "c/7", some 23⟩, rules := [{ kind := .other, who := "Secretary", what := "prioritize applicants placing graduates in underserved areas or disparity populations", refs := [⟨UsLaw.Usc.T42.«s293k–2», "c", some 16⟩], quote := "high rate for placing graduates in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k–2», "c/8", some 24⟩, rules := [{ kind := .other, who := "Secretary", what := "prioritize applicants establishing special populations oral health care education centers", refs := [⟨UsLaw.Usc.T42.«s293k–2», "c", some 16⟩], quote := "intend to establish a special populations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k–2», "d", some 25⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit application to Secretary", quote := "submit to the Secretary an application at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k–2», "e", some 26⟩, rules := [{ kind := .effect, who := "award recipient", what := "award duration is 5 years subject to annual approval and appropriations", amt := "5 years", refs := [⟨UsLaw.Usc.T42.«s293k–2», "a", some 0⟩], quote := "award of a grant or contract under subsection (a) shall be 5 years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k–2», "f", some 27⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for dental training programs", when := "each of fiscal years 2021 through 2025", amt := "$28,531,000", refs := [⟨UsLaw.Usc.T42.«s293k–2», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s293k–2», "b", some 15⟩], quote := "authorized to be appropriated $28,531,000 for each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293k–2», "g", some 28⟩, rules := [{ kind := .permission, who := "award recipient", what := "carry over award funds for up to 3 years without approval", amt := "up to 3 years", quote := "carry over funds from 1 fiscal year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s293l : Coverage :=
  { sec := UsLaw.Usc.T42.«s293l»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s293l», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish Advisory Committee on Training in Primary Care Medicine and Dentistry", quote := "establish an advisory committee to be known" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293l», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293l», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine number of non-Federal individuals on Advisory Committee", quote := "Secretary shall determine the appropriate number" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293l», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint health professionals ensuring balance within 90 days after enactment", when := "not later than 90 days after November 13, 1998", quote := "Secretary shall appoint the members of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293l», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure adequate representation of women and minorities", refs := [⟨UsLaw.Usc.T42.«s293l», "b/2", some 3⟩], quote := "ensure the adequate representation of women" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293l», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293l», "c/1", some 6⟩, rules := [{ kind := .effect, who := "member", what := "term of appointment is 3 years with staggered initial terms", amt := "3 years", quote := "appointed for a term of 3 years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293l», "c/1/A", some 7⟩, rules := [{ kind := .effect, who := "member", what := "one-third of first appointed members serve 1-year term", amt := "1 year", refs := [⟨UsLaw.Usc.T42.«s293l», "c/1", some 6⟩], quote := "⅓ of such members shall serve" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293l», "c/1/B", some 8⟩, rules := [{ kind := .effect, who := "member", what := "one-third of first appointed members serve 2-year term", amt := "2 years", refs := [⟨UsLaw.Usc.T42.«s293l», "c/1", some 6⟩], quote := "⅓ of such members shall serve for a term of 2 years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293l», "c/1/C", some 9⟩, rules := [{ kind := .effect, who := "member", what := "one-third of first appointed members serve 3-year term", amt := "3 years", refs := [⟨UsLaw.Usc.T42.«s293l», "c/1", some 6⟩], quote := "⅓ of such members shall serve for a term of 3 years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293l», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293l», "c/2/A", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "fill vacancy in same manner as original appointment", refs := [⟨UsLaw.Usc.T42.«s293l», "b/2", some 3⟩], quote := "vacancy on the Advisory Committee shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293l», "c/2/B", some 12⟩, rules := [{ kind := .effect, who := "individual filling vacancy", what := "appointed for unexpired term of replaced member", refs := [⟨UsLaw.Usc.T42.«s293l», "c/2/A", some 11⟩], quote := "appointed for the unexpired term of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293l», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293l», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "advise Secretary on policy, program development, and activities", quote := "provide advice and recommendations to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293l», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "submit annual activity report to Secretary and congressional committees", when := "3 years after November 13, 1998, and annually thereafter", quote := "prepare and submit to the Secretary," }] },
      { loc := ⟨UsLaw.Usc.T42.«s293l», "d/3", some 16⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "develop, publish, and implement performance measures", quote := "develop, publish, and implement performance measures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293l», "d/4", some 17⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "develop and publish longitudinal evaluation guidelines", quote := "develop and publish guidelines for longitudinal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293l», "d/5", some 18⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "recommend appropriation levels for programs under this part", quote := "recommend appropriation levels for programs under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293l», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293l», "e/1", some 20⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "meet at least twice each year, jointly where appropriate", amt := "at least 2 times each year", quote := "Advisory Committee shall meet not less than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293l», "e/2", some 21⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "prepare agendas, distribute materials, and prepare meeting summaries", quote := "prepare and make available an agenda" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293l», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293l», "f/1", some 23⟩, rules := [{ kind := .right, who := "member", what := "compensation at daily equivalent of Executive Schedule level IV", quote := "compensated at a rate equal to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293l», "f/2", some 24⟩, rules := [{ kind := .right, who := "member", what := "travel expenses and per diem while performing Committee services", quote := "allowed travel expenses, including per diem" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293l», "g", some 25⟩, rules := [{ kind := .effect, who := "Advisory Committee", what := "Chapter 10 of title 5 applies only absent conflict", quote := "Chapter 10 of title 5 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s293l_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s293l–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s293l–1», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "award development grants to teaching health centers for primary care residencies", quote := "award grants under this section to teaching" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293l–1», "b", some 1⟩, rules := [{ kind := .effect, who := "grant award", what := "term not more than 3 years and maximum award $500,000", amt := "up to 3 years; max $500,000", quote := "term of not more than 3 years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293l–1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293l–1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293l–1», "c/1/A", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for curriculum development", refs := [⟨UsLaw.Usc.T42.«s293l–1», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s293l–1», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293l–1», "c/1/B", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for recruitment, training, and retention", refs := [⟨UsLaw.Usc.T42.«s293l–1», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s293l–1», "c/1", some 3⟩], quote := "recruitment, training and retention of residents" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293l–1», "c/1/C", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for specified professional accreditations", refs := [⟨UsLaw.Usc.T42.«s293l–1», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s293l–1», "c/1", some 3⟩], quote := "accreditation by the Accreditation Council for Graduate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293l–1», "c/1/D", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for faculty salaries during development phase", refs := [⟨UsLaw.Usc.T42.«s293l–1», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s293l–1», "c/1", some 3⟩], quote := "faculty salaries during the development phase" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293l–1», "c/2", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for technical assistance from eligible entity", refs := [⟨UsLaw.Usc.T42.«s293l–1», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s293l–1», "f/1", some 12⟩], quote := "technical assistance provided by an eligible entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293l–1», "d", some 9⟩, rules := [{ kind := .duty, who := "teaching health center", what := "submit application to Secretary", quote := "submit an application to the Secretary at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293l–1», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to applications documenting existing AHEC affiliation agreements", refs := [⟨UsLaw.Usc.T42.«s294a», "", none⟩, ⟨UsLaw.Usc.T42.«s295p», "", none⟩], quote := "Secretary shall give preference to any such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293l–1», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293l–1», "f/1", some 12⟩, rules := [{ kind := .definition, who := "eligible entity", what := "organization capable of providing technical assistance including an AHEC program", refs := [⟨UsLaw.Usc.T42.«s294a», "", none⟩, ⟨UsLaw.Usc.T42.«s295p», "", none⟩], quote := "eligible entity” means an organization capable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293l–1», "f/2", some 13⟩, rules := [{ kind := .definition, who := "primary care residency program", what := "approved graduate medical residency training program in specified specialties", quote := "primary care residency program” means an approved" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293l–1», "f/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293l–1», "f/3/A", some 15⟩, rules := [{ kind := .definition, who := "teaching health center", what := "community-based ambulatory patient care center operating primary care residency program", refs := [⟨UsLaw.Usc.T42.«s293l–1», "f/2", some 13⟩], quote := "teaching health center” means an entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293l–1», "f/3/A/i", some 16⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s293l–1», "f/3/A/ii", some 17⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s293l–1», "f/3/B", some 18⟩, rules := [{ kind := .definition, who := "teaching health center", what := "includes FQHCs, CMHCs, rural clinics, Indian health centers, and title VIII entities", refs := [⟨UsLaw.Usc.T42.«s293l–1», "f/3/A", some 15⟩], quote := "Such term includes the following" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293l–1», "f/3/B/i", some 19⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s293l–1», "f/3/B/ii", some 20⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s293l–1», "f/3/B/iii", some 21⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s293l–1», "f/3/B/iv", some 22⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s293l–1», "f/3/B/v", some 23⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s293l–1», "g", some 24⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for teaching health center development grants and technical assistance", when := "FY 2010, 2011, 2012, and each FY thereafter", amt := "$25,000,000 (2010); $50,000,000 (2011, 2012); such sums thereafter; max $5,000,000 TA", quote := "authorized to be appropriated, $25,000,000 for fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s293m : Coverage :=
  { sec := UsLaw.Usc.T42.«s293m»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s293m», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish rural physician training grant program through HRSA Administrator", quote := "Secretary, acting through the Administrator of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293m», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293m», "b/1", some 2⟩, rules := [{ kind := .duty, who := "entity", what := "be accredited allopathic or osteopathic medical school or consortium", refs := [⟨UsLaw.Usc.T42.«s293m», "b", some 1⟩], quote := "school of allopathic or osteopathic medicine" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293m», "b/2", some 3⟩, rules := [{ kind := .duty, who := "entity", what := "submit application certifying funds will establish/improve rural training program", refs := [⟨UsLaw.Usc.T42.«s293m», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s293m», "d/1", some 10⟩], quote := "submit an application to the Secretary that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293m», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to eligible entities meeting specified rural criteria", refs := [⟨UsLaw.Usc.T42.«s293m», "c/1", some 5⟩, ⟨UsLaw.Usc.T42.«s293m», "c/2", some 6⟩, ⟨UsLaw.Usc.T42.«s293m», "c/3", some 7⟩, ⟨UsLaw.Usc.T42.«s293m», "c/4", some 8⟩], quote := "Secretary shall give priority to eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293m», "c/1", some 5⟩, rules := [{ kind := .other, who := "Secretary", what := "prioritize entities successfully training physicians practicing in underserved rural communities", refs := [⟨UsLaw.Usc.T42.«s293m», "c", some 4⟩], quote := "successfully training students, as determined by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293m», "c/2", some 6⟩, rules := [{ kind := .other, who := "Secretary", what := "prioritize entities producing high percentage of rural-practicing graduates", refs := [⟨UsLaw.Usc.T42.«s293m», "c", some 4⟩], quote := "produces a high percentage, as determined" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293m», "c/3", some 7⟩, rules := [{ kind := .other, who := "Secretary", what := "prioritize entities demonstrating rural community institutional partnerships", refs := [⟨UsLaw.Usc.T42.«s293m», "c", some 4⟩], quote := "demonstrate rural community institutional partnerships" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293m», "c/4", some 8⟩, rules := [{ kind := .other, who := "Secretary", what := "prioritize entities submitting long-term graduate practice tracking plan", refs := [⟨UsLaw.Usc.T42.«s293m», "c", some 4⟩], quote := "plan for the long-term tracking of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293m», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293m», "d/1", some 10⟩, rules := [{ kind := .duty, who := "eligible entity", what := "use grant funds to establish, improve, expand, and operate Program", quote := "use the funds made available under such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293m», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s293m», "d/2/A", some 12⟩, rules := [{ kind := .duty, who := "eligible entity", what := "enroll at least 10 students per class year in Program", amt := "at least 10 students", refs := [⟨UsLaw.Usc.T42.«s293m», "d/1", some 10⟩], quote := "enroll no fewer than 10 students" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293m», "d/2/B", some 13⟩, rules := [{ kind := .duty, who := "eligible entity", what := "develop admission criteria prioritizing rural background or rural commitment", refs := [⟨UsLaw.Usc.T42.«s293m», "d/1", some 10⟩, ⟨UsLaw.Usc.T42.«s293m», "d/2/B/i", some 14⟩, ⟨UsLaw.Usc.T42.«s293m», "d/2/B/ii", some 15⟩], quote := "develop criteria for admission to the Program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293m», "d/2/B/i", some 14⟩, rules := [{ kind := .other, who := "eligible entity", what := "prioritize students originating from or living 2+ years in rural community", amt := "2 or more years", refs := [⟨UsLaw.Usc.T42.«s293m», "d/2/B", some 13⟩], quote := "originated from or lived for a period" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293m», "d/2/B/ii", some 15⟩, rules := [{ kind := .other, who := "eligible entity", what := "prioritize students expressing commitment to rural practice", refs := [⟨UsLaw.Usc.T42.«s293m», "d/2/B", some 13⟩], quote := "express a commitment to practice medicine" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293m», "d/3", some 16⟩, rules := [{ kind := .duty, who := "eligible entity", what := "require rural didactic coursework and clinical rotations", refs := [⟨UsLaw.Usc.T42.«s293m», "d/1", some 10⟩, ⟨UsLaw.Usc.T42.«s293m», "d/3/A", some 17⟩, ⟨UsLaw.Usc.T42.«s293m», "d/3/B", some 18⟩], quote := "Program shall require students to enroll in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293m», "d/3/A", some 17⟩, rules := [{ kind := .duty, who := "eligible entity", what := "require clinical rotations in underserved rural communities and specialties", refs := [⟨UsLaw.Usc.T42.«s293m», "d/3", some 16⟩], quote := "clinical rotations in underserved rural communities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293m», "d/3/B", some 18⟩, rules := [{ kind := .duty, who := "eligible entity", what := "require additional coursework focused on rural medical issues", refs := [⟨UsLaw.Usc.T42.«s293m», "d/3", some 16⟩], quote := "additional coursework or training experiences focused" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293m», "d/4", some 19⟩, rules := [{ kind := .duty, who := "eligible entity", what := "assist students in obtaining rural residency training experiences", refs := [⟨UsLaw.Usc.T42.«s293m», "d/1", some 10⟩], quote := "assist all students of the Program in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293m», "d/5", some 20⟩, rules := [{ kind := .duty, who := "eligible entity", what := "require student participation in cohort reinforcement group activities", refs := [⟨UsLaw.Usc.T42.«s293m», "d/1", some 10⟩], quote := "require all students of the Program to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293m», "e", some 21⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit annual report on Program success to Secretary", quote := "submit an annual report to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293m», "f", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "define underserved rural community by regulation within 60 days", when := "not later than 60 days after March 23, 2010", quote := "Secretary shall by regulation define “underserved rural" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293m», "g", some 23⟩, rules := [{ kind := .duty, who := "eligible entity", what := "use funds to supplement, not supplant, other funds", quote := "use such funds to supplement, not supplant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293m», "h", some 24⟩, rules := [{ kind := .duty, who := "eligible entity", what := "maintain non-Federal expenditures at level not less than preceding fiscal year", quote := "maintain expenditures of non-Federal amounts for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s293m», "i", some 25⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for rural physician training grants", when := "fiscal years 2010 through 2013", amt := "$4,000,000 per fiscal year", quote := "authorized to be appropriated $4,000,000 for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s294 : Coverage :=
  { sec := UsLaw.Usc.T42.«s294»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s294», "a", some 0⟩, rules := [{ kind := .duty, who := "academic institution", what := "use assistance in collaboration with 2 or more disciplines", amt := "2 or more disciplines", quote := "use such assistance in collaboration with 2" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294», "b", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "use assistance for innovative demonstration projects for strategic workforce supplementation", quote := "use assistance under this part to carry" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294», "b/1", some 2⟩, rules := [{ kind := .permission, who := "entity", what := "use assistance to develop and support training programs", refs := [⟨UsLaw.Usc.T42.«s294», "b", some 1⟩], quote := "develop and support training programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294», "b/2", some 3⟩, rules := [{ kind := .permission, who := "entity", what := "use assistance for faculty development", refs := [⟨UsLaw.Usc.T42.«s294», "b", some 1⟩], quote := "for faculty development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294», "b/3", some 4⟩, rules := [{ kind := .permission, who := "entity", what := "use assistance for model demonstration programs", refs := [⟨UsLaw.Usc.T42.«s294», "b", some 1⟩], quote := "for model demonstration programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294», "b/4", some 5⟩, rules := [{ kind := .permission, who := "entity", what := "use assistance for stipends for fellowship trainees", refs := [⟨UsLaw.Usc.T42.«s294», "b", some 1⟩], quote := "provision of stipends for fellowship trainees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294», "b/5", some 6⟩, rules := [{ kind := .permission, who := "entity", what := "use assistance to provide technical assistance", refs := [⟨UsLaw.Usc.T42.«s294», "b", some 1⟩], quote := "to provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294», "b/6", some 7⟩, rules := [{ kind := .permission, who := "entity", what := "use assistance for other activities consistent with part purposes", refs := [⟨UsLaw.Usc.T42.«s294», "b", some 1⟩], quote := "other activities that will produce outcomes consistent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s294a : Coverage :=
  { sec := UsLaw.Usc.T42.«s294a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s294a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make infrastructure development awards to eligible entities", refs := [⟨UsLaw.Usc.T42.«s294a», "b/1/A", some 5⟩], quote := "Secretary shall make awards to eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make point of service maintenance enhancement awards", refs := [⟨UsLaw.Usc.T42.«s294a», "b/1/B", some 6⟩], quote := "Secretary shall make awards to eligible" },
        { kind := .definition, who := "Program", what := "the area health education center program", quote := "term “Program” refers to the area" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "b/1/A", some 5⟩, rules := [{ kind := .definition, who := "eligible entity", what := "school of medicine, osteopathic medicine, consortium, or parent", scope := "a/1", quote := "term “eligible entity” means a school" },
        { kind := .permission, who := "Secretary", what := "award grant or contract to school of nursing", cond := ["no area health education center program operates"], scope := "State", refs := [⟨UsLaw.Usc.T42.«s294a», "a/1", some 1⟩], quote := "Secretary may award a grant or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "b/1/B", some 6⟩, rules := [{ kind := .definition, who := "eligible entity", what := "entity operating program with centers ineligible under (a)(1)", scope := "a/2", refs := [⟨UsLaw.Usc.T42.«s294a», "a/1", some 1⟩], quote := "term “eligible entity” means an entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "submit application to Secretary as required", quote := "submit to the Secretary an application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "c/1/A", some 10⟩, rules := [{ kind := .duty, who := "eligible entity", what := "recruit individuals from underrepresented backgrounds into health professions", refs := [⟨UsLaw.Usc.T42.«s294a», "c/1", some 9⟩], quote := "Develop and implement strategies, in coordination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "c/1/B", some 11⟩, rules := [{ kind := .duty, who := "eligible entity", what := "provide community-based training for diverse healthcare workforce", refs := [⟨UsLaw.Usc.T42.«s294a», "c/1", some 9⟩], quote := "Develop and implement strategies to foster" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "c/1/C", some 12⟩, rules := [{ kind := .duty, who := "eligible entity", what := "prepare individuals to provide health services through placements", refs := [⟨UsLaw.Usc.T42.«s294a», "c/1", some 9⟩], quote := "Prepare individuals to more effectively provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "c/1/D", some 13⟩, rules := [{ kind := .duty, who := "eligible entity", what := "conduct and participate in interdisciplinary training", refs := [⟨UsLaw.Usc.T42.«s294a», "c/1", some 9⟩], quote := "Conduct and participate in interdisciplinary training" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "c/1/E", some 14⟩, rules := [{ kind := .duty, who := "eligible entity", what := "deliver or facilitate continuing education programs", refs := [⟨UsLaw.Usc.T42.«s294a», "c/1", some 9⟩], quote := "Deliver or facilitate continuing education and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "c/1/F", some 15⟩, rules := [{ kind := .duty, who := "eligible entity", what := "implement program and outcomes measurement strategies", refs := [⟨UsLaw.Usc.T42.«s294a», "c/1", some 9⟩], quote := "Propose and implement effective program and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "c/1/G", some 16⟩, rules := [{ kind := .duty, who := "eligible entity", what := "establish youth public health recruitment program", refs := [⟨UsLaw.Usc.T42.«s294a», "c/1", some 9⟩], quote := "Establish a youth public health program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "c/2/A", some 18⟩, rules := [{ kind := .permission, who := "eligible entity", what := "develop innovative curricula with community-based residency programs", refs := [⟨UsLaw.Usc.T42.«s294a», "c/2", some 17⟩], quote := "Develop and implement innovative curricula in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "c/2/B", some 19⟩, rules := [{ kind := .permission, who := "eligible entity", what := "coordinate community-based participatory research with academic centers", refs := [⟨UsLaw.Usc.T42.«s294a», "c/2", some 17⟩], quote := "Coordinate community-based participatory research with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "c/2/C", some 20⟩, rules := [{ kind := .permission, who := "eligible entity", what := "implement other workforce strategies in served area", refs := [⟨UsLaw.Usc.T42.«s294a», "c/2", some 17⟩], quote := "Develop and implement other strategies to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "d/1/A", some 23⟩, rules := [{ kind := .duty, who := "awardee operating medical school", what := "conduct at least 10 percent clinical education offsite", exc := ["awardee is nursing school or parent"], amt := ">= 10%", quote := "conduct at least 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "d/1/A/i", some 24⟩, rules := [{ kind := .duty, who := "nursing school awardee", what := "conduct at least 10 percent clinical education remotely", amt := ">= 10%", quote := "nursing school conducts at least 10" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "d/1/A/ii", some 25⟩, rules := [{ kind := .duty, who := "nursing school awardee", what := "maintain written agreement with medical school for placements", quote := "maintains a written agreement with a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "d/1/B", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure (a)(2) recipient does not fund (a)(1)-eligible center", refs := [⟨UsLaw.Usc.T42.«s294a», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s294a», "a/2", some 2⟩], quote := "Secretary shall ensure the following:" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "d/2/A", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure each center is organizationally independent from awardee", refs := [⟨UsLaw.Usc.T42.«s294a», "d/2", some 27⟩], quote := "public or private organization whose structure," }] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "d/2/B", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure each center is not a medical school", refs := [⟨UsLaw.Usc.T42.«s294a», "d/2", some 27⟩], quote := "is not a school of medicine" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "d/2/C", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure each center designates nonduplicative underserved area", refs := [⟨UsLaw.Usc.T42.«s294a», "d/2", some 27⟩], quote := "designates an underserved area or population" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "d/2/D", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure each center fosters community and academic networking", refs := [⟨UsLaw.Usc.T42.«s294a», "d/2", some 27⟩], quote := "fosters networking and collaboration among communities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "d/2/E", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure each center serves communities with demonstrated need", refs := [⟨UsLaw.Usc.T42.«s294a», "d/2", some 27⟩], quote := "serves communities with a demonstrated need" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "d/2/F", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure each center addresses workforce needs with workforce system", refs := [⟨UsLaw.Usc.T42.«s294a», "d/2", some 27⟩], quote := "addresses the health care workforce needs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "d/2/G", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure each center has diverse community governing board", refs := [⟨UsLaw.Usc.T42.«s294a», "d/2", some 27⟩], quote := "has a community-based governing or advisory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "e", some 35⟩, rules := [{ kind := .duty, who := "eligible entity", what := "make available recurring non-Federal matching contributions", amt := ">= 50% costs", quote := "make available (directly or through contributions" },
        { kind := .duty, who := "eligible entity", what := "provide at least 25 percent required match in cash", amt := ">= 25% match", quote := "At least 25 percent of the" },
        { kind := .permission, who := "entity", what := "apply to Secretary for partial matching fund waiver", when := "first 3 years funded under (a)(1)", amt := "<= 75% match", refs := [⟨UsLaw.Usc.T42.«s294a», "a/1", some 1⟩], quote := "apply to the Secretary for a waiver" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "f", some 36⟩, rules := [{ kind := .duty, who := "award recipient", what := "allocate at least 75 percent to participating centers", amt := ">= 75% award", refs := [⟨UsLaw.Usc.T42.«s294a», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s294a», "a/2", some 2⟩], quote := "Not less than 75 percent of" },
        { kind := .power, who := "Secretary", what := "waive 75 percent allocation requirement", when := "first 2 years of new program", refs := [⟨UsLaw.Usc.T42.«s294a», "a/1", some 1⟩], quote := "Secretary may waive the requirement in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "g", some 37⟩, rules := [{ kind := .effect, who := "award to entity", what := "not less than $250,000 annually per center", amt := ">= $250,000 annually", quote := "not less than $250,000 annually" },
        { kind := .power, who := "Secretary", what := "reduce per center amount if appropriations insufficient", refs := [⟨UsLaw.Usc.T42.«s294a», "j/2", some 46⟩], quote := "Secretary may reduce the per center" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "h", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "h/1", some 39⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "h/1/A", some 40⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make award payments exceeding 12 years for program", exc := ["h/2"], refs := [⟨UsLaw.Usc.T42.«s294a», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "h/1/B", some 41⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make award payments exceeding 6 years for center", exc := ["h/2"], refs := [⟨UsLaw.Usc.T42.«s294a», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "h/2", some 42⟩, rules := [{ kind := .exemption, who := "(a)(2) recipient", what := "time limits under (h)(1) do not apply", refs := [⟨UsLaw.Usc.T42.«s294a», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s294a», "h/1", some 39⟩], quote := "periods described in paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "i", some 43⟩, rules := [{ kind := .exemption, who := "area health education center", what := "[ref] shall not apply", quote := "[ref] shall not apply to an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "j", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "j/1", some 45⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for area health education centers", when := "fiscal years 2021 through 2025", amt := "$41,250,000 annually", quote := "authorized to be appropriated to carry out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "j/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "j/2/A", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "use not more than 35 percent for (a)(1)", amt := "<= 35%", refs := [⟨UsLaw.Usc.T42.«s294a», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s294a», "j/1", some 45⟩], quote := "not more than 35 percent shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "j/2/B", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "use not less than 60 percent for (a)(2)", amt := ">= 60%", refs := [⟨UsLaw.Usc.T42.«s294a», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s294a», "j/1", some 45⟩], quote := "not less than 60 percent shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "j/2/C", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "use not more than 1 percent for evaluation", amt := "<= 1%", refs := [⟨UsLaw.Usc.T42.«s294a», "j/1", some 45⟩], quote := "not more than 1 percent shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "j/2/D", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "use not more than 4 percent for technical assistance", amt := "<= 4%", refs := [⟨UsLaw.Usc.T42.«s294a», "j/1", some 45⟩], quote := "not more than 4 percent shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "j/3", some 51⟩, rules := [{ kind := .permission, who := "award recipient", what := "carry over funds to subsequent fiscal year without approval", quote := "may carry over funds from 1" },
        { kind := .prohibition, who := "award recipient", what := "carry over funds for more than 3 years", amt := "<= 3 years", quote := "In no case may any funds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294a», "k", some 52⟩, rules := [{ kind := .purpose, who := "Congress", what := "every State have an area health education center program", quote := "sense of the Congress that every" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s294b : Coverage :=
  { sec := UsLaw.Usc.T42.«s294b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s294b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants and contracts for continuing medical education", refs := [⟨UsLaw.Usc.T42.«s294b», "b", some 1⟩], quote := "Secretary, as appropriate, shall make grants" },
        { kind := .permission, who := "awardee", what := "use funds to improve healthcare and reduce professional isolation", quote := "Such grants or contracts may be used" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294b», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible entity", what := "entity described in section 295o–1(b) of this title", refs := [⟨UsLaw.Usc.T42.«s295o–1», "b", some 1⟩], quote := "term “eligible entity” means an entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294b», "c", some 2⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "submit application containing required program descriptions and plans", refs := [⟨UsLaw.Usc.T42.«s294b», "c/1", some 3⟩, ⟨UsLaw.Usc.T42.«s294b», "c/2", some 4⟩], quote := "submit to the Secretary an application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294b», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294b», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294b», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294b», "d/1", some 6⟩, rules := [{ kind := .duty, who := "eligible entity", what := "use funds for distance learning and supportive education", refs := [⟨UsLaw.Usc.T42.«s294b», "d/1/A", some 7⟩, ⟨UsLaw.Usc.T42.«s294b», "d/1/B", some 8⟩], quote := "eligible entity shall use amounts awarded" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294b», "d/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294b», "d/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294b», "d/2", some 9⟩, rules := [{ kind := .permission, who := "eligible entity", what := "include clinical training component in continuing educational activities", quote := "Entities may use amounts awarded under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294b», "e", some 10⟩, rules := [{ kind := .prohibition, who := "awardee", what := "use more than 5 percent of funds for administration", amt := "<= 5%", quote := "use not more than 5 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294b», "f", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure activities do not duplicate HRSA programs", quote := "Secretary shall ensure that activities under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294b», "g", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for continuing educational support", when := "fiscal years 2023 through 2025", amt := "$5,000,000 annually", quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s294c : Coverage :=
  { sec := UsLaw.Usc.T42.«s294c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s294c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants, contracts, or cooperative agreements for Geriatrics Workforce Enhancement Programs", refs := [⟨UsLaw.Usc.T42.«s294c», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Geriatrics Workforce Enhancement Program", what := "support training of health professionals in geriatrics", quote := "shall support the training of health professionals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "Geriatrics Workforce Enhancement Program", what := "conduct specified training, community-based, and educational activities", quote := "Activities conducted by a program under this section may include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "a/2/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "a/2/B/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "a/3", some 9⟩, rules := [{ kind := .effect, who := "grant, contract, or cooperative agreement under a/1", what := "period not to exceed 5 years", refs := [⟨UsLaw.Usc.T42.«s294c», "a/1", some 1⟩], quote := "shall be for a period not to exceed 5 years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "a/4", some 10⟩, rules := [{ kind := .procedure, who := "entity", what := "submit application to Secretary to be eligible for award", refs := [⟨UsLaw.Usc.T42.«s294c», "a/1", some 1⟩], quote := "shall submit to the Secretary an application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "a/5/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "a/5/A/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to programs demonstrating coordination with another entity", refs := [⟨UsLaw.Usc.T42.«s294c», "a/1", some 1⟩], quote := "shall give priority to programs that demonstrate coordination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "a/5/A/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to applicants benefiting rural, underserved, or Tribal older adults", refs := [⟨UsLaw.Usc.T42.«s294c», "a/1", some 1⟩], quote := "shall give priority to applicants with programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "a/5/A/iii", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "give priority to any program meeting specified integration or training criteria", refs := [⟨UsLaw.Usc.T42.«s294c», "a/1", some 1⟩], quote := "may give priority to any program that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "a/5/A/iii/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "a/5/A/iii/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "a/5/A/iii/III", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "a/5/A/iii/IV", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "a/5/A/iii/V", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "a/5/A/iii/VI", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "a/5/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "give special consideration to entities serving geriatric workforce shortage areas", quote := "shall give special consideration to entities that provide services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "a/6", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "provide awardees additional support for activities in areas of demonstrated need", quote := "may provide awardees with additional support for activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "a/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "a/7/A", some 25⟩, rules := [{ kind := .duty, who := "entity", what := "submit annual report on activities to Secretary", quote := "shall submit an annual report to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "a/7/B", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit summary report on activities and outcomes to specified congressional committees", when := "within 4 years after March 27, 2020, and every 5 years thereafter", quote := "Secretary shall submit to the Committee on Health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "a/7/B/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "a/7/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "a/7/B/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "a/7/C", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "make reports submitted under a/7/B publicly available on HHS website", refs := [⟨UsLaw.Usc.T42.«s294c», "a/7/B", some 26⟩], quote := "shall make reports submitted under paragraph (B) publically available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "b", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "b/1", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "establish or maintain program for geriatric academic career awards", quote := "shall, as appropriate, establish or maintain a program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "b/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "b/2/A", some 34⟩, rules := [{ kind := .definition, who := "eligible entity", what := "entity described in cited sections or accredited approved school or program", quote := "term “eligible entity” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "b/2/A/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "b/2/A/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "b/2/B", some 37⟩, rules := [{ kind := .definition, who := "eligible individual", what := "individual meeting specified professional credentials and faculty appointment requirements", quote := "term “eligible individual” means an individual who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "b/2/B/i/I", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "b/2/B/i/II", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "b/2/B/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "b/2/C", some 42⟩, rules := [{ kind := .effect, who := "promoted eligible individual", what := "continue to be treated as eligible individual through term of award", quote := "individual shall continue to be treated as an eligible individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "b/3", some 43⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "submit application and required assurances to receive award under b/1", refs := [⟨UsLaw.Usc.T42.«s294c», "b/1", some 32⟩, ⟨UsLaw.Usc.T42.«s294c», "b/6", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "b/3/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "b/3/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "b/3/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "b/4", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek to ensure geographical distribution among award recipients", quote := "shall seek to ensure geographical distribution among award recipients" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "b/5", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "b/5/A", some 49⟩, rules := [{ kind := .effect, who := "award under b", what := "at least $75,000 for FY 2021 adjusted by CPI; Secretary determines non-physician amount", amt := "$75,000", quote := "amount of an award under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "b/5/B", some 50⟩, rules := [{ kind := .effect, who := "award under b/1", what := "period not to exceed 5 years", refs := [⟨UsLaw.Usc.T42.«s294c», "b/1", some 32⟩], quote := "awards under paragraph (1) for a period not to exceed 5 years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "b/6", some 51⟩, rules := [{ kind := .duty, who := "individual receiving award", what := "provide clinical geriatrics training constituting at least 75 percent of obligations", quote := "shall provide training in clinical geriatrics" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "c", some 52⟩, rules := [{ kind := .exemption, who := "awards under this section", what := "exempt from cross-referenced provision", quote := "shall not apply to awards made under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294c», "d", some 53⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", when := "fiscal years 2021 through 2025", amt := "$40,737,000 each fiscal year", quote := "authorized to be appropriated $40,737,000 for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s294d : Coverage :=
  { sec := UsLaw.Usc.T42.«s294d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s294d», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants or contracts to help entities fund authorized activities", refs := [⟨UsLaw.Usc.T42.«s294d», "c", some 17⟩], quote := "may make grants or contracts under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294d», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "fund specified rural interdisciplinary training projects", refs := [⟨UsLaw.Usc.T42.«s294d», "a", some 0⟩], quote := "shall be used by the recipients to fund" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294d», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294d», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294d», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294d», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294d», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294d», "b/2", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "use various methods in carrying out authorized projects", refs := [⟨UsLaw.Usc.T42.«s294d», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s294d», "b/1", some 2⟩], quote := "may use various methods in carrying out the projects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294d», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294d», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294d», "b/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294d», "b/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294d», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294d», "b/3/A", some 14⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use more than 10 percent of funds for administrative expenses", amt := "10%", refs := [⟨UsLaw.Usc.T42.«s294d», "a", some 0⟩], quote := "shall not use more than 10 percent of the funds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294d», "b/3/B", some 15⟩, rules := [{ kind := .prohibition, who := "applicant", what := "train more than 10 percent of trained individuals as MDs or DOs", amt := "10%", refs := [⟨UsLaw.Usc.T42.«s294d», "a", some 0⟩], quote := "Not more than 10 percent of the individuals receiving training" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294d», "b/3/C", some 16⟩, rules := [{ kind := .duty, who := "institution receiving grant", what := "supplement and not supplant prior fiscal year activities", refs := [⟨UsLaw.Usc.T42.«s294d», "b/1", some 2⟩], quote := "shall use amounts received under such grant to supplement, not supplant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294d», "c", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "jointly submit application by two applicants designating rural health care agency", quote := "Applications submitted for assistance under this section shall—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294d», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294d», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294d», "d", some 20⟩, rules := [{ kind := .definition, who := "rural", what := "geographic areas located outside of standard metropolitan statistical areas", quote := "term “rural” means geographic areas that are located" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s294e : Coverage :=
  { sec := UsLaw.Usc.T42.«s294e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s294e», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants or contracts to help entities fund specified activities", refs := [⟨UsLaw.Usc.T42.«s294e», "b", some 1⟩], quote := "may make grants or contracts under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294e», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294e», "b/1", some 2⟩, rules := [{ kind := .permission, who := "entity", what := "expand or establish programs increasing individuals trained in allied health professions", quote := "Assisting entities in meeting the costs associated with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294e», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294e», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294e», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294e», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294e», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294e», "b/1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294e», "b/1/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294e», "b/1/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294e», "b/1/I", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "utilize traineeship financial assistance for tuition, fees, and stipends", cond := ["student plans shortage career and agrees to practice in underserved community"], refs := [⟨UsLaw.Usc.T42.«s294e», "b/1/I/i", some 12⟩, ⟨UsLaw.Usc.T42.«s294e», "b/1/I/ii", some 13⟩], quote := "and that shall be utilized to assist in the payment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294e», "b/1/I/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294e», "b/1/I/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294e», "b/1/J", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s294e», "b/2", some 15⟩, rules := [{ kind := .duty, who := "residency program", what := "provide traineeships to participating residents planning to specialize in primary care", quote := "shall provide financial assistance in the form of traineeships" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294e», "b/3", some 16⟩, rules := [{ kind := .permission, who := "entity", what := "carry out demonstration projects for collaborative chiropractor and physician spinal treatment", quote := "Carrying out demonstration projects in which chiropractors and physicians" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294e», "b/4", some 17⟩, rules := [{ kind := .permission, who := "entity", what := "increase educational opportunities in specified therapy and pathology professions for underrepresented individuals", quote := "Increasing educational opportunities in physical therapy, occupational therapy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s294e_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s294e–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s294e–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to eligible institutions for recruitment, education, and clinical experience", quote := "may award grants to eligible institutions to support" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294e–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294e–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294e–1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294e–1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294e–1», "b", some 5⟩, rules := [{ kind := .procedure, who := "institution", what := "demonstrate eligibility criteria to qualify for grant", refs := [⟨UsLaw.Usc.T42.«s294e–1», "a", some 0⟩], quote := "To be eligible for a grant under this section, an institution shall demonstrate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294e–1», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294e–1», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294e–1», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294e–1», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294e–1», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294e–1», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure at least 4 grant recipients under a/2 and a/3 are HBCUs or MSIs", amt := "4", refs := [⟨UsLaw.Usc.T42.«s294e–1», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s294e–1», "a/3", some 3⟩], quote := "at least 4 of the grant recipients shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294e–1», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294e–1», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to programs demonstrating interdisciplinary integrated care training", refs := [⟨UsLaw.Usc.T42.«s294e–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s294e–1», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s294e–1», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294e–1», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to paraprofessional programs emphasizing family role and partnerships", refs := [⟨UsLaw.Usc.T42.«s294e–1», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294e–1», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "include grant effectiveness assessment in biennial report submitted to Congress", when := "not later than 4 years after December 13, 2016", quote := "Secretary shall include in the biennial report submitted to Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294e–1», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294e–1», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294e–1», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294e–1», "e/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294e–1», "e/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294e–1», "e/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294e–1», "f", some 22⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", when := "fiscal years 2026 through 2030", amt := "$50,000,000 each fiscal year", refs := [⟨UsLaw.Usc.T42.«s294e–1», "f/1", some 23⟩, ⟨UsLaw.Usc.T42.«s294e–1», "f/2", some 24⟩, ⟨UsLaw.Usc.T42.«s294e–1», "f/3", some 25⟩, ⟨UsLaw.Usc.T42.«s294e–1», "f/4", some 26⟩], quote := "authorized to be appropriated to carry out this section $50,000,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294e–1», "f/1", some 23⟩, rules := [{ kind := .effect, who := "appropriation under f", what := "allocate $15,000,000 for grants described in a/1", amt := "$15,000,000", refs := [⟨UsLaw.Usc.T42.«s294e–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s294e–1», "f", some 22⟩], quote := "For grants described in subsection (a)(1), $15,000,000." }] },
      { loc := ⟨UsLaw.Usc.T42.«s294e–1», "f/2", some 24⟩, rules := [{ kind := .effect, who := "appropriation under f", what := "allocate $15,000,000 for grants described in a/2", amt := "$15,000,000", refs := [⟨UsLaw.Usc.T42.«s294e–1», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s294e–1», "f", some 22⟩], quote := "For grants described in subsection (a)(2), $15,000,000." }] },
      { loc := ⟨UsLaw.Usc.T42.«s294e–1», "f/3", some 25⟩, rules := [{ kind := .effect, who := "appropriation under f", what := "allocate $10,000,000 for grants described in a/3", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T42.«s294e–1», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s294e–1», "f", some 22⟩], quote := "For grants described in subsection (a)(3), $10,000,000." }] },
      { loc := ⟨UsLaw.Usc.T42.«s294e–1», "f/4", some 26⟩, rules := [{ kind := .effect, who := "appropriation under f", what := "allocate $10,000,000 for grants described in a/4", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T42.«s294e–1», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s294e–1», "f", some 22⟩], quote := "For grants described in subsection (a)(4), $10,000,000." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s294f : Coverage :=
  { sec := UsLaw.Usc.T42.«s294f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s294f», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish Advisory Committee on Interdisciplinary, Community-Based Linkages", quote := "The Secretary shall establish an advisory committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294f», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294f», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "determine appropriate number of members", quote := "The Secretary shall determine the appropriate number" },
        { kind := .prohibition, who := "officers or employees of Federal Government", what := "serve on Advisory Committee", quote := "Such individuals shall not be officers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294f», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Advisory Committee members meeting specified criteria", when := "not later than 90 days after November 13, 1998", refs := [⟨UsLaw.Usc.T42.«s294a», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T42.«s294c», "b", some 31⟩, ⟨UsLaw.Usc.T42.«s294e», "b", some 1⟩], quote := "the Secretary shall appoint the members" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294f», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure adequate representation of women and minorities", refs := [⟨UsLaw.Usc.T42.«s294f», "b/2", some 3⟩], quote := "the Secretary shall ensure the adequate representation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294f», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294f», "c/1", some 6⟩, rules := [{ kind := .effect, who := "member of Advisory Committee", what := "term of appointment is 3 years", exc := ["member first appointed"], quote := "shall be appointed for a term of 3 years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294f», "c/1/A", some 7⟩, rules := [{ kind := .effect, who := "⅓ of members first appointed", what := "serve for term of 1 year", quote := "⅓ of the members shall serve" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294f», "c/1/B", some 8⟩, rules := [{ kind := .effect, who := "⅓ of members first appointed", what := "serve for term of 2 years", quote := "⅓ of the members shall serve" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294f», "c/1/C", some 9⟩, rules := [{ kind := .effect, who := "⅓ of members first appointed", what := "serve for term of 3 years", quote := "⅓ of the members shall serve" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294f», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294f», "c/2/A", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "fill vacancy in original appointment manner subject to original conditions", quote := "A vacancy on the Advisory Committee shall be filled" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294f», "c/2/B", some 12⟩, rules := [{ kind := .effect, who := "individual filling vacancy", what := "appointed for unexpired term of replaced member", quote := "shall be appointed for the unexpired term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294f», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294f», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "provide advice and recommendations to Secretary concerning part", quote := "provide advice and recommendations to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294f», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "submit annual activity report to Secretary and specified congressional committees", when := "annually, starting not later than 3 years after November 13, 1998", quote := "prepare and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294f», "d/3", some 16⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "develop, publish, and implement performance measures for part programs", quote := "develop, publish, and implement performance measures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294f», "d/4", some 17⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "develop and publish longitudinal evaluation guidelines for part programs", quote := "develop and publish guidelines for longitudinal evaluations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294f», "d/5", some 18⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "recommend appropriation levels for programs under this part", quote := "recommend appropriation levels for programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294f», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294f», "e/1", some 20⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "meet not less than 3 times each year", quote := "The Advisory Committee shall meet not less" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294f», "e/2", some 21⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "prepare and make available meeting agenda", when := "not later than 14 days prior to meeting", refs := [⟨UsLaw.Usc.T42.«s294f», "e/1", some 20⟩], quote := "prepare and make available an agenda" },
        { kind := .duty, who := "Advisory Committee", what := "distribute materials regarding meeting issues at meeting", refs := [⟨UsLaw.Usc.T42.«s294f», "e/1", some 20⟩], quote := "distribute materials with respect to the issues" },
        { kind := .duty, who := "Advisory Committee", what := "prepare and make available meeting summary and actions taken", when := "not later than 30 days after adjourning meeting", refs := [⟨UsLaw.Usc.T42.«s294f», "e/1", some 20⟩], quote := "prepare and make available a summary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294f», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294f», "f/1", some 23⟩, rules := [{ kind := .right, who := "member of Advisory Committee", what := "compensation at Executive Schedule level IV daily equivalent rate", refs := [⟨UsLaw.Usc.T5.«s5315», "", none⟩], quote := "Each member of the Advisory Committee shall be compensated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294f», "f/2", some 24⟩, rules := [{ kind := .right, who := "members of Advisory Committee", what := "travel expenses and per diem while away from home", quote := "The members of the Advisory Committee shall be allowed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294f», "g", some 25⟩, rules := [{ kind := .effect, who := "chapter 10 of title 5", what := "apply to Advisory Committee only to extent not conflicting", quote := "Chapter 10 of title 5 shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s294i : Coverage :=
  { sec := UsLaw.Usc.T42.«s294i»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s294i», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants, cooperative agreements, and contracts for pain care education", refs := [⟨UsLaw.Usc.T25.«s1603», "", none⟩], quote := "The Secretary may make awards of grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294i», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294i», "b/1", some 2⟩, rules := [{ kind := .duty, who := "award recipient", what := "include recognized means for assessing and managing pain in plan", quote := "develop a comprehensive education and training plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294i», "b/2", some 3⟩, rules := [{ kind := .duty, who := "award recipient", what := "include applicable laws, regulations, rules, and policies in plan", quote := "applicable Federal, State, and local laws" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294i», "b/3", some 4⟩, rules := [{ kind := .duty, who := "award recipient", what := "include interdisciplinary pain care delivery approaches in plan", quote := "interdisciplinary approaches to the delivery of pain care" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294i», "b/4", some 5⟩, rules := [{ kind := .duty, who := "award recipient", what := "include barriers to care in underserved populations in plan", quote := "cultural, linguistic, literacy, geographic, and other barriers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294i», "b/5", some 6⟩, rules := [{ kind := .duty, who := "award recipient", what := "include recent research findings and advancements in plan", quote := "recent findings, developments, and advancements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294i», "b/6", some 7⟩, rules := [{ kind := .duty, who := "award recipient", what := "include dangers of opioid abuse, early detection, and safe disposal", quote := "the dangers of opioid abuse and misuse" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294i», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate pain care education programs directly or by grant or contract", refs := [⟨UsLaw.Usc.T42.«s294i», "a", some 0⟩], quote := "The Secretary shall (directly or through grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294i», "d", some 9⟩, rules := [{ kind := .definition, who := "pain care", what := "assessment, diagnosis, prevention, treatment, or management of pain", quote := "“pain care” means the assessment, diagnosis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294i», "e", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary for pain care education and training", when := "fiscal years 2019 through 2023", quote := "authorized to be appropriated to carry out this section" },
        { kind := .effect, who := "appropriated amounts", what := "remain available until expended", quote := "remain available until expended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s294i_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s294i–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s294i–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294i–1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out grant program for hospitals and emergency departments", quote := "The Secretary of Health and Human Services (in this section referred to as the “Secretary”) shall carry out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294i–1», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "hospital or emergency department", what := "submit application to Secretary to be eligible for grant", refs := [⟨UsLaw.Usc.T42.«s294i–1», "a/1", some 1⟩], quote := "submit an application to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294i–1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek to ensure geographical distribution among grant recipients", quote := "the Secretary shall seek to ensure geographical distribution" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294i–1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294i–1», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use funds to target painful conditions frequently treated", refs := [⟨UsLaw.Usc.T42.«s294i–1», "a/1", some 1⟩], quote := "target treatment approaches for painful conditions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294i–1», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use funds to train providers and personnel on pain management", refs := [⟨UsLaw.Usc.T42.«s294i–1», "a/1", some 1⟩], quote := "train providers and other hospital personnel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294i–1», "a/4/C", some 7⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use funds to develop or continue opioid alternative strategies", refs := [⟨UsLaw.Usc.T42.«s294i–1», "a/1", some 1⟩], quote := "develop or continue strategies to provide alternatives" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294i–1», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out demonstration program for other acute care settings", refs := [⟨UsLaw.Usc.T42.«s294i–1», "a", some 0⟩], quote := "The Secretary may carry out a demonstration program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294i–1», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement practice sharing and consultation process for grant recipients", refs := [⟨UsLaw.Usc.T42.«s294i–1», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s294i–1», "b", some 8⟩], quote := "The Secretary shall implement a process" },
        { kind := .duty, who := "Secretary", what := "offer technical assistance as necessary to grant recipients", refs := [⟨UsLaw.Usc.T42.«s294i–1», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s294i–1», "b", some 8⟩], quote := "The Secretary shall offer to each recipient" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294i–1», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify or develop best practices and provide technical assistance", refs := [⟨UsLaw.Usc.T42.«s294i–1», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s294i–1», "b", some 8⟩], quote := "The Secretary shall identify or facilitate the development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294i–1», "d/1", some 11⟩, rules := [{ kind := .purpose, who := "Secretary", what := "technical assistance utilizes information from successful grant recipients", refs := [⟨UsLaw.Usc.T42.«s294i–1», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s294i–1», "b", some 8⟩, ⟨UsLaw.Usc.T42.«s294i–1», "d", some 10⟩], quote := "utilizing information from recipients of a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294i–1», "d/2", some 12⟩, rules := [{ kind := .purpose, who := "Secretary", what := "technical assistance identifies or facilitates best practices on opioid alternatives", refs := [⟨UsLaw.Usc.T42.«s294i–1», "d", some 10⟩], quote := "identifying or facilitating the development of best practices on the use of alternatives to opioids, which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294i–1», "d/3", some 13⟩, rules := [{ kind := .purpose, who := "Secretary", what := "technical assistance identifies best practices targeting common conditions and populations", refs := [⟨UsLaw.Usc.T42.«s294i–1», "d", some 10⟩], quote := "identifying or facilitating the development of best practices on the use of alternatives to opioids that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294i–1», "d/4", some 14⟩, rules := [{ kind := .purpose, who := "Secretary", what := "technical assistance disseminates information to providers in acute care settings", refs := [⟨UsLaw.Usc.T42.«s294i–1», "d", some 10⟩], quote := "disseminating information on the use of alternatives" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294i–1», "e", some 15⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit annual progress reports to Secretary during grant period", quote := "Each recipient of a grant under this section shall submit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294i–1», "e/1", some 16⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include description and specific information about pain management programs", refs := [⟨UsLaw.Usc.T42.«s294i–1», "e", some 15⟩], quote := "a description of and specific information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294i–1», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294i–1», "e/2/A", some 18⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include data on prescriptions written during pre-program baseline period", refs := [⟨UsLaw.Usc.T42.«s294i–1», "e", some 15⟩], quote := "during a baseline period before the program began" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294i–1», "e/2/B", some 19⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include data on prescriptions written at various program stages", refs := [⟨UsLaw.Usc.T42.«s294i–1», "e", some 15⟩], quote := "at various stages of the program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294i–1», "e/3", some 20⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include data on patients eventually prescribed opioids after alternatives", refs := [⟨UsLaw.Usc.T42.«s294i–1», "e", some 15⟩], quote := "data on patients who were eventually prescribed opioids" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294i–1», "e/4", some 21⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include any other information Secretary determines appropriate", refs := [⟨UsLaw.Usc.T42.«s294i–1», "e", some 15⟩], quote := "any other information the Secretary determines appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294i–1», "f", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit program results report to specified congressional committees", when := "not later than end of fiscal years 2024 and 2027", refs := [⟨UsLaw.Usc.T42.«s294i–1», "f/1", some 23⟩, ⟨UsLaw.Usc.T42.«s294i–1», "f/2", some 24⟩, ⟨UsLaw.Usc.T42.«s294i–1», "f/3", some 25⟩], quote := "the Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294i–1», "f/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "include number of applications received and funded in report", refs := [⟨UsLaw.Usc.T42.«s294i–1», "f", some 22⟩], quote := "the number of applications received and the number funded" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294i–1», "f/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "include summary of subsection (e) reports in report", refs := [⟨UsLaw.Usc.T42.«s294i–1», "e", some 15⟩, ⟨UsLaw.Usc.T42.«s294i–1», "f", some 22⟩], quote := "a summary of the reports described in subsection (e)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294i–1», "f/3", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "include recommendations for broader implementation of alternatives in report", refs := [⟨UsLaw.Usc.T42.«s294i–1», "f", some 22⟩], quote := "recommendations for broader implementation of pain management" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294i–1», "g", some 26⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$10,000,000 to carry out section", when := "each of fiscal years 2023 through 2027", amt := "$10,000,000", quote := "authorized to be appropriated $10,000,000 for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s294j : Coverage :=
  { sec := UsLaw.Usc.T42.«s294j»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s294j», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants for quality improvement and patient safety curricula", quote := "The Secretary may award grants to eligible entities" },
        { kind := .procedure, who := "Secretary", what := "make awards competitively and pursuant to peer review", refs := [⟨UsLaw.Usc.T42.«s294j», "a", some 0⟩], quote := "Such awards shall be made on a competitive basis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294j», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294j», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "entity or consortium", what := "submit application to Secretary to be eligible for grant", refs := [⟨UsLaw.Usc.T42.«s294j», "a", some 0⟩], quote := "submit to the Secretary an application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294j», "b/2", some 3⟩, rules := [{ kind := .effect, who := "eligible entity or consortium", what := "be or include specified health, social work, nursing, pharmacy, medical, or administration schools", refs := [⟨UsLaw.Usc.T42.«s294j», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s294j», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T42.«s294j», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T42.«s294j», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T42.«s294j», "b/2/D", some 7⟩, ⟨UsLaw.Usc.T42.«s294j», "b/2/E", some 8⟩, ⟨UsLaw.Usc.T42.«s294j», "b/2/F", some 9⟩, ⟨UsLaw.Usc.T42.«s294j», "b/2/G", some 10⟩], quote := "be or include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294j», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294j», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294j», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294j», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294j», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294j», "b/2/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294j», "b/2/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294j», "b/3", some 11⟩, rules := [{ kind := .duty, who := "eligible entity or consortium", what := "collaborate on curricula with accrediting organization", refs := [⟨UsLaw.Usc.T42.«s294j», "a", some 0⟩], quote := "collaborate in the development of curricula" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294j», "b/4", some 12⟩, rules := [{ kind := .duty, who := "eligible entity or consortium", what := "provide for data collection regarding demonstration project effectiveness", refs := [⟨UsLaw.Usc.T42.«s294j», "a", some 0⟩], quote := "provide for the collection of data" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294j», "b/5", some 13⟩, rules := [{ kind := .duty, who := "eligible entity or consortium", what := "provide matching funds in accordance with subsection (c)", refs := [⟨UsLaw.Usc.T42.«s294j», "c", some 14⟩], quote := "provide matching funds in accordance with subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294j», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294j», "c/1", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "award grant only if recipient provides at least $1 per $5 Federal", amt := "$1 matching per $5 Federal", quote := "only if the entity or consortium agrees to make available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294j», "c/2", some 16⟩, rules := [{ kind := .permission, who := "entity or consortium", what := "provide non-Federal matching contributions in cash or in-kind", refs := [⟨UsLaw.Usc.T42.«s294j», "c/1", some 15⟩], quote := "Non-Federal contributions under paragraph (1) may be" },
        { kind := .prohibition, who := "Secretary", what := "include Federal funds or significantly Federally-assisted services in match", refs := [⟨UsLaw.Usc.T42.«s294j», "c/1", some 15⟩], quote := "may not be included in determining the amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294j», "d", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate funded projects and publish and disseminate results", refs := [⟨UsLaw.Usc.T42.«s294j», "a", some 0⟩], quote := "The Secretary shall take such action as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294j», "e", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual project report and recommendations to specified committees", when := "annually, starting not later than 2 years after March 23, 2010", refs := [⟨UsLaw.Usc.T42.«s294j», "d", some 17⟩, ⟨UsLaw.Usc.T42.«s294j», "e/1", some 19⟩, ⟨UsLaw.Usc.T42.«s294j», "e/2", some 20⟩], quote := "the Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294j», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294j», "e/2", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s294k : Coverage :=
  { sec := UsLaw.Usc.T42.«s294k»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s294k», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants for psychiatric and addiction training", refs := [⟨UsLaw.Usc.T42.«s294k», "c/1", some 22⟩], quote := "The Secretary shall establish a training" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants for mental health provider training", refs := [⟨UsLaw.Usc.T42.«s294k», "c/2", some 29⟩], quote := "The Secretary shall establish a training" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants for academic training programs", refs := [⟨UsLaw.Usc.T42.«s294k», "c/3", some 36⟩], quote := "The Secretary shall establish a training" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants to develop evidence-based practices", refs := [⟨UsLaw.Usc.T42.«s294k», "c/3", some 36⟩], quote := "The Secretary shall establish a training" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "b/1/A/i/I", some 10⟩, rules := [{ kind := .duty, who := "grant recipient", what := "operate psychiatric and addiction training program", refs := [⟨UsLaw.Usc.T42.«s294k», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s294k», "c/1", some 22⟩], quote := "shall use the grant funds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "b/1/A/i/II", some 11⟩, rules := [{ kind := .duty, who := "grant recipient", what := "train psychiatric residents and fellows", refs := [⟨UsLaw.Usc.T42.«s294k», "a/1", some 1⟩], quote := "shall use the grant funds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "b/1/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "b/1/A/ii/I", some 13⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide qualifying virtual training track", refs := [⟨UsLaw.Usc.T42.«s294k», "a/1", some 1⟩], quote := "to provide at least 1 training" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "b/1/A/ii/II", some 14⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide qualifying in-person training track", refs := [⟨UsLaw.Usc.T42.«s294k», "a/1", some 1⟩], quote := "to provide at least 1 training" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "b/1/A/ii/III", some 15⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide specialized in-person training track", refs := [⟨UsLaw.Usc.T42.«s294k», "a/1", some 1⟩], quote := "to provide at least 1 training" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "b/1/B", some 16⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant funds for administrative support", refs := [⟨UsLaw.Usc.T42.«s294k», "a/1", some 1⟩], quote := "may use the grant funds to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "b/2/A", some 18⟩, rules := [{ kind := .duty, who := "grant recipient", what := "operate mental health provider training program", refs := [⟨UsLaw.Usc.T42.«s294k», "a/2", some 2⟩], quote := "shall use the grant funds to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "b/2/B", some 19⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant funds for administrative support", refs := [⟨UsLaw.Usc.T42.«s294k», "a/2", some 2⟩], quote := "may use the grant funds to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "b/3", some 20⟩, rules := [{ kind := .duty, who := "grant recipient", what := "enter partnership with education accrediting organization", refs := [⟨UsLaw.Usc.T42.«s294k», "a/3", some 3⟩], quote := "shall enter into a partnership with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "c/1/A", some 23⟩, rules := [{ kind := .definition, who := "eligible entity", what := "consortium of teaching health center and sponsor", refs := [⟨UsLaw.Usc.T42.«s294k», "a/1", some 1⟩], quote := "be a consortium consisting of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "c/1/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "c/1/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "c/1/A/ii/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "c/1/A/ii/II", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "c/1/B", some 28⟩, rules := [{ kind := .definition, who := "eligible entity", what := "sponsoring institution providing community-based training", refs := [⟨UsLaw.Usc.T42.«s294k», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s294k», "c/1/A/ii", some 25⟩], quote := "be an entity described in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "c/2", some 29⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "c/2/A", some 30⟩, rules := [{ kind := .definition, who := "eligible entity", what := "teaching health center", refs := [⟨UsLaw.Usc.T42.«s294k», "a/2", some 2⟩], quote := "a teaching health center (as defined" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "c/2/B", some 31⟩, rules := [{ kind := .definition, who := "eligible entity", what := "Federally qualified health center", refs := [⟨UsLaw.Usc.T42.«s294k», "a/2", some 2⟩], quote := "a Federally qualified health center (as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "c/2/C", some 32⟩, rules := [{ kind := .definition, who := "eligible entity", what := "community mental health center", refs := [⟨UsLaw.Usc.T42.«s294k», "a/2", some 2⟩], quote := "a community mental health center (as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "c/2/D", some 33⟩, rules := [{ kind := .definition, who := "eligible entity", what := "rural health clinic", refs := [⟨UsLaw.Usc.T42.«s294k», "a/2", some 2⟩], quote := "a rural health clinic (as defined" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "c/2/E", some 34⟩, rules := [{ kind := .definition, who := "eligible entity", what := "Indian health center", refs := [⟨UsLaw.Usc.T42.«s294k», "a/2", some 2⟩], quote := "a health center operated by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "c/2/F", some 35⟩, rules := [{ kind := .definition, who := "eligible entity", what := "entity with demonstrated success in provider training", refs := [⟨UsLaw.Usc.T42.«s294k», "a/2", some 2⟩], quote := "an entity with a demonstrated record" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "c/3", some 36⟩, rules := [{ kind := .definition, who := "eligible entity", what := "specified health profession school or hospital", refs := [⟨UsLaw.Usc.T42.«s294k», "a/3", some 3⟩], quote := "entity shall be a school of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "d", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "d/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "d/1/A", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize entities with capacity for requisite trainees", refs := [⟨UsLaw.Usc.T42.«s294k», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s294k», "a/2", some 2⟩], quote := "Secretary shall give priority to eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "d/1/B", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize entities with team-based integrated care experience", refs := [⟨UsLaw.Usc.T42.«s294k», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s294k», "a/2", some 2⟩], quote := "Secretary shall give priority to eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "d/1/C", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize entities experienced using health IT", refs := [⟨UsLaw.Usc.T42.«s294k», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s294k», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s294k», "c/1", some 22⟩, ⟨UsLaw.Usc.T42.«s294k», "c/2", some 29⟩], quote := "Secretary shall give priority to eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "d/1/C/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "d/1/C/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "d/1/D", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize entities capable of expanding services", refs := [⟨UsLaw.Usc.T42.«s294k», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s294k», "a/2", some 2⟩], quote := "Secretary shall give priority to eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "d/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "d/2/A", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize entities training highest percentage remaining providers", refs := [⟨UsLaw.Usc.T42.«s294k», "a/3", some 3⟩], quote := "Secretary shall give priority to eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "d/2/B", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize entities training underrepresented minorities", refs := [⟨UsLaw.Usc.T42.«s294k», "a/3", some 3⟩], quote := "Secretary shall give priority to eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "d/2/C", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize entities training care for vulnerable populations", refs := [⟨UsLaw.Usc.T42.«s294k», "a/3", some 3⟩], quote := "Secretary shall give priority to eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "d/2/D", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize entities teaching interprofessional integrated care", refs := [⟨UsLaw.Usc.T42.«s294k», "a/3", some 3⟩], quote := "Secretary shall give priority to eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "d/2/E", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize entities training in cultural competency", refs := [⟨UsLaw.Usc.T42.«s294k», "a/3", some 3⟩], quote := "Secretary shall give priority to eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "e", some 51⟩, rules := [{ kind := .effect, who := "grant", what := "grant duration minimum of 5 years", quote := "shall be for a minimum of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "f", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "f/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "f/1/A", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct study on demonstration program results", quote := "shall conduct a study on the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "f/1/B", some 55⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit required study data to Secretary", when := "not later than 90 days", refs := [⟨UsLaw.Usc.T42.«s294k», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s294k», "f/2", some 56⟩], quote := "shall submit to the Secretary such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "f/2", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress", when := "not later than 1 year", refs := [⟨UsLaw.Usc.T42.«s294k», "f/1/B", some 55⟩], quote := "Secretary shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "f/2/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "f/2/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "f/2/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294k», "g", some 60⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for demonstration program", when := "fiscal years 2023 through 2027", amt := "$31,700,000 annually", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s294n : Coverage :=
  { sec := UsLaw.Usc.T42.«s294n»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s294n», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294n», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "section", what := "provide development and analysis of health workforce", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294n», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "section", what := "provide information for health program decision-making", quote := "provide necessary information for decision-making regarding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294n», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294n», "b/1", some 4⟩, rules := [{ kind := .establishment, who := "Secretary", what := "National Center for Health Workforce Analysis", quote := "Secretary shall establish the National Center" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294n», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294n», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "National Center", what := "develop and analyze health workforce information", quote := "provide for the development of information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294n», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "National Center", what := "carry out designated workforce activities", quote := "carry out the activities under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294n», "b/2/C", some 8⟩, rules := [{ kind := .duty, who := "National Center", what := "annually evaluate subchapter programs", quote := "annually evaluate programs under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294n», "b/2/D", some 9⟩, rules := [{ kind := .duty, who := "National Center", what := "develop and publish performance measures", quote := "develop and publish performance measures and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294n», "b/2/E", some 10⟩, rules := [{ kind := .duty, who := "National Center", what := "establish national registry and longitudinal database", refs := [⟨UsLaw.Usc.T42.«s294n», "d/2", some 23⟩], quote := "establish, maintain, and publicize a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294n», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294n», "b/3/A", some 12⟩, rules := [{ kind := .duty, who := "National Center", what := "collaborate with agencies and organizations", quote := "National Center shall collaborate with Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294n», "b/3/B", some 13⟩, rules := [{ kind := .power, who := "National Center", what := "contract with professional and educational organizations", refs := [⟨UsLaw.Usc.T42.«s294n», "b/3/A", some 12⟩], quote := "National Center may enter into contracts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294n», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294n», "c/1", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s294n», "c/1/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants or contracts to report data", refs := [⟨UsLaw.Usc.T42.«s294n», "c/2", some 18⟩], quote := "Secretary shall award grants to, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294n», "c/1/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants or contracts for technical assistance", refs := [⟨UsLaw.Usc.T42.«s294n», "c/2", some 18⟩], quote := "Secretary shall award grants to, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294n», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294n», "c/2/A", some 19⟩, rules := [{ kind := .definition, who := "eligible entity", what := "qualifying State, school, center, or nonprofit entity", quote := "be a State, a State workforce" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294n», "c/2/B", some 20⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "submit application to Secretary", quote := "submit to the Secretary an application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294n», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294n», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase grant amount for longitudinal evaluations", quote := "Secretary shall increase the amount awarded" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294n», "d/2", some 23⟩, rules := [{ kind := .effect, who := "longitudinal evaluation", what := "capable of studying patterns and reporting data", quote := "longitudinal evaluation shall be capable of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294n», "d/2/A", some 24⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s294n», "d/2/B", some 25⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T42.«s294n», "d/3", some 26⟩, rules := [{ kind := .duty, who := "longitudinal evaluation", what := "comply with specified guidelines", quote := "longitudinal evaluation shall comply with guidelines" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294n», "d/4", some 27⟩, rules := [{ kind := .definition, who := "eligible entity", what := "recipient of grant or contract under subchapter", quote := "entity shall be a recipient of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294n», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294n», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294n», "e/1/A", some 30⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for National Center", when := "fiscal years 2021 through 2025", amt := "$5,663,000 annually", refs := [⟨UsLaw.Usc.T42.«s294n», "b", some 3⟩], quote := "authorized to be appropriated $5,663,000 for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294n», "e/1/B", some 31⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for State and regional Centers", when := "fiscal years 2010 through 2014", amt := "$4,500,000 annually", refs := [⟨UsLaw.Usc.T42.«s294n», "c", some 14⟩], quote := "authorized to be appropriated $4,500,000 for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294n», "e/1/C", some 32⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for longitudinal evaluations", when := "fiscal years 2010 through 2014", amt := "such sums as necessary", refs := [⟨UsLaw.Usc.T42.«s294n», "d", some 21⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294n», "e/2", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve funds for research and data analysis", amt := "not less than $600,000", refs := [⟨UsLaw.Usc.T42.«s294n», "e/1", some 29⟩], quote := "Secretary shall reserve not less than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294n», "e/3", some 34⟩, rules := [{ kind := .permission, who := "Secretary", what := "use otherwise appropriated funds for National Center", refs := [⟨UsLaw.Usc.T42.«s294n», "b", some 3⟩], quote := "under this subchapter may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s294o : Coverage :=
  { sec := UsLaw.Usc.T42.«s294o»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s294o», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294o», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "recommend policies on physician supply and distribution", refs := [⟨UsLaw.Usc.T42.«s294o», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s294o», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s294o», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T42.«s294o», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T42.«s294o», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T42.«s294o», "a/1/F", some 7⟩], quote := "make recommendations to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294o», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294o», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294o», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294o», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294o», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294o», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294o», "a/2", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "encourage voluntary achievement of Council recommendations", refs := [⟨UsLaw.Usc.T42.«s294o», "a/1/E", some 6⟩], quote := "encourage entities providing graduate medical education" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294o», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "implement performance measures for subchapter programs", exc := ["programs under part C or D"], quote := "develop, publish, and implement performance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294o», "a/4", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "publish guidelines for longitudinal evaluations", exc := ["programs under part C or D"], quote := "develop and publish guidelines for longitudinal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294o», "a/5", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "recommend appropriation levels for subchapter programs", exc := ["programs under part C or D"], quote := "recommend appropriation levels for programs under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294o», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294o», "b/1", some 13⟩, rules := [{ kind := .effect, who := "Assistant Secretary for Health", what := "serves on Council or designates member", quote := "the Assistant Secretary for Health or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294o», "b/2", some 14⟩, rules := [{ kind := .effect, who := "CMS Administrator", what := "serves on Council", quote := "the Administrator of the Centers for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294o», "b/3", some 15⟩, rules := [{ kind := .effect, who := "VA Chief Medical Director", what := "serves on Council", quote := "the Chief Medical Director of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294o», "b/4", some 16⟩, rules := [{ kind := .effect, who := "HRSA Administrator", what := "serves on Council", quote := "the Administrator of the Health Resources" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294o», "b/5", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 6 members representing physicians and trainees", quote := "6 members appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294o», "b/6", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 4 members representing medical schools/hospitals", quote := "4 members appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294o», "b/7", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 4 members representing insurers, business, labor", quote := "4 members appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294o», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294o», "c/1", some 21⟩, rules := [{ kind := .effect, who := "appointed member", what := "4-year term with staggered rotation", refs := [⟨UsLaw.Usc.T42.«s294o», "b/5", some 17⟩, ⟨UsLaw.Usc.T42.«s294o», "b/6", some 18⟩, ⟨UsLaw.Usc.T42.«s294o», "b/7", some 19⟩], quote := "appointed for a term of 4" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294o», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint first members within 60 days", when := "within 60 days after October 13, 1992", refs := [⟨UsLaw.Usc.T42.«s294o», "b/5", some 17⟩, ⟨UsLaw.Usc.T42.«s294o», "b/6", some 18⟩, ⟨UsLaw.Usc.T42.«s294o», "b/7", some 19⟩], quote := "Secretary shall appoint the first members" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294o», "d", some 23⟩, rules := [{ kind := .power, who := "Council", what := "elect Chairman", quote := "Council shall elect one of its" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294o», "e", some 24⟩, rules := [{ kind := .effect, who := "Council", what := "nine members constitute quorum", quote := "Nine members of the Council shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294o», "f", some 25⟩, rules := [{ kind := .effect, who := "Council", what := "vacancy does not affect functioning power", quote := "vacancy in the Council shall not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294o», "g", some 26⟩, rules := [{ kind := .right, who := "Council member", what := "daily GS-18 rate and travel reimbursement", exc := ["employed by US Government"], quote := "shall receive compensation at a rate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294o», "h", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294o», "h/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294o», "h/1/A", some 29⟩, rules := [{ kind := .power, who := "Council", what := "collect information, hold hearings, request evidence", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294o», "h/1/B", some 30⟩, rules := [{ kind := .power, who := "Council", what := "request cooperation of Federal entities", quote := "request the cooperation and assistance of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294o», "h/2", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate data activities with Council", refs := [⟨UsLaw.Usc.T42.«s294o», "", none⟩], quote := "Secretary shall, in cooperation with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294o», "i", some 32⟩, rules := [{ kind := .duty, who := "Council", what := "report recommendations to Secretary and Congress", when := "not later than September 30, 2023, every 5 years thereafter", refs := [⟨UsLaw.Usc.T42.«s294o», "a", some 0⟩], quote := "Council shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294o», "j", some 33⟩, rules := [{ kind := .permission, who := "Secretary", what := "use subchapter appropriations for Council activities", quote := "may be utilized by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s294p : Coverage :=
  { sec := UsLaw.Usc.T42.«s294p»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s294p», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish grant program for maternal care training", quote := "Secretary shall establish a program to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294p», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to Secretary", refs := [⟨UsLaw.Usc.T42.«s294p», "a", some 0⟩], quote := "submit to the Secretary an application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294p», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s294p», "c/1", some 3⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit periodic status reports to Secretary", refs := [⟨UsLaw.Usc.T42.«s294p», "a", some 0⟩], quote := "Each entity awarded a grant under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294p», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "report grant activities and best practices to Congress", when := "not later than September 30, 2026", refs := [⟨UsLaw.Usc.T42.«s294p», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s294p», "d", some 5⟩], quote := "Secretary shall submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294p», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "identify and disseminate training best practices", refs := [⟨UsLaw.Usc.T42.«s294p», "a", some 0⟩], quote := "Secretary may identify and disseminate best" }] },
      { loc := ⟨UsLaw.Usc.T42.«s294p», "e", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for maternal training grants", when := "fiscal years 2023 through 2027", amt := "$5,000,000 annually", quote := "authorized to be appropriated $5,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10001 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10001»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10001», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "minimize unnecessary exposure to potentially hazardous radiation", quote := "in the interest of public health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10001», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure continuing supply of educated persons and state programs", quote := "in the interest of public health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10001», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "acknowledge radiation protection is State and Federal responsibility", quote := "responsibility of State and Federal governments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10001», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "state persons administering radiologic procedures should demonstrate competence", quote := "should be required to demonstrate competence" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10001», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "state radiologic procedures have substantial effect on interstate commerce", quote := "substantial and direct effect upon United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10002 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10002»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10002», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for Federal minimum standards for accreditation and certification", quote := "provide for the establishment of minimum" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10002», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure radiologic procedures are consistent with rigorous safety standards", quote := "insure that medical and dental radiologic" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10003 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10003»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10003», "1", some 0⟩, rules := [{ kind := .definition, who := "radiation", what := "ionizing and nonionizing radiation beyond normal background levels", quote := "“radiation” means ionizing and nonionizing radiation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10003», "2", some 1⟩, rules := [{ kind := .definition, who := "radiologic procedure", what := "procedure or article for diagnosis or treatment emitting radiation", refs := [⟨UsLaw.Usc.T42.«s10003», "2/A", some 2⟩, ⟨UsLaw.Usc.T42.«s10003», "2/B", some 3⟩], quote := "“radiologic procedure” means any procedure or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10003», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10003», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10003», "3", some 4⟩, rules := [{ kind := .definition, who := "radiologic equipment", what := "radiation electronic product used for diagnosis or treatment", refs := [⟨UsLaw.Usc.T42.«s10003», "3/A", some 5⟩, ⟨UsLaw.Usc.T42.«s10003», "3/B", some 6⟩], quote := "“radiologic equipment” means any radiation electronic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10003», "3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10003», "3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10003», "4", some 7⟩, rules := [{ kind := .definition, who := "practitioner", what := "licensed doctor prescribing radiologic procedures for others", quote := "“practitioner” means any licensed doctor of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10003», "5", some 8⟩, rules := [{ kind := .definition, who := "persons who administer radiologic procedures", what := "non-practitioner who intentionally administers radiation for medical purposes", quote := "“persons who administer radiologic procedures” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10003», "6", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "“Secretary” means the Secretary of Health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10003», "7", some 10⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, PR, NMI, VI, Guam, AS, TTPI", quote := "“State” means the several States, the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10004 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10004»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10004», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate minimum standards for educational program accreditation", when := "within twelve months after August 13, 1981", quote := "Secretary, in consultation with the Radiation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10004», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate minimum standards for certification of radiologic personnel", when := "within twelve months after August 13, 1981", quote := "Secretary, in consultation with the Radiation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10005 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10005»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10005», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10005», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit model statute making uncertified performance unlawful", quote := "prepare and transmit to the States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10005», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit model statute limiting educational requirements to accredited programs", quote := "educational requirements for certification of individuals" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10006 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10006»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10006», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "take actions to effectuate chapter purposes", quote := "Secretary shall take all actions consistent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10006», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "utilize accreditation or certification program administered by private entity", cond := ["State delegates administration", "program approved", "consistent with Federal standards"], refs := [⟨UsLaw.Usc.T42.«s10006», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s10006», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s10006», "b/3", some 4⟩], quote := "State may utilize an accreditation or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10006», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10006», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10006», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10006», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "report recommendations to Congress if States noncompliant", when := "within 3 years after August 13, 1981", quote := "Secretary shall report to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10006», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10006», "e", some 7⟩, rules := [{ kind := .effect, who := "State with prior standards", what := "deemed in compliance unless Secretary determines standards deficient", quote := "State shall be deemed to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10007 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10007»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10007», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10007», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate guidelines determining unnecessary exposure and minimization techniques", quote := "determine the level of radiation exposure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10007», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate guidelines eliminating retakes of diagnostic procedures", quote := "provide for the elimination of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10007», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate guidelines eliminating unproductive screening programs", quote := "provide for the elimination of unproductive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10007», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate guidelines optimizing diagnostic information with minimum exposure", quote := "provide for the optimum diagnostic information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10007», "5", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate guidelines including therapeutic application of radiation", quote := "include the therapeutic application of radiation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10008 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10008»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10008», "a", some 0⟩, rules := [{ kind := .duty, who := "executive branch entity", what := "comply with standards promulgated under this chapter", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T42.«s10008», "b", some 1⟩], quote := "shall comply with standards promulgated pursuant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10008», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "prescribe regulations applying chapter standards to facilities", quote := "Secretary of Veterans Affairs, through the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10101 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10101»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", quote := "Administrator of the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "2/A", some 2⟩, rules := [{ kind := .definition, who := "affected Indian tribe", what := "tribe within whose reservation boundary a covered facility is proposed", refs := [⟨UsLaw.Usc.T42.«s10101», "2", some 1⟩], quote := "within whose reservation boundaries a monitored" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "2/B", some 3⟩, rules := [{ kind := .definition, who := "affected Indian tribe", what := "tribe whose off-reservation treaty rights may be substantially adversely affected", cond := ["Interior Secretary finds effects substantial and adverse"], refs := [⟨UsLaw.Usc.T42.«s10101», "2", some 1⟩], quote := "whose federally defined possessory or usage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "3", some 4⟩, rules := [{ kind := .definition, who := "atomic energy defense activity", what := "Secretary activity in carrying out specified defense functions", refs := [⟨UsLaw.Usc.T42.«s10101», "3/A", some 5⟩, ⟨UsLaw.Usc.T42.«s10101», "3/B", some 6⟩, ⟨UsLaw.Usc.T42.«s10101», "3/C", some 7⟩, ⟨UsLaw.Usc.T42.«s10101», "3/D", some 8⟩, ⟨UsLaw.Usc.T42.«s10101», "3/E", some 9⟩, ⟨UsLaw.Usc.T42.«s10101», "3/F", some 10⟩, ⟨UsLaw.Usc.T42.«s10101», "3/G", some 11⟩], quote := "activity of the Secretary performed in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "3/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "3/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "3/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "3/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "4", some 12⟩, rules := [{ kind := .definition, who := "candidate site", what := "area recommended, approved, or undergoing site characterization", quote := "area, within a geologic and hydrologic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "5", some 13⟩, rules := [{ kind := .definition, who := "civilian nuclear activity", what := "atomic energy activity other than atomic energy defense activity", quote := "any atomic energy activity other than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "6", some 14⟩, rules := [{ kind := .definition, who := "civilian nuclear power reactor", what := "civilian nuclear powerplant required to be licensed under specified sections", refs := [⟨UsLaw.Usc.T42.«s2133», "", none⟩, ⟨UsLaw.Usc.T42.«s2134», "b", some 1⟩], quote := "civilian nuclear powerplant required to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "7", some 15⟩, rules := [{ kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission", quote := "Nuclear Regulatory Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "8", some 16⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Energy", quote := "Department of Energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "9", some 17⟩, rules := [{ kind := .definition, who := "disposal", what := "emplacement in repository of high-level radioactive waste without recovery intent", quote := "emplacement in a repository of high-level" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "10", some 18⟩, rules := [{ kind := .definition, who := "disposal package", what := "primary container holding solidified waste or fuel and any overpacks", quote := "primary container that holds, and is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "11", some 19⟩, rules := [{ kind := .definition, who := "engineered barriers", what := "manmade components designed to prevent release into geologic medium", quote := "manmade components of a disposal system" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "12", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "12/A", some 21⟩, rules := [{ kind := .definition, who := "high-level radioactive waste", what := "highly radioactive material resulting from reprocessing of spent nuclear fuel", refs := [⟨UsLaw.Usc.T42.«s10101», "12", some 20⟩], quote := "highly radioactive material resulting from the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "12/B", some 22⟩, rules := [{ kind := .definition, who := "high-level radioactive waste", what := "highly radioactive material Commission determines requires permanent isolation", refs := [⟨UsLaw.Usc.T42.«s10101», "12", some 20⟩], quote := "other highly radioactive material that the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "13", some 23⟩, rules := [{ kind := .definition, who := "Federal agency", what := "any Executive agency", quote := "any Executive agency, as defined" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "14", some 24⟩, rules := [{ kind := .definition, who := "Governor", what := "chief executive officer of a State", quote := "chief executive officer of a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "15", some 25⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "Indian tribe, band, nation, or Alaska Native village recognized eligible", quote := "any Indian tribe, band, nation, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "16", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "16/A", some 27⟩, rules := [{ kind := .definition, who := "low-level radioactive waste", what := "radioactive material not high-level, spent fuel, transuranic, or specified byproduct", refs := [⟨UsLaw.Usc.T42.«s10101», "16", some 26⟩], quote := "not high-level radioactive waste, spent nuclear" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "16/B", some 28⟩, rules := [{ kind := .definition, who := "low-level radioactive waste", what := "radioactive material Commission classifies as low-level radioactive waste", refs := [⟨UsLaw.Usc.T42.«s10101», "16", some 26⟩], quote := "Commission, consistent with existing law, classifies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "17", some 29⟩, rules := [{ kind := .definition, who := "Office", what := "Office of Civilian Radioactive Waste Management", refs := [⟨UsLaw.Usc.T42.«s10224», "", none⟩], quote := "Office of Civilian Radioactive Waste Management" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "18", some 30⟩, rules := [{ kind := .definition, who := "repository", what := "licensed system intended or used for permanent deep geologic disposal", quote := "any system licensed by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "19", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "19/A", some 32⟩, rules := [{ kind := .definition, who := "reservation", what := "any Indian reservation or dependent Indian community", refs := [⟨UsLaw.Usc.T42.«s10101», "19", some 31⟩], quote := "any Indian reservation or dependent Indian" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "19/B", some 33⟩, rules := [{ kind := .definition, who := "reservation", what := "any land selected by Alaska Native village or regional corporation", refs := [⟨UsLaw.Usc.T42.«s10101», "19", some 31⟩], quote := "any land selected by an Alaska" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "20", some 34⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "Secretary of Energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "21", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "21/A", some 36⟩, rules := [{ kind := .definition, who := "site characterization", what := "siting research activities with respect to test and evaluation facility", refs := [⟨UsLaw.Usc.T42.«s10101», "21", some 35⟩], quote := "siting research activities with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "21/B", some 37⟩, rules := [{ kind := .definition, who := "site characterization", what := "activities undertaken to establish geologic condition and parameters of candidate site", refs := [⟨UsLaw.Usc.T42.«s10101», "21", some 35⟩], quote := "activities, whether in the laboratory or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "22", some 38⟩, rules := [{ kind := .definition, who := "siting research", what := "activities to determine suitability of site for test and evaluation facility", quote := "activities, including borings, surface excavations," }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "23", some 39⟩, rules := [{ kind := .definition, who := "spent nuclear fuel", what := "irradiated fuel withdrawn from reactor whose constituent elements remain unseparated", quote := "fuel that has been withdrawn from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "24", some 40⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, PR, VI, Guam, AS, NMI, TTPI, and possessions", quote := "each of the several States, the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "25", some 41⟩, rules := [{ kind := .definition, who := "storage", what := "retention of waste or fuel with intent to recover for use", quote := "retention of high-level radioactive waste, spent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "26", some 42⟩, rules := [{ kind := .definition, who := "Storage Fund", what := "Interim Storage Fund established in section 10156(c)", refs := [⟨UsLaw.Usc.T42.«s10156», "c", some 7⟩], quote := "Interim Storage Fund established in section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "27", some 43⟩, rules := [{ kind := .definition, who := "test and evaluation facility", what := "at-depth prototypic underground cavity used for research and development purposes", quote := "an at-depth, prototypic, underground cavity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "28", some 44⟩, rules := [{ kind := .definition, who := "unit of general local government", what := "general purpose political subdivision of a State", quote := "any borough, city, county, parish," }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "29", some 45⟩, rules := [{ kind := .definition, who := "Waste Fund", what := "Nuclear Waste Fund", quote := "Nuclear Waste Fund established in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "30", some 46⟩, rules := [{ kind := .definition, who := "Yucca Mountain site", what := "candidate site in Nevada recommended to President on May 27, 1986", quote := "candidate site in the State of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "31", some 47⟩, rules := [{ kind := .definition, who := "affected unit of local government", what := "local government unit with jurisdiction over site, and contiguous units discretely", quote := "unit of local government with jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "32", some 48⟩, rules := [{ kind := .definition, who := "Negotiator", what := "Nuclear Waste Negotiator", quote := "Nuclear Waste Negotiator" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "33", some 49⟩, rules := [{ kind := .definition, who := "Office", what := "Office of the Nuclear Waste Negotiator", scope := "subchapter IV", quote := "Office of the Nuclear Waste Negotiator" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10101», "34", some 50⟩, rules := [{ kind := .definition, who := "monitored retrievable storage facility", what := "storage facility described in section 10161", quote := "storage facility described in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s10102 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10102»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10102», "", none⟩, rules := [{ kind := .effect, who := "remainder of chapter", what := "invalidity of any provision or application shall not affect remainder", quote := "remainder of this chapter, or the" }] }],
    worded := [none] }

noncomputable def c_s10103 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10103»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10103», "", none⟩, rules := [{ kind := .effect, who := "provisions of referenced section", what := "chapter does not repeal, modify, or amend provisions of referenced section", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s10104 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10104»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10104», "", none⟩, rules := [{ kind := .effect, who := "Marine Protection, Research, and Sanctuaries Act", what := "chapter does not affect Marine Protection, Research, and Sanctuaries Act", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s10105 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10105»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10105», "", none⟩, rules := [{ kind := .effect, who := "spending authority", what := "spending authority effective only as provided in advance by appropriation Acts", quote := "authority under this chapter to incur" }] }],
    worded := [none] }

noncomputable def c_s10106 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10106»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10106», "", none⟩, rules := [{ kind := .exemption, who := "classified national security information", what := "chapter does not require release of classified national security information", quote := "Nothing in this chapter shall require" }] }],
    worded := [none] }

noncomputable def c_s10107 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10107»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10107», "a", some 0⟩, rules := [{ kind := .exemption, who := "chapter provisions", what := "chapter does not apply to atomic energy defense activities or facilities", exc := ["repository is covered under subsection (c)"], refs := [⟨UsLaw.Usc.T42.«s10107», "c", some 5⟩], quote := "provisions of this chapter shall not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "evaluate using repositories developed under part A for defense waste disposal", when := "Not later than 2 years after January 7, 1983", quote := "President shall evaluate the use of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "arrange use of part A repositories for defense waste disposal", exc := ["President finds defense-only repository is required"], quote := "Secretary shall proceed promptly with arrangement" },
        { kind := .duty, who := "Federal Government", what := "pay defense waste permanent disposal costs into special account", quote := "paid by the Federal Government, into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10107», "b/3", some 4⟩, rules := [{ kind := .duty, who := "defense-only repository", what := "obtain license under section 202 and comply with Commission requirements", refs := [⟨UsLaw.Usc.T42.«s5842», "", none⟩], quote := "Any repository for the disposal of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10107», "c", some 5⟩, rules := [{ kind := .effect, who := "chapter provisions", what := "chapter applies to repository not used exclusively for defense or R&D", refs := [⟨UsLaw.Usc.T42.«s10107», "a", some 0⟩], quote := "chapter shall apply with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10108 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10108»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10108», "", none⟩, rules := [{ kind := .effect, who := "transportation laws", what := "chapter does not affect laws pertaining to spent fuel or waste transportation", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s10109 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10109»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10109», "a/1", some 1⟩, rules := [{ kind := .definition, who := "High-level radioactive waste", what := "high-level radioactive waste as defined in section 2 of NWPA", refs := [⟨UsLaw.Usc.T42.«s10101», "12", some 20⟩], quote := "meaning given the term in section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10109», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Spent nuclear fuel", what := "spent nuclear fuel as defined in section 2 of NWPA", refs := [⟨UsLaw.Usc.T42.«s10101», "23", some 39⟩], quote := "meaning given the term in section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10109», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Standard contract", what := "contract defined in 10 CFR 961.3 or successor", refs := [⟨UsLaw.Cfr.T10.«s961.3», "", none⟩], quote := "meaning given the term “contract” in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10109», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit biennial report to Congress on spent fuel and waste inventory", when := "Not later than January 1, 2026, and biennially thereafter", refs := [⟨UsLaw.Usc.T42.«s10109», "b/1", some 5⟩, ⟨UsLaw.Usc.T42.«s10109», "b/2", some 6⟩, ⟨UsLaw.Usc.T42.«s10109», "b/3", some 7⟩, ⟨UsLaw.Usc.T42.«s10109», "b/4", some 8⟩, ⟨UsLaw.Usc.T42.«s10109», "b/5", some 9⟩, ⟨UsLaw.Usc.T42.«s10109», "b/6", some 10⟩, ⟨UsLaw.Usc.T42.«s10109», "b/7", some 11⟩, ⟨UsLaw.Usc.T42.«s10109», "b/8", some 12⟩], quote := "Secretary of Energy shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10109», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10109», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10109», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10109», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10109», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10109», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10109», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10109», "b/8", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10121 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10121»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10121», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify State Governor, legislature, or tribal governing body of repository decision", when := "before proceeding with site-specific investigations", refs := [⟨UsLaw.Usc.T42.«s10107», "", none⟩], quote := "Secretary shall notify the Governor and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10121», "b", some 1⟩, rules := [{ kind := .right, who := "State or Indian tribe", what := "participation and consultation identical to sections 10135 through 10138", when := "following receipt of notification under subsection (a)", refs := [⟨UsLaw.Usc.T42.«s10121», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s10135», "", none⟩, ⟨UsLaw.Usc.T42.«s10136», "", none⟩, ⟨UsLaw.Usc.T42.«s10137», "", none⟩, ⟨UsLaw.Usc.T42.«s10138», "", none⟩], quote := "entitled, with respect to the proposed" },
        { kind := .effect, who := "financial assistance", what := "financial assistance under 10136(c) or 10138(b) made from appropriated amounts", refs := [⟨UsLaw.Usc.T42.«s10136», "c", some 5⟩, ⟨UsLaw.Usc.T42.«s10138», "b", some 1⟩], quote := "made from amounts appropriated to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10131 : Coverage :=
  { sec := UsLaw.Usc.T42.«s10131»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s10131», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds radioactive waste accumulation requires safe disposal and generator-funded solutions", refs := [⟨UsLaw.Usc.T42.«s10131», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s10131», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s10131», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s10131», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s10131», "a/5", some 5⟩, ⟨UsLaw.Usc.T42.«s10131», "a/6", some 6⟩, ⟨UsLaw.Usc.T42.«s10131», "a/7", some 7⟩], quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10131», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10131», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10131», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10131», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10131», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10131», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10131», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10131», "b", some 8⟩, rules := [{ kind := .purpose, who := "part A of subchapter I", what := "establish repository schedule, Federal responsibility, State relationship, and Waste Fund", refs := [⟨UsLaw.Usc.T42.«s10131», "b/1", some 9⟩, ⟨UsLaw.Usc.T42.«s10131», "b/2", some 10⟩, ⟨UsLaw.Usc.T42.«s10131», "b/3", some 11⟩, ⟨UsLaw.Usc.T42.«s10131», "b/4", some 12⟩], quote := "purposes of this part are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s10131», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10131», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10131», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s10131», "b/4", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_s290ee_7, c_s290ee_8, c_s290ee_9, c_s290ff, c_s290ff_1, c_s290ff_2, c_s290ff_3, c_s290ff_4, c_s290hh, c_s290hh_1, c_s290ii, c_s290ii_1, c_s290ii_2, c_s290jj, c_s290jj_1, c_s290jj_2, c_s290kk, c_s290kk_1, c_s290kk_2, c_s290kk_3, c_s290ll, c_s291, c_s291a, c_s291b, c_s291c, c_s291d, c_s291e, c_s291f, c_s291g, c_s291h, c_s291i, c_s291j, c_s291j_1, c_s291j_10, c_s291j_2, c_s291j_3, c_s291j_4, c_s291j_5, c_s291j_6, c_s291j_7, c_s291j_8, c_s291j_9, c_s291k, c_s291l, c_s291m, c_s291m_1, c_s291o, c_s291o_1, c_s292, c_s292a, c_s292b, c_s292c, c_s292d, c_s292e, c_s292f, c_s292g, c_s292h, c_s292i, c_s292j, c_s292k, c_s292l, c_s292m, c_s292n, c_s292o, c_s292p, c_s292q, c_s292r, c_s292s, c_s292t, c_s292u, c_s292v, c_s292w, c_s292x, c_s292y, c_s293, c_s293a, c_s293b, c_s293c, c_s293d, c_s293e, c_s293k, c_s293k_1, c_s293k_2, c_s293l, c_s293l_1, c_s293m, c_s294, c_s294a, c_s294b, c_s294c, c_s294d, c_s294e, c_s294e_1, c_s294f, c_s294i, c_s294i_1, c_s294j, c_s294k, c_s294n, c_s294o, c_s294p, c_s10001, c_s10002, c_s10003, c_s10004, c_s10005, c_s10006, c_s10007, c_s10008, c_s10101, c_s10102, c_s10103, c_s10104, c_s10105, c_s10106, c_s10107, c_s10108, c_s10109, c_s10121, c_s10131]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s290ee_7, c_s290ee_8, c_s290ee_9, c_s290ff, c_s290ff_1, c_s290ff_2, c_s290ff_3, c_s290ff_4, c_s290hh, c_s290hh_1, c_s290ii, c_s290ii_1, c_s290ii_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s290jj, c_s290jj_1, c_s290jj_2, c_s290kk, c_s290kk_1, c_s290kk_2, c_s290kk_3, c_s290ll, c_s291, c_s291a, c_s291b, c_s291c, c_s291d, c_s291e, c_s291f, c_s291g, c_s291h, c_s291i, c_s291j, c_s291j_1, c_s291j_10, c_s291j_2, c_s291j_3, c_s291j_4, c_s291j_5, c_s291j_6, c_s291j_7, c_s291j_8, c_s291j_9, c_s291k, c_s291l, c_s291m, c_s291m_1, c_s291o].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s291o_1, c_s292, c_s292a, c_s292b, c_s292c, c_s292d, c_s292e, c_s292f, c_s292g, c_s292h, c_s292i, c_s292j, c_s292k, c_s292l, c_s292m, c_s292n, c_s292o, c_s292p, c_s292q, c_s292r, c_s292s, c_s292t].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s292u, c_s292v, c_s292w, c_s292x, c_s292y, c_s293, c_s293a, c_s293b, c_s293c, c_s293d, c_s293e, c_s293k, c_s293k_1, c_s293k_2, c_s293l].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s293l_1, c_s293m, c_s294, c_s294a, c_s294b, c_s294c, c_s294d, c_s294e, c_s294e_1, c_s294f, c_s294i, c_s294i_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s294j, c_s294k, c_s294n, c_s294o, c_s294p, c_s10001, c_s10002, c_s10003, c_s10004, c_s10005, c_s10006, c_s10007, c_s10008, c_s10101, c_s10102, c_s10103, c_s10104, c_s10105, c_s10106, c_s10107, c_s10108, c_s10109, c_s10121, c_s10131].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T42.N24
