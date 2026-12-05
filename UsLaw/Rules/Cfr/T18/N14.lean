import UsLaw.Kernel.Norm
import UsLaw.Cfr.T18.S5
import UsLaw.Cfr.T18.S6
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S9

namespace UsLaw.Rules.Cfr.T18.N14
open UsLaw

noncomputable def c_s725_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s725.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s725.1», "", none⟩, rules := [{ kind := .other, who := "U.S. Water Resources Council", what := "cite statutory and executive authorities for rule promulgation", refs := [⟨UsLaw.Usc.T42.«s1962d–1», "", none⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Usc.T42.«s4001», "", none⟩], quote := "This rule is being promulgated pursuant" }] }],
    worded := [none] }

noncomputable def c_s725_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s725.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s725.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s725.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "avoid long- and short-term floodplain occupancy and wetland impacts", refs := [⟨UsLaw.Cfr.T18.«s725.2», "", none⟩], quote := "Avoid long- and short-term adverse" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s725.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "avoid support of floodplain development and wetland construction", exc := ["no practicable alternative"], refs := [⟨UsLaw.Cfr.T18.«s725.2», "", none⟩], quote := "Avoid direct and indirect support of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s725.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "reduce the risk of flood loss", refs := [⟨UsLaw.Cfr.T18.«s725.2», "", none⟩], quote := "Reduce the risk of flood loss" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s725.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "promote nonstructural loss reduction methods", refs := [⟨UsLaw.Cfr.T18.«s725.2», "", none⟩], quote := "Promote the use of nonstructural loss" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s725.2», "e", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "minimize impact of floods on health, safety, and welfare", refs := [⟨UsLaw.Cfr.T18.«s725.2», "", none⟩], quote := "Minimize the impact of floods on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s725.2», "f", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "minimize destruction, loss, or degradation of wetlands", refs := [⟨UsLaw.Cfr.T18.«s725.2», "", none⟩], quote := "Minimize the destruction, loss or degradation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s725.2», "g", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "restore and preserve natural and beneficial floodplain values", refs := [⟨UsLaw.Cfr.T18.«s725.2», "", none⟩], quote := "Restore and preserve the natural and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s725.2», "h", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "preserve and enhance natural and beneficial wetland values", refs := [⟨UsLaw.Cfr.T18.«s725.2», "", none⟩], quote := "Preserve and enhance the natural and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s725.2», "i", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "involve public throughout floodplain and wetland decisionmaking", refs := [⟨UsLaw.Cfr.T18.«s725.2», "", none⟩], quote := "Involve the public throughout the floodplain" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s725.2», "j", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "adhere to Unified National Program for Floodplain Management objectives", refs := [⟨UsLaw.Cfr.T18.«s725.2», "", none⟩], quote := "Adhere to the objectives of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s725.2», "k", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "continually analyze policies for consistency with E.O. 11988 and 11990", refs := [⟨UsLaw.Cfr.T18.«s725.2», "", none⟩], quote := "Continually analyze existing and new policies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s725.2», "l", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "improve and coordinate plans, programs, functions, and resources", refs := [⟨UsLaw.Cfr.T18.«s725.2», "", none⟩], quote := "Improve and coordinate the Council's plans" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s725_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s725.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s725.3», "", none⟩, rules := [{ kind := .effect, who := "Council actions", what := "regulations apply to actions with potential to affect floodplains or wetlands", quote := "apply to all Council actions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s725.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s725.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Level A and B planning activities", what := "procedures apply to Level A and B regional planning activities", scope := "Level A and B", quote := "apply to Level A and B" },
        { kind := .exemption, who := "Level C planning", what := "procedures do not apply to site specific Level C planning", scope := "Level C", quote := "do not apply to site specific" },
        { kind := .duty, who := "Federal agency", what := "use own procedures for Level C planning", scope := "Level C", quote := "Each Federal agency shall use" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s725_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s725.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s725.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s725.4», "a", some 0⟩, rules := [{ kind := .definition, who := "referenced terms", what := "all definitions from EO 11988, EO 11990, and specified Guidelines glossary", quote := "All definitions from section 6" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s725.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Action", what := "all Council activities including plan review, studies, and assistance", quote := "Action means all Council activities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s725.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Council", what := "U.S. Water Resources Council", quote := "Council means the U.S. Water" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s725.4», "d", some 3⟩, rules := [{ kind := .definition, who := "Enhance", what := "increase, heighten, or improve natural and beneficial values of wetlands", quote := "Enhance means to increase, heighten" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s725.4», "e", some 4⟩, rules := [{ kind := .definition, who := "Regional planning sponsors", what := "Federal agencies, states, commissions, and interagency committees", quote := "Regional planning sponsors means Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s725.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s725.5», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "include specific analyses reflecting objectives of EO 11988 and 11990", quote := "shall include specific analyses for" }] }],
    worded := [none] }

noncomputable def c_s725_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s725.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s725.6», "", none⟩, rules := [{ kind := .duty, who := "Principles, Standards and Procedures", what := "reflect the provisions of Executive Orders 11988 and 11990", quote := "shall reflect the provisions of" }] }],
    worded := [none] }

noncomputable def c_s725_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s725.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s725.7», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible official", what := "certify specified criteria have been or will be utilized", refs := [⟨UsLaw.Cfr.T18.«s725.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s725.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s725.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s725.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s725.7», "a/5", some 5⟩], quote := "shall certify to the Council" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s725.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s725.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s725.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s725.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s725.7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s725.7», "b", some 6⟩, rules := [{ kind := .duty, who := "Council and planning sponsors", what := "use Floodplain Management Guidelines to implement criteria", refs := [⟨UsLaw.Cfr.T18.«s725.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s725.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s725.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s725.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s725.7», "a/5", some 5⟩], quote := "Guidelines (43 FR 6030) shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s725.7», "c", some 7⟩, rules := [{ kind := .duty, who := "responsible official", what := "ensure activities carried out meet specified criteria", refs := [⟨UsLaw.Cfr.T18.«s725.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s725.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s725.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s725.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s725.7», "a/5", some 5⟩], quote := "shall, to the fullest extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s725_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s725.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s725.8», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "review reports, plans and recommendations for meeting EO objectives", refs := [⟨UsLaw.Cfr.T18.«s725.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s725.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s725.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s725.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s725.7», "a/5", some 5⟩], quote := "shall be reviewed by the" }] }],
    worded := [none] }

noncomputable def c_s725_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s725.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s725.9», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "include analysis of floodplain management and wetland protection in compliance reviews", quote := "shall include analysis of each" }] }],
    worded := [none] }

noncomputable def c_s740_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s740.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s740.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "guidelines", what := "establish guidelines for financial and program assistance to States", quote := "this part establishes guidelines for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "State Water Management Planning Program", what := "provide assistance to States for comprehensive planning programs", quote := "The purpose of the State" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.1», "c", some 2⟩, rules := [{ kind := .duty, who := "States", what := "use available funds to address specified planning program elements", refs := [⟨UsLaw.Cfr.T18.«s740.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s740.1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s740.1», "c/3", some 5⟩, ⟨UsLaw.Cfr.T18.«s740.1», "c/4", some 6⟩, ⟨UsLaw.Cfr.T18.«s740.1», "c/5", some 7⟩, ⟨UsLaw.Cfr.T18.«s740.1», "c/6", some 8⟩, ⟨UsLaw.Cfr.T18.«s740.1», "c/7", some 9⟩], quote := "Funds made available under this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.1», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.1», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.1», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.1», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.1», "c/7", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s740_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s740.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s740.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "review each State's program annually", refs := [⟨UsLaw.Cfr.T18.«s740.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s740.10», "a/2", some 2⟩], quote := "Each State's program will be reviewed annually" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "review program information including application and annual reports", refs := [⟨UsLaw.Cfr.T18.«s740.10», "a", some 0⟩], quote := "Review progam information including the application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.10», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "visit onsite to provide program and requested technical assistance", refs := [⟨UsLaw.Cfr.T18.«s740.10», "a/2", some 2⟩], quote := "Provide assistance in the administration of the program" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.10», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "visit onsite to determine whether policies, procedures, or guidelines need revision", refs := [⟨UsLaw.Cfr.T18.«s740.10», "a/2", some 2⟩], quote := "Determine whether Council policies, procedures or guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.10», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "visit onsite to gather information on practical or innovative techniques", refs := [⟨UsLaw.Cfr.T18.«s740.10», "a/2", some 2⟩], quote := "Gather information on practical or innovative techniques" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.10», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.10», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "advise State of continued eligibility if program conforms to Act", refs := [⟨UsLaw.Cfr.T18.«s740.10», "b", some 6⟩], quote := "State will be advised of its continued eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.10», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "notify State immediately of apparent noncompliance and afford hearing", refs := [⟨UsLaw.Cfr.T18.«s740.10», "b", some 6⟩], quote := "State shall be notified immediately of the apparent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.10», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "notify Governor and stop payments if program remains noncompliant", refs := [⟨UsLaw.Cfr.T18.«s740.10», "b", some 6⟩], quote := "Governor shall be notified of the decision and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s740_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s740.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s740.11», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "coordinate program with related programs of other Federal agencies", quote := "Council will coordinate the program under this part" }] }],
    worded := [none] }

noncomputable def c_s740_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s740.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s740.12», "", none⟩, rules := [{ kind := .power, who := "Council", what := "amend all or portions of guidelines under established procedures", refs := [⟨UsLaw.Cfr.T18.«s740.12», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s740.12», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s740.12», "c", some 2⟩], quote := "Council may amend all or portions of these" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "consult with appropriate advisory groups when amending guidelines", refs := [⟨UsLaw.Cfr.T18.«s740.12», "", none⟩], quote := "Consult with appropriate advisory groups" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "publish proposed rulemaking in Federal Register when amending guidelines", refs := [⟨UsLaw.Cfr.T18.«s740.12», "", none⟩], quote := "Publish such proposed rulemaking in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "provide copy of proposed changes to designated agencies simultaneously", refs := [⟨UsLaw.Cfr.T18.«s740.12», "", none⟩], quote := "provide a copy of such proposed changes" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s740_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s740.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s740.13», "", none⟩, rules := [{ kind := .power, who := "Council", what := "amplify guidelines through supplemental instructions and policy bulletins", quote := "Council may amplify the guidelines in this part" }] }],
    worded := [none] }

noncomputable def c_s740_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s740.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s740.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Water Resources Planning Act (as amended), Pub. L. 89-80", quote := "Act means the Water Resources" },
        { kind := .definition, who := "Activities", what := "series of actions addressing State water management problems", quote := "Activities means a series of" },
        { kind := .definition, who := "Affected interests", what := "organizations and governments potentially affected by planning program", quote := "Affected interests means public and" },
        { kind := .definition, who := "Application", what := "document submitted by Governor or designee for grant consideration", quote := "Application means a document submitted" },
        { kind := .definition, who := "Council", what := "Water Resources Council established by section 101", quote := "Council means the Water Resources" },
        { kind := .definition, who := "Designated agency", what := "State entity designated by Governor as recipient and liaison", quote := "Designated agency means an entity" },
        { kind := .definition, who := "Fiscal year", what := "12-month period ending on September 30", exc := ["otherwise specified"], quote := "Fiscal year means a 12-month" },
        { kind := .definition, who := "Governor", what := "chief executive officer of State, including Mayor of DC", quote := "Governor means the chief executive" },
        { kind := .definition, who := "Grant agreement", what := "executed document containing agreed terms of grant award", quote := "Grant agreement means a document" },
        { kind := .definition, who := "Grant period", what := "specified 12-month period during which program funds may be used", quote := "Grant period means a 12-month" },
        { kind := .definition, who := "Land area of a State", what := "land and inland water area defined in Geological Survey Paper 909", quote := "Land area of a State" },
        { kind := .definition, who := "Local government", what := "local unit of government or local agency excluding higher education/hospitals", quote := "Local government means a local" },
        { kind := .definition, who := "Milestones", what := "key events and important dates in activity implementation schedule", quote := "Milestones mean key events in" },
        { kind := .definition, who := "Obligation", what := "transactions during a period requiring disbursement of money", quote := "Obligation means orders placed, contracts" },
        { kind := .definition, who := "Per capita income of a State", what := "most recent year of official Commerce per capita income figures", quote := "Per capita income of a" },
        { kind := .definition, who := "Program period", what := "period beginning October 1, 1980, through authorized program life", quote := "Program period means the period" },
        { kind := .definition, who := "Program funds", what := "grant funds under Act, non-Federal funds, and matching in-kind contributions", quote := "Program funds means grant funds" },
        { kind := .definition, who := "Population of a State", what := "latest official resident population estimate available on/before January 1", quote := "Population of a State means" },
        { kind := .definition, who := "Related land resources", what := "land affected by practices causing significant effects on water resource", quote := "Related land resources means any" },
        { kind := .definition, who := "State", what := "50 States, DC, Puerto Rico, Virgin Islands, Guam, or CNMI", quote := "State means each of the" },
        { kind := .definition, who := "State water management planning", what := "activities necessary to effect coordinated water resource decisions", quote := "State water management planning means" },
        { kind := .definition, who := "Task", what := "specific action comprising part of activity implementation effort", quote := "Task means a specific action" },
        { kind := .definition, who := "Water conservation", what := "activities to reduce demand, improve efficiency, or improve land practices", quote := "Water conservation means activities designed" },
        { kind := .definition, who := "Water management planning need", what := "basis for establishing criteria for assessing State assistance need", quote := "Water management planning need is" },
        { kind := .definition, who := "Work Plan", what := "document listing major program elements, activities, tasks, and milestones", quote := "Work Plan means a document" }] }],
    worded := [none] }

noncomputable def c_s740_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s740.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s740.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "invite Governor of each State to submit application", quote := "Council shall invite the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.3», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit original and two copies within 90 days of invitation", when := "within 90 days of invitation", quote := "State shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.3», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.3», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.3», "d", some 7⟩, rules := [{ kind := .duty, who := "State application", what := "contain specified information, description, work plan, budget, and notice", refs := [⟨UsLaw.Cfr.T18.«s740.3», "d/1", some 8⟩, ⟨UsLaw.Cfr.T18.«s740.3», "d/2", some 9⟩, ⟨UsLaw.Cfr.T18.«s740.3», "d/3", some 10⟩, ⟨UsLaw.Cfr.T18.«s740.3», "d/4", some 11⟩, ⟨UsLaw.Cfr.T18.«s740.3», "d/5", some 12⟩, ⟨UsLaw.Cfr.T18.«s740.3», "d/6", some 13⟩, ⟨UsLaw.Cfr.T18.«s740.3», "d/7", some 14⟩], quote := "A State application shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.3», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.3», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.3», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.3», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.3», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.3», "d/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.3», "d/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.3», "e", some 15⟩, rules := [{ kind := .permission, who := "Governor or designee", what := "request submission extension at least 30 days prior to deadline", when := "not less than 30 days prior", quote := "Governor or designee may request" },
        { kind := .power, who := "Council", what := "grant submission extension up to 30 days", cond := ["acceptable justification shown", "would further Act objectives"], amt := "up to 30 days", quote := "extension shall be granted only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s740_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s740.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s740.4», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit program description with application containing specified elements", refs := [⟨UsLaw.Cfr.T18.«s740.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s740.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s740.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s740.4», "a/4", some 9⟩, ⟨UsLaw.Cfr.T18.«s740.4», "a/5", some 10⟩, ⟨UsLaw.Cfr.T18.«s740.4», "a/6", some 11⟩], quote := "State shall submit a description" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.4», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.4», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.4», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.4», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.4», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.4», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.4», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.4», "a/6", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s740_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s740.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s740.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "review and approve application if statutory and regulatory criteria are met", refs := [⟨UsLaw.Cfr.T18.«s740.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s740.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s740.5», "a/3", some 3⟩], quote := "Council shall review and approve" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.5», "b", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "determine funds and notify designated agency of grant award", refs := [⟨UsLaw.Cfr.T18.«s740.6», "", none⟩], quote := "Council shall determine the amount" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.5», "c", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "return unapproved application by registered mail with full explanation", quote := "it shall be returned by" },
        { kind := .right, who := "State", what := "submit revised application within 30 days of notification receipt", when := "within 30 days after receipt", quote := "State shall then be allowed" },
        { kind := .right, who := "State", what := "receive additional 30 days if clearinghouse review required", when := "within additional 30 days", quote := "an additional 30 days will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.5», "d", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "request revised budget and work plan if requested and offered amounts differ", quote := "Council will request the designated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.5», "e", some 7⟩, rules := [{ kind := .right, who := "State", what := "receive financial assistance in approved final budget amount upon acceptance", quote := "will be granted financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.5», "f", some 8⟩, rules := [{ kind := .permission, who := "State", what := "submit work plan and budget revisions to Council for approval", quote := "program may be revised at" },
        { kind := .duty, who := "Council", what := "review revision and notify State of decision within 30 days", when := "within 30 days of receipt", quote := "Council will review the proposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s740_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s740.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s740.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "provide financial assistance from available fiscal year funds to approved States", refs := [⟨UsLaw.Cfr.T18.«s740.5», "", none⟩], quote := "Council shall provide financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.6», "b", some 1⟩, rules := [{ kind := .power, who := "Council", what := "grant up to 50 percent of State program cost", amt := "up to 50%", quote := "Council may grant up to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "adjust standard deviation outliers for allocation factors", refs := [⟨UsLaw.Cfr.T18.«s740.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s740.6», "c/2", some 4⟩], quote := "allocated among the participating States" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.6», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.6», "d/1", some 6⟩, rules := [{ kind := .effect, who := "participating States", what := "allocate equal share up to $100,000 not exceeding 10% of total", amt := "<= $100000; <= 10%", quote := "An equal share not to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.6», "d/2", some 7⟩, rules := [{ kind := .effect, who := "participating States", what := "allocate one-third remaining balance by relative State population", amt := "1/3 remaining balance", quote := "One-third of the remaining balance of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.6», "d/3", some 8⟩, rules := [{ kind := .effect, who := "participating States", what := "allocate one-third remaining balance by relative State land area", amt := "1/3 remaining balance", quote := "One-third of the remaining balance of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.6», "d/4", some 9⟩, rules := [{ kind := .effect, who := "participating States", what := "allocate one-third remaining balance by relative reciprocal of per capita income", amt := "1/3 remaining balance", quote := "One-third of the remaining balance of funds" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.6», "d/5", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "allocate remaining funds based on assessed State water management planning need", quote := "remainder of the funds according" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.6», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.6», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Council", what := "withdraw reserved allocation if State fails to apply or match funds", refs := [⟨UsLaw.Cfr.T18.«s740.3», "", none⟩, ⟨UsLaw.Cfr.T18.«s740.6», "d", some 5⟩], quote := "reserved allocation will be withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.6», "e/2", some 13⟩, rules := [{ kind := .duty, who := "State", what := "return unobligated funds to Council within 30 days of Financial Statement", exc := ["Council grants exception or extension"], when := "within 30 days after statement", quote := "funds shall be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.6», "e/3", some 14⟩, rules := [{ kind := .duty, who := "Council", what := "redistribute withdrawn allocation funds to States requesting additional funds", refs := [⟨UsLaw.Cfr.T18.«s740.6», "e/1", some 12⟩, ⟨UsLaw.Cfr.T18.«s740.3», "d/7", some 14⟩], quote := "shall be available for redistribution" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.6», "e/4", some 15⟩, rules := [{ kind := .duty, who := "Council", what := "carry forward returned unobligated funds to next fiscal year distribution", cond := ["current appropriation legislation allows such action"], refs := [⟨UsLaw.Cfr.T18.«s740.6», "e/2", some 13⟩], quote := "shall be added to funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s740_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s740.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s740.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grant under this part", what := "comply with OMB Circular A-102", refs := [⟨UsLaw.Cfr.T18.«s740.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grant under this part", what := "comply with FMC 74-4", refs := [⟨UsLaw.Cfr.T18.«s740.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grant under this part", what := "comply with OMB Circular A-73", refs := [⟨UsLaw.Cfr.T18.«s740.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "grant under this part", what := "comply with OMB Circular A-95", refs := [⟨UsLaw.Cfr.T18.«s740.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "grant under this part", what := "comply with TC 1075", refs := [⟨UsLaw.Cfr.T18.«s740.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.7», "a/6", some 6⟩, rules := [{ kind := .duty, who := "grant under this part", what := "comply with TC 1082", refs := [⟨UsLaw.Cfr.T18.«s740.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.7», "a/7", some 7⟩, rules := [{ kind := .power, who := "Council", what := "prescribe other procedures for financial assistance administration", refs := [⟨UsLaw.Cfr.T18.«s740.7», "a", some 0⟩], quote := "Other procedures which the Council may from time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.7», "b", some 8⟩, rules := [{ kind := .duty, who := "State", what := "assure planning concepts are integrated into planning process", quote := "the State shall assure the Council that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.7», "b/1", some 9⟩, rules := [{ kind := .duty, who := "planning process", what := "determine whether proposed activities locate in/affect floodplains or wetlands", refs := [⟨UsLaw.Cfr.T18.«s740.7», "b", some 8⟩], quote := "Determination of whether proposed activities would be located" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.7», "b/2", some 10⟩, rules := [{ kind := .duty, who := "planning process", what := "avoid activities in floodplains or wetlands where practicable alternative", refs := [⟨UsLaw.Cfr.T18.«s740.7», "b", some 8⟩], quote := "Avoidance of performing activities within floodplains" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.7», "b/3", some 11⟩, rules := [{ kind := .duty, who := "planning process", what := "minimize adverse impacts and restore natural values if unavoidable", refs := [⟨UsLaw.Cfr.T18.«s740.7», "b", some 8⟩], quote := "Where avoidance of floodplains cannot be achieved" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.7», "b/4", some 12⟩, rules := [{ kind := .duty, who := "planning process", what := "minimize adverse impacts and enhance natural wetlands values if unavoidable", refs := [⟨UsLaw.Cfr.T18.«s740.7», "b", some 8⟩], quote := "Where avoidance of wetlands cannot be achieved" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.7», "c", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "obligate program funds within grant period", exc := ["Council grants exception or extension"], quote := "Program funds must be obligated within the grant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.7», "d", some 14⟩, rules := [{ kind := .effect, who := "State procurement standards", what := "govern procurement costs incurred in approved program", cond := ["in accordance with Attachment O OMB Circular A-102"], quote := "shall govern for procurement costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.7», "e", some 15⟩, rules := [{ kind := .effect, who := "source of State cost share", what := "has no bearing on matching by Federal funds", exc := ["e/1", "e/2", "e/3", "e/4"], refs := [⟨UsLaw.Cfr.T18.«s740.7», "e/1", some 16⟩, ⟨UsLaw.Cfr.T18.«s740.7», "e/2", some 17⟩, ⟨UsLaw.Cfr.T18.«s740.7», "e/3", some 18⟩, ⟨UsLaw.Cfr.T18.«s740.7», "e/4", some 19⟩], quote := "shall have no bearing on whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.7», "e/1", some 16⟩, rules := [{ kind := .prohibition, who := "State", what := "use other Federal funds or property for matching", exc := ["specifically permitted by Federal law"], refs := [⟨UsLaw.Cfr.T18.«s740.7», "e", some 15⟩], quote := "Other Federal funds or property cannot be used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.7», "e/2", some 17⟩, rules := [{ kind := .prohibition, who := "State", what := "use program funds to match other federally aided programs", refs := [⟨UsLaw.Cfr.T18.«s740.7», "e", some 15⟩], quote := "Program funds shall not be used to match" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.7», "e/3", some 18⟩, rules := [{ kind := .prohibition, who := "State", what := "use other federally aided program matching funds under Act", refs := [⟨UsLaw.Cfr.T18.«s740.7», "e", some 15⟩], quote := "Non-Federal funds used to match other federally aided" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.7», "e/4", some 19⟩, rules := [{ kind := .permission, who := "State", what := "use program funds as non-Federal contributions for Level B", when := "beginning in Fiscal Year 1981", refs := [⟨UsLaw.Cfr.T18.«s740.7», "e", some 15⟩], quote := "may be used as non-Federal contributions for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.7», "f", some 20⟩, rules := [{ kind := .permission, who := "State", what := "employ water management planning cost for matching grant", exc := ["specified otherwise in this section"], refs := [⟨UsLaw.Cfr.T18.«s740.7», "f", some 20⟩], quote := "may be employed for matching a grant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.7», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.7», "g/1", some 22⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use program funds for items not allowable under FMC 74-4", refs := [⟨UsLaw.Cfr.T18.«s740.7», "g", some 21⟩], quote := "Items whose costs are not allowable under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.7», "g/2", some 23⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use program funds for dues supporting headquarters of interstate bodies", refs := [⟨UsLaw.Cfr.T18.«s740.7», "g", some 21⟩], quote := "Contributions, dues or assessments to support headquarters" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.7», "g/3", some 24⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use program funds for non-priority scholarly or scientific investigations", refs := [⟨UsLaw.Cfr.T18.«s740.7», "g", some 21⟩], quote := "Scholarly or scientific investigations for purposes other than" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.7», "g/4", some 25⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use program funds for construction, subsidies, land, or easements", refs := [⟨UsLaw.Cfr.T18.«s740.7», "g", some 21⟩], quote := "Construction, payment of subsidies, or purchase" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.7», "g/5", some 26⟩, rules := [{ kind := .prohibition, who := "grantee", what := "purchase equipment costing $1,500 or more", exc := ["prior Council approval"], amt := "$1,500", refs := [⟨UsLaw.Cfr.T18.«s740.7», "g", some 21⟩], quote := "Purchase of equipment with a unit cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.7», "g/6", some 27⟩, rules := [{ kind := .prohibition, who := "grantee", what := "purchase equipment under $1,500 exceeding 1 percent of grant", exc := ["prior Council approval"], amt := "$1,500", refs := [⟨UsLaw.Cfr.T18.«s740.7», "g", some 21⟩], quote := "Purchase of equipment with a unit cost of less" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.7», "h", some 28⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use Federal funds to substitute for State/local funds", quote := "Federal funds may not be used to substitute" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.7», "i", some 29⟩, rules := [{ kind := .duty, who := "Council", what := "make payments under Attachment J OMB Circular A-102 and TC 1075", quote := "Payments shall be made in accordance with Attachment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.7», "j", some 30⟩, rules := [{ kind := .duty, who := "State and sub-grantee", what := "comply with Attachment G OMB Circular A-102 and TC 1075", quote := "Financial management procedures shall comply with Attachment G" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s740_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s740.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s740.8», "a", some 0⟩, rules := [{ kind := .duty, who := "designated agency", what := "submit program status reports and financial statements", quote := "designated agency shall submit program status reports and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.8», "b", some 1⟩, rules := [{ kind := .duty, who := "designated agency", what := "submit annual program report 90 days after grant period", when := "90 days after grant period ends", refs := [⟨UsLaw.Cfr.T18.«s740.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s740.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s740.8», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s740.8», "b/4", some 5⟩, ⟨UsLaw.Cfr.T18.«s740.8», "b/5", some 6⟩, ⟨UsLaw.Cfr.T18.«s740.8», "b/6", some 7⟩], quote := "annual program report shall be due 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.8», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "designated agency", what := "include summary description of accomplishments and uncompleted work", refs := [⟨UsLaw.Cfr.T18.«s740.8», "b", some 1⟩], quote := "summary description of the major accomplishments and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.8», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "designated agency", what := "include updated activity milestone chart showing task completion dates", refs := [⟨UsLaw.Cfr.T18.«s740.8», "b", some 1⟩], quote := "updated activity milestone chart, for each major activity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.8», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "designated agency", what := "include summary of evaluation results on overall effectiveness", cond := ["State implements an evaluation system"], refs := [⟨UsLaw.Cfr.T18.«s740.8», "b", some 1⟩], quote := "summary of the results of the evaluation efforts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.8», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "designated agency", what := "include list of publications noting use of Council grant funds", refs := [⟨UsLaw.Cfr.T18.«s740.8», "b", some 1⟩], quote := "list of publications, public information materials, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.8», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "designated agency", what := "include other pertinent information and specific need for assistance", refs := [⟨UsLaw.Cfr.T18.«s740.8», "b", some 1⟩], quote := "Other pertinent information, including any specific need" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.8», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "designated agency", what := "include an annual Financial Status Report", refs := [⟨UsLaw.Cfr.T18.«s740.8», "b", some 1⟩], quote := "annual Financial Status Report" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s740.8», "c", some 8⟩, rules := [{ kind := .duty, who := "designated agency", what := "submit Report of Federal Cash Transactions within 30 days", when := "30 days after end of each quarter", quote := "Report of Federal Cash Transactions, as required under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s740_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s740.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s740.9», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "retain required records for three years", when := "three years starting from financial status report submission", quote := "Each State or other entity within a State" }] }],
    worded := [none] }

noncomputable def c_s801_0 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s801.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s801.0», "a", some 0⟩, rules := [{ kind := .establishment, who := "Susquehanna River Basin Commission", what := "regional governmental agency composed of three Governors and presidential representative", quote := "The Governors of the States of New York" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.0», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "carry out basinwide planning and take independent action", quote := "Compact provides broad authority for the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.0», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.0», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "develop cooperative and coordinated natural resources planning", refs := [⟨UsLaw.Cfr.T18.«s801.0», "c", some 2⟩], quote := "Develop cooperative and coordinated Federal, State, local" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.0», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "Commission", what := "formulate, adopt, effectuate, and update comprehensive water resources plan", refs := [⟨UsLaw.Cfr.T18.«s801.0», "c", some 2⟩], quote := "Formulate, adopt, effectuate, and keep current" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.0», "c/3", some 5⟩, rules := [{ kind := .purpose, who := "Commission", what := "collect data and promote research relating to water resources", refs := [⟨UsLaw.Cfr.T18.«s801.0», "c", some 2⟩], quote := "Provide for orderly collection and evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.0», "c/4", some 6⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish priorities for planning, financing, and developing water projects", refs := [⟨UsLaw.Cfr.T18.«s801.0», "c", some 2⟩], quote := "Establish priorities for planning, financing subject to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.0», "c/5", some 7⟩, rules := [{ kind := .purpose, who := "Commission", what := "maintain water and natural resources in a viable state", refs := [⟨UsLaw.Cfr.T18.«s801.0», "c", some 2⟩], quote := "And to maintain these resources in a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.0», "d", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "employ multiobjective approach recognizing economy, development, and environmental quality", quote := "Commission shall employ a multiobjective approach recognizing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.0», "e", some 9⟩, rules := [{ kind := .purpose, who := "document", what := "set forth objectives, policies, guidelines, and agency relationships", quote := "purpose of this document to set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s801_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s801.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s801.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "utilize standard definitions to avoid confusion and increase clarity", quote := "standard definitions will be utilized" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "use definitions in Compact section 1.2 and add necessary terms", quote := "Commission will use the standard definitions set" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s801_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s801.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s801.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "cooperate with agencies in planning water-related recreation programs", quote := "cooperate with public and private agencies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "promote public access to and recreational use of public waters", quote := "Promote public access to and recreational" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "promote recreational use of public water supply reservoirs and lakes", quote := "Promote recreational use of public water" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "include recreation where feasible in multipurpose water use planning", quote := "Include recreation as a purpose where" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s801_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s801.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s801.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "strive to preserve and promote archeological, historic, and scenic areas", quote := "strive to preserve and promote them" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "seek advice and assistance of societies and agencies for area identification", quote := "Seek the advice and assistance of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s801_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s801.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s801.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "consider direct and indirect effects of electric generation projects", quote := "direct and indirect effects of existing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "review applications to relicense or amend electric generating facilities", quote := "Conduct a thorough review of applications" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "require advance consultation on siting of electric generating facilities", quote := "Require that the proposed siting and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.12», "d", some 5⟩, rules := [{ kind := .duty, who := "project sponsors", what := "submit water use evaluation and consider consumptive water-lowering technologies", cond := ["proposing new or significantly modified plants"], quote := "submit to the Commission for review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s801_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s801.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s801.13», "a", some 0⟩, rules := [{ kind := .effect, who := "general policy provision inconsistent with Compact", what := "deemed null and void", quote := "Any provision in this statement of" }] }],
    worded := [some 0] }

noncomputable def c_s801_14 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s801.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s801.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain Access to Records Policy outlining public access procedures", refs := [⟨UsLaw.Cfr.T18.«s808.1», "b", some 8⟩], quote := "maintain an “Access to Records Policy”" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "identify types of records not subject to public access", quote := "identify types of records that are" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.14», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.14», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.14», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.14», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.14», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.14», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.14», "c", some 10⟩, rules := [{ kind := .duty, who := "Access to Records Policy", what := "detail necessary procedures for requesting and processing records", quote := "detail the necessary procedures for requesting" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.14», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.14», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.14», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.14», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.14», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.14», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.14», "d", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt and maintain Records Processing Fee Schedule reflecting actual costs", quote := "adopt and maintain a “Records Processing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.14», "e", some 18⟩, rules := [{ kind := .right, who := "any person aggrieved by Commission records action", what := "appeal decision within 30 days", when := "within 30 days", refs := [⟨UsLaw.Cfr.T18.«s808.2», "", none⟩], quote := "have 30 days to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.14», "f", some 19⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose otherwise exempt records to consultants, committees, and cooperating officials", quote := "may be disclosed to Commission consultants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s801_15 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s801.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s801.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain SRBC Procurement Procedures policy", refs := [⟨UsLaw.Cfr.T18.«s808.1», "", none⟩], quote := "maintain a policy entitled “SRBC Procurement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.15», "b", some 1⟩, rules := [{ kind := .permission, who := "aggrieved bidder, offeror, or prospective contractor", what := "protest solicitation or contract award to Commission in writing", quote := "may protest to the Commission in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.15», "c", some 2⟩, rules := [{ kind := .procedure, who := "protestant", what := "file protest on prescribed form within ten calendar days", when := "within ten calendar days", quote := "file the protest on a form" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.15», "d", some 3⟩, rules := [{ kind := .procedure, who := "protestant", what := "state all grounds asserting improper solicitation or award", quote := "state all the grounds upon which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.15», "e", some 4⟩, rules := [{ kind := .procedure, who := "purchasing officer", what := "submit response to protest within 15 calendar days of receipt", when := "within 15 calendar days of receipt", quote := "submit to the presiding officer and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.15», "f", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "review protest and any response or reply", refs := [⟨UsLaw.Cfr.T18.«s808.3», "", none⟩], quote := "review the protest and any response" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.15», "g", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare and serve report of findings and recommendations", quote := "prepare a report of their findings" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.15», "h", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "review findings, recommendations, and objections, and render written determination", quote := "review the findings and recommendations of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.15», "i", some 8⟩, rules := [{ kind := .right, who := "person aggrieved", what := "appeal final Commission action to United States District Court", when := "within 90 days", quote := "appealed to the appropriate United States" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.15», "j", some 9⟩, rules := [{ kind := .effect, who := "Commission's record of determination", what := "consists of specified solicitation, contract, protest, and administrative materials", quote := "record of determination for review by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.15», "k", some 10⟩, rules := [{ kind := .prohibition, who := "purchasing officer", what := "not proceed further with solicitation or award during protest", exc := ["written determination by Executive Director", "final Commission determination"], refs := [⟨UsLaw.Cfr.T18.«s801.15», "h", some 7⟩], quote := "shall not proceed further with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.15», "l", some 11⟩, rules := [{ kind := .effect, who := "§ 801.15", what := "serves as exclusive procedure for protesting contract solicitation or award", quote := "exclusive procedure for protesting a solicitation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s801_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s801.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s801.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.2», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "act independently when needed action is not forthcoming elsewhere", refs := [⟨UsLaw.Cfr.T18.«s801.2», "a", some 0⟩], quote := "when faced with obviously needed action that is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.2», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "exercise regulatory authority and manage facilities", refs := [⟨UsLaw.Cfr.T18.«s801.2», "a", some 0⟩], quote := "Compact provides authority for the Commission to serve" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.2», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "prorate project and maintenance costs among signatories", refs := [⟨UsLaw.Cfr.T18.«s801.2», "a", some 0⟩], quote := "arrangements for repayment of all project costs and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "utilize functions, powers, and duties of existing government offices", refs := [⟨UsLaw.Cfr.T18.«s801.2», "a", some 0⟩], quote := "Commission will utilize the functions, powers, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain public visibility and invite commentary on proposals", refs := [⟨UsLaw.Cfr.T18.«s801.2», "a", some 0⟩], quote := "Commission will maintain a high level of public" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.2», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.2», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "cooperate with and coordinate public and private sector water efforts", refs := [⟨UsLaw.Cfr.T18.«s801.2», "b", some 6⟩], quote := "Cooperate with and help coordinate Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.2», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "develop administrative agreements with signatory and other agencies", refs := [⟨UsLaw.Cfr.T18.«s801.2», "b", some 6⟩], quote := "Develop administrative agreements, as needed, with appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.2», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "build upon planning activities and consider recommendations of parties", refs := [⟨UsLaw.Cfr.T18.«s801.2», "b", some 6⟩], quote := "Build upon present water resources planning and related" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.2», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "establish advisory committees and seek liaison with technical experts", refs := [⟨UsLaw.Cfr.T18.«s801.2», "b", some 6⟩], quote := "Establish advisory committees as needed for specific assignments" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.2», "b/5", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "share results of investigations, studies, and tests with interested parties", refs := [⟨UsLaw.Cfr.T18.«s801.2», "b", some 6⟩], quote := "Share with interested parties results of investigations, studies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.2», "b/6", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct regular meetings announced in advance and open to public", refs := [⟨UsLaw.Cfr.T18.«s801.2», "b", some 6⟩], quote := "Conduct its regular meetings announced in advance and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.2», "b/7", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "depend on existing agencies for projects", exc := ["comprehensive plan requires and agency fails, or requested"], refs := [⟨UsLaw.Cfr.T18.«s801.2», "b", some 6⟩], quote := "Depend upon existing public and private agencies for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.2», "b/8", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "require project planning by others to coordinate with Commission", refs := [⟨UsLaw.Cfr.T18.«s801.2», "b", some 6⟩], quote := "Require that the planning of projects affecting the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.2», "b/9", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "coordinate with member agencies on resiliency and environmental justice", refs := [⟨UsLaw.Cfr.T18.«s801.2», "b", some 6⟩], quote := "Coordinate and cooperate with the appropriate agencies of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s801_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s801.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s801.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "act promptly to alleviate water emergency conditions", quote := "Commission will act promptly to effect alleviation of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "require evidence that proposed interbasin transfers will not harm basin", quote := "Commission will require evidence that proposed interbasin" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.3», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "consider riparian rights and historic flows into Chesapeake Bay", refs := [⟨UsLaw.Cfr.T18.«s801.3», "c", some 2⟩], quote := "That allocations, diversions, or withdrawals of water" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.3», "d", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.3», "d/1", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "allocate waters among signatory States and impose conditions and releases", refs := [⟨UsLaw.Cfr.T18.«s801.3», "d", some 4⟩], quote := "Allocate waters of the basin to and among" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.3», "d/2", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "determine conflict with comprehensive plan and assure protection of uses", refs := [⟨UsLaw.Cfr.T18.«s801.3», "d", some 4⟩], quote := "Determine if a proposed allocation, withdrawal or diversion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.3», "d/3", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "impose conditions and release requirements for dams or diversion structures", refs := [⟨UsLaw.Cfr.T18.«s801.3», "d", some 4⟩], quote := "Impose conditions, obligations and release requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.3», "d/4", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "delineate shortage area and declare water supply emergency by unanimous vote", refs := [⟨UsLaw.Cfr.T18.«s801.3», "d", some 4⟩], quote := "determine and delineate the area of shortage and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.3», "d/5", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "coordinate public and private emergency efforts during water emergencies", refs := [⟨UsLaw.Cfr.T18.«s801.3», "d", some 4⟩], quote := "coordinate the efforts of Federal, State, local" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.3», "d/6", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "delineate areas after public hearing where water shortage threatens", refs := [⟨UsLaw.Cfr.T18.«s801.3», "d", some 4⟩], quote := "Determine and delineate, after public hearing, areas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.3», "d/7", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "declare delineated areas protected from further depletion with member consent", refs := [⟨UsLaw.Cfr.T18.«s801.3», "d", some 4⟩], quote := "declare such areas protected from further depletion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.3», "d/8", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "require that diversion or withdrawal comply with prescribed limits", refs := [⟨UsLaw.Cfr.T18.«s801.3», "d", some 4⟩], quote := "Require that no person divert or withdraw from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s801_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s801.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s801.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person, governmental authority, or entity", what := "not undertake project affecting water resources without prior approval", scope := "Susquehanna River Basin", quote := "no project affecting the water resources" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "review completeness and effectiveness of signatories' review procedures", quote := "will direct its attention to reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.4», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "establish exempt categories for project review", quote := "establish exempt categories in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.4», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "base review of proposed projects on signatory parties' review and comments", quote := "Base its review and comments" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.4», "d/2", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "require submission of pertinent project plans and documents", quote := "Require as it determines necessary, submission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.4», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.4», "d/2/ii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s801_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s801.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s801.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "formulate and adopt comprehensive plan for basin water resources", quote := "formulate and adopt a comprehensive plan" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include required programs, projects, and facilities; consult; hold hearings", quote := "include existing and proposed public and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "comprehensive plan", what := "reflect consideration of multiple objectives including growth, development, and resilience", quote := "reflect consideration of multiple objectives" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "strive to complete comprehensive update every 20 years", quote := "strive to complete a comprehensive update" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "include approved projects in comprehensive plan via viewer applications", quote := "Projects requiring Commission review and approval" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.5», "b", some 5⟩, rules := [{ kind := .duty, who := "comprehensive plan", what := "provide for immediate and long-range water resources management", quote := "provide for the immediate and long-range" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.5», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.5», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.5», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.5», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.5», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.5», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.5», "b/7", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s801_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s801.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s801.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.6», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "regulate withdrawal of waters not regulated by signatory parties", cond := ["regulation is essential to further comprehensive plan"], quote := "regulate the withdrawal of waters" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "study basin's water supply needs and potential resources", quote := "study the basin's water supply needs" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s801_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s801.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s801.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.7», "b", some 1⟩, rules := [{ kind := .effect, who := "signatory party water quality standards", what := "serve initially as basis for Commission water quality program", quote := "serve as the basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "coordinate to ensure adequate water quality standards and uniform policies", quote := "essentially will be one of coordination" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.7», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "encourage and coordinate signatory efforts to control pollution", quote := "Encourage and coordinate efforts of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.7», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "promote maximum practical use of waste utilization and treatment", quote := "Promote government and private sector implementation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.7», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "promote and encourage regional waste water treatment and management planning", quote := "Promote and encourage State and local" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.7», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "make periodic compliance inspections and establish monitoring stations as needed", quote := "make periodic inspections to ascertain the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s801_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s801.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s801.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.8», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "regulate use of flood prone lands", cond := ["approved by appropriate signatory party"], quote := "regulate the use of flood prone" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "encourage and coordinate signatory efforts to control river modification", quote := "Encourage and coordinate the efforts of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "plan and promote structural and nonstructural flood protection projects", quote := "Plan and promote implementation of projects" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.8», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "assist in studying flood prone lands and establish standards", quote := "Assist in the study and classification" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.8», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "promote flood insurance by helping localities qualify", quote := "Promote the use of flood insurance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.8», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "assist in development of flood forecasting and warning system", quote := "Assist in the development of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s801_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s801.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s801.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain close liaison with relevant federal, state, and local agencies", quote := "maintain close liaison with Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s801.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "promote sound practices of watershed management", quote := "Promote sound practices of watershed management" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s806_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s806.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s806.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish scope and procedures for project review and standards", quote := "This part establishes the scope and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "submit recommendations and findings to sponsoring agency", cond := ["project sponsored by governmental authority"], quote := "the Commission shall submit recommendations and" },
        { kind := .prohibition, who := "governmental authority", what := "not expend or commit for project unless in comprehensive plan", quote := "no expenditure or commitment shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.1», "c", some 2⟩, rules := [{ kind := .effect, who := "court of competent jurisdiction", what := "remaining provisions stay effective if any portion declared invalid", quote := "all remaining provisions shall remain in full" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.1», "d", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "part 806 effective January 1, 2007", when := "January 1, 2007", quote := "this part shall be effective on January" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.1», "e", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "compute time excluding first day and including last day", quote := "exclude the first and include the last" },
        { kind := .procedure, who := "Commission", what := "omit Saturday, Sunday, or legal holiday when last day", quote := "such day shall be omitted from the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.1», "f", some 5⟩, rules := [{ kind := .permission, who := "person", what := "obtain referenced Commission forms or documents", quote := "may be obtained from the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s806_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s806.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s806.10», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "set forth procedures governing applications", refs := [⟨UsLaw.Cfr.T18.«s806.4», "", none⟩, ⟨UsLaw.Cfr.T18.«s806.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s806.6», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s806_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s806.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s806.11», "a", some 0⟩, rules := [{ kind := .permission, who := "project sponsor", what := "request preliminary consultation with Commission staff prior to application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.11», "b", some 1⟩, rules := [{ kind := .permission, who := "project sponsor", what := "undergo preliminary consultation", exc := ["electric power generation projects", "aquifer test plans under § 806.12"], refs := [⟨UsLaw.Cfr.T18.«s801.12», "c/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s806.12», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s806_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s806.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s806.12», "", none⟩, rules := [{ kind := .effect, who := "groundwater withdrawal project evaluation", what := "requires hydrogeologic evaluation via aquifer test or approved alternative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.12», "a", some 0⟩, rules := [{ kind := .duty, who := "project sponsor", what := "perform an aquifer test", cond := ["seeking new, renewal, or increase of groundwater withdrawal"], when := "prior to submission of application", refs := [⟨UsLaw.Cfr.T18.«s806.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.12», "b", some 1⟩, rules := [{ kind := .duty, who := "project sponsor", what := "prepare aquifer test plan for prior Commission staff approval", exc := ["alternative hydrogeologic evaluation method is approved"], when := "before testing is undertaken", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.12», "c", some 2⟩, rules := [{ kind := .effect, who := "test plan approval", what := "valid for two years from date of approval", exc := ["otherwise specified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.12», "d", some 3⟩, rules := [{ kind := .effect, who := "test plan approval", what := "does not limit Commission authority to require additional testing/monitoring", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.12», "e", some 4⟩, rules := [{ kind := .duty, who := "project sponsor", what := "provide temporary water supply at its expense", cond := ["aquifer test interferes with existing water use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.12», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "terminate review of submittals in accordance with § 806.16", refs := [⟨UsLaw.Cfr.T18.«s806.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.12», "g", some 6⟩, rules := [{ kind := .exemption, who := "withdrawals for mine dewatering, remediation or AMD facilities", what := "exempt from this section", cond := ["activity is governed by another regulatory agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.12», "h", some 7⟩, rules := [{ kind := .permission, who := "source undergoing renewal", what := "meet hydrogeologic requirements via approved interpretative report or prior waiver", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.12», "i", some 8⟩, rules := [{ kind := .permission, who := "project sponsor", what := "submit Alternative Hydrogeologic Evaluation in lieu of approved aquifer test", refs := [⟨UsLaw.Cfr.T18.«s806.12», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Commission staff", what := "approve AHE or require completion of approved aquifer test", refs := [⟨UsLaw.Cfr.T18.«s806.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.12», "j", some 9⟩, rules := [{ kind := .exemption, who := "withdrawals from small capacity source", what := "exempt from this section", exc := ["otherwise determined by Executive Director"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s806_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s806.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s806.13», "", none⟩, rules := [{ kind := .duty, who := "project sponsor", what := "submit application and applicable fee to Commission", cond := ["subject to review or seeking renewal of approval"], refs := [⟨UsLaw.Cfr.T18.«s806.4», "", none⟩, ⟨UsLaw.Cfr.T18.«s806.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s806.6», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s806_14 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s806.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification of project sponsor and authorized individual", refs := [⟨UsLaw.Cfr.T18.«s806.14», "a", some 0⟩], quote := "Applications for a new project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include project location, coordinates, map, and legal access", refs := [⟨UsLaw.Cfr.T18.«s806.14», "a", some 0⟩], quote := "Project location, including latitude and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include project description, purpose, quantity, sources, uses, diversions", refs := [⟨UsLaw.Cfr.T18.«s806.14», "a", some 0⟩], quote := "Project description, including: purpose, proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include anticipated impact on withdrawals, waters, species, habitats", refs := [⟨UsLaw.Cfr.T18.«s806.14», "a", some 0⟩], quote := "Anticipated impact of the project," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include foreseeable need, calculations, projected demand for term", refs := [⟨UsLaw.Cfr.T18.«s806.14», "a", some 0⟩], quote := "The reasonably foreseeable need for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include metering plan adhering to § 806.30", refs := [⟨UsLaw.Cfr.T18.«s806.14», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s806.30», "", none⟩], quote := "A metering plan that adheres" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence of coordination and compliance with jurisdictions", refs := [⟨UsLaw.Cfr.T18.«s806.14», "a", some 0⟩], quote := "Evidence of coordination and compliance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimated completion date and construction schedule", refs := [⟨UsLaw.Cfr.T18.«s806.14», "a", some 0⟩], quote := "Project estimated completion date and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "a/9", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include draft notices required by § 806.15", refs := [⟨UsLaw.Cfr.T18.«s806.14», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s806.15», "", none⟩], quote := "Draft notices required by § 806.15." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "a/10", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "require engineering feasibility and sponsor ability to fund", quote := "The Commission may also require" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "a/10/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "a/10/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "b/1/i", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide surface water use and availability information", refs := [⟨UsLaw.Cfr.T18.«s806.14», "b", some 13⟩], quote := "Water use and availability." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "b/1/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide surface water project setting information", refs := [⟨UsLaw.Cfr.T18.«s806.14», "b", some 13⟩], quote := "Project setting, including surface water" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "b/1/iii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description and design of intake structure", refs := [⟨UsLaw.Cfr.T18.«s806.14», "b", some 13⟩], quote := "Description and design of intake" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "b/1/iv", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide anticipated impact on flood risk, recreation, wildlife", refs := [⟨UsLaw.Cfr.T18.«s806.14», "b", some 13⟩], quote := "Anticipated impact of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "b/1/v", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide alternatives analysis for certain surface water withdrawals", refs := [⟨UsLaw.Cfr.T18.«s806.14», "b", some 13⟩], quote := "alternatives analysis for a withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "b/2/i", some 21⟩, rules := [{ kind := .duty, who := "project sponsor", what := "demonstrate § 806.12 compliance via aquifer test, AHE, or staff determination", exc := ["project addressed in paragraph (b)(6)"], refs := [⟨UsLaw.Cfr.T18.«s806.14», "b", some 13⟩, ⟨UsLaw.Cfr.T18.«s806.14», "b/2/i/A", some 22⟩, ⟨UsLaw.Cfr.T18.«s806.14», "b/2/i/B", some 23⟩, ⟨UsLaw.Cfr.T18.«s806.14», "b/2/i/C", some 24⟩, ⟨UsLaw.Cfr.T18.«s806.14», "b/6", some 39⟩, ⟨UsLaw.Cfr.T18.«s806.12», "", none⟩], quote := "the project sponsor shall demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "b/2/i/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "b/2/i/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "b/2/i/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "b/2/ii", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "provide groundwater use and availability information", refs := [⟨UsLaw.Cfr.T18.«s806.14», "b", some 13⟩], quote := "Water use and availability." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "b/2/iii", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide groundwater project setting including surface water features", refs := [⟨UsLaw.Cfr.T18.«s806.14», "b", some 13⟩], quote := "Project setting, including nearby surface" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "b/2/iv", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "provide groundwater elevation monitoring plan for production wells", refs := [⟨UsLaw.Cfr.T18.«s806.14», "b", some 13⟩], quote := "Groundwater elevation monitoring plan for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "b/2/v", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "provide alternatives analysis as required by Commission", refs := [⟨UsLaw.Cfr.T18.«s806.14», "b", some 13⟩], quote := "Alternatives analysis as required by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "b/3/i", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "provide consumptive use calculations and mitigation plan", refs := [⟨UsLaw.Cfr.T18.«s806.14», "b", some 13⟩, ⟨UsLaw.Cfr.T18.«s806.22», "b", some 1⟩], quote := "Consumptive use calculations, and a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "b/3/ii", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "provide proposed or considered water conservation methods", refs := [⟨UsLaw.Cfr.T18.«s806.14», "b", some 13⟩], quote := "Water conservation methods, design or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "b/3/iii", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "provide alternatives analysis as required by Commission", refs := [⟨UsLaw.Cfr.T18.«s806.14», "b", some 13⟩], quote := "Alternatives analysis as required by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "b/4/i", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information demonstrating compliance with § 806.24(c) standards", refs := [⟨UsLaw.Cfr.T18.«s806.14», "b", some 13⟩, ⟨UsLaw.Cfr.T18.«s806.24», "c", some 19⟩], quote := "Provide the necessary information to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "b/4/ii", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "identify source and water quality characteristics diverted", refs := [⟨UsLaw.Cfr.T18.«s806.14», "b", some 13⟩], quote := "Identification of the source and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "b/5/i", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information demonstrating compliance with § 806.24(b) standards", refs := [⟨UsLaw.Cfr.T18.«s806.14», "b", some 13⟩, ⟨UsLaw.Cfr.T18.«s806.24», "b", some 1⟩], quote := "Provide the necessary information to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "b/5/ii", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "provide out of basin diversion project setting", refs := [⟨UsLaw.Cfr.T18.«s806.14», "b", some 13⟩], quote := "Project setting." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "b/6", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "b/6/i", some 40⟩, rules := [{ kind := .permission, who := "applicant", what := "submit existing report demonstrating hydrogeologic effects in lieu of aquifer testing", refs := [⟨UsLaw.Cfr.T18.«s806.14», "b", some 13⟩, ⟨UsLaw.Cfr.T18.«s806.14», "b/6", some 39⟩], quote := "In lieu of aquifer testing," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "b/6/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "c", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "c/1", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification of project sponsor and authorized individual", refs := [⟨UsLaw.Cfr.T18.«s806.14», "c", some 42⟩], quote := "Identification of project sponsor including" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "c/2", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "include project location, coordinates, map, and legal access", refs := [⟨UsLaw.Cfr.T18.«s806.14», "c", some 42⟩], quote := "Project location, including latitude and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "c/3", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "include project description, purpose, quantity, sources, uses, modifications", refs := [⟨UsLaw.Cfr.T18.«s806.14», "c", some 42⟩], quote := "Project description, to include, but" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "c/4", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "include foreseeable need for requested renewal, calculations, demand", refs := [⟨UsLaw.Cfr.T18.«s806.14», "c", some 42⟩], quote := "The reasonably foreseeable need for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "c/5", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "include as-built and approved metering plan conforming to § 806.30", refs := [⟨UsLaw.Cfr.T18.«s806.14», "c", some 42⟩, ⟨UsLaw.Cfr.T18.«s806.30», "", none⟩], quote := "An as-built and approved metering" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "c/6", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "include copies of permits obtained from member jurisdictions", refs := [⟨UsLaw.Cfr.T18.«s806.14», "c", some 42⟩], quote := "Copies of permits from member" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "c/7", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "include copy of approved mitigation/monitoring plan and as-built", refs := [⟨UsLaw.Cfr.T18.«s806.14», "c", some 42⟩], quote := "Copy of any approved mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "c/8", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate registration of withdrawals/consumptive uses under state requirements", refs := [⟨UsLaw.Cfr.T18.«s806.14», "c", some 42⟩], quote := "Demonstration of registration of all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "c/9", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "include draft notices required by § 806.15", refs := [⟨UsLaw.Cfr.T18.«s806.14», "c", some 42⟩, ⟨UsLaw.Cfr.T18.«s806.15», "", none⟩], quote := "Draft notices required by § 806.15." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "c/10", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "include changes to facility design", refs := [⟨UsLaw.Cfr.T18.«s806.14», "c", some 42⟩], quote := "Changes to the facility design." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "c/11", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed changes to previously authorized purpose", refs := [⟨UsLaw.Cfr.T18.«s806.14», "c", some 42⟩], quote := "Any proposed changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "d", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "d/1/i", some 56⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description and as-built of intake structure", refs := [⟨UsLaw.Cfr.T18.«s806.14», "d", some 54⟩], quote := "Description and as-built of intake" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "d/1/ii", some 57⟩, rules := [{ kind := .duty, who := "applicant", what := "provide alternatives analysis for increased withdrawal under specified conditions", refs := [⟨UsLaw.Cfr.T18.«s806.14», "d", some 54⟩], quote := "alternatives analysis for a withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "d/2/i", some 59⟩, rules := [{ kind := .duty, who := "project sponsor", what := "demonstrate § 806.12 compliance via interpretive report, AHE, or staff determination", refs := [⟨UsLaw.Cfr.T18.«s806.14», "d", some 54⟩, ⟨UsLaw.Cfr.T18.«s806.14», "d/2/i/A", some 60⟩, ⟨UsLaw.Cfr.T18.«s806.14», "d/2/i/B", some 61⟩, ⟨UsLaw.Cfr.T18.«s806.14», "d/2/i/C", some 62⟩, ⟨UsLaw.Cfr.T18.«s806.12», "", none⟩], quote := "The project sponsor shall demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "d/2/i/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "d/2/i/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "d/2/i/C", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "d/2/ii", some 63⟩, rules := [{ kind := .duty, who := "applicant", what := "provide interpretive report analyzing current and historic withdrawal and elevation data", refs := [⟨UsLaw.Cfr.T18.«s806.14», "d", some 54⟩, ⟨UsLaw.Cfr.T18.«s806.12», "", none⟩], quote := "An interpretative report providing analysis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "d/2/iii", some 64⟩, rules := [{ kind := .duty, who := "applicant", what := "provide groundwater availability analysis during 1-in-10 year drought", refs := [⟨UsLaw.Cfr.T18.«s806.14», "d", some 54⟩], quote := "Current groundwater availability analysis assessing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "d/2/iv", some 65⟩, rules := [{ kind := .duty, who := "applicant", what := "provide groundwater elevation monitoring plan for production wells", refs := [⟨UsLaw.Cfr.T18.«s806.14», "d", some 54⟩], quote := "Groundwater elevation monitoring plan for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "d/2/v", some 66⟩, rules := [{ kind := .duty, who := "applicant", what := "provide alternatives analysis as required by Commission", refs := [⟨UsLaw.Cfr.T18.«s806.14», "d", some 54⟩], quote := "Alternatives analysis as required by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "d/3/i", some 68⟩, rules := [{ kind := .duty, who := "applicant", what := "provide consumptive use calculations", refs := [⟨UsLaw.Cfr.T18.«s806.14», "d", some 54⟩], quote := "Consumptive use calculations." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "d/3/ii", some 69⟩, rules := [{ kind := .duty, who := "applicant", what := "provide mitigation plan including method of consumptive use mitigation", refs := [⟨UsLaw.Cfr.T18.«s806.14», "d", some 54⟩], quote := "Mitigation plan, including method of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "d/4/i", some 71⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information demonstrating project will continue meeting § 806.24(c) standards", refs := [⟨UsLaw.Cfr.T18.«s806.14», "d", some 54⟩, ⟨UsLaw.Cfr.T18.«s806.24», "c", some 19⟩], quote := "Provide the necessary information to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "d/4/ii", some 72⟩, rules := [{ kind := .duty, who := "applicant", what := "identify source and current water quality characteristics diverted", refs := [⟨UsLaw.Cfr.T18.«s806.14», "d", some 54⟩], quote := "Identification of the source and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "d/5/i", some 74⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information demonstrating project will continue meeting § 806.24(b) standards", refs := [⟨UsLaw.Cfr.T18.«s806.14», "d", some 54⟩, ⟨UsLaw.Cfr.T18.«s806.24», "b", some 1⟩], quote := "Provide the necessary information to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "d/5/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "d/6", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "d/6/i", some 77⟩, rules := [{ kind := .permission, who := "applicant", what := "submit approved report demonstrating hydrogeologic effects in lieu of hydrogeologic evaluation", refs := [⟨UsLaw.Cfr.T18.«s806.14», "d", some 54⟩, ⟨UsLaw.Cfr.T18.«s806.14», "d/6", some 76⟩], quote := "In lieu of a hydrogeologic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "d/6/ii", some 78⟩, rules := [{ kind := .duty, who := "applicant", what := "provide data or reports demonstrating consistency with paragraph (d)(6)(i) reports", refs := [⟨UsLaw.Cfr.T18.«s806.14», "d", some 54⟩, ⟨UsLaw.Cfr.T18.«s806.14», "d/6", some 76⟩, ⟨UsLaw.Cfr.T18.«s806.14», "d/6/i", some 77⟩], quote := "Any data or reports that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "d/6/iii", some 79⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate continued need for expiring approved water source and quantity", refs := [⟨UsLaw.Cfr.T18.«s806.14», "d", some 54⟩, ⟨UsLaw.Cfr.T18.«s806.14», "d/6", some 76⟩], quote := "Demonstration of continued need for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "e", some 80⟩, rules := [{ kind := .power, who := "Commission", what := "accept external report or application addressing necessary items", quote := "may be accepted by the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "f", some 81⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete minor modification application on prescribed form containing required items", refs := [⟨UsLaw.Cfr.T18.«s806.14», "f/1", some 82⟩, ⟨UsLaw.Cfr.T18.«s806.14», "f/2", some 83⟩, ⟨UsLaw.Cfr.T18.«s806.14», "f/3", some 84⟩, ⟨UsLaw.Cfr.T18.«s806.14», "f/4", some 85⟩, ⟨UsLaw.Cfr.T18.«s806.14», "f/5", some 86⟩], quote := "Applications for minor modifications must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "f/1", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "f/2", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "f/3", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "f/4", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "f/5", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.14», "g", some 87⟩, rules := [{ kind := .power, who := "Executive Director or Commission", what := "require other information not otherwise listed in section", quote := "may require other information not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 71, some 72, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87] }

noncomputable def c_s806_15 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s806.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s806.15», "a", some 0⟩, rules := [{ kind := .duty, who := "project sponsor", what := "provide notice to state, municipality, and county agencies within 20 days", exc := ["under paragraphs (e), (f), or (g)"], when := "no later than 20 days after submission", refs := [⟨UsLaw.Cfr.T18.«s806.15», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s806.15», "c", some 5⟩, ⟨UsLaw.Cfr.T18.«s806.15», "d", some 6⟩, ⟨UsLaw.Cfr.T18.«s806.15», "e", some 7⟩, ⟨UsLaw.Cfr.T18.«s806.15», "f", some 8⟩, ⟨UsLaw.Cfr.T18.«s806.15», "g", some 9⟩], quote := "any project sponsor submitting an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.15», "b", some 1⟩, rules := [{ kind := .duty, who := "project sponsor", what := "notify property owners on tax rolls within radius of withdrawal", when := "within 20 days after submission", refs := [⟨UsLaw.Cfr.T18.«s806.15», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s806.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s806.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s806.4», "a/2", some 9⟩], quote := "project sponsor shall also provide" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.15», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commission or Executive Director", what := "allow alternate notification methods where property is served by public supply", refs := [⟨UsLaw.Cfr.T18.«s806.15», "b", some 1⟩], quote := "may allow notification of property" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.15», "c", some 5⟩, rules := [{ kind := .duty, who := "project sponsor", what := "publish notice in newspaper outside basin for diversion projects", when := "within 20 days after submission", refs := [⟨UsLaw.Cfr.T18.«s806.15», "a", some 0⟩], quote := "project sponsor shall also publish" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.15», "d", some 6⟩, rules := [{ kind := .duty, who := "project sponsor", what := "provide postal receipts and certification of notices, and maintain records", refs := [⟨UsLaw.Cfr.T18.«s806.15», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s806.15», "b", some 1⟩], quote := "The project sponsor shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.15», "e", some 7⟩, rules := [{ kind := .duty, who := "project sponsor", what := "provide notice of general permit NOI to member state, municipality, and county", refs := [⟨UsLaw.Cfr.T18.«s806.15», "a", some 0⟩], quote := "For Notices of Intent (NOI)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.15», "f", some 8⟩, rules := [{ kind := .duty, who := "project sponsor", what := "provide notice of minor modification or approval by rule application", refs := [⟨UsLaw.Cfr.T18.«s806.15», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s806.22», "e", some 11⟩], quote := "For applications for minor modifications" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.15», "g", some 9⟩, rules := [{ kind := .duty, who := "project sponsor", what := "provide notice of approval NOI to state, local agencies, and property owner", refs := [⟨UsLaw.Cfr.T18.«s806.15», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s806.22», "f", some 12⟩, ⟨UsLaw.Cfr.T18.«s806.22», "f/13", some 28⟩], quote := "For NOIs seeking an approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s806_16 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s806.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s806.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission staff", what := "review application and request any additional pertinent information", quote := "Commission's staff shall review the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "project sponsor", what := "cure administrative deficiencies within 30 days or technical deficiencies as prescribed", when := "within 30 days or period prescribed", quote := "shall have 30 days to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.16», "c", some 2⟩, rules := [{ kind := .duty, who := "project sponsor", what := "provide information reasonably necessary for Commission review", quote := "project sponsor has a duty" },
        { kind := .power, who := "Commission", what := "terminate application process and close file upon failure to respond", quote := "Commission may terminate the application" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s806_17 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s806.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s806.17», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue general permit for category of diversions, withdrawals, and consumptive uses", refs := [⟨UsLaw.Cfr.T18.«s806.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s806.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s806.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s806.17», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s806.21», "", none⟩, ⟨UsLaw.Cfr.T18.«s806.24», "", none⟩], quote := "Commission may issue a general" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.17», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.17», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of intent to issue general permit at least 30 days prior", when := "at least 30 days prior to issuance", quote := "Commission shall publish notice in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.17», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "public and agencies", what := "submit written comments on proposed general permit within at least 30 days", when := "at least 30 days", quote := "At least 30 days shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.17», "b/3", some 8⟩, rules := [{ kind := .power, who := "Commission or Executive Director", what := "hold public hearing on proposed general permit", quote := "may, in its discretion, hold" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.17», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "publish adopted general permit in Federal Register and bulletins specifying effective date", quote := "issuance of a general permit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.17», "c", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "issue, amend, suspend, revoke, reissue, or terminate general permits", quote := "General permits may be issued," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.17», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "set forth applicability and conditions in general permit", quote := "general permit issued under this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.17», "c/2", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "fix a term to any general permit issued", quote := "Commission may fix a term" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.17», "c/3", some 13⟩, rules := [{ kind := .duty, who := "project sponsor", what := "obtain permission under general permit by filing Notice of Intent", quote := "project sponsor shall obtain permission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.17», "c/4", some 14⟩, rules := [{ kind := .power, who := "Executive Director or Commission", what := "determine approval of coverage under general permit", quote := "coverage under a general permit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.17», "c/5", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "set fee for NOIs to general permit", quote := "Commission may set a fee" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.17», "c/6", some 16⟩, rules := [{ kind := .duty, who := "project sponsor", what := "provide notice for NOIs in accordance with § 806.15 and permit requirements", refs := [⟨UsLaw.Cfr.T18.«s806.15», "", none⟩], quote := "project sponsor shall provide notice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.17», "c/7", some 17⟩, rules := [{ kind := .effect, who := "review of NOIs", what := "governed by § 806.16 requirements", refs := [⟨UsLaw.Cfr.T18.«s806.16», "", none⟩], quote := "requirements of § 806.16 apply" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.17», "c/8", some 18⟩, rules := [{ kind := .permission, who := "permitted project sponsor", what := "continue operating under renewed or modified general permit unless notified otherwise", exc := ["otherwise notified by the Commission"], quote := "shall be permitted to continue" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.17», "c/9", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of receipt of NOIs on website and as established", quote := "Notice of receipt of NOIs" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.17», "d", some 20⟩, rules := [{ kind := .duty, who := "Executive Director", what := "deny or revoke general permit coverage when specified conditions exist", refs := [⟨UsLaw.Cfr.T18.«s806.17», "d/1", some 21⟩, ⟨UsLaw.Cfr.T18.«s806.17», "d/2", some 22⟩, ⟨UsLaw.Cfr.T18.«s806.17», "d/3", some 23⟩, ⟨UsLaw.Cfr.T18.«s806.17», "d/4", some 24⟩, ⟨UsLaw.Cfr.T18.«s806.17», "d/5", some 25⟩], quote := "Executive Director will deny or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.17», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.17», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.17», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.17», "d/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.17», "d/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.17», "e", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "notify project sponsor in writing of denial or revocation including reasons", refs := [⟨UsLaw.Cfr.T18.«s806.17», "d", some 20⟩], quote := "project sponsor shall be notified" },
        { kind := .effect, who := "timely individual application", what := "continues general permit coverage until Commission takes final action", refs := [⟨UsLaw.Cfr.T18.«s806.17», "d", some 20⟩], quote := "Timely submission of a complete" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.17», "f", some 27⟩, rules := [{ kind := .effect, who := "denial, revocation, or individual approval requirement", what := "is not final Commission action until final action on individual application", refs := [⟨UsLaw.Cfr.T18.«s806.17», "d", some 20⟩, ⟨UsLaw.Cfr.T18.«s806.17», "e", some 26⟩], quote := "is not a final action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s806_18 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s806.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s806.18», "a", some 0⟩, rules := [{ kind := .duty, who := "project sponsor", what := "submit application for modification of current approval", when := "prior to making change", refs := [⟨UsLaw.Cfr.T18.«s806.18», "b", some 1⟩], quote := "A project sponsor shall submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.18», "b", some 1⟩, rules := [{ kind := .permission, who := "project sponsor", what := "apply for modification by submitting application to Commission", refs := [⟨UsLaw.Cfr.T18.«s806.18», "a", some 0⟩], quote := "A project sponsor may apply for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.18», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.18», "c/1", some 3⟩, rules := [{ kind := .definition, who := "minor modifications", what := "correction of typographical or other errors", refs := [⟨UsLaw.Cfr.T18.«s806.18», "c", some 2⟩], quote := "Correction of typographical or other errors" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.18», "c/2", some 4⟩, rules := [{ kind := .definition, who := "minor modifications", what := "changes to monitoring or metering conditions", refs := [⟨UsLaw.Cfr.T18.«s806.18», "c", some 2⟩], quote := "Changes to monitoring or metering conditions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.18», "c/3", some 5⟩, rules := [{ kind := .definition, who := "minor modifications", what := "addition, amendment or removal of water sources or descriptions", refs := [⟨UsLaw.Cfr.T18.«s806.18», "c", some 2⟩], quote := "Addition, amendment or removal of sources" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.18», "c/4", some 6⟩, rules := [{ kind := .definition, who := "minor modifications", what := "changes to authorized water uses", refs := [⟨UsLaw.Cfr.T18.«s806.18», "c", some 2⟩], quote := "Changes to the authorized water uses" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.18», "c/5", some 7⟩, rules := [{ kind := .definition, who := "minor modifications", what := "changes to schedule conditions for monitoring and reporting", refs := [⟨UsLaw.Cfr.T18.«s806.18», "c", some 2⟩], quote := "Changes to conditions setting a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.18», "c/6", some 8⟩, rules := [{ kind := .definition, who := "minor modifications", what := "design changes and minor intake location changes", refs := [⟨UsLaw.Cfr.T18.«s806.18», "c", some 2⟩], quote := "Changes to the design and minor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.18», "c/7", some 9⟩, rules := [{ kind := .definition, who := "minor modifications", what := "increases to total system limits based on demand", refs := [⟨UsLaw.Cfr.T18.«s806.18», "c", some 2⟩], quote := "Increases to total system limits that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.18», "c/8", some 10⟩, rules := [{ kind := .definition, who := "minor modifications", what := "modifications of groundwater remediation extraction well network", refs := [⟨UsLaw.Cfr.T18.«s806.18», "c", some 2⟩], quote := "Modifications of extraction well network used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.18», "c/9", some 11⟩, rules := [{ kind := .definition, who := "minor modifications", what := "term adjustments to align with member or docket approval", refs := [⟨UsLaw.Cfr.T18.«s806.18», "c", some 2⟩], quote := "Adjustments to a term of an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.18», "c/10", some 12⟩, rules := [{ kind := .definition, who := "minor modifications", what := "changes to consumptive use mitigation method", refs := [⟨UsLaw.Cfr.T18.«s806.18», "c", some 2⟩], quote := "Changes to the method of consumptive" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.18», "c/11", some 13⟩, rules := [{ kind := .definition, who := "minor modifications", what := "addition of stormwater as consumptive use source", refs := [⟨UsLaw.Cfr.T18.«s806.18», "c", some 2⟩], quote := "Addition of stormwater as a source" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.18», "c/12", some 14⟩, rules := [{ kind := .definition, who := "minor modifications", what := "extension of commencement date established under § 806.31(b)", refs := [⟨UsLaw.Cfr.T18.«s806.31», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s806.18», "c", some 2⟩], quote := "Extension of the date of commencement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.18», "d", some 15⟩, rules := [{ kind := .definition, who := "major modifications", what := "changes not considered to be minor modifications", refs := [⟨UsLaw.Cfr.T18.«s806.18», "c", some 2⟩], quote := "Major modifications are changes not considered" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.18», "d/1", some 16⟩, rules := [{ kind := .effect, who := "major modifications", what := "includes increases in quantity of withdrawals, uses, diversions", refs := [⟨UsLaw.Cfr.T18.«s806.18», "d", some 15⟩], quote := "Increases in the quantity of water" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.18», "d/2", some 17⟩, rules := [{ kind := .effect, who := "major modifications", what := "includes increases to peak day consumptive water use", refs := [⟨UsLaw.Cfr.T18.«s806.18», "d", some 15⟩], quote := "Increases to peak day consumptive water" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.18», "d/3", some 18⟩, rules := [{ kind := .effect, who := "major modifications", what := "includes increases to instantaneous rate or varied rate changes", refs := [⟨UsLaw.Cfr.T18.«s806.18», "d", some 15⟩], quote := "Increases to the instantaneous withdrawal rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.18», "d/4", some 19⟩, rules := [{ kind := .effect, who := "major modifications", what := "includes changes affecting passby flow requirements", refs := [⟨UsLaw.Cfr.T18.«s806.18», "d", some 15⟩], quote := "Changes affecting passby flow requirements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.18», "d/5", some 20⟩, rules := [{ kind := .effect, who := "major modifications", what := "includes changes potentially adversely impacting resources or users", refs := [⟨UsLaw.Cfr.T18.«s806.18», "d", some 15⟩], quote := "Changes that have the potential for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.18», "e/1", some 22⟩, rules := [{ kind := .effect, who := "applications for modifications", what := "subject to notice requirements of § 806.15", refs := [⟨UsLaw.Cfr.T18.«s806.15», "", none⟩], quote := "Applications for modifications are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.18», "e/2", some 23⟩, rules := [{ kind := .power, who := "Commission or Executive Director", what := "approve, condition, deny minor modification or direct major application", refs := [⟨UsLaw.Cfr.T18.«s806.18», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s806.18», "d", some 15⟩], quote := "The Commission or Executive Director may" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.18», "e/3", some 24⟩, rules := [{ kind := .power, who := "Commission", what := "approve, approve with conditions or deny major modification application", refs := [⟨UsLaw.Cfr.T18.«s806.18», "d", some 15⟩], quote := "The Commission may approve, approve with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24] }

noncomputable def c_s806_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s806.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s806.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "promote interstate comity", quote := "The promotion of interstate comity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "conserve, utilize, develop, manage, and control water resources", quote := "The conservation, utilization, development, management and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "direct, supervise, and coordinate water resources efforts", quote := "The direction, supervision and coordination of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.2», "b", some 4⟩, rules := [{ kind := .purpose, who := "Commission", what := "advance specific health, safety, stream, fishery, and bay purposes", refs := [⟨UsLaw.Cfr.T18.«s806.22», "", none⟩, ⟨UsLaw.Cfr.T18.«s806.23», "", none⟩, ⟨UsLaw.Cfr.T18.«s806.24», "", none⟩], quote := "contain the following specific purposes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.2», "c", some 5⟩, rules := [{ kind := .other, who := "Commission", what := "interpret regulations to effectuate purposes without limiting authority", quote := "The objective of all interpretation and construction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s806_20 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s806.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s806.20», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "set general and special standards to evaluate subject projects", refs := [⟨UsLaw.Cfr.T18.«s806.4», "", none⟩, ⟨UsLaw.Cfr.T18.«s806.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s806.6», "", none⟩], quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s806_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s806.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s806.21», "a", some 0⟩, rules := [{ kind := .duty, who := "project", what := "be feasible and not detrimental to basin water resources", quote := "A project shall be feasible and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.21», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "modify and approve, or disapprove, project", cond := ["not in best interest or conflicts plan"], quote := "The Commission may modify and approve" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.21», "c/1", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "suspend review of application", cond := ["member jurisdiction disapproved or denied project"], quote := "The Commission may suspend the review" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.21», "c/2", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "modify, suspend or revoke approval", cond := ["sponsor fails to maintain member approval"], quote := "The Commission may modify, suspend or" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s806_22 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s806.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s806.22», "a", some 0⟩, rules := [{ kind := .duty, who := "project sponsors", what := "comply with this section", refs := [⟨UsLaw.Cfr.T18.«s806.4», "", none⟩, ⟨UsLaw.Cfr.T18.«s806.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s806.6», "", none⟩], quote := "The project sponsors of all consumptive" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.22», "b", some 1⟩, rules := [{ kind := .duty, who := "project sponsors", what := "mitigate consumptive use", exc := ["public water supplies without out-of-basin diversion"], refs := [⟨UsLaw.Cfr.T18.«s806.4», "", none⟩, ⟨UsLaw.Cfr.T18.«s806.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s806.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s806.17», "", none⟩], quote := "All project sponsors whose consumptive use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.22», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "project sponsor", what := "reduce withdrawal and withdraw approved alternative storage water", when := "during designated low flow periods", refs := [⟨UsLaw.Cfr.T18.«s806.22», "b", some 1⟩], quote := "Reduce withdrawal from the approved source(s)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.22», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "project sponsor", what := "release water for flow augmentation from approved storage", when := "during designated low flow periods", refs := [⟨UsLaw.Cfr.T18.«s806.22», "b", some 1⟩], quote := "Release water for flow augmentation, in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.22», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "project sponsor", what := "discontinue consumptive use or reduce below 20,000 gpd", when := "during low flow periods", amt := "20,000 gpd", refs := [⟨UsLaw.Cfr.T18.«s806.22», "b/3", some 7⟩], quote := "Discontinue the project's consumptive use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.22», "b/2", some 6⟩, rules := [{ kind := .permission, who := "project sponsor", what := "use surface storage subject to acceptable conservation release", refs := [⟨UsLaw.Cfr.T18.«s806.22», "b/3", some 7⟩], quote := "Use, as a source of consumptive" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.22», "b/3", some 7⟩, rules := [{ kind := .permission, who := "project sponsor", what := "provide monetary payment to Commission for annual consumptive use", refs := [⟨UsLaw.Cfr.T18.«s806.22», "b", some 1⟩], quote := "Provide monetary payment to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.22», "b/4", some 8⟩, rules := [{ kind := .permission, who := "project sponsor", what := "implement other alternatives approved by Commission", refs := [⟨UsLaw.Cfr.T18.«s806.22», "b", some 1⟩], quote := "Implement other alternatives approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.22», "c", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "determine and modify acceptable manner of mitigation", refs := [⟨UsLaw.Cfr.T18.«s806.2», "", none⟩], quote := "The Commission will, in its sole" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.22», "d", some 10⟩, rules := [{ kind := .duty, who := "project sponsor", what := "ensure quality of mitigation water meets § 806.2 requirements", refs := [⟨UsLaw.Cfr.T18.«s806.2», "", none⟩], quote := "The physical, chemical and biological quality" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.22», "e", some 11⟩, rules := [{ kind := .power, who := "Executive Director", what := "approve qualifying non-hydrocarbon consumptive uses by rule", exc := ["project cannot be adequately regulated"], refs := [⟨UsLaw.Cfr.T18.«s806.15», "", none⟩, ⟨UsLaw.Cfr.T18.«s806.21», "", none⟩, ⟨UsLaw.Cfr.T18.«s806.22», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s806.30», "", none⟩], quote := "may be approved by the Executive" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.22», "f/1", some 13⟩, rules := [{ kind := .effect, who := "hydrocarbon development project", what := "subject to Executive Director approval by rule under paragraph (f)", refs := [⟨UsLaw.Cfr.T18.«s806.4», "a/8", some 32⟩, ⟨UsLaw.Cfr.T18.«s806.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s806.6», "", none⟩], quote := "shall be subject to review and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.22», "f/2", some 14⟩, rules := [{ kind := .duty, who := "project sponsor", what := "submit NOI and application fee prior to undertaking project", when := "prior to undertaking project", quote := "the project sponsor shall submit a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.22», "f/3", some 15⟩, rules := [{ kind := .duty, who := "project sponsor", what := "satisfy § 806.15 notice requirements within 20 days after NOI", when := "within 20 days after submittal", refs := [⟨UsLaw.Cfr.T18.«s806.15», "", none⟩, ⟨UsLaw.Cfr.T18.«s806.22», "f/2", some 14⟩], quote := "Within 20 days after submittal of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.22», "f/4", some 16⟩, rules := [{ kind := .duty, who := "project sponsor", what := "comply with § 806.30 and submit post-hydrofracture report", refs := [⟨UsLaw.Cfr.T18.«s806.30», "", none⟩], quote := "The project sponsor shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.22», "f/5", some 17⟩, rules := [{ kind := .duty, who := "project sponsor", what := "comply with § 806.22(b) mitigation requirements", refs := [⟨UsLaw.Cfr.T18.«s806.22», "b", some 1⟩], quote := "The project sponsor shall comply with the mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.22», "f/6", some 18⟩, rules := [{ kind := .effect, who := "flowback or production fluids", what := "separately accounted for but excluded from daily consumptive use", refs := [⟨UsLaw.Cfr.T18.«s806.22», "b", some 1⟩], quote := "Any flowback or production fluids utilized" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.22», "f/7", some 19⟩, rules := [{ kind := .duty, who := "project sponsor", what := "obtain all necessary governmental permits and approvals", quote := "The project sponsor shall obtain all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.22», "f/8", some 20⟩, rules := [{ kind := .duty, who := "project sponsor", what := "certify flowback and production fluids re-used or disposed lawfully", quote := "The project sponsor shall certify to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.22», "f/9", some 21⟩, rules := [{ kind := .power, who := "Executive Director", what := "grant, deny, suspend, revoke, modify, condition or renew approval", refs := [⟨UsLaw.Cfr.T18.«s806.4», "a", some 0⟩], quote := "The Executive Director may grant, deny" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.22», "f/10", some 22⟩, rules := [{ kind := .effect, who := "approval by rule", what := "effective upon issuance and expires after five years", amt := "5 years", quote := "Approval by rule shall be effective" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.22», "f/11", some 23⟩, rules := [{ kind := .permission, who := "project sponsor", what := "utilize specified water sources at drilling pad site", refs := [⟨UsLaw.Cfr.T18.«s806.4», "", none⟩, ⟨UsLaw.Cfr.T18.«s806.22», "f/9", some 21⟩], quote := "may utilize any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.22», "f/11/i", some 24⟩, rules := [{ kind := .permission, who := "project sponsor", what := "utilize tophole water for drilling or hydrofracture stimulation", refs := [⟨UsLaw.Cfr.T18.«s806.22», "f/11", some 23⟩], quote := "Tophole water encountered during the drilling" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.22», "f/11/ii", some 25⟩, rules := [{ kind := .permission, who := "project sponsor", what := "utilize captured stormwater for drilling or hydrofracture stimulation", refs := [⟨UsLaw.Cfr.T18.«s806.22», "f/11", some 23⟩], quote := "Captured stormwater, provided it is used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.22», "f/11/iii", some 26⟩, rules := [{ kind := .permission, who := "project sponsor", what := "utilize drilling, formation, flowback, or production fluids for stimulation", refs := [⟨UsLaw.Cfr.T18.«s806.22», "f/11", some 23⟩], quote := "Drilling fluids, formation fluids, flowback or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.22», "f/12", some 27⟩, rules := [{ kind := .permission, who := "project sponsor", what := "utilize approved third-party source registered with Commission", exc := ["source is a public water supply"], refs := [⟨UsLaw.Cfr.T18.«s806.4», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s806.22», "f/9", some 21⟩], quote := "may utilize a source of water" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.22», "f/13", some 28⟩, rules := [{ kind := .permission, who := "project sponsor", what := "utilize other water sources if approved by Executive Director", refs := [⟨UsLaw.Cfr.T18.«s806.4», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s806.15», "", none⟩, ⟨UsLaw.Cfr.T18.«s806.22», "f/9", some 21⟩], quote := "may also utilize other sources of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.22», "f/14", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.22», "f/15", some 30⟩, rules := [{ kind := .duty, who := "project sponsor", what := "provide copy of registration/approval and record and report daily quantity", refs := [⟨UsLaw.Cfr.T18.«s806.22», "f", some 12⟩], quote := "The project sponsor shall provide a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s806_23 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s806.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s806.23», "a", some 0⟩, rules := [{ kind := .duty, who := "project sponsors of withdrawals", what := "comply with withdrawal standards in addition to § 806.21", refs := [⟨UsLaw.Cfr.T18.«s806.4», "", none⟩, ⟨UsLaw.Cfr.T18.«s806.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s806.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s806.21», "", none⟩], quote := "The project sponsors of all withdrawals" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.23», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "limit withdrawals to amount needed for reasonably foreseeable needs", refs := [⟨UsLaw.Cfr.T18.«s806.23», "b", some 1⟩], quote := "The Commission may limit withdrawals to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.23», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "deny application, limit or condition approval to prevent adverse impacts", refs := [⟨UsLaw.Cfr.T18.«s806.23», "b", some 1⟩], quote := "The Commission may deny an application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.23», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.23», "b/3/i", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "limit quantity, timing or rate of withdrawal or drawdown", refs := [⟨UsLaw.Cfr.T18.«s806.23», "b/3", some 4⟩], quote := "Limit the quantity, timing or rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.23», "b/3/ii", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "require sponsor to provide alternate water supply or mitigation", refs := [⟨UsLaw.Cfr.T18.«s806.23», "b/3", some 4⟩], quote := "Require the project sponsor to provide" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.23», "b/3/iii", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "require sponsor to implement and maintain special monitoring measures", refs := [⟨UsLaw.Cfr.T18.«s806.23», "b/3", some 4⟩], quote := "Require the project sponsor to implement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.23», "b/3/iv", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "require sponsor to implement and maintain stream flow protection", refs := [⟨UsLaw.Cfr.T18.«s806.23», "b/3", some 4⟩], quote := "Require the project sponsor to implement and properly maintain stream" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.23», "b/3/v", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "require sponsor to develop and implement acceptable operations plan", refs := [⟨UsLaw.Cfr.T18.«s806.23», "b/3", some 4⟩], quote := "Require the project sponsor to develop" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.23», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.23», "b/4/i", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "require sponsor to investigate additional sources, interconnections or storage", refs := [⟨UsLaw.Cfr.T18.«s806.23», "b/4", some 10⟩], quote := "Investigate additional sources, interconnections or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.23», "b/4/ii", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "require sponsor to submit water resource development plan", refs := [⟨UsLaw.Cfr.T18.«s806.23», "b/4", some 10⟩], quote := "Submit a water resource development plan" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.23», "b/5", some 13⟩, rules := [{ kind := .effect, who := "Commission", what := "give limited consideration to certain adverse impacts for qualified projects", cond := ["operated in accordance with member laws"], refs := [⟨UsLaw.Cfr.T18.«s806.23», "b/2", some 3⟩], quote := "review of adverse impacts will have" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.23», "b/6", some 14⟩, rules := [{ kind := .effect, who := "existing withdrawals", what := "satisfy paragraph (b)(2) standards upon completing § 806.12 process", refs := [⟨UsLaw.Cfr.T18.«s806.12», "h", some 7⟩, ⟨UsLaw.Cfr.T18.«s806.12», "i", some 8⟩, ⟨UsLaw.Cfr.T18.«s806.21», "", none⟩, ⟨UsLaw.Cfr.T18.«s806.23», "b/2", some 3⟩], quote := "existing withdrawals that successfully complete the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.23», "b/6/i", some 15⟩, rules := [{ kind := .prohibition, who := "Commission", what := "set withdrawal limit above amount supported by data or evaluation", refs := [⟨UsLaw.Cfr.T18.«s806.12», "", none⟩, ⟨UsLaw.Cfr.T18.«s806.23», "b/6", some 14⟩], quote := "will not be set above the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.23», "b/6/ii", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "include metering and measurement consistent with § 806.30 in approvals", refs := [⟨UsLaw.Cfr.T18.«s806.30», "", none⟩], quote := "Any approvals shall include metering and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.23», "b/6/iii", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "take actions to eliminate significant adverse impact shown by data", refs := [⟨UsLaw.Cfr.T18.«s806.23», "b/2", some 3⟩], quote := "the Commission may take actions necessary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.23», "b/7", some 18⟩, rules := [{ kind := .duty, who := "small capacity sources", what := "comply with Commission withdrawal limit and § 806.30 metering", refs := [⟨UsLaw.Cfr.T18.«s806.30», "", none⟩], quote := "small capacity sources shall be subject" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s806_24 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s806.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s806.24», "a", some 0⟩, rules := [{ kind := .duty, who := "project sponsor", what := "comply with diversion standards in this section", scope := "all diversions subject to review", refs := [⟨UsLaw.Cfr.T18.«s806.4», "", none⟩, ⟨UsLaw.Cfr.T18.«s806.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s806.6», "", none⟩], quote := "shall comply with the following standards" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.24», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "project sponsor", what := "demonstrate good faith efforts to conserve water and consider alternatives", scope := "out-of-basin diversions", quote := "Demonstrate that they have made good" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.24», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "project sponsor", what := "comply with general standards and consumptive use and withdrawal requirements", scope := "out-of-basin diversions", refs := [⟨UsLaw.Cfr.T18.«s801.3», "", none⟩, ⟨UsLaw.Cfr.T18.«s806.21», "", none⟩, ⟨UsLaw.Cfr.T18.«s806.22», "", none⟩], quote := "Comply with the general standards set" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.24», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "consider out-of-basin diversion approval factors", quote := "the Commission shall also consider" },
        { kind := .duty, who := "project sponsor", what := "provide information related to specified out-of-basin diversion factors", quote := "the project sponsor shall provide information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.24», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.24», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.24», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.24», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.24», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.24», "b/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.24», "b/2/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.24», "b/3", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "consider additional factors regarding proposed out-of-basin diversion", refs := [⟨UsLaw.Cfr.T18.«s806.24», "b/3/i", some 14⟩, ⟨UsLaw.Cfr.T18.«s806.24», "b/3/ii", some 15⟩, ⟨UsLaw.Cfr.T18.«s806.24», "b/3/iii", some 16⟩, ⟨UsLaw.Cfr.T18.«s806.24», "b/3/iv", some 17⟩, ⟨UsLaw.Cfr.T18.«s806.24», "b/3/v", some 18⟩], quote := "Commission may also consider, but is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.24», "b/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.24», "b/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.24», "b/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.24», "b/3/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.24», "b/3/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.24», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.24», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.24», "c/1/i", some 21⟩, rules := [{ kind := .duty, who := "project sponsor", what := "provide source, amount, and location information for diverted water", scope := "into-basin diversions", quote := "Provide information on the source, amount" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.24», "c/1/ii", some 22⟩, rules := [{ kind := .duty, who := "project sponsor", what := "provide water quality classification and discharge location information", scope := "into-basin diversions", quote := "Provide information on the water quality" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.24», "c/1/iii", some 23⟩, rules := [{ kind := .duty, who := "project sponsor", what := "demonstrate permit applications/approvals and lack of injurious water degradation", scope := "into-basin diversions", quote := "Demonstrate that they have applied for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.24», "c/2", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "consider into-basin diversion factors in approving diversion", quote := "the Commission shall also consider" },
        { kind := .duty, who := "project sponsor", what := "provide information related to into-basin diversion factors", quote := "the project sponsor shall provide information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.24», "c/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.24», "c/2/ii", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s806_25 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s806.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s806.25», "", none⟩, rules := [{ kind := .duty, who := "project sponsor", what := "comply with section requirements when proposing groundwater or surface withdrawals", quote := "shall comply with the following requirements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "project sponsor of public water supply", what := "reduce distribution system losses to at most 20 percent of gross withdrawal", when := "as circumstances warrant", amt := "<= 20%", quote := "Reduce distribution system losses to a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "project sponsor of public water supply", what := "install meters for all users", when := "as circumstances warrant", quote := "Install meters for all users" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.25», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "project sponsor of public water supply", what := "require installation of water conservation devices by all user classes", when := "as circumstances warrant", quote := "Require installation of water conservation devices" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.25», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "project sponsor of public water supply", what := "prepare and distribute literature describing water conservation techniques", when := "as circumstances warrant", quote := "Prepare and distribute literature to customers" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.25», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "project sponsor of public water supply", what := "implement water pricing structure encouraging conservation", when := "as circumstances warrant", quote := "Implement a water pricing structure which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.25», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "project sponsor of public water supply", what := "encourage water reuse", when := "as circumstances warrant", quote := "Encourage water reuse" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.25», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.25», "b/1", some 9⟩, rules := [{ kind := .duty, who := "project sponsor using water for industrial purposes", what := "designate company representative to manage plant water use", quote := "Designate a company representative to manage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.25», "b/2", some 10⟩, rules := [{ kind := .duty, who := "project sponsor using water for industrial purposes", what := "install meters or devices or utilize acceptable flow measuring methods", quote := "Install meters or other suitable devices" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.25», "b/3", some 11⟩, rules := [{ kind := .duty, who := "project sponsor using water for industrial purposes", what := "install flow control devices matching production equipment needs", quote := "Install flow control devices which match" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.25», "b/4", some 12⟩, rules := [{ kind := .duty, who := "project sponsor using water for industrial purposes", what := "evaluate and utilize applicable recirculation and reuse practices", quote := "Evaluate and utilize applicable recirculation and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.25», "c", some 13⟩, rules := [{ kind := .duty, who := "project sponsor using water for irrigation", what := "utilize properly designed irrigation systems for soil, topography, and vegetation", quote := "shall utilize irrigation systems properly designed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.25», "d", some 14⟩, rules := [{ kind := .effect, who := "/us/cfr/t18/s806.25", what := "applies to withdrawals initiated on or after January 11, 1979", when := "on or after January 11, 1979", quote := "this section shall apply to all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s806_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s806.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s806.3», "", none⟩, rules := [{ kind := .definition, who := "Agricultural water use", what := "water use associated primarily with crops, vegetation, or animals", quote := "A water use associated primarily with the" },
        { kind := .definition, who := "Application", what := "written request for action by Commission", quote := "A written request for action by the" },
        { kind := .definition, who := "Basin", what := "area of drainage of Susquehanna River into Chesapeake Bay", quote := "The area of drainage of the Susquehanna" },
        { kind := .definition, who := "Captured stormwater", what := "precipitation or stormwater collected on drilling pad site", quote := "Precipitation or stormwater collected on the drilling" },
        { kind := .definition, who := "Change of Ownership", what := "transfer by sale or conveyance of project property", quote := "any transfer by sale or conveyance of" },
        { kind := .definition, who := "Commission", what := "Susquehanna River Basin Commission established in compact Article 2", quote := "The Susquehanna River Basin Commission, as established" },
        { kind := .definition, who := "Commissioner", what := "Member or Alternate Member of Commission", quote := "Member or Alternate Member of the Susquehanna" },
        { kind := .definition, who := "Compact", what := "Susquehanna River Basin Compact, Pub. L. 91-575", quote := "The Susquehanna River Basin Compact, Pub. L." },
        { kind := .definition, who := "Comprehensive plan", what := "comprehensive plan adopted by Commission pursuant to compact", quote := "The comprehensive plan prepared and adopted by" },
        { kind := .definition, who := "Construction", what := "physically initiating facility assemblage for water withdrawal, storage, or use", refs := [⟨UsLaw.Cfr.T18.«s806.4», "a/8", some 32⟩], quote := "To physically initiate assemblage, installation, erection" },
        { kind := .definition, who := "Consumptive use", what := "loss of water transferred through manmade conveyance not returned undiminished", quote := "The loss of water transferred through a" },
        { kind := .definition, who := "Diversion", what := "transfer of water into or out of the basin", quote := "The transfer of water into or out" },
        { kind := .definition, who := "Drilling pad site", what := "area occupied by equipment for hydrocarbon development wells", quote := "The area occupied by the equipment or" },
        { kind := .definition, who := "Executive Director", what := "chief executive officer of Commission appointed under compact", quote := "The chief executive officer of the Commission" },
        { kind := .definition, who := "Facility", what := "real or personal property acquired or maintained for water resources", quote := "Any real or personal property, within or" },
        { kind := .definition, who := "Flowback", what := "return flow of fluids recovered from wellbore following stimulation", quote := "The return flow of water and formation" },
        { kind := .definition, who := "Formation fluids", what := "fluids present within pore spaces, fractures, or caverns of formations", quote := "Fluids in a liquid or gaseous physical" },
        { kind := .definition, who := "Governmental authority", what := "federal or state government, political subdivision, or public authority", quote := "A federal or state government, or any" },
        { kind := .definition, who := "Groundwater", what := "water beneath surface of ground within zone of saturation", quote := "Water beneath the surface of the ground" },
        { kind := .definition, who := "Hydrocarbon development project", what := "project for extraction of hydrocarbons requiring water", quote := "A project undertaken for the purpose of" },
        { kind := .definition, who := "Medium capacity source", what := "ground or surface water source withdrawing between 20,000 and 100,000 gpd", amt := "> 20000 gpd, < 100000 gpd", quote := "A ground or surface water source with" },
        { kind := .definition, who := "Member jurisdiction", what := "signatory parties to compact", quote := "The signatory parties as defined in the" },
        { kind := .definition, who := "Member state", what := "States of Maryland and New York, and Commonwealth of Pennsylvania", quote := "The States of Maryland and New York," },
        { kind := .definition, who := "Person", what := "individual, corporation, partnership, association, governmental authority, or legal entity", quote := "An individual, corporation, partnership, unincorporated association," },
        { kind := .definition, who := "Pre-compact consumptive use", what := "maximum average daily volume consumptively used over 30 days pre-1971", when := "before January 23, 1971", quote := "The maximum average daily quantity or volume" },
        { kind := .definition, who := "Production fluids", what := "water or formation fluids recovered at wellhead of hydrocarbon well", quote := "Water or formation fluids recovered at the" },
        { kind := .definition, who := "Project", what := "work, service, activity, or facility for water resource management", quote := "Any work, service, activity or facility" },
        { kind := .definition, who := "Project sponsor", what := "person who owns, operates, or proposes to undertake project", quote := "Any person who owns, operates or proposes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Public water supply", what := "water supply system serving at least 15 year-round service connections", amt := ">= 15 service connections", quote := "Serves at least 15 service connections" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Public water supply", what := "water supply system regularly serving at least 25 year-round residents", amt := ">= 25 year-round residents", quote := "Regularly serves at least 25 year-round" },
        { kind := .definition, who := "Small capacity source", what := "source with withdrawal of 20,000 gallons or less per day", amt := "<= 20000 gpd", quote := "A ground or surface water source with" },
        { kind := .definition, who := "Surface water", what := "water on surface of ground including lakes, rivers, and wetlands", quote := "Water on the surface of the ground," },
        { kind := .definition, who := "Tophole water", what := "water brought to surface while drilling through fresh groundwater strata", quote := "Water that is brought to the surface" },
        { kind := .definition, who := "Unconventional natural gas development project", what := "hydrocarbon project extracting gaseous hydrocarbons using enhanced techniques", quote := "A hydrocarbon development project undertaken for the" },
        { kind := .definition, who := "Undertake", what := "initiate construction, operation, or expansion of project subject to approval", exc := ["site evaluation activities"], quote := "the initiation of construction or operation of" },
        { kind := .definition, who := "Water or waters of the basin", what := "groundwater or surface water, or both, within basin", scope := "Susquehanna River Basin", quote := "Groundwater or surface water, or both, within" },
        { kind := .definition, who := "Water resources", what := "all waters and related natural resources within basin", scope := "Susquehanna River Basin", quote := "Includes all waters and related natural resources" },
        { kind := .definition, who := "Wetlands", what := "areas inundated or saturated supporting prevalence of saturated soil vegetation", quote := "Those areas that are inundated or saturated" },
        { kind := .definition, who := "Withdrawal", what := "taking or removal of water from basin source for basin use", scope := "Susquehanna River Basin", quote := "A taking or removal of water from" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s806_30 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s806.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s806.30», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "evaluate proposed methodology for monitoring consumptive uses, withdrawals, mitigating flows", quote := "The Commission, as part of the" },
        { kind := .duty, who := "project sponsor", what := "provide required additional monitoring devices at sponsor's expense per specifications", cond := ["Commission determines additional devices are required"], quote := "these shall be provided at the" },
        { kind := .power, who := "Commission", what := "inspect additional flow measuring, metering or monitoring devices at any time", quote := "subject to inspection by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "project sponsor of approved project", what := "measure and record daily withdrawal quantity using approved methods", quote := "Measure and record on a daily" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "project sponsor of approved project", what := "certify measuring device accuracy to within 5 percent at least quinquennially", amt := "<= 5%", quote := "Certify, at the time of installation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "project sponsor of approved project", what := "maintain metering or methods to provide continuous, accurate record", quote := "Maintain metering or other approved methods" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.30», "a/4", some 4⟩, rules := [{ kind := .duty, who := "project sponsor of approved project", what := "measure groundwater levels in approved production and other wells", quote := "Measure groundwater levels in all approved" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.30», "a/5", some 5⟩, rules := [{ kind := .duty, who := "project sponsor of approved project", what := "measure groundwater levels at additional monitoring locations", quote := "Measure groundwater levels at additional monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.30», "a/6", some 6⟩, rules := [{ kind := .duty, who := "project sponsor of approved project", what := "measure water levels in surface storage facilities", quote := "Measure water levels in surface storage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.30», "a/7", some 7⟩, rules := [{ kind := .duty, who := "project sponsor of approved project", what := "measure stream flows, passby flows, or conservation releases as specified", quote := "Measure stream flows, passby flows or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.30», "a/8", some 8⟩, rules := [{ kind := .duty, who := "project sponsor of approved project", what := "perform other monitoring for water quantity, quality, and aquatic communities", quote := "Perform other monitoring for impacts to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.30», "b/1", some 10⟩, rules := [{ kind := .duty, who := "project sponsor of approved project", what := "report recorded monitoring information quarterly on prescribed forms", exc := ["otherwise specified by the Commission"], refs := [⟨UsLaw.Cfr.T18.«s806.30», "a", some 0⟩], quote := "report to the Commission on a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.30», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.30», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "project sponsor of approved project", what := "report violations of withdrawal limits and approval conditions within 5 days", when := "within 5 days of violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.30», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "project sponsor of approved project", what := "report loss of measuring or recording capabilities within 5 days", when := "within 5 days after loss", refs := [⟨UsLaw.Cfr.T18.«s806.30», "a/1", some 1⟩], quote := "Loss of measuring or recording capabilities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s806_31 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s806.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s806.31», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission approval", what := "term equals accompanying member approval term, not exceeding 15 years", exc := ["alternate period provided in Commission approval"], amt := "<= 15 years", quote := "shall have a term equal to" },
        { kind := .effect, who := "Commission approval", what := "term is at most 15 years or anticipated project life", cond := ["no accompanying approval or term not specified"], exc := ["alternate period provided in Commission approval"], amt := "<= 15 years", quote := "shall be no longer than 15" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.31», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission approval", what := "expires three years from date if use not commenced", exc := ["alternate period in docket or extended in writing"], when := "three years from approval date", amt := "3 years", quote := "shall expire three years from the" },
        { kind := .procedure, who := "project sponsor", what := "submit written extension request at least 120 days prior to expiration", when := "<= 120 days prior to expiration", quote := "submitted no later than 120 days" },
        { kind := .power, who := "Commission", what := "grant extension up to two years and attach conditions", amt := "<= 2 years", quote := "Commission may grant an extension, for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.31», "c", some 2⟩, rules := [{ kind := .effect, who := "Commission approval", what := "null and void if use discontinued for five consecutive years", exc := ["written waiver granted by Commission prior to expiration"], when := "discontinued for five consecutive years", amt := "5 years", quote := "approval shall be null and void" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.31», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "revoke approval for withdrawal, diversion or use if project abandoned", quote := "Commission may revoke the approval for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.31», "e", some 4⟩, rules := [{ kind := .effect, who := "existing Commission approval", what := "deemed extended until Commission renders decision on application", cond := ["application submitted within required lead time"], exc := ["existing approval or written notification provides otherwise"], quote := "existing approval will be deemed extended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s806_32 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s806.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s806.32», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "reopen project approval and modify or impose conditions", quote := "may at any time reopen any" },
        { kind := .duty, who := "interested party", what := "show by preponderance of evidence significant adverse impact or threat", cond := ["filing petition for reopening"], quote := "burden shall be upon that interested" },
        { kind := .effect, who := "petition for reopening", what := "ineligible for consideration absent new facts not known or readily discernable", cond := ["party previously sought equivalent relief under § 808.2"], refs := [⟨UsLaw.Cfr.T18.«s808.2», "", none⟩], quote := "will not be eligible for consideration" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.32», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "issue order suspending, modifying, or revoking approval", cond := ["sponsor fails to comply with approval or other approvals"], quote := "Commission may issue an order suspending" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.32», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "require project sponsor to provide temporary potable water at sponsor's expense", cond := ["interference occurs"], quote := "Commission may require a project sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.32», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "reopen project approval upon own motion and make corrective modifications", quote := "may at any time reopen any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s806_33 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s806.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s806.33», "", none⟩, rules := [{ kind := .power, who := "Executive Director", what := "establish interest to be paid on overdue or outstanding fees", quote := "Executive Director may establish interest to" }] }],
    worded := [none] }

noncomputable def c_s806_34 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s806.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s806.34», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "issue emergency certificate authorizing project sponsor action", quote := "Executive Director, with the concurrence of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.34», "b", some 1⟩, rules := [{ kind := .duty, who := "project sponsor", what := "notify Commission prior to project commencement that emergency certificate is needed", quote := "project sponsor shall notify the Commission" },
        { kind := .duty, who := "project sponsor", what := "notify Commission prior to operational changes when seeking emergency modification", quote := "notice shall be provided to the" },
        { kind := .duty, who := "project sponsor", what := "contact Commission within one business day if immediate action required without notice", when := "within 1 business day of action", quote := "must contact the Commission within one" },
        { kind := .duty, who := "project sponsor", what := "submit completed application with required elements within one business day of notification", when := "within 1 business day after notification", refs := [⟨UsLaw.Cfr.T18.«s806.34», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s806.34», "b/2", some 3⟩], quote := "notification must be followed within one" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.34», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.34», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.34», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.34», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.34», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.34», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.34», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.34», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.34», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.34», "b/2/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.34», "b/2/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.34», "b/2/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.34», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.34», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Executive Director", what := "review and act on emergency request expeditiously", refs := [⟨UsLaw.Cfr.T18.«s806.34», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.34», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Executive Director", what := "issue emergency certificate not extending beyond next regular business meeting", quote := "issue an emergency certificate for a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.34», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Executive Director", what := "include conditions in emergency certificate to assure minimal adverse impacts", quote := "Include conditions in the emergency certificate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.34», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.34», "d/1", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "extend term of emergency certificate by resolution upon sponsor's request", quote := "Commission may, by resolution, extend" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.34», "d/2", some 20⟩, rules := [{ kind := .duty, who := "project sponsor", what := "submit application for water use or docket modification if emergency persists", quote := "project sponsor must submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.34», "e", some 21⟩, rules := [{ kind := .power, who := "Executive Director", what := "terminate emergency certificate earlier than specified duration", quote := "Executive Director may terminate an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.34», "f", some 22⟩, rules := [{ kind := .duty, who := "project sponsor", what := "restore or mitigate environmental damage or interference from emergency action", quote := "Project sponsors are responsible for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s806_35 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s806.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s806.35», "", none⟩, rules := [{ kind := .duty, who := "project sponsor", what := "pay fees established by Commission to cover regulatory program costs", quote := "Project sponsors shall have an affirmative" }] }],
    worded := [none] }

noncomputable def c_s806_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s806.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s806.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "undertake specified projects without Commission review and approval", exc := ["site evaluation", "aquifer testing under § 806.12", "authorized under § 806.34"], refs := [⟨UsLaw.Cfr.T18.«s806.12», "", none⟩, ⟨UsLaw.Cfr.T18.«s806.34», "", none⟩], quote := "" },
        { kind := .duty, who := "project sponsor", what := "submit an application and comply with subpart C standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "project sponsor", what := "submit application and comply with standards for consumptive use project", refs := [⟨UsLaw.Cfr.T18.«s806.13», "", none⟩, ⟨UsLaw.Cfr.T18.«s806.22», "", none⟩, ⟨UsLaw.Cfr.T18.«s806.23», "", none⟩], quote := "" },
        { kind := .exemption, who := "public water supplies", what := "exempt from consumptive use requirements", exc := ["involve diversion of waters of the basin"], quote := "" },
        { kind := .effect, who := "individual consumptive users", what := "not exempt although connected to public water supply", quote := "" },
        { kind := .exemption, who := "agricultural water use projects", what := "not subject to paragraph (a)(1) requirements", cond := ["Commission determines low flow augmentation provides mitigation"], exc := ["diversion property not at least partially in basin"], refs := [⟨UsLaw.Cfr.T18.«s806.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.4», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "consumptive use project", what := "requires review and approval", cond := ["initiated on or after January 23, 1971", "average 20,000 gpd or more in 30 days"], amt := "20000 gpd", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.4», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "approved consumptive use project", what := "requires review and approval", cond := ["increases consumptive use above previously approved amount"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.4», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.4», "a/1/iii/A", some 5⟩, rules := [{ kind := .effect, who := "pre-compact consumptive use project", what := "requires review and approval", cond := ["registered and increases use over quantity under § 806.44"], refs := [⟨UsLaw.Cfr.T18.«s806.44», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.4», "a/1/iii/B", some 6⟩, rules := [{ kind := .effect, who := "pre-compact consumptive use project", what := "requires review and approval", cond := ["increases use to average 20,000 gpd in 30 days"], amt := "20000 gpd", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.4», "a/1/iii/C", some 7⟩, rules := [{ kind := .effect, who := "pre-compact consumptive use project", what := "requires review and approval", cond := ["failed to register in accordance with subpart E"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.4», "a/1/iv", some 8⟩, rules := [{ kind := .effect, who := "consumptive use project", what := "requires review and approval upon change of ownership", cond := ["average 20,000 gpd or more in 30 days"], exc := ["satisfies paragraph (b)", "approval transferred under § 806.6"], amt := "20000 gpd", refs := [⟨UsLaw.Cfr.T18.«s806.4», "b", some 34⟩, ⟨UsLaw.Cfr.T18.«s806.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.4», "a/2", some 9⟩, rules := [{ kind := .duty, who := "project sponsor", what := "submit application and comply with standards for withdrawal project", refs := [⟨UsLaw.Cfr.T18.«s806.13», "", none⟩, ⟨UsLaw.Cfr.T18.«s806.21», "", none⟩, ⟨UsLaw.Cfr.T18.«s806.23», "", none⟩], quote := "" },
        { kind := .exemption, who := "hydroelectric projects", what := "exempt from withdrawal requirements", exc := ["project involves a withdrawal"], refs := [⟨UsLaw.Cfr.T18.«s806.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.4», "a/2/i", some 10⟩, rules := [{ kind := .effect, who := "withdrawal project", what := "requires review and approval", cond := ["reaches consecutive 30-day average 100,000 gpd after specified date"], amt := "10000 gpd", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.4», "a/2/ii", some 11⟩, rules := [{ kind := .effect, who := "project with approved withdrawals", what := "requires review and approval for added new source", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.4», "a/2/iii", some 12⟩, rules := [{ kind := .effect, who := "withdrawal project", what := "requires review and approval for withdrawal increased above approved amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.4», "a/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.4», "a/2/iv/A", some 14⟩, rules := [{ kind := .effect, who := "project with grandfathered withdrawal", what := "requires review and approval", cond := ["registered and increases withdrawal over quantity under § 806.44"], refs := [⟨UsLaw.Cfr.T18.«s806.44», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.4», "a/2/iv/B", some 15⟩, rules := [{ kind := .effect, who := "project with grandfathered withdrawal", what := "requires review and approval", cond := ["increases withdrawal to average 100,000 gpd in 30 days"], amt := "100000 gpd", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.4», "a/2/iv/C", some 16⟩, rules := [{ kind := .effect, who := "project with grandfathered withdrawal", what := "requires review and approval", cond := ["failed to register withdrawals under subpart E"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.4», "a/2/v", some 17⟩, rules := [{ kind := .effect, who := "withdrawal project", what := "requires review and approval upon change of ownership", cond := ["average 100,000 gpd or more in 30 days"], exc := ["satisfies paragraph (b)", "approval transferred under § 806.6"], amt := "100000 gpd", refs := [⟨UsLaw.Cfr.T18.«s806.4», "b", some 34⟩, ⟨UsLaw.Cfr.T18.«s806.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.4», "a/3", some 18⟩, rules := [{ kind := .duty, who := "project sponsor", what := "submit application and comply with standards for specified diversion projects", exc := ["agricultural water use project not subject to (a)(1)"], refs := [⟨UsLaw.Cfr.T18.«s806.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s806.4», "a/3/i", some 19⟩, ⟨UsLaw.Cfr.T18.«s806.4», "a/3/ii", some 20⟩, ⟨UsLaw.Cfr.T18.«s806.4», "a/3/iii", some 21⟩, ⟨UsLaw.Cfr.T18.«s806.4», "a/3/iv", some 22⟩, ⟨UsLaw.Cfr.T18.«s806.13», "", none⟩, ⟨UsLaw.Cfr.T18.«s806.24», "", none⟩], quote := "" },
        { kind := .duty, who := "project sponsor", what := "comply with consumptive use and withdrawal requirements for out-of-basin diversions", quote := "" },
        { kind := .effect, who := "specified diversion projects", what := "subject to regulation pursuant to § 806.22(f)", refs := [⟨UsLaw.Cfr.T18.«s806.4», "a/3/v", some 23⟩, ⟨UsLaw.Cfr.T18.«s806.4», "a/3/vi", some 24⟩, ⟨UsLaw.Cfr.T18.«s806.22», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.4», "a/3/i", some 19⟩, rules := [{ kind := .effect, who := "diversion project", what := "requires review and approval", cond := ["initiated on/after January 23, 1971 with specified diversion amount"], amt := "20000 gpd", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.4», "a/3/ii", some 20⟩, rules := [{ kind := .effect, who := "approved diversion project", what := "requires review and approval if increasing diversion above approved amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.4», "a/3/iii", some 21⟩, rules := [{ kind := .effect, who := "pre-1971 diversion project", what := "requires review and approval if increasing diversion by any amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.4», "a/3/iv", some 22⟩, rules := [{ kind := .effect, who := "diversion project", what := "requires review and approval upon change of ownership", exc := ["satisfies paragraph (b)", "approval transferred under § 806.6"], amt := "20000 gpd", refs := [⟨UsLaw.Cfr.T18.«s806.4», "b", some 34⟩, ⟨UsLaw.Cfr.T18.«s806.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.4», "a/3/v", some 23⟩, rules := [{ kind := .exemption, who := "hydrocarbon interbasin fluid diversion", what := "exempt from separate diversion review and approval", cond := ["pad site subject to Approval by Rule under § 806.22(f)"], refs := [⟨UsLaw.Cfr.T18.«s806.22», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.4», "a/3/vi", some 24⟩, rules := [{ kind := .exemption, who := "hydrocarbon out-of-basin fluid diversion", what := "exempt from separate diversion review and approval", cond := ["Approval by Rule issued", "sent to authorized treatment/disposal"], refs := [⟨UsLaw.Cfr.T18.«s806.22», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.4», "a/3/vii", some 25⟩, rules := [{ kind := .exemption, who := "hydrocarbon in-basin fluid diversion", what := "exempt from separate diversion review and approval", cond := ["sent to authorized facility in compliance with jurisdiction standards"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.4», "a/3/viii", some 26⟩, rules := [{ kind := .exemption, who := "municipality drinking water or municipal wastewater out-of-basin diversion", what := "exempt from diversion and consumptive use review", cond := ["provided by entity and regulated by member jurisdiction agency"], refs := [⟨UsLaw.Cfr.T18.«s806.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s806.4», "a/3", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.4», "a/3/ix", some 27⟩, rules := [{ kind := .exemption, who := "municipality drinking water or municipal wastewater in-basin diversion", what := "exempt from diversion review", cond := ["provided by entity and regulated by member jurisdiction agency"], refs := [⟨UsLaw.Cfr.T18.«s806.4», "a/3", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.4», "a/4", some 28⟩, rules := [{ kind := .effect, who := "interstate boundary project", what := "requires review and approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.4», "a/5", some 29⟩, rules := [{ kind := .effect, who := "project affecting another member state", what := "requires review and approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.4», "a/6", some 30⟩, rules := [{ kind := .effect, who := "comprehensive plan project", what := "requires review and approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.4», "a/7", some 31⟩, rules := [{ kind := .power, who := "commissioners or Executive Director", what := "determine other projects requiring review and approval", refs := [⟨UsLaw.Cfr.T18.«s806.5», "", none⟩], quote := "" },
        { kind := .duty, who := "Executive Director", what := "notify project sponsors in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.4», "a/8", some 32⟩, rules := [{ kind := .effect, who := "unconventional natural gas development project", what := "requires review and approval", cond := ["involves withdrawal, diversion or consumptive use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.4», "a/9", some 33⟩, rules := [{ kind := .effect, who := "general permit project", what := "requires review and approval", cond := ["subject to coverage under general permit under § 806.17"], refs := [⟨UsLaw.Cfr.T18.«s806.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.4», "b", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.4», "b/1", some 35⟩, rules := [{ kind := .exemption, who := "project transfer", what := "exempt from change-of-ownership review", cond := ["unapproved pre-2007", "transferred to relatives/entity maintaining 51% control"], refs := [⟨UsLaw.Cfr.T18.«s806.4», "a/1/iv", some 8⟩, ⟨UsLaw.Cfr.T18.«s806.4», "a/2/v", some 17⟩, ⟨UsLaw.Cfr.T18.«s806.4», "a/3/iv", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.4», "b/2", some 36⟩, rules := [{ kind := .exemption, who := "agricultural land transfer", what := "exempt from change-of-ownership review", cond := ["unapproved pre-2007", "water use continues for agricultural purposes"], refs := [⟨UsLaw.Cfr.T18.«s806.4», "a/1/iv", some 8⟩, ⟨UsLaw.Cfr.T18.«s806.4», "a/2/v", some 17⟩, ⟨UsLaw.Cfr.T18.«s806.4», "a/3/iv", some 22⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s806_40 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s806.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s806.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.40», "a/1", some 1⟩, rules := [{ kind := .definition, who := "grandfathered projects", what := "projects with pre-compact unapproved average consumptive use of >= 20,000 gpd", amt := ">= 20000 gpd", refs := [⟨UsLaw.Cfr.T18.«s806.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.40», "a/2", some 2⟩, rules := [{ kind := .definition, who := "grandfathered projects", what := "projects with pre-July 13, 1978 unapproved groundwater withdrawal average >= 100,000 gpd", amt := ">= 100000 gpd", refs := [⟨UsLaw.Cfr.T18.«s806.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.40», "a/3", some 3⟩, rules := [{ kind := .definition, who := "grandfathered projects", what := "projects with pre-November 11, 1995 unapproved surface withdrawal average >= 100,000 gpd", amt := ">= 100000 gpd", refs := [⟨UsLaw.Cfr.T18.«s806.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.40», "a/4", some 4⟩, rules := [{ kind := .definition, who := "grandfathered projects", what := "approved projects with unapproved associated consumptive use or water withdrawal", refs := [⟨UsLaw.Cfr.T18.«s806.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.40», "a/5", some 5⟩, rules := [{ kind := .definition, who := "grandfathered projects", what := "projects with pre-January 1, 2007 unapproved total withdrawal average >= 100,000 gpd", amt := ">= 100000 gpd", refs := [⟨UsLaw.Cfr.T18.«s806.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.40», "a/6", some 6⟩, rules := [{ kind := .definition, who := "grandfathered projects", what := "any source associated with a project in paragraphs (a)(2) through (5)", refs := [⟨UsLaw.Cfr.T18.«s806.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s806.40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s806.40», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s806.40», "a/5", some 5⟩], quote := "Any source associated with a project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.40», "b", some 7⟩, rules := [{ kind := .exemption, who := "project required to seek prior Commission approval", what := "not eligible for registration as grandfathered project", quote := "is not eligible for registration as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s806_41 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s806.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s806.41», "a", some 0⟩, rules := [{ kind := .duty, who := "project sponsor of grandfathered project", what := "submit registration to Commission by December 31, 2019", when := "by December 31, 2019", refs := [⟨UsLaw.Cfr.T18.«s806.40», "", none⟩], quote := "shall submit a registration to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.41», "b", some 1⟩, rules := [{ kind := .effect, who := "grandfathered project", what := "subject to review and approval under § 806.4 upon failure to register", refs := [⟨UsLaw.Cfr.T18.«s806.41», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s806.4», "", none⟩], quote := "shall be subject to review and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.41», "c", some 2⟩, rules := [{ kind := .effect, who := "project", what := "subject to review and approval under § 806.4 if ineligible to register", refs := [⟨UsLaw.Cfr.T18.«s806.41», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s806.4», "", none⟩], quote := "shall be subject to review and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.41», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "establish fees for obtaining and maintaining registration in accordance with § 806.35", refs := [⟨UsLaw.Cfr.T18.«s806.35», "", none⟩], quote := "Commission may establish fees for obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.41», "e", some 4⟩, rules := [{ kind := .permission, who := "project sponsor", what := "transfer registration pursuant to § 806.6", refs := [⟨UsLaw.Cfr.T18.«s806.6», "", none⟩], quote := "registration under this subpart may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s806_42 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s806.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s806.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "project sponsor", what := "include sponsor proprietors officers partners address authorized agent in registration", quote := "Registrations shall include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.42», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.42», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "project sponsor", what := "include project location coordinates within 10 meters in registration", quote := "Project location, including latitude and longitude" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.42», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "project sponsor", what := "include project purpose in registration", quote := "Project purpose" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.42», "a/3", some 5⟩, rules := [{ kind := .duty, who := "project sponsor", what := "include water source identifications and details in registration", quote := "Identification of all sources of water" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.42», "a/4", some 6⟩, rules := [{ kind := .duty, who := "project sponsor", what := "include current metering and monitoring methods in registration", quote := "Identification of current metering and monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.42», "a/5", some 7⟩, rules := [{ kind := .duty, who := "project sponsor", what := "include current groundwater level monitoring methods in registration", quote := "Identification of current groundwater level or elevation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.42», "a/6", some 8⟩, rules := [{ kind := .duty, who := "project sponsor", what := "include quantity data for past five calendar years", exc := ["data submitted to member jurisdiction", "data not available"], refs := [⟨UsLaw.Cfr.T18.«s806.42», "a/6", some 8⟩], quote := "All quantity data for water withdrawals" },
        { kind := .effect, who := "data", what := "satisfy five-year quantity data requirement", cond := ["submitted to member jurisdiction"], refs := [⟨UsLaw.Cfr.T18.«s806.42», "a/6", some 8⟩], quote := "that data will satisfy this requirement" },
        { kind := .permission, who := "project sponsor", what := "provide supplementary data on water withdrawal and consumptive use", quote := "may provide supplementary data related to" },
        { kind := .duty, who := "project sponsor", what := "provide information for determination of quantity", cond := ["quantity data are not available"], quote := "If quantity data are not available" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.42», "a/7", some 9⟩, rules := [{ kind := .duty, who := "project sponsor", what := "include consumptive use process descriptions and history in registration", quote := "For consumptive use, description of processes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.42», "a/8", some 10⟩, rules := [{ kind := .duty, who := "project sponsor", what := "request grandfathered quantity for each source and use", quote := "the quantity of withdrawal for each individual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.42», "a/9", some 11⟩, rules := [{ kind := .duty, who := "project sponsor", what := "include ownership or name changes since January 1, 2007", quote := "Any ownership or name changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.42», "b", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "require other information deemed necessary for registration", quote := "require any other information it deems necessary" },
        { kind := .power, who := "Commission", what := "waive paragraph (a) information for prior Commission determinations", refs := [⟨UsLaw.Cfr.T18.«s806.42», "a", some 0⟩], quote := "waive any information required under paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s806_43 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s806.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s806.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "review current metering and monitoring during registration process", quote := "Commission shall review the current metering" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.43», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "require metering and monitoring plan for sponsor to follow", quote := "may require a metering and monitoring plan" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.43», "c", some 2⟩, rules := [{ kind := .duty, who := "project sponsor", what := "report to Commission information specified under § 806.44", refs := [⟨UsLaw.Cfr.T18.«s806.44», "", none⟩], quote := "shall report to the Commission all information" },
        { kind := .duty, who := "Commission", what := "accept quantity reported to member jurisdiction", exc := ["Commission finds additional data needed"], quote := "the Commission shall accept that reported quantity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.43», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "make paragraph (c) data available to member jurisdictions", refs := [⟨UsLaw.Cfr.T18.«s806.43», "c", some 2⟩], quote := "will be made available to the member" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s806_44 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s806.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s806.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "determine grandfathered quantity for each source and consumptive use", quote := "Executive Director shall determine the grandfathered quantity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.44», "b", some 1⟩, rules := [{ kind := .procedure, who := "Executive Director", what := "consider listed factors when making grandfathered quantity determination", refs := [⟨UsLaw.Cfr.T18.«s806.44», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s806.44», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s806.44», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s806.44», "b/4", some 5⟩, ⟨UsLaw.Cfr.T18.«s806.44», "b/5", some 6⟩], quote := "following factors should be considered" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.44», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider withdrawal and use data and peak 30-day average", quote := "withdrawal and use data and the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.44», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider reliability and accuracy of data or meters", quote := "reliability and accuracy of the data" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.44», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider reasonable and genuine project usage including anomalies", quote := "reasonable and genuine usage of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.44», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider whether grandfathered amount includes operational safety margin", quote := "grandfathered amount includes an operational margin" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.44», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider other relevant factors", quote := "Other relevant factors." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.44», "c", some 7⟩, rules := [{ kind := .power, who := "Executive Director", what := "accept previous grandfathering determination at sponsor request", cond := ["requested by project sponsor"], refs := [⟨UsLaw.Cfr.T18.«s806.44», "b", some 1⟩], quote := "may accept a previous grandfathering determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s806_45 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s806.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s806.45», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "appeal grandfathered quantity determination to Commission within 30 days", when := "within 30 days from actual notice", quote := "must be appealed to the Commission within" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "appoint hearing officer to preside over appeals", quote := "Commission shall appoint a hearing officer to" },
        { kind := .procedure, who := "hearings", what := "be governed by procedures in part 808", quote := "Hearings shall be governed by the procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s806_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s806.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s806.5», "a", some 0⟩, rules := [{ kind := .power, who := "Commission or Executive Director", what := "subject specified projects to Commission review and approval", cond := ["not otherwise requiring review", "written notice provided"], refs := [⟨UsLaw.Cfr.T18.«s806.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "project affecting interstate water quality", what := "may be subject to review and approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "project affecting waters within another member state", what := "may be subject to review and approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "project affecting comprehensive plan", what := "may be subject to review and approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "project having adverse, cumulative or interstate effect", what := "may be subject to review and approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.5», "b", some 5⟩, rules := [{ kind := .right, who := "recipient of Executive Director determination", what := "appeal determination to Commission within 30 days after notice receipt", when := "within 30 days after receipt of notice", refs := [⟨UsLaw.Cfr.T18.«s808.2», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s806_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s806.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s806.6», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "transfer existing Commission approval to new project sponsor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "new project sponsor", what := "submit transfer application within 90 days of project ownership change", when := "within 90 days of transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "new project sponsor", what := "operate project subject to terms of existing approval pending transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.6», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "existing or new project sponsor", what := "resolve noncompliance to Commission satisfaction for transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Executive Director", what := "condition approval transfer on updated metering and monitoring plan submission", cond := ["existing approval is greater than 10 years old"], refs := [⟨UsLaw.Cfr.T18.«s806.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Executive Director", what := "condition transfer on new application for unapproved activities", cond := ["project has unapproved withdrawal, use, or diversion under (b)"], refs := [⟨UsLaw.Cfr.T18.«s806.6», "b", some 7⟩, ⟨UsLaw.Cfr.T18.«s806.6», "d", some 12⟩, ⟨UsLaw.Cfr.T18.«s806.4», "", none⟩, ⟨UsLaw.Cfr.T18.«s806.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.6», "a/6", some 6⟩, rules := [{ kind := .effect, who := "proposed project modifications", what := "subject to separate application and review under §§ 806.14 and 806.18", refs := [⟨UsLaw.Cfr.T18.«s806.14», "", none⟩, ⟨UsLaw.Cfr.T18.«s806.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.6», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.6», "b/1", some 8⟩, rules := [{ kind := .effect, who := "project with unapproved pre-compact consumptive use", what := "constitutes unapproved activity subject to transfer conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.6», "b/2", some 9⟩, rules := [{ kind := .effect, who := "project with pre-1971 diversion", what := "constitutes unapproved activity subject to transfer conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.6», "b/3", some 10⟩, rules := [{ kind := .effect, who := "project registered under subpart E", what := "constitutes unapproved activity subject to transfer conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.6», "c", some 11⟩, rules := [{ kind := .duty, who := "project sponsor", what := "request approval reissuance from Executive Director within 90 days", cond := ["undergoing change of name not affecting ownership"], when := "within 90 days from date of change", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.6», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.6», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Executive Director", what := "condition transfer approval to include monitoring under § 806.30", refs := [⟨UsLaw.Cfr.T18.«s806.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.6», "d/2", some 14⟩, rules := [{ kind := .power, who := "Executive Director", what := "include other necessary conditions consistent with this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.6», "d/3", some 15⟩, rules := [{ kind := .effect, who := "approved transfer", what := "acts as temporary approval of unapproved activity for five years", quote := "" },
        { kind := .duty, who := "project sponsor", what := "submit application for review and approval under subpart B", when := "at end of five-year temporary approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.6», "d/4", some 16⟩, rules := [{ kind := .power, who := "Executive Director", what := "require hydrogeologic evaluation or formal review sooner", cond := ["sources show environmental harm, interference, or availability issues"], refs := [⟨UsLaw.Cfr.T18.«s806.12», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s806_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s806.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s806.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt procedures assuring compatibility between jurisdictional and Commission review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s806.7», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "develop administrative agreements or cooperative arrangements for joint project review", quote := "" },
        { kind := .effect, who := "member jurisdiction agency permit", what := "considered Commission approved", cond := ["issued pursuant to cooperative agreement specifically providing therefor"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s806_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s806.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s806.8», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "waive or modify requirements of its regulations", cond := ["essential purposes of § 806.2 continue to be served"], refs := [⟨UsLaw.Cfr.T18.«s806.2», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s807_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s807.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s807.1», "", none⟩, rules := [{ kind := .duty, who := "person", what := "register withdrawal amount exceeding 10,000 gpd average and provide information", cond := ["affected member state consents", "exceeding 10,000 gpd 30-day average"], quote := "shall register the amount of this withdrawal" }] }],
    worded := [none] }

noncomputable def c_s807_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s807.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s807.2», "a", some 0⟩, rules := [{ kind := .duty, who := "project sponsor", what := "submit registration forms within one year or six months", exc := ["agricultural water use projects"], when := "within 1 yr after 1995-05-11 or 6 mos", quote := "registration forms shall be submitted within one" },
        { kind := .duty, who := "registered withdrawal", what := "reregister with Commission within five years and at five-year intervals", exc := ["withdrawal is sooner discontinued"], quote := "shall re-register with the Commission within five" },
        { kind := .effect, who := "state compliance", what := "be considered compliance with this registration requirement", when := "upon notice by Executive Director", quote := "shall be considered compliance with this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s807.2», "b", some 1⟩, rules := [{ kind := .duty, who := "project sponsor", what := "register existing agricultural water use by March 31, 1997", cond := ["withdrawing over 10,000 gpd 30-day average"], when := "prior to 1997-03-31", quote := "shall register their use no later than" },
        { kind := .duty, who := "project sponsor", what := "register new agricultural water use exceeding 10,000 gpd prior to initiation", cond := ["proposing withdrawal over 10,000 gpd average"], when := "prior to project initiation", quote := "shall be registered prior to project initiation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s807_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s807.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s807.3», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "complete administrative agreements with member jurisdictions for registration", quote := "Commission may complete appropriate administrative agreements" },
        { kind := .duty, who := "Commission", what := "apprise registrants of agreements and provide completion instructions on forms", quote := "Forms developed by the Commission shall apprise" }] }],
    worded := [none] }

noncomputable def c_s807_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s807.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s807.4», "", none⟩, rules := [{ kind := .effect, who := "part 807", what := "become effective on January 1, 2007", when := "2007-01-01", quote := "part shall be effective on January 1" }] }],
    worded := [none] }

noncomputable def c_s807_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s807.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s807.5», "", none⟩, rules := [{ kind := .definition, who := "terms", what := "be defined as set forth in § 806.3", refs := [⟨UsLaw.Cfr.T18.«s806.3», "", none⟩], quote := "Terms used in this part shall be" }] }],
    worded := [none] }

noncomputable def c_s808_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s808.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s808.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct public hearing in enumerated required instances", refs := [⟨UsLaw.Cfr.T18.«s808.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s808.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s808.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s808.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s808.1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T18.«s808.1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T18.«s808.1», "a/7", some 7⟩], quote := "public hearing shall be conducted in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct public hearing", exc := ["otherwise provided by compact section 14.1"], scope := "addition of projects or comprehensive plan amendments", quote := "Addition of projects or adoption of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct public hearing", scope := "review and approval of diversions", quote := "Review and approval of diversions." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct public hearing", scope := "imposition or modification of rates and charges", quote := "Imposition or modification of rates and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct public hearing", scope := "determination of protected areas", quote := "Determination of protected areas." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct public hearing", scope := "drought emergency declarations", quote := "Drought emergency declarations." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.1», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct public hearing", scope := "hearing requested by a member jurisdiction", quote := "Hearing requested by a member jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.1», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct public hearing", scope := "as required by specified compact sections", quote := "As otherwise required by sections 3.5(4)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.1», "b", some 8⟩, rules := [{ kind := .power, who := "Commission or Executive Director", what := "conduct optional public hearing in enumerated instances", refs := [⟨UsLaw.Cfr.T18.«s808.1», "b/1", some 9⟩, ⟨UsLaw.Cfr.T18.«s808.1», "b/2", some 10⟩, ⟨UsLaw.Cfr.T18.«s808.1», "b/3", some 11⟩, ⟨UsLaw.Cfr.T18.«s808.1», "b/4", some 12⟩], quote := "public hearing may be conducted by the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.1», "b/1", some 9⟩, rules := [{ kind := .permission, who := "Commission or Executive Director", what := "conduct public hearing in any chosen form or style", scope := "proposed rulemaking", quote := "Proposed rulemaking." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.1», "b/2", some 10⟩, rules := [{ kind := .permission, who := "Commission or Executive Director", what := "conduct public hearing in any chosen form or style", exc := ["approved pursuant to member jurisdiction MOUs"], scope := "consideration of projects", quote := "Consideration of projects, except projects approved" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.1», "b/3", some 11⟩, rules := [{ kind := .permission, who := "Commission or Executive Director", what := "conduct public hearing in any chosen form or style", scope := "adoption of policies and technical guidance", quote := "Adoption of policies and technical guidance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.1», "b/4", some 12⟩, rules := [{ kind := .permission, who := "Commission or Executive Director", what := "conduct public hearing in any chosen form or style", cond := ["necessary for public health, safety, welfare, or environment"], quote := "determined that a hearing is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.1», "c", some 13⟩, rules := [{ kind := .procedure, who := "Commission", what := "publish notice in affected area newspaper 20 days prior", cond := ["public hearing required by compact"], when := "at least 20 days before hearing", quote := "notices stating the date, time, place" },
        { kind := .procedure, who := "Commission", what := "post notice on website and send to parties 20 days prior", exc := ["hearing required by compact", "rulemaking"], when := "at least 20 days prior", quote := "notice shall be posted on the Commission" },
        { kind := .procedure, who := "Commission", what := "forward rulemaking notices to named register directors", when := "Federal Register at least 20 days prior", quote := "hearing notices need only be forwarded to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.1», "d/1", some 15⟩, rules := [{ kind := .right, who := "any person", what := "appear and make oral or written statement at hearing", quote := "Participants may be any person, including a" },
        { kind := .duty, who := "Commission", what := "make statements part of the hearing record", quote := "Statements shall be made a part of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.1», "d/2", some 16⟩, rules := [{ kind := .procedure, who := "participant", what := "file notice of intent to appear three days before hearing", when := "at least three days prior", quote := "should be filed at least three days" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.1», "e", some 17⟩, rules := [{ kind := .permission, who := "participant", what := "appear in person or be represented by attorney or designee", quote := "may appear in person or be represented" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.1», "f", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "make project documents available for inspection when notice is issued", quote := "there shall be available for inspection, consistent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.1», "g", some 19⟩, rules := [{ kind := .power, who := "presiding officer", what := "control conduct of public hearing and make a record", quote := "shall have full authority to control the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.1», "h", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "make written transcript for diversion hearing or when deemed necessary", quote := "written transcript of the hearing shall be" },
        { kind := .right, who := "public", what := "inspect transcript during business hours at headquarters", quote := "shall be available for review during business" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.1», "h/i", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "conduct public hearings jointly with member jurisdiction agency", quote := "may conduct any public hearings in concert" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s808_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s808.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s808.10», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies where reason exists to believe violation occurred", quote := "subpart shall be applicable where there" },
        { kind := .definition, who := "alleged violator", what := "person believed to have violated compact or requirements", quote := "person shall hereinafter be referred to" }] }],
    worded := [none] }

noncomputable def c_s808_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s808.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s808.11», "", none⟩, rules := [{ kind := .duty, who := "person", what := "comply with compact, rules, orders, and requirements", quote := "duty of any person to comply" }] }],
    worded := [none] }

noncomputable def c_s808_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s808.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s808.12», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "inspect or investigate any person or project", when := "at any reasonable time", quote := "Commission or its agents or employees" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.12», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "allow Commission agents immediate access to inspect project", when := "at any reasonable time", quote := "Any person shall allow authorized employees" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.12», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "provide necessary compliance information to Commission", quote := "Any person shall provide such information" },
        { kind := .duty, who := "person", what := "verify submitted information is true and accurate", quote := "person submitting information to the Commission" },
        { kind := .penalty, who := "person", what := "civil and criminal penalties for knowingly false submissions", when := "knowingly submits false information", quote := "subject to civil penalties as provided" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s808_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s808.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s808.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "list alleged violations in Notice of Violation", quote := "List the violations that are alleged" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "state response date in Notice of Violation", quote := "State a date by which the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s808_14 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s808.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s808.14», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "issue cease and desist or abatement order", quote := "Executive Director may issue an order" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.14», "b", some 1⟩, rules := [{ kind := .power, who := "Executive Director", what := "suspend, modify, or revoke approval of docket", cond := ["project sponsor fails to comply"], quote := "commissioners or Executive Director may issue" },
        { kind := .power, who := "Commission", what := "suspend, modify, or revoke docket approval", cond := ["sponsor fails other approvals"], quote := "suspend, modify or revoke a docket" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.14», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "issue orders to enforce compact and requirements", quote := "commissioners or Executive Director may issue" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.14», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "proceed diligently to comply with order", quote := "duty of any person to proceed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.14», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "enter into Consent Order and Agreement", refs := [⟨UsLaw.Cfr.T18.«s808.18», "", none⟩], quote := "Commission or Executive Director may enter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s808_15 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s808.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s808.15», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "issue order to show cause regarding penalty", quote := "Executive Director may issue an order" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "specify nature and duration of alleged violations", quote := "Specify the nature and duration of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Executive Director", what := "set response date in show cause order", quote := "Set forth the date by which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Executive Director", what := "identify staff-recommended civil penalty in order", quote := "Identify the civil penalty recommended by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.15», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.15», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "project sponsor", what := "state whether alleged violations are contested", quote := "statement whether the project sponsor contests" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.15», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "project sponsor", what := "state facts and law contesting violations", cond := ["sponsor contests violations"], quote := "statement of the relevant facts and/or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.15», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "project sponsor", what := "provide mitigating factors or explanation", quote := "Any mitigating factors or explanation regarding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.15», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "project sponsor", what := "explain appropriate civil penalty utilizing statutory factors", refs := [⟨UsLaw.Cfr.T18.«s808.16», "", none⟩], quote := "statement explaining what the appropriate civil" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.15», "c", some 9⟩, rules := [{ kind := .duty, who := "Executive Director", what := "issue written finding affirming or modifying penalty", quote := "Executive Director shall make a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s808_16 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s808.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s808.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "consider previous violations in determining penalty amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "consider alleged violator's intent in determining penalty", quote := "(2) The intent of the alleged" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.16», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "consider adverse consequences to health, safety, water", quote := "adverse consequences to public health, safety" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.16», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "consider costs incurred by Commission or jurisdiction", quote := "costs incurred by the Commission or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.16», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "consider violator cooperation in correcting and remediating", quote := "extent to which the violator has" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.16», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "consider economic benefit to violator from noncompliance", quote := "economically beneficial to the violator" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.16», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "consider duration of violation and water used", quote := "length of time over which the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.16», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "consider punitive effect of civil penalty", quote := "punitive effect of a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.16», "b", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "waive or reduce recommended penalty for extenuating circumstances", refs := [⟨UsLaw.Cfr.T18.«s808.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s808.16», "a", some 0⟩], quote := "retains the right to waive any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s808_17 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s808.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s808.17», "", none⟩, rules := [{ kind := .duty, who := "person", what := "pay penalty or complete abatement within order's time", quote := "paid or completed within such time" },
        { kind := .power, who := "Executive Director", what := "take action to assure subpart compliance", quote := "authorized to take such additional action" },
        { kind := .effect, who := "penalty amount", what := "constitutes Commission-recommended court penalty", when := "proceeding before court becomes necessary", quote := "shall constitute the penalty amount recommended" }] }],
    worded := [none] }

noncomputable def c_s808_18 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s808.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s808.18», "a", some 0⟩, rules := [{ kind := .permission, who := "alleged violator", what := "offer to settle enforcement action by agreement", quote := "alleged violator may offer to settle" },
        { kind := .power, who := "Executive Director", what := "enter into settlement agreements", quote := "Executive Director may enter into settlement" },
        { kind := .power, who := "Commission", what := "require by resolution submission of settlement types", quote := "Commission may, by Resolution, require" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.18», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "reinstitute civil penalty action upon settlement breach", cond := ["violator fails settlement agreement terms"], quote := "may reinstitute a civil penalty action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s808_19 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s808.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s808.19», "", none⟩, rules := [{ kind := .effect, who := "part", what := "takes effect January 1, 2007", when := "January 1, 2007", quote := "part shall be effective on January" }] }],
    worded := [none] }

noncomputable def c_s808_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s808.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s808.2», "a", some 0⟩, rules := [{ kind := .duty, who := "aggrieved person", what := "file written appeal with Commission within 30 days", when := "within 30 days of actual notice", refs := [⟨UsLaw.Cfr.T18.«s808.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s808.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s808.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s808.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s808.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T18.«s808.2», "a/6", some 6⟩, ⟨UsLaw.Cfr.T18.«s808.2», "a/7", some 7⟩, ⟨UsLaw.Cfr.T18.«s808.2», "a/8", some 8⟩, ⟨UsLaw.Cfr.T18.«s808.2», "a/9", some 9⟩, ⟨UsLaw.Cfr.T18.«s808.2», "a/10", some 10⟩, ⟨UsLaw.Cfr.T18.«s808.2», "a/11", some 11⟩], quote := "shall file a written appeal with the" },
        { kind := .right, who := "petitioner", what := "amend appeal within 20 days from filing date", when := "within 20 days from filing date", quote := "petitioner shall have 20 days from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.2», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.2», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.2», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.2», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.2», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.2», "b", some 12⟩, rules := [{ kind := .duty, who := "appellant", what := "identify appealed action, date, petitioner interest, and objection grounds", quote := "appeal shall identify the specific action or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.2», "c", some 13⟩, rules := [{ kind := .effect, who := "unfiled request", what := "be deemed untimely and considered denied", exc := ["Commission grants leave to file nunc pro tunc"], refs := [⟨UsLaw.Cfr.T18.«s808.2», "a", some 0⟩], quote := "will be deemed untimely and such request" },
        { kind := .power, who := "Commission", what := "grant leave to file untimely appeal nunc pro tunc", cond := ["written request and good cause shown"], quote := "grants leave to make such filing nunc" },
        { kind := .duty, who := "Executive Director", what := "submit hearing requests to commissioners for information", quote := "shall be submitted by the Executive Director" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.2», "d", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "include all matters, arguments, and motions in single filing", quote := "Petitioners shall be limited to a single" },
        { kind := .effect, who := "unraised issue", what := "be considered waived for the proceeding", quote := "Issues not raised in this single filing" },
        { kind := .duty, who := "petitioner", what := "serve copy of appeal on sponsor within five days", cond := ["appealing project application and not sponsor"], when := "within five days of filing", quote := "shall serve a copy of the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.2», "e", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "determine manner in which it will hear appeal", quote := "Commission will determine the manner in which" },
        { kind := .duty, who := "Commission", what := "serve notice and publish in Federal Register 20 days before", cond := ["hearing is granted"], when := "not less than 20 days after", quote := "shall serve notice thereof upon the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.2», "e/1", some 16⟩, rules := [{ kind := .permission, who := "petitioner", what := "request stay of action pending final disposition of appeal", quote := "petitioner may also request a stay of" },
        { kind := .power, who := "Executive Director", what := "grant or deny stay after consultation", quote := "which stay may be granted or denied" },
        { kind := .prohibition, who := "appellant", what := "appeal stay decision to the Commission", quote := "shall not be appealable to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.2», "e/2", some 17⟩, rules := [{ kind := .duty, who := "Executive Director", what := "consider irreparable harm and likelihood of prevailing for stay", refs := [⟨UsLaw.Cfr.T18.«s808.2», "e/2/i", some 18⟩, ⟨UsLaw.Cfr.T18.«s808.2», "e/2/ii", some 19⟩], quote := "will consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.2», "e/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.2», "e/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.2», "f", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "grant hearing request if record inadequate or review desirable", quote := "Commission shall grant the hearing request pursuant" },
        { kind := .duty, who := "Commission", what := "refer matter and appoint hearing officer", cond := ["hearing is granted"], refs := [⟨UsLaw.Cfr.T18.«s808.3», "", none⟩], quote := "shall refer the matter for hearing to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.2», "g", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "set briefing schedule, decide appeal, or schedule oral argument", cond := ["hearing is not granted"], quote := "Commission may set a briefing schedule and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.2», "h/1", some 23⟩, rules := [{ kind := .permission, who := "non-petitioner", what := "file request for intervention within 20 days of notice", when := "within 20 days of publication", quote := "request for intervention may be filed with" },
        { kind := .duty, who := "hearing officer", what := "determine whether intervention requester has standing", quote := "hearing officer(s) shall determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.2», "h/2", some 24⟩, rules := [{ kind := .right, who := "intervener", what := "be represented by counsel, present evidence, and examine witnesses", quote := "Interveners shall have the right to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.2», "h/2/i", some 25⟩, rules := [{ kind := .effect, who := "90-day appeal period", what := "not commence until Commission denies hearing or takes final action", cond := ["request for appeal is made"], quote := "90-day appeal period set forth in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25] }

noncomputable def c_s808_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s808.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s808.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "conduct administrative appeal hearing under these procedures", exc := ["Commission and party agree otherwise"], refs := [⟨UsLaw.Cfr.T18.«s808.2», "", none⟩], quote := "the following procedures shall govern" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.3», "b/1", some 2⟩, rules := [{ kind := .power, who := "hearing officer", what := "regulate hearing, admit evidence, and set procedure", quote := "hearing officer shall have the power" },
        { kind := .permission, who := "hearing officer", what := "conduct hearing by telephone or electronic means", cond := ["parties consent"], quote := "may, with the consent of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "hearing officer", what := "cause each witness to be sworn or affirmed", quote := "shall cause each witness to be sworn" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.3», "b/3", some 4⟩, rules := [{ kind := .right, who := "party to a hearing", what := "present evidence, examine witnesses, and present argument", quote := "right to present evidence, to examine" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.3», "b/4", some 5⟩, rules := [{ kind := .permission, who := "hearing officer", what := "limit witness testimony to prevent undue prolongation", when := "necessary to prevent undue prolongation", quote := "may limit the number of times" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "hearing officer", what := "exclude irrelevant, immaterial, or repetitious evidence", quote := "shall exclude irrelevant, immaterial or unduly" },
        { kind := .exemption, who := "party to a hearing", what := "adhere to technical rules of evidence", quote := "parties shall not be bound by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.3», "b/6", some 7⟩, rules := [{ kind := .permission, who := "party to a hearing", what := "appear in person or through an attorney", quote := "Any party may appear and be" },
        { kind := .duty, who := "attorney", what := "file appearance with Commission", when := "representing party", quote := "attorney at law who shall file" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.3», "b/7", some 8⟩, rules := [{ kind := .power, who := "hearing officer", what := "require briefs and oral argument", quote := "Briefs and oral argument may be required" },
        { kind := .permission, who := "hearing officer", what := "permit briefs and oral argument upon party request", when := "request made prior to hearing close", quote := "may be permitted upon request made" },
        { kind := .effect, who := "briefs and oral argument", what := "form part of record", exc := ["presiding officer orders otherwise"], quote := "They shall be part of the record" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.3», "b/8", some 9⟩, rules := [{ kind := .power, who := "hearing officer", what := "issue subpoenas in name of Commission", when := "hearing officer deems appropriate", quote := "may, as he/she deems appropriate, issue" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.3», "b/9", some 10⟩, rules := [{ kind := .duty, who := "qualified stenographer", what := "make record of proceedings and evidence", quote := "record of the proceedings and evidence at" },
        { kind := .duty, who := "qualified stenographer", what := "transcribe testimony", when := "demanded by party or deemed necessary", quote := "testimony shall be transcribed" },
        { kind := .duty, who := "qualified stenographer", what := "deliver two copies of transcript to Commission", when := "transcript of proceedings is made", quote := "two copies shall be delivered to" },
        { kind := .right, who := "party to an appeal", what := "obtain transcript copies from stenographer at agreed price", quote := "obtain them from the stenographer at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.3», "c", some 11⟩, rules := [{ kind := .duty, who := "Executive Director", what := "arrange technical staff and expert testimony for record", quote := "Executive Director shall arrange for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.3», "d", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "order expert direct testimony submitted in writing", when := "testimony expected lengthy or complex", quote := "presiding officer may order that such" },
        { kind := .procedure, who := "party", what := "serve written testimony at least 10 days before", when := "written testimony ordered", quote := "served upon all parties appearing at" },
        { kind := .prohibition, who := "hearing officer", what := "admit written testimony if witness unavailable for cross-examination", exc := ["all parties waive cross-examination"], quote := "shall not be admitted whenever the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.3», "e/1", some 14⟩, rules := [{ kind := .duty, who := "presiding officer", what := "assess hearing costs to petitioner or equitable party", quote := "costs thereof, as herein defined, shall" },
        { kind := .definition, who := "costs", what := "incremental costs incurred by Commission for hearing", quote := "costs include all incremental costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.3», "e/2", some 15⟩, rules := [{ kind := .duty, who := "hearing officer", what := "furnish petitioner reasonable estimate of costs", when := "upon scheduling matter for hearing", quote := "hearing officer shall furnish to the" },
        { kind := .permission, who := "hearing officer", what := "require project sponsor to furnish security for costs", quote := "project sponsor may be required to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.3», "e/3", some 16⟩, rules := [{ kind := .procedure, who := "party to an appeal", what := "submit affidavit to proceed in forma pauperis", quote := "party to an appeal under this section" },
        { kind := .power, who := "Commission", what := "grant or refuse in forma pauperis request", quote := "Commission may grant or refuse the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.3», "f", some 17⟩, rules := [{ kind := .duty, who := "hearing officer", what := "prepare and serve findings and report", quote := "hearing officer shall prepare a report" },
        { kind := .permission, who := "party to a hearing", what := "file objections and brief within 20 days", quote := "Any party may file objections to" },
        { kind := .procedure, who := "party to a hearing", what := "file and serve replies within 10 days", quote := "replies to the objections shall be" },
        { kind := .power, who := "Commission", what := "grant request for oral argument on objections", quote := "Commission may grant a request for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.3», "g", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "act upon findings and recommendations pursuant to law", quote := "Commission will act upon the findings" },
        { kind := .duty, who := "Commission", what := "issue written determination and file in Commission records", quote := "determination of the Commission will be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s808_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s808.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s808.4», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "order consolidation of public hearings with common questions", quote := "Commission may order any two or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s808.4», "b", some 1⟩, rules := [{ kind := .permission, who := "hearing officer", what := "conduct joint hearings pursuant to member jurisdiction designation", refs := [⟨UsLaw.Cfr.T18.«s808.2», "", none⟩], quote := "may also serve as a hearing" },
        { kind := .duty, who := "hearing officer", what := "file certified transcript and findings with designating entity", when := "pursuant to additional designation", quote := "hearing officer shall cause to be" },
        { kind := .prohibition, who := "hearing officer", what := "decide merits under separate member jurisdiction laws", quote := "Neither the hearing officer nor the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p1315_app_Appendix_A_to_Part_1315 : Coverage :=
  { sec := UsLaw.Cfr.T18.«p1315/app-Appendix-A-to-Part-1315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«p1315/app-Appendix-A-to-Part-1315», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«p1315/app-Appendix-A-to-Part-1315», "1", some 0⟩, rules := [{ kind := .prohibition, who := "undersigned", what := "pay appropriated funds to influence covered official", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«p1315/app-Appendix-A-to-Part-1315», "2", some 1⟩, rules := [{ kind := .duty, who := "undersigned", what := "submit Standard Form-LLL", cond := ["non-appropriated funds paid to influence covered officials"], refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«p1315/app-Appendix-A-to-Part-1315», "3", some 2⟩, rules := [{ kind := .duty, who := "undersigned", what := "require certification language in all subawards", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "" },
        { kind := .penalty, who := "person failing to file required certification", what := "civil penalty", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "" },
        { kind := .duty, who := "undersigned", what := "submit Standard Form-LLL for loan guarantee", cond := ["funds paid to influence covered official"], refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "" },
        { kind := .penalty, who := "person failing to file required loan statement", what := "civil penalty", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p1318_app_Appendix_A_to_Subpart_C_of_Part_1318 : Coverage :=
  { sec := UsLaw.Cfr.T18.«p1318/app-Appendix-A-to-Subpart-C-of-Part-1318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«p1318/app-Appendix-A-to-Subpart-C-of-Part-1318», "", none⟩, rules := [{ kind := .duty, who := "TVA", what := "review actions for extraordinary circumstances and prepare EA or EIS", exc := ["impacts rendered not significant"], refs := [⟨UsLaw.Cfr.T18.«s1318.201», "", none⟩], quote := "Individual actions must be reviewed to determine" }] }],
    worded := [none] }

noncomputable def c_s1304_300 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.300», "", none⟩, rules := [{ kind := .effect, who := "flowage easement structures", what := "deemed obstructions affecting navigation, flood control, lands", quote := "Any structure built upon land subject" },
        { kind := .effect, who := "flowage easement obstructions", what := "subject to part except modified subpart C", quote := "Such obstructions shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.300», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 1304.212", what := "apply to flowage easement obstructions", refs := [⟨UsLaw.Cfr.T18.«s1304.212», "", none⟩], quote := "All of § 1304.212 shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "flowage easement obstructions", what := "exempt from §§ 1304.200, 1304.203, 1304.207, 1304.209", refs := [⟨UsLaw.Cfr.T18.«s1304.200», "", none⟩, ⟨UsLaw.Cfr.T18.«s1304.203», "", none⟩, ⟨UsLaw.Cfr.T18.«s1304.207», "", none⟩, ⟨UsLaw.Cfr.T18.«s1304.209», "", none⟩], quote := "Sections 1304.200, 1304.203, 1304.207, and 1304.209" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.300», "c", some 2⟩, rules := [{ kind := .exemption, who := "flowage easement obstructions", what := "exempt from § 1304.201 except paragraph (c)", refs := [⟨UsLaw.Cfr.T18.«s1304.201», "", none⟩, ⟨UsLaw.Cfr.T18.«s1304.201», "c", some 5⟩], quote := "Section 1304.201 shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.300», "d", some 3⟩, rules := [{ kind := .effect, who := "§ 1304.202", what := "apply to flowage easements with sediment exception", refs := [⟨UsLaw.Cfr.T18.«s1304.202», "", none⟩], quote := "Section 1304.202 shall apply except" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.300», "e", some 4⟩, rules := [{ kind := .effect, who := "§ 1304.204", what := "apply except 50-foot trigger of (i)", refs := [⟨UsLaw.Cfr.T18.«s1304.204», "", none⟩, ⟨UsLaw.Cfr.T18.«s1304.204», "i", some 8⟩], quote := "Section 1304.204 shall apply except" },
        { kind := .power, who := "TVA", what := "impose requirements ensuring accommodation of neighboring landowners", quote := "TVA may impose appropriate requirements to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.300», "f", some 5⟩, rules := [{ kind := .effect, who := "§ 1304.205", what := "apply without access corridor facility limitation", refs := [⟨UsLaw.Cfr.T18.«s1304.205», "", none⟩, ⟨UsLaw.Cfr.T18.«s1304.205», "a", some 0⟩], quote := "Section 1304.205 shall apply except" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.300», "g", some 6⟩, rules := [{ kind := .effect, who := "§ 1304.206", what := "apply except for paragraph (b)(3)", refs := [⟨UsLaw.Cfr.T18.«s1304.206», "", none⟩, ⟨UsLaw.Cfr.T18.«s1304.206», "b/3", some 15⟩], quote := "Section 1304.206 shall apply except" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.300», "h", some 7⟩, rules := [{ kind := .effect, who := "§ 1304.208", what := "apply without TVA approval requirement for (a)", refs := [⟨UsLaw.Cfr.T18.«s1304.208», "", none⟩, ⟨UsLaw.Cfr.T18.«s1304.208», "a", some 0⟩], quote := "Section 1304.208 shall apply except" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.300», "i", some 8⟩, rules := [{ kind := .effect, who := "§ 1304.210", what := "apply except for paragraph (d)", refs := [⟨UsLaw.Cfr.T18.«s1304.210», "", none⟩, ⟨UsLaw.Cfr.T18.«s1304.210», "d", some 3⟩], quote := "Section 1304.210 shall apply except" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.300», "j", some 9⟩, rules := [{ kind := .effect, who := "§ 1304.211", what := "apply except restricting mowing or vegetation management", refs := [⟨UsLaw.Cfr.T18.«s1304.211», "", none⟩], quote := "Section 1304.211 shall apply except" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.300», "k", some 10⟩, rules := [{ kind := .other, who := "United States and TVA flowage rights", what := "preserved and not derogated by part", quote := "Nothing contained in this part shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1304_301 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.301», "", none⟩, rules := [{ kind := .permission, who := "utility lines", what := "place within flowage easement area", cond := ["upon application to and approval by TVA"], quote := "utility lines (electric, water-intake lines," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.301», "a", some 0⟩, rules := [{ kind := .duty, who := "utility installer", what := "install electrical lines and wiring safely", refs := [⟨UsLaw.Cfr.T18.«s1304.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1304.301», "a/2", some 2⟩], quote := "Power lines, poles, electrical panels," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.301», "b", some 3⟩, rules := [{ kind := .duty, who := "electrical service", what := "install disconnect accessible above 500-year floodplain", quote := "Electrical service shall be installed with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.301», "c", some 4⟩, rules := [{ kind := .effect, who := "TVA permit issuance", what := "not deemed determination that facilities are safe", quote := "TVA's issuance of a permit does" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1304_302 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.302», "", none⟩, rules := [{ kind := .exemption, who := "vegetation removers", what := "exempt from TVA approval on flowage shoreland", quote := "Removal, modification, or establishment of vegetation" },
        { kind := .duty, who := "TVA", what := "consider impacts to sensitive plants and resources", when := "reviewing dock or obstruction proposals", quote := "TVA shall consider the potential for" },
        { kind := .power, who := "TVA", what := "establish conditions in approval to minimize impacts", quote := "may establish conditions in its approval" }] }],
    worded := [none] }

noncomputable def c_s1304_303 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.303», "a", some 0⟩, rules := [{ kind := .exemption, who := "channel excavators", what := "exempt from TVA approval under section 26a", cond := ["spoil placed above floodplain and no structure"], refs := [⟨UsLaw.Cfr.T18.«s1304.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1304.303», "a/2", some 2⟩], quote := "does not require approval by TVA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.303», "b", some 3⟩, rules := [{ kind := .duty, who := "fill material placers", what := "obtain TVA review and approval", scope := "flood control zone of TVA reservoir", quote := "Any fill material placed within the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.303», "c", some 4⟩, rules := [{ kind := .duty, who := "TVA", what := "encourage owners to adopt channel excavation standards", quote := "TVA shall encourage owners of flowage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1304_400 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.400», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner of unencased flotation", what := "remove and replace unencased flotation with compliant flotation", when := "by December 31, 2031", quote := "all unencased (i.e., Styrofoam) flotation shall have been removed" },
        { kind := .effect, who := "structures continuing unencased flotation", what := "subject to removal under § 1304.406", when := "after December 31, 2031", refs := [⟨UsLaw.Cfr.T18.«s1304.406», "", none⟩], quote := "will be subject to removal under § 1304.406." },
        { kind := .prohibition, who := "anyone", what := "use or reuse unencased flotation for repairs, replacement, or new construction", quote := "Use or reuse of unencased flotation for repairs" },
        { kind := .permission, who := "owner of existing unencased flotation", what := "continue using existing unencased flotation", cond := ["remains attached and in good condition in TVA's judgment"], when := "until December 31, 2031", quote := "Existing unencased flotation (secured in place prior to" },
        { kind := .duty, who := "owner of unencased flotation", what := "replace unencased flotation with approved flotation within 24 months", cond := ["in TVA's judgment the flotation is no longer serviceable"], quote := "it shall be replaced with approved flotation within 24" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.400», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or installer of water-use structure flotation", what := "use materials commercially manufactured for marine use", quote := "shall be of materials commercially manufactured for marine use." },
        { kind := .duty, who := "manufacturer of flotation materials", what := "fabricate so materials do not crack, peel, fragment, water-log, or lose beads", quote := "Flotation materials shall be fabricated so as not" },
        { kind := .duty, who := "manufacturer of flotation materials", what := "ensure materials resist puncture, penetration, animal damage, and fire", quote := "Flotation materials shall be resistant to puncture, penetration," },
        { kind := .duty, who := "owner of flotation within 40 feet of fuel line", what := "ensure flotation is 100 percent impervious to water and fuel", quote := "Any flotation within 40 feet of a line" },
        { kind := .prohibition, who := "anyone", what := "use plastic, metal, or previously used drums or containers for encasement", exc := ["provided in paragraph (c) for certain metal drums"], refs := [⟨UsLaw.Cfr.T18.«s1304.400», "c", some 4⟩], quote := "Use of plastic, metal, or other previously used" },
        { kind := .duty, who := "owner of flotation devices or material", what := "repair or replace flotation when non-functional or exhibiting prohibited conditions", quote := "repair or replacement is required when it no longer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.400», "b", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use metal drums in any form for flotation of any facilities", exc := ["authorized in paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T18.«s1304.400», "c", some 4⟩], quote := "use of metal drums in any form, except" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.400», "c", some 4⟩, rules := [{ kind := .permission, who := "owner of existing facilities", what := "use metal drums filled with solid flotation and secured before July 1, 1972", quote := "Only metal drums which have been filled with" },
        { kind := .duty, who := "owner replacing permitted metal drum flotation", what := "replace with commercially manufactured flotation device specifically for marine applications", refs := [⟨UsLaw.Cfr.T18.«s1304.400», "a", some 0⟩], quote := "Replacement of any metal drum flotation permitted to be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.400», "d", some 5⟩, rules := [{ kind := .duty, who := "owner of flotation device in Tennessee River system", what := "firmly and securely affix device with prolonged weather/wave-resistant materials", scope := "Tennessee River system", quote := "Every flotation device employed in the Tennessee River" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1304_401 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.401», "", none⟩, rules := [{ kind := .prohibition, who := "person operating permitted commercial boat dock", what := "allow mooring of craft or structure with MSD not complying with statutes", quote := "No person operating a commercial boat dock permitted" }] }],
    worded := [none] }

noncomputable def c_s1304_402 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.402», "", none⟩, rules := [{ kind := .duty, who := "applicant for wastewater outfall", what := "provide copies of required permits or apply concurrently with TVA application", quote := "Applicants for a wastewater outfall shall provide copies" },
        { kind := .prohibition, who := "TVA", what := "issue section 26a permit until other required water quality approvals obtained", quote := "A section 26a permit shall not be" },
        { kind := .power, who := "TVA", what := "impose additional requirements on wastewater outfalls", quote := "TVA reserves the right to impose additional requirements." }] }],
    worded := [none] }

noncomputable def c_s1304_403 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.403», "a", some 0⟩, rules := [{ kind := .duty, who := "pump-out facility constructed after September 8, 2003", what := "have spill-proof connection with shipboard holding tanks", quote := "Spill-proof connection with shipboard holding tanks;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.403», "b", some 1⟩, rules := [{ kind := .duty, who := "pump-out facility constructed after September 8, 2003", what := "have suction controls or vacuum breaker limiting suction to avoid tank collapse", quote := "Suction controls or vacuum breaker capable of limiting" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.403», "c", some 2⟩, rules := [{ kind := .duty, who := "pump-out facility constructed after September 8, 2003", what := "have available fresh water facilities for tank flushing", quote := "Available fresh water facilities for tank flushing;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.403», "d", some 3⟩, rules := [{ kind := .duty, who := "pump-out facility constructed after September 8, 2003", what := "have check valve and positive cut-off or device to preclude spillage", quote := "Check valve and positive cut-off or other device" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.403», "e", some 4⟩, rules := [{ kind := .duty, who := "pump-out facility constructed after September 8, 2003", what := "have adequate interim storage where necessary before transfer", quote := "Adequate interim storage where storage is necessary before" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.403», "f", some 5⟩, rules := [{ kind := .duty, who := "pump-out facility constructed after September 8, 2003", what := "have no overflow outlet capable of discharging effluent into reservoir", quote := "No overflow outlet capable of discharging effluent into" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.403», "g", some 6⟩, rules := [{ kind := .duty, who := "pump-out facility constructed after September 8, 2003", what := "have alarm system adequate to notify operator when holding tank full", quote := "Alarm system adequate to notify the operator when" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.403», "h", some 7⟩, rules := [{ kind := .duty, who := "pump-out facility constructed after September 8, 2003", what := "provide convenient access to holding tanks and piping system for inspection", quote := "Convenient access to holding tanks and piping system" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.403», "i", some 8⟩, rules := [{ kind := .duty, who := "pump-out facility constructed after September 8, 2003", what := "provide spill-proof features for sewage transfer from movable floating pump-out", quote := "Spill-proof features adequate for transfer of sewage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.403», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.403», "j/1", some 10⟩, rules := [{ kind := .duty, who := "pump-out facility constructed after September 8, 2003", what := "have approved upland septic system meeting TVA, State, and local requirements", exc := ["contract exists with sewage disposal contractor"], refs := [⟨UsLaw.Cfr.T18.«s1304.403», "j/2", some 11⟩], quote := "An approved upland septic system that meets TVA," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.403», "j/2", some 11⟩, rules := [{ kind := .duty, who := "pump-out facility constructed after September 8, 2003", what := "have proof of contract with a sewage disposal contractor", exc := ["approved upland septic system provided"], refs := [⟨UsLaw.Cfr.T18.«s1304.403», "j/1", some 10⟩], quote := "Proof of a contract with a sewage disposal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.403», "k", some 12⟩, rules := [{ kind := .duty, who := "pump-out facility constructed after September 8, 2003", what := "provide written statement certifying operation prevents reservoir wastewater discharge", quote := "A written statement to TVA certifying that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1304_404 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.404», "", none⟩, rules := [{ kind := .effect, who := "landward limits of commercial marina harbor areas", what := "determined by extent of land rights held by dock operator", quote := "The landward limits of commercial marina harbor areas" },
        { kind := .power, who := "TVA", what := "designate lakeward limits of harbors at commercial marinas", quote := "The lakeward limits of harbors at commercial marinas" },
        { kind := .prohibition, who := "anyone", what := "place mooring buoys, slips, breakwaters, or permanent anchoring beyond lakeward limits", quote := "Mooring buoys, slips, breakwaters, and permanent anchoring" },
        { kind := .power, who := "TVA", what := "reconfigure harbor limits based on changes in circumstances", quote := "TVA may, at its discretion, reconfigure harbor" }] }],
    worded := [none] }

noncomputable def c_s1304_405 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.405», "", none⟩, rules := [{ kind := .definition, who := "UST", what := "tank or system defined as UST or with ≥10% volume underground", quote := "An UST is any one or combination of" },
        { kind := .definition, who := "AST", what := "storage tank with <10% volume underground or defined by law as AST", quote := "an aboveground storage tank (AST) is any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for UST below 500-year flood elevation", what := "include State approval copy, application copy, and plans submitted to State", when := "after September 8, 2003", quote := "A copy of the State approval for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for UST below 500-year flood elevation", what := "include evidence of secondary containment for all associated piping or systems", when := "after September 8, 2003", quote := "Evidence of secondary containment for all piping or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.405», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for UST below 500-year flood elevation", what := "include evidence of secondary containment to contain leaks from gas pumps", when := "after September 8, 2003", quote := "Evidence of secondary containment to contain leaks from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.405», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant for UST below 500-year flood elevation", what := "include PE-certified calculations showing tank anchoring against flotation during flooding", when := "after September 8, 2003", quote := "Calculations certified by a licensed, professional engineer in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.405», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant for UST below 500-year flood elevation", what := "include evidence of compliance with all applicable SPCC requirements", when := "after September 8, 2003", quote := "Evidence, where applicable, that the applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.405», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant for UST below 500-year flood elevation", what := "sign document agreeing to ownership, TVA cleanup rights, compliance, and trust fund", quote := "The applicant must accept and sign a document" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.405», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant for AST below 500-year flood elevation", what := "comply with paragraphs (a) and (b), except (a)(1) where State requires no approval", exc := ["State does not require application or approval"], refs := [⟨UsLaw.Cfr.T18.«s1304.405», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1304.405», "b", some 6⟩], quote := "An application to install an AST or any" },
        { kind := .duty, who := "applicant for AST below 500-year flood elevation", what := "maintain trust fund eligibility, comply with regulations, and obtain fire marshal approval", quote := "Eligibility must be maintained for any applicable AST" },
        { kind := .duty, who := "applicant for AST below 500-year flood elevation", what := "follow NFPA Codes 30 and 30A for installation and maintenance", quote := "The applicant must also follow the National Fire" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.405», "d", some 8⟩, rules := [{ kind := .prohibition, who := "TVA", what := "approve installation, operation, or maintenance of fuel facilities on private non-commercial docks", quote := "TVA will not approve the installation, operation, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.405», "e", some 9⟩, rules := [{ kind := .prohibition, who := "TVA", what := "approve installation of any floating fuel handling facility or storage tank", quote := "TVA will not approve the installation of any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.405», "f", some 10⟩, rules := [{ kind := .duty, who := "applicant for fuel handling facility on TVA land", what := "provide TVA acceptable financial responsibility evidence in event of release", quote := "Applicants for a fuel handling facility to be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1304_406 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.406», "", none⟩, rules := [{ kind := .power, who := "TVA", what := "cancel approval and remove structure if uncorrected 90 days after notice", quote := "TVA may cancel any license, permit, or" },
        { kind := .procedure, who := "TVA", what := "give written notice by mail to owner address or by posting on structure", quote := "Such written notice may be given by mailing" },
        { kind := .power, who := "TVA", what := "remove or cause removal of structure installed without license, permit, or approval", quote := "TVA may remove or cause to be removed" },
        { kind := .effect, who := "removal costs incurred by TVA", what := "charged to owner and condition of approval for future tract facilities", quote := "TVA's removal costs shall be charged to the" },
        { kind := .effect, who := "applicant with outstanding removal charge", what := "ineligible for TVA permit or approval along Tennessee River or tributaries", quote := "any applicant with an outstanding removal charge payable" },
        { kind := .effect, who := "TVA", what := "not responsible for loss of property associated with removal of structure", quote := "TVA shall not be responsible for the loss" },
        { kind := .power, who := "TVA", what := "sell stored property and apply proceeds toward removal costs", quote := "TVA may sell such property and apply the" },
        { kind := .permission, who := "small business", what := "contact TVA's Supplier and Diverse Business Relations staff for expedited impact review", quote := "Small businesses seeking expedited consideration of the economic" }] }],
    worded := [none] }

noncomputable def c_s1304_407 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "a", some 0⟩, rules := [{ kind := .procedure, who := "TVA", what := "review flood control storage development activities to determine repetitive action qualification", quote := "Activities involving development within the flood control storage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "b", some 8⟩, rules := [{ kind := .effect, who := "project resulting in flood storage loss exceeding one acre-foot", what := "not considered a repetitive action", amt := "> 1 acre-foot", quote := "Projects resulting in flood storage loss in excess" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant for non-repetitive action project", what := "evaluate alternatives to placement of fill or construction and minimize loss", quote := "the applicant shall be required, as appropriate, to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "applicant for non-repetitive action project", what := "provide documentation regarding amount of anticipated flood control storage loss", quote := "The amount of anticipated flood control storage loss;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant for non-repetitive action project", what := "provide documentation regarding cost of compensation of displaced storage", quote := "The cost of compensation of the displaced flood" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "c/1/iii", some 13⟩, rules := [{ kind := .duty, who := "applicant for non-repetitive action project", what := "provide documentation regarding cost of mitigation of displaced storage", quote := "The cost of mitigation of the displaced flood" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "c/1/iv", some 14⟩, rules := [{ kind := .duty, who := "applicant for non-repetitive action project", what := "provide documentation regarding cost of project", quote := "The cost of the project; and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "c/1/v", some 15⟩, rules := [{ kind := .duty, who := "applicant for non-repetitive action project", what := "provide documentation regarding nature and significance of economic/natural resource benefits", quote := "The nature and significance of any economic and/or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "c/2", some 16⟩, rules := [{ kind := .power, who := "TVA", what := "decline to permit any project resulting in loss of flood control storage", quote := "TVA may, in its discretion, decline to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "d", some 17⟩, rules := [{ kind := .effect, who := "recreational vehicle placed in flood control storage zone", what := "deemed obstruction under section 26a of the Act", exc := ["truly mobile, without permanent additions, and has accessible cutoff"], refs := [⟨UsLaw.Cfr.T18.«s1304.407», "d/1", some 18⟩, ⟨UsLaw.Cfr.T18.«s1304.407», "d/2", some 19⟩, ⟨UsLaw.Cfr.T18.«s1304.407», "d/3", some 20⟩], quote := "Recreational vehicles parked or placed within flood control" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.407», "d/3", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1304_408 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.408», "", none⟩, rules := [{ kind := .power, who := "Vice President or designee", what := "approve structure or activity varying from requirements in minor aspects", quote := "The Vice President or the designee thereof is" }] }],
    worded := [none] }

noncomputable def c_s1304_409 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.409», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator of recreational vessel", what := "moor at unpermitted reservoir edge location exceeding 14 consecutive days within 1 mile", amt := "14 days, 1 mile", quote := "Recreational vessels' moorage at unpermitted locations along" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.409», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator of recreational vessel", what := "establish temporary moorage within primary or secondary navigation channels", quote := "Recreational vessels may not establish temporary moorage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.409», "c", some 2⟩, rules := [{ kind := .prohibition, who := "operator of recreational vessel", what := "place moorage lines so as to block or hinder boating access", quote := "Moorage lines of recreational vessels may not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.409», "d", some 3⟩, rules := [{ kind := .prohibition, who := "operator of recreational vessel", what := "maintain permanent or extended moorage along reservoir shoreline without 26a approval", quote := "Permanent or extended moorage of a recreational vessel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1304_410 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.410», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "locate structures within limits of commercial safety harbors and landings", exc := ["placement of riprap along shoreline"], quote := "structures, land based or water use, shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.410», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "locate structures so as to block visibility of navigation aids", quote := "Structures shall not be located in such a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.410», "c", some 2⟩, rules := [{ kind := .prohibition, who := "marina or community dock facility", what := "establish no-wake zones outside approved harbor limits near commercial channel", quote := "The establishment of “no-wake” zones outside approved" },
        { kind := .permission, who := "facility owner", what := "install floating breakwater along harbor limit upon TVA approval", quote := "facility owners may, upon approval from TVA," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1304_411 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.411», "", none⟩, rules := [{ kind := .duty, who := "installer of fish attractor", what := "obtain TVA approval", quote := "Fish attractors constitute potential obstructions and require" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.411», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "construct fish attractors from brush, logs, benches, beds, vegetation, or rocks", cond := ["meet TVA Guidelines for Fish Attractor Placement"], quote := "Fish attractors may be constructed of anchored" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.411», "b", some 1⟩, rules := [{ kind := .duty, who := "installer of fish attractor connected to approved dock", what := "ensure attractor does not project more than 30 feet from dock", amt := "30 feet", quote := "fish attractors shall not project more than 30" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.411», "c", some 2⟩, rules := [{ kind := .duty, who := "installer of fish attractor", what := "permanently anchor any floatable materials", quote := "Any floatable materials must be permanently anchored." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1304_412 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.412», "", none⟩, rules := [{ kind := .definition, who := "100-year floodplain", what := "area inundated by one percent annual chance flood", quote := "" },
        { kind := .definition, who := "500-year floodplain", what := "area inundated by 0.2 percent annual chance flood", quote := "" },
        { kind := .definition, who := "Act", what := "Tennessee Valley Authority Act of 1933, as amended", quote := "" },
        { kind := .definition, who := "Applicant", what := "entity making application to TVA", quote := "" },
        { kind := .definition, who := "Application", what := "written request for approval of plans under part", quote := "" },
        { kind := .definition, who := "Attached structure", what := "floating structure supporting floating cabin detachable from it", quote := "" },
        { kind := .definition, who := "Backlot", what := "residential lot not adjacent to shoreland in associated subdivision", quote := "" },
        { kind := .definition, who := "Board", what := "Board of Directors of TVA", quote := "" },
        { kind := .definition, who := "Chief Executive Officer", what := "Chief Executive Officer, TVA", quote := "" },
        { kind := .definition, who := "Combined floating cabin", what := "single floating cabin replacing two or more existing cabins", quote := "" },
        { kind := .definition, who := "Committee", what := "TVA Board committee designated to hear appeals under regulation", quote := "" },
        { kind := .definition, who := "Community outlot", what := "shoreland subdivision lot available to designated property owners", quote := "" },
        { kind := .definition, who := "Dredging", what := "removal of material from submerged location primarily for deepening", quote := "" },
        { kind := .definition, who := "Enclosed structure", what := "structure enclosed overhead and all sides keeping out weather", quote := "" },
        { kind := .definition, who := "Existing floating cabin", what := "floating cabin moored on Tennessee River System on 2016-12-16", quote := "" },
        { kind := .definition, who := "Floating cabin", what := "nonnavigable houseboat or structure designed primarily for human habitation", quote := "" },
        { kind := .definition, who := "Flood control storage", what := "reservoir volume reserved for floodwater storage", quote := "" },
        { kind := .definition, who := "Flood control storage zone", what := "reservoir area reserved for storage of floodwater", quote := "" },
        { kind := .duty, who := "TVA", what := "identify contour marking upper limit of flood control storage zone", quote := "" },
        { kind := .definition, who := "Flood risk profile elevation", what := "elevation of 500-year flood adjusted for dam surcharge", quote := "" },
        { kind := .definition, who := "Flowage easement shoreland", what := "privately-owned properties where TVA has right to flood", quote := "" },
        { kind := .definition, who := "Footprint", what := "total water surface area occupied by structure", quote := "" },
        { kind := .definition, who := "Full summer pool", what := "targeted elevation to fill reservoir during annual operating cycle", quote := "" },
        { kind := .definition, who := "Land-based structure", what := "structure on ground above summer pool below maximum shoreline", quote := "" },
        { kind := .definition, who := "Maximum shoreline contour", what := "elevation typically five feet above dam top of gates", quote := "" },
        { kind := .definition, who := "Monolithic frame", what := "supporting floor structure constructed as one rigid component", quote := "" },
        { kind := .definition, who := "New floating cabin", what := "floating cabin not moored on Tennessee River System 2016-12-16", quote := "" },
        { kind := .definition, who := "Owner or landowner", what := "all owners of a parcel of land", quote := "" },
        { kind := .power, who := "TVA", what := "treat applicant with water access rights as owner", quote := "" },
        { kind := .power, who := "TVA", what := "continue practice of permitting facilities on jointly-owned lots", quote := "" },
        { kind := .definition, who := "Rebuilding", what := "replacement of approved obstruction to same configuration and dimensions", quote := "" },
        { kind := .definition, who := "Shoreland", what := "land surface between minimum winter pool and maximum shoreline", quote := "" },
        { kind := .definition, who := "Shoreline", what := "line where reservoir meets shore at full summer pool", quote := "" },
        { kind := .definition, who := "Shoreline Management Zone (SMZ)", what := "50-foot-deep vegetated zone designated on TVA-owned land", quote := "" },
        { kind := .definition, who := "Structural modification", what := "alteration to dimensions, footprint, or approved plans of structure", quote := "" },
        { kind := .definition, who := "Tennessee River System", what := "TVA reservoirs, Tennessee River, or tributaries", quote := "" },
        { kind := .definition, who := "TVA", what := "Tennessee Valley Authority", quote := "" },
        { kind := .definition, who := "TVA Investigating Officer", what := "person appointed to investigate appeal under this part", quote := "" },
        { kind := .definition, who := "TVA property", what := "real property owned by US under custody of TVA", quote := "" },
        { kind := .definition, who := "Vice President", what := "Vice President, Natural Resources, TVA, or equivalent", quote := "" },
        { kind := .definition, who := "Water-based structure", what := "fixed or floating structure on or in navigable waters", quote := "" },
        { kind := .definition, who := "Winter drawdown elevation", what := "elevation to which reservoir water level lowered during fall", quote := "" },
        { kind := .definition, who := "Winter pool", what := "lowest level expected for reservoir during flood season", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1306_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1306.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1306.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "TVA", what := "implement Uniform Relocation Assistance and Real Property Acquisition Act", refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1306.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "relocation assistance", what := "governed by 49 CFR part 24 for activities after 1989-04-01", when := "after 1989-04-01", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1306.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Title III compliance", what := "regulations and procedures are set forth in this part", quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1306_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1306.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1306.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief of TVA's Land Branch", what := "cause property to be appraised and establish just compensation", when := "before negotiations initiated", quote := "" },
        { kind := .duty, who := "appraiser", what := "afford owner or representative opportunity to accompany during inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1306.2», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "give owner written statement and summary of just compensation", when := "negotiations are initiated", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1306_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1306.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1306.3», "", none⟩, rules := [{ kind := .prohibition, who := "TVA", what := "take possession of real property", exc := ["purchase price paid or deposit made in court"], quote := "" },
        { kind := .duty, who := "TVA", what := "give at least 90 days' written notice to move", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1306_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1306.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1306.4», "", none⟩, rules := [{ kind := .prohibition, who := "TVA", what := "charge rent exceeding fair rental value on short-term basis", cond := ["TVA rents acquired property to former occupant"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1306_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1306.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1306.5», "", none⟩, rules := [{ kind := .duty, who := "TVA", what := "pay tenants just compensation for owned improvements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1306_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1306.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1306.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1306.6», "a", some 0⟩, rules := [{ kind := .power, who := "TVA", what := "bear expenses incidental to transfer of title to United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1306.6», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "prorate real property taxes to relieve seller post-transfer", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1307_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1307.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity to which financial assistance is extended by TVA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Financial assistance", what := "grant, loan, donation, subsidized transfer, or charge waiver", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Facility", what := "all or portion of buildings, structures, equipment, or property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Federal agency", what := "department, agency, or instrumentality of US other than TVA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Handicapped person", what := "individual with substantially limiting impairment, or record or perception thereof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder or cosmetic loss, or mental or psychological disorder", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "f/2", some 7⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, manual tasks, walking", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "f/3", some 8⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of, or misclassified as having, qualifying impairment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "f/4", some 9⟩, rules := [{ kind := .definition, who := "Is regarded as having such an impairment", what := "treated as having substantially limiting impairment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "g", some 10⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person able to perform essential functions or meeting eligibility", refs := [⟨UsLaw.Cfr.T18.«s1307.1», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "h", some 11⟩, rules := [{ kind := .definition, who := "Historic property", what := "property listed in or eligible for National Register of Historic Places", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "i", some 12⟩, rules := [{ kind := .definition, who := "Building alterations", what := "non-structural changes to existing conditions typically upgrading building", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "j", some 13⟩, rules := [{ kind := .definition, who := "Structural changes", what := "changes altering structure including load bearing walls and frames", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "k", some 14⟩, rules := [{ kind := .definition, who := "Program or activity", what := "all operations of described entities extended Federal financial assistance", refs := [⟨UsLaw.Cfr.T18.«s1307.1», "k/1/i", some 16⟩, ⟨UsLaw.Cfr.T18.«s1307.1», "k/1/ii", some 17⟩, ⟨UsLaw.Cfr.T18.«s1307.1», "k/2/i", some 19⟩, ⟨UsLaw.Cfr.T18.«s1307.1», "k/2/ii", some 20⟩, ⟨UsLaw.Cfr.T18.«s1307.1», "k/3/i/A", some 23⟩, ⟨UsLaw.Cfr.T18.«s1307.1», "k/3/i/B", some 24⟩, ⟨UsLaw.Cfr.T18.«s1307.1», "k/3/ii", some 25⟩, ⟨UsLaw.Cfr.T18.«s1307.1», "k/4", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "k/1/i", some 16⟩, rules := [{ kind := .other, who := "program or activity entity", what := "State or local department, agency, special purpose district", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "k/1/ii", some 17⟩, rules := [{ kind := .other, who := "program or activity entity", what := "State or local government distributor and recipient entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "k/2/i", some 19⟩, rules := [{ kind := .other, who := "program or activity entity", what := "college, university, postsecondary institution, or public higher education system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "k/2/ii", some 20⟩, rules := [{ kind := .other, who := "program or activity entity", what := "local educational agency, vocational education system, or school system", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "k/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "k/3/i/A", some 23⟩, rules := [{ kind := .other, who := "program or activity entity", what := "entire private entity extended assistance as a whole", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "k/3/i/B", some 24⟩, rules := [{ kind := .other, who := "program or activity entity", what := "private entity principally engaged in education, health, housing, social services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "k/3/ii", some 25⟩, rules := [{ kind := .other, who := "program or activity entity", what := "plant or geographically separate facility extended Federal assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.1», "k/4", some 26⟩, rules := [{ kind := .other, who := "program or activity entity", what := "entity established by two or more listed entities", refs := [⟨UsLaw.Cfr.T18.«s1307.1», "k/1/i", some 16⟩, ⟨UsLaw.Cfr.T18.«s1307.1», "k/1/ii", some 17⟩, ⟨UsLaw.Cfr.T18.«s1307.1», "k/2/i", some 19⟩, ⟨UsLaw.Cfr.T18.«s1307.1», "k/2/ii", some 20⟩, ⟨UsLaw.Cfr.T18.«s1307.1», "k/3/i/A", some 23⟩, ⟨UsLaw.Cfr.T18.«s1307.1», "k/3/i/B", some 24⟩, ⟨UsLaw.Cfr.T18.«s1307.1», "k/3/ii", some 25⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1307_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1307.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1307.10», "a", some 0⟩, rules := [{ kind := .power, who := "TVA", what := "effect compliance by assistance termination or other lawful means", cond := ["noncompliance cannot be corrected informally"], quote := "compliance with this part may be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.10», "b", some 1⟩, rules := [{ kind := .power, who := "TVA", what := "refuse financial assistance if entity declines required assurances", refs := [⟨UsLaw.Cfr.T18.«s1307.7», "", none⟩, ⟨UsLaw.Cfr.T18.«s1307.10», "c", some 2⟩], quote := "financial assistance may be refused in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "TVA", what := "enforce conditions before assistance suspension or termination takes effect", refs := [⟨UsLaw.Cfr.T18.«s1307.12», "", none⟩], quote := "No order suspending, terminating or refusing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.10», "d", some 3⟩, rules := [{ kind := .procedure, who := "TVA", what := "satisfy notice and waiting requirements before using other means", quote := "No action to effect compliance by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1307_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1307.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1307.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "TVA", what := "give reasonable notice of proposed action by mail", refs := [⟨UsLaw.Cfr.T18.«s1307.10», "", none⟩], quote := "reasonable notice shall be given by registered" },
        { kind := .procedure, who := "recipient", what := "request matter be scheduled for hearing or waive hearing", when := "within 20 days after notice", quote := "recipient may request of TVA that the" },
        { kind := .effect, who := "recipient", what := "failure to request or appear waives hearing and consents to decision", quote := "failure of a recipient to request a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "TVA", what := "hold hearings at time and place fixed", exc := ["convenience of the recipient requires another place"], quote := "Hearings shall be held at the time" },
        { kind := .establishment, who := "hearing officer", what := "TVA Board member or designated non-assistance employee", quote := "Hearings shall be held before the TVA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.11», "c", some 2⟩, rules := [{ kind := .right, who := "recipient and TVA", what := "be represented by counsel", scope := "all proceedings under this section", quote := "right to be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.11», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "presiding official", what := "conduct hearing, decision, and review under proper rules of procedure", refs := [⟨UsLaw.Cfr.T18.«s1307.11», "a", some 0⟩], quote := "hearing, decision, and any administrative review" },
        { kind := .right, who := "TVA and recipient", what := "introduce all relevant evidence on stated issues", quote := "Both TVA and the recipient shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.11», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "hearings", what := "technical rules of evidence do not apply", scope := "this part", quote := "Technical rules of evidence will not apply" },
        { kind := .procedure, who := "officer conducting the hearing", what := "apply credibility and cross-examination principles and exclude irrelevant evidence", quote := "rules or principles designed to assure production" },
        { kind := .procedure, who := "presiding official", what := "make transcript of oral evidence unless substance is stipulated", quote := "transcript shall be made of the oral" },
        { kind := .procedure, who := "presiding official", what := "base decisions on hearing record and make written findings", quote := "All decisions shall be based upon the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.11», "e", some 6⟩, rules := [{ kind := .power, who := "TVA Board", what := "provide for consolidated or joint hearings by agreement", refs := [⟨UsLaw.Cfr.T18.«s1307.12», "", none⟩], quote := "TVA Board may, by agreement with" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s725_1, c_s725_2, c_s725_3, c_s725_4, c_s725_5, c_s725_6, c_s725_7, c_s725_8, c_s725_9, c_s740_1, c_s740_10, c_s740_11, c_s740_12, c_s740_13, c_s740_2, c_s740_3, c_s740_4, c_s740_5, c_s740_6, c_s740_7, c_s740_8, c_s740_9, c_s801_0, c_s801_1, c_s801_10, c_s801_11, c_s801_12, c_s801_13, c_s801_14, c_s801_15, c_s801_2, c_s801_3, c_s801_4, c_s801_5, c_s801_6, c_s801_7, c_s801_8, c_s801_9, c_s806_1, c_s806_10, c_s806_11, c_s806_12, c_s806_13, c_s806_14, c_s806_15, c_s806_16, c_s806_17, c_s806_18, c_s806_2, c_s806_20, c_s806_21, c_s806_22, c_s806_23, c_s806_24, c_s806_25, c_s806_3, c_s806_30, c_s806_31, c_s806_32, c_s806_33, c_s806_34, c_s806_35, c_s806_4, c_s806_40, c_s806_41, c_s806_42, c_s806_43, c_s806_44, c_s806_45, c_s806_5, c_s806_6, c_s806_7, c_s806_8, c_s807_1, c_s807_2, c_s807_3, c_s807_4, c_s807_5, c_s808_1, c_s808_10, c_s808_11, c_s808_12, c_s808_13, c_s808_14, c_s808_15, c_s808_16, c_s808_17, c_s808_18, c_s808_19, c_s808_2, c_s808_3, c_s808_4, c_p1315_app_Appendix_A_to_Part_1315, c_p1318_app_Appendix_A_to_Subpart_C_of_Part_1318, c_s1304_300, c_s1304_301, c_s1304_302, c_s1304_303, c_s1304_400, c_s1304_401, c_s1304_402, c_s1304_403, c_s1304_404, c_s1304_405, c_s1304_406, c_s1304_407, c_s1304_408, c_s1304_409, c_s1304_410, c_s1304_411, c_s1304_412, c_s1306_1, c_s1306_2, c_s1306_3, c_s1306_4, c_s1306_5, c_s1306_6, c_s1307_1, c_s1307_10, c_s1307_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s725_1, c_s725_2, c_s725_3, c_s725_4, c_s725_5, c_s725_6, c_s725_7, c_s725_8, c_s725_9, c_s740_1, c_s740_10, c_s740_11, c_s740_12, c_s740_13, c_s740_2, c_s740_3, c_s740_4, c_s740_5, c_s740_6, c_s740_7, c_s740_8, c_s740_9, c_s801_0, c_s801_1, c_s801_10, c_s801_11, c_s801_12, c_s801_13, c_s801_14, c_s801_15, c_s801_2, c_s801_3, c_s801_4, c_s801_5, c_s801_6, c_s801_7, c_s801_8, c_s801_9, c_s806_1, c_s806_10, c_s806_11, c_s806_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s806_13, c_s806_14, c_s806_15, c_s806_16, c_s806_17, c_s806_18, c_s806_2, c_s806_20, c_s806_21, c_s806_22, c_s806_23, c_s806_24, c_s806_25, c_s806_3, c_s806_30, c_s806_31, c_s806_32, c_s806_33, c_s806_34, c_s806_35, c_s806_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s806_40, c_s806_41, c_s806_42, c_s806_43, c_s806_44, c_s806_45, c_s806_5, c_s806_6, c_s806_7, c_s806_8, c_s807_1, c_s807_2, c_s807_3, c_s807_4, c_s807_5, c_s808_1, c_s808_10, c_s808_11, c_s808_12, c_s808_13, c_s808_14, c_s808_15, c_s808_16, c_s808_17, c_s808_18, c_s808_19, c_s808_2, c_s808_3, c_s808_4, c_p1315_app_Appendix_A_to_Part_1315, c_p1318_app_Appendix_A_to_Subpart_C_of_Part_1318, c_s1304_300, c_s1304_301, c_s1304_302, c_s1304_303, c_s1304_400, c_s1304_401, c_s1304_402, c_s1304_403, c_s1304_404, c_s1304_405, c_s1304_406, c_s1304_407, c_s1304_408, c_s1304_409, c_s1304_410, c_s1304_411, c_s1304_412, c_s1306_1, c_s1306_2, c_s1306_3, c_s1306_4, c_s1306_5, c_s1306_6, c_s1307_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1307_10, c_s1307_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T18.N14
