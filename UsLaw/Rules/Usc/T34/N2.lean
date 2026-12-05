import UsLaw.Kernel.Norm
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T34.S0
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T42.S12

namespace UsLaw.Rules.Usc.T34.N2
open UsLaw

noncomputable def c_s11112 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11112»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11112», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "employ and compensate officers and employees and prescribe their functions", quote := "authorized to select, employ, and fix" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11112», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "employ up to three officers at specified maximum rates", amt := "<= 3 officers", quote := "select, appoint, and employ not to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11112», "c", some 2⟩, rules := [{ kind := .power, who := "head of any Federal agency", what := "detail personnel on reimbursable basis to Administrator upon request", quote := "detail, on a reimbursable basis, any" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11112», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "obtain services of experts and consultants at specified rates", quote := "may obtain services as authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11113 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11113»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11113», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "accept and employ voluntary and uncompensated services", quote := "accept and employ, in carrying out" }] }],
    worded := [none] }

noncomputable def c_s11114 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11114»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11114», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop objectives, priorities, long-term plan, and strategy, consulting Council", quote := "shall develop objectives, priorities, and a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11114», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11114», "a/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "include specific goals and criteria in juvenile justice plan", quote := "contain specific goals and criteria for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11114», "a/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide for coordinating administration programs and activities in plan", quote := "provide for coordinating the administration programs" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11114», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "review annually, revise, and publish plan by October 1", when := "annually", quote := "review the plan described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11114», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11114», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "advise President through Attorney General on juvenile delinquency matters", quote := "advise the President through the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11114», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "assist operating agencies with juvenile delinquency regulations and standards", quote := "assist operating agencies which have direct" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11114», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct and support evaluations and studies of delinquency programs", quote := "conduct and support evaluations and studies" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11114», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "implement delinquency programs among and between Federal agencies", quote := "implement Federal juvenile delinquency programs and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11114», "b/5", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop policy collaborating with Indian Tribes on chapter implementation", when := "not later than 1 year after December 21, 2018", quote := "develop a policy for the Office" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11114», "b/6/A", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and publish annually proposed comprehensive plan for comment", when := "annually", quote := "develop for each fiscal year, and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11114», "b/6/B", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and publish final plan before December 31 of fiscal year", when := "before December 31 of such fiscal year", quote := "develop and publish a final plan" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11114», "b/7", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide for auditing systems required for monitoring compliance", quote := "provide for the auditing of systems" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11114», "c", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "require Federal departments and agencies to provide delinquency program information", quote := "require, through appropriate authority, Federal departments" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11114», "d", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "delegate functions under this chapter", quote := "have the sole authority to delegate" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11114», "e", some 19⟩, rules := [{ kind := .power, who := "Administrator", what := "utilize services and facilities of other agencies and pay reimbursement", quote := "utilize the services and facilities of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11114», "f", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "coordinate subchapter functions with Secretary of Health and Human Services", quote := "All functions of the Administrator under" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s11115 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11115»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11115», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "request agency administer jointly funded programs and waive technical requirements", quote := "any one of the Federal agencies" }] }],
    worded := [none] }

noncomputable def c_s11116 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11116»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11116», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coordinating Council on Juvenile Justice and Delinquency Prevention", what := "independent executive branch council established with specified membership", quote := "There is hereby established, as an" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11116», "a/2/A", some 3⟩, rules := [{ kind := .establishment, who := "Council members", what := "ten non-Federal practitioner members appointed without regard to political affiliation", amt := "10 members", quote := "Ten members shall be appointed, without" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11116», "a/2/B/i", some 5⟩, rules := [{ kind := .power, who := "Speaker of House of Representatives", what := "appoint three members after consultation with minority leader", amt := "3 members", quote := "Three members shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11116», "a/2/B/ii", some 6⟩, rules := [{ kind := .power, who := "Senate majority leader", what := "appoint three members after consultation with minority leader", amt := "3 members", quote := "Three members shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11116», "a/2/B/iii", some 7⟩, rules := [{ kind := .power, who := "President", what := "appoint three members to Council", amt := "3 members", quote := "Three members shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11116», "a/2/B/iv", some 8⟩, rules := [{ kind := .power, who := "Chairman of Senate Indian Affairs Committee", what := "appoint one member after specified congressional consultation", amt := "1 member", quote := "One member shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11116», "a/2/C/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11116», "a/2/C/i/I", some 11⟩, rules := [{ kind := .effect, who := "Council member", what := "term of one member per appointing authority is 1 year", amt := "1 year", quote := "1 shall be appointed for a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11116», "a/2/C/i/II", some 12⟩, rules := [{ kind := .effect, who := "Council member", what := "term of one member per appointing authority is 2 years", amt := "2 years", quote := "1 shall be appointed for a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11116», "a/2/C/i/III", some 13⟩, rules := [{ kind := .effect, who := "Council member", what := "term of one member per appointing authority is 3 years", amt := "3 years", quote := "1 shall be appointed for a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11116», "a/2/C/ii", some 14⟩, rules := [{ kind := .effect, who := "vacancy appointee", what := "vacancy appointment lasts only for remainder of term", exc := ["a/2/C/iii"], quote := "may be filled only for the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11116», "a/2/C/iii", some 15⟩, rules := [{ kind := .right, who := "Council member", what := "continue serving after expiration of term until successor appointed", quote := "continue to serve until a successor is" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11116», "b", some 16⟩, rules := [{ kind := .effect, who := "Attorney General and Administrator", what := "Attorney General serves as Chairman, Administrator serves as Vice Chairman", quote := "Attorney General shall serve as Chairman" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11116», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11116», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Coordinating Council on Juvenile Justice and Delinquency Prevention", what := "coordinate programs, review practices, and make annual recommendations", when := "at least annually", quote := "function of the Council shall be" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11116», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11116», "c/2/A", some 20⟩, rules := [{ kind := .duty, who := "appointed Council members", what := "make annual recommendations regarding delinquency objectives, plans, and policies", when := "annually", quote := "make recommendations regarding the development of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11116», "c/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11116», "c/2/B/i", some 22⟩, rules := [{ kind := .duty, who := "appointed Council members", what := "report recommendations to designated congressional committees", when := "<= 120 days after last meeting", refs := [⟨UsLaw.Usc.T34.«s11116», "c/2/A", some 20⟩], quote := "contains the recommendations described in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11116», "c/2/B/ii", some 23⟩, rules := [{ kind := .duty, who := "appointed Council members", what := "include detailed account of activities and operations expenses in report", when := "<= 120 days after last meeting", quote := "includes a detailed account of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11116», "c/2/B/iii", some 24⟩, rules := [{ kind := .duty, who := "appointed Council members", what := "publish annual report on designated agency and Council websites", when := "<= 120 days after last meeting", quote := "published on the websites of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11116», "c/2/B/iv", some 25⟩, rules := [{ kind := .effect, who := "annual report", what := "report is in addition to annual report under ref", quote := "in addition to the annual report" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11116», "d", some 26⟩, rules := [{ kind := .duty, who := "Coordinating Council on Juvenile Justice and Delinquency Prevention", what := "meet at least quarterly", when := "at least quarterly", quote := "Council shall meet at least quarterly" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11116», "e", some 27⟩, rules := [{ kind := .power, who := "Administrator", what := "appoint personnel or staff support with approval of Council", quote := "appoint such personnel or staff support" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11116», "f", some 28⟩, rules := [{ kind := .right, who := "Council members", what := "serve without compensation and receive reimbursement for expenses", quote := "Members of the Council shall be" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11116», "g", some 29⟩, rules := [{ kind := .appropriation, who := "Coordinating Council on Juvenile Justice and Delinquency Prevention", what := "sums available to carry out section", amt := "<= $200,000", quote := "not more than $200,000 shall" }] }],
    worded := [some 0, some 1, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s11117 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11117»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11117», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11117», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11117», "1/A", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "report custody data broken down by charged offense types", when := "<= 180 days after fiscal year", quote := "types of offenses with which the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11117», "1/B", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "report custody data broken down by race, gender, and ethnicity", when := "<= 180 days after fiscal year", quote := "race, gender, and ethnicity, as" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11117», "1/C", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "report custody data broken down by age", when := "<= 180 days after fiscal year", quote := "ages of the juveniles" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11117», "1/D", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "report custody data broken down by facility types holding juveniles", when := "<= 180 days after fiscal year", quote := "types of facilities used to hold" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11117», "1/E", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "report number of juvenile in-custody deaths and circumstances", when := "<= 180 days after fiscal year", quote := "number of juveniles who died while" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11117», "1/F", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "report educational status of juveniles in custody", when := "<= 180 days after fiscal year", quote := "educational status of juveniles, including information" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11117», "1/G", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "report monthly summary of restraint and isolation use on juveniles", when := "<= 180 days after fiscal year", quote := "summary of data from 1 month" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11117», "1/H", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "report status offense cases petitioned, detentions, justifications, and durations", when := "<= 180 days after fiscal year", quote := "number of status offense cases petitioned" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11117», "1/I", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "report number of juveniles released and living arrangement types", when := "<= 180 days after fiscal year", quote := "number of juveniles released from custody" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11117», "1/J", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "report juvenile offenses originating on school grounds or school referrals", when := "<= 180 days after fiscal year", quote := "number of juveniles whose offense originated" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11117», "1/K", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "report number of pregnant juveniles in secure detention or correctional custody", when := "<= 180 days after fiscal year", quote := "number of juveniles in the custody" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11117», "2", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe part activities, objectives, priorities, accomplishments, and Council recommendations", when := "<= 180 days after fiscal year", quote := "description of the activities for which" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11117», "3", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe State compliance with statutory requirements and State plans", when := "<= 180 days after fiscal year", quote := "description, based on the most recent" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11117», "4", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate funded programs reducing juvenile delinquency and violent crime", when := "<= 180 days after fiscal year", quote := "evaluation of the programs funded under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11117», "5", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe criteria and list qualifying evidence-based and promising programs", when := "<= 180 days after fiscal year", quote := "description of the criteria used to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11117», "6", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "report delinquency funding provided to Indian Tribes", when := "<= 180 days after fiscal year", quote := "description of funding provided to Indian" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11117», "7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11117», "7/A", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate internal controls regarding missing supporting documentation for cost reports", when := "<= 180 days after fiscal year", quote := "supporting documentation was not provided for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11117», "7/B", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate internal controls regarding unauthorized expenditures", when := "<= 180 days after fiscal year", quote := "where unauthorized expenditures occurred" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11117», "7/C", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate internal controls regarding subrecipient noncompliance with program requirements", when := "<= 180 days after fiscal year", quote := "where subrecipients of grant funds were" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11117», "8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11117», "8/A", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "report full name and location of grantees subject to recoupment", when := "<= 180 days after fiscal year", quote := "full name and location of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11117», "8/B", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "report program violation found for recouped grantees", when := "<= 180 days after fiscal year", quote := "violation of the program found" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11117», "8/C", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "report amount of funds sought to be recouped", when := "<= 180 days after fiscal year", quote := "amount of funds sought to be" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11117», "8/D", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "report actual amount of funds recouped", when := "<= 180 days after fiscal year", quote := "actual amount recouped by the Office" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s11131 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11131»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11131», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "make grants for juvenile delinquency projects and juvenile justice improvements", quote := "authorized to make grants to States" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11131», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "award technical assistance grants and contracts up to 5 percent funds", amt := "<= 5% funds", quote := "With not to exceed 5 percent" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11131», "b/2", some 3⟩, rules := [{ kind := .effect, who := "public and private entities", what := "technical assistance eligibility limited to entities with technical assistance experience", refs := [⟨UsLaw.Usc.T34.«s11131», "b/1", some 2⟩], quote := "Grants and contracts may be made" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s11132 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11132»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11132», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11132», "a/1", some 1⟩, rules := [{ kind := .effect, who := "States", what := "allocate funds annually based on relative population under 18 years", when := "annually", refs := [⟨UsLaw.Usc.T34.«s11132», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T34.«s11132», "a/2/B", some 6⟩], quote := "allocated annually among the States on" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11132», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11132», "a/2/A/i", some 4⟩, rules := [{ kind := .effect, who := "State", what := "minimum annual allocation is $400,000", cond := ["aggregate appropriation < $75,000,000"], amt := ">= $400,000", quote := "allocated to each State other than" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11132», "a/2/A/ii", some 5⟩, rules := [{ kind := .effect, who := "specified territories", what := "minimum annual allocation is $75,000 each", cond := ["aggregate appropriation < $75,000,000"], amt := ">= $75,000", quote := "allocated to the United States Virgin" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11132», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11132», "a/2/B/i", some 7⟩, rules := [{ kind := .effect, who := "State", what := "minimum annual allocation is $600,000", cond := ["aggregate appropriation >= $75,000,000"], amt := ">= $600,000", quote := "allocated to each State other than" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11132», "a/2/B/ii", some 8⟩, rules := [{ kind := .effect, who := "specified territories", what := "minimum annual allocation is $100,000 each", cond := ["aggregate appropriation >= $75,000,000"], amt := ">= $100,000", quote := "allocated to the United States Virgin" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11132», "b", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "reallocate unobligated funds equitably at end of fiscal year", when := "end of fiscal year", quote := "If any amount so allocated remains" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11132», "c", some 10⟩, rules := [{ kind := .duty, who := "State", what := "limit plan/admin funds to 10 percent, require 100 percent match", amt := "<= 10% total allocation", quote := "Not more than 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11132», "d", some 11⟩, rules := [{ kind := .effect, who := "State", what := "maximum 5 percent of annual allocation available for advisory group", amt := "<= 5% annual allocation", quote := "not more than 5 percent of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s11133 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11133»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit 3-year plan to receive formula grants", quote := "a State shall submit a plan" },
        { kind := .duty, who := "State", what := "amend plan annually to include new programs", quote := "Such plan shall be amended annually" },
        { kind := .duty, who := "State", what := "submit annual performance reports to Administrator", quote := "State shall submit annual performance reports" },
        { kind := .duty, who := "State", what := "make plan publicly available within 60 days", when := "within 60 days after plan finalized", quote := "State shall make the plan or" },
        { kind := .power, who := "Administrator", what := "prescribe regulations governing State plans", quote := "In accordance with regulations which the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "designate sole State agency to supervise plan", quote := "designate the State agency as designated" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide evidence designated agency has authority", refs := [⟨UsLaw.Usc.T34.«s11133», "a/1", some 1⟩], quote := "contain satisfactory evidence that the State" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "State", what := "establish advisory group of 15 to 33 members", quote := "shall consist of not less than" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/3/A/i", some 5⟩, rules := [{ kind := .duty, who := "State", what := "appoint members with juvenile justice training or experience", quote := "which members have training, experience, or" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/3/A/ii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "include specified stakeholder representatives in advisory group", quote := "which members include" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/3/A/ii/I", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/3/A/ii/II", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/3/A/ii/III", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/3/A/ii/IV", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/3/A/ii/V", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/3/A/ii/VI", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/3/A/ii/VII", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/3/A/ii/VIII", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/3/A/ii/IX", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/3/A/ii/X", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/3/A/iii", some 17⟩, rules := [{ kind := .duty, who := "State", what := "ensure majority of advisory group non-government employees", quote := "a majority of which members (including" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/3/A/iv", some 18⟩, rules := [{ kind := .duty, who := "State", what := "ensure one-fifth of advisory group under age 28", quote := "at least one-fifth of which members" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/3/A/v", some 19⟩, rules := [{ kind := .duty, who := "State", what := "include at least 3 system-impacted members", quote := "at least 3 members who have" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/3/B", some 20⟩, rules := [{ kind := .duty, who := "advisory group", what := "participate in developing juvenile justice plan", quote := "shall participate in the development and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/3/C", some 21⟩, rules := [{ kind := .right, who := "advisory group", what := "review and comment on grant applications within 45 days", when := "within 45 days after submission", refs := [⟨UsLaw.Usc.T34.«s11133», "a/1", some 1⟩], quote := "shall be afforded the opportunity to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/3/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/3/D/i", some 23⟩, rules := [{ kind := .duty, who := "advisory group", what := "advise designated State agency and supervisory board", refs := [⟨UsLaw.Usc.T34.«s11133», "a/1", some 1⟩], quote := "advise the State agency designated under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/3/D/ii", some 24⟩, rules := [{ kind := .duty, who := "advisory group", what := "report biennially on compliance with core requirements", when := "at least every 2 years", quote := "submit to the chief executive officer" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/3/D/iii", some 25⟩, rules := [{ kind := .duty, who := "advisory group", what := "seek regular input from system-involved juveniles", quote := "contact and seek regular input from" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/3/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/3/E/i", some 27⟩, rules := [{ kind := .permission, who := "advisory group", what := "advise on advisory board composition", quote := "advise on State supervisory board and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/3/E/ii", some 28⟩, rules := [{ kind := .permission, who := "advisory group", what := "review progress of funded projects", quote := "review progress and accomplishments of projects" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/4", some 29⟩, rules := [{ kind := .duty, who := "State", what := "provide for consultation with local governments", quote := "provide for the active consultation with" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/5", some 30⟩, rules := [{ kind := .duty, who := "State", what := "expend at least 66 2/3% funds locally", exc := ["waived by Administrator for statewide services"], amt := "at least 66 2/3 percent", refs := [⟨UsLaw.Usc.T34.«s11133», "a/5/A", some 31⟩, ⟨UsLaw.Usc.T34.«s11133», "a/5/B", some 32⟩, ⟨UsLaw.Usc.T34.«s11133», "a/5/C", some 33⟩], quote := "provide that at least 66⅔ per" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/5/A", some 31⟩, rules := [{ kind := .duty, who := "State", what := "expend local share through local government programs", quote := "through programs of units of local" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/5/B", some 32⟩, rules := [{ kind := .duty, who := "State", what := "expend local share through local private agencies", cond := ["agency denied funding by local government"], quote := "through programs of local private agencies" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/5/C", some 33⟩, rules := [{ kind := .duty, who := "State", what := "provide funds for Indian tribal programs proportionally", quote := "to provide funds for programs of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/6", some 34⟩, rules := [{ kind := .duty, who := "State", what := "equitably distribute assistance within State", quote := "provide for an equitable distribution of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/7/A", some 36⟩, rules := [{ kind := .duty, who := "State", what := "analyze juvenile delinquency problems and specify goals", quote := "provide for an analysis of juvenile" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/7/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/7/B/i", some 38⟩, rules := [{ kind := .duty, who := "State", what := "include analysis of gender-specific services", quote := "an analysis of gender-specific services for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/7/B/ii", some 39⟩, rules := [{ kind := .duty, who := "State", what := "include plan for needed gender-specific services", quote := "a plan for providing needed gender-specific" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/7/B/iii", some 40⟩, rules := [{ kind := .duty, who := "State", what := "include plan for needed rural services", quote := "a plan for providing needed services" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/7/B/iv", some 41⟩, rules := [{ kind := .duty, who := "State", what := "include plan for alternatives to detention", quote := "a plan to provide alternatives to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/7/B/v", some 42⟩, rules := [{ kind := .duty, who := "State", what := "include plan reducing residential placement wait times", quote := "a plan to reduce the number" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/7/B/vi", some 43⟩, rules := [{ kind := .duty, who := "State", what := "include plan to engage family members", quote := "a plan to engage family members" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/7/B/vii", some 44⟩, rules := [{ kind := .duty, who := "State", what := "include plan to use community-based services", quote := "a plan to use community-based services" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/7/B/viii", some 45⟩, rules := [{ kind := .duty, who := "State", what := "include plan promoting evidence-based trauma-informed practices", quote := "a plan to promote evidence-based and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/7/B/ix", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/7/B/ix/I", some 47⟩, rules := [{ kind := .duty, who := "State", what := "implement plan eliminating restraints on pregnant juveniles", exc := ["immediate serious threat of harm"], quote := "eliminate the use of restraints of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/7/B/ix/II", some 48⟩, rules := [{ kind := .duty, who := "State", what := "implement plan eliminating specified restraints on pregnant juveniles", exc := ["immediate serious threat or escape risk"], quote := "eliminate the use of abdominal restraints" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/7/B/ix/II/aa", some 49⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/7/B/ix/II/bb", some 50⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/8", some 51⟩, rules := [{ kind := .duty, who := "State", what := "coordinate and utilize evidence-based juvenile programs", quote := "provide for the coordination and maximum" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9", some 52⟩, rules := [{ kind := .duty, who := "State", what := "use 75 percent funds for specified programs", amt := "at least 75 percent", refs := [⟨UsLaw.Usc.T34.«s11133», "a/9/A", some 53⟩, ⟨UsLaw.Usc.T34.«s11133», "a/9/B", some 57⟩, ⟨UsLaw.Usc.T34.«s11133», "a/9/C", some 61⟩, ⟨UsLaw.Usc.T34.«s11133», "a/9/D", some 62⟩, ⟨UsLaw.Usc.T34.«s11133», "a/9/E", some 63⟩, ⟨UsLaw.Usc.T34.«s11133», "a/9/F", some 69⟩, ⟨UsLaw.Usc.T34.«s11133», "a/9/G", some 72⟩, ⟨UsLaw.Usc.T34.«s11133», "a/9/H", some 75⟩, ⟨UsLaw.Usc.T34.«s11133», "a/9/I", some 76⟩, ⟨UsLaw.Usc.T34.«s11133», "a/9/J", some 77⟩, ⟨UsLaw.Usc.T34.«s11133», "a/9/K", some 78⟩, ⟨UsLaw.Usc.T34.«s11133», "a/9/L", some 79⟩, ⟨UsLaw.Usc.T34.«s11133», "a/9/M", some 85⟩, ⟨UsLaw.Usc.T34.«s11133», "a/9/N", some 88⟩, ⟨UsLaw.Usc.T34.«s11133», "a/9/O", some 89⟩, ⟨UsLaw.Usc.T34.«s11133», "a/9/P", some 90⟩, ⟨UsLaw.Usc.T34.«s11133», "a/9/Q", some 91⟩, ⟨UsLaw.Usc.T34.«s11133», "a/9/R", some 92⟩, ⟨UsLaw.Usc.T34.«s11133», "a/9/S", some 93⟩, ⟨UsLaw.Usc.T34.«s11133», "a/9/T", some 94⟩, ⟨UsLaw.Usc.T34.«s11133», "a/9/U", some 95⟩, ⟨UsLaw.Usc.T34.«s11133», "a/9/V", some 98⟩, ⟨UsLaw.Usc.T34.«s11133», "a/9/W", some 99⟩], quote := "provide that not less than 75" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/A", some 53⟩, rules := [{ kind := .duty, who := "State", what := "fund community-based alternatives to incarceration", quote := "community-based alternatives (including home-based alternatives)" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/A/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/A/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/A/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/B", some 57⟩, rules := [{ kind := .duty, who := "State", what := "fund community-based programs to strengthen families", quote := "community-based programs and services to work" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/B/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/B/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/B/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/C", some 61⟩, rules := [{ kind := .duty, who := "State", what := "fund comprehensive inter-system delinquency prevention programs", quote := "comprehensive juvenile justice and delinquency prevention" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/D", some 62⟩, rules := [{ kind := .duty, who := "State", what := "fund treatment programs for abused juvenile offenders", quote := "programs that provide treatment to juvenile" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/E", some 63⟩, rules := [{ kind := .duty, who := "State", what := "fund educational programs or supportive services", quote := "educational programs or supportive services for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/E/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/E/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/E/iii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/E/iii/I", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/E/iii/II", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/F", some 69⟩, rules := [{ kind := .duty, who := "State", what := "fund programs expanding use of probation officers", quote := "programs to expand the use of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/F/i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/F/ii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/G", some 72⟩, rules := [{ kind := .duty, who := "State", what := "fund legal representation access up to 2 percent", amt := "not more than 2 percent", quote := "except that the State may not" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/G/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/G/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/H", some 75⟩, rules := [{ kind := .duty, who := "State", what := "fund counseling, training, and mentoring programs", quote := "counseling, training, and mentoring programs, which" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/I", some 76⟩, rules := [{ kind := .duty, who := "State", what := "fund delinquency and learning disability programs", quote := "programs designed to develop and implement" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/J", some 77⟩, rules := [{ kind := .duty, who := "State", what := "fund youth gang deterrence and involvement programs", quote := "projects designed both to deter involvement" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/K", some 78⟩, rules := [{ kind := .duty, who := "State", what := "fund substance abuse treatment programs", quote := "programs and projects designed to provide" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/L", some 79⟩, rules := [{ kind := .duty, who := "State", what := "fund positive youth development programs", quote := "programs for positive youth development that" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/L/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/L/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/L/iii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/L/iv", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/L/v", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/M", some 85⟩, rules := [{ kind := .duty, who := "State", what := "fund continuum of alternatives and risk assessment", quote := "programs that, in recognition of varying" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/M/i", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/M/ii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/N", some 88⟩, rules := [{ kind := .duty, who := "State", what := "fund reentry programs for juveniles and families", quote := "community-based programs and services to work" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/O", some 89⟩, rules := [{ kind := .duty, who := "State", what := "fund language assistance programs for delinquent families", quote := "programs (including referral to literacy programs" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/P", some 90⟩, rules := [{ kind := .duty, who := "State", what := "fund programs reducing juvenile hate crimes", quote := "programs designed to prevent and to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/Q", some 91⟩, rules := [{ kind := .duty, who := "State", what := "fund after-school educational and enrichment programs", quote := "after-school programs that provide at-risk" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/R", some 92⟩, rules := [{ kind := .duty, who := "State", what := "fund community-based post-placement reintegration services", quote := "community-based programs that provide follow-up" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/S", some 93⟩, rules := [{ kind := .duty, who := "State", what := "fund projects protecting rights of juveniles", quote := "projects designed to develop and implement" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/T", some 94⟩, rules := [{ kind := .duty, who := "State", what := "fund mental health services for court-involved juveniles", quote := "programs designed to provide mental health" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/U", some 95⟩, rules := [{ kind := .duty, who := "State", what := "fund expungement and record sealing up to 2%", amt := "not more than 2 percent", quote := "except that the State may not" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/U/i", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/U/ii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/V", some 98⟩, rules := [{ kind := .duty, who := "State", what := "fund programs addressing needs of girls", quote := "programs that address the needs of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/9/W", some 99⟩, rules := [{ kind := .duty, who := "State", what := "fund core requirements compliance monitoring and training", quote := "monitoring for compliance with the core" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/10", some 100⟩, rules := [{ kind := .duty, who := "State", what := "develop research, training, and evaluation capacity", quote := "provide for the development of an" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/11/A", some 102⟩, rules := [{ kind := .prohibition, who := "State", what := "place non-offender or status-offender juvenile in secure facility", exc := ["specified firearm, court-order, or interstate compact"], refs := [⟨UsLaw.Usc.T34.«s11133», "a/11/A/i", some 103⟩, ⟨UsLaw.Usc.T34.«s11133», "a/11/A/ii", some 107⟩], quote := "provide that a juvenile shall not" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/11/A/i", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/11/A/i/I", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/11/A/i/II", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/11/A/i/III", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/11/A/ii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/11/A/ii/I", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/11/A/ii/II/aa", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/11/A/ii/II/bb", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/11/B", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/11/B/i", some 113⟩, rules := [{ kind := .prohibition, who := "State", what := "allow adult contact or lockup for adult-prosecuted juveniles", exc := ["court finds in interest of justice"], refs := [⟨UsLaw.Usc.T34.«s11133», "a/11/B/i/I", some 114⟩, ⟨UsLaw.Usc.T34.«s11133», "a/11/B/i/II", some 115⟩, ⟨UsLaw.Usc.T34.«s11133», "a/13", some 130⟩], quote := "unless a court finds, after a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/11/B/i/I", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/11/B/i/II", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/11/B/ii", some 116⟩, rules := [{ kind := .duty, who := "court", what := "consider specified factors determining interest of justice", refs := [⟨UsLaw.Usc.T34.«s11133», "a/11/B/ii/I", some 117⟩, ⟨UsLaw.Usc.T34.«s11133», "a/11/B/ii/II", some 118⟩, ⟨UsLaw.Usc.T34.«s11133», "a/11/B/ii/III", some 119⟩, ⟨UsLaw.Usc.T34.«s11133», "a/11/B/ii/IV", some 120⟩, ⟨UsLaw.Usc.T34.«s11133», "a/11/B/ii/V", some 121⟩, ⟨UsLaw.Usc.T34.«s11133», "a/11/B/ii/VI", some 122⟩, ⟨UsLaw.Usc.T34.«s11133», "a/11/B/ii/VII", some 123⟩], quote := "a court shall consider" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/11/B/ii/I", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/11/B/ii/II", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/11/B/ii/III", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/11/B/ii/IV", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/11/B/ii/V", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/11/B/ii/VI", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/11/B/ii/VII", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/11/B/iii", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/11/B/iii/I", some 125⟩, rules := [{ kind := .duty, who := "court", what := "hold review hearing every 30 or 45 days", when := "every 30 or 45 days", quote := "court shall hold a hearing not" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/11/B/iii/II", some 126⟩, rules := [{ kind := .prohibition, who := "State", what := "hold juvenile in adult lockup over 180 days", exc := ["court finds good cause or waiver"], amt := "180 days", quote := "juvenile shall not be held in" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/12", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/12/A", some 128⟩, rules := [{ kind := .prohibition, who := "State", what := "confine delinquent juveniles with adult sight or sound contact", refs := [⟨UsLaw.Usc.T34.«s11133», "a/11", some 101⟩], quote := "will not be detained or confined" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/12/B", some 129⟩, rules := [{ kind := .duty, who := "State", what := "require trained and certified staff for collocated facilities", quote := "there is in effect in the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/13", some 130⟩, rules := [{ kind := .prohibition, who := "State", what := "detain juvenile in adult jail or lockup", exc := ["exception under subparagraph (A) or (B)"], refs := [⟨UsLaw.Usc.T34.«s11133», "a/13/A", some 131⟩, ⟨UsLaw.Usc.T34.«s11133», "a/13/B", some 135⟩], quote := "provide that no juvenile will be" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/13/A", some 131⟩, rules := [{ kind := .permission, who := "State", what := "detain nonstatus juveniles in adult lockup up to 6 hours", amt := "6 hours", refs := [⟨UsLaw.Usc.T34.«s11133», "a/13/A/i", some 132⟩, ⟨UsLaw.Usc.T34.«s11133», "a/13/A/ii", some 133⟩, ⟨UsLaw.Usc.T34.«s11133», "a/13/A/iii", some 134⟩], quote := "detained in such jail or lockup" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/13/A/i", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/13/A/ii", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/13/A/iii", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/13/B", some 135⟩, rules := [{ kind := .permission, who := "State", what := "detain nonstatus juveniles awaiting appearance under specified conditions", when := "within 48 hours", refs := [⟨UsLaw.Usc.T34.«s11133», "a/13/B/i", some 136⟩, ⟨UsLaw.Usc.T34.«s11133», "a/13/B/ii", some 139⟩], quote := "awaiting an initial court appearance that" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/13/B/i", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/13/B/i/I", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/13/B/i/II", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/13/B/ii", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/13/B/ii/I", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/13/B/ii/II", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/13/B/ii/III", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/14", some 143⟩, rules := [{ kind := .duty, who := "State", what := "monitor facilities and report annually on core requirements", exc := ["State conforms by effective legislation"], quote := "provide for an effective system of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/15", some 144⟩, rules := [{ kind := .duty, who := "State", what := "implement strategies to reduce racial and ethnic disparities", refs := [⟨UsLaw.Usc.T34.«s11133», "a/15/A", some 145⟩, ⟨UsLaw.Usc.T34.«s11133», "a/15/B", some 146⟩, ⟨UsLaw.Usc.T34.«s11133», "a/15/C", some 147⟩], quote := "implement policy, practice, and system improvement" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/15/A", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/15/B", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/15/C", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/16", some 148⟩, rules := [{ kind := .duty, who := "State", what := "assure equitable treatment on demographic bases", quote := "provide assurance that youth in the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/17", some 149⟩, rules := [{ kind := .duty, who := "State", what := "assure assistance for family-strengthening approaches", quote := "provide assurance that consideration will be" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/18", some 150⟩, rules := [{ kind := .duty, who := "State", what := "establish procedures protecting rights and record privacy", quote := "provide for procedures to be established" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/19", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/19/A", some 152⟩, rules := [{ kind := .duty, who := "State", what := "assure assistance will not displace current employees", quote := "any assistance provided under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/19/B", some 153⟩, rules := [{ kind := .duty, who := "State", what := "assure assistance will not impair collective bargaining", quote := "activities assisted under this chapter will" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/19/C", some 154⟩, rules := [{ kind := .prohibition, who := "State", what := "undertake activity inconsistent with CBA without union concurrence", quote := "no such activity that would be" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/20", some 155⟩, rules := [{ kind := .duty, who := "State", what := "provide fiscal control and accounting procedures", quote := "provide for such fiscal control and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/21", some 156⟩, rules := [{ kind := .duty, who := "State", what := "assure Federal funds supplement and do not supplant", quote := "provide reasonable assurance that Federal funds" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/22", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/22/A", some 158⟩, rules := [{ kind := .duty, who := "State agency", what := "give priority to scientifically based research programs", refs := [⟨UsLaw.Usc.T34.«s11133», "a/1", some 1⟩], quote := "to the extent practicable give priority" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/22/B", some 159⟩, rules := [{ kind := .duty, who := "State agency", what := "review plan and submit annual effectiveness evaluation", when := "not less than annually", refs := [⟨UsLaw.Usc.T34.«s11133», "a/1", some 1⟩], quote := "from time to time, but not" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/22/C", some 160⟩, rules := [{ kind := .prohibition, who := "State agency", what := "expend funds for program failing to demonstrate success", when := "after 2-year period", refs := [⟨UsLaw.Usc.T34.«s11133», "a/1", some 1⟩], quote := "not expend funds to carry out" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/23", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/23/A", some 162⟩, rules := [{ kind := .duty, who := "State", what := "promptly notify public agency when status offender held", quote := "an appropriate public agency shall be" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/23/B", some 163⟩, rules := [{ kind := .duty, who := "public agency", what := "interview held status offender within 24 hours", when := "not later than 24 hours", quote := "not later than 24 hours during" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/23/C", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/23/C/i", some 165⟩, rules := [{ kind := .duty, who := "public agency", what := "submit assessment to court within 48 hours", when := "not later than 48 hours", quote := "such representative shall submit an assessment" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/23/C/ii", some 166⟩, rules := [{ kind := .duty, who := "court", what := "conduct hearing on status order violation within 48 hours", when := "not later than 48 hours", quote := "such court shall conduct a hearing" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/23/C/ii/I", some 167⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/23/C/ii/II", some 168⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/23/C/iii", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/23/C/iii/I", some 170⟩, rules := [{ kind := .duty, who := "court", what := "issue specific written order to place status offender", amt := "not to exceed 7 days", refs := [⟨UsLaw.Usc.T34.«s11133», "a/23/C/iii/I/aa", some 171⟩, ⟨UsLaw.Usc.T34.«s11133», "a/23/C/iii/I/bb", some 172⟩, ⟨UsLaw.Usc.T34.«s11133», "a/23/C/iii/I/cc", some 173⟩, ⟨UsLaw.Usc.T34.«s11133», "a/23/C/iii/I/dd", some 174⟩, ⟨UsLaw.Usc.T34.«s11133», "a/23/C/iii/I/ee", some 175⟩], quote := "court shall issue a written order" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/23/C/iii/I/aa", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/23/C/iii/I/bb", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/23/C/iii/I/cc", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/23/C/iii/I/dd", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/23/C/iii/I/ee", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/23/C/iii/II", some 176⟩, rules := [{ kind := .prohibition, who := "court", what := "issue subsequent placement order absent subsequent violation", quote := "court may not issue a second" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/23/D", some 177⟩, rules := [{ kind := .duty, who := "State", what := "ensure status offender custody capped at 7 days", amt := "7 days", quote := "there are procedures in place to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/24", some 178⟩, rules := [{ kind := .duty, who := "State", what := "expend excess allocations on coordinated community systems", quote := "provide an assurance that if the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/25", some 179⟩, rules := [{ kind := .permission, who := "State", what := "reserve up to 5 percent for probation caseload grants", amt := "not to exceed 5 percent", quote := "specify a percentage (if any), not" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/26", some 180⟩, rules := [{ kind := .duty, who := "State", what := "make child welfare records known to juvenile court", refs := [⟨UsLaw.Usc.T34.«s11133», "a/26/A", some 181⟩, ⟨UsLaw.Usc.T34.«s11133», "a/26/B", some 182⟩], quote := "provide that the State, to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/26/A", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/26/B", some 182⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/27", some 183⟩, rules := [{ kind := .duty, who := "State", what := "assure foster care protections for placed juvenile offenders", quote := "provide assurances that juvenile offenders whose" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/28", some 184⟩, rules := [{ kind := .duty, who := "State", what := "coordinate subchapter funds with other prevention funds", quote := "provide for the coordinated use of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/29", some 185⟩, rules := [{ kind := .duty, who := "State", what := "describe policies eliminating dangerous correctional practices", quote := "describe the policies, procedures, and training" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/30", some 186⟩, rules := [{ kind := .duty, who := "State", what := "describe methods for mental health screening and treatment", refs := [⟨UsLaw.Usc.T34.«s11133», "a/30/A", some 187⟩, ⟨UsLaw.Usc.T34.«s11133», "a/30/B", some 191⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/30/A", some 187⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/30/A/i", some 188⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/30/A/ii", some 189⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/30/A/iii", some 190⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/30/B", some 191⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/31", some 192⟩, rules := [{ kind := .duty, who := "State", what := "describe reentry planning case plans and review", refs := [⟨UsLaw.Usc.T34.«s11133», "a/31/A", some 193⟩, ⟨UsLaw.Usc.T34.«s11133», "a/31/B", some 197⟩], quote := "describe how reentry planning by the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/31/A", some 193⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/31/A/i", some 194⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/31/A/ii", some 195⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/31/A/iii", some 196⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/31/B", some 197⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/32", some 198⟩, rules := [{ kind := .duty, who := "State agency", what := "collaborate with education agency to ensure educational transition", refs := [⟨UsLaw.Usc.T34.«s11133», "a/32/A", some 199⟩, ⟨UsLaw.Usc.T34.«s11133», "a/32/B", some 200⟩, ⟨UsLaw.Usc.T34.«s11133», "a/32/C", some 201⟩], quote := "provide an assurance that the agency" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/32/A", some 199⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/32/B", some 200⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/32/C", some 201⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/33", some 202⟩, rules := [{ kind := .duty, who := "State", what := "describe human trafficking screening, identification, and diversion", refs := [⟨UsLaw.Usc.T34.«s11133», "a/33/A", some 203⟩, ⟨UsLaw.Usc.T34.«s11133», "a/33/B", some 204⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/33/A", some 203⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "a/33/B", some 204⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "b", some 205⟩, rules := [{ kind := .duty, who := "State agency", what := "approve plan after advisory recommendations before submission", refs := [⟨UsLaw.Usc.T34.«s11133», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s11133», "a", some 0⟩], quote := "State agency designated under subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "c", some 206⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "c/1", some 207⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "c/1/A", some 208⟩, rules := [{ kind := .effect, who := "State", what := "allocation reduced 20 percent per core requirement noncompliance", cond := ["State fails to comply with core requirement"], amt := "20 percent per core requirement", quote := "reduced by not less than 20" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "c/1/B", some 209⟩, rules := [{ kind := .effect, who := "State", what := "ineligible for allocation upon noncompliance unless exception met", refs := [⟨UsLaw.Usc.T34.«s11133», "c/1/B/i", some 210⟩, ⟨UsLaw.Usc.T34.«s11133», "c/1/B/ii", some 211⟩], quote := "State shall be ineligible to receive" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "c/1/B/i", some 210⟩, rules := [{ kind := .permission, who := "State", what := "remain eligible by agreeing to expend 50% for compliance", amt := "50 percent", quote := "agrees to expend 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "c/1/B/ii", some 211⟩, rules := [{ kind := .power, who := "Administrator", what := "determine eligibility upon substantial compliance and commitment", refs := [⟨UsLaw.Usc.T34.«s11133», "c/1/B/ii/I", some 212⟩, ⟨UsLaw.Usc.T34.«s11133», "c/1/B/ii/II", some 213⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "c/1/B/ii/I", some 212⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "c/1/B/ii/II", some 213⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "c/2", some 214⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "c/2/A", some 215⟩, rules := [{ kind := .effect, who := "unallocated funds", what := "50 percent reallocated to compliant States", amt := "50 percent", quote := "50 percent of the unallocated" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "c/2/B", some 216⟩, rules := [{ kind := .duty, who := "Administrator", what := "use 50 percent unallocated funds for technical assistance", amt := "50 percent", quote := "50 percent of the unallocated" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "d", some 217⟩, rules := [{ kind := .duty, who := "Administrator", what := "endeavor to make State allocation available to local agencies", cond := ["State fails or plan rejected"], refs := [⟨UsLaw.Usc.T34.«s10222», "", none⟩, ⟨UsLaw.Usc.T34.«s10223», "", none⟩, ⟨UsLaw.Usc.T42.«s3785», "", none⟩], quote := "the Administrator shall endeavor to make that" },
        { kind := .duty, who := "Administrator", what := "make remaining and unobligated funds available to compliant States", quote := "The Administrator shall make funds which remain" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "e", some 218⟩, rules := [{ kind := .power, who := "Administrator", what := "establish board membership requirements for designated State agency", quote := "the Administrator shall establish appropriate administrative" },
        { kind := .permission, who := "State advisory group", what := "operate as supervisory board at chief executive officer discretion", refs := [⟨UsLaw.Usc.T34.«s11133», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s11133», "a/3", some 3⟩], quote := "permit the State advisory group appointed under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "f", some 219⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "f/1", some 220⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide technical and financial assistance to eligible organization", refs := [⟨UsLaw.Usc.T34.«s11133», "a/3", some 3⟩, ⟨UsLaw.Usc.T34.«s11133», "f/2", some 221⟩], quote := "The Administrator shall provide technical and financial" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "f/2", some 221⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "f/2/A", some 222⟩, rules := [{ kind := .duty, who := "eligible organization", what := "disseminate information, data, standards, advanced techniques, and program models", quote := "disseminating information, data, standards, advanced techniques" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "f/2/B", some 223⟩, rules := [{ kind := .duty, who := "eligible organization", what := "review Federal policies regarding juvenile justice and delinquency prevention", quote := "reviewing Federal policies regarding juvenile justice and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "f/2/C", some 224⟩, rules := [{ kind := .duty, who := "eligible organization", what := "advise Administrator regarding particular functions or aspects of Office work", quote := "advising the Administrator with respect to particular" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "f/2/D", some 225⟩, rules := [{ kind := .duty, who := "eligible organization", what := "advise President and Congress regarding State perspectives", quote := "advising the President and Congress with regard" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "g", some 226⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "g/1", some 227⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine annually whether each grantee State complies with core requirements", when := "each fiscal year", quote := "the Administrator shall make a determination regarding" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "g/2", some 228⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "g/2/A", some 229⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "g/2/A/i", some 230⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue annual public report describing previous year compliance determinations", refs := [⟨UsLaw.Usc.T34.«s11133», "g/1", some 227⟩, ⟨UsLaw.Usc.T34.«s11133», "c", some 206⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "g/2/A/ii", some 231⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe basis for any noncompliance determination in annual report", refs := [⟨UsLaw.Usc.T34.«s11133», "g/2/A/i", some 230⟩], quote := "describing the basis for the determination" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "g/2/B", some 232⟩, rules := [{ kind := .duty, who := "Administrator", what := "make annual compliance report available on publicly available website", refs := [⟨UsLaw.Usc.T34.«s11133», "g/2/A", some 229⟩], quote := "make the report described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "g/3", some 233⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "g/3/A", some 234⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "determine State not out of compliance or issue unauthorized determination", refs := [⟨UsLaw.Usc.T34.«s11133», "g/1", some 227⟩], quote := "determine that a State is “not out" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11133», "g/3/B", some 235⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "fail to make required compliance determinations", refs := [⟨UsLaw.Usc.T34.«s11133», "g/1", some 227⟩], quote := "otherwise fail to make the compliance determinations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235] }

noncomputable def c_s11161 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11161»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11161», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish annually plan identifying purposes and goals of funded agreements", quote := "annually publish a plan to identify the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "a/1/B/i", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct research or evaluation relating to preventing juvenile delinquency", quote := "the prevention, reduction, and control of juvenile" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "a/1/B/ii", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct research or evaluation relating to juvenile delinquency and family incarceration", quote := "the link between juvenile delinquency and the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "a/1/B/iii", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct research or evaluation relating to preventing minor offender recidivism", quote := "successful efforts to prevent status offenders and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "a/1/B/iv", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct research or evaluation relating to successful recidivism prevention efforts", quote := "successful efforts to prevent recidivism" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "a/1/B/v", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct research or evaluation relating to juvenile justice system", quote := "the juvenile justice system" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "a/1/B/vi", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct research or evaluation relating to juvenile violence", quote := "juvenile violence" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "a/1/B/vii", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct research or evaluation relating to juvenile behavioral health needs", quote := "the prevalence and duration of behavioral health" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "a/1/B/viii", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct research or evaluation relating to reducing minority youth detention", quote := "reducing the proportion of juveniles detained or" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "a/1/B/ix", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct research or evaluation relating to reducing dangerous practices", quote := "training efforts and reforms that have produced" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "a/1/B/x", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct research or evaluation relating to professional personnel methods", quote := "methods to improve the recruitment, selection, training" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "a/1/B/xi", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct research or evaluation relating to domestic child sex trafficking victims", quote := "methods to improve the identification and response" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "a/1/B/xii", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct research or evaluation relating to identifying positive outcome measures", quote := "identifying positive outcome measures, such as attainment" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "a/1/B/xiii", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct research or evaluation relating to adult prosecution and sentencing outcomes", quote := "evaluating the impact and outcomes of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "a/1/B/xiv", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct research or evaluation relating to alternative sanctions to incarceration", quote := "successful and cost-effective efforts by States and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "a/1/B/xvi", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct research or evaluation relating to child protection system juvenile placement", quote := "evaluating services, treatment, and aftercare placement" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "a/1/B/xvii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "a/1/B/xvii/I", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine frequency, seriousness, and incidence of youth drug use", refs := [⟨UsLaw.Usc.T34.«s11161», "b", some 38⟩], quote := "the frequency, seriousness, and incidence of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "a/1/B/xvii/II", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "a/1/B/xvii/II/aa", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine violent incidents information regarding victim and perpetrator relationship", quote := "the relationship between victims and perpetrators" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "a/1/B/xvii/II/bb", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine violent incidents information regarding victim and perpetrator demographics", quote := "demographic characteristics of victims and perpetrators" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "a/1/B/xvii/II/cc", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine violent incidents information regarding types of weapons used", quote := "the type of weapons used in incidents" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "a/1/B/xviii", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct research or evaluation for other consistent purposes", quote := "other purposes consistent with the purposes of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "a/2", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure equitable funds for research on juvenile delinquency prevention", refs := [⟨UsLaw.Usc.T34.«s11161», "a/1/B", some 3⟩], quote := "The Administrator shall ensure that an equitable" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "a/3", some 27⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "develop national database of personally identifiable study information", refs := [⟨UsLaw.Usc.T34.«s11161», "a/1/B/x", some 13⟩], quote := "permit the development of a national database" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "a/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "a/4/A", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "include number of juveniles in specified categories in study", when := "within 1 year after December 21, 2018", quote := "the number of juveniles in each category" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "a/4/B", some 30⟩, rules := [{ kind := .duty, who := "Administrator", what := "include coordination between juvenile justice and child welfare in study", when := "within 1 year after December 21, 2018", quote := "the extent to which State juvenile justice" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "a/4/C", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "include Federal and local funding sources for placements in study", when := "within 1 year after December 21, 2018", quote := "the Federal and local sources of funds" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "a/4/D", some 32⟩, rules := [{ kind := .duty, who := "Administrator", what := "include barriers faced by States and Indian Tribes in study", when := "within 1 year after December 21, 2018", quote := "barriers faced by State and Indian Tribes" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "a/4/E", some 33⟩, rules := [{ kind := .duty, who := "Administrator", what := "include types of post-placement services used in study", when := "within 1 year after December 21, 2018", quote := "the types of post-placement services used" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "a/4/F", some 34⟩, rules := [{ kind := .duty, who := "Administrator", what := "include frequency of case plans and reviews in study", when := "within 1 year after December 21, 2018", quote := "the frequency of case plans and case" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "a/4/G", some 35⟩, rules := [{ kind := .duty, who := "Administrator", what := "include case plan barriers and treatment plans in study", when := "within 1 year after December 21, 2018", quote := "the extent to which case plans identify" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "a/4/H", some 36⟩, rules := [{ kind := .duty, who := "Administrator", what := "include description of best practices in discharge planning in study", when := "within 1 year after December 21, 2018", quote := "a description of the best practices in" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "a/4/I", some 37⟩, rules := [{ kind := .duty, who := "Administrator", what := "include living arrangements assessment for unreleasable home juveniles in study", when := "within 1 year after December 21, 2018", quote := "an assessment of living arrangements for juveniles" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "b", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "b/1", some 39⟩, rules := [{ kind := .duty, who := "Administrator", what := "plan and identify purposes and goals of funded agreements", quote := "plan and identify the purposes and goals" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "b/2", some 40⟩, rules := [{ kind := .duty, who := "Administrator", what := "undertake juvenile justice statistical collection, analysis, and dissemination work", quote := "undertake statistical work in juvenile justice matters" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "c", some 41⟩, rules := [{ kind := .permission, who := "Administrator", what := "make grants and enter contracts to carry out subsections", refs := [⟨UsLaw.Usc.T34.«s11161», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s11161», "b", some 38⟩], quote := "Administrator may make grants and enter into" },
        { kind := .duty, who := "Administrator", what := "use competitive process established by rule to carry out subsections", refs := [⟨UsLaw.Usc.T34.«s11161», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s11161», "b", some 38⟩], quote := "shall use a competitive process, established by" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "d", some 42⟩, rules := [{ kind := .permission, who := "Federal agency", what := "carry out agreement directly or through grants and contracts", refs := [⟨UsLaw.Usc.T34.«s11161», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T34.«s11161», "b/2", some 40⟩], quote := "Federal agency that makes an agreement under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "e", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "e/1", some 44⟩, rules := [{ kind := .permission, who := "Administrator", what := "review reports and data and collect juvenile delinquency information", quote := "review reports and data relating to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "e/2", some 45⟩, rules := [{ kind := .permission, who := "Administrator", what := "establish and operate clearinghouse and information center", quote := "establish and operate, directly or by contract" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "e/3", some 46⟩, rules := [{ kind := .permission, who := "Administrator", what := "make grants and contracts for juvenile justice information dissemination", quote := "make grants and contracts with public and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "f", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "f/1", some 48⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish uniform juvenile recidivism data collection method and technology", quote := "establish a uniform method of data collection" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "f/2", some 49⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish common national juvenile recidivism measurement system", quote := "establish a common national juvenile recidivism measurement" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11161», "f/3", some 50⟩, rules := [{ kind := .duty, who := "Administrator", what := "make cumulative collected juvenile recidivism data publicly available", quote := "make cumulative juvenile recidivism data that is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s11162 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11162»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11162», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11162», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and carry out training projects for specified personnel", quote := "shall develop and carry out projects for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11162», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Administrator", what := "make grants and contracts for training specified personnel", quote := "may make grants to and contracts with" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11162», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide periodic training for States regarding core requirements and resources", quote := "shall provide periodic training for States regarding" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11162», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11162», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and implement technical assistance projects regarding funded programs", quote := "shall develop and implement projects for the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11162», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Administrator", what := "make grants and contracts for technical assistance on funded programs", quote := "may make grants to and contracts with" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11162», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide technical assistance to States and localities on core requirements", quote := "shall provide technical assistance to States and units of local government on" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11162», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide technical assistance to States supporting university and center partnerships", quote := "shall provide technical assistance to States in support" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11162», "c", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide training and technical assistance to mental health and law enforcement", quote := "The Administrator shall provide training and technical" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11162», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11162», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "share best practices for attorneys representing children", quote := "share best practices that may include sharing" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11162», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide technical assistance to requesting State to implement best practices", refs := [⟨UsLaw.Usc.T34.«s11162», "d/1", some 11⟩], quote := "provide a State, if it so requests" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11162», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11162», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "disseminate best practices for treatment of status offenders", quote := "disseminate best practices for the treatment of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11162», "e/2", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide technical assistance to requesting State to implement status offender practices", refs := [⟨UsLaw.Usc.T34.«s11162», "e/1", some 14⟩], quote := "provide a State, on request, technical" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11162», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11162», "f/1", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "coordinate training and technical assistance to improve confinement conditions", quote := "coordinate training and technical assistance programs with" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11162», "f/2", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "coordinate training and technical assistance to encourage alternative behavior management", quote := "coordinate training and technical assistance programs with" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11162», "g", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide training and technical assistance regarding mental health and substance abuse", refs := [⟨UsLaw.Usc.T34.«s11162», "g/1", some 20⟩, ⟨UsLaw.Usc.T34.«s11162», "g/2", some 21⟩, ⟨UsLaw.Usc.T34.«s11162», "g/3", some 22⟩, ⟨UsLaw.Usc.T34.«s11162», "g/4", some 23⟩, ⟨UsLaw.Usc.T34.«s11162», "g/5", some 24⟩], quote := "The Administrator shall provide training and technical" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11162», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11162», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11162», "g/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11162», "g/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11162», "g/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11162», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11162», "h/1", some 26⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide training and assistance to enhance judicial capacity for children", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11162», "h/2", some 27⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide training and assistance to enhance judicial capacity for chapter", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11162», "i", some 28⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide guidance to States regarding school lunch reimbursements for juveniles", quote := "The Attorney General, in consultation with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s11171 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11171»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11171», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrator", what := "make grants and contracts for juvenile delinquency prevention projects", quote := "The Administrator may make grants to and" },
        { kind := .duty, who := "Administrator", what := "ensure equitable geographical distribution of grant projects throughout United States", quote := "The Administrator shall ensure that, to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11171», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant to pay project costs in whole or part", refs := [⟨UsLaw.Usc.T34.«s11171», "a", some 0⟩], quote := "A grant made under subsection (a) may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11172 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11172»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11172», "", none⟩, rules := [{ kind := .permission, who := "Administrator", what := "make grants and contracts to provide technical assistance for projects", quote := "Administrator may make grants to and contracts" }] }],
    worded := [none] }

noncomputable def c_s11173 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11173»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11173», "", none⟩, rules := [{ kind := .duty, who := "grant applicant", what := "submit application to Administrator as required by rule", quote := "shall submit an application to the Administrator" }] }],
    worded := [none] }

noncomputable def c_s11174 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11174»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11174», "", none⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit requested progress reports to Administrator", quote := "Recipients of grants made under this part" }] }],
    worded := [none] }

noncomputable def c_s11182 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11182»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11182», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "administer Office under general authority of Attorney General", quote := "administered by the Administrator under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11182», "b", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "apply designated crime control sections with specified modifications", refs := [⟨UsLaw.Usc.T34.«s10228», "c", some 4⟩, ⟨UsLaw.Usc.T34.«s10230», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10230», "b", some 1⟩, ⟨UsLaw.Usc.T34.«s10230», "c", some 2⟩, ⟨UsLaw.Usc.T34.«s10231», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10231», "b", some 1⟩, ⟨UsLaw.Usc.T34.«s10231», "d", some 3⟩], quote := "shall apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11182», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "deem reference to Office of Justice Programs as Assistant Attorney General", quote := "reference to the Office of Justice" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11182», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Administrator", what := "deem this chapter to mean this chapter", quote := "as it appears in such sections" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11182», "c", some 4⟩, rules := [{ kind := .effect, who := "Administrator", what := "apply designated sections with specified modifications", refs := [⟨UsLaw.Usc.T34.«s10221», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10221», "c", some 7⟩, ⟨UsLaw.Usc.T34.«s10225», "", none⟩], quote := "Sections 10221(a), 10221(c), and 10225 of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11182», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Administrator", what := "deem references to designated officials as Administrator", quote := "shall be deemed to be a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11182», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Administrator", what := "deem references to designated offices as OJJDP", quote := "deemed to be a reference to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11182», "c/3", some 7⟩, rules := [{ kind := .effect, who := "Administrator", what := "deem this chapter to mean this chapter", quote := "deemed to be a reference to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11182», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11182», "d/1", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "establish rules, regulations, guidance, and procedures", quote := "authorized to establish such rules, regulations" },
        { kind := .duty, who := "Administrator", what := "consult with State and local representatives when developing guidance", quote := "Administrator shall consult with representatives" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11182», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11182», "d/2/A", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure required documentation respects confidentiality and reduces duplication", quote := "Administrator shall ensure that—" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11182», "d/2/B", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure States meeting core requirements are encouraged to innovate", quote := "States meeting all the core requirements" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11182», "e", some 13⟩, rules := [{ kind := .effect, who := "State", what := "be rebuttably presumed to satisfy core requirements", cond := ["State requires by law compliance with requirements"], quote := "shall be rebuttably presumed to satisfy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s11183 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11183»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11183», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "initiate appropriate proceedings", when := "reasonable notice and hearing opportunity given; finding made under (1) or (2)", refs := [⟨UsLaw.Usc.T34.«s11183», "1", some 0⟩, ⟨UsLaw.Usc.T34.«s11183», "2", some 1⟩], quote := "Administrator shall initiate such proceedings" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11183», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11183», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11184 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11184»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11184», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11184», "a/1", some 1⟩, rules := [{ kind := .permission, who := "public or private agency, organization, institution, or individual", what := "use paid funds for planning, developing, or operating program", quote := "planning, developing, or operating the program" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11184», "a/2", some 2⟩, rules := [{ kind := .permission, who := "public or private agency, organization, institution, or individual", what := "use paid funds for up to 50 percent construction cost", amt := "<= 50%", quote := "not more than 50 per centum" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11184», "b", some 3⟩, rules := [{ kind := .prohibition, who := "public or private agency, institution, or individual", what := "use paid funds for construction", exc := ["as provided in subsection (a)"], refs := [⟨UsLaw.Usc.T34.«s11184», "a", some 0⟩], quote := "no funds paid to any public" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11184», "c", some 4⟩, rules := [{ kind := .prohibition, who := "public agency", what := "pay funds under this subchapter to residential program", exc := ["requirements of (1), (2), and (3) are met"], refs := [⟨UsLaw.Usc.T34.«s11184», "c/1", some 5⟩, ⟨UsLaw.Usc.T34.«s11184», "c/2", some 6⟩, ⟨UsLaw.Usc.T34.«s11184», "c/3", some 7⟩], quote := "No funds may be paid under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11184», "c/1", some 5⟩, rules := [{ kind := .other, who := "residential program provider", what := "State requires licensing after satisfying explicit discipline standards", quote := "provider of such placement or such" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11184», "c/2", some 6⟩, rules := [{ kind := .other, who := "residential program provider", what := "provider is licensed by State where placement is provided", quote := "provider is licensed as described in" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11184», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11184», "c/3/A", some 8⟩, rules := [{ kind := .other, who := "chief administrative officer or court officer", what := "certify out-of-State provider satisfies originating State licensing standards", quote := "satisfies the originating State’s explicit licensing" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11184», "c/3/B", some 9⟩, rules := [{ kind := .other, who := "chief administrative officer or court officer", what := "certify provider complies with Interstate Compact on Placement of Children", quote := "otherwise complies with the Interstate Compact" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s11185 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11185»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11185», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrator", what := "make payments in advance, by reimbursement, or in installments", quote := "may be made (after necessary adjustment" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11185», "b", some 1⟩, rules := [{ kind := .effect, who := "financial assistance recipient", what := "receive financial assistance covering 100 percent of approved costs", amt := "100%", quote := "shall be 100 per centum of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11185», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11185», "c/1", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "increase Federal share of grant to Indian tribe", cond := ["tribe lacks sufficient funds for local share"], quote := "Administrator may increase the Federal share" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11185», "c/2", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "waive State liability attributable to Indian tribes and pursue remedies", cond := ["State lacks adequate forum to enforce liability"], quote := "Administrator may waive State liability attributable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11186 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11186»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11186», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "disclose juvenile identity records without consent or necessity", exc := ["authorized by law"], quote := "may not be disclosed without the" },
        { kind := .prohibition, who := "anyone", what := "include actual names of individual service recipients in public reports", quote := "Under no circumstances may program reports" }] }],
    worded := [none] }

noncomputable def c_s11187 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11187»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11187», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use subchapter funds to advocate or support unsecured release", scope := "violent crime charges", quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_s11188 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11188»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11188», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11188», "1", some 0⟩, rules := [{ kind := .effect, who := "subchapter", what := "not prevent grant assistance to otherwise eligible organization", quote := "Nothing in this subchapter or subchapter" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11188», "2", some 1⟩, rules := [{ kind := .effect, who := "subchapter", what := "not modify or affect employee collective bargaining laws", quote := "to modify or affect any Federal" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11189 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11189»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11189», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "receive surplus Federal property and lease it to States or localities", quote := "Administrator may receive surplus Federal property" }] }],
    worded := [none] }

noncomputable def c_s11190 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11190»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11190», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue rules to carry out this subchapter", quote := "Administrator shall issue rules to carry" }] }],
    worded := [none] }

noncomputable def c_s11191 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11191»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11191», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "produce, procure, or distribute hate-crime prevention materials abridging constitutional rights", quote := "shall not recommend or require any" }] }],
    worded := [none] }

noncomputable def c_s11201 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11201»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11201», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find runaway and homeless youth face serious health and behavioral risks", quote := "Congress finds that—" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11201», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find youth urgently need temporary shelter and services", quote := "urgently in need of temporary shelter" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11201», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find services should use positive youth development approach", refs := [⟨UsLaw.Usc.T34.«s11201», "3/A", some 3⟩, ⟨UsLaw.Usc.T34.«s11201», "3/B", some 4⟩, ⟨UsLaw.Usc.T34.«s11201», "3/C", some 5⟩, ⟨UsLaw.Usc.T34.«s11201», "3/D", some 6⟩, ⟨UsLaw.Usc.T34.«s11201», "3/E", some 7⟩], quote := "services to such young people should" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11201», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11201», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11201», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11201», "3/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11201», "3/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11201», "4", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Federal Government responsible for national reporting and system of care", quote := "responsibility of the Federal Government to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11201», "5", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find runaway and homeless youth need education and employment opportunities", quote := "need opportunities to complete high school" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11201», "6", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "find improved coordination among Federal youth programs is necessary", quote := "improved coordination and collaboration between the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s11202 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11202»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11202», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue rules considered necessary or appropriate for this subchapter", quote := "" }] }],
    worded := [none] }

noncomputable def c_s11211 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11211»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to establish and operate local centers for youth", quote := "Secretary shall make grants to public" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11211», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11211», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide services as alternative to involvement in justice systems", quote := "shall be provided as an alternative" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11211», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11211», "a/2/B/i", some 5⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide safe and appropriate shelter for not exceeding 21 days", amt := "<= 21 days", quote := "safe and appropriate shelter provided for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11211», "a/2/B/ii", some 6⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide individual, family, and group counseling", quote := "individual, family, and group counseling, as" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11211», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11211», "a/2/C/i", some 8⟩, rules := [{ kind := .permission, who := "grant recipient", what := "provide street-based services", quote := "street-based services;" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11211», "a/2/C/ii", some 9⟩, rules := [{ kind := .permission, who := "grant recipient", what := "provide home-based services for families at risk of separation", quote := "home-based services for families with" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11211», "a/2/C/iii", some 10⟩, rules := [{ kind := .permission, who := "grant recipient", what := "provide drug abuse education and prevention services", quote := "drug abuse education and prevention services;" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11211», "a/2/C/iv", some 11⟩, rules := [{ kind := .permission, who := "grant recipient", what := "provide testing for sexually transmitted diseases upon request", quote := "testing for sexually transmitted diseases." }] },
      { loc := ⟨UsLaw.Usc.T34.«s11211», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11211», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot grant funds annually based on relative youth population", quote := "funds for grants under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11211», "b/2/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot at least $200,000 per State or $70,000 per designated territory", exc := ["as provided in subparagraph (B)"], amt := ">= $200,000, >= $70,000", refs := [⟨UsLaw.Usc.T34.«s11211», "b/2/B", some 16⟩], quote := "shall be not less than $200,000" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11211», "b/2/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot not less than fiscal year 2008 amount", when := "fiscal years 2009 and 2010", quote := "For fiscal years 2009 and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11211», "b/2/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallot unobligated State funds to remaining States", when := "funds will not be obligated before fiscal year end", quote := "Secretary shall reallot such part to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11211», "b/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to private entities experienced in providing services", quote := "Secretary shall give priority to private" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s11212 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11212»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11212», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "propose center, temporary shelter project, and counseling services", quote := "applicant shall propose to establish, strengthen" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "assure center operates in area frequented or reachable by youth", quote := "shall operate a runaway and homeless" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "assure maximum capacity of not more than 20 youth", exc := ["higher maximum required to comply with licensure"], amt := "<= 20 youth", quote := "maximum capacity of not more than" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "assure staff-to-youth ratio is sufficient for supervision and treatment", quote := "ratio of staff to youth that" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "develop plans for contacting relatives, safe return, and alternative living", quote := "develop adequate plans for contacting the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "b/4/A", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "develop plan for ensuring proper relations with personnel", quote := "proper relations with law enforcement personnel" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "b/4/B", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "develop plan for coordination with McKinney-Vento school district liaisons", quote := "coordination with McKinney-Vento school district" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "b/4/C", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "develop plan for return of youth from correctional institutions", quote := "return of runaway and homeless youth" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "b/5", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "develop plan for counseling, aftercare, and parental involvement", quote := "develop an adequate plan for providing" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "b/6", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "develop plan for establishing or coordinating with outreach programs", quote := "develop an adequate plan for establishing" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "b/7", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "keep adequate statistical records profiling youth and families", quote := "keep adequate statistical records profiling the" },
        { kind := .prohibition, who := "applicant", what := "disclose individual records without consent", exc := ["to compiling agency or government agency handling criminal charges"], quote := "records maintained on individual runaway and" },
        { kind := .prohibition, who := "applicant", what := "disclose identity of individual youth in reports or documents", quote := "shall not disclose the identity of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "b/8", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit annual reports to Secretary detailing goals and statistical summaries", quote := "submit annual reports to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "b/9", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to operate under required accounting and fiscal controls", quote := "demonstrate its ability to operate under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "b/10", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit budget estimate with respect to plan", quote := "submit a budget estimate with respect" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "b/11", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "supply other information Secretary reasonably deems necessary", quote := "supply such other information as the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "b/12", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit annual report covering activities, achievements, and statistics", refs := [⟨UsLaw.Usc.T34.«s11212», "b/12/A", some 19⟩, ⟨UsLaw.Usc.T34.«s11212», "b/12/B", some 20⟩, ⟨UsLaw.Usc.T34.«s11212», "b/12/C/i", some 22⟩, ⟨UsLaw.Usc.T34.«s11212», "b/12/C/ii", some 23⟩], quote := "submit to the Secretary an annual" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "b/12/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "b/12/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "b/12/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "b/12/C/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "b/12/C/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "b/13", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "develop adequate emergency preparedness and management plan", quote := "develop an adequate emergency preparedness and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "c/1", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "assure qualified on-street supervision by appropriately trained staff", quote := "provide qualified supervision of staff, including" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "c/2", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "assure backup personnel for on-street staff", quote := "provide backup personnel for on-street staff;" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "c/3", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "assure initial and periodic training of street-based service staff", quote := "provide initial and periodic training of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "c/4", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "assure outreach activities for runaway, homeless, and street youth", quote := "conduct outreach activities for runaway and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "d/1", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "assure counseling and information to youth and families", quote := "provide counseling and information to youth" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "d/2", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "assure 24-hour service to respond to family crises", quote := "provide directly, or through an arrangement" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "d/3", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "establish objectives and measures of success in partnership with families", quote := "establish, in partnership with the families" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "d/4", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "assure initial and periodic training of home-based service staff", quote := "provide initial and periodic training of staff" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "d/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "d/5/A", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure caseloads remain low for intensive weekly involvement", amt := "5 to 20 hours per week", quote := "caseloads will remain sufficiently low to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "d/5/B", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure staff providing home-based services receive qualified supervision", quote := "staff providing such services will receive" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "e/1", some 39⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of drug abuse education and prevention services", refs := [⟨UsLaw.Usc.T34.«s11212», "e/1/A", some 40⟩, ⟨UsLaw.Usc.T34.«s11212», "e/1/B", some 41⟩, ⟨UsLaw.Usc.T34.«s11212», "e/1/C", some 42⟩], quote := "include in the plan required by" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "e/1/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "e/1/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "e/1/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11212», "e/2", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "assure outreach activities for runaway and homeless youth", quote := "assurance that in providing such services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s11213 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11213»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11213», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "approve grant application considering geographic distribution and greatest need", refs := [⟨UsLaw.Usc.T34.«s11213», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s11213», "a/2", some 2⟩], quote := "may be approved by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11213», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11213», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11213», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11213», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to applicants experienced in serving runaway and homeless youth", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11213», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to eligible applicants requesting less than $200,000", amt := "< $200,000", quote := "request grants of less than $200,000." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11214 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11214»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11214», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "not deny grants solely because entity is fully controlled by private board", quote := "Nothing in this subchapter shall be" },
        { kind := .prohibition, who := "Federal Government", what := "control staffing and personnel decisions of funded facilities", quote := "Nothing in this subchapter shall give" }] }],
    worded := [none] }

noncomputable def c_s11221 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11221»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11221», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants and provide technical assistance for transitional living youth projects", quote := "Secretary is authorized to make grants" }] }],
    worded := [none] }

noncomputable def c_s11222 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11222»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11222», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11222», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to provide shelter and services to homeless youth", refs := [⟨UsLaw.Usc.T34.«s11222», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s11222», "c/1", some 19⟩], quote := "to provide, by grant, agreement" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11222», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to provide shelter and services up to limits", refs := [⟨UsLaw.Usc.T34.«s11222», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s11222», "c/2", some 20⟩], quote := "to provide such shelter and such" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11222», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to provide on-site supervision at non-family shelter", refs := [⟨UsLaw.Usc.T34.«s11222», "a", some 0⟩], quote := "to provide, directly or indirectly, on-site" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11222», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "agree shelter capacity accommodates not more than 20 individuals", refs := [⟨UsLaw.Usc.T34.«s11222», "a", some 0⟩], quote := "that such shelter facility used to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11222», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to provide sufficient staff for adequate supervision", refs := [⟨UsLaw.Usc.T34.«s11222», "a", some 0⟩], quote := "to provide a number of staff" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11222», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to provide written transitional living plan", refs := [⟨UsLaw.Usc.T34.«s11222», "a", some 0⟩], quote := "to provide a written transitional living" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11222», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to develop proper referral plan for homeless youth", refs := [⟨UsLaw.Usc.T34.«s11222», "a", some 0⟩], quote := "to develop an adequate plan to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11222», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to establish outreach programs attracting eligible individuals", refs := [⟨UsLaw.Usc.T34.«s11222», "a", some 0⟩], quote := "to provide for the establishment of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11222», "a/9", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to submit annual report to Secretary", refs := [⟨UsLaw.Usc.T34.«s11222», "a", some 0⟩], quote := "to submit to the Secretary an" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11222», "a/10", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to implement required accounting and fiscal controls", refs := [⟨UsLaw.Usc.T34.«s11222», "a", some 0⟩], quote := "to implement such accounting procedures" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11222», "a/11", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to submit annual itemized cost budget", refs := [⟨UsLaw.Usc.T34.«s11222», "a", some 0⟩], quote := "to submit to the Secretary an annual budget" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11222», "a/12", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to keep records and protect individual identities", refs := [⟨UsLaw.Usc.T34.«s11222», "a", some 0⟩], quote := "to keep adequate statistical records profiling" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11222», "a/13", some 13⟩, rules := [{ kind := .prohibition, who := "applicant", what := "disclose individual records without informed consent", exc := ["compiling statistical records"], refs := [⟨UsLaw.Usc.T34.«s11222», "a", some 0⟩], quote := "not to disclose records maintained on" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11222», "a/14", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to provide reasonably required other information", refs := [⟨UsLaw.Usc.T34.«s11222», "a", some 0⟩], quote := "to provide to the Secretary such" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11222», "a/15", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to coordinate services with McKinney-Vento liaisons", refs := [⟨UsLaw.Usc.T34.«s11222», "a", some 0⟩], quote := "to coordinate services with McKinney-Vento" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11222», "a/16", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to develop emergency preparedness and management plan", refs := [⟨UsLaw.Usc.T34.«s11222», "a", some 0⟩], quote := "to develop an adequate emergency preparedness" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11222», "b", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to entities with shelter and service experience", refs := [⟨UsLaw.Usc.T34.«s11222», "a/1", some 1⟩], quote := "the Secretary shall give priority to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11222», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11222», "c/1", some 19⟩, rules := [{ kind := .definition, who := "maternity group home", what := "community-based adult-supervised transitional living arrangement for parenting youth", quote := "the term “maternity group home” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11222», "c/2", some 20⟩, rules := [{ kind := .definition, who := "exceptional circumstances", what := "circumstances where youth benefits unusually from additional time", quote := "the term “exceptional circumstances” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s11231 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11231»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11231», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants for national communication system", quote := "The Secretary shall make grants for" }] }],
    worded := [none] }

noncomputable def c_s11241 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11241»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11241», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11241», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate HHS activities with federal juvenile crime programs", quote := "in conjunction with the Attorney General," }] },
      { loc := ⟨UsLaw.Usc.T34.«s11241», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate HHS activities with federal and grant-eligible entities", quote := "shall coordinate the activities of agencies" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11241», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult Secretary of Housing and Urban Development", quote := "shall consult, as appropriate, the Secretary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s11242 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11242»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11242», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants to statewide and regional nonprofit organizations", quote := "The Secretary may make grants to" }] }],
    worded := [none] }

noncomputable def c_s11243 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11243»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11243», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants for research, evaluation, demonstration, and services", quote := "The Secretary may make grants to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11243», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11243», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to youth repeatedly leaving home", refs := [⟨UsLaw.Usc.T34.«s11243», "a", some 0⟩], quote := "youth who repeatedly leave and remain" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11243», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to transportation of runaway and homeless youth", refs := [⟨UsLaw.Usc.T34.«s11243», "a", some 0⟩], quote := "transportation of runaway youth and homeless" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11243», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to special needs in rural areas", refs := [⟨UsLaw.Usc.T34.«s11243», "a", some 0⟩], quote := "the special needs of runaway youth" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11243», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to host family home programs", refs := [⟨UsLaw.Usc.T34.«s11243», "a", some 0⟩], quote := "the special needs of programs that" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11243», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11243», "b/5/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to staff training regarding sexual abuse/trafficking", refs := [⟨UsLaw.Usc.T34.«s11243», "a", some 0⟩], quote := "the behavioral and emotional effects of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11243», "b/5/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to staff training responding to abuse/trafficking", refs := [⟨UsLaw.Usc.T34.«s11243», "a", some 0⟩], quote := "responding to youth who are showing" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11243», "b/5/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to strategies for sexually victimized youth", refs := [⟨UsLaw.Usc.T34.«s11243», "a", some 0⟩], quote := "agency-wide strategies for working with" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11243», "b/6", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to innovative resource development methods", refs := [⟨UsLaw.Usc.T34.«s11243», "a", some 0⟩], quote := "innovative methods of developing resources that" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11243», "b/7", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to HIV prevention and treatment training", refs := [⟨UsLaw.Usc.T34.«s11243», "a", some 0⟩], quote := "training for runaway youth and homeless" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11243», "b/8", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to increasing quality health care access", refs := [⟨UsLaw.Usc.T34.«s11243», "a", some 0⟩], quote := "increasing access to quality health care" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11243», "b/9", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to increasing education and workforce access", refs := [⟨UsLaw.Usc.T34.«s11243», "a", some 0⟩], quote := "increasing access to education for runaway" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11243», "b/10", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to safe and stable housing programs", refs := [⟨UsLaw.Usc.T34.«s11243», "a", some 0⟩], quote := "providing programs, including innovative programs," }] },
      { loc := ⟨UsLaw.Usc.T34.«s11243», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11243», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to applicants with runaway/homeless youth experience", refs := [⟨UsLaw.Usc.T34.«s11243», "a", some 0⟩], quote := "give priority to applicants who have" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11243», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11243», "c/2/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure selected applicants represent diverse geographic regions", refs := [⟨UsLaw.Usc.T34.«s11243», "a", some 0⟩], quote := "represent diverse geographic regions of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11243», "c/2/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure selected applicants serve diverse youth populations", refs := [⟨UsLaw.Usc.T34.«s11243», "a", some 0⟩], quote := "carry out projects that serve diverse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s11244 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11244»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11244», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "make competitive grants to provide rural youth services", quote := "The Secretary may make grants on" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11244», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "each grant", what := "not exceed $100,000", amt := "$100,000", refs := [⟨UsLaw.Usc.T34.«s11244», "a/1", some 1⟩], quote := "Each grant made under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11244», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to applicants in at least 10 States", refs := [⟨UsLaw.Usc.T34.«s11244», "a/1", some 1⟩], quote := "grants shall be made under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11244», "a/2/C", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make more than 2 grants per State per fiscal year", refs := [⟨UsLaw.Usc.T34.«s11244», "a/1", some 1⟩], quote := "Not more than 2 grants may" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11244», "a/3", some 6⟩, rules := [{ kind := .right, who := "eligible applicant", what := "priority to receive subsequent fiscal year grant", refs := [⟨UsLaw.Usc.T34.«s11244», "a/1", some 1⟩], quote := "shall have priority to receive a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11244», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11244», "b/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit required application", refs := [⟨UsLaw.Usc.T34.«s11244», "a/1", some 1⟩], quote := "submit to the Secretary an application" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11244», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11244», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "propose project in area with population under 20,000", refs := [⟨UsLaw.Usc.T34.«s11244», "a/1", some 1⟩], quote := "has a population under 20,000;" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11244», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "propose project outside Standard Metropolitan Statistical Area", refs := [⟨UsLaw.Usc.T34.«s11244», "a/1", some 1⟩], quote := "is located outside a Standard Metropolitan" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11244», "b/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11244», "b/2/C/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to report number of youth receiving services", refs := [⟨UsLaw.Usc.T34.«s11244», "a/1", some 1⟩], quote := "the number of runaway and homeless" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11244», "b/2/C/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to report needed but unprovided Part A services", refs := [⟨UsLaw.Usc.T34.«s11244», "a/1", some 1⟩], quote := "the types of services authorized under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11244», "b/2/C/iii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to report reasons identified services were not provided", refs := [⟨UsLaw.Usc.T34.«s11244», "a/1", some 1⟩], quote := "the reasons the services identified under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11244», "b/2/C/iv", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to report such other information required", refs := [⟨UsLaw.Usc.T34.«s11244», "a/1", some 1⟩], quote := "such other information as the Secretary" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s11245 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11245»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11245», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11245», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit periodic report estimating youth homelessness incidence/prevalence", when := "not later than 2 years after October 8, 2008, and at 5-year intervals", quote := "Not later than 2 years after" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11245», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include assessment of individual characteristics in periodic report", refs := [⟨UsLaw.Usc.T34.«s11245», "a/1", some 1⟩], quote := "that includes with such estimate an" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11245», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11245», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11245», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include survey/interview results on socioeconomic characteristics", refs := [⟨UsLaw.Usc.T34.«s11245», "a/1", some 1⟩], quote := "socioeconomic characteristics of such individuals; and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11245», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11245», "b/1/B/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include survey/interview results on safe housing barriers", refs := [⟨UsLaw.Usc.T34.«s11245», "a/1", some 1⟩], quote := "safe, quality, and affordable housing;" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11245», "b/1/B/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include survey/interview results on health insurance barriers", refs := [⟨UsLaw.Usc.T34.«s11245», "a/1", some 1⟩], quote := "comprehensive and affordable health insurance and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11245», "b/1/B/iii", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include survey/interview results on income and support barriers", refs := [⟨UsLaw.Usc.T34.«s11245», "a/1", some 1⟩], quote := "incomes, public benefits, supportive services," }] },
      { loc := ⟨UsLaw.Usc.T34.«s11245», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include useful information determined in consultation with stakeholders", refs := [⟨UsLaw.Usc.T34.«s11245», "a/1", some 1⟩], quote := "such other information as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11245», "c", some 11⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "have appropriate quantitative and qualitative social science expertise", cond := ["Secretary enters into contract under subsection (a)"], refs := [⟨UsLaw.Usc.T34.«s11245», "a", some 0⟩], quote := "such entity shall be a nongovernmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s11261 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11261»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11261», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants to nonprofit private agencies for street-based services", quote := "The Secretary may make grants to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11261», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to experienced public and nonprofit private agencies", refs := [⟨UsLaw.Usc.T34.«s11261», "a", some 0⟩], quote := "the Secretary shall give priority to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11271 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11271»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11271», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide informational assistance to potential grantees", quote := "The Secretary shall provide informational assistance" }] }],
    worded := [none] }

noncomputable def c_s11272 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11272»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11272», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11272», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "lease surplus Federal facilities if applicant has suitable finances", quote := "The Secretary may enter into cooperative" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11272», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "lease surplus Federal facilities if applicant demonstrates expertise", quote := "the applicant is able to demonstrate" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11272», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "lease surplus Federal facilities if local CEO approved", quote := "the applicant has consulted with and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11272», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11272», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "make facility available for rent-free period of at least 2 years", quote := "Each facility made available under this" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11272», "b/2", some 6⟩, rules := [{ kind := .effect, who := "structural modifications or additions", what := "become property of United States upon prior written consent", quote := "Any structural modifications or additions to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11273 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11273»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11273», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11273», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11273», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report addressing center effectiveness in alleviating problems", when := "not later than April 1, 2000, and biennially thereafter", quote := "Not later than April 1, 2000," }] },
      { loc := ⟨UsLaw.Usc.T34.«s11273», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report addressing center reuniting of families", when := "not later than April 1, 2000, and biennially thereafter", quote := "if applicable or appropriate, reuniting such" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11273», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report addressing center family relationship strengthening", when := "not later than April 1, 2000, and biennially thereafter", quote := "strengthening family relationships and encouraging stable" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11273», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report addressing center future action assistance", when := "not later than April 1, 2000, and biennially thereafter", quote := "assisting such youth to decide upon" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11273», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11273», "a/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report addressing Part B youth demographics", when := "not later than April 1, 2000, and biennially thereafter", quote := "the number and characteristics of homeless" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11273», "a/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report addressing Part B project activities", when := "not later than April 1, 2000, and biennially thereafter", quote := "the types of activities carried out" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11273», "a/2/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report addressing Part B effectiveness in alleviating problems", when := "not later than April 1, 2000, and biennially thereafter", quote := "the effectiveness of such projects in" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11273», "a/2/D", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report addressing Part B preparation for self-sufficiency", when := "not later than April 1, 2000, and biennially thereafter", quote := "the effectiveness of such projects in preparing" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11273», "a/2/E", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report addressing Part B future education/employment assistance", when := "not later than April 1, 2000, and biennially thereafter", quote := "the effectiveness of such projects in assisting" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11273», "a/2/F", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report addressing Part B intrafamily problem resolution", when := "not later than April 1, 2000, and biennially thereafter", quote := "the ability of such projects to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11273», "a/2/G", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report addressing Part B future planned activities", when := "not later than April 1, 2000, and biennially thereafter", quote := "activities and programs planned by such" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11273», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11273», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "include evaluations summaries in biennial report", refs := [⟨UsLaw.Usc.T34.«s11273», "a", some 0⟩], quote := "the evaluations performed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11273», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "include evaluator qualifications and training descriptions in report", refs := [⟨UsLaw.Usc.T34.«s11273», "a", some 0⟩], quote := "descriptions of the qualifications of, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s11274 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11274»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11274», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal share", what := "be 90 percent of facility budget", amt := "90%", quote := "The Federal share for the renovation" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11274», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "make payments in installments, advance, or reimbursement", quote := "Payments under this section may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11275 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11275»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11275», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "disclose or transfer records containing individual youth identity", quote := "Records containing the identity of individual" }] }],
    worded := [none] }

noncomputable def c_s11276 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11276»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11276», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11276», "1", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "announce funds availability for multiple parts in single announcement", quote := "announcing, in a single announcement, the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11276», "2", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "review multi-part grant applications in single consolidated review", quote := "reviewing applications for grants under 2" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11277 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11277»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11277», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11277», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate consecutive-year grantee on-site regarding use of grants", cond := ["grantee receives grants for 3 consecutive fiscal years"], quote := "determining whether such grants are being" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11277», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate consecutive-year grantee on-site to collect report information", cond := ["grantee receives grants for 3 consecutive fiscal years"], quote := "collecting additional information for the report" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11277», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate consecutive-year grantee on-site to provide operational assistance", cond := ["grantee receives grants for 3 consecutive fiscal years"], quote := "providing such information and assistance to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11277», "b", some 4⟩, rules := [{ kind := .duty, who := "grant recipients", what := "cooperate with Secretary evaluations and information collection", quote := "Recipients of grants under this subchapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11278 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11278»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11278», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue rules specifying performance standards for grantees", when := "not later than 1 year after October 8, 2008", quote := "the Secretary shall issue rules that" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11278», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with grantees and youth homelessness organizations", refs := [⟨UsLaw.Usc.T34.«s11278», "a", some 0⟩], quote := "The Secretary shall consult with representatives" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11278», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "integrate performance standards into HHS grantmaking, monitoring, evaluation", refs := [⟨UsLaw.Usc.T34.«s11278», "a", some 0⟩], quote := "The Secretary shall integrate the performance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11279 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11279»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11279», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "1", some 0⟩, rules := [{ kind := .definition, who := "drug abuse education and prevention services", what := "runaway and homeless youth drug illicit use prevention services", scope := "/us/usc/t34/s11279", refs := [⟨UsLaw.Usc.T34.«s11279», "1/A", some 1⟩, ⟨UsLaw.Usc.T34.«s11279», "1/B", some 2⟩], quote := "The term “drug abuse education and prevention" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "1/A", some 1⟩, rules := [{ kind := .other, who := "drug abuse education and prevention services", what := "means services to prevent or reduce illicit drug use", scope := "/us/usc/t34/s11279", refs := [⟨UsLaw.Usc.T34.«s11279», "1", some 0⟩], quote := "means services to runaway and homeless youth" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "1/B", some 2⟩, rules := [{ kind := .other, who := "drug abuse education and prevention services", what := "may include counseling, drop-in, rural assistance, and training", scope := "/us/usc/t34/s11279", refs := [⟨UsLaw.Usc.T34.«s11279», "1", some 0⟩, ⟨UsLaw.Usc.T34.«s11279», "1/B/i", some 3⟩, ⟨UsLaw.Usc.T34.«s11279», "1/B/ii", some 4⟩, ⟨UsLaw.Usc.T34.«s11279», "1/B/iii", some 5⟩, ⟨UsLaw.Usc.T34.«s11279», "1/B/iv", some 6⟩, ⟨UsLaw.Usc.T34.«s11279», "1/B/v", some 7⟩], quote := "may include—" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "1/B/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "1/B/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "1/B/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "1/B/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "1/B/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "2", some 8⟩, rules := [{ kind := .definition, who := "home-based services", what := "runaway prevention and family reunification services", scope := "/us/usc/t34/s11279", refs := [⟨UsLaw.Usc.T34.«s11279», "2/A", some 9⟩, ⟨UsLaw.Usc.T34.«s11279», "2/B", some 12⟩], quote := "The term “home-based services”—" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "2/A", some 9⟩, rules := [{ kind := .other, who := "home-based services", what := "means services preventing runaway or assisting return to families", scope := "/us/usc/t34/s11279", refs := [⟨UsLaw.Usc.T34.«s11279», "2", some 8⟩, ⟨UsLaw.Usc.T34.«s11279», "2/A/i", some 10⟩, ⟨UsLaw.Usc.T34.«s11279», "2/A/ii", some 11⟩], quote := "means services provided to youth and their" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "2/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "2/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "2/B", some 12⟩, rules := [{ kind := .other, who := "home-based services", what := "includes residential services like counseling and parenting training", scope := "/us/usc/t34/s11279", refs := [⟨UsLaw.Usc.T34.«s11279», "2", some 8⟩, ⟨UsLaw.Usc.T34.«s11279», "2/B/i", some 13⟩, ⟨UsLaw.Usc.T34.«s11279», "2/B/ii", some 14⟩], quote := "includes services that are provided in the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "2/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "2/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "3", some 15⟩, rules := [{ kind := .definition, who := "homeless", what := "youth meeting age, safe environment, and alternative living criteria", scope := "/us/usc/t34/s11279", refs := [⟨UsLaw.Usc.T34.«s11279», "3/A", some 16⟩, ⟨UsLaw.Usc.T34.«s11279», "3/B", some 21⟩, ⟨UsLaw.Usc.T34.«s11279», "3/C", some 22⟩], quote := "The term “homeless”, used with respect" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "3/A/i", some 17⟩, rules := [{ kind := .other, who := "homeless", what := "youth under 21, or under 18 for part A", scope := "/us/usc/t34/s11279", refs := [⟨UsLaw.Usc.T34.«s11279», "3", some 15⟩], quote := "less than 21 years of age" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "3/A/ii", some 18⟩, rules := [{ kind := .other, who := "homeless", what := "for part B, age 16 through 21 or extended stay", scope := "/us/usc/t34/s11279", refs := [⟨UsLaw.Usc.T34.«s11279», "3", some 15⟩, ⟨UsLaw.Usc.T34.«s11279», "3/A/ii/I", some 19⟩, ⟨UsLaw.Usc.T34.«s11279», "3/A/ii/II", some 20⟩], quote := "for the purposes of part B, not" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "3/A/ii/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "3/A/ii/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "3/B", some 21⟩, rules := [{ kind := .other, who := "homeless", what := "impossible to live in safe environment with relative", scope := "/us/usc/t34/s11279", refs := [⟨UsLaw.Usc.T34.«s11279», "3", some 15⟩], quote := "for whom it is not possible to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "3/C", some 22⟩, rules := [{ kind := .other, who := "homeless", what := "has no other safe alternative living arrangement", scope := "/us/usc/t34/s11279", refs := [⟨UsLaw.Usc.T34.«s11279», "3", some 15⟩], quote := "who has no other safe alternative living" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "4", some 23⟩, rules := [{ kind := .definition, who := "runaway", what := "individual under 18 absent from home without parental permission", scope := "/us/usc/t34/s11279", quote := "The term “runaway”, used with respect" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "5", some 24⟩, rules := [{ kind := .definition, who := "street-based services", what := "services provided to street youth where they congregate", scope := "/us/usc/t34/s11279", refs := [⟨UsLaw.Usc.T34.«s11279», "5/A", some 25⟩, ⟨UsLaw.Usc.T34.«s11279», "5/B", some 26⟩], quote := "The term “street-based services”—" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "5/A", some 25⟩, rules := [{ kind := .other, who := "street-based services", what := "means services to assist youth making healthy personal choices", scope := "/us/usc/t34/s11279", refs := [⟨UsLaw.Usc.T34.«s11279», "5", some 24⟩], quote := "means services provided to runaway and homeless" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "5/B", some 26⟩, rules := [{ kind := .other, who := "street-based services", what := "may include outreach, counseling, referrals, and health education", scope := "/us/usc/t34/s11279", refs := [⟨UsLaw.Usc.T34.«s11279», "5", some 24⟩, ⟨UsLaw.Usc.T34.«s11279», "5/B/i", some 27⟩, ⟨UsLaw.Usc.T34.«s11279», "5/B/ii", some 28⟩, ⟨UsLaw.Usc.T34.«s11279», "5/B/iii", some 29⟩, ⟨UsLaw.Usc.T34.«s11279», "5/B/iv", some 30⟩, ⟨UsLaw.Usc.T34.«s11279», "5/B/v", some 31⟩], quote := "may include—" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "5/B/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "5/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "5/B/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "5/B/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "5/B/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "5/B/v/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "5/B/v/II", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "5/B/v/III", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "5/B/v/IV", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "6", some 36⟩, rules := [{ kind := .definition, who := "street youth", what := "runaway or homeless youth spending significant time on street", scope := "/us/usc/t34/s11279", refs := [⟨UsLaw.Usc.T34.«s11279», "6/A", some 37⟩, ⟨UsLaw.Usc.T34.«s11279», "6/B", some 40⟩], quote := "The term “street youth” means an" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "6/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "6/A/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "6/A/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "6/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "7", some 41⟩, rules := [{ kind := .definition, who := "transitional living youth project", what := "project providing shelter and services promoting self-sufficient living", scope := "/us/usc/t34/s11279", quote := "The term “transitional living youth project” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "8", some 42⟩, rules := [{ kind := .definition, who := "youth at risk of separation from the family", what := "individual under 18 meeting runaway, neglect, or welfare risk criteria", scope := "/us/usc/t34/s11279", refs := [⟨UsLaw.Usc.T34.«s11279», "8/A", some 43⟩, ⟨UsLaw.Usc.T34.«s11279», "8/B/i", some 45⟩, ⟨UsLaw.Usc.T34.«s11279», "8/B/ii", some 46⟩, ⟨UsLaw.Usc.T34.«s11279», "8/B/iii", some 47⟩], quote := "The term “youth at risk of separation" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "8/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "8/B/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "8/B/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11279», "8/B/iii", some 47⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47] }

noncomputable def c_s11280 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11280»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11280», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11280», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $127,421,000 annually for fiscal years 2019 through 2020", when := "fiscal years 2019 through 2020", amt := "$127,421,000", quote := "authorized to be appropriated to carry out" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11280», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11280», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve not less than 90 percent for parts A and B", amt := ">= 90%", quote := "the Secretary shall reserve not less than" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11280», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve 45 to 55 percent of reserved amount for part B", amt := "45% - 55%", refs := [⟨UsLaw.Usc.T34.«s11280», "a/2/A", some 3⟩], quote := "shall be reserved to carry out part" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11280», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11280», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "use remaining amount to carry out parts C and D", refs := [⟨UsLaw.Usc.T34.«s11280», "a/2", some 2⟩], quote := "the Secretary shall use the remaining amount" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11280», "a/3/B", some 7⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "make available sums as necessary for periodic estimate", when := "fiscal years 2019 through 2020", refs := [⟨UsLaw.Usc.T34.«s11280», "a/1", some 1⟩], quote := "such sums as may be necessary shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11280», "a/4", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $25,000,000 annually for part E", when := "fiscal years 2019 through 2020", amt := "$25,000,000", quote := "authorized to be appropriated to carry out" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11280», "b", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "not combine funds to make single grant or payment", exc := ["separately identified and used for subchapter purposes"], refs := [⟨UsLaw.Usc.T34.«s11280», "", none⟩], quote := "No funds appropriated to carry out this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s11281 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11281»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11281», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use funds for distributing sterile needles or syringes", quote := "None of the funds contained in this" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11281», "b", some 1⟩, rules := [{ kind := .duty, who := "fund recipient", what := "account for needle distribution funds separately from subchapter funds", cond := ["recipient carries out program described in subsection (a)"], refs := [⟨UsLaw.Usc.T34.«s11281», "a", some 0⟩], quote := "shall account for all funds used for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11291 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11291»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11291», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds regarding missing, abducted, and exploited children", refs := [⟨UsLaw.Usc.T34.«s11291», "1", some 0⟩, ⟨UsLaw.Usc.T34.«s11291», "2", some 1⟩, ⟨UsLaw.Usc.T34.«s11291», "3", some 2⟩, ⟨UsLaw.Usc.T34.«s11291», "4", some 3⟩, ⟨UsLaw.Usc.T34.«s11291», "5", some 4⟩, ⟨UsLaw.Usc.T34.«s11291», "6", some 5⟩, ⟨UsLaw.Usc.T34.«s11291», "7", some 6⟩], quote := "The Congress finds that—" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11291», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11291», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11291», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11291», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11291», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11291», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11291», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11291», "7/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11291», "7/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11291», "7/C", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s11292 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11292»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11292», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11292», "1", some 0⟩, rules := [{ kind := .definition, who := "missing child", what := "individual under 18 whose whereabouts are unknown to parent", scope := "/us/usc/t34/s11292", quote := "the term “missing child” means any" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11292», "2", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Office of Juvenile Justice and Delinquency Prevention", scope := "/us/usc/t34/s11292", quote := "the term “Administrator” means the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11292», "3", some 2⟩, rules := [{ kind := .definition, who := "Center", what := "National Center for Missing and Exploited Children", scope := "/us/usc/t34/s11292", quote := "the term “Center” means the National" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11292», "4", some 3⟩, rules := [{ kind := .definition, who := "parent", what := "includes legal guardian or individual lawfully exercising parental rights", scope := "/us/usc/t34/s11292", quote := "the term “parent” includes a legal" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11292», "5", some 4⟩, rules := [{ kind := .definition, who := "child sexual abuse material", what := "has meaning given term child pornography in cited statute", scope := "/us/usc/t34/s11292", quote := "the term “child sexual abuse material”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11293 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11293»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11293», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "issue rules necessary or appropriate to carry out subchapter", quote := "issue such rules as the Administrator considers" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "make arrangements to facilitate coordination among federally funded programs", quote := "make such arrangements as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide for furnishing toll-free hotline information to appropriate entities", refs := [⟨UsLaw.Usc.T34.«s11293», "b/1/A", some 22⟩], quote := "provide for the furnishing of information derived" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "coordinate with Interagency Council on Homelessness regarding child sexual exploitation", quote := "coordinate with the United States Interagency Council" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide adequate staff and agency resources to carry out responsibilities", quote := "provide adequate staff and agency resources which" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit annual report on missing children coordination and programs", when := "not later than 180 days after fiscal year end", refs := [⟨UsLaw.Usc.T34.«s11293», "a/6/A", some 7⟩, ⟨UsLaw.Usc.T34.«s11293», "a/6/B", some 8⟩, ⟨UsLaw.Usc.T34.«s11293», "a/6/C", some 9⟩, ⟨UsLaw.Usc.T34.«s11293», "a/6/D", some 10⟩, ⟨UsLaw.Usc.T34.«s11293», "a/6/E", some 11⟩, ⟨UsLaw.Usc.T34.«s11293», "a/6/F", some 12⟩, ⟨UsLaw.Usc.T34.«s11293», "a/6/G", some 13⟩, ⟨UsLaw.Usc.T34.«s11293», "a/6/H", some 14⟩, ⟨UsLaw.Usc.T34.«s11293», "a/6/I/i", some 16⟩, ⟨UsLaw.Usc.T34.«s11293», "a/6/I/ii", some 17⟩, ⟨UsLaw.Usc.T34.«s11293», "a/6/I/iii", some 18⟩, ⟨UsLaw.Usc.T34.«s11293», "a/6/I/iv", some 19⟩], quote := "submit a report to the President, Speaker" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "a/6/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "a/6/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "a/6/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "a/6/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "a/6/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "a/6/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "a/6/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "a/6/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "a/6/I/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "a/6/I/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "a/6/I/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "a/6/I/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "annually make grant to the Center for enumerated activities", refs := [⟨UsLaw.Usc.T34.«s11293», "b/1/A/i", some 23⟩, ⟨UsLaw.Usc.T34.«s11293», "b/1/A/ii", some 26⟩, ⟨UsLaw.Usc.T34.«s11293», "b/1/A/iii", some 27⟩, ⟨UsLaw.Usc.T34.«s11293», "b/1/B", some 28⟩, ⟨UsLaw.Usc.T34.«s11293», "b/1/C", some 29⟩, ⟨UsLaw.Usc.T34.«s11293», "b/1/D", some 33⟩, ⟨UsLaw.Usc.T34.«s11293», "b/1/E", some 34⟩, ⟨UsLaw.Usc.T34.«s11293», "b/1/F", some 38⟩, ⟨UsLaw.Usc.T34.«s11293», "b/1/G", some 39⟩, ⟨UsLaw.Usc.T34.«s11293», "b/1/H", some 46⟩, ⟨UsLaw.Usc.T34.«s11293», "b/1/I", some 47⟩, ⟨UsLaw.Usc.T34.«s11293», "b/1/J", some 50⟩, ⟨UsLaw.Usc.T34.«s11293», "b/1/K", some 51⟩, ⟨UsLaw.Usc.T34.«s11293», "b/1/L", some 64⟩, ⟨UsLaw.Usc.T34.«s11293», "b/1/M", some 70⟩, ⟨UsLaw.Usc.T34.«s11293», "b/1/N", some 78⟩, ⟨UsLaw.Usc.T34.«s11293», "b/1/O", some 79⟩, ⟨UsLaw.Usc.T34.«s11293», "b/1/P", some 82⟩], quote := "The Administrator shall annually make a grant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/A/i/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/A/i/II", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/A/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/C/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/C/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/C/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/E", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/E/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/E/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/E/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/F", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/G", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/G/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/G/i/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/G/i/II", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/G/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/G/ii/I", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/G/ii/II", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/H", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/I", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/I/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/I/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/J", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/K", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/K/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/K/i/I", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/K/i/I/aa", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/K/i/I/bb", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/K/i/I/cc", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/K/i/I/dd", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/K/i/I/ee", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/K/i/I/ff", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/K/i/I/gg", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/K/i/I/hh", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/K/i/II", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/K/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/L", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/L/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/L/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/L/iii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/L/iii/I", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/L/iii/II", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/M", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/M/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/M/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/M/ii/I", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/M/ii/II", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/M/ii/III", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/M/ii/IV", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/M/ii/V", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/N", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/O", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/O/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/O/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/1/P", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/2", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/2/A", some 84⟩, rules := [{ kind := .prohibition, who := "Center", what := "not use Federal funds to pay compensation exceeding SES cap", refs := [⟨UsLaw.Usc.T34.«s11293», "b/2/B", some 85⟩], quote := "no Federal funds may be used to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/2/B", some 85⟩, rules := [{ kind := .definition, who := "compensation", what := "includes salary, bonuses, and leave benefits; excludes insurance and retirement", scope := "b/2", refs := [⟨UsLaw.Usc.T34.«s11293», "b/2/B/i", some 86⟩, ⟨UsLaw.Usc.T34.«s11293», "b/2/B/ii", some 87⟩], quote := "the term “compensation”—" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/2/B/i", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "b/2/B/ii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "c", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "c/1", some 89⟩, rules := [{ kind := .duty, who := "Administrator", what := "triennially conduct national incidence studies of missing children", quote := "triennially conduct national incidence studies to determine" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "c/2", some 90⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide information facilitating lawful use of school records and certificates", quote := "provide to State and local governments, public" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "c/3", some 91⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish analysis of incidence study information with demographic data", refs := [⟨UsLaw.Usc.T34.«s11293», "c/1", some 89⟩], quote := "publish an analysis of the information determined" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11293», "d", some 92⟩, rules := [{ kind := .effect, who := "Administrator", what := "grants no law enforcement responsibility or supervisory authority over agencies", quote := "Nothing contained in this subchapter shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92] }

noncomputable def c_s11294 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11294»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11294», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "make grants or contracts for specified missing children programs", quote := "Administrator is authorized to make grants" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11294», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11294», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11294», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11294», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11294», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11294», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11294», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11294», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11294», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11294», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11294», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11294», "b", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize applicants with demonstrated ability and utilizing volunteers", refs := [⟨UsLaw.Usc.T34.«s11294», "b/1", some 13⟩, ⟨UsLaw.Usc.T34.«s11294», "b/2", some 17⟩], quote := "Administrator shall give priority to applicants" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11294», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11294», "b/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11294», "b/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11294», "b/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11294», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11294», "c", some 18⟩, rules := [{ kind := .duty, who := "grant applicant", what := "assure non-Federal expenditures will meet or exceed prior year amount", quote := "applicants shall give assurance that they" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s11295 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11295»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11295», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish and publish grant priorities and criteria", when := "not less than 60 days before", refs := [⟨UsLaw.Usc.T34.«s11295», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s11295», "a/2", some 2⟩], quote := "Administrator shall establish" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11295», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11295», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11295», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Department of Justice", what := "award grant or contract over $50,000 without competitive process", exc := ["selected by a competitive process"], amt := "$50,000", quote := "No grant or contract exceeding $50,000" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11295», "c", some 4⟩, rules := [{ kind := .effect, who := "multiple grants or contracts", what := "treated as single or separate grants based on purpose", quote := "deemed to be a single grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11295a : Coverage :=
  { sec := UsLaw.Usc.T34.«s11295a»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11295a», "a", some 0⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide and publicly disclose annual missing children data", refs := [⟨UsLaw.Usc.T34.«s11295a», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s11295a», "a/2", some 2⟩, ⟨UsLaw.Usc.T34.«s11295a», "a/3", some 3⟩, ⟨UsLaw.Usc.T34.«s11295a», "a/4", some 4⟩, ⟨UsLaw.Usc.T34.«s11295a», "a/5", some 5⟩, ⟨UsLaw.Usc.T34.«s11295a», "a/6", some 6⟩, ⟨UsLaw.Usc.T34.«s11295a», "a/7", some 7⟩], quote := "grant recipient shall, based solely" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11295a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11295a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11295a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11295a», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11295a», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11295a», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11295a», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11295a», "b", some 8⟩, rules := [{ kind := .duty, who := "grant recipient", what := "track, report to police, and disclose attempted child abductions", refs := [⟨UsLaw.Usc.T34.«s11295a», "b/1", some 9⟩, ⟨UsLaw.Usc.T34.«s11295a», "b/2", some 10⟩, ⟨UsLaw.Usc.T34.«s11295a», "b/3", some 11⟩], quote := "grant recipient shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11295a», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11295a», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11295a», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11295a», "c", some 12⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide, disclose, and review forensic partnership criteria", quote := "grant recipient shall annually provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s11296 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11296»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11296», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11296», "1", some 0⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Justice", what := "conduct audits of grant recipients for 2 fiscal years", when := "fiscal years 2014 through 2023", quote := "Inspector General of the Department of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11296», "2", some 1⟩, rules := [{ kind := .prohibition, who := "entity with unresolved audit finding", what := "receive grant funds during 2 fiscal years", refs := [⟨UsLaw.Usc.T34.«s11296», "4", some 5⟩], quote := "entity shall not be eligible to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11296», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11296», "3/A", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "deposit improperly awarded grant funds into Treasury General Fund", refs := [⟨UsLaw.Usc.T34.«s11296», "2", some 1⟩], quote := "deposit an amount equal to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11296», "3/B", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "seek recoupment from grant recipient erroneously awarded funds", refs := [⟨UsLaw.Usc.T34.«s11296», "2", some 1⟩], quote := "seek to recoup the costs of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11296», "4", some 5⟩, rules := [{ kind := .definition, who := "unresolved audit finding", what := "final audit finding of unauthorized expenditure unresolved after 12 months", quote := "term “unresolved audit finding” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11296», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11296», "5/A", some 7⟩, rules := [{ kind := .definition, who := "nonprofit", what := "entity described in referenced section and exempt under section 501(a)", quote := "term “nonprofit”, relating to an entity" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11296», "5/B", some 8⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "award grant to nonprofit holding offshore funds avoiding specified tax", quote := "Attorney General shall not award a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11296», "5/C", some 9⟩, rules := [{ kind := .duty, who := "nonprofit grant recipient", what := "disclose executive compensation determination process to Attorney General", quote := "Each nonprofit organization that is awarded" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11296», "6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11296», "6/A", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds for conference over $20,000 without written authorization", exc := ["Deputy Attorney General or designee authorizes"], amt := "$20,000", quote := "No amounts authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11296», "6/B", some 12⟩, rules := [{ kind := .procedure, who := "Deputy Attorney General or designee", what := "include itemized written estimate of all conference costs in approval", refs := [⟨UsLaw.Usc.T34.«s11296», "6/A", some 11⟩], quote := "Written approval under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11296», "6/C", some 13⟩, rules := [{ kind := .duty, who := "Deputy Attorney General", what := "submit annual report on approved conference expenditures to congressional committees", quote := "Deputy Attorney General shall submit an" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11296», "7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11296», "7/A", some 15⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use appropriated funds to lobby DOJ or government representatives regarding grants", refs := [⟨UsLaw.Usc.T34.«s11296», "7/A/i", some 16⟩, ⟨UsLaw.Usc.T34.«s11296», "7/A/ii", some 17⟩], quote := "Amounts authorized to be appropriated under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11296», "7/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11296», "7/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11296», "7/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11296», "7/B/i", some 19⟩, rules := [{ kind := .duty, who := "Attorney General", what := "require full repayment of grant if recipient engaged in prohibited lobbying", refs := [⟨UsLaw.Usc.T34.«s11296», "7/A", some 15⟩], quote := "require the grant recipient to repay" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11296», "7/B/ii", some 20⟩, rules := [{ kind := .duty, who := "Attorney General", what := "prohibit lobbying violator from receiving grants for at least 5 years", refs := [⟨UsLaw.Usc.T34.«s11296», "7/A", some 15⟩], quote := "prohibit the grant recipient from receiving" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11296», "7/C", some 21⟩, rules := [{ kind := .effect, who := "grant application submission", what := "not considered lobbying activity in violation of subparagraph (A)", refs := [⟨UsLaw.Usc.T34.«s11296», "7/A", some 15⟩], quote := "shall not be considered lobbying activity" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s11297 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11297»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11297», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations of $49,300,000 annually for fiscal years 2024-2028", when := "fiscal years 2024 through 2028", amt := "$49,300,000", quote := "authorized to be appropriated $49,300,000" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11297», "b", some 1⟩, rules := [{ kind := .permission, who := "Administrator", what := "use up to 5 percent of appropriated funds for program evaluations", amt := "5 percent", refs := [⟨UsLaw.Usc.T34.«s11297», "a", some 0⟩], quote := "Administrator may use not more than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11298 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11298»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11298», "a", some 0⟩, rules := [{ kind := .permission, who := "Inspector General", what := "authorize staff to assist National Center for Missing and Exploited Children", refs := [⟨UsLaw.Usc.T34.«s11298», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s11298», "a/2", some 2⟩], quote := "Inspector General appointed under section 403" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11298», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11298», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11298», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11298», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Inspector General", what := "permit staff assistance that interferes with duties under title 5", refs := [⟨UsLaw.Usc.T34.«s11298», "a", some 0⟩], quote := "Inspector General may not permit staff" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11298», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Congress", what := "no additional funds authorized to carry out section", quote := "No additional funds are authorized to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11311 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11311»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11311», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "1", some 0⟩, rules := [{ kind := .definition, who := "at-risk", what := "meaning given that term in referenced section", quote := "term “at-risk” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "2", some 1⟩, rules := [{ kind := .definition, who := "eligible entity", what := "local government compliant with part B or partnering nonprofit", refs := [⟨UsLaw.Usc.T34.«s11311», "2/A", some 2⟩, ⟨UsLaw.Usc.T34.«s11311», "2/B", some 3⟩], quote := "term “eligible entity” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "3", some 4⟩, rules := [{ kind := .definition, who := "delinquency prevention program", what := "evidence-based or promising delinquency prevention program including listed services", refs := [⟨UsLaw.Usc.T34.«s11311», "3/A", some 5⟩, ⟨UsLaw.Usc.T34.«s11311», "3/B", some 6⟩, ⟨UsLaw.Usc.T34.«s11311», "3/C", some 7⟩, ⟨UsLaw.Usc.T34.«s11311», "3/D", some 8⟩, ⟨UsLaw.Usc.T34.«s11311», "3/E", some 9⟩, ⟨UsLaw.Usc.T34.«s11311», "3/F", some 10⟩, ⟨UsLaw.Usc.T34.«s11311», "3/G", some 11⟩, ⟨UsLaw.Usc.T34.«s11311», "3/H", some 12⟩, ⟨UsLaw.Usc.T34.«s11311», "3/I", some 13⟩, ⟨UsLaw.Usc.T34.«s11311», "3/J", some 14⟩, ⟨UsLaw.Usc.T34.«s11311», "3/K", some 34⟩], quote := "term “delinquency prevention program” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "3/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "3/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "3/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "3/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "3/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "3/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "3/J", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "3/J/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "3/J/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "3/J/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "3/J/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "3/J/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "3/J/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "3/J/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "3/J/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "3/J/ix", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "3/J/x", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "3/J/xi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "3/J/xii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "3/J/xiii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "3/J/xiv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "3/J/xv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "3/J/xvi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "3/J/xvii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "3/J/xviii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "3/J/xix", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "3/K", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "4", some 35⟩, rules := [{ kind := .definition, who := "local policy board", what := "board engaged in plan development meeting specified membership criteria", refs := [⟨UsLaw.Usc.T34.«s11311», "4/A", some 36⟩, ⟨UsLaw.Usc.T34.«s11311», "4/B", some 37⟩, ⟨UsLaw.Usc.T34.«s11311», "4/C", some 40⟩, ⟨UsLaw.Usc.T34.«s11311», "4/D", some 41⟩], quote := "term “local policy board”, when" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "4/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "4/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "4/B/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "4/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "4/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "4/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "5", some 42⟩, rules := [{ kind := .definition, who := "mentoring", what := "matching adult with youth for guidance via meetings for 9+ months", quote := "term “mentoring” means matching 1" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "6", some 43⟩, rules := [{ kind := .definition, who := "State advisory group", what := "advisory group appointed by State chief executive officer under plan", quote := "term “State advisory group” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11311», "7", some 44⟩, rules := [{ kind := .definition, who := "State entity", what := "designated State agency or entity receiving funds under referenced sections", quote := "term “State entity” means the State" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s11312 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11312»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11312», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11312», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "facilitate coordination and policy development for DOJ delinquency prevention activities", quote := "make such arrangements as are necessary" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11312», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide adequate staff and resources to carry out subchapter", quote := "provide adequate staff and resources necessary" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11312», "3", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit annual report on grant activities to specified congressional committees", when := "not later than 180 days after fiscal year end", refs := [⟨UsLaw.Usc.T34.«s11312», "3/A", some 3⟩, ⟨UsLaw.Usc.T34.«s11312», "3/B", some 4⟩, ⟨UsLaw.Usc.T34.«s11312», "3/C", some 5⟩, ⟨UsLaw.Usc.T34.«s11312», "3/D", some 6⟩], quote := "submit a report to the chairman" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11312», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11312», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11312», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11312», "3/D", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11313 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11313»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11313», "a", some 0⟩, rules := [{ kind := .purpose, who := "local communities", what := "enable local communities to address unmet needs of at-risk youth", quote := "purpose of this section is to enable" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "award grants to 3 to 5 State entities", cond := ["less than $25,000,000 appropriated under section 506"], quote := "award grants to not fewer than 3" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "award grants to not fewer than 5 State entities", cond := ["$25,000,000 or more is appropriated"], quote := "award grants to not fewer than 5" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "c", some 4⟩, rules := [{ kind := .procedure, who := "State entity", what := "submit application with specified assurances to Administrator", refs := [⟨UsLaw.Usc.T34.«s11313», "c/1", some 5⟩, ⟨UsLaw.Usc.T34.«s11313», "c/2", some 10⟩, ⟨UsLaw.Usc.T34.«s11313», "c/3", some 11⟩, ⟨UsLaw.Usc.T34.«s11313», "c/4", some 12⟩], quote := "State entity shall submit an application" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "c/1/A/i", some 7⟩, rules := [{ kind := .duty, who := "State entity", what := "use at most 3 percent of grant for carrying costs", amt := "<= 3%", refs := [⟨UsLaw.Usc.T34.«s11313», "c/1/A", some 6⟩], quote := "not more than 3 percent of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "c/1/A/ii", some 8⟩, rules := [{ kind := .duty, who := "State entity", what := "use grant to provide technical assistance to eligible subgrantees", amt := "<= 10% aggregate with i", refs := [⟨UsLaw.Usc.T34.«s11313», "e", some 18⟩, ⟨UsLaw.Usc.T34.«s11313», "c/1/A", some 6⟩], quote := "to provide technical assistance to eligible" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "c/1/B", some 9⟩, rules := [{ kind := .duty, who := "State entity", what := "use remainder of grant to award subgrants under subsection (e)", refs := [⟨UsLaw.Usc.T34.«s11313», "e", some 18⟩], quote := "remainder of such grant to award" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "c/2", some 10⟩, rules := [{ kind := .duty, who := "State entity", what := "assure grant supplements, not supplants, State and local efforts", quote := "supplement, and not supplant, State and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "c/3", some 11⟩, rules := [{ kind := .duty, who := "State entity", what := "assure State entity will evaluate capacity of eligible subgrantees", refs := [⟨UsLaw.Usc.T34.«s11313», "e", some 18⟩], quote := "evaluate the capacity of eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "c/4", some 12⟩, rules := [{ kind := .duty, who := "State entity", what := "assure application prepared after consultation with advisory group and organizations", quote := "application was prepared after consultation with" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "d", some 13⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "award grant to State entity", exc := ["State plan approved or waived"], refs := [⟨UsLaw.Usc.T34.«s11313», "d/1/A", some 15⟩, ⟨UsLaw.Usc.T34.«s11313», "d/1/B", some 16⟩, ⟨UsLaw.Usc.T34.«s11313», "d/2", some 17⟩], quote := "may not award a grant to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "d/1/A", some 15⟩, rules := [{ kind := .procedure, who := "State", what := "submit plan under ref for fiscal year", quote := "submitted a plan under [ref] for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "d/1/B", some 16⟩, rules := [{ kind := .effect, who := "plan", what := "approved by Administrator for fiscal year", quote := "plan is approved by the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "d/2", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "waive required plan for good cause", refs := [⟨UsLaw.Usc.T34.«s11313», "d/1/A", some 15⟩], quote := "finding good cause for a waiver" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/1/A", some 20⟩, rules := [{ kind := .duty, who := "State entity", what := "award subgrants to eligible entities in accordance with subsection", refs := [⟨UsLaw.Usc.T34.«s11313», "e", some 18⟩], quote := "Each State entity receiving a grant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/1/B", some 21⟩, rules := [{ kind := .duty, who := "State", what := "give priority to eligible entities demonstrating specified abilities", refs := [⟨UsLaw.Usc.T34.«s11313», "e/1/B/i", some 22⟩, ⟨UsLaw.Usc.T34.«s11313», "e/1/B/ii", some 23⟩, ⟨UsLaw.Usc.T34.«s11313», "e/1/B/iii", some 24⟩, ⟨UsLaw.Usc.T34.«s11313», "e/1/B/iv", some 25⟩, ⟨UsLaw.Usc.T34.«s11313», "e/1/B/v", some 26⟩], quote := "State shall give priority to eligible" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/1/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/1/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/1/B/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/1/B/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/1/B/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/1/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/1/C/i", some 28⟩, rules := [{ kind := .duty, who := "State entity", what := "award subgrant for period of not more than 5 years", amt := "<= 5 years", refs := [⟨UsLaw.Usc.T34.«s11313», "e/1/C/i/I", some 29⟩, ⟨UsLaw.Usc.T34.«s11313», "e/1/C/i/II", some 30⟩], quote := "period of not more than 5" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/1/C/i/I", some 29⟩, rules := [{ kind := .permission, who := "eligible entity", what := "use not more than 18 months for completing plan", amt := "<= 18 months", refs := [⟨UsLaw.Usc.T34.«s11313», "e/5", some 47⟩], quote := "may use not more than 18" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/1/C/i/II", some 30⟩, rules := [{ kind := .duty, who := "eligible entity", what := "use remainder of subgrant period for plan implementation", refs := [⟨UsLaw.Usc.T34.«s11313», "e/1/C/i/I", some 29⟩], quote := "shall use the remainder of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/1/C/ii", some 31⟩, rules := [{ kind := .duty, who := "State entity", what := "ensure subgrants are distributed throughout different areas", quote := "ensure, to the extent practicable and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/2", some 32⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "submit application to State entity including specified elements", refs := [⟨UsLaw.Usc.T34.«s11313», "e/2/A", some 33⟩, ⟨UsLaw.Usc.T34.«s11313», "e/2/B", some 38⟩, ⟨UsLaw.Usc.T34.«s11313», "e/2/C", some 39⟩, ⟨UsLaw.Usc.T34.«s11313», "e/2/D", some 40⟩], quote := "submit an application to the State" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/2/A/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/2/A/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/2/A/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/2/A/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/2/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/2/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/2/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/3", some 41⟩, rules := [{ kind := .duty, who := "eligible entity", what := "agree to provide 50 percent match including in-kind contributions", amt := "50% match", quote := "agree to provide a 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/4", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/4/A", some 43⟩, rules := [{ kind := .duty, who := "State entity", what := "review plan completion and verify implementation before next installment", when := "not later than end of second year", refs := [⟨UsLaw.Usc.T34.«s11313», "e/2", some 32⟩, ⟨UsLaw.Usc.T34.«s11313», "e/4/A/i", some 44⟩, ⟨UsLaw.Usc.T34.«s11313», "e/4/A/ii", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/4/A/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/4/A/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/4/B", some 46⟩, rules := [{ kind := .duty, who := "State entity", what := "reallocate or award remaining subgrant funds if requirements unmet", refs := [⟨UsLaw.Usc.T34.«s11313», "e/4/A/i", some 44⟩], quote := "State entity shall reallocate the amount" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/5", some 47⟩, rules := [{ kind := .duty, who := "eligible entity", what := "use funds to implement plan to carry out delinquency programs", refs := [⟨UsLaw.Usc.T34.«s11313», "e/5/A", some 48⟩, ⟨UsLaw.Usc.T34.«s11313», "e/5/B", some 55⟩, ⟨UsLaw.Usc.T34.«s11313», "e/5/C", some 56⟩, ⟨UsLaw.Usc.T34.«s11313», "e/5/D", some 57⟩, ⟨UsLaw.Usc.T34.«s11313», "e/5/E", some 58⟩, ⟨UsLaw.Usc.T34.«s11313», "e/5/F", some 59⟩], quote := "use the funds to implement a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/5/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/5/A/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/5/A/i/I", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/5/A/i/II", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/5/A/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/5/A/ii/I", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/5/A/ii/II", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/5/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/5/C", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/5/D", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/5/E", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11313», "e/5/F", some 59⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s11314 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11314»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11314», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "make grants competitively to eligible Indian Tribes for specified purposes", refs := [⟨UsLaw.Usc.T34.«s11314», "b", some 5⟩, ⟨UsLaw.Usc.T34.«s11314», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s11314», "a/2", some 4⟩], quote := "Administrator shall make grants under this" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11314», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11314», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11314», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11314», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11314», "b", some 5⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "submit application to Administrator to be eligible for grant", quote := "Indian Tribe or consortium of Indian" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11314», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider delinquency rates, dropout rates, and at-risk youth numbers", refs := [⟨UsLaw.Usc.T34.«s11314», "c/1", some 7⟩, ⟨UsLaw.Usc.T34.«s11314», "c/2", some 8⟩, ⟨UsLaw.Usc.T34.«s11314», "c/3", some 9⟩], quote := "Administrator shall take into consideration, with" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11314», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11314», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11314», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11314», "d", some 10⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "make 11 percent of subchapter funds available for this section", amt := "11%", quote := "11 percent shall be available to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s11321 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11321»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11321», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for chapter, reserving subchapter V funds", when := "fiscal years 2019 through 2023", amt := "$176,000,000 / year (<= $96,053,401 for subchapter V)", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s11322 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11322»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11322», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "restore meaningful enforcement of core requirements in subchapter II", quote := "must restore meaningful enforcement of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "States", what := "exercise vigilant oversight to ensure full compliance with core requirements", quote := "must exercise vigilant oversight to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/1/A/i/I", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate internal controls of agency to determine grant requirement compliance", when := "not later than 60 days after December 21, 2018", quote := "conduct a comprehensive analysis and evaluation" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/1/A/i/I/aa", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/1/A/i/I/bb", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/1/A/i/I/cc", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/1/A/i/II", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "conduct comprehensive audit of statistically significant sample of States and Tribes", when := "not later than 60 days after December 21, 2018", quote := "conduct a comprehensive audit and evaluation" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/1/A/i/III", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "submit report in accordance with clause (iv)", when := "not later than 60 days after December 21, 2018", refs := [⟨UsLaw.Usc.T34.«s11322», "b/1/A/iv", some 24⟩], quote := "submit a report in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/1/A/ii", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "consider enumerated factors in conducting analysis and evaluation under clause (i)(I)", refs := [⟨UsLaw.Usc.T34.«s11322», "b/1/A/i/I", some 7⟩], quote := "the Director shall take into consideration" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/1/A/ii/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/1/A/ii/II", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/1/A/ii/III", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/1/A/iii", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "consider enumerated factors in conducting audit and evaluation under clause (i)(II)", refs := [⟨UsLaw.Usc.T34.«s11322», "b/1/A/i/II", some 11⟩], quote := "the Director shall take into consideration" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/1/A/iii/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/1/A/iii/II", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/1/A/iii/III", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/1/A/iii/IV", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/1/A/iii/V", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/1/A/iii/VI", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/1/A/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/1/A/iv/I", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "submit report outlining results of analysis, evaluation, and audit to Congress", refs := [⟨UsLaw.Usc.T34.«s11322», "b/1/A/i", some 6⟩], quote := "submit to the Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/1/A/iv/II", some 26⟩, rules := [{ kind := .duty, who := "Director", what := "make report available to public online", when := "not later than 1 year after December 21, 2018", quote := "make such report available to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/1/B/i", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "initiate comprehensive analysis and evaluation of internal controls of agency", when := "not later than 30 days after December 21, 2018", quote := "the Administrator shall initiate a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/1/B/ii", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on internal controls analysis and evaluation to Congress", when := "not later than 180 days after December 21, 2018", refs := [⟨UsLaw.Usc.T34.«s11322», "b/1/B/i", some 28⟩], quote := "the Administrator shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/1/B/ii/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/1/B/ii/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/1/B/ii/III", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/1/B/ii/III/aa", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/1/B/ii/III/bb", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/1/B/ii/III/cc", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/1/C", some 36⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report on formula grant funds disbursed since fiscal year 2010", when := "not later than 180 days after December 21, 2018", quote := "Attorney General shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/2/A", some 38⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Justice", what := "annually conduct audits of grantees receiving funds under this chapter", scope := "excluding subchapter IV", quote := "shall annually conduct audits of grantees" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/2/B", some 39⟩, rules := [{ kind := .duty, who := "Inspector General", what := "annually conduct risk assessment to determine appropriate number of grantees audited", when := "not later than 1 year after December 21, 2018, and annually thereafter", refs := [⟨UsLaw.Usc.T34.«s11322», "b/2/A", some 38⟩], quote := "Inspector General shall conduct a risk" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/2/C", some 40⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make summary of each review available on website subject to redactions", quote := "Attorney General shall make the summary" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/2/D", some 41⟩, rules := [{ kind := .effect, who := "recipient of grant funds", what := "ineligible for grants during first 2 fiscal years after 12-month period", cond := ["recipient found to have unresolved audit finding"], scope := "excluding subchapter IV", quote := "shall not be eligible to receive" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/2/E", some 42⟩, rules := [{ kind := .duty, who := "Administrator", what := "give priority to State or Tribe without unresolved audit finding", when := "during 3 fiscal years prior to grant application", scope := "excluding subchapter IV", quote := "the Administrator shall give priority to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/2/F", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/2/F/i", some 44⟩, rules := [{ kind := .duty, who := "Attorney General", what := "deposit improperly awarded grant funds into general fund of Treasury", cond := ["awarded grant during 2-fiscal-year bar period"], scope := "excluding subchapter IV", refs := [⟨UsLaw.Usc.T34.«s11322», "b/2/D", some 41⟩], quote := "deposit an amount equal to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/2/F/ii", some 45⟩, rules := [{ kind := .duty, who := "Attorney General", what := "seek to recoup costs of repayment to general fund from grantee", cond := ["awarded grant during 2-fiscal-year bar period"], scope := "excluding subchapter IV", refs := [⟨UsLaw.Usc.T34.«s11322», "b/2/F/i", some 44⟩], quote := "seek to recoup the costs of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/2/G", some 46⟩, rules := [{ kind := .definition, who := "unresolved audit finding", what := "finding in final audit report of unauthorized expenditure not closed in 12 months", quote := "term “unresolved audit finding” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/2/G/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/2/G/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/3/A", some 50⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "organization described in [ref] and exempt under section 501(a) of such title", scope := "this paragraph and chapter excluding subchapter IV", quote := "term “nonprofit organization” means an" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/3/B", some 51⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "award grant under this chapter to nonprofit holding money in offshore accounts", scope := "excluding subchapter IV", quote := "Administrator may not award a grant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/3/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/3/C/i", some 53⟩, rules := [{ kind := .duty, who := "nonprofit organization", what := "disclose compensation process in grant application if creating presumption of reasonableness", scope := "excluding subchapter IV", quote := "shall disclose to the Administrator, in" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/3/C/i/I", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/3/C/i/II", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/3/C/i/III", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/3/C/ii", some 57⟩, rules := [{ kind := .duty, who := "Administrator", what := "make disclosed compensation information available for public inspection upon request", refs := [⟨UsLaw.Usc.T34.«s11322», "b/3/C/i", some 53⟩], quote := "Administrator shall make the information disclosed" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/4", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/4/A", some 59⟩, rules := [{ kind := .prohibition, who := "Attorney General, or individual or organization awarded funds", what := "use Department funds to support conference exceeding $20,000", exc := ["prior written authorization provided"], amt := "> $20,000", quote := "No amounts authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/4/B", some 60⟩, rules := [{ kind := .effect, who := "written approval", what := "include written estimate of all costs associated with conference", refs := [⟨UsLaw.Usc.T34.«s11322», "b/4/A", some 59⟩], quote := "Written approval under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/4/C", some 61⟩, rules := [{ kind := .duty, who := "Deputy Attorney General", what := "submit annual report on approved conference expenditures to congressional committees", refs := [⟨UsLaw.Usc.T34.«s11322», "b/4", some 58⟩], quote := "Deputy Attorney General shall submit an" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/5", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/5/A", some 63⟩, rules := [{ kind := .prohibition, who := "recipient of a grant", what := "utilize grant amounts to lobby DOJ or government representative regarding funding", quote := "Amounts authorized to be appropriated under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/5/A/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/5/A/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/5/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/5/B/i", some 67⟩, rules := [{ kind := .duty, who := "Attorney General", what := "require grant recipient to repay grant in full", cond := ["recipient violated subparagraph (A)"], refs := [⟨UsLaw.Usc.T34.«s11322», "b/5/A", some 63⟩], quote := "require the recipient to repay the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/5/B/ii", some 68⟩, rules := [{ kind := .duty, who := "Attorney General", what := "prohibit recipient from receiving grant under chapter for not less than 5 years", cond := ["recipient violated subparagraph (A)"], refs := [⟨UsLaw.Usc.T34.«s11322», "b/5/A", some 63⟩], quote := "prohibit the recipient to receive another" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/5/C", some 69⟩, rules := [{ kind := .effect, who := "submitting an application for a grant", what := "not considered lobbying activity in violation of subparagraph (A)", refs := [⟨UsLaw.Usc.T34.«s11322», "b/5/A", some 63⟩], quote := "shall not be considered lobbying activity" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/6", some 70⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual certification regarding audits, exclusions, and reimbursements to congressional committees", when := "annually beginning 1st fiscal year after effective date", refs := [⟨UsLaw.Usc.T34.«s11322», "b/2", some 37⟩], quote := "Attorney General shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/6/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/6/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/6/C", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "b/6/D", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "c", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "c/1", some 76⟩, rules := [{ kind := .duty, who := "Attorney General", what := "compare potential grant awards with other grants to detect duplicates", when := "before awarding grant under this chapter", quote := "Attorney General shall compare potential grant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "c/2", some 77⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit report to congressional committees on duplicate grants awarded", cond := ["Attorney General awards duplicate grants for same purpose"], quote := "Attorney General shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "c/2/A", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "c/2/B", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11322», "d", some 80⟩, rules := [{ kind := .duty, who := "Administrator", what := "comply with Generally Accepted Government Auditing Standards in conducting State audits", quote := "Administrator shall comply with the Generally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80] }

noncomputable def c_s12101 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12101»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12101», "1", some 0⟩, rules := [{ kind := .definition, who := "indeterminate sentencing", what := "system where court imposes statutory range and agency or court controls release", quote := "term “indeterminate sentencing” means a system" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12101», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12101», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12101», "2", some 3⟩, rules := [{ kind := .definition, who := "part 1 violent crime", what := "murder, nonnegligent manslaughter, forcible rape, robbery, and aggravated assault in UCR", quote := "term “part 1 violent crime” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12101», "3", some 4⟩, rules := [{ kind := .definition, who := "State", what := "State of United States, DC, Puerto Rico, Virgin Islands, American Samoa, Guam, NMI", quote := "term “State” means a State of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12102 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12102»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12102», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide Violent Offender Incarceration and Truth-in-Sentencing Incentive grants to eligible States", quote := "Attorney General shall provide Violent Offender" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12102», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12102», "b/1", some 6⟩, rules := [{ kind := .permission, who := "States", what := "enter into regional compacts to carry out this part", quote := "States may enter into regional compacts" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12102», "b/2", some 7⟩, rules := [{ kind := .effect, who := "regional compact", what := "recognized for grant eligibility only if each member State is individually eligible", refs := [⟨UsLaw.Usc.T34.«s12103», "", none⟩, ⟨UsLaw.Usc.T34.«s12104», "", none⟩], quote := "each member State must be eligible" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12102», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "receive grant under this part both individually and as part of compact", quote := "No State may receive a grant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12102», "c", some 9⟩, rules := [{ kind := .effect, who := "State enacting reliance legislation", what := "eligible to receive grant for fiscal year 1996", when := "for fiscal year 1996", quote := "eligible to receive a grant for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s12103 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12103»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12103», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "eligible to receive minimum grant upon submitting qualifying assurances application", quote := "eligible to receive a minimum grant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12103», "b", some 1⟩, rules := [{ kind := .right, who := "State", what := "eligible for additional grant amounts if violent crime prison metrics increased", cond := ["State received grant under subsection (a)"], refs := [⟨UsLaw.Usc.T34.«s12103», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s12103», "b/1", some 2⟩, ⟨UsLaw.Usc.T34.«s12103», "b/2", some 3⟩], quote := "eligible to receive additional grant amounts" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12103», "c", some 4⟩, rules := [{ kind := .right, who := "State", what := "eligible for additional grant amounts if incarceration rate and time increased", cond := ["State received grant under subsection (a)"], refs := [⟨UsLaw.Usc.T34.«s12103», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s12103», "c/1", some 5⟩, ⟨UsLaw.Usc.T34.«s12103», "c/2", some 6⟩], quote := "eligible to receive additional grant amounts" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12103», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12103», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12104 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12104»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12104», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "eligible for grant upon demonstrating qualifying truth-in-sentencing laws and death reporting", quote := "eligible to receive a grant award" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12104», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12104», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12104», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12104», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12104», "a/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12104», "a/1/C/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12104», "a/1/C/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12104», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12104», "a/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12104», "a/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12104», "a/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12104», "b", some 13⟩, rules := [{ kind := .permission, who := "State", what := "provide Governor may allow earlier release of geriatric or incapacitated prisoner", cond := ["public hearing held for incapacitated prisoner"], refs := [⟨UsLaw.Usc.T34.«s12104», "a", some 0⟩], quote := "State may provide that the Governor" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12104», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12104», "b/2", some 15⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s12105 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12105»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "reserve not more than 15 percent of fiscal year allocated funds", amt := "<= 15%", quote := "Each State shall reserve not more" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "consider local burden in determining funds reserved under this subsection", refs := [⟨UsLaw.Usc.T34.«s12103», "", none⟩, ⟨UsLaw.Usc.T34.«s12104», "", none⟩], quote := "a State shall consider the burden" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12105», "b", some 3⟩, rules := [{ kind := .permission, who := "State", what := "apply funds under section 12103 or 12104 to juvenile correctional costs", refs := [⟨UsLaw.Usc.T34.«s12103», "", none⟩, ⟨UsLaw.Usc.T34.«s12104», "", none⟩], quote := "Funds provided under section 12103 or" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12105», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12105», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12105», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12105», "c", some 7⟩, rules := [{ kind := .permission, who := "State", what := "use funds to build or expand facilities for other juvenile offenders", cond := ["State certifies exigent circumstances to Attorney General"], refs := [⟨UsLaw.Usc.T34.«s12103», "", none⟩, ⟨UsLaw.Usc.T34.«s12104», "", none⟩], quote := "State may use funds received under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12105», "d", some 8⟩, rules := [{ kind := .permission, who := "State", what := "use funds received under this part for privatization of facilities", quote := "State may use funds received under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12105», "e", some 9⟩, rules := [{ kind := .definition, who := "part 1 violent crime", what := "crime defined in section 12101 or reasonably comparable serious violent crime", refs := [⟨UsLaw.Usc.T34.«s12101», "", none⟩], quote := "“part 1 violent crime” means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s12106 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12106»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12106», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State", what := "85 percent allocated under formula, capped at 9 percent per State", amt := "85%", quote := "85 percent of the amount available" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12106», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "State", what := "State allocated 0.75 percent, or 0.05 percent for named territories", amt := "0.75%", quote := "0.75 percent shall be allocated" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12106», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "State", what := "remaining amount allocated based on ratio of part 1 violent crimes", quote := "The amount remaining after application of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12106», "a/2", some 4⟩, rules := [{ kind := .effect, who := "State", what := "15 percent allocated to qualifying States as provided", amt := "15%", quote := "15 percent of the amount available" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12106», "a/2/A", some 5⟩, rules := [{ kind := .effect, who := "State", what := "State allocated 3.0 percent, or 0.03 percent for named territories", amt := "3.0%", quote := "3.0 percent shall be allocated" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12106», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "State", what := "remaining amount allocated based on ratio of part 1 violent crimes", quote := "The amount remaining after application of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12106», "b", some 7⟩, rules := [{ kind := .effect, who := "State", what := "funds allocated based on ratio of violent crimes, capped at 25%", amt := "max 25%", quote := "allocated to each State that meets" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12106», "c", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "utilize best available comparable data if 3-year data unavailable or inaccurate", cond := ["data regarding part 1 violent crimes"], quote := "the Attorney General shall utilize the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12106», "d", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "apply formula to member States and allocate sum to regional compact", quote := "the Attorney General shall first apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s12107 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12107»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12107», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "use prescribed accounting procedures and ensure best value and technology", refs := [⟨UsLaw.Usc.T34.«s12107», "a", some 0⟩], quote := "shall use accounting, audit, and fiscal" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12107», "b", some 1⟩, rules := [{ kind := .effect, who := "Attorney General", what := "administrative provisions of sections 10221 and 10222 apply under this part", refs := [⟨UsLaw.Usc.T34.«s10221», "", none⟩, ⟨UsLaw.Usc.T34.«s10222», "", none⟩], quote := "The administrative provisions of sections 10221" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12108 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12108»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12108», "a/1/A", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $997,500,000 for fiscal year 1996", amt := "$997,500,000", quote := "$997,500,000 for fiscal year 1996" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12108», "a/1/B", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $1,330,000,000 for fiscal year 1997", amt := "$1,330,000,000", quote := "$1,330,000,000 for fiscal year 1997" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12108», "a/1/C", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $2,527,000,000 for fiscal year 1998", amt := "$2,527,000,000", quote := "$2,527,000,000 for fiscal year 1998" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12108», "a/1/D", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $2,660,000,000 for fiscal year 1999", amt := "$2,660,000,000", quote := "$2,660,000,000 for fiscal year 1999" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12108», "a/1/E", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $2,753,100,000 for fiscal year 2000", amt := "$2,753,100,000", quote := "$2,753,100,000 for fiscal year 2000" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12108», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12108», "a/2/A", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "distribute 50 percent for incarceration grants and 50 percent for incentive grants", amt := "50%", refs := [⟨UsLaw.Usc.T34.«s12108», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s12109», "", none⟩, ⟨UsLaw.Usc.T34.«s12110», "", none⟩, ⟨UsLaw.Usc.T34.«s12111», "", none⟩], quote := "distribute 50 percent for incarceration grants" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12108», "a/2/B", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "distribute minimum amounts within 30 days after receiving qualifying application", when := "within 30 days after receiving application", quote := "distribute minimum amounts allocated for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12108», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12108», "b/1", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "use funds only to carry out authorized purposes", exc := ["as provided in section 12110 and 12111"], refs := [⟨UsLaw.Usc.T34.«s12110», "", none⟩, ⟨UsLaw.Usc.T34.«s12111», "", none⟩], quote := "used only to carry out the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12108», "b/2", some 12⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not use funds to supplant State funds", quote := "shall not be used to supplant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12108», "b/3", some 13⟩, rules := [{ kind := .effect, who := "Attorney General", what := "at most 3 percent of remaining funds available for administrative purposes", amt := "max 3%", refs := [⟨UsLaw.Usc.T34.«s12109», "", none⟩, ⟨UsLaw.Usc.T34.«s12110», "", none⟩, ⟨UsLaw.Usc.T34.«s12111», "", none⟩], quote := "Not more than 3 percent of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12108», "b/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12108», "b/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12108», "b/3/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12108», "b/3/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12108», "b/4", some 18⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "funds remain available until expended and deobligated funds may remain available", quote := "shall remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12108», "b/5", some 19⟩, rules := [{ kind := .effect, who := "Federal government", what := "Federal share of grant may not exceed 90 percent of proposal costs", amt := "max 90%", quote := "may not exceed 90 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s12109 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12109»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12109», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "reserve $35,000,000 for each of fiscal years 2011 through 2015", amt := "$35,000,000", quote := "shall reserve $35,000,000 for each" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12109», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12109», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide grants to Indian tribes for tribal jail construction, contracting, and alternatives", refs := [⟨UsLaw.Usc.T34.«s12109», "a", some 0⟩], quote := "to Indian tribes for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12109», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12109», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12109», "b/1/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12109», "b/1/B", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide grants to Indian tribes for construction of tribal justice centers", refs := [⟨UsLaw.Usc.T34.«s12109», "a", some 0⟩], quote := "to Indian tribes for the construction" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12109», "b/1/C", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide grants to consortia of Indian tribes for regional detention centers", refs := [⟨UsLaw.Usc.T34.«s12109», "a", some 0⟩], quote := "to consortia of Indian tribes for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12109», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consider crime rates, convictions, and bed space needs in awarding grants", quote := "the Attorney General shall take into" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12109», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12109», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12109», "b/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12109», "b/3", some 13⟩, rules := [{ kind := .effect, who := "Federal government", what := "Federal share of grant costs shall be 100 percent", amt := "100%", quote := "shall be 100 percent" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12109», "c", some 14⟩, rules := [{ kind := .procedure, who := "Indian tribe", what := "submit application to Attorney General as required by regulation", quote := "shall submit to the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12109», "d", some 15⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit long-term plan on Indian country incarceration to Congress within 1 year", when := "not later than 1 year after July 29, 2010", quote := "shall submit to Congress a long-term" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12109», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12109», "d/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12109», "d/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12109», "d/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12109», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12109», "d/3", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s12110 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12110»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12110», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make payment to eligible State under 8 U.S.C. 1252(j)", quote := "The Attorney General shall make a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12110», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations added to 8 U.S.C. 1252(j) amounts under specified limits", quote := "there are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12110», "c", some 2⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "reserve appropriated amounts and add to funds under 8 U.S.C. 1252(j)", quote := "shall be reserved from the total" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12110», "d", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit report to Congress containing recommendation on program extension", when := "not later than May 15, 1999", quote := "shall submit a report to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12111 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12111»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12111», "a", some 0⟩, rules := [{ kind := .permission, who := "Attorney General", what := "make payments to States and localities for authorized purposes", quote := "The Attorney General may make payments" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12111», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized such sums as necessary for fiscal years 1996 through 2000", quote := "authorized to be appropriated from amounts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12112 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12112»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12112», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report to Congress on implementation annually each July 1", when := "beginning October 1, 1996, and each July 1 thereafter", refs := [⟨UsLaw.Usc.T34.«s12103», "", none⟩, ⟨UsLaw.Usc.T34.«s12104», "", none⟩], quote := "the Attorney General shall report to" }] }],
    worded := [none] }

noncomputable def c_s12113 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12113»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12113», "a", some 0⟩, rules := [{ kind := .other, who := "Aimee’s Law", what := "short title is Aimee’s Law", quote := "This section may be cited as" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12113», "b/1", some 2⟩, rules := [{ kind := .definition, who := "dangerous sexual offense", what := "offense under State law conduct constituting 18 U.S.C. chapter 109A offense", quote := "The term “dangerous sexual offense” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12113», "b/2", some 3⟩, rules := [{ kind := .definition, who := "murder", what := "meaning given in part I of FBI Uniform Crime Reports", quote := "The term “murder” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12113», "b/3", some 4⟩, rules := [{ kind := .definition, who := "rape", what := "meaning given in part I of FBI Uniform Crime Reports", quote := "The term “rape” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12113», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12113», "c/1", some 6⟩, rules := [{ kind := .permission, who := "State", what := "apply to Attorney General for apprehension, prosecution, and incarceration costs", amt := "$10,000 plus $22,500/year", refs := [⟨UsLaw.Usc.T34.«s12113», "c/3", some 8⟩, ⟨UsLaw.Usc.T34.«s12113», "d", some 11⟩], quote := "it may, under subsection (d), apply" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12113», "c/2", some 7⟩, rules := [{ kind := .permission, who := "State", what := "apply to Attorney General for apprehension, prosecution, and incarceration costs", amt := "$10,000 plus $22,500/year", refs := [⟨UsLaw.Usc.T34.«s12113», "c/3", some 8⟩, ⟨UsLaw.Usc.T34.«s12113», "d", some 11⟩], quote := "it may, under subsection (d), apply" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12113», "c/3", some 8⟩, rules := [{ kind := .definition, who := "State described", what := "State described in paragraph unless imposing average term or serving 85 percent", refs := [⟨UsLaw.Usc.T34.«s12113», "c/3/A", some 9⟩, ⟨UsLaw.Usc.T34.«s12113», "c/3/B", some 10⟩], quote := "a State is described in this" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12113», "c/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12113», "c/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12113», "d", some 11⟩, rules := [{ kind := .procedure, who := "chief executive of State", what := "submit application with conviction certification to Attorney General", refs := [⟨UsLaw.Usc.T34.«s12113», "c", some 5⟩], quote := "the chief executive of a State" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12113», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12113», "e/1", some 13⟩, rules := [{ kind := .effect, who := "State", what := "amount derived by reducing Federal law enforcement assistance funds to prior State", refs := [⟨UsLaw.Usc.T31.«s3335», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s6503», "d", some 17⟩], quote := "shall be derived by reducing the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12113», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish payment schedule in consultation with prior convicting State chief executive", quote := "The Attorney General, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12113», "f", some 15⟩, rules := [{ kind := .effect, who := "court ordered restitution", what := "nothing in section construed to diminish court ordered restitution", quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12113», "g", some 16⟩, rules := [{ kind := .exemption, who := "individual", what := "section does not apply if released upon reversal and subsequently convicted", refs := [⟨UsLaw.Usc.T34.«s12113», "c", some 5⟩], quote := "this section does not apply if" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12113», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12113», "h/1", some 18⟩, rules := [{ kind := .duty, who := "Attorney General", what := "conduct study evaluating implementation of section", quote := "conduct a study evaluating the implementation" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12113», "h/2", some 19⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit report on study results to Congress by October 1, 2006", when := "not later than October 1, 2006", quote := "submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12113», "i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12113», "i/1", some 21⟩, rules := [{ kind := .duty, who := "Attorney General", what := "collect and maintain annual State recidivism data for specified offenses", when := "beginning calendar year 2002, and each year thereafter", quote := "the Attorney General shall collect and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12113», "i/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12113», "i/1/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12113», "i/1/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12113», "i/1/A/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12113», "i/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12113», "i/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12113», "i/2/A", some 28⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit report to Congress on recidivism within 6 months of January 5, 2006", when := "not later than 6 months after January 5, 2006", quote := "a report, by not later than" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12113», "i/2/B", some 29⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit report analyzing interstate recidivists annually by October 1", when := "not later than October 1, 2007, and October 1 each year thereafter", quote := "a report, by not later than" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12113», "i/2/C", some 30⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit reports containing paragraph (1) information at least every 5 years", refs := [⟨UsLaw.Usc.T34.«s12113», "i/1", some 21⟩], quote := "reports, at regular intervals not to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12113», "j", some 31⟩, rules := [{ kind := .effect, who := "section", what := "takes effect on January 1, 2002", when := "January 1, 2002", quote := "This section shall take effect on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s12121 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12121»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12121», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Institute of Corrections", what := "establish task force on prison construction standardization and techniques", quote := "The Director of the National Institute" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12121», "b", some 1⟩, rules := [{ kind := .duty, who := "task force", what := "work in close cooperation with State and local prison officials", quote := "The task force shall work in" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12121», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12121», "c/1", some 3⟩, rules := [{ kind := .duty, who := "task force", what := "establish and recommend standardized prison construction plans and techniques", quote := "establish and recommend standardized construction plans" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12121», "c/2", some 4⟩, rules := [{ kind := .duty, who := "task force", what := "evaluate and recommend new construction technologies, techniques, and materials", quote := "evaluate and recommend new construction technologies" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12121», "d", some 5⟩, rules := [{ kind := .duty, who := "task force", what := "disseminate information to State and local officials through reports and meetings", refs := [⟨UsLaw.Usc.T34.«s12121», "c", some 2⟩], quote := "The task force shall disseminate information" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12121», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12121», "e/1", some 7⟩, rules := [{ kind := .duty, who := "task force", what := "promote implementation of cost-saving efforts", quote := "work to promote the implementation of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12121», "e/2", some 8⟩, rules := [{ kind := .duty, who := "task force", what := "evaluate, advise on, and broadly disseminate results of cost-saving efforts", quote := "evaluate and advise on the results" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12121», "e/3", some 9⟩, rules := [{ kind := .permission, who := "task force", what := "certify effectiveness of cost-savings efforts to extent feasible", quote := "to the extent feasible, certify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s12122 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12122»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12122», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "encourage innovative low-cost construction, operation, and administrative cost reduction methods", quote := "innovative methods for the low-cost construction" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12122», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "encourage use of surplus Federal property in grant programs", quote := "the use of surplus Federal property" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12122», "b", some 3⟩, rules := [{ kind := .permission, who := "Attorney General", what := "assess cost efficiency and utility of modular and prefabricated construction components", quote := "The Attorney General may make an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12123 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12123»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12123», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "jointly conduct study of closed military installations for prison conversion suitability", refs := [⟨UsLaw.Usc.T34.«s12123», "", none⟩], quote := "The Secretary of Defense and the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12123», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider estimated conversion cost and other factors in evaluating installations", refs := [⟨UsLaw.Usc.T34.«s12123», "", none⟩], quote := "In evaluating the suitability of a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12123», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "complete study within 180 days after September 13, 1994", when := "not later than 180 days after September 13, 1994", refs := [⟨UsLaw.Usc.T34.«s12123», "a", some 0⟩], quote := "The study required by subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12123», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12123», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12123», "d/1/A", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consider cost-effectiveness of using closed military installations for new prisons", quote := "consider whether using any portion of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12123», "d/1/B", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consider whether prison use is consistent with reutilization and redevelopment plan", quote := "consider whether such use is consistent" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12123», "d/1/C", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consider adverse economic impact on rural communities from installation closure", quote := "give consideration to any installation located" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12123», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "obtain consent from recognized local re-use authority before proceeding", refs := [⟨UsLaw.Usc.T34.«s12123», "d/1/B", some 6⟩], quote := "consent must be obtained from the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12123», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit report to Congress explaining basis of prison location decision", quote := "the Attorney General shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12123», "d/4", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include analysis in report if deciding not to utilize closed installation", refs := [⟨UsLaw.Usc.T34.«s12123», "d/3", some 9⟩], quote := "the report shall include an analysis" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12123», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12123», "e/1", some 12⟩, rules := [{ kind := .definition, who := "base closure law", what := "Defense Base Closure and Realignment Act of 1990", quote := "the Defense Base Closure and Realignment" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12123», "e/2", some 13⟩, rules := [{ kind := .definition, who := "base closure law", what := "title II of Defense Authorization Amendments and Base Closure Act", quote := "title II of the Defense Authorization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s12124 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12124»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12124», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage and support job training and placement programs for incarcerated or ex-offenders", quote := "purpose of this section to encourage" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12124», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12124», "b/1", some 2⟩, rules := [{ kind := .definition, who := "correctional institution", what := "institution designed for confinement or rehabilitation of criminal offenders", quote := "term “correctional institution” means any" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12124», "b/2", some 3⟩, rules := [{ kind := .definition, who := "correctional job training or placement program", what := "activity providing or assisting job training or placement for incarcerated or ex-offenders", quote := "term “correctional job training or placement" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12124», "b/3", some 4⟩, rules := [{ kind := .definition, who := "ex-offender", what := "individual sentenced to probation or released from a correctional institution", quote := "term “ex-offender” means any individual" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12124», "b/4", some 5⟩, rules := [{ kind := .definition, who := "incarcerated person", what := "individual incarcerated in correctional institution charged with or convicted of criminal offense", quote := "term “incarcerated person” means any" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12124», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12124», "c/1", some 7⟩, rules := [{ kind := .establishment, who := "Attorney General", what := "establish Office of Correctional Job Training and Placement headed by Director", quote := "shall establish within the Department of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12124», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "carry out subsection (c)", when := "not later than 6 months after September 13, 1994", refs := [⟨UsLaw.Usc.T34.«s12124», "c", some 6⟩], quote := "shall carry out this subsection not" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12124», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12124», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "assist in coordinating designated correctional job training and placement activities", quote := "assist in coordinating the activities of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12124», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12124», "d/2/A", some 12⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide technical assistance to agencies receiving financial assistance under this Act", refs := [⟨UsLaw.Usc.T34.«s12124», "d/2", some 11⟩], quote := "receive financial assistance under this Act" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12124», "d/2/B", some 13⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide technical assistance to agencies receiving assistance through other DOJ/DOL programs", refs := [⟨UsLaw.Usc.T34.«s12124», "d/2", some 11⟩], quote := "receive financial assistance through other programs" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12124», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Attorney General", what := "prepare and implement special staff training materials and methods", quote := "prepare and implement the use of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12124», "d/4", some 15⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual report to Congress on Office activities and program status", quote := "prepare and submit to Congress an" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12124», "d/5", some 16⟩, rules := [{ kind := .duty, who := "Attorney General", what := "cooperate with other Federal agencies carrying out correctional programs", quote := "cooperate with other Federal agencies carrying" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12124», "d/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12124», "d/6/A", some 18⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consult with and provide outreach to State job training coordinating entities", refs := [⟨UsLaw.Usc.T34.«s12124», "d/6", some 17⟩], quote := "State job training coordinating councils, administrative" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12124», "d/6/B", some 19⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consult with and provide outreach to other State and local officials", refs := [⟨UsLaw.Usc.T34.«s12124», "d/6", some 17⟩], quote := "other State and local officials, with" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12124», "d/7", some 20⟩, rules := [{ kind := .duty, who := "Attorney General", what := "collect training accomplishments and employment outcomes information from States", quote := "collect from States information on the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12124», "d/8/A", some 22⟩, rules := [{ kind := .duty, who := "Attorney General", what := "collect correctional job training and placement program information from States and localities", quote := "collect from States and local governments" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12124», "d/8/B", some 23⟩, rules := [{ kind := .duty, who := "Attorney General", what := "disseminate collected program information as appropriate", quote := "disseminate such information, as appropriate." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23] }

noncomputable def c_s12131 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12131»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12131», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12131», "a/1/A", some 2⟩, rules := [{ kind := .establishment, who := "Ounce of Prevention Council", what := "establish Council including specified Cabinet Secretaries and ONDCP Director", quote := "There is established an Ounce of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12131», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "President", what := "direct other executive branch officials to be members of Council", quote := "may include other officials of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12131», "a/2", some 4⟩, rules := [{ kind := .power, who := "President", what := "designate Chair of Council from among its members", quote := "President shall designate the Chair of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12131», "a/3", some 5⟩, rules := [{ kind := .power, who := "Ounce of Prevention Council", what := "employ necessary staff and delegate functions or powers to members", quote := "Council may employ any necessary staff" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12131», "b", some 6⟩, rules := [{ kind := .power, who := "Ounce of Prevention Council Chair", what := "coordinate authorized program through Council", cond := ["requested by Council member with jurisdiction"], quote := "may coordinate that program, in whole" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12131», "c", some 7⟩, rules := [{ kind := .duty, who := "Ounce of Prevention Council", what := "perform coordinated planning, crime prevention catalogue, and community assistance functions", quote := "Council shall be responsible for such" },
        { kind := .power, who := "Ounce of Prevention Council", what := "audit expenditure of funds received by grantees under programs", quote := "shall have the authority to audit" },
        { kind := .power, who := "Ounce of Prevention Council Chair", what := "issue regulations and guidelines to carry out part and programs", quote := "Chair may issue regulations and guidelines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12132 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12132»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12132», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12132», "a/1", some 1⟩, rules := [{ kind := .power, who := "Ounce of Prevention Council", what := "make grants for summer and after-school education and recreation programs", refs := [⟨UsLaw.Usc.T34.«s12132», "a", some 0⟩], quote := "summer and after-school (including weekend" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12132», "a/2", some 2⟩, rules := [{ kind := .power, who := "Ounce of Prevention Council", what := "make grants for mentoring, tutoring, and adult role model programs", refs := [⟨UsLaw.Usc.T34.«s12132», "a", some 0⟩], quote := "mentoring, tutoring, and other programs" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12132», "a/3", some 3⟩, rules := [{ kind := .power, who := "Ounce of Prevention Council", what := "make grants for programs assisting employability and job placement", refs := [⟨UsLaw.Usc.T34.«s12132», "a", some 0⟩], quote := "programs assisting and promoting employability and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12132», "a/4", some 4⟩, rules := [{ kind := .power, who := "Ounce of Prevention Council", what := "make grants for prevention and treatment programs for youth issues", refs := [⟨UsLaw.Usc.T34.«s12132», "a", some 0⟩], quote := "prevention and treatment programs to reduce" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12132», "b", some 5⟩, rules := [{ kind := .procedure, who := "applicants", what := "meet application, planning, collaboration, geographic, and involvement requirements", quote := "Applicants may be Indian tribal governments" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12132», "c", some 6⟩, rules := [{ kind := .duty, who := "Ounce of Prevention Council", what := "give preference to coalitions with coordinated team approach to youth risks", quote := "Council shall give preference to coalitions" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12132», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12132», "d/1", some 8⟩, rules := [{ kind := .effect, who := "Federal share of a grant", what := "capped at 75 percent of total project costs", amt := "<= 75%", quote := "may not exceed 75 percent of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12132», "d/2", some 9⟩, rules := [{ kind := .power, who := "Ounce of Prevention Council", what := "waive 25 percent matching requirement if equitable based on financial circumstances", refs := [⟨UsLaw.Usc.T34.«s12132», "d/1", some 8⟩], quote := "Council may waive the 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12132», "d/3", some 10⟩, rules := [{ kind := .effect, who := "non-Federal share of costs", what := "may be in cash or fairly evaluated in-kind contributions", quote := "non-Federal share of such costs may" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12132», "d/4", some 11⟩, rules := [{ kind := .prohibition, who := "governmental entity", what := "use grant funds to supplant State, local, or BIA funds", quote := "shall not be used to supplant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12132», "d/5", some 12⟩, rules := [{ kind := .duty, who := "Ounce of Prevention Council", what := "conduct thorough evaluation of assisted programs", quote := "Council shall conduct a thorough evaluation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s12133 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12133»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12133», "", none⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "recognized tribe, band, pueblo, nation, community, or Alaska Native village", quote := "“Indian tribe” means a tribe, band" }] }],
    worded := [none] }

noncomputable def c_s12141 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12141»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12141», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12141», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "award comprehensive crime prevention model grants to <= 15 chronic crime areas", amt := "<= 15", refs := [⟨UsLaw.Usc.T34.«s12141», "a/1", some 1⟩], quote := "Attorney General may award grants to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12141», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "award grants to relieve conditions encouraging crime", refs := [⟨UsLaw.Usc.T34.«s12141», "a/1", some 1⟩], quote := "attempt to relieve conditions that encourage" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12141», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "award grants to provide alternatives to involvement in crime", refs := [⟨UsLaw.Usc.T34.«s12141», "a/1", some 1⟩], quote := "provide meaningful and lasting alternatives to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12141», "a/2", some 5⟩, rules := [{ kind := .permission, who := "Attorney General", what := "consult with Ounce of Prevention Council in awarding grants", refs := [⟨UsLaw.Usc.T34.«s12141», "a/1", some 1⟩], quote := "Attorney General may consult with the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12141», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12141», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give priority to innovative proposals", refs := [⟨UsLaw.Usc.T34.«s12141», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12141», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give priority to proposals varying in approach for model comparison", refs := [⟨UsLaw.Usc.T34.«s12141», "a", some 0⟩], quote := "vary in approach to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12141», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give priority to proposals coordinating with existing Federal programs", refs := [⟨UsLaw.Usc.T34.«s12141», "a", some 0⟩], quote := "coordinate crime prevention programs funded under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s12142 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12142»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12142», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use awarded funds for purposes not described in an approved application", quote := "used only for purposes described in" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12142», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "issue and publish guidelines in Federal Register describing suggested fund purposes", quote := "Attorney General shall issue and publish" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12142», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "ensure equitable geographic distribution of awards across urban and rural areas", quote := "Attorney General shall ensure the distribution" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12143 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12143»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12143», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of distinctive factors contributing to chronic violent crime", quote := "applicant shall include a description of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12143», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include comprehensive community-based plan attacking identified principal factors", refs := [⟨UsLaw.Usc.T34.«s12143», "a", some 0⟩], quote := "applicant shall include a comprehensive, community-based" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12143», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include evaluation plan with objective performance indicia and timetable", quote := "applicant shall include an evaluation plan" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12144 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12144»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12144», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12144», "1", some 0⟩, rules := [{ kind := .procedure, who := "chief local elected official", what := "submit application in form, time, and procedures established by AG", quote := "prepare and submit to the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12144», "2", some 1⟩, rules := [{ kind := .procedure, who := "chief local elected official", what := "provide assurance funds will supplement, not supplant, non-Federal funds", quote := "provide an assurance that funds received" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s12145 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12145»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12145», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit model program evaluation and recommendations to House and Senate Judiciary", when := "not later than December 31, 1998", quote := "Attorney General shall prepare and submit" }] }],
    worded := [none] }

noncomputable def c_s12146 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12146»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12146», "", none⟩, rules := [{ kind := .definition, who := "chief local elected official", what := "official designated under regulations issued by Attorney General", quote := "“chief local elected official” means an" },
        { kind := .definition, who := "chronic high intensity crime area", what := "area meeting AG criteria of consistently high violent crime and poverty", quote := "“chronic high intensity crime area” means" },
        { kind := .definition, who := "State", what := "State, DC, Puerto Rico, Virgin Islands, American Samoa, Guam, Northern Marianas", quote := "“State” means a State, the District" }] }],
    worded := [none] }

noncomputable def c_s12161 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12161»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12161», "", none⟩, rules := [{ kind := .other, who := "Congress", what := "This section may be cited under specified short title", quote := "may be cited as the “Community" }] }],
    worded := [none] }

noncomputable def c_s12171 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12171»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12171», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12171», "a/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to qualified community organizations", refs := [⟨UsLaw.Usc.T34.«s12171», "b", some 3⟩, ⟨UsLaw.Usc.T34.«s12171», "c", some 11⟩], quote := "may make grants to qualified community" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12171», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Attorney General", what := "consult with the Ounce of Prevention Council", refs := [⟨UsLaw.Usc.T34.«s12171», "a/1", some 1⟩], quote := "may consult with the Ounce of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12171», "b", some 3⟩, rules := [{ kind := .definition, who := "qualified community organization", what := "organization meeting specified nonprofit and experience criteria", refs := [⟨UsLaw.Usc.T34.«s12171», "b/1", some 4⟩, ⟨UsLaw.Usc.T34.«s12171», "b/2", some 5⟩], quote := "is a qualified community organization" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12171», "b/1", some 4⟩, rules := [{ kind := .definition, who := "qualified community organization", what := "nonprofit organization", quote := "is a nonprofit organization" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12171», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12171», "b/2/A", some 6⟩, rules := [{ kind := .definition, who := "qualified community organization", what := "entity experienced working with police and educators", quote := "working with a police department" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12171», "b/2/B", some 7⟩, rules := [{ kind := .definition, who := "qualified community organization", what := "entity experienced providing services to its community", quote := "providing services to the community" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12171», "b/2/C", some 8⟩, rules := [{ kind := .definition, who := "qualified community organization", what := "entity experienced recruiting police department applicants", quote := "developing and managing services and techniques to recruit" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12171», "b/2/D", some 9⟩, rules := [{ kind := .definition, who := "qualified community organization", what := "entity experienced assisting retention of police applicants", quote := "developing and managing services and techniques to assist" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12171», "b/2/E", some 10⟩, rules := [{ kind := .definition, who := "qualified community organization", what := "entity experienced developing other community programs", quote := "developing other programs that contribute" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12171», "c", some 11⟩, rules := [{ kind := .definition, who := "qualified program", what := "program recruiting and training individuals meeting specified criteria", refs := [⟨UsLaw.Usc.T34.«s12171», "c/1", some 12⟩, ⟨UsLaw.Usc.T34.«s12171», "c/2", some 13⟩, ⟨UsLaw.Usc.T34.«s12171», "c/3", some 14⟩, ⟨UsLaw.Usc.T34.«s12171», "c/4", some 15⟩], quote := "is a qualified program for which" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12171», "c/1", some 12⟩, rules := [{ kind := .definition, who := "qualified program", what := "program designed to recruit and retain police applicants", quote := "overall design of the program" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12171», "c/2", some 13⟩, rules := [{ kind := .definition, who := "qualified program", what := "program providing recruiting services including tutorial programs", quote := "provides recruiting services which include" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12171», "c/3", some 14⟩, rules := [{ kind := .definition, who := "qualified program", what := "program providing counseling to police applicants", quote := "provides counseling to applicants to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12171», "c/4", some 15⟩, rules := [{ kind := .definition, who := "qualified program", what := "program providing retention services for police application process", quote := "provides retention services to assist" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12171», "d", some 16⟩, rules := [{ kind := .procedure, who := "qualified organization", what := "submit grant application to Attorney General", refs := [⟨UsLaw.Usc.T34.«s12171», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s12171», "d/1", some 17⟩, ⟨UsLaw.Usc.T34.«s12171», "d/2", some 22⟩], quote := "shall submit an application to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12171», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12171», "d/1/A", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "include documentation showing need for the grant", quote := "the need for the grant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12171», "d/1/B", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "include documentation showing intended use of grant funds", quote := "the intended use of grant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12171», "d/1/C", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "include documentation showing expected results of grant funds", quote := "expected results from the use" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12171», "d/1/D", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "include documentation showing demographic characteristics of population served", quote := "demographic characteristics of the population" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12171», "d/2", some 22⟩, rules := [{ kind := .procedure, who := "applicant", what := "contain satisfactory assurances of meeting program guidelines", refs := [⟨UsLaw.Usc.T34.«s12171», "i", some 35⟩], quote := "contain assurances satisfactory to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12171», "e", some 23⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consult with involved police department and act", when := "within 60 days of receiving application", refs := [⟨UsLaw.Usc.T34.«s12171», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s12171», "e/1", some 24⟩, ⟨UsLaw.Usc.T34.«s12171», "e/2", some 25⟩], quote := "shall consult with the police" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12171», "e/1", some 24⟩, rules := [{ kind := .power, who := "Attorney General", what := "approve application and disburse grant funds", refs := [⟨UsLaw.Usc.T34.«s12171», "a", some 0⟩], quote := "approve the application and disburse" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12171», "e/2", some 25⟩, rules := [{ kind := .duty, who := "Attorney General", what := "disapprove application, inform applicant, and provide reasons", refs := [⟨UsLaw.Usc.T34.«s12171», "a", some 0⟩], quote := "disapprove the application and inform" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12171», "f", some 26⟩, rules := [{ kind := .duty, who := "Attorney General", what := "disburse grant funds in accordance with specified regulations", refs := [⟨UsLaw.Usc.T34.«s12171», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s12171», "f/1", some 27⟩, ⟨UsLaw.Usc.T34.«s12171», "f/2", some 28⟩, ⟨UsLaw.Usc.T34.«s12171», "f/3", some 29⟩], quote := "shall disburse funds under a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12171», "f/1", some 27⟩, rules := [{ kind := .other, who := "Attorney General", what := "ensure priority to areas and organizations showing greatest need", quote := "priority is given to applications" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12171», "f/2", some 28⟩, rules := [{ kind := .other, who := "Attorney General", what := "ensure grant funds are equitably distributed geographically", quote := "grant funds are equitably distributed" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12171», "f/3", some 29⟩, rules := [{ kind := .other, who := "Attorney General", what := "ensure needs of underserved populations are addressed", quote := "needs of underserved populations are" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12171», "g", some 30⟩, rules := [{ kind := .effect, who := "grant", what := "duration not longer than 3 years", refs := [⟨UsLaw.Usc.T34.«s12171», "a", some 0⟩], quote := "shall be made for a period" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12171», "h", some 31⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T34.«s12171», "h/1", some 32⟩, rules := [{ kind := .duty, who := "grant recipient", what := "file annual performance report with Attorney General", refs := [⟨UsLaw.Usc.T34.«s12171», "a", some 0⟩], quote := "shall file a performance report" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12171», "h/2", some 33⟩, rules := [{ kind := .duty, who := "each grant recipient", what := "file report if multiple recipients exist", refs := [⟨UsLaw.Usc.T34.«s12171», "h/1", some 32⟩], quote := "each recipient shall file such" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12171», "h/3", some 34⟩, rules := [{ kind := .duty, who := "Attorney General", what := "suspend grant funding pending compliance", cond := ["recipient fails to report or uses grant unauthorized"], refs := [⟨UsLaw.Usc.T34.«s12171», "h/1", some 32⟩], quote := "shall suspend the funding of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12171», "i", some 35⟩, rules := [{ kind := .power, who := "Attorney General", what := "prescribe guidelines by regulation on content and results", refs := [⟨UsLaw.Usc.T34.«s12171», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s12171», "i/1", some 36⟩, ⟨UsLaw.Usc.T34.«s12171», "i/2", some 37⟩, ⟨UsLaw.Usc.T34.«s12171», "i/3", some 38⟩, ⟨UsLaw.Usc.T34.«s12171», "i/4", some 39⟩], quote := "shall, by regulation, prescribe guidelines" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12171», "i/1", some 36⟩, rules := [{ kind := .other, who := "Attorney General", what := "include requirements for individuals providing recruiting services", quote := "individuals providing recruiting services" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12171», "i/2", some 37⟩, rules := [{ kind := .other, who := "Attorney General", what := "include requirements for individuals providing tutorials and academic assistance", quote := "individuals providing tutorials and other" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12171», "i/3", some 38⟩, rules := [{ kind := .other, who := "Attorney General", what := "include requirements for individuals providing retention services", quote := "individuals providing retention services" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12171», "i/4", some 39⟩, rules := [{ kind := .other, who := "Attorney General", what := "include program content, duration, and publicity requirements", quote := "content and duration of recruitment," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s12181 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12181»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12181», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase private investment in distressed communities through CDCs", quote := "purpose of this subpart to" }] }],
    worded := [none] }

noncomputable def c_s12182 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12182»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12182», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "provide nonrefundable lines of credit to CDCs", quote := "may, in accordance with this" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12182», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12182», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish and implement competitive process for credit applications", refs := [⟨UsLaw.Usc.T34.«s12182», "a", some 0⟩], quote := "shall establish and implement a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12182», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12182», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "eligible entity", what := "community development corporation", quote := "be a community development corporation" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12182», "b/2/B", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application with strategic investment plan to Secretary", quote := "prepare and submit an application" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12182», "b/2/C", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate previous low-income or community development experience", quote := "demonstrate previous experience in the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12182», "b/2/D", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "secure local commitments equaling or exceeding requested line", exc := ["reduced under b/3"], amt := ">= requested amount", refs := [⟨UsLaw.Usc.T34.«s12182», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T34.«s12182», "b/3", some 8⟩], quote := "have secured one or more" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12182», "b/3", some 8⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "reduce local contributions to not less than 25 percent", amt := ">= 25%", refs := [⟨UsLaw.Usc.T34.«s12182», "b/2/D", some 7⟩], quote := "may reduce local contributions to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12183 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12183»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12183», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12183», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure target area income is below area median", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12183», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure applicant CDC possesses capability and experience", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12183», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12183», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure applicant CDC has relationships with business and community", quote := "sufficient evidence of the existence of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12183», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure applicant CDC has relationships with job training programs", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12183», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12183», "a/4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12183», "a/4/A/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure 75 percent target jobs reach poverty-line individuals", quote := "will target job opportunities that arise" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12183», "a/4/A/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure 75 percent target jobs reach 80-percent-median-income individuals", quote := "incomes that do not exceed 80" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12183», "a/4/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure 75 percent target jobs reach unemployed individuals", quote := "individuals who are unemployed or underemployed" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12183», "a/4/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure 75 percent target jobs reach job-training participants", refs := [⟨UsLaw.Usc.T34.«s12183», "a/4", some 6⟩], quote := "individuals who are participating or have" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12183», "a/4/D", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure 75 percent target jobs reach retained workers", quote := "individuals whose jobs may be retained" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12183», "a/4/E", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure 75 percent target jobs reach historically underrepresented individuals", quote := "individuals who have historically been underrepresented" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12183», "a/5", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure representative cross section of applicants approved", quote := "a representative cross section of applicants" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12183», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12183», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to applicants serving target area under 80 percent median", quote := "give priority to those applicants proposing" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12183», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to high unemployment or 7 percent population-loss areas", quote := "with a high rate of unemployment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s12184 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12184»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12184», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide approved CDC with line of credit", refs := [⟨UsLaw.Usc.T34.«s12184», "b", some 1⟩], quote := "Secretary shall provide a community development" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12184», "b", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T34.«s12184», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide over $2,000,000 in credit line to single applicant", amt := "$2,000,000", quote := "shall not provide in excess of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12184», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit credit line availability to at most 3 years", quote := "remain available over a period of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12184», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "increase line of credit by up to $1,500,000", amt := "$1,500,000", quote := "may be increased by not more" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12184», "c", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use drawn credit line funds solely for authorized purposes", quote := "shall be used solely for the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12184», "d", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "use revolving loan funds for business technical and financial assistance", quote := "may be used to provide technical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12185 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12185»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12185», "a", some 0⟩, rules := [{ kind := .prohibition, who := "entity", what := "derive over 50 percent of investment from line of credit", quote := "Not to exceed 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12185», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use over 10 percent of credit line for TA or administration", amt := "10%", quote := "Not to exceed 10 percent of" },
        { kind := .duty, who := "Secretary", what := "encourage CDCs to seek technical assistance and assist facilitation", quote := "Community development corporations shall be encouraged" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12185», "c", some 2⟩, rules := [{ kind := .duty, who := "entity", what := "make required demonstrations to CDC to receive credit funds", quote := "shall demonstrate to the community development" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12185», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "use investment proceeds solely for authorized purposes and reinvest locally", quote := "Proceeds derived from investments made using" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12186 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12186»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12186», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to lines of credit for specified distressed-community programs", quote := "Secretary shall give priority in providing" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12186», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "reserve at least 5 percent of funds for special emphasis activities", amt := "5%", refs := [⟨UsLaw.Usc.T34.«s12186», "a", some 0⟩], quote := "Not less than 5 percent of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12201 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12201»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12201», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose of CDC improvement grants", quote := "It is the purpose of this" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "award skill enhancement grants to CDCs", quote := "Secretary shall award grants to community" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12201», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12201», "b/2/A", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "use skill grant to acquire TA from experienced institutions", refs := [⟨UsLaw.Usc.T34.«s12201», "b/1", some 2⟩], quote := "may use amounts received under such" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12201», "b/2/B", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "use skill grant to acquire TA from successful CDCs", refs := [⟨UsLaw.Usc.T34.«s12201», "b/1", some 2⟩], quote := "to acquire such assistance from other" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12201», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12201», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "award operating grants to CDCs for administrative capacity", quote := "Secretary shall award grants to community development" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12201», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12201», "c/2/A", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "use operating grant to evaluate feasibility of potential projects", refs := [⟨UsLaw.Usc.T34.«s12201», "c/1", some 7⟩], quote := "to conduct evaluations of the feasibility" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12201», "c/2/B", some 10⟩, rules := [{ kind := .permission, who := "recipient", what := "use operating grant to develop project business plan", refs := [⟨UsLaw.Usc.T34.«s12201», "c/1", some 7⟩], quote := "to develop a business plan related" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12201», "c/2/C", some 11⟩, rules := [{ kind := .permission, who := "recipient", what := "use operating grant to mobilize resources for planned project", refs := [⟨UsLaw.Usc.T34.«s12201», "c/1", some 7⟩], quote := "to mobilize resources to be contributed" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12201», "d", some 12⟩, rules := [{ kind := .procedure, who := "community development corporation", what := "submit grant application to Secretary", quote := "shall prepare and submit to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12201», "e", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide over $75,000 per year per CDC", amt := "$75,000", quote := "shall not exceed $75,000 per" },
        { kind := .permission, who := "community development corporation", what := "apply for grants for up to 3 consecutive years", quote := "may apply for grants under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s12202 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12202»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12202», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award revolving loan fund grants to emerging CDCs", quote := "Secretary may award grants to emerging" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be a community development corporation", refs := [⟨UsLaw.Usc.T34.«s12202», "a", some 0⟩], quote := "be a community development corporation" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "have completed one or two low-income community economic projects", refs := [⟨UsLaw.Usc.T34.«s12202», "a", some 0⟩], quote := "have completed not less than one" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12202», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application with strategic investment plan to Secretary", refs := [⟨UsLaw.Usc.T34.«s12202», "a", some 0⟩], quote := "prepare and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12202», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "secure local commitment equal to at least 10 percent", amt := "10%", refs := [⟨UsLaw.Usc.T34.«s12202», "a", some 0⟩], quote := "have secured one or more commitments" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12202», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12202», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12202», "c/1/A", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "use revolving loan fund to finance low-income business projects", quote := "revolving loan fund established or maintained" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12202», "c/1/B", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "use revolving loan fund to build CDC capacity and serve residents", quote := "build and expand the capacity of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12202», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage emerging CDCs to seek TA and facilitate receipt", quote := "Secretary shall encourage emerging community development" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12202», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use over 10 percent of grant for TA and administration", amt := "10%", quote := "Not to exceed 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12202», "d", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "use investment proceeds only for authorized purposes and reinvest locally", quote := "Proceeds derived from investments made with" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12202», "e", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide over $500,000 per year per CDC", amt := "$500,000", quote := "shall not exceed $500,000 per" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s12211 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12211»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12211», "1", some 0⟩, rules := [{ kind := .definition, who := "community development corporation", what := "private nonprofit corporation with civic board for low-income development", quote := "“community development corporation” means a private," }] },
      { loc := ⟨UsLaw.Usc.T34.«s12211», "2", some 1⟩, rules := [{ kind := .definition, who := "local and private sector contribution", what := "non-federal committed funds solely for financing private business enterprises", quote := "“local and private sector contribution” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12211», "3", some 2⟩, rules := [{ kind := .definition, who := "population-losing community", what := "county losing at least 7 percent net population from 1980 to 1990", quote := "“population-losing community” means any county" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12211», "4", some 3⟩, rules := [{ kind := .definition, who := "private business enterprise", what := "business entity targeting job opportunities to certain individuals", quote := "“private business enterprise” means any business" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12211», "5", some 4⟩, rules := [{ kind := .definition, who := "target area", what := "area defined in application with income not exceeding median", quote := "“target area” means any area" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12211», "6", some 5⟩, rules := [{ kind := .definition, who := "very low-income community", what := "community with median income not exceeding 50 percent of area median", quote := "“very low-income community” means a community" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12212 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12212»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12212», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds authorized under this part to finance housing construction", quote := "None of the funds authorized under" }] }],
    worded := [none] }

noncomputable def c_s12221 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12221»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12221», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to prosecutors for community-based justice programs", quote := "Attorney General may make grants to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12221», "b", some 1⟩, rules := [{ kind := .permission, who := "Attorney General", what := "consult with Ounce of Prevention Council in making grants", refs := [⟨UsLaw.Usc.T34.«s12221», "a", some 0⟩], quote := "Attorney General may consult with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12222 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12222»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12222», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12222», "1", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "use grants to fund coordinated prosecution of young violent offenders", quote := "to fund programs that require the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12222», "2", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "use grants for offender-focused individualized and graduated sanctions", quote := "to fund programs in which prosecutors" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12222», "3", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "use grants to coordinate resources for violence prevention programs", quote := "to fund programs that coordinate criminal" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12222», "4", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "use grants in rural States for cooperative child abuse efforts", quote := "in rural States (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12222», "5", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "use grants to create and expand victim and witness protection programs", quote := "by a State, unit of local" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12223 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12223»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12223», "a", some 0⟩, rules := [{ kind := .procedure, who := "prosecutor", what := "submit application in conjunction with jurisdiction chief executive officer", quote := "prosecutor, in conjunction with the chief" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12223», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12223», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include request for funds for authorized purposes", quote := "a request for funds for the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12223», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of target communities and crime problems", quote := "a description of the communities to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12223», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include supplement-not-supplant assurances", quote := "shall be used to supplement, not" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12223», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include required statistical information", quote := "statistical information in such form and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12223», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12223», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of youth violence or child abuse crime problem", quote := "a description of the youth violence" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12223», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include action plan outlining achievement of authorized purposes", quote := "an action plan outlining how the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12223», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of community resources and unfilled gaps", quote := "a description of the resources available" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12223», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of how grant fills gaps", quote := "a description of how the requested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s12224 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12224»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12224», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "use over 5 percent of program funds for administration and TA", amt := "5%", quote := "shall use not more than 5" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12224», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12224», "b/1", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "renew grant for up to 2 years if prior funds used properly", quote := "A grant under this part may" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12224», "b/2", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "renew grant if additional grant is necessary for program implementation", refs := [⟨UsLaw.Usc.T34.«s12224», "b/1", some 2⟩], quote := "additional grant is necessary to implement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12225 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12225»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12225», "1", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consider demonstrated need and ability to provide services", quote := "Demonstrated need and evidence of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12225», "2", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "attempt to achieve equitable geographic distribution of awards", quote := "Attorney General shall attempt, to the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s12226 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12226»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12226», "a", some 0⟩, rules := [{ kind := .duty, who := "State and local prosecutors", what := "submit annual progress report to Attorney General by March 1", when := "March 1 of each year", quote := "submit to the Attorney General a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12226», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual report to Congress by October 1", when := "October 1 of each year", quote := "submit to the Congress a report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12227 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12227»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12227», "", none⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "federally recognized Indian tribe, band, pueblo, nation, or Alaska Native village", quote := "“Indian tribe” means a tribe," },
        { kind := .definition, who := "State", what := "State, DC, Puerto Rico, Northern Mariana Islands, American Samoa, Guam, USVI", quote := "“State” means a State, the" },
        { kind := .definition, who := "young violent offenders", what := "individuals ages 7 through 22 committing specified violent or property crimes", quote := "“young violent offenders” means individuals," }] }],
    worded := [none] }

noncomputable def c_s12241 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12241»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12241», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12241», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "evaluate demonstration projects alleviating incarceration-related child and parent harm", quote := "alleviate the harm to children and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12241», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "evaluate demonstration projects reducing recidivism by supporting family relationships", quote := "reduce recidivism rates of prisoners by" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12241», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "evaluate cost effectiveness of community correctional facilities", quote := "explore the cost effectiveness of community" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s12242 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12242»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12242», "", none⟩, rules := [{ kind := .definition, who := "child", what := "person less than 7 years of age", quote := "“child” means a person who is" },
        { kind := .definition, who := "community correctional facility", what := "residential facility meeting specified inmate and child standards", quote := "“community correctional facility” means a" },
        { kind := .definition, who := "eligible offender", what := "primary caretaker parent sentenced up to 7 years without disqualifying conduct", quote := "“eligible offender” means a primary" },
        { kind := .definition, who := "primary caretaker parent", what := "parent assuming child care prior to incarceration or new mother", quote := "“primary caretaker parent” means— (A)" },
        { kind := .definition, who := "State", what := "State, DC, Puerto Rico, US Virgin Islands, American Samoa, Guam, CNMI", quote := "“State” means a State, the" }] }],
    worded := [none] }

noncomputable def c_s12251 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12251»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12251», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to States for family unity demonstration projects", quote := "may make grants, on a competitive basis" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12251», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give preference to State meeting specified application assurances", refs := [⟨UsLaw.Usc.T34.«s12251», "b/1", some 2⟩, ⟨UsLaw.Usc.T34.«s12251», "b/2", some 3⟩, ⟨UsLaw.Usc.T34.«s12251», "b/3", some 4⟩, ⟨UsLaw.Usc.T34.«s12251», "b/4", some 5⟩, ⟨UsLaw.Usc.T34.«s12251», "b/5", some 6⟩, ⟨UsLaw.Usc.T34.«s12251», "b/6", some 7⟩, ⟨UsLaw.Usc.T34.«s12251», "b/7", some 12⟩], quote := "shall give preference to a State" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12251», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12251», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12251», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12251», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12251», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12251», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12251», "b/6/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12251», "b/6/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12251», "b/6/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12251», "b/6/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12251», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12251», "c", some 13⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make grants competitively based on rules and preferences", refs := [⟨UsLaw.Usc.T34.«s12251», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s12251», "b", some 1⟩], quote := "shall make grants under subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s12252 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12252»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12252», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit application required by Attorney General rule to be eligible", quote := "State shall submit to the Attorney General" }] }],
    worded := [none] }

noncomputable def c_s12253 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12253»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12253», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit report to Attorney General regarding family unity project", when := "not later than 90 days after expenditure period", quote := "submit a report to the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12253», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12253», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "state prisoner application and placement numbers in report", refs := [⟨UsLaw.Usc.T34.«s12253», "a", some 0⟩], quote := "state the number of prisoners" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12253», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "state numbers and reasons for returned prisoners in report", refs := [⟨UsLaw.Usc.T34.«s12253», "a", some 0⟩], quote := "state, with respect to prisoners placed" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12253», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "describe prisoner educational and training activities in report", refs := [⟨UsLaw.Usc.T34.«s12253», "a", some 0⟩], quote := "describe the nature and scope of educational" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12253», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State", what := "state number and scope of community-based contracts in report", refs := [⟨UsLaw.Usc.T34.«s12253», "a", some 0⟩], quote := "state the number, and describe the scope" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12253», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State", what := "evaluate project effectiveness in report", refs := [⟨UsLaw.Usc.T34.«s12253», "a", some 0⟩], quote := "evaluate the effectiveness of the project" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12261 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12261»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12261», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "select eligible prisoners for community correctional facilities", quote := "shall select eligible prisoners to live" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12261», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "enter into contracts for housing, sustenance, services, and supervision", quote := "may enter into contracts with appropriate" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12261», "c", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "place Federal participants in State projects", quote := "Federal participants may be placed in" },
        { kind := .duty, who := "Attorney General", what := "reimburse State for project and administrative costs", when := "for Federal participants placed in State projects", quote := "shall, with funds available under section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12262 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12262»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12262», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consult with Secretary of Health and Human Services", quote := "shall consult with the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s12271 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12271»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12271», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "develop and disseminate tuberculosis guidelines for correctional institutions", quote := "shall develop and disseminate to appropriate" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12271», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "ensure Federal prisons and holding facilities comply with guidelines", refs := [⟨UsLaw.Usc.T34.«s12271», "a", some 0⟩], quote := "shall ensure that prisons in the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12271», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12271», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make grants to authorities for tuberculosis care in corrections", quote := "shall make grants to State, Indian" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12271», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Federal share", what := "not exceed 50 percent of program funding", amt := "max 50%", refs := [⟨UsLaw.Usc.T34.«s12271», "c/1", some 3⟩], quote := "shall not exceed 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12271», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12271», "c/3/A", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "tuberculosis correctional institution grants", when := "fiscal year 1996", amt := "$700,000", quote := "$700,000 for fiscal year 1996" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12271», "c/3/B", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "tuberculosis correctional institution grants", when := "fiscal year 1997", amt := "$1,000,000", quote := "$1,000,000 for fiscal year 1997" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12271», "c/3/C", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "tuberculosis correctional institution grants", when := "fiscal year 1998", amt := "$1,000,000", quote := "$1,000,000 for fiscal year 1998" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12271», "c/3/D", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "tuberculosis correctional institution grants", when := "fiscal year 1999", amt := "$1,100,000", quote := "$1,100,000 for fiscal year 1999" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12271», "c/3/E", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "tuberculosis correctional institution grants", when := "fiscal year 2000", amt := "$1,200,000", quote := "$1,200,000 for fiscal year 2000" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12271», "d", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribe, band, pueblo, nation, or organized community of Indians", quote := "“Indian tribe” means a tribe, band" },
        { kind := .definition, who := "State", what := "State, DC, Puerto Rico, Northern Mariana Islands, territories", quote := "“State” means a State, the District" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s12281 : Coverage :=
  { sec := UsLaw.Usc.T34.«s12281»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s12281», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12281», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish not less than 50 GREAT projects", amt := "min 50", quote := "shall establish not less than 50" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12281», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "select communities on basis of gang-related activity", quote := "Communities identified for such GREAT projects" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12281», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make available not less than $800,000 per project", amt := "min $800,000", quote := "shall make available not less than" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12281», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "project funds", what := "50 percent allocated to participating State and local organizations", amt := "50%", refs := [⟨UsLaw.Usc.T34.«s12281», "a/3", some 3⟩], quote := "50 percent to the affected" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12281», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "project funds", what := "50 percent allocated to Bureau of Alcohol, Tobacco, Firearms, and Explosives", amt := "50%", refs := [⟨UsLaw.Usc.T34.«s12281», "a/3", some 3⟩], quote := "50 percent to the Bureau of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12281», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s12281», "b/1", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "Gang Resistance Education and Training projects", when := "fiscal year 2006", amt := "$20,000,000", quote := "$20,000,000 for fiscal year 2006" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12281», "b/2", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "Gang Resistance Education and Training projects", when := "fiscal year 2007", amt := "$20,000,000", quote := "$20,000,000 for fiscal year 2007" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12281», "b/3", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "Gang Resistance Education and Training projects", when := "fiscal year 2008", amt := "$20,000,000", quote := "$20,000,000 for fiscal year 2008" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12281», "b/4", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "Gang Resistance Education and Training projects", when := "fiscal year 2009", amt := "$20,000,000", quote := "$20,000,000 for fiscal year 2009" }] },
      { loc := ⟨UsLaw.Usc.T34.«s12281», "b/5", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "Gang Resistance Education and Training projects", when := "fiscal year 2010", amt := "$20,000,000", quote := "$20,000,000 for fiscal year 2010" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s11112, c_s11113, c_s11114, c_s11115, c_s11116, c_s11117, c_s11131, c_s11132, c_s11133, c_s11161, c_s11162, c_s11171, c_s11172, c_s11173, c_s11174, c_s11182, c_s11183, c_s11184, c_s11185, c_s11186, c_s11187, c_s11188, c_s11189, c_s11190, c_s11191, c_s11201, c_s11202, c_s11211, c_s11212, c_s11213, c_s11214, c_s11221, c_s11222, c_s11231, c_s11241, c_s11242, c_s11243, c_s11244, c_s11245, c_s11261, c_s11271, c_s11272, c_s11273, c_s11274, c_s11275, c_s11276, c_s11277, c_s11278, c_s11279, c_s11280, c_s11281, c_s11291, c_s11292, c_s11293, c_s11294, c_s11295, c_s11295a, c_s11296, c_s11297, c_s11298, c_s11311, c_s11312, c_s11313, c_s11314, c_s11321, c_s11322, c_s12101, c_s12102, c_s12103, c_s12104, c_s12105, c_s12106, c_s12107, c_s12108, c_s12109, c_s12110, c_s12111, c_s12112, c_s12113, c_s12121, c_s12122, c_s12123, c_s12124, c_s12131, c_s12132, c_s12133, c_s12141, c_s12142, c_s12143, c_s12144, c_s12145, c_s12146, c_s12161, c_s12171, c_s12181, c_s12182, c_s12183, c_s12184, c_s12185, c_s12186, c_s12201, c_s12202, c_s12211, c_s12212, c_s12221, c_s12222, c_s12223, c_s12224, c_s12225, c_s12226, c_s12227, c_s12241, c_s12242, c_s12251, c_s12252, c_s12253, c_s12261, c_s12262, c_s12271, c_s12281]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s11112, c_s11113, c_s11114, c_s11115, c_s11116, c_s11117, c_s11131, c_s11132, c_s11133].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s11161, c_s11162, c_s11171, c_s11172, c_s11173, c_s11174, c_s11182, c_s11183, c_s11184, c_s11185, c_s11186, c_s11187, c_s11188, c_s11189, c_s11190, c_s11191, c_s11201, c_s11202, c_s11211, c_s11212, c_s11213, c_s11214, c_s11221, c_s11222, c_s11231, c_s11241, c_s11242, c_s11243, c_s11244, c_s11245, c_s11261, c_s11271, c_s11272, c_s11273].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s11274, c_s11275, c_s11276, c_s11277, c_s11278, c_s11279, c_s11280, c_s11281, c_s11291, c_s11292, c_s11293, c_s11294, c_s11295, c_s11295a, c_s11296, c_s11297, c_s11298, c_s11311, c_s11312].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s11313, c_s11314, c_s11321, c_s11322, c_s12101, c_s12102, c_s12103, c_s12104, c_s12105, c_s12106, c_s12107, c_s12108, c_s12109, c_s12110, c_s12111, c_s12112, c_s12113, c_s12121].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s12122, c_s12123, c_s12124, c_s12131, c_s12132, c_s12133, c_s12141, c_s12142, c_s12143, c_s12144, c_s12145, c_s12146, c_s12161, c_s12171, c_s12181, c_s12182, c_s12183, c_s12184, c_s12185, c_s12186, c_s12201, c_s12202, c_s12211, c_s12212, c_s12221, c_s12222, c_s12223, c_s12224, c_s12225, c_s12226, c_s12227, c_s12241, c_s12242, c_s12251, c_s12252, c_s12253, c_s12261, c_s12262, c_s12271, c_s12281].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T34.N2
