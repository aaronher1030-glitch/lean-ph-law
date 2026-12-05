import UsLaw.Kernel.Norm
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Usc.T7.N12
open UsLaw

noncomputable def c_s2614 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2614»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2614», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "give notice and opportunity for hearing on proposed plan", cond := ["sufficient evidence presented or Secretary believes plan effectuates policy"], quote := "shall give due notice and opportunity for" },
        { kind := .right, who := "interested person", what := "request hearing accompanied by proposal for a plan", quote := "hearing may be requested by any interested" }] }],
    worded := [none] }

noncomputable def c_s2615 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2615»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2615», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue plan finding it effectuates chapter policy", cond := ["finds upon hearing evidence plan effectuates policy"], when := "after notice and opportunity for hearing", quote := "shall issue a plan if he finds" }] }],
    worded := [none] }

noncomputable def c_s2616 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2616»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2616», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make regulations necessary to carry out chapter", quote := "authorized to make such regulations with the" }] }],
    worded := [none] }

noncomputable def c_s2617 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2617»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2617», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2617», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2617», "a/1", some 1⟩, rules := [{ kind := .power, who := "board", what := "administer plan in accordance with terms and conditions", refs := [⟨UsLaw.Usc.T7.«s2617», "a", some 0⟩], quote := "administer such plan in accordance with its" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2617», "a/2", some 2⟩, rules := [{ kind := .power, who := "board", what := "make rules and regulations to effectuate plan", refs := [⟨UsLaw.Usc.T7.«s2617», "a", some 0⟩], quote := "make rules and regulations to effectuate the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2617», "a/3", some 3⟩, rules := [{ kind := .duty, who := "board", what := "receive, investigate, and report plan violations", refs := [⟨UsLaw.Usc.T7.«s2617», "a", some 0⟩], quote := "receive, investigate, and report to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2617», "a/4", some 4⟩, rules := [{ kind := .power, who := "board", what := "recommend amendments to plan to Secretary", refs := [⟨UsLaw.Usc.T7.«s2617», "a", some 0⟩], quote := "recommend to the Secretary amendments to such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2617», "b", some 5⟩, rules := [{ kind := .establishment, who := "board", what := "composed of producer and public representatives", quote := "board shall be composed of representatives of" },
        { kind := .duty, who := "Secretary", what := "appoint up to 5 importer representatives to board", cond := ["importers are subject to plan"], amt := "up to 5", quote := "include up to 5 representatives of importers" },
        { kind := .duty, who := "producers", what := "nominate producer representatives", quote := "Representatives of producers shall be nominated by" },
        { kind := .duty, who := "board", what := "nominate public representatives", quote := "Public representatives shall be nominated by the" },
        { kind := .power, who := "Secretary", what := "appoint persons if producers, importers, or board fail", cond := ["nominees fail to be selected"], quote := "Secretary may appoint persons on the basis" },
        { kind := .exemption, who := "public representative inclusion", what := "not subject to referendum approval", quote := "shall not be subject to producer approval" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2617», "c", some 6⟩, rules := [{ kind := .prohibition, who := "board members", what := "receive compensation for serving", quote := "board members shall serve without compensation" },
        { kind := .right, who := "board members", what := "reimbursement for reasonable expenses incurred", quote := "reimbursed for reasonable expenses incurred in performing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2617», "d", some 7⟩, rules := [{ kind := .duty, who := "board", what := "submit annual budget of expenses to Secretary", quote := "prepare and submit to the Secretary for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2617», "e", some 8⟩, rules := [{ kind := .duty, who := "board", what := "recommend assessment rate to Secretary", quote := "board shall recommend to the Secretary" },
        { kind := .duty, who := "Secretary", what := "fix assessment rate", amt := "<= $0.02 per 100 pounds", quote := "Secretary shall fix the assessment rate" },
        { kind := .effect, who := "assessment rate", what := "capped at one-half percent of ten-year average price", cond := ["approved by producers and importers"], amt := "<= 0.5% ten-year average price", quote := "rate of assessment shall not exceed one-half" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2617», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2617», "f/1", some 10⟩, rules := [{ kind := .duty, who := "board", what := "use funds for research, promotion, and board administration", quote := "funds collected by the board shall be" },
        { kind := .exemption, who := "USDA cost payment provision", what := "not subject to referendum approval", quote := "payment to the Department of Agriculture for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2617», "f/2", some 11⟩, rules := [{ kind := .prohibition, who := "advertising program", what := "reference private brands or make false or unwarranted claims", quote := "no advertising or sales promotion program shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2617», "f/3", some 12⟩, rules := [{ kind := .prohibition, who := "board funds", what := "used to influence governmental policy or action", exc := ["provided by subsection (a)(4)"], refs := [⟨UsLaw.Usc.T7.«s2617», "a/4", some 4⟩], quote := "no funds collected by the board shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2617», "g", some 13⟩, rules := [{ kind := .duty, who := "board", what := "develop and submit promotion programs for approval", refs := [⟨UsLaw.Usc.T7.«s2617», "e", some 8⟩, ⟨UsLaw.Usc.T7.«s2617», "f", some 9⟩], quote := "develop and submit to the Secretary for" },
        { kind := .effect, who := "promotion program", what := "ineffective until approved by Secretary", quote := "must be approved by the Secretary before" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2617», "h", some 14⟩, rules := [{ kind := .power, who := "board", what := "enter into contracts for research and promotion projects", quote := "authority to enter into contracts or agreements" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2617», "i", some 15⟩, rules := [{ kind := .duty, who := "board", what := "maintain books, submit accounting reports, and submit audit", when := "at end of each fiscal period", quote := "maintain books and records and prepare and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2618 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2618»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2618», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2618», "a", some 0⟩, rules := [{ kind := .permission, who := "plan", what := "authorize nonfood use exemptions and safeguards", quote := "authority to exempt from the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2618», "b", some 1⟩, rules := [{ kind := .permission, who := "plan", what := "authorize different handler payment and reporting schedules", quote := "authority to designate different handler payment and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2618», "c", some 2⟩, rules := [{ kind := .permission, who := "plan", what := "provide advertising and sales promotion programs", quote := "establishment, issuance, effectuation, and administration of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2618», "d", some 3⟩, rules := [{ kind := .permission, who := "plan", what := "provide research and development marketing and utilization projects", quote := "establishing and carrying on research and development" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2618», "e", some 4⟩, rules := [{ kind := .permission, who := "plan", what := "authorize accumulation of reserve funds", amt := "<= 2 years' budgeted operating amount", quote := "authority to accumulate reserve funds from assessments" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2618», "f", some 5⟩, rules := [{ kind := .permission, who := "plan", what := "authorize funds for foreign market sales development", quote := "authority to use funds collected herein, with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2618», "g", some 6⟩, rules := [{ kind := .right, who := "producer or importer", what := "receive refund of assessment from board upon demand", cond := ["not in favor of program", "submits proof"], when := "demand within >= 90 days; refund within 60 days", quote := "right to demand and receive from the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2618», "h", some 7⟩, rules := [{ kind := .permission, who := "plan", what := "authorize assessments on imported potatoes", quote := "authority to assess imports of tablestock, frozen" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2618», "i", some 8⟩, rules := [{ kind := .permission, who := "plan", what := "include incidental and necessary terms and conditions", quote := "incidental to and not inconsistent with the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2619 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2619»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2619», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2619», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "pay assessments levied on potatoes to board", quote := "responsible for payment to the board, as" },
        { kind := .permission, who := "handler", what := "collect assessment from producer or deduct from proceeds", quote := "may collect from any producer or deduct" },
        { kind := .duty, who := "handler", what := "maintain separate records for each producer handled", quote := "maintain a separate record with respect to" },
        { kind := .power, who := "board", what := "designate different handlers or classes of handlers", quote := "board may designate different handlers or classes" },
        { kind := .prohibition, who := "board", what := "make more than one assessment on any potatoes", amt := "<= 1", quote := "No more than one such assessment shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2619», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "pay assessments on imported potatoes to board", cond := ["importers are subject to plan"], when := "at time of entry into US", quote := "responsible for payment to the board, as" },
        { kind := .duty, who := "board", what := "establish import assessment equal to domestic production assessment", quote := "assessment on imported tablestock, frozen, or" },
        { kind := .duty, who := "importer", what := "maintain separate records of imported potatoes", quote := "Each such importer shall maintain a separate" },
        { kind := .prohibition, who := "board", what := "make more than one assessment on imported potatoes", amt := "<= 1", quote := "No more than one assessment shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2619», "b", some 3⟩, rules := [{ kind := .duty, who := "handler and importer", what := "maintain records and file reports required by plan", refs := [⟨UsLaw.Usc.T7.«s2619», "a", some 0⟩], quote := "maintain and make available for inspection by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2619», "c", some 4⟩, rules := [{ kind := .duty, who := "officers and employees of USDA and board", what := "keep information obtained confidential", refs := [⟨UsLaw.Usc.T7.«s2619», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s2619», "b", some 3⟩], quote := "All information obtained pursuant to subsections (a)" },
        { kind := .permission, who := "officers and employees of USDA and board", what := "disclose relevant information in specified proceedings", quote := "only such information so furnished or acquired" },
        { kind := .penalty, who := "officer or employee of USDA or board", what := "fine, imprisonment, and removal from office", amt := "<= $1,000; <= 1 year", quote := "subject to a fine of not more" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2619», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "handler and importer reports", what := "general statements not identifying persons permitted", refs := [⟨UsLaw.Usc.T7.«s2619», "c", some 4⟩], quote := "issuance of general statements based upon the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2619», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "plan violator identity", what := "publication of violator name and violated provisions permitted", refs := [⟨UsLaw.Usc.T7.«s2619», "c", some 4⟩], quote := "publication by direction of the Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2620 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2620»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2620», "a", some 0⟩, rules := [{ kind := .right, who := "person subject to plan", what := "file petition stating plan not in accordance with law", quote := "file a written petition with the Secretary" },
        { kind := .right, who := "petitioner", what := "hearing on petition under Secretary regulations", quote := "given an opportunity for a hearing upon" },
        { kind := .duty, who := "Secretary", what := "rule on prayer of petition after hearing", quote := "Secretary shall make a ruling upon the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2620», "b", some 1⟩, rules := [{ kind := .right, who := "petitioner", what := "review of ruling in district court", when := "complaint filed within 20 days of entry", quote := "district courts of the United States in" },
        { kind := .duty, who := "district court", what := "remand to Secretary if ruling not in accordance", quote := "remand such proceedings to the Secretary with" },
        { kind := .effect, who := "administrative proceeding pendency", what := "does not delay relief under chapter enforcement provisions", refs := [⟨UsLaw.Usc.T7.«s2620», "a", some 0⟩], quote := "pendency of proceedings instituted pursuant to subsection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2621 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2621»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2621», "a", some 0⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "enforce and restrain violations of plan or regulation", quote := "vested with jurisdiction specifically to enforce, and" },
        { kind := .duty, who := "Secretary", what := "refer facts of civil action to Attorney General", exc := ["Secretary believes warning or administrative action adequate"], refs := [⟨UsLaw.Usc.T7.«s2621», "b", some 1⟩], quote := "referred to the Attorney General for appropriate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2621», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2621», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "person violating plan or failing to pay assessment", what := "civil penalty assessed by Secretary", amt := "$500 to $5,000 per violation", quote := "assessed a civil penalty by the Secretary" },
        { kind := .power, who := "Secretary", what := "issue cease and desist order", quote := "issue an order requiring such person to" },
        { kind := .procedure, who := "Secretary", what := "give notice and opportunity for hearing before penalty", quote := "No penalty shall be assessed or cease" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2621», "b/2", some 3⟩, rules := [{ kind := .right, who := "person penalized", what := "review in court of appeals", when := "notice filed within 30 days of order", refs := [⟨UsLaw.Usc.T7.«s2621», "b/1", some 2⟩], quote := "obtain review in the court of appeals" },
        { kind := .duty, who := "Secretary", what := "promptly file certified copy of record in court", quote := "promptly file in such court a certified" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2621», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "person failing to obey final cease and desist order", what := "civil penalty assessed by Secretary", when := "after opportunity for hearing and review", amt := "<= $500 per day", refs := [⟨UsLaw.Usc.T7.«s2621», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s2621», "b/2", some 3⟩], quote := "subject to a civil penalty assessed by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2621», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer unpaid penalty to Attorney General for recovery", quote := "refer the matter to the Attorney General" },
        { kind := .prohibition, who := "district court", what := "review validity or appropriateness of final order", scope := "penalty recovery action", quote := "validity and appropriateness of the final order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2622 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2622»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2622», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make investigations concerning responsibilities and violations", quote := "make such investigations as he deems necessary" },
        { kind := .power, who := "Secretary", what := "administer oaths, subpoena witnesses, and require records production", scope := "anywhere in United States", quote := "empowered to administer oaths and affirmations, subpena" },
        { kind := .power, who := "Secretary", what := "invoke aid of federal court to compel obedience", quote := "invoke the aid of any court of" },
        { kind := .power, who := "court of the United States", what := "order person to appear and produce records", quote := "court may issue an order requiring such" },
        { kind := .penalty, who := "contumacious person", what := "punishment by court for contempt", quote := "punished by such court as contempt thereof" },
        { kind := .procedure, who := "process", what := "served where person is inhabitant or found", quote := "served in the judicial district whereof such" },
        { kind := .procedure, who := "hearings", what := "held where person is inhabitant or principal business", quote := "site of any hearings held under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2622», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "excused from testifying or producing records for self-incrimination", quote := "No person shall be excused from attending" },
        { kind := .right, who := "individual", what := "immunity from prosecution for compelled testimony", exc := ["prosecution for perjury committed in testifying"], quote := "no individual shall be prosecuted or subjected" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2623 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2623»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2623», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum among potato producers", quote := "Secretary shall conduct a referendum" },
        { kind := .duty, who := "Secretary", what := "conduct referendum among importers", cond := ["issuance of plan subjects importers"], quote := "Secretary also shall conduct the referendum" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2623», "b", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "not effective", exc := ["approved by majority voting"], quote := "No plan issued under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2623», "c", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "not invalidated by failure to approve amendment", quote := "shall not be deemed to invalidate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2623», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not disclose ballots or confidential reports", quote := "shall not be disclosed" },
        { kind := .penalty, who := "officer or employee of Department of Agriculture", what := "subject to statutory penalties", cond := ["violating confidentiality provisions"], quote := "subject to the penalties provided in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2624 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2624»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2624», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend plan or provision", cond := ["plan obstructs or fails policy"], quote := "terminate or suspend the operation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2624», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct referendum at any time", quote := "Secretary may conduct a referendum" },
        { kind := .duty, who := "Secretary", what := "hold referendum on specified request", refs := [⟨UsLaw.Usc.T7.«s2624», "b", some 1⟩], quote := "shall hold a referendum on request" },
        { kind := .duty, who := "Secretary", what := "terminate or suspend plan at marketing year end", cond := ["favored by majority voting representing volume"], when := "at end of marketing year", quote := "shall terminate or suspend such plan" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2624», "c", some 2⟩, rules := [{ kind := .effect, who := "termination or suspension", what := "not considered issuance of a plan", quote := "shall not be considered the issuance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2625 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2625»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2625», "", none⟩, rules := [{ kind := .effect, who := "amendments to plans", what := "subject to chapter provisions applicable to plans", quote := "applicable to amendments to plans" }] }],
    worded := [none] }

noncomputable def c_s2626 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2626»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2626», "", none⟩, rules := [{ kind := .effect, who := "remainder of chapter", what := "validity unaffected if provision held invalid", quote := "validity of the remainder of this" }] }],
    worded := [none] }

noncomputable def c_s2627 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2627»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2627», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "funds available to carry out chapter", quote := "There is hereby made available from" },
        { kind := .prohibition, who := "board", what := "no appropriated sum used for board expenses", quote := "no such sum shall be used" }] }],
    worded := [none] }

noncomputable def c_s2655 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2655»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2655», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "a/1", some 1⟩, rules := [{ kind := .definition, who := "emergency medical services", what := "resources used to deliver emergency medical care outside facility", refs := [⟨UsLaw.Usc.T7.«s2655», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T7.«s2655», "a/1/B", some 3⟩], quote := "resources used by a public or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "a/2", some 4⟩, rules := [{ kind := .definition, who := "emergency medical services", what := "includes licensed or certified emergency medical provider services", refs := [⟨UsLaw.Usc.T7.«s2655», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T7.«s2655», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T7.«s2655», "a/2/C", some 7⟩, ⟨UsLaw.Usc.T7.«s2655», "a/2/D", some 8⟩], quote := "includes services (whether compensated or volunteer)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "b/1", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to improve rural emergency medical services", scope := "rural areas", quote := "award grants to eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "b/2", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants for firefighter and EMS training", scope := "rural areas", quote := "to pay the cost of training" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "c/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "c/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "c/1/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "c/1/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "c/1/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "c/1/G", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "c/2", some 21⟩, rules := [{ kind := .duty, who := "entity", what := "submit application to Secretary", refs := [⟨UsLaw.Usc.T7.«s2655», "c/1", some 13⟩, ⟨UsLaw.Usc.T7.«s2655», "c/2/A", some 22⟩, ⟨UsLaw.Usc.T7.«s2655», "c/2/B", some 23⟩], quote := "prepare and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "c/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "c/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "d", some 24⟩, rules := [{ kind := .duty, who := "entity", what := "use grant amounts only for specified purposes", scope := "rural area", refs := [⟨UsLaw.Usc.T7.«s2655», "d/1", some 25⟩, ⟨UsLaw.Usc.T7.«s2655», "d/2", some 26⟩, ⟨UsLaw.Usc.T7.«s2655», "d/3", some 27⟩, ⟨UsLaw.Usc.T7.«s2655», "d/4", some 28⟩, ⟨UsLaw.Usc.T7.«s2655», "d/5", some 29⟩, ⟨UsLaw.Usc.T7.«s2655», "d/6", some 30⟩, ⟨UsLaw.Usc.T7.«s2655», "d/7", some 31⟩, ⟨UsLaw.Usc.T7.«s2655», "d/8", some 32⟩, ⟨UsLaw.Usc.T7.«s2655», "d/9", some 33⟩, ⟨UsLaw.Usc.T7.«s2655», "d/10", some 34⟩], quote := "An entity shall use amounts received" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "d/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "d/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "d/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "d/7", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "d/8", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "d/9", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "d/10", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "e", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to collaborative or specific training applications", refs := [⟨UsLaw.Usc.T7.«s2655», "e/1", some 36⟩, ⟨UsLaw.Usc.T7.«s2655», "e/2", some 37⟩], quote := "Secretary shall give preference to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "e/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "e/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "f", some 38⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not make grant without 5 percent non-Federal match", amt := ">= 5%", refs := [⟨UsLaw.Usc.T7.«s2655», "f", some 38⟩], quote := "Secretary may not make a grant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "g", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "g/1", some 40⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized for rural firefighters and EMS assistance", when := "fiscal years 2008 through 2012", amt := "<= $30,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2655», "g/2", some 41⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not use over 5 percent for administrative expenses", amt := "<= 5%", refs := [⟨UsLaw.Usc.T7.«s2655», "g/1", some 40⟩], quote := "Not more than 5 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s2661 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2661»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2661», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "foster balanced national development through rural knowledge", refs := [⟨UsLaw.Usc.T7.«s2661», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s2661», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s2661», "a/3", some 3⟩, ⟨UsLaw.Usc.T7.«s2661», "a/4", some 4⟩, ⟨UsLaw.Usc.T7.«s2661», "a/5", some 5⟩], quote := "overall purpose of this subchapter is" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2661», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2661», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2661», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2661», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2661», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2661», "b", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "goals for rural development and support", refs := [⟨UsLaw.Usc.T7.«s2661», "b/1", some 7⟩, ⟨UsLaw.Usc.T7.«s2661», "b/2", some 8⟩, ⟨UsLaw.Usc.T7.«s2661», "b/3", some 9⟩, ⟨UsLaw.Usc.T7.«s2661», "b/4", some 10⟩, ⟨UsLaw.Usc.T7.«s2661», "b/5", some 11⟩, ⟨UsLaw.Usc.T7.«s2661», "b/6", some 12⟩, ⟨UsLaw.Usc.T7.«s2661», "b/7", some 13⟩], quote := "goals of this subchapter are to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2661», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2661», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2661», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2661», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2661», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2661», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2661», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2661», "b/7/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2661», "b/7/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2661», "b/7/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2661», "b/7/D", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2662 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2662»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2662», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "conduct specified programs with colleges and universities", quote := "may conduct, in cooperation and coordination" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "a", some 0⟩, rules := [{ kind := .effect, who := "rural development extension programs", what := "consist of information dissemination, community initiatives, technical services", quote := "Rural development extension programs shall consist" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "b", some 1⟩, rules := [{ kind := .effect, who := "rural development research", what := "consist of research, investigations, and feasibility studies", quote := "Rural development research shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "c", some 2⟩, rules := [{ kind := .effect, who := "small farm research programs", what := "consist of research to improve small farm operations", quote := "Small farm research programs shall consist" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "d", some 3⟩, rules := [{ kind := .effect, who := "small farm extension programs", what := "consist of extension programs improving small farm operations", quote := "Small farm extension programs shall consist" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "e", some 4⟩, rules := [{ kind := .effect, who := "special grants programs", what := "consist of extension and research on rural issues", quote := "Special grants programs shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "h", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "h/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish national rural development extension program", refs := [⟨UsLaw.Usc.T7.«s2662», "h/1/A", some 8⟩, ⟨UsLaw.Usc.T7.«s2662», "h/1/B", some 9⟩, ⟨UsLaw.Usc.T7.«s2662», "h/1/C", some 10⟩, ⟨UsLaw.Usc.T7.«s2662», "h/1/D", some 11⟩, ⟨UsLaw.Usc.T7.«s2662», "h/1/E", some 12⟩, ⟨UsLaw.Usc.T7.«s2662», "h/1/F", some 13⟩], quote := "The Secretary shall establish a national program" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "h/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "h/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "h/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "h/1/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "h/1/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "h/1/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "h/2", some 14⟩, rules := [{ kind := .duty, who := "national program", what := "provide assistance increasing leadership abilities of rural residents", refs := [⟨UsLaw.Usc.T7.«s2662», "h/2/A", some 15⟩, ⟨UsLaw.Usc.T7.«s2662», "h/2/B", some 16⟩, ⟨UsLaw.Usc.T7.«s2662», "h/2/C", some 17⟩, ⟨UsLaw.Usc.T7.«s2662», "h/2/D", some 18⟩, ⟨UsLaw.Usc.T7.«s2662», "h/2/E", some 19⟩], quote := "shall provide assistance designed to increase" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "h/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "h/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "h/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "h/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "h/2/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "h/3", some 20⟩, rules := [{ kind := .procedure, who := "National Rural Information Center Clearinghouse", what := "develop, maintain, and provide catalog of programs", refs := [⟨UsLaw.Usc.T7.«s2662», "h/3/A", some 21⟩, ⟨UsLaw.Usc.T7.«s2662», "h/3/B", some 22⟩, ⟨UsLaw.Usc.T7.«s2662», "h/3/C", some 23⟩, ⟨UsLaw.Usc.T7.«s2662», "h/3/D", some 24⟩, ⟨UsLaw.Usc.T7.«s2662», "h/3/E", some 25⟩, ⟨UsLaw.Usc.T7.«s2662», "h/3/F", some 26⟩, ⟨UsLaw.Usc.T7.«s2662», "h/3/G", some 27⟩, ⟨UsLaw.Usc.T7.«s2662», "h/3/H", some 28⟩, ⟨UsLaw.Usc.T7.«s2662», "h/3/I", some 29⟩, ⟨UsLaw.Usc.T7.«s2662», "h/3/J", some 30⟩, ⟨UsLaw.Usc.T7.«s2662», "h/3/K", some 31⟩], quote := "should develop, maintain, and provide to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "h/3/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "h/3/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "h/3/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "h/3/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "h/3/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "h/3/F", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "h/3/G", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "h/3/H", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "h/3/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "h/3/J", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "h/3/K", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "h/4", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide training for appropriate State extension service employees", quote := "The Secretary shall provide training for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "h/5", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "coordinate assistance with other Federal agencies or programs", quote := "The Secretary shall ensure, to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "i/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "i/1/A", some 36⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make grants for individual and family health education", refs := [⟨UsLaw.Usc.T7.«s2662», "i/1/A/i", some 37⟩, ⟨UsLaw.Usc.T7.«s2662», "i/1/A/ii", some 38⟩, ⟨UsLaw.Usc.T7.«s2662», "i/1/A/iii", some 39⟩, ⟨UsLaw.Usc.T7.«s2662», "i/1/A/iv", some 40⟩], quote := "The Secretary may make grants for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "i/1/A/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "i/1/A/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "i/1/A/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "i/1/A/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "i/1/B", some 41⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make grants for farm safety education programs", refs := [⟨UsLaw.Usc.T7.«s2662», "i/1/B/i", some 42⟩, ⟨UsLaw.Usc.T7.«s2662», "i/1/B/ii", some 43⟩, ⟨UsLaw.Usc.T7.«s2662», "i/1/B/iii", some 44⟩, ⟨UsLaw.Usc.T7.«s2662», "i/1/B/iv", some 45⟩, ⟨UsLaw.Usc.T7.«s2662», "i/1/B/v", some 46⟩, ⟨UsLaw.Usc.T7.«s2662», "i/1/B/vi", some 47⟩], quote := "The Secretary may make grants for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "i/1/B/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "i/1/B/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "i/1/B/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "i/1/B/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "i/1/B/v", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "i/1/B/vi", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "i/1/C", some 48⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make grants for rural health leadership development education", refs := [⟨UsLaw.Usc.T7.«s2662», "i/1/C/i", some 49⟩, ⟨UsLaw.Usc.T7.«s2662», "i/1/C/ii", some 50⟩, ⟨UsLaw.Usc.T7.«s2662», "i/1/C/iii", some 51⟩, ⟨UsLaw.Usc.T7.«s2662», "i/1/C/iv", some 52⟩, ⟨UsLaw.Usc.T7.«s2662», "i/1/C/v", some 53⟩], quote := "may make grants to academic medical" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "i/1/C/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "i/1/C/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "i/1/C/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "i/1/C/iv", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "i/1/C/v", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "i/2", some 54⟩, rules := [{ kind := .duty, who := "grant recipients", what := "coordinate educational programs with State offices of rural health", quote := "Educational programs conducted with grants awarded" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "i/3", some 55⟩, rules := [{ kind := .duty, who := "grant recipients", what := "provide leadership for disseminating rural health and safety information", quote := "Educational programs conducted with grants awarded" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "i/4", some 56⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish policies, procedures and limitations for grant applicants", quote := "The Secretary shall establish policies, procedures" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2662», "i/5", some 57⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for rural health and safety education grants", when := "fiscal year 1994 and subsequent", amt := "$20,000,000 annually", quote := "there are authorized to be appropriated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s2663 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2663»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2663», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations necessary to carry out subchapter", quote := "There are authorized to be appropriated such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2663», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "distribute appropriations under section 2662(a) and (b)", refs := [⟨UsLaw.Usc.T7.«s2663», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s2663», "b/2", some 3⟩, ⟨UsLaw.Usc.T7.«s2663», "b/3", some 4⟩, ⟨UsLaw.Usc.T7.«s2663», "b/4", some 5⟩], quote := "shall be distributed by the Secretary as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2663», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "retain 4 percent for administration, coordination, and assistance", amt := "4%", quote := "4 per centum shall be retained" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2663», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "use 10 percent for multistate work", amt := "10%", quote := "10 per centum shall be used" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2663», "b/3", some 4⟩, rules := [{ kind := .effect, who := "States", what := "receive equal allocation of 20 percent of funds", amt := "20%", quote := "20 per centum shall be allocated" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2663», "b/4", some 5⟩, rules := [{ kind := .effect, who := "State", what := "receive share of 66 percent based on population", amt := "66%", quote := "66 per centum shall be allocated" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2663», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "distribute section 2662(e) and (i) funds competitively or matching", quote := "distributed by the Secretary to colleges and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2663», "d", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "use appropriated funds for salaries, supplies, equipment, and rent", exc := ["to purchase or construct buildings"], quote := "Funds appropriated under this subchapter may be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2663», "e", some 8⟩, rules := [{ kind := .effect, who := "State", what := "payment contingent upon Secretary approving plan of work and budget", quote := "Payment of funds to any State for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2663», "f", some 9⟩, rules := [{ kind := .effect, who := "State", what := "funds available for fiscal year appropriated and next fiscal year", quote := "Funds shall be available for use by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2663», "g", some 10⟩, rules := [{ kind := .permission, who := "State", what := "finance programs at colleges other than administering institutions", quote := "Funds provided to each State under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2664 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2664»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2664», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible land-grant colleges and universities", what := "administer State program", quote := "administration of each State program shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2664», "b", some 1⟩, rules := [{ kind := .right, who := "colleges and universities", what := "eligible to participate in authorized programs", quote := "All private and publicly supported colleges and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2664», "c", some 2⟩, rules := [{ kind := .duty, who := "administering institution", what := "designate official for overall program coordination", quote := "The institution of each State responsible for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2664», "d", some 3⟩, rules := [{ kind := .duty, who := "administering institution", what := "name advisory council of at least twelve members", amt := "at least 12 members", quote := "shall name an advisory council to review" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2665 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2665»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2665», "", none⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "report noncompliance withholding to President and hold funds in Treasury", quote := "facts and reasons therefor shall be reported" }] }],
    worded := [none] }

noncomputable def c_s2666 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2666»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2666», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2666», "a", some 0⟩, rules := [{ kind := .definition, who := "rural development", what := "planning, financing, and development of facilities, business, resources in rural areas", quote := "“rural development” means the planning, financing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2666», "b", some 1⟩, rules := [{ kind := .definition, who := "State", what := "several States, Puerto Rico, Guam, American Samoa, Virgin Islands, CNMI", quote := "“State” means the several States, the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2666», "c", some 2⟩, rules := [{ kind := .definition, who := "small farm", what := "farm meeting income, family dependence, and family labor criteria", quote := "“small farm” means any farm (1)" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2667 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2667»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2667», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "issue regulations necessary to carry out subchapter", quote := "The Secretary may issue such regulations as" }] }],
    worded := [none] }

noncomputable def c_s2669 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2669»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2669», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "formulate and carry out industrial hydrocarbons pilot program", quote := "authorized and directed to formulate and carry" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2669», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "guarantee loans for four pilot projects up to $15,000,000 each", amt := "$15,000,000 per project", quote := "The Secretary shall provide for four pilot" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2669», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "guarantee loan unless net energy positive and conditions met", quote := "No loan may be guaranteed under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2669», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "enter five-year contracts guaranteeing commodities to loan recipients", amt := "not exceeding 5 years", quote := "authorized to enter into long-term contracts" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2669», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "supply agricultural commodities from CCC stocks or authorized purchases", quote := "The Secretary shall supply from Commodity Credit" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2669», "f", some 5⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "carry out provisions of this section", quote := "The provisions of this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2671 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2671»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2671», "a", some 0⟩, rules := [{ kind := .definition, who := "tribally designated housing entity", what := "meaning given term in referenced act", quote := "term “tribally designated housing entity” has" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2671», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance to Tribal entities", refs := [⟨UsLaw.Usc.T7.«s6921», "", none⟩], quote := "Secretary shall, in coordination with the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2671», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "technical assistance shall address unique Tribal challenges", refs := [⟨UsLaw.Usc.T7.«s2671», "b", some 1⟩], quote := "Technical assistance provided under subsection (b)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27 : Coverage :=
  { sec := UsLaw.Usc.T7.«s27»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s27», "a/1", some 1⟩, rules := [{ kind := .definition, who := "bank", what := "depository institution as defined in cited reference", quote := "any depository institution (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s27», "a/2", some 2⟩, rules := [{ kind := .definition, who := "bank", what := "foreign bank branch or agency as defined in cited reference", quote := "foreign bank or branch or agency" }] },
      { loc := ⟨UsLaw.Usc.T7.«s27», "a/3", some 3⟩, rules := [{ kind := .definition, who := "bank", what := "Federal or State credit union as defined in cited reference", quote := "Federal or State credit union (as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s27», "a/4", some 4⟩, rules := [{ kind := .definition, who := "bank", what := "corporation organized under section 25A of Federal Reserve Act", quote := "corporation organized under section 25A" }] },
      { loc := ⟨UsLaw.Usc.T7.«s27», "a/5", some 5⟩, rules := [{ kind := .definition, who := "bank", what := "corporation operating under section 25 of Federal Reserve Act", quote := "corporation operating under section 25" }] },
      { loc := ⟨UsLaw.Usc.T7.«s27», "a/6", some 6⟩, rules := [{ kind := .definition, who := "bank", what := "any trust company", quote := "any trust company; or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s27», "a/7", some 7⟩, rules := [{ kind := .definition, who := "bank", what := "qualifying subsidiary of bank entity regulated as part of entity", cond := ["subsidiary is regulated as part of entity", "not broker dealer or FCM"], refs := [⟨UsLaw.Usc.T7.«s27», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s27», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s27», "a/3", some 3⟩, ⟨UsLaw.Usc.T7.«s27», "a/4", some 4⟩, ⟨UsLaw.Usc.T7.«s27», "a/5", some 5⟩, ⟨UsLaw.Usc.T7.«s27», "a/6", some 6⟩], quote := "any subsidiary of any entity described" }] },
      { loc := ⟨UsLaw.Usc.T7.«s27», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s27», "b/1", some 9⟩, rules := [{ kind := .definition, who := "identified banking product", what := "product under GLBA 206(a)(1)-(5) with bank defined by subsection (a)", refs := [⟨UsLaw.Usc.T7.«s27», "a", some 0⟩], quote := "bank” shall have the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T7.«s27», "b/2", some 10⟩, rules := [{ kind := .definition, who := "qualified investor", what := "eligible contract participant as defined in cited reference on December 21, 2000", quote := "qualified investor” means eligible contract participant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s27», "c", some 11⟩, rules := [{ kind := .definition, who := "hybrid instrument", what := "identified banking product offered by bank indexed to commodities", refs := [⟨UsLaw.Usc.T7.«s27», "b", some 8⟩, ⟨UsLaw.Usc.T7.«s27», "a", some 0⟩], quote := "hybrid instrument” means an identified banking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2701 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2701»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2701», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish orderly procedure and financing for egg promotion", quote := "declared to be the policy of" }] }],
    worded := [none] }

noncomputable def c_s2702 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2702»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2702», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2702», "b", some 1⟩, rules := [{ kind := .definition, who := "person", what := "any individual, group, partnership, corporation, association, cooperative, entity", quote := "term “person” means any individual" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2702», "c", some 2⟩, rules := [{ kind := .definition, who := "commercial eggs", what := "eggs from domesticated chickens sold for human consumption", quote := "term “commercial eggs” or “eggs” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2702», "d", some 3⟩, rules := [{ kind := .definition, who := "hen", what := "domesticated female chicken twenty weeks or older", quote := "term “hen” or “laying hen” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2702», "e", some 4⟩, rules := [{ kind := .definition, who := "egg producer", what := "person owning laying hens producing commercial eggs", quote := "term “egg producer” means the person" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2702», "f", some 5⟩, rules := [{ kind := .definition, who := "case", what := "standard shipping package containing thirty dozen eggs", quote := "term “case” means a standard shipping" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2702», "g", some 6⟩, rules := [{ kind := .definition, who := "hatching eggs", what := "eggs intended for use by hatcheries", quote := "term “hatching eggs” means eggs intended" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2702», "h", some 7⟩, rules := [{ kind := .definition, who := "United States", what := "forty-eight contiguous States and District of Columbia", quote := "term “United States” means the forty-eight" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2702», "i", some 8⟩, rules := [{ kind := .definition, who := "promotion", what := "action to advance image or desirability of eggs", quote := "term “promotion” means any action, including" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2702», "j", some 9⟩, rules := [{ kind := .definition, who := "research", what := "research to advance desirability, marketability, production, quality", quote := "term “research” means any type of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2702», "k", some 10⟩, rules := [{ kind := .definition, who := "consumer education", what := "action to advance image or desirability of eggs", quote := "term “consumer education” means any action" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2702», "l", some 11⟩, rules := [{ kind := .definition, who := "marketing", what := "sale or disposition of eggs in commerce", quote := "term “marketing” means the sale or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2702», "m", some 12⟩, rules := [{ kind := .definition, who := "commerce", what := "interstate, foreign, or intrastate commerce", quote := "term “commerce” means interstate, foreign, or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2702», "n", some 13⟩, rules := [{ kind := .definition, who := "egg products", what := "products produced wholly or partly from eggs", quote := "term “egg products” means products produced" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2702», "o", some 14⟩, rules := [{ kind := .definition, who := "spent fowl", what := "hens removed from commercial egg production for slaughter", quote := "term “spent fowl” means hens which" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2702», "p", some 15⟩, rules := [{ kind := .definition, who := "products of spent fowl", what := "commercial products produced from spent fowl", quote := "term “products of spent fowl” means commercial" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2702», "q", some 16⟩, rules := [{ kind := .definition, who := "hatchery operator", what := "person engaged in producing egg-type baby chicks", quote := "term “hatchery operator” means any person" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2702», "r", some 17⟩, rules := [{ kind := .definition, who := "started pullet", what := "hen less than twenty weeks of age", quote := "term “started pullet” means a hen" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2702», "s", some 18⟩, rules := [{ kind := .definition, who := "started pullet dealer", what := "person engaged in sale of started pullets", quote := "term “started pullet dealer” means any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2702», "t", some 19⟩, rules := [{ kind := .definition, who := "handler", what := "person acquiring eggs from producer and marketing them", quote := "term “handler” means any person, specified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2703 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2703»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2703», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue and amend orders applicable to egg industry", scope := "United States", quote := "Secretary shall, subject to the provisions" }] }],
    worded := [none] }

noncomputable def c_s2704 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2704»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2704», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "give notice and hearing opportunity upon proposed order", cond := ["Secretary believes order effectuates declared policy"], quote := "he shall give due notice and" }] }],
    worded := [none] }

noncomputable def c_s2705 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2705»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2705», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue order if findings show it effectuates policy", quote := "Secretary shall issue an order if" }] }],
    worded := [none] }

noncomputable def c_s2706 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2706»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2706», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2706», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "include advertising, sales promotion, and consumer education plans", quote := "Providing for the establishment, issuance, effectuation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2706», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "include research, marketing, and development projects", quote := "Providing for, establishing, and carrying on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2706», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "require recordkeeping, reporting, and provide confidentiality and penalties", quote := "Providing that hatchery operators, persons engaged" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2706», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "include terms incidental and necessary to effectuate order", quote := "Terms and conditions incidental to and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2707 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2707»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2707», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2707», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Egg Board of up to twenty members", quote := "Providing for the establishment and appointment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2707», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Egg Board members from producer nominations", quote := "Egg Board, and alternates therefor, shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2707», "c", some 2⟩, rules := [{ kind := .duty, who := "Egg Board", what := "develop and submit plans or projects to Secretary", refs := [⟨UsLaw.Usc.T7.«s2707», "g", some 12⟩], quote := "Egg Board shall, subject to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2707», "d", some 3⟩, rules := [{ kind := .duty, who := "Egg Board", what := "submit annual budgets to Secretary for approval", refs := [⟨UsLaw.Usc.T7.«s2707», "g", some 12⟩], quote := "Egg Board shall, subject to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2707», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2707», "e/1", some 5⟩, rules := [{ kind := .duty, who := "egg producer", what := "pay assessment to designated handler per egg case", quote := "each egg producer shall pay to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2707», "e/2/A", some 7⟩, rules := [{ kind := .effect, who := "Egg Board", what := "assessment rate shall not exceed 20 cents", amt := "<= $0.20 per case", quote := "rate shall not exceed 20 cents" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2707», "e/2/B", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "amend order to increase assessment rate upon referendum", quote := "order may be amended to increase" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2707», "e/2/C", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "amend order to decrease assessment rate after notice", quote := "order may be amended to decrease" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2707», "e/3", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "maintain suit in district court to collect assessments", quote := "Secretary may maintain a suit against" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2707», "f", some 11⟩, rules := [{ kind := .duty, who := "Egg Board", what := "maintain records, submit reports, and provide accounting", quote := "Egg Board shall maintain such books" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2707», "g", some 12⟩, rules := [{ kind := .power, who := "Egg Board", what := "enter into contracts or agreements with Secretary's approval", refs := [⟨UsLaw.Usc.T7.«s2706», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s2706», "b", some 1⟩], quote := "Egg Board, with the approval of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2707», "h", some 13⟩, rules := [{ kind := .prohibition, who := "Egg Board", what := "must not use collected funds for political purposes", exc := ["subsection (a)(4) applies"], refs := [⟨UsLaw.Usc.T7.«s2707», "a", some 0⟩], quote := "no funds collected by the Egg" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2707», "i", some 14⟩, rules := [{ kind := .right, who := "Egg Board", what := "serve without compensation but receive reasonable expenses reimbursement", quote := "Board members, and alternates therefor, shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2707», "j", some 15⟩, rules := [{ kind := .duty, who := "Egg Board", what := "total administrative and collection costs shall remain reasonable", quote := "total costs incurred by the Egg" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2708 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2708»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2708», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum among egg producers before order effective", quote := "Secretary shall conduct a referendum among" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2708», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2708», "b/1", some 2⟩, rules := [{ kind := .power, who := "Egg Board", what := "request Secretary conduct referendum to increase assessment rate", refs := [⟨UsLaw.Usc.T7.«s2708», "b/2", some 3⟩], quote := "Egg Board may request that the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2708», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum on proposed assessment rate change", refs := [⟨UsLaw.Usc.T7.«s2708», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s2708», "b/3", some 8⟩], quote := "Secretary shall conduct a referendum among" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2708», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2708», "b/2/B/i", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "rate change effective if approved by two-thirds producers", quote := "not less than two-thirds of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2708», "b/2/B/ii", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "rate change effective if approved by majority producing two-thirds", quote := "majority of the producers voting in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2708», "b/3/A", some 9⟩, rules := [{ kind := .duty, who := "Egg Board", what := "determine whether to request referendum under paragraph (2)", when := "after December 14, 1993", refs := [⟨UsLaw.Usc.T7.«s2708», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s2708», "b/2", some 3⟩], quote := "Egg Board shall determine under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2708», "b/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2708», "b/3/B/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum within 120 days of request", when := "<= 120 days after request", refs := [⟨UsLaw.Usc.T7.«s2708», "b/1", some 2⟩], quote := "120 days after receipt of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2708», "b/3/B/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum within 170 days if OMB reviews", when := "<= 170 days after request", refs := [⟨UsLaw.Usc.T7.«s2708», "b/1", some 2⟩], quote := "170 days after receipt of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2708», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "amend order to reflect approved rate increase", quote := "Secretary shall amend the order to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2708», "c", some 14⟩, rules := [{ kind := .effect, who := "Secretary", what := "failure to approve amendment does not invalidate order", quote := "failure of egg producers to approve" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2709 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2709»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2709», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend order or provision thereof", cond := ["order or provision obstructs declared policy"], quote := "terminate or suspend the operation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2709», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct a referendum at any time", quote := "conduct a referendum at any time" },
        { kind := .duty, who := "Secretary", what := "hold referendum on request of 10 percent of approving producers", quote := "shall hold a referendum on request" },
        { kind := .duty, who := "Secretary", what := "suspend or terminate order six months after approved by referendum majority", when := "six months after determination", quote := "shall suspend or terminate such order" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2709», "c", some 2⟩, rules := [{ kind := .effect, who := "termination or suspension", what := "not considered an order within chapter", quote := "shall not be considered an order" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2710 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2710»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2710», "", none⟩, rules := [{ kind := .effect, who := "chapter provisions applicable to orders", what := "apply to amendments to orders", quote := "shall be applicable to amendments" }] }],
    worded := [none] }

noncomputable def c_s2711 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2711»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2711», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2711», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "qualifying egg producer", what := "exempt from specific provisions of this chapter", cond := ["laying hens not over 75,000 in prior 3-month period"], refs := [⟨UsLaw.Usc.T7.«s2711», "b", some 3⟩], quote := "shall be exempt from the specific" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2711», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "flock of breeding hens", what := "exempt from specific provisions of this chapter", cond := ["egg production primarily for hatching baby chicks"], quote := "production of eggs is primarily utilized" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2711», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2711», "b/1", some 4⟩, rules := [{ kind := .effect, who := "trust or entity ownership of laying hens", what := "considered ownership by beneficiaries", quote := "considered ownership by the beneficiaries" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2711», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "producer's laying hens", what := "includes family-owned hens under producer's effective control", cond := ["producer is an individual"], quote := "effectively under the control of such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2711», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "producer's laying hens", what := "includes hens owned by entity and all partners or equity participants", cond := ["producer is general partnership or similar"], quote := "entity and all partners or equity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2711», "b/1/C", some 7⟩, rules := [{ kind := .effect, who := "producer's laying hens", what := "includes hens owned by entity", cond := ["producer holds 50 percent or more beneficial interest"], quote := "holds 50 percent or more of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2711», "b/2", some 8⟩, rules := [{ kind := .effect, who := "stock or beneficial interest held by specified persons", what := "considered held by producer", refs := [⟨UsLaw.Usc.T7.«s2711», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T7.«s2711», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T7.«s2711», "b/2/B", some 10⟩, ⟨UsLaw.Usc.T7.«s2711», "b/2/C", some 11⟩, ⟨UsLaw.Usc.T7.«s2711», "b/2/D", some 12⟩], quote := "shall be considered as held by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2711», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2711», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2711», "b/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2711», "b/2/D", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2712 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2712»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2712», "a", some 0⟩, rules := [{ kind := .right, who := "non-supporting egg producer", what := "demand and receive refund of assessment from Egg Board", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T7.«s2712», "b", some 1⟩], quote := "right to demand and receive from" },
        { kind := .procedure, who := "non-supporting egg producer", what := "demand refund personally within 90 days after month due", amt := "within 90 days", quote := "demand shall be made personally by" },
        { kind := .duty, who := "Egg Board", what := "pay refund within sixty days after receiving demand", when := "within sixty days after demand received", quote := "refund shall be made within sixty" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2712», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2712», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "amend orders to eliminate producer refund", quote := "Secretary shall amend such order to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2712», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2712», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "amendment pursuant to paragraph (1)", what := "takes effect on date Secretary issues amendment", refs := [⟨UsLaw.Usc.T7.«s2712», "b/1", some 2⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2712», "b/2/B", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "subject amendment to referendum until end of 18-month period", when := "until end of 18-month period", refs := [⟨UsLaw.Usc.T7.«s2712», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s2708», "", none⟩, ⟨UsLaw.Usc.T7.«s2709», "b", some 1⟩], quote := "shall not be subject to a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2712», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2712», "b/3/A", some 7⟩, rules := [{ kind := .duty, who := "Egg Board", what := "establish escrow account for assessment refunds", when := "prior to referendum on amendment", refs := [⟨UsLaw.Usc.T7.«s2712», "b/1", some 2⟩], quote := "establish an escrow account to be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2712», "b/3/B", some 8⟩, rules := [{ kind := .duty, who := "Egg Board", what := "place funds in escrow account per paragraph (4)", when := "prior to referendum on amendment", refs := [⟨UsLaw.Usc.T7.«s2712», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s2712», "b/4", some 9⟩], quote := "place funds in such account in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2712», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Egg Board", what := "place 10 percent of collected assessments into escrow account", amt := "10 percent", refs := [⟨UsLaw.Usc.T7.«s2712», "b/3", some 6⟩], quote := "place in such account, from assessments" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2712», "b/5", some 10⟩, rules := [{ kind := .right, who := "eligible producer", what := "demand and receive one-time refund from Egg Board", cond := ["responsible for assessments", "not supporting", "amendment not approved"], refs := [⟨UsLaw.Usc.T7.«s2712», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s2712», "b/3", some 6⟩, ⟨UsLaw.Usc.T7.«s2712», "b/6", some 14⟩, ⟨UsLaw.Usc.T7.«s2712», "b/7", some 15⟩, ⟨UsLaw.Usc.T7.«s2712», "b/8", some 16⟩, ⟨UsLaw.Usc.T7.«s2708», "", none⟩, ⟨UsLaw.Usc.T7.«s2709», "b", some 1⟩], quote := "right to demand and receive from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2712», "b/5/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2712», "b/5/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2712», "b/5/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2712», "b/6", some 14⟩, rules := [{ kind := .procedure, who := "eligible producer", what := "demand refund under Egg Board regulations, form, and timeframe", quote := "demand shall be made in accordance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2712», "b/7", some 15⟩, rules := [{ kind := .duty, who := "Egg Board", what := "make refund upon satisfactory proof of assessment payment", quote := "refund shall be made on submission" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2712», "b/8", some 16⟩, rules := [{ kind := .duty, who := "Egg Board", what := "prorate refunds if escrow insufficient and amendment not approved", refs := [⟨UsLaw.Usc.T7.«s2712», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s2712», "b/3", some 6⟩, ⟨UsLaw.Usc.T7.«s2708», "", none⟩, ⟨UsLaw.Usc.T7.«s2709», "b", some 1⟩], quote := "Egg Board shall prorate the amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2713 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2713»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2713», "a", some 0⟩, rules := [{ kind := .right, who := "person subject to order", what := "file petition with Secretary challenging order's legality", quote := "file a written petition with the" },
        { kind := .right, who := "petitioner", what := "receive hearing on petition per regulations", quote := "given an opportunity for a hearing" },
        { kind := .duty, who := "Secretary", what := "make final ruling on petition after hearing", quote := "Secretary shall make a ruling upon" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2713», "b", some 1⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "review Secretary's ruling if complaint filed within twenty days", when := "within twenty days of ruling", quote := "vested with jurisdiction to review such" },
        { kind := .procedure, who := "complainant", what := "serve process on Secretary by delivering copy of complaint", quote := "delivering to him a copy of" },
        { kind := .duty, who := "court", what := "remand unlawful ruling to Secretary with specified directions", cond := ["ruling not in accordance with law"], quote := "remand such proceedings to the Secretary" },
        { kind := .effect, who := "pendency of subsection (a) proceedings", what := "does not impede United States or Secretary from relief", refs := [⟨UsLaw.Usc.T7.«s2713», "a", some 0⟩], quote := "shall not impede, hinder, or delay" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2714 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2714»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2714», "a", some 0⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "enforce, prevent, and restrain violations of orders or regulations", quote := "vested with jurisdiction specifically to enforce" },
        { kind := .duty, who := "Secretary", what := "refer civil actions to Attorney General for appropriate action", exc := ["administrative action or warning adequate"], refs := [⟨UsLaw.Usc.T7.«s2714», "b", some 1⟩], quote := "shall be referred to the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2714», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2714», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "person violating order or regulation or failing to pay assessment", what := "civil penalty of $500 to $5,000 per violation", amt := "$500 to $5,000", quote := "assessed a civil penalty by the" },
        { kind := .power, who := "Secretary", what := "issue cease and desist order for violations", quote := "issue an order requiring such person" },
        { kind := .prohibition, who := "Secretary", what := "assess penalty or issue cease and desist without notice and hearing", quote := "No penalty shall be assessed or" },
        { kind := .effect, who := "order assessing penalty or cease and desist", what := "final unless affected person appeals to court of appeals", quote := "shall be final and conclusive unless" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2714», "b/2", some 3⟩, rules := [{ kind := .right, who := "affected person", what := "obtain review in court of appeals within thirty days", when := "within thirty days from order", refs := [⟨UsLaw.Usc.T7.«s2714», "b/1", some 2⟩], quote := "obtain review in the court of" },
        { kind := .duty, who := "Secretary", what := "promptly file certified copy of record in court of appeals", quote := "promptly file in such court a" },
        { kind := .effect, who := "Secretary's findings", what := "set aside only if unsupported by substantial evidence", quote := "set aside only if found to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2714», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "person failing to obey final cease and desist order", what := "civil penalty of up to $500 per day", amt := "up to $500 per day", refs := [⟨UsLaw.Usc.T7.«s2714», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s2714», "b/2", some 3⟩], quote := "civil penalty assessed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2714», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer unpaid civil penalty to Attorney General for recovery", cond := ["penalty order final or affirmed"], quote := "Secretary shall refer the matter to" },
        { kind := .power, who := "Attorney General", what := "recover civil penalty amount in district court", quote := "recover the amount assessed in any" },
        { kind := .prohibition, who := "district court", what := "review validity or appropriateness of final civil penalty order", quote := "shall not be subject to review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2715 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2715»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2715», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify eligibility of organization to represent commercial egg producers", quote := "shall be certified by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2715», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2715», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2715», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2715», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2715», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2715», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2715», "g", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify any organization found eligible under this section", quote := "Secretary shall certify any organization which" },
        { kind := .effect, who := "Secretary's determination of eligibility", what := "final", quote := "determination as to eligibility shall be" },
        { kind := .permission, who := "certified organizations", what := "caucus to determine area nominations if multiple certified", quote := "organizations may caucus to determine the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2716 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2716»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2716», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make regulations to carry out chapter", quote := "authorized to make regulations with force" }] }],
    worded := [none] }

noncomputable def c_s2717 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2717»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2717», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct investigations regarding chapter violations or duties", quote := "make such investigations as he deems" },
        { kind := .power, who := "Secretary", what := "administer oaths, subpoena witnesses, compel attendance, and take evidence", quote := "empowered to administer oaths and affirmations" },
        { kind := .power, who := "district court of the United States", what := "order obedience to Secretary's subpoena upon application", quote := "court may issue an order requiring" },
        { kind := .penalty, who := "person disobeying court order", what := "punishment as contempt of court", quote := "punished by such court as a" }] }],
    worded := [none] }

noncomputable def c_s2718 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2718»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2718», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such funds as necessary to carry out chapter", quote := "authorized to be appropriated out of" },
        { kind := .prohibition, who := "Egg Board", what := "use appropriated funds for expenses administering order", quote := "funds so appropriated shall not be" }] }],
    worded := [none] }

noncomputable def c_s27a : Coverage :=
  { sec := UsLaw.Usc.T7.«s27a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s27a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s27a», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "identified banking product", what := "exempt from Commodity Exchange Act and CFTC regulatory authority", exc := ["subsection (b) or (c) applies"], refs := [⟨UsLaw.Usc.T7.«s27a», "b", some 3⟩, ⟨UsLaw.Usc.T7.«s27a», "c", some 6⟩], quote := "Commodity Exchange Act (7 U.S.C. 1 et seq.) shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s27a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "security-based swap and security-based swap agreement", what := "definitions do not include any identified bank product", exc := ["subsection (b) or (c) applies"], refs := [⟨UsLaw.Usc.T7.«s27a», "b", some 3⟩, ⟨UsLaw.Usc.T7.«s27a», "c", some 6⟩], quote := "do not include any identified bank" }] },
      { loc := ⟨UsLaw.Usc.T7.«s27a», "b", some 3⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "except identified banking product from subsection (a) exclusion", cond := ["product meets swap definition", "structured to evade acts"], refs := [⟨UsLaw.Usc.T7.«s27a», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s27a», "b/1", some 4⟩, ⟨UsLaw.Usc.T7.«s27a», "b/2", some 5⟩], quote := "may except an identified banking product" }] },
      { loc := ⟨UsLaw.Usc.T7.«s27a», "b/1", some 4⟩, rules := [{ kind := .definition, who := "exception", what := "meets definition of swap or security-based swap", refs := [⟨UsLaw.Usc.T7.«s1a», "47", some 279⟩, ⟨UsLaw.Usc.T15.«s78c», "a/68", some 322⟩], quote := "would meet the definition of a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s27a», "b/2", some 5⟩, rules := [{ kind := .definition, who := "exception", what := "known to trade as swap or structured to evade Acts", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩, ⟨UsLaw.Usc.T15.«s77a», "", none⟩, ⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "has become known to the trade as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s27a», "c", some 6⟩, rules := [{ kind := .effect, who := "subsection (a) exclusion", what := "inapplicable to swap or security-based swap of non-regulated bank structured evasively", cond := ["bank not under federal agency", "meets definition", "structured to evade"], refs := [⟨UsLaw.Usc.T7.«s27a», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s27a», "c/1", some 7⟩, ⟨UsLaw.Usc.T7.«s27a», "c/2", some 8⟩, ⟨UsLaw.Usc.T7.«s27a», "c/3", some 9⟩], quote := "exclusions in subsection (a) shall not" }] },
      { loc := ⟨UsLaw.Usc.T7.«s27a», "c/1", some 7⟩, rules := [{ kind := .definition, who := "exception", what := "product of bank not under Federal banking agency jurisdiction", quote := "is a product of a bank that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s27a», "c/2", some 8⟩, rules := [{ kind := .definition, who := "exception", what := "meets definition of swap or security-based swap", refs := [⟨UsLaw.Usc.T7.«s1a», "47", some 279⟩, ⟨UsLaw.Usc.T15.«s78c», "a/68", some 322⟩], quote := "meets the definition of swap in section" }] },
      { loc := ⟨UsLaw.Usc.T7.«s27a», "c/3", some 9⟩, rules := [{ kind := .definition, who := "exception", what := "known to trade as swap or structured to evade Acts", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩, ⟨UsLaw.Usc.T15.«s77a», "", none⟩, ⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "has become known to the trade as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s27c : Coverage :=
  { sec := UsLaw.Usc.T7.«s27c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s27c», "a", some 0⟩, rules := [{ kind := .exemption, who := "banking product", what := "exempt from CEA and CFTC regulation if predominantly banking product", cond := ["predominantly a banking product under subsection (b)"], refs := [⟨UsLaw.Usc.T7.«s27c», "b", some 1⟩], quote := "No provision of the Commodity Exchange" }] },
      { loc := ⟨UsLaw.Usc.T7.«s27c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s27c», "b/1", some 2⟩, rules := [{ kind := .effect, who := "hybrid instrument", what := "predominantly banking product if issuer receives full payment contemporaneously with delivery", quote := "receives payment in full of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s27c», "b/2", some 3⟩, rules := [{ kind := .effect, who := "hybrid instrument", what := "predominantly banking product if purchaser not required to make additional payments", refs := [⟨UsLaw.Usc.T7.«s27c», "b/1", some 2⟩], quote := "not required to make under the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s27c», "b/3", some 4⟩, rules := [{ kind := .effect, who := "hybrid instrument", what := "predominantly banking product if issuer not subject to mark-to-market margining", refs := [⟨UsLaw.Usc.T7.«s27c», "c", some 6⟩], quote := "not subject by the terms of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s27c», "b/4", some 5⟩, rules := [{ kind := .effect, who := "hybrid instrument", what := "predominantly banking product if not marketed as contract of sale for future delivery", quote := "not marketed as a contract of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s27c», "c", some 6⟩, rules := [{ kind := .definition, who := "mark-to-market margining requirements", what := "excludes obligation to increase pledged collateral securing repayment under secured debt", refs := [⟨UsLaw.Usc.T7.«s27c», "b/3", some 4⟩], quote := "shall not include the obligation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27d : Coverage :=
  { sec := UsLaw.Usc.T7.«s27d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s27d», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commodity Futures Trading Commission", what := "not regulate hybrid instrument", exc := ["rule issued under this section", "a/1", "a/2", "a/3"], refs := [⟨UsLaw.Usc.T7.«s27d», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s27d», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s27d», "a/3", some 3⟩], quote := "the Commodity Futures Trading Commission shall not regulate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s27d», "a/1", some 1⟩, rules := [{ kind := .other, who := "Commodity Futures Trading Commission", what := "action is necessary and appropriate in public interest", quote := "the action is necessary and appropriate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s27d», "a/2", some 2⟩, rules := [{ kind := .other, who := "Commodity Futures Trading Commission", what := "action is consistent with Act and its purposes", quote := "the action is consistent with the Commodity Exchange Act" }] },
      { loc := ⟨UsLaw.Usc.T7.«s27d», "a/3", some 3⟩, rules := [{ kind := .other, who := "Commodity Futures Trading Commission", what := "instrument is not predominantly a banking product", quote := "the hybrid instrument is not predominantly a banking product" }] },
      { loc := ⟨UsLaw.Usc.T7.«s27d», "b", some 4⟩, rules := [{ kind := .duty, who := "Commodity Futures Trading Commission", what := "consult and seek concurrence of Federal Reserve Board", when := "before commencing rulemaking or making determination", refs := [⟨UsLaw.Usc.T7.«s27d», "b/1", some 5⟩, ⟨UsLaw.Usc.T7.«s27d», "b/2", some 6⟩], quote := "shall consult with and seek the concurrence" }] },
      { loc := ⟨UsLaw.Usc.T7.«s27d», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s27d», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s27d», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s27d», "c/1", some 8⟩, rules := [{ kind := .right, who := "Board of Governors of Federal Reserve System", what := "obtain review of rule or determination in D.C. Circuit", when := "not later than 60 days after publication", refs := [⟨UsLaw.Usc.T7.«s27d», "a", some 0⟩], quote := "may obtain review of any rule" },
        { kind := .duty, who := "United States Court of Appeals for D.C. Circuit", what := "expedite proceeding to challenge rule or determination", quote := "shall be expedited by the court" }] },
      { loc := ⟨UsLaw.Usc.T7.«s27d», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Clerk of the court", what := "transmit copy of petition to designated CFTC officer", when := "as soon as possible", refs := [⟨UsLaw.Usc.T7.«s27d», "c/1", some 8⟩], quote := "shall be transmitted as soon as possible" },
        { kind := .duty, who := "Commodity Futures Trading Commission", what := "file rule or determination and relevant materials with court", when := "upon receipt of petition", quote := "shall file with the court the rule" }] },
      { loc := ⟨UsLaw.Usc.T7.«s27d», "c/3", some 10⟩, rules := [{ kind := .effect, who := "United States Court of Appeals for D.C. Circuit", what := "jurisdiction becomes exclusive upon filing of paragraph 2 materials", refs := [⟨UsLaw.Usc.T7.«s27d», "c/1", some 8⟩, ⟨UsLaw.Usc.T7.«s27d», "c/2", some 9⟩], quote := "which shall become exclusive on the filing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s27d», "c/4", some 11⟩, rules := [{ kind := .duty, who := "United States Court of Appeals for D.C. Circuit", what := "determine to affirm and enforce or set aside CFTC action", refs := [⟨UsLaw.Usc.T7.«s27d», "c/4/A", some 12⟩, ⟨UsLaw.Usc.T7.«s27d», "c/4/B", some 13⟩], quote := "The court shall determine to affirm and enforce" }] },
      { loc := ⟨UsLaw.Usc.T7.«s27d», "c/4/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s27d», "c/4/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s27d», "c/5", some 14⟩, rules := [{ kind := .effect, who := "court proceeding", what := "filing of petition operates as judicial stay", when := "until court determination is final", refs := [⟨UsLaw.Usc.T7.«s27d», "c/1", some 8⟩], quote := "shall operate as a judicial stay" }] },
      { loc := ⟨UsLaw.Usc.T7.«s27d», "c/6", some 15⟩, rules := [{ kind := .right, who := "aggrieved party", what := "seek judicial review under section 6(c) of Act", quote := "Any aggrieved party may seek judicial review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s27f : Coverage :=
  { sec := UsLaw.Usc.T7.«s27f»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s27f», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "void, rescind, or recover payments based solely on failure", quote := "No hybrid instrument shall be void" }] },
      { loc := ⟨UsLaw.Usc.T7.«s27f», "b", some 1⟩, rules := [{ kind := .effect, who := "federal law", what := "supersedes and preempts State or local gaming bucket-shop laws", cond := ["instrument is predominantly a banking product"], exc := ["antifraud provisions of general applicability"], quote := "shall supersede and preempt the application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s281 : Coverage :=
  { sec := UsLaw.Usc.T7.«s281»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s281», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "prohibit or restrict importation of honeybees semen", quote := "authorized to prohibit or restrict the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s281», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture and Treasury", what := "prescribe necessary regulations to carry out section", quote := "authorized to prescribe such regulations as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s281», "c", some 2⟩, rules := [{ kind := .effect, who := "honeybees or honeybee semen", what := "destroyed or immediately exported if noncompliant", exc := ["in accordance with regulations"], quote := "shall be destroyed or immediately exported" }] },
      { loc := ⟨UsLaw.Usc.T7.«s281», "d", some 3⟩, rules := [{ kind := .definition, who := "honeybee", what := "all life stages and germ plasm excluding semen", quote := "term “honeybee” means all life" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2814 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2814»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2814», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "designate office or trained person for undesirable plants management", quote := "designate an office or person adequately" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "establish and adequately fund undesirable plants management program", quote := "establish and adequately fund an undesirable" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "complete and implement cooperative agreements with State agencies", quote := "complete and implement cooperative agreements with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "establish integrated management systems targeted under cooperative agreements", quote := "establish integrated management systems to control" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "b", some 5⟩, rules := [{ kind := .duty, who := "Federal agency", what := "complete required environmental assessment or statement within 1 year", when := "within 1 year of requirement", quote := "complete such assessments or statements within" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Federal agency", what := "enter into cooperative agreements with State agencies as appropriate", quote := "shall enter into cooperative agreements with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "Federal agency and State agency", what := "prioritize and target undesirable plant species in cooperative agreement", refs := [⟨UsLaw.Usc.T7.«s2814», "c/1", some 7⟩], quote := "prioritize and target undesirable plant species" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "Federal agency and State agency", what := "describe integrated management system in cooperative agreement", refs := [⟨UsLaw.Usc.T7.«s2814», "c/1", some 7⟩], quote := "describe the integrated management system to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "c/2/C", some 11⟩, rules := [{ kind := .duty, who := "Federal agency and State agency", what := "detail implementation, define duties, and establish timeframe in agreement", refs := [⟨UsLaw.Usc.T7.«s2814», "c/1", some 7⟩], quote := "detail the means of implementing the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "d", some 12⟩, rules := [{ kind := .exemption, who := "Federal agency", what := "not required to carry out program on Federal lands", exc := ["similar programs generally implemented on adjacent lands"], quote := "not required under this section to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "e/1", some 14⟩, rules := [{ kind := .definition, who := "cooperative agreement", what := "written agreement between Federal and State agency under this section", quote := "The term “cooperative agreement” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "e/2", some 15⟩, rules := [{ kind := .definition, who := "Federal agency", what := "department, agency, or bureau responsible for managing Federal lands", quote := "The term “Federal agency” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "e/3", some 16⟩, rules := [{ kind := .definition, who := "Federal lands", what := "lands managed by or under jurisdiction of Federal Government", quote := "The term “Federal lands” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "e/4", some 17⟩, rules := [{ kind := .definition, who := "integrated management systems", what := "system selecting interdisciplinary method to contain or control undesirable plants", quote := "term “integrated management systems” means a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "e/4/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "e/4/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "e/4/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "e/4/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "e/4/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "e/4/F", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "e/4/G", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "e/5", some 25⟩, rules := [{ kind := .definition, who := "interdisciplinary approach", what := "approach to decisions on undesirable plants meeting specified criteria", quote := "term “interdisciplinary approach” means an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "e/5/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "e/5/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "e/5/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "e/5/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "e/5/B/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "e/5/B/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "e/6", some 32⟩, rules := [{ kind := .definition, who := "State agency", what := "State department or agency responsible for State undesirable plants laws", quote := "The term “State agency” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "e/7", some 33⟩, rules := [{ kind := .definition, who := "undesirable plants", what := "plant species classified as undesirable, noxious, harmful, or injurious", exc := ["listed endangered species or indigenous plants"], quote := "term “undesirable plants” means plant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "f", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "f/1", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of the Interior", what := "coordinate Federal agency programs for noxious weeds", quote := "take such actions as may be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "f/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "f/2/A", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "identify regional priorities for noxious weed control", quote := "identify regional priorities for noxious weed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "f/2/B", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "incorporate regionally appropriate technical information into existing guides", quote := "incorporate into existing technical guides regionally" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "f/2/C", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "disseminate technical information to interested entities", quote := "disseminate such technical information to interested" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "f/3", some 40⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "provide cost share assistance to State and local agencies", cond := ["majority of landowners agree to participate"], quote := "provide cost share assistance to State" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2814», "g", some 41⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums necessary in fiscal years 1991 through 1995", when := "fiscal years 1991 through 1995", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s282 : Coverage :=
  { sec := UsLaw.Usc.T7.«s282»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s282», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $1000 or imprisonment up to 1 year", cond := ["violates provision or regulation"], amt := "<= $1,000", quote := "fined not more than $1,000" }] }],
    worded := [none] }

noncomputable def c_s283 : Coverage :=
  { sec := UsLaw.Usc.T7.«s283»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s283», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "propagate bee-breeding stock and release germ plasm", quote := "may propagate bee-breeding stock and" }] }],
    worded := [none] }

noncomputable def c_s284 : Coverage :=
  { sec := UsLaw.Usc.T7.«s284»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s284», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "carry out operations to eradicate suppress honeybees", scope := "United States", quote := "authorized to carry out operations or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s284», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "cooperate with listed foreign governments in operations", quote := "authorized to cooperate with the Governments" }] },
      { loc := ⟨UsLaw.Usc.T7.«s284», "c", some 2⟩, rules := [{ kind := .duty, who := "cooperating foreign country, State, or local agency", what := "provide authority and facilities for operations", quote := "shall be responsible for the authority" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s285 : Coverage :=
  { sec := UsLaw.Usc.T7.«s285»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s285», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "use appropriated funds for printing, employment, facilities", quote := "may also be used for printing" }] }],
    worded := [none] }

noncomputable def c_s286 : Coverage :=
  { sec := UsLaw.Usc.T7.«s286»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s286», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out chapter", amt := "necessary sums", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s2901 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2901»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2901», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "beef and beef products are valuable foods", quote := "beef and beef products are basic foods" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2901», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "beef production plays significant role in economy", quote := "production of beef and beef products plays" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2901», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "beef products should be marketed efficiently", quote := "beef and beef products should be readily" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2901», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "expanding markets for beef is vital", quote := "maintenance and expansion of existing markets" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2901», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "established organizations conduct invaluable promotion programs", quote := "there exist established State and national organizations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2901», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "beef products affect interstate and foreign commerce", quote := "beef and beef products move in interstate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2901», "b", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish orderly financing procedure for beef promotion", quote := "policy of Congress that it is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2902 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2902»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2902», "1", some 0⟩, rules := [{ kind := .definition, who := "beef", what := "flesh of cattle", quote := "“beef” means flesh of cattle" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2902», "2", some 1⟩, rules := [{ kind := .definition, who := "beef products", what := "edible products produced from beef excluding milk", quote := "“beef products” means edible products produced" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2902», "3", some 2⟩, rules := [{ kind := .definition, who := "Board", what := "Cattlemen’s Beef Promotion and Research Board", quote := "“Board” means the Cattlemen’s Beef Promotion" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2902», "4", some 3⟩, rules := [{ kind := .definition, who := "cattle", what := "live domesticated bovine animals regardless of age", quote := "“cattle” means live domesticated bovine animals" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2902», "5", some 4⟩, rules := [{ kind := .definition, who := "Committee", what := "Beef Promotion Operating Committee", quote := "“Committee” means the Beef Promotion Operating" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2902», "6", some 5⟩, rules := [{ kind := .definition, who := "consumer information", what := "nutritional data assisting consumers regarding beef", quote := "“consumer information” means nutritional data and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2902», "7", some 6⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Agriculture", quote := "“Department” means the Department of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2902», "8", some 7⟩, rules := [{ kind := .definition, who := "importer", what := "person importing cattle, beef, or beef products", quote := "“importer” means any person who imports" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2902», "9", some 8⟩, rules := [{ kind := .definition, who := "industry information", what := "information and programs enhancing cattle industry", quote := "“industry information” means information and programs" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2902», "10", some 9⟩, rules := [{ kind := .definition, who := "order", what := "beef promotion and research order", quote := "“order” means a beef promotion and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2902», "11", some 10⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, association, or entity", quote := "“person” means any individual, group of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2902», "12", some 11⟩, rules := [{ kind := .definition, who := "producer", what := "person owning cattle excluding sales commission recipients", quote := "“producer” means any person who owns" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2902», "13", some 12⟩, rules := [{ kind := .definition, who := "promotion", what := "action advancing image and stimulating beef sales", quote := "“promotion” means any action, including paid" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2902», "14", some 13⟩, rules := [{ kind := .definition, who := "qualified State beef council", what := "State beef promotion entity recognized by Board", quote := "“qualified State beef council” means a beef" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2902», "15", some 14⟩, rules := [{ kind := .definition, who := "research", what := "studies testing market development, nutrition, and products", quote := "“research” means studies testing the effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2902», "16", some 15⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "“Secretary” means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2902», "17", some 16⟩, rules := [{ kind := .definition, who := "State", what := "each of the 50 States", quote := "“State” means each of the 50" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2902», "18", some 17⟩, rules := [{ kind := .definition, who := "United States", what := "several States and District of Columbia", quote := "“United States” means the several States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2903 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2903»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2903», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed order and give opportunity for comment", when := "1986-01-01 to 30 days after proposal", quote := "Secretary shall publish such proposed order" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2903», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue beef promotion and research order", when := "within 120 days after publication", quote := "Secretary shall issue a beef promotion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2904 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2904»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2904», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2904», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for Board establishment and appointments", quote := "order shall provide for the establishment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2904», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "define powers and duties of Board", quote := "order shall define the powers and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2904», "2/A", some 2⟩, rules := [{ kind := .power, who := "Board", what := "administer order in accordance with its terms", quote := "administer the order in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2904», "2/B", some 3⟩, rules := [{ kind := .power, who := "Board", what := "make rules and regulations for order", quote := "make rules and regulations to effectuate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2904», "2/C", some 4⟩, rules := [{ kind := .power, who := "Board", what := "elect Board members to serve on Committee", quote := "elect members of the Board to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2904», "2/D", some 5⟩, rules := [{ kind := .power, who := "Board", what := "approve or disapprove budgets submitted by Committee", quote := "approve or disapprove budgets submitted by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2904», "2/E", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "receive, investigate, and report complaints of violations", quote := "receive, investigate, and report to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2904», "2/F", some 7⟩, rules := [{ kind := .power, who := "Board", what := "recommend amendments to order to Secretary", quote := "recommend to the Secretary amendments to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2904», "3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide three-year staggered Board terms without compensation", quote := "term of appointment to the Board" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2904», "4/A", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "elect ten members to Beef Promotion Operating Committee", quote := "Board shall elect from its membership" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2904», "4/B", some 11⟩, rules := [{ kind := .duty, who := "Committee", what := "develop plans or projects of promotion and research", quote := "Committee shall develop plans or projects" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2904», "4/B/i", some 12⟩, rules := [{ kind := .duty, who := "Committee", what := "consider similarities and differences with veal", quote := "take into account similarities and differences" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2904», "4/B/ii", some 13⟩, rules := [{ kind := .duty, who := "Committee", what := "ensure fair treatment for unique consumer identity segments", quote := "ensure that segments of the beef" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2904», "4/C", some 14⟩, rules := [{ kind := .duty, who := "Committee", what := "develop and submit budgets to Board", quote := "Committee shall be responsible for developing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2904», "4/D", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "limit collection and staff costs to 5 percent", amt := "<= 5% of projected assessments", quote := "shall not exceed 5 per centum" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2904», "5", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide one-year Committee terms up to six consecutive", quote := "terms of appointment to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2904», "6", some 17⟩, rules := [{ kind := .duty, who := "Committee", what := "contract with established national nonprofit industry organizations", refs := [⟨UsLaw.Usc.T7.«s2904», "4", some 9⟩], quote := "Committee shall enter into contracts or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2904», "6/A", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "submit plan or project with estimated cost budget", quote := "develop and submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2904», "6/B", some 19⟩, rules := [{ kind := .effect, who := "plan or project", what := "becomes effective on approval of Secretary", quote := "plan or project shall become effective" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2904», "6/C", some 20⟩, rules := [{ kind := .duty, who := "contractor", what := "keep accurate records and report to Committee", quote := "keep accurate records of all of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2904», "7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2904», "7/A", some 22⟩, rules := [{ kind := .duty, who := "Board and Committee", what := "maintain books and records prescribed by Secretary", quote := "maintain such books and records, which" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2904», "7/B", some 23⟩, rules := [{ kind := .duty, who := "Board and Committee", what := "prepare and submit prescribed reports to Secretary", quote := "prepare and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2904», "7/C", some 24⟩, rules := [{ kind := .duty, who := "Board and Committee", what := "account for receipt and disbursement of funds", quote := "account for the receipt and disbursement" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2904», "8/A", some 26⟩, rules := [{ kind := .duty, who := "cattle purchaser", what := "collect assessment and remit to Board", quote := "collect an assessment and remit the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2904», "8/B", some 27⟩, rules := [{ kind := .duty, who := "Board", what := "collect assessment if qualified State council absent", quote := "such assessment shall be collected by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2904», "8/C", some 28⟩, rules := [{ kind := .duty, who := "importer", what := "pay assessment of one dollar per head equivalent", amt := "$1.00 per head", quote := "each importer of cattle, beef, or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2904», "9", some 29⟩, rules := [{ kind := .power, who := "Board", what := "invest funds in federal, state, or bank obligations", quote := "Board, with the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2904», "10", some 30⟩, rules := [{ kind := .prohibition, who := "Board", what := "use funds to influence governmental action or policy", exc := ["recommending amendments to order"], quote := "prohibit any funds collected by the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2904», "11", some 31⟩, rules := [{ kind := .duty, who := "cattle purchaser, direct marketer, and importer", what := "maintain records and file reports as prescribed", quote := "maintain and make available for inspection" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2904», "11/A", some 32⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue general statements not identifying furnished information", quote := "issuance of general statements, based on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2904», "11/B", some 33⟩, rules := [{ kind := .permission, who := "Secretary", what := "publish names of persons violating order", quote := "publication, by direction of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2904», "12", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "include necessary terms and conditions in order", quote := "order shall contain terms and conditions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s2905 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2905»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2905», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify eligibility of State organizations under subsection (b)", refs := [⟨UsLaw.Usc.T7.«s2905», "b", some 1⟩], quote := "eligibility of any State organization to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2905», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2905», "b/1", some 2⟩, rules := [{ kind := .effect, who := "State organization", what := "meets eligibility if majority membership is cattle producers", refs := [⟨UsLaw.Usc.T7.«s2905», "a", some 0⟩], quote := "total paid membership is comprised of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2905», "b/2", some 3⟩, rules := [{ kind := .effect, who := "State organization", what := "meets eligibility if representing substantial producers and cattle", refs := [⟨UsLaw.Usc.T7.«s2905», "a", some 0⟩], quote := "represents a substantial number of producers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2905», "b/3", some 4⟩, rules := [{ kind := .effect, who := "State organization", what := "meets eligibility if showing history of stability", refs := [⟨UsLaw.Usc.T7.«s2905», "a", some 0⟩], quote := "has a history of stability and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2905», "b/4", some 5⟩, rules := [{ kind := .effect, who := "State organization", what := "meets eligibility if promoting economic welfare of producers", refs := [⟨UsLaw.Usc.T7.«s2905», "a", some 0⟩], quote := "primary or overriding purpose of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2905», "c", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "base certification on factual report submitted by organization", quote := "based on a factual report submitted" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2905», "d", some 7⟩, rules := [{ kind := .permission, who := "State organizations", what := "caucus to determine nominations", quote := "organizations may caucus to determine any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2906 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2906»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2906», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum on initial order within 22 months", when := "<= 22 months after order issuance", quote := "Secretary shall conduct a referendum among" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2906», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct referendum on request of 10 percent of producers", amt := ">= 10% of producers", quote := "Secretary may conduct a referendum on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2906», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "reimburse Department for referendum expenses from assessments", quote := "Department shall be reimbursed from assessments" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2907 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2907»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2907», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2907», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Board", what := "establish escrow account for assessment refunds", when := "prior to approval of order continuation", refs := [⟨UsLaw.Usc.T7.«s2907», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s2907», "f", some 16⟩, ⟨UsLaw.Usc.T7.«s2906», "", none⟩], quote := "establish an escrow account to be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2907», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Board", what := "place funds in escrow account per subsection (b)", when := "prior to approval of order continuation", refs := [⟨UsLaw.Usc.T7.«s2907», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s2907», "b", some 4⟩, ⟨UsLaw.Usc.T7.«s2907», "f", some 16⟩, ⟨UsLaw.Usc.T7.«s2906», "", none⟩], quote := "place funds in such account in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2907», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the Board", what := "refund assessments to persons in accordance with section", when := "prior to approval of order continuation", refs := [⟨UsLaw.Usc.T7.«s2907», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s2907», "f", some 16⟩, ⟨UsLaw.Usc.T7.«s2906», "", none⟩], quote := "refund assessments to persons in accordance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2907», "b", some 4⟩, rules := [{ kind := .effect, who := "the Board", what := "funds placed = total assessments times greater rate", refs := [⟨UsLaw.Usc.T7.«s2907», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s2907», "b/1", some 5⟩, ⟨UsLaw.Usc.T7.«s2907», "b/2", some 6⟩, ⟨UsLaw.Usc.T7.«s2907», "f", some 16⟩], quote := "place in such account, from assessments" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2907», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2907», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2907», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2907», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2907», "c", some 9⟩, rules := [{ kind := .right, who := "any person", what := "demand and receive one-time refund of assessments", cond := ["responsible for paying", "does not support program"], refs := [⟨UsLaw.Usc.T7.«s2907», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s2907», "c/1", some 10⟩, ⟨UsLaw.Usc.T7.«s2907», "c/2", some 11⟩, ⟨UsLaw.Usc.T7.«s2907», "d", some 12⟩, ⟨UsLaw.Usc.T7.«s2907», "e", some 13⟩, ⟨UsLaw.Usc.T7.«s2907», "f", some 16⟩], quote := "right to demand and receive from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2907», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2907», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2907», "d", some 12⟩, rules := [{ kind := .procedure, who := "person demanding refund", what := "demand must follow regulations, form, and time prescribed", refs := [⟨UsLaw.Usc.T7.«s2907», "c", some 9⟩], quote := "demand shall be made in accordance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2907», "e", some 13⟩, rules := [{ kind := .procedure, who := "producer, person, or importer", what := "submit proof of paying and not collecting assessment", refs := [⟨UsLaw.Usc.T7.«s2907», "c", some 9⟩, ⟨UsLaw.Usc.T7.«s2907», "e/1", some 14⟩, ⟨UsLaw.Usc.T7.«s2907», "e/2", some 15⟩], quote := "refund shall be made on submission" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2907», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2907», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2907», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2907», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2907», "f/1/A", some 18⟩, rules := [{ kind := .duty, who := "the Board", what := "continue placing funds into escrow account per (b)", cond := ["funds insufficient", "continuation of order approved"], refs := [⟨UsLaw.Usc.T7.«s2907», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s2907», "b", some 4⟩, ⟨UsLaw.Usc.T7.«s2907», "f/1/B", some 19⟩, ⟨UsLaw.Usc.T7.«s2906», "a", some 0⟩], quote := "continue to place in such account" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2907», "f/1/B", some 19⟩, rules := [{ kind := .duty, who := "the Board", what := "provide total assessments demanded to eligible persons", cond := ["funds insufficient", "continuation of order approved"], refs := [⟨UsLaw.Usc.T7.«s2907», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s2907», "f/1/A", some 18⟩, ⟨UsLaw.Usc.T7.«s2906», "a", some 0⟩], quote := "provide to all eligible persons the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2907», "f/2", some 20⟩, rules := [{ kind := .duty, who := "the Board", what := "prorate refunds among eligible persons demanding refund", cond := ["funds insufficient", "continuation of order not approved"], refs := [⟨UsLaw.Usc.T7.«s2907», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s2906», "", none⟩], quote := "prorate the amount of such refunds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2908 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2908»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2908», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s2908», "a/1", some 1⟩, rules := [{ kind := .power, who := "the Secretary", what := "issue order to restrain or prevent violation", refs := [⟨UsLaw.Usc.T7.«s2908», "a", some 0⟩], quote := "issue an order to restrain or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2908», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "the Secretary", what := "assess civil penalty of not over $5,000", amt := "<= $5,000", refs := [⟨UsLaw.Usc.T7.«s2908», "a", some 0⟩], quote := "assess a civil penalty of not" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2908», "b", some 3⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "enforce, prevent, and restrain violations of orders/regulations", quote := "vested with jurisdiction specifically to enforce" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2908», "c", some 4⟩, rules := [{ kind := .procedure, who := "Secretary or complainant", what := "refer authorized civil action to Attorney General", quote := "shall be referred to the Attorney" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2909 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2909»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2909», "", none⟩, rules := [{ kind := .power, who := "the Secretary", what := "investigate, subpoena, take evidence, and enforce subpoenas", quote := "make such investigations as the Secretary" }] }],
    worded := [none] }

noncomputable def c_s291 : Coverage :=
  { sec := UsLaw.Usc.T7.«s291»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s291», "", none⟩, rules := [{ kind := .permission, who := "agricultural producers", what := "act together in associations to process market products", quote := "may act together in associations, corporate" }] }],
    worded := [none] }

noncomputable def c_s2910 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2910»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2910», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "not preempt other federal or state beef programs", quote := "Nothing in this chapter may be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s2910», "b", some 1⟩, rules := [{ kind := .effect, who := "chapter provisions applicable to order", what := "apply to amendments to the order", quote := "applicable to the order shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2911 : Coverage :=
  { sec := UsLaw.Usc.T7.«s2911»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s2911», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums; unavailable for Board or Committee expenses", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s292 : Coverage :=
  { sec := UsLaw.Usc.T7.«s292»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s292», "", none⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "issue complaint and order, seek enforcement in court", cond := ["reason to believe association monopolizes trade"], quote := "shall serve upon such association a" }] }],
    worded := [none] }

noncomputable def c_s3001 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3001»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3001», "", none⟩, rules := [{ kind := .purpose, who := "the Secretary", what := "initiate and coordinate direct marketing program", quote := "purpose of this chapter to promote" }] }],
    worded := [none] }

noncomputable def c_s3002 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3002»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3002», "", none⟩, rules := [{ kind := .definition, who := "direct marketing from farmers to consumers", what := "marketing commodities directly from farmers to consumers", quote := "“direct marketing from farmers to consumers”" }] }],
    worded := [none] }

noncomputable def c_s3003 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3003»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3003», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary", what := "provide annual survey of direct marketing methods", quote := "provide, through the Economic Research Service" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3003», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to carry out section", quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3004 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3004»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3004», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary", what := "provide appropriated funds to States and Secretary", refs := [⟨UsLaw.Usc.T7.«s3004», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s3004», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s3004», "a/3", some 3⟩], quote := "provide that funds appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3004», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3004», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3004», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3004», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3004», "b/1", some 5⟩, rules := [{ kind := .duty, who := "the Secretary", what := "work with Governor to train farmers' market managers", quote := "work with the Governor of a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3004», "b/2", some 6⟩, rules := [{ kind := .duty, who := "the Secretary", what := "develop opportunities to share information among managers", quote := "develop opportunities to share information among" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3004», "b/3", some 7⟩, rules := [{ kind := .duty, who := "the Secretary", what := "establish program training extension employees in direct marketing", quote := "establish a program to train cooperative" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3004», "b/4", some 8⟩, rules := [{ kind := .duty, who := "the Secretary", what := "work with producers to develop farmers’ markets", quote := "work with producers to develop farmers’" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3004», "c", some 9⟩, rules := [{ kind := .duty, who := "the Secretary", what := "consider consumer preferences in implementation of section", quote := "take into account consumer preferences and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3007 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3007»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3007», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "use CCC funds for seniors farmers' market program", when := "FY 2008 through 2023", amt := "$20,600,000 annually", quote := "use to carry out and expand" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3007», "b", some 1⟩, rules := [{ kind := .purpose, who := "seniors farmers’ market nutrition program", what := "provide fresh produce to seniors and expand markets", refs := [⟨UsLaw.Usc.T7.«s3007», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s3007», "b/2", some 3⟩, ⟨UsLaw.Usc.T7.«s3007», "b/3", some 4⟩], quote := "purposes of the seniors farmers’ market" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3007», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3007», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3007», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3007», "c", some 5⟩, rules := [{ kind := .effect, who := "benefit value under section", what := "not considered income or resources under any law", quote := "not be considered to be income" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3007», "d", some 6⟩, rules := [{ kind := .duty, who := "each State", what := "ensure no sales tax collected on food purchases", quote := "ensure that no State or local" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3007», "e", some 7⟩, rules := [{ kind := .power, who := "the Secretary", what := "promulgate regulations necessary to carry out program", quote := "promulgate such regulations as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3007», "f", some 8⟩, rules := [{ kind := .exemption, who := "electronic benefit transfer systems under section", what := "15 U.S.C. 1693o-2 does not apply", refs := [⟨UsLaw.Usc.T15.«s1693o–2», "", none⟩], quote := "Section 1693o–2 of title 15 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s301 : Coverage :=
  { sec := UsLaw.Usc.T7.«s301»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s301», "", none⟩, rules := [{ kind := .effect, who := "several States", what := "grants public land apportioned per representative", amt := "30000 acres per representative", quote := "granted to the several States, for" }] }],
    worded := [none] }

noncomputable def c_s302 : Coverage :=
  { sec := UsLaw.Usc.T7.«s302»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s302», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "issue land scrip for deficiency of share", quote := "directed to issue to each of" }] }],
    worded := [none] }

noncomputable def c_s303 : Coverage :=
  { sec := UsLaw.Usc.T7.«s303»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s303», "", none⟩, rules := [{ kind := .duty, who := "States", what := "pay management expenses and taxes from state treasury", quote := "shall be paid by the States" }] }],
    worded := [none] }

noncomputable def c_s304 : Coverage :=
  { sec := UsLaw.Usc.T7.«s304»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s304», "", none⟩, rules := [{ kind := .duty, who := "States", what := "invest proceeds in bonds to endow college", quote := "All moneys derived from the sale" }] }],
    worded := [none] }

noncomputable def c_s305 : Coverage :=
  { sec := UsLaw.Usc.T7.«s305»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s305», "", none⟩, rules := [{ kind := .duty, who := "States", what := "replace lost funds and fulfill grant conditions", quote := "grant of land and land scrip" }] }],
    worded := [none] }

noncomputable def c_s307 : Coverage :=
  { sec := UsLaw.Usc.T7.«s307»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s307», "", none⟩, rules := [{ kind := .right, who := "land officers", what := "receive same fees for locating land scrip", quote := "land officers shall receive the same" }] }],
    worded := [none] }

noncomputable def c_s308 : Coverage :=
  { sec := UsLaw.Usc.T7.«s308»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s308», "", none⟩, rules := [{ kind := .duty, who := "governors of the several States", what := "report annually to Congress all scrip sales", quote := "required to report annually to Congress" }] }],
    worded := [none] }

noncomputable def c_s309 : Coverage :=
  { sec := UsLaw.Usc.T7.«s309»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s309», "a", some 0⟩, rules := [{ kind := .duty, who := "State of North Dakota", what := "manage granted land and proceeds under this section", quote := "State of North Dakota shall manage" }] },
      { loc := ⟨UsLaw.Usc.T7.«s309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s309», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State of North Dakota", what := "deposit trust fund revenues into trust fund", quote := "deposit all revenues earned by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s309», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State of North Dakota", what := "deduct administration costs from each trust fund", quote := "deduct the costs of administering" }] },
      { loc := ⟨UsLaw.Usc.T7.«s309», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s309», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "State of North Dakota", what := "preserve purchasing power of trust fund", quote := "preserve the purchasing power of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s309», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "State of North Dakota", what := "maintain stable distributions to beneficiaries", quote := "maintain stable distributions to trust" }] },
      { loc := ⟨UsLaw.Usc.T7.«s309», "c", some 7⟩, rules := [{ kind := .duty, who := "State of North Dakota", what := "make trust fund distributions under ND constitution", quote := "distributions from trust funds in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s309», "d", some 8⟩, rules := [{ kind := .duty, who := "State of North Dakota", what := "manage granted land and proceeds under this section", quote := "State of North Dakota shall manage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3101 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3101»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3101», "", none⟩, rules := [{ kind := .purpose, who := "federally supported agricultural research, extension, and education", what := "stated purposes 1 through 9", refs := [⟨UsLaw.Usc.T7.«s3101», "1", some 0⟩, ⟨UsLaw.Usc.T7.«s3101», "2", some 1⟩, ⟨UsLaw.Usc.T7.«s3101», "3", some 2⟩, ⟨UsLaw.Usc.T7.«s3101», "4", some 3⟩, ⟨UsLaw.Usc.T7.«s3101», "5", some 4⟩, ⟨UsLaw.Usc.T7.«s3101», "6", some 5⟩, ⟨UsLaw.Usc.T7.«s3101», "7", some 6⟩, ⟨UsLaw.Usc.T7.«s3101», "8", some 7⟩, ⟨UsLaw.Usc.T7.«s3101», "9", some 8⟩], quote := "purposes of federally supported agricultural research" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3101», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3101», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3101», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3101», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3101», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3101», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3101», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3101», "9/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3101», "9/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3101», "9/C", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3102 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3102»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3102», "", none⟩, rules := [{ kind := .purpose, who := "this chapter", what := "stated purposes 1 through 7", refs := [⟨UsLaw.Usc.T7.«s3102», "1", some 0⟩, ⟨UsLaw.Usc.T7.«s3102», "2", some 1⟩, ⟨UsLaw.Usc.T7.«s3102», "3", some 2⟩, ⟨UsLaw.Usc.T7.«s3102», "4", some 3⟩, ⟨UsLaw.Usc.T7.«s3102», "5", some 4⟩, ⟨UsLaw.Usc.T7.«s3102», "6", some 5⟩, ⟨UsLaw.Usc.T7.«s3102», "7", some 6⟩], quote := "The purposes of this chapter are" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3102», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3102», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3102», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3102», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3102», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3102», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3102», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3103 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3103»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "1", some 0⟩, rules := [{ kind := .definition, who := "Advisory Board", what := "National Agricultural Research Advisory Board", refs := [⟨UsLaw.Usc.T7.«s3103», "1", some 0⟩], quote := "“Advisory Board” means the National Agricultural" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "2", some 1⟩, rules := [{ kind := .definition, who := "agricultural research", what := "research in food and agricultural sciences", refs := [⟨UsLaw.Usc.T7.«s3103», "2", some 1⟩], quote := "“agricultural research” means research in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "3", some 2⟩, rules := [{ kind := .definition, who := "aquaculture", what := "propagation and rearing of aquacultural species", refs := [⟨UsLaw.Usc.T7.«s3103», "3", some 2⟩], quote := "“aquaculture” means the propagation and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "4/A", some 4⟩, rules := [{ kind := .definition, who := "college and university", what := "state educational institution meeting five specified criteria", refs := [⟨UsLaw.Usc.T7.«s3103», "4/A", some 4⟩], quote := "“college” and “university” mean an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "4/B", some 5⟩, rules := [{ kind := .definition, who := "college and university", what := "includes research foundation maintained by qualifying institution", refs := [⟨UsLaw.Usc.T7.«s3103», "4/A", some 4⟩, ⟨UsLaw.Usc.T7.«s3103», "4/B", some 5⟩], quote := "include a research foundation maintained" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "5/A", some 7⟩, rules := [{ kind := .definition, who := "cooperating forestry school", what := "McIntire-Stennis eligible institution without non-consideration declaration", refs := [⟨UsLaw.Usc.T7.«s3103», "5/A", some 7⟩], quote := "“cooperating forestry school” means an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "5/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "5/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "5/B", some 10⟩, rules := [{ kind := .effect, who := "declaration of intent", what := "effective until September 30, 2018", refs := [⟨UsLaw.Usc.T7.«s3103», "5/B", some 10⟩], quote := "shall be in effect until September" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "6", some 11⟩, rules := [{ kind := .definition, who := "cooperative extension services", what := "organizations established at land-grant colleges under Smith-Lever", refs := [⟨UsLaw.Usc.T7.«s3103», "6", some 11⟩], quote := "“cooperative extension services” means the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "7", some 12⟩, rules := [{ kind := .definition, who := "Department of Agriculture", what := "United States Department of Agriculture", refs := [⟨UsLaw.Usc.T7.«s3103», "7", some 12⟩], quote := "“Department of Agriculture” means the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "8", some 13⟩, rules := [{ kind := .definition, who := "extension", what := "informal education programs conducted with USDA", refs := [⟨UsLaw.Usc.T7.«s3103», "8", some 13⟩], quote := "“extension” means the informal education" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "9", some 14⟩, rules := [{ kind := .definition, who := "food and agricultural sciences", what := "research, extension, and teaching in listed disciplines", refs := [⟨UsLaw.Usc.T7.«s3103», "9", some 14⟩], quote := "“food and agricultural sciences” means basic," }] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "9/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "9/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "9/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "9/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "9/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "9/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "9/G", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "9/H", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "9/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "9/J", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "9/K", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "9/L", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "9/M", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "9/N", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "9/O", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "9/P", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "10", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "10/A", some 32⟩, rules := [{ kind := .definition, who := "Hispanic-serving agricultural colleges and universities", what := "Hispanic-serving institutions offering agricultural degrees without non-consideration declaration", refs := [⟨UsLaw.Usc.T7.«s3103», "10/A", some 32⟩], quote := "“Hispanic-serving agricultural colleges and universities” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "10/A/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "10/A/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "10/A/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "10/B", some 36⟩, rules := [{ kind := .exemption, who := "1862 institutions", what := "excluded from Hispanic-serving agricultural colleges and universities", refs := [⟨UsLaw.Usc.T7.«s3103», "10/B", some 36⟩], quote := "does not include 1862 institutions" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "10/C", some 37⟩, rules := [{ kind := .effect, who := "declaration of intent", what := "effective until September 30, 2018", refs := [⟨UsLaw.Usc.T7.«s3103», "10/C", some 37⟩], quote := "shall be in effect until September" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "11", some 38⟩, rules := [{ kind := .definition, who := "Hispanic-serving institution", what := "definition given in referenced section", refs := [⟨UsLaw.Usc.T7.«s3103», "11", some 38⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "12", some 39⟩, rules := [{ kind := .definition, who := "insular area", what := "Puerto Rico, Guam, Samoa, CNMI, FSM, RMI, Palau, USVI", refs := [⟨UsLaw.Usc.T7.«s3103», "12", some 39⟩], quote := "“insular area” means—" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "12/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "12/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "12/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "12/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "12/E", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "12/F", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "12/G", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "12/H", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "13", some 48⟩, rules := [{ kind := .definition, who := "land-grant colleges and universities", what := "institutions eligible under 1862 or 1890 Acts", refs := [⟨UsLaw.Usc.T7.«s3103», "13", some 48⟩], quote := "“land-grant colleges and universities” means those" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/A/i", some 51⟩, rules := [{ kind := .definition, who := "NLGCA Institution", what := "public college offering specified agricultural or forestry degree", refs := [⟨UsLaw.Usc.T7.«s3103», "14/A/i", some 51⟩], quote := "“NLGCA Institution” and “non-land-grant college" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/A/ii", some 52⟩, rules := [{ kind := .definition, who := "area of study", what := "specified agricultural and forestry fields of study", refs := [⟨UsLaw.Usc.T7.«s3103», "14/A/ii", some 52⟩], quote := "an area of study specified in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/A/ii/I", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/A/ii/II", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/A/ii/III", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/A/ii/IV", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/A/ii/V", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/A/ii/VI", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/A/ii/VII", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/A/ii/VIII", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/A/ii/IX", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/A/ii/X", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/A/ii/XI", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/A/ii/XII", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/A/ii/XIII", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/A/ii/XIV", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/A/ii/XV", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/A/ii/XVI", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/A/ii/XVII", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/A/ii/XVIII", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/A/ii/XIX", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/A/ii/XX", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/A/ii/XXI", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/A/ii/XXII", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/A/ii/XXIII", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/A/ii/XXIV", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/A/ii/XXV", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/A/ii/XXVI", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/A/ii/XXVII", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/A/ii/XXVIII", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/A/ii/XXIX", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/A/ii/XXX", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/A/ii/XXXI", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/A/ii/XXXII", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/A/ii/XXXIII", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/B", some 86⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish application process for NLGCA Institution designation", when := "within 90 days after Feb 7, 2014", refs := [⟨UsLaw.Usc.T7.«s3103», "14/B", some 86⟩], quote := "the Secretary shall establish an ongoing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/C", some 87⟩, rules := [{ kind := .exemption, who := "designated institutions", what := "excluded from NLGCA Institution and non-land-grant college", refs := [⟨UsLaw.Usc.T7.«s3103», "14/C", some 87⟩], quote := "do not include any institution designated" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/C/i", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/C/ii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "14/C/iii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "15", some 91⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture of the United States", refs := [⟨UsLaw.Usc.T7.«s3103», "15", some 91⟩], quote := "“Secretary” means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "16", some 92⟩, rules := [{ kind := .definition, who := "State", what := "a State, DC, and any insular area", refs := [⟨UsLaw.Usc.T7.«s3103», "16", some 92⟩], quote := "“State” means—" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "16/A", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "16/B", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "16/C", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "17", some 96⟩, rules := [{ kind := .definition, who := "State agricultural experiment stations", what := "institutions eligible to receive funds under Hatch Act", refs := [⟨UsLaw.Usc.T7.«s3103», "17", some 96⟩], quote := "“State agricultural experiment stations” means those" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "18", some 97⟩, rules := [{ kind := .definition, who := "State cooperative institutions", what := "institutions or agents designated by listed Acts", refs := [⟨UsLaw.Usc.T7.«s3103», "18", some 97⟩], quote := "“State cooperative institutions” or “State cooperative" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "18/A", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "18/B", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "18/C", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "18/D", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "18/E", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "18/F", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "18/G", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "19", some 105⟩, rules := [{ kind := .definition, who := "sustainable agriculture", what := "integrated plant and animal production practice system", refs := [⟨UsLaw.Usc.T7.«s3103», "19", some 105⟩], quote := "“sustainable agriculture” means an integrated" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "19/A", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "19/B", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "19/C", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "19/D", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "19/E", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3103», "20", some 111⟩, rules := [{ kind := .definition, who := "teaching and education", what := "formal instruction and practicum in agricultural sciences", refs := [⟨UsLaw.Usc.T7.«s3103», "20", some 111⟩], quote := "“teaching” and “education” mean formal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111] }

noncomputable def c_s3104 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3104»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3104», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote efficient production and agricultural research equality", refs := [⟨UsLaw.Usc.T7.«s3104», "", none⟩], quote := "declared to be the policy of" },
        { kind := .duty, who := "Secretary of Agriculture", what := "conduct and stimulate research into basic agricultural problems", refs := [⟨UsLaw.Usc.T7.«s3104», "", none⟩], quote := "authorized and directed to conduct and" },
        { kind := .procedure, who := "Secretary of Agriculture", what := "maximize use of existing Federal and State facilities", refs := [⟨UsLaw.Usc.T7.«s3104», "", none⟩], quote := "maximum use shall be made of" },
        { kind := .definition, who := "solar energy", what := "energy derived from non-fossil sources and technologies", refs := [⟨UsLaw.Usc.T7.«s3104», "", none⟩], quote := "“solar energy” means energy derived from" }] }],
    worded := [none] }

noncomputable def c_s3105 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3105»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3105», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for agricultural utilization research", refs := [⟨UsLaw.Usc.T7.«s3105», "a", some 0⟩], quote := "there is authorized to be appropriated" },
        { kind := .power, who := "Secretary of Agriculture", what := "enter into research contracts for up to four years", refs := [⟨UsLaw.Usc.T7.«s3105», "a", some 0⟩], quote := "may enter into contracts with such" },
        { kind := .permission, who := "Secretary of Agriculture", what := "make advance or progress payments on research contracts", refs := [⟨UsLaw.Usc.T7.«s3105», "a", some 0⟩], quote := "may make advance progress or other" },
        { kind := .effect, who := "unexpended balances", what := "remain on Treasury books up to five fiscal years", refs := [⟨UsLaw.Usc.T7.«s3105», "a", some 0⟩], quote := "may remain upon the books of" },
        { kind := .duty, who := "Secretary of Agriculture", what := "require contract research results be made available publicly", refs := [⟨UsLaw.Usc.T7.«s3105», "a", some 0⟩], quote := "shall contain requirements making the results" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3105», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds for utilization research", amt := "$3,000,000 annually", refs := [⟨UsLaw.Usc.T7.«s3105», "a/1", some 1⟩], quote := "$3,000,000 for the fiscal year ending" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3105», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "additional funds for utilization research", amt := "$3,000,000 annually", refs := [⟨UsLaw.Usc.T7.«s3105», "a/2", some 2⟩], quote := "An additional $3,000,000 for the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3105», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "additional funds for utilization research", amt := "$3,000,000 annually", refs := [⟨UsLaw.Usc.T7.«s3105», "a/3", some 3⟩], quote := "An additional $3,000,000 for the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3105», "a/4", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "additional funds for utilization research", amt := "$3,000,000 annually", refs := [⟨UsLaw.Usc.T7.«s3105», "a/4", some 4⟩], quote := "An additional $3,000,000 for the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3105», "a/5", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "additional funds for utilization research", amt := "$3,000,000 annually", refs := [⟨UsLaw.Usc.T7.«s3105», "a/5", some 5⟩], quote := "An additional $3,000,000 for the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3105», "a/6", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "further additional funds for utilization research", refs := [⟨UsLaw.Usc.T7.«s3105», "a/6", some 6⟩], quote := "such additional funds beginning with the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3105», "b", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for cooperative agricultural research", refs := [⟨UsLaw.Usc.T7.«s3105», "b", some 7⟩], quote := "authorized to be appropriated for cooperative" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3105», "b/1", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds for cooperative research", amt := "$1,500,000 annually", refs := [⟨UsLaw.Usc.T7.«s3105», "b/1", some 8⟩], quote := "$1,500,000 for the fiscal year ending" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3105», "b/2", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "additional funds for cooperative research", amt := "$1,500,000 annually", refs := [⟨UsLaw.Usc.T7.«s3105», "b/2", some 9⟩], quote := "An additional $1,500,000 for the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3105», "b/3", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "additional funds for cooperative research", amt := "$1,500,000 annually", refs := [⟨UsLaw.Usc.T7.«s3105», "b/3", some 10⟩], quote := "An additional $1,500,000 for the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3105», "b/4", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "additional funds for cooperative research", amt := "$1,500,000 annually", refs := [⟨UsLaw.Usc.T7.«s3105», "b/4", some 11⟩], quote := "An additional $1,500,000 for the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3105», "b/5", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "further additional funds for cooperative research", refs := [⟨UsLaw.Usc.T7.«s3105», "b/5", some 12⟩], quote := "such additional funds beginning with the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3105», "c", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "incur administrative expenses up to 3 percent", amt := "<= 3% of amount appropriated", refs := [⟨UsLaw.Usc.T7.«s3105», "c", some 13⟩], quote := "may incur necessary administrative expenses not" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3105», "d", some 14⟩, rules := [{ kind := .effect, who := "Special research fund", what := "available solely for basic agricultural research", refs := [⟨UsLaw.Usc.T7.«s3105», "d", some 14⟩], quote := "shall continue to be available solely" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3105», "e", some 15⟩, rules := [{ kind := .effect, who := "research appropriations", what := "available for contracting under subsection (a)", refs := [⟨UsLaw.Usc.T7.«s3105», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s3105», "e", some 15⟩], quote := "shall be available for accomplishing such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3121 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3121»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3121», "", none⟩, rules := [{ kind := .establishment, who := "Department of Agriculture", what := "lead Federal agency for agricultural research, extension, teaching", refs := [⟨UsLaw.Usc.T7.«s3121», "", none⟩], quote := "designated as the lead agency of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3121», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish joint nutrition research coordination procedures", refs := [⟨UsLaw.Usc.T7.«s3121», "1", some 0⟩], quote := "establish jointly with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3121», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep informed and represent agricultural science needs", refs := [⟨UsLaw.Usc.T7.«s3121», "2", some 1⟩], quote := "keep informed of developments in, and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3121», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate agricultural research, extension, and teaching activities", refs := [⟨UsLaw.Usc.T7.«s3121», "3", some 2⟩], quote := "coordinate all agricultural research, extension, and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3121», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish coordination of State-Federal cooperative programs", refs := [⟨UsLaw.Usc.T7.«s3121», "4", some 3⟩], quote := "take the initiative in establishing coordination" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3121», "5", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult Advisory Board and advisory committees", refs := [⟨UsLaw.Usc.T7.«s3121», "5", some 4⟩], quote := "consult the Advisory Board and appropriate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3121», "6", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "report Board recommendations actions in annual budget submissions", refs := [⟨UsLaw.Usc.T7.«s3121», "6", some 5⟩], quote := "report (as a part of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3121», "7", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish review procedures preventing duplication and overlapping", refs := [⟨UsLaw.Usc.T7.«s3121», "7", some 6⟩], quote := "establish appropriate review procedures to assure" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3121», "8", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Federal or cooperative multidisciplinary research teams", refs := [⟨UsLaw.Usc.T7.«s3121», "8", some 7⟩], quote := "establish Federal or cooperative multidisciplinary research" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3121», "9", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct continuing inventory of USDA research projects", refs := [⟨UsLaw.Usc.T7.«s3121», "9", some 8⟩], quote := "conduct a continuing inventory of ongoing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3121», "10", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate USDA activities with statutory assessments and appraisals", refs := [⟨UsLaw.Usc.T7.«s3121», "10", some 9⟩], quote := "coordinate all agricultural research, extension, and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3121», "11", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate technology transfer efforts emphasizing small and medium farms", refs := [⟨UsLaw.Usc.T7.«s3121», "11", some 10⟩], quote := "coordinate the efforts of States, State" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3121», "12", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish controls on agricultural biotechnology development and use", refs := [⟨UsLaw.Usc.T7.«s3121», "12", some 11⟩], quote := "establish appropriate controls with respect to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3123 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3123»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3123», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish National Agricultural Research, Extension, Education, and Economics Advisory Board", quote := "establish within the Department of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Advisory Board", what := "consist of 15 members appointed by Secretary", refs := [⟨UsLaw.Usc.T7.«s3123», "b/2", some 3⟩], quote := "consist of 15 members, appointed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Advisory Board members from nominations fitting criteria", refs := [⟨UsLaw.Usc.T7.«s3123», "b/3", some 4⟩], quote := "appoint members of the Advisory Board" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "b/3/A", some 5⟩, rules := [{ kind := .effect, who := "Advisory Board", what := "include 3 members representing national farm or producer organizations", quote := "3 members representing national farm" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "b/3/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "b/3/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "b/3/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "b/3/A/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "b/3/B", some 10⟩, rules := [{ kind := .effect, who := "Advisory Board", what := "include 2 members representing academic or research societies", quote := "2 members representing academic or research" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "b/3/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "b/3/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "b/3/B/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "b/3/B/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "b/3/B/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "b/3/C", some 16⟩, rules := [{ kind := .effect, who := "Advisory Board", what := "include 5 members representing agricultural research, extension, and education", refs := [⟨UsLaw.Usc.T7.«s3123», "b/3/C/i", some 17⟩, ⟨UsLaw.Usc.T7.«s3123», "b/3/C/ii", some 18⟩, ⟨UsLaw.Usc.T7.«s3123», "b/3/C/iii", some 19⟩, ⟨UsLaw.Usc.T7.«s3123», "b/3/C/iv", some 20⟩, ⟨UsLaw.Usc.T7.«s3123», "b/3/C/v", some 21⟩], quote := "5 members representing agricultural research, extension" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "b/3/C/i", some 17⟩, rules := [{ kind := .effect, who := "Advisory Board", what := "include 1 member representing 1862 land-grant colleges and universities", refs := [⟨UsLaw.Usc.T7.«s3123», "b/3/C", some 16⟩], quote := "1 member representing the land-grant colleges" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "b/3/C/ii", some 18⟩, rules := [{ kind := .effect, who := "Advisory Board", what := "include 1 member representing 1890 land-grant institutions including Tuskegee", refs := [⟨UsLaw.Usc.T7.«s3123», "b/3/C", some 16⟩], quote := "1 member representing the land-grant colleges" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "b/3/C/iii", some 19⟩, rules := [{ kind := .effect, who := "Advisory Board", what := "include 1 member representing 1994 Institutions", refs := [⟨UsLaw.Usc.T7.«s3123», "b/3/C", some 16⟩], quote := "1 member representing the 1994 Institutions" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "b/3/C/iv", some 20⟩, rules := [{ kind := .effect, who := "Advisory Board", what := "include 1 member representing NLGCA or Hispanic-serving institutions", refs := [⟨UsLaw.Usc.T7.«s3123», "b/3/C", some 16⟩], quote := "1 member representing NLGCA Institutions" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "b/3/C/v", some 21⟩, rules := [{ kind := .effect, who := "Advisory Board", what := "include 1 member representing American colleges of veterinary medicine", refs := [⟨UsLaw.Usc.T7.«s3123», "b/3/C", some 16⟩], quote := "1 member representing American colleges" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "b/3/D", some 22⟩, rules := [{ kind := .effect, who := "Advisory Board", what := "include 5 members representing industry, consumer, or rural interests", quote := "5 members representing industry, consumer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "b/3/D/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "b/3/D/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "b/3/D/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "b/3/D/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "b/3/D/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "b/3/D/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "b/3/D/vii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "b/3/D/viii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "b/3/D/ix", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "b/3/D/x", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "b/4", some 33⟩, rules := [{ kind := .effect, who := "specified officials", what := "serve as ex officio members of Advisory Board", quote := "shall serve as ex officio members" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "b/5", some 34⟩, rules := [{ kind := .duty, who := "members", what := "elect officers and 7 executive committee members annually", when := "at first meeting each year", refs := [⟨UsLaw.Usc.T7.«s3123», "b/6", some 35⟩], quote := "elect from among the members" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "b/6", some 35⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "establish executive committee to summarize and disseminate recommendations", quote := "establish an executive committee charged" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "b/7", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure equal representation of public and private sector members", quote := "ensure, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "c", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "c/1", some 38⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "recommend, review, and consult on national policies and priorities", refs := [⟨UsLaw.Usc.T7.«s3123», "c/1/A", some 39⟩, ⟨UsLaw.Usc.T7.«s3123», "c/1/B", some 42⟩], quote := "make recommendations, review, and provide consultation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "c/1/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "c/1/A/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "c/1/A/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "c/1/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "c/2", some 43⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "evaluate research, extension, education, and economics results and recommend", quote := "evaluate the results and effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "c/3", some 44⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "review and recommend on research portion of draft strategic plan", quote := "review and make recommendations to the Under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "c/4", some 45⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "review and recommend on technology assessment mechanisms", refs := [⟨UsLaw.Usc.T7.«s3123», "c/4/A", some 46⟩, ⟨UsLaw.Usc.T7.«s3123», "c/4/B", some 47⟩, ⟨UsLaw.Usc.T7.«s3123», "c/4/C", some 48⟩], quote := "review and make recommendations on the mechanisms" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "c/4/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "c/4/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "c/4/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "c/5", some 49⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "consult with industry groups and recommend to Secretary", quote := "consult with industry groups on agricultural" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "d", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "d/1", some 51⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "consult with USDA agencies and solicit user opinions and recommendations", quote := "consult with any appropriate agencies" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "d/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "d/2/A", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit written opinions and recommendations of Advisory Board", quote := "solicit the written opinions and recommendations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "d/2/B", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written response on implementation of Advisory Board recommendations", quote := "provide a written response to the Advisory" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "e", some 55⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint Advisory Board members for staggered terms up to 3 years", amt := "3 years", quote := "appointed by the Secretary for a term" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "f", some 56⟩, rules := [{ kind := .effect, who := "Advisory Board", what := "deemed to have filed charter under title 5 chapter 10", quote := "deemed to have filed a charter" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "g", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "g/1", some 58⟩, rules := [{ kind := .effect, who := "Advisory Board expenses", what := "not more than $500,000 used per fiscal year", amt := "$500,000", quote := "Not more than $500,000 may be used" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "g/2", some 59⟩, rules := [{ kind := .exemption, who := "Advisory Board expenses", what := "excluded from general USDA advisory committee expense caps", exc := ["appropriation Act specifically refers to subsection"], quote := "shall not be counted toward any general limitation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123», "h", some 60⟩, rules := [{ kind := .effect, who := "Advisory Board", what := "terminated on September 30, 2023", when := "September 30, 2023", quote := "remain in existence until September 30, 2023" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s3123a : Coverage :=
  { sec := UsLaw.Usc.T7.«s3123a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "executive committee", what := "establish permanent specialty crops committee within 90 days", when := "within 90 days after December 21, 2004", quote := "establish, and appoint the initial members" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish citrus disease subcommittee within 45 days", when := "within 45 days after February 7, 2014", refs := [⟨UsLaw.Usc.T7.«s3123a», "g", some 32⟩], quote := "establish within the specialty crops committee" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "citrus disease subcommittee", what := "consist of 11 domestic citrus producer members from designated States", refs := [⟨UsLaw.Usc.T7.«s3123a», "a/2/B/i", some 5⟩, ⟨UsLaw.Usc.T7.«s3123a», "a/2/B/ii", some 6⟩, ⟨UsLaw.Usc.T7.«s3123a», "a/2/B/iii", some 7⟩], quote := "composed of 11 members, each of whom" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "a/2/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "a/2/C", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint non-committee or non-Board individuals to citrus disease subcommittee", refs := [⟨UsLaw.Usc.T7.«s3123», "", none⟩], quote := "appoint individuals who are not members" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "a/2/D", some 9⟩, rules := [{ kind := .effect, who := "citrus disease subcommittee", what := "terminated on September 30, 2023", when := "September 30, 2023", quote := "shall terminate on September 30, 2023" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "a/2/E", some 10⟩, rules := [{ kind := .exemption, who := "citrus disease subcommittee", what := "covered by title 5 chapter 10 exemption under [ref]", refs := [⟨UsLaw.Usc.T7.«s3123», "f", some 56⟩], quote := "covered by the exemption to section 1008(c) of title 5" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "b/1", some 12⟩, rules := [{ kind := .permission, who := "executive committee", what := "appoint individuals not on Advisory Board to specialty crops committee", quote := "Individuals who are not members of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "members of specialty crops committee", what := "serve at discretion of executive committee", quote := "serve at the discretion of the executive" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "b/3", some 14⟩, rules := [{ kind := .duty, who := "executive committee", what := "ensure committee membership reflects diversity in specialty crops", quote := "Membership of the specialty crops committee shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "c", some 15⟩, rules := [{ kind := .duty, who := "specialty crops committee", what := "submit annual report to Advisory Board with study findings and recommendations", when := "within 180 days after establishment, and annually thereafter", refs := [⟨UsLaw.Usc.T7.«s3123a», "c/1", some 16⟩, ⟨UsLaw.Usc.T7.«s3123a», "c/2", some 17⟩, ⟨UsLaw.Usc.T7.«s3123a», "c/3", some 26⟩, ⟨UsLaw.Usc.T7.«s3123a», "c/4", some 27⟩, ⟨UsLaw.Usc.T7.«s3123a», "c/5", some 28⟩], quote := "submit to the Advisory Board a report" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "c/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "c/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "c/2/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "c/2/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "c/2/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "c/2/F", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "c/2/G", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "c/2/H", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "c/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "c/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "d", some 29⟩, rules := [{ kind := .duty, who := "specialty crops committee", what := "consult continuously with diverse sectors of specialty crop industry", refs := [⟨UsLaw.Usc.T7.«s3123a», "a", some 0⟩], quote := "consult on an ongoing basis with diverse" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "e", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider adopted specialty crops committee findings and recommendations in budget", refs := [⟨UsLaw.Usc.T7.«s3123a», "c", some 15⟩], quote := "take into consideration those findings and recommendations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "f", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "report annually in budget material on addressing committee recommendations", refs := [⟨UsLaw.Usc.T7.«s3123a», "e", some 30⟩], quote := "include a report describing how the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "g/1", some 33⟩, rules := [{ kind := .duty, who := "citrus disease subcommittee", what := "advise Secretary on citrus research, extension, and development needs", quote := "advise the Secretary on citrus research" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "g/2", some 34⟩, rules := [{ kind := .duty, who := "citrus disease subcommittee", what := "propose research agenda and annual budgets by two-thirds vote", quote := "propose, by a favorable vote of two-thirds" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "g/3", some 35⟩, rules := [{ kind := .duty, who := "citrus disease subcommittee", what := "evaluate and review ongoing emergency citrus disease research and extension", quote := "evaluate and review ongoing research and extension" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "g/4", some 36⟩, rules := [{ kind := .duty, who := "citrus disease subcommittee", what := "establish annual grant award priorities by two-thirds vote", quote := "establish, by a favorable vote of two-thirds" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "g/5", some 37⟩, rules := [{ kind := .duty, who := "citrus disease subcommittee", what := "provide comments to Secretary on grants awarded in previous fiscal year", quote := "provide the Secretary any comments on grants" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "g/6", some 38⟩, rules := [{ kind := .duty, who := "citrus disease subcommittee", what := "consult and collaborate with USDA and researchers on citrus diseases", refs := [⟨UsLaw.Usc.T7.«s3123a», "g/6/A", some 39⟩, ⟨UsLaw.Usc.T7.«s3123a», "g/6/B", some 40⟩, ⟨UsLaw.Usc.T7.«s3123a», "g/6/C", some 41⟩, ⟨UsLaw.Usc.T7.«s3123a», "g/6/D", some 42⟩], quote := "engage in regular consultation and collaboration" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "g/6/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "g/6/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "g/6/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3123a», "g/6/D", some 42⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s3124 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3124»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3124», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "augment, coordinate, and supplement pre-1977 agricultural research programs", quote := "intent of Congress in enacting this chapter" }] }],
    worded := [none] }

noncomputable def c_s3124a : Coverage :=
  { sec := UsLaw.Usc.T7.«s3124a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3124a», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve and enhance Federal-State partnership in agricultural research, extension, and teaching", refs := [⟨UsLaw.Usc.T7.«s3124a», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s3124a», "a/2", some 6⟩, ⟨UsLaw.Usc.T7.«s3124a», "a/3", some 7⟩, ⟨UsLaw.Usc.T7.«s3124a», "a/4", some 11⟩], quote := "This partnership must be preserved and enhanced" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3124a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3124a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3124a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3124a», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3124a», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3124a», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3124a», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3124a», "a/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3124a», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3124a», "a/3/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3124a», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3124a», "b", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "establish cooperative human nutrition centers at State cooperative institutions or universities", quote := "may establish cooperative human nutrition centers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3124a», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3124a», "c/1", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage Secretary to designate State cooperative institution and report", refs := [⟨UsLaw.Usc.T7.«s3124a», "c/1/A", some 15⟩, ⟨UsLaw.Usc.T7.«s3124a», "c/1/B", some 16⟩], quote := "Secretary is encouraged" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3124a», "c/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3124a», "c/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3124a», "c/2", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "urge grant support for diverse food production and marketing systems", quote := "Support for this effort should include grants" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3124a», "d", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage Secretary to designate experiment station and ARS facility", quote := "Secretary is encouraged to designate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3124a», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3124a», "e/1", some 20⟩, rules := [{ kind := .duty, who := "covered entity", what := "hold open meetings announced in advance and keep public records", refs := [⟨UsLaw.Usc.T7.«s3124a», "e/3", some 22⟩], quote := "All meetings of any entity described" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3124a», "e/2", some 21⟩, rules := [{ kind := .exemption, who := "covered entity", what := "exempt from 5 U.S.C. chapter 10 and Title XVIII", refs := [⟨UsLaw.Usc.T7.«s3124a», "e/3", some 22⟩], quote := "Chapter 10 of title 5 and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3124a», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3124a», "e/3/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3124a», "e/3/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3124a», "e/3/B/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3124a», "e/3/B/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3124a», "e/3/B/ii/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3124a», "e/3/B/ii/II", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s3125 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3125»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3125», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on research, extension, and teaching to President and Congress", when := "by January 1 of each year", refs := [⟨UsLaw.Usc.T7.«s3125», "1", some 0⟩, ⟨UsLaw.Usc.T7.«s3125», "2", some 4⟩, ⟨UsLaw.Usc.T7.«s3125», "3", some 5⟩], quote := "submit to the President and Congress" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3125», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3125», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3125», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3125», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3125», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3125», "3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3125a : Coverage :=
  { sec := UsLaw.Usc.T7.«s3125a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3125a», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "consolidate and expand statutory authority for library operation", quote := "The purpose of this section" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3125a», "b", some 1⟩, rules := [{ kind := .establishment, who := "Department of Agriculture", what := "National Agricultural Library established as primary information resource", quote := "There is established in the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3125a», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint a Director for National Agricultural Library", quote := "The Secretary shall appoint a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3125a», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3125a», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Director", what := "acquire, preserve, and manage information and products", quote := "acquire, preserve, and manage information" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3125a», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Director", what := "organize agricultural information and products and services", quote := "organize agricultural information and information" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3125a», "d/3", some 6⟩, rules := [{ kind := .permission, who := "Director", what := "provide agricultural information and products and services", quote := "provide agricultural information and information" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3125a», "d/4", some 7⟩, rules := [{ kind := .permission, who := "Director", what := "plan, coordinate, and evaluate agricultural information needs", quote := "plan for, coordinate, and evaluate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3125a», "d/5", some 8⟩, rules := [{ kind := .permission, who := "Director", what := "cooperate and coordinate toward comprehensive library network", quote := "cooperate with and coordinate efforts" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3125a», "d/6", some 9⟩, rules := [{ kind := .permission, who := "Director", what := "coordinate development of specialized subject information services", quote := "coordinate the development of specialized" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3125a», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3125a», "e/1", some 11⟩, rules := [{ kind := .permission, who := "Director", what := "make copies of bibliographies prepared by Library", quote := "make copies of the bibliographies" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3125a», "e/2", some 12⟩, rules := [{ kind := .permission, who := "Director", what := "make microforms and other reproductions of materials", quote := "make microforms and other reproductions" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3125a», "e/3", some 13⟩, rules := [{ kind := .permission, who := "Director", what := "provide any other library products and services", quote := "provide any other library and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3125a», "e/4", some 14⟩, rules := [{ kind := .permission, who := "Director", what := "sell products and services at Secretary-determined prices", quote := "sell those products and services" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3125a», "f", some 15⟩, rules := [{ kind := .effect, who := "Treasury of the United States", what := "sales funds deposited to applicable appropriation", refs := [⟨UsLaw.Usc.T7.«s3125a», "e", some 10⟩], quote := "Funds received from sales under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3125a», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3125a», "g/1", some 17⟩, rules := [{ kind := .permission, who := "Director", what := "enter into agreements and receive funds to conduct activities", quote := "enter into agreement with, and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3125a», "g/2", some 18⟩, rules := [{ kind := .effect, who := "Treasury of the United States", what := "received funds deposited to miscellaneous contributed fund account", quote := "Funds received under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3125a», "h", some 19⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary for each fiscal year", quote := "authorized to be appropriated for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3125a_1 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3125a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3125a–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "support dissemination of agricultural and food law research", quote := "shall support the dissemination of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3125a–1», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$5,000,000 for fiscal year 2014 and thereafter", amt := "$5,000,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3125b : Coverage :=
  { sec := UsLaw.Usc.T7.«s3125b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3125b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish National Rural Information Center Clearinghouse", refs := [⟨UsLaw.Usc.T7.«s3125b», "b", some 1⟩], quote := "The Secretary shall establish, within" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3125b», "b", some 1⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "provide and distribute information on rural assistance programs", quote := "The Clearinghouse shall provide and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3125b», "c", some 2⟩, rules := [{ kind := .duty, who := "head of a Federal agency", what := "provide requested information to Clearinghouse", cond := ["requested by Secretary"], refs := [⟨UsLaw.Usc.T7.«s3125b», "b", some 1⟩], quote := "head of a Federal agency shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3125b», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "request rural assistance information from State, local, nonprofit entities", quote := "The Secretary shall request State" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3125b», "e", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$500,000 for each of fiscal years 1991 through 2023", when := "fiscal years 1991 through 2023", amt := "$500,000", quote := "authorized to be appropriated $500,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3126 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3126»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3126», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3126», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "facilitate cooperation and coordination among agricultural libraries", quote := "cooperation and coordination among, and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3126», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "effectively plan, coordinate, and evaluate information needs", quote := "information and library needs related" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3126», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish structure for coordinating agricultural libraries", quote := "a structure for the coordination" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3126», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide effective access to food and agricultural literature", quote := "effective access by all colleges" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3126», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish or strengthen information utilization training programs", quote := "programs for training in information" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3126», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish working relationships with international information programs", quote := "the Department of Agriculture establish" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3126», "b", some 7⟩, rules := [{ kind := .establishment, who := "National Agricultural Library", what := "Food and Nutrition Information and Education Resources Center", quote := "There is established within the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3126», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Food and Nutrition Information and Education Resources Center", what := "assemble and collect food and nutrition education materials", quote := "assembling and collecting food and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3126», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Food and Nutrition Information and Education Resources Center", what := "maintain information and materials in a library", quote := "maintaining such information and materials" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3126», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Food and Nutrition Information and Education Resources Center", what := "regularly notify extension services, educational agencies, and others", quote := "providing notification about these collections" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3126», "c", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds annually as necessary to support section purposes", quote := "Funds are authorized to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3127 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3127»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3127», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3127», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint full-time executive director after consulting chairperson", quote := "appoint, after consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3127», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint professional staff of up to five full-time employees", quote := "a professional staff of not" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3127», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide additional clerical and staff assistance required", quote := "The Secretary shall provide such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3127», "c", some 4⟩, rules := [{ kind := .permission, who := "Advisory Board", what := "obtain assistance of outside and Department personnel", quote := "Advisory Board may obtain the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3128 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3128»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3128», "a", some 0⟩, rules := [{ kind := .effect, who := "Advisory Board", what := "vacancy shall not affect duties and filled like original", quote := "Any vacancy in the Advisory" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3128», "b", some 1⟩, rules := [{ kind := .right, who := "Members of the Advisory Board", what := "travel expenses allowed intermittently without compensation", refs := [⟨UsLaw.Usc.T5.«s5701», "", none⟩, ⟨UsLaw.Usc.T5.«s5707», "", none⟩], quote := "Members of the Advisory Board" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3128», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "annual sums necessary to carry out provisions", refs := [⟨UsLaw.Usc.T7.«s3128», "b", some 1⟩], quote := "authorized to be appropriated annually" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3129 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3129»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3129», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct comprehensive review of information technology systems", refs := [⟨UsLaw.Usc.T7.«s3129», "b", some 1⟩], quote := "The Secretary shall conduct a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3129», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and carry out monitoring and evaluation system", quote := "The Secretary shall develop and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3129», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement system consistent with GPRA requirements", quote := "shall develop and implement the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3129», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary to carry out section", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3129a : Coverage :=
  { sec := UsLaw.Usc.T7.«s3129a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3129a», "", none⟩, rules := [{ kind := .exemption, who := "committee, board, commission, panel, or task force", what := "exempt from 5 U.S.C. chapter 10 and title XVIII", cond := ["created solely to review funding applications"], quote := "shall not apply to any" }] }],
    worded := [none] }

noncomputable def c_s3151 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3151»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3151», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct competitive grants program to improve veterinary schools", quote := "The Secretary shall conduct a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide matching funds not less than grant amount", refs := [⟨UsLaw.Usc.T7.«s3151», "a/1", some 1⟩], quote := "shall provide State matching funds" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to States meeting specified criteria", exc := ["States of Alaska and Hawaii"], refs := [⟨UsLaw.Usc.T7.«s3151», "b/1", some 4⟩, ⟨UsLaw.Usc.T7.«s3151», "b/2", some 5⟩, ⟨UsLaw.Usc.T7.«s3151», "b/3", some 6⟩], quote := "Secretary shall give preference in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151», "b/1", some 4⟩, rules := [{ kind := .other, who := "State", what := "criteria: established veterinary medical training program", quote := "the State has established a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151», "b/2", some 5⟩, rules := [{ kind := .other, who := "State", what := "criteria: clinical training emphasizes care for major economic animals", quote := "clinical training of the school" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151», "b/3", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "set aside grant funds for eligible minority-capability institutions", quote := "Secretary may set aside a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Department of Agriculture", what := "retain five percent of appropriated funds for administration", quote := "Five per centum shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "apportion and distribute remaining funds to applicant States", refs := [⟨UsLaw.Usc.T7.«s3151», "c/1", some 8⟩], quote := "The remainder shall be apportioned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3151a : Coverage :=
  { sec := UsLaw.Usc.T7.«s3151a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3151a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out veterinary shortage loan repayment program", quote := "The Secretary shall carry out" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151a», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into 1-year emergency situation agreements with veterinarians", refs := [⟨UsLaw.Usc.T7.«s3151a», "a/1", some 1⟩], quote := "Secretary may enter into agreements" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151a», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151a», "a/2/B/i", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require veterinarian to serve over 60 working days annually", quote := "shall not be required to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151a», "a/2/B/ii", some 6⟩, rules := [{ kind := .right, who := "veterinarian", what := "receive commensurate salary and reimbursement for travel expenses", quote := "shall receive a salary commensurate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151a», "b", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "consider shortage criteria in determining shortage situations", refs := [⟨UsLaw.Usc.T7.«s3151a», "b/1", some 8⟩, ⟨UsLaw.Usc.T7.«s3151a», "b/2", some 9⟩], quote := "the Secretary may consider" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151a», "b/1", some 8⟩, rules := [{ kind := .other, who := "Secretary", what := "shortage criterion: geographical areas with shortage of veterinarians", quote := "geographical areas that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151a», "b/2", some 9⟩, rules := [{ kind := .other, who := "Secretary", what := "shortage criterion: veterinary practice areas with shortage", quote := "areas of veterinary practice that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151a», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151a», "c/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "administer program directly or through agreements with entities", quote := "Secretary may carry out this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151a», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151a», "c/2/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "include breach remedies with repayment and interest in agreements", quote := "Agreements with program participants shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151a», "c/2/B", some 14⟩, rules := [{ kind := .effect, who := "Secretary", what := "recovered breach funds credited to program account until expended", refs := [⟨UsLaw.Usc.T7.«s3151a», "c", some 10⟩], quote := "Funds recovered under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151a», "c/3", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "grant waiver of repayment obligation for breach", cond := ["extreme hardship or extreme need"], quote := "Secretary may grant a waiver" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151a», "c/4", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations determining annual loan repayment amounts", refs := [⟨UsLaw.Usc.T7.«s3151a», "c/4/A", some 17⟩, ⟨UsLaw.Usc.T7.«s3151a», "c/4/B", some 18⟩], quote := "Secretary shall develop regulations to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151a», "c/4/A", some 17⟩, rules := [{ kind := .other, who := "Secretary", what := "factor: ability to maximize number of program agreements", quote := "affects the ability of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151a», "c/4/B", some 18⟩, rules := [{ kind := .other, who := "Secretary", what := "factor: incentive to serve in highest-need shortage areas", quote := "provides an incentive to serve" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151a», "c/5", some 19⟩, rules := [{ kind := .definition, who := "qualifying educational loans", what := "government and commercial loans for attending accredited veterinary college", refs := [⟨UsLaw.Usc.T7.«s3151a», "c/5/A", some 20⟩, ⟨UsLaw.Usc.T7.«s3151a», "c/5/B", some 21⟩, ⟨UsLaw.Usc.T7.«s3151a», "c/5/C", some 22⟩], quote := "Qualifying educational loans. Loan repayments" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151a», "c/5/A", some 20⟩, rules := [{ kind := .other, who := "qualifying educational loans", what := "loan made for tuition expenses", quote := "tuition expenses;" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151a», "c/5/B", some 21⟩, rules := [{ kind := .other, who := "qualifying educational loans", what := "loan made for other reasonable educational expenses", quote := "all other reasonable educational expenses," }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151a», "c/5/C", some 22⟩, rules := [{ kind := .other, who := "qualifying educational loans", what := "loan made for reasonable living expenses", quote := "reasonable living expenses as determined" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151a», "c/6", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into agreement with loan holder regarding schedule", quote := "Secretary may enter into an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151a», "c/7", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "make tax reimbursement payments to program participants", quote := "Secretary shall make such additional" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151a», "c/8", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to food animal medicine shortage agreements", quote := "Secretary shall give priority to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151a», "d", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use funds appropriated under subsection (f) for other provisions", refs := [⟨UsLaw.Usc.T7.«s3151a», "f", some 28⟩], quote := "None of the funds appropriated" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151a», "e", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations to carry out section", when := "not later than 270 days after enactment", quote := "Secretary shall promulgate regulations to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151a», "f", some 28⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums as necessary until expended to carry out section", quote := "authorized to be appropriated for carrying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s3151b : Coverage :=
  { sec := UsLaw.Usc.T7.«s3151b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "a/1", some 1⟩, rules := [{ kind := .definition, who := "qualified entity", what := "specified entity operating veterinary clinic, veterinary org, college, foundation, station, or agency", refs := [⟨UsLaw.Usc.T7.«s3151b», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T7.«s3151b», "a/1/B", some 5⟩, ⟨UsLaw.Usc.T7.«s3151b», "a/1/C", some 6⟩, ⟨UsLaw.Usc.T7.«s3151b», "a/1/D", some 7⟩, ⟨UsLaw.Usc.T7.«s3151b», "a/1/E", some 8⟩, ⟨UsLaw.Usc.T7.«s3151b», "a/1/F", some 9⟩, ⟨UsLaw.Usc.T7.«s3151b», "a/1/G", some 10⟩], quote := "The term “qualified entity” means—" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "a/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "a/1/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "a/1/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "a/1/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "a/1/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "a/2", some 11⟩, rules := [{ kind := .definition, who := "veterinarian shortage situation", what := "veterinarian shortage situation determined by Secretary", quote := "veterinarian shortage situation as determined" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "make competitive grants to qualified entities for veterinary services", refs := [⟨UsLaw.Usc.T7.«s3151b», "b/2", some 14⟩], quote := "The Secretary shall carry out" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "b/2", some 14⟩, rules := [{ kind := .right, who := "qualified entity", what := "eligible for grant if carrying out specified relieving or supporting activities", refs := [⟨UsLaw.Usc.T7.«s3151b», "b/2/A", some 15⟩, ⟨UsLaw.Usc.T7.«s3151b», "b/2/B", some 16⟩, ⟨UsLaw.Usc.T7.«s3151b», "b/2/C", some 17⟩, ⟨UsLaw.Usc.T7.«s3151b», "b/1", some 13⟩], quote := "eligible to receive a grant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "b/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "b/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "c/1/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "use appropriate application and evaluation process", quote := "use an appropriate application and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "c/1/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek input of interested persons", quote := "seek the input of interested" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to entities documenting coordination with other qualified entities", refs := [⟨UsLaw.Usc.T7.«s3151b», "d/1", some 26⟩], quote := "shall give a preference to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "c/3", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider available funds amount and grant purposes", refs := [⟨UsLaw.Usc.T7.«s3151b», "d", some 25⟩], quote := "shall take into consideration the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "c/4", some 24⟩, rules := [{ kind := .effect, who := "grant awarded under section", what := "deemed competitive research, extension, or education grant", quote := "shall be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "d/1", some 26⟩, rules := [{ kind := .permission, who := "qualified entity", what := "use grant funds for specified veterinary services purposes", exc := ["d/2"], refs := [⟨UsLaw.Usc.T7.«s3151b», "d/1/A", some 27⟩, ⟨UsLaw.Usc.T7.«s3151b», "d/1/B", some 28⟩, ⟨UsLaw.Usc.T7.«s3151b», "d/1/C", some 29⟩, ⟨UsLaw.Usc.T7.«s3151b», "d/1/D", some 30⟩, ⟨UsLaw.Usc.T7.«s3151b», "d/1/E", some 31⟩, ⟨UsLaw.Usc.T7.«s3151b», "d/1/F", some 32⟩], quote := "may use funds provided by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "d/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "d/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "d/1/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "d/1/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "d/1/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "d/1/F", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "d/2", some 33⟩, rules := [{ kind := .permission, who := "qualified entity", what := "use funds only to establish or expand veterinary practices", refs := [⟨UsLaw.Usc.T7.«s3151b», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T7.«s3151b», "d/2/A", some 34⟩, ⟨UsLaw.Usc.T7.«s3151b», "d/2/B", some 35⟩, ⟨UsLaw.Usc.T7.«s3151b», "d/2/C", some 36⟩], quote := "may only use funds provided" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "d/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "d/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "d/2/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "e", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "e/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "e/1/A", some 39⟩, rules := [{ kind := .duty, who := "qualified entity", what := "enter agreement including required term of service established by Secretary", refs := [⟨UsLaw.Usc.T7.«s3151b», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T7.«s3151b», "d/2", some 33⟩], quote := "shall be subject to an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "e/1/B", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider only grant amount and specific purpose", refs := [⟨UsLaw.Usc.T7.«s3151b», "e/1/A", some 39⟩, ⟨UsLaw.Usc.T7.«s3151b», "e/1/B/i", some 41⟩, ⟨UsLaw.Usc.T7.«s3151b», "e/1/B/ii", some 42⟩], quote := "shall consider only—" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "e/1/B/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "e/1/B/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "e/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "e/2/A", some 44⟩, rules := [{ kind := .duty, who := "agreement under paragraph (1)", what := "provide remedies for breach, including repayment with interest", refs := [⟨UsLaw.Usc.T7.«s3151b», "e/1", some 38⟩], quote := "shall provide remedies for any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "e/2/B", some 45⟩, rules := [{ kind := .power, who := "Secretary", what := "grant waiver of repayment obligation for breach", cond := ["entity demonstrates extreme hardship or need"], quote := "may grant a waiver of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "e/2/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "e/2/C/i", some 47⟩, rules := [{ kind := .effect, who := "funds recovered", what := "credited to account available to carry out section", quote := "be credited to the account" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "e/2/C/ii", some 48⟩, rules := [{ kind := .effect, who := "funds recovered", what := "remain available until expended without further appropriation", quote := "remain available until expended without" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "f", some 49⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant funds for new building construction or existing facility alteration", exc := ["d/2"], refs := [⟨UsLaw.Usc.T7.«s3151b», "f/1", some 50⟩, ⟨UsLaw.Usc.T7.«s3151b», "f/2", some 51⟩], quote := "may not be used—" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "f/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "f/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "g", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations to carry out section", when := "not later than 1 year after February 7, 2014", quote := "the Secretary shall promulgate regulations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "h", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "h/1", some 54⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "carry out section", when := "fiscal year 2014 and each fiscal year thereafter", amt := "$10,000,000 per fiscal year", quote := "There are authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3151b», "h/2", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize awards with focus on food animal medicine", quote := "shall prioritize grant awards for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s3152 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3152»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3152», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote and strengthen higher education in food and agricultural sciences", quote := "The Secretary shall promote and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to eligible colleges and universities for up to 5 years", refs := [⟨UsLaw.Usc.T7.«s3152», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s3152», "b/2", some 3⟩, ⟨UsLaw.Usc.T7.«s3152», "b/3", some 4⟩, ⟨UsLaw.Usc.T7.«s3152», "b/4", some 5⟩, ⟨UsLaw.Usc.T7.«s3152», "b/5", some 6⟩, ⟨UsLaw.Usc.T7.«s3152», "b/6", some 7⟩], quote := "The Secretary may make competitive" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to applications demonstrating institutional coordination or multidisciplinary focus", refs := [⟨UsLaw.Usc.T7.«s3152», "c/1", some 9⟩, ⟨UsLaw.Usc.T7.«s3152», "c/2", some 10⟩, ⟨UsLaw.Usc.T7.«s3152», "b", some 1⟩], quote := "shall give priority to—" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "d/1", some 12⟩, rules := [{ kind := .right, who := "recipient institution", what := "eligible for grant if demonstrating commitment to relevant teaching programs", refs := [⟨UsLaw.Usc.T7.«s3152», "b", some 1⟩], quote := "To be eligible for a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "d/2", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "set aside grant funds for eligible minority representation institutions", refs := [⟨UsLaw.Usc.T7.«s3152», "b", some 1⟩], quote := "The Secretary may set aside" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "d/3", some 14⟩, rules := [{ kind := .definition, who := "eligible college or university", what := "includes research foundation maintained by college or university", refs := [⟨UsLaw.Usc.T7.«s3152», "b", some 1⟩], quote := "includes a research foundation maintained" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "e", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "maintain national food and agricultural education information system from grant funds", refs := [⟨UsLaw.Usc.T7.«s3152», "e/1", some 16⟩, ⟨UsLaw.Usc.T7.«s3152», "e/2", some 17⟩], quote := "the Secretary may maintain a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "f", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct programs to develop, analyze, and provide teaching evaluation data", quote := "The Secretary shall conduct programs" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "g", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct special programs supporting continuing education for agricultural professionals", quote := "The Secretary shall conduct special" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "h", some 20⟩, rules := [{ kind := .effect, who := "funds and functions", what := "transferred to Secretary of Agriculture", quote := "transferred to and shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "i/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "i/1/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish National Food and Agricultural Sciences Teaching, Extension, and Research Awards", quote := "The Secretary shall establish a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "i/1/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "make at least 1 cash award each fiscal year in each area", quote := "shall make at least 1" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "i/2", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer funds from research, extension, or teaching appropriations and accept gifts", refs := [⟨UsLaw.Usc.T7.«s3152», "i/1", some 22⟩], quote := "The Secretary may transfer funds" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "j", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "j/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "j/1/A", some 28⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning given in [ref]", quote := "The term “institution of higher" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "j/1/B", some 29⟩, rules := [{ kind := .definition, who := "secondary school", what := "meaning given in [ref]", quote := "The term “secondary school” has" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "j/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "j/2/A", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote and strengthen secondary and 2-year postsecondary agriscience education", quote := "promote and strengthen secondary education" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "j/2/B", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote linkages among secondary, postsecondary, and higher education programs", quote := "promote complementary and synergistic linkages" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "j/3", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants up to 5 years for agriscience education", refs := [⟨UsLaw.Usc.T7.«s3152», "j/3/A", some 34⟩, ⟨UsLaw.Usc.T7.«s3152», "j/3/B", some 35⟩, ⟨UsLaw.Usc.T7.«s3152», "j/3/C", some 36⟩, ⟨UsLaw.Usc.T7.«s3152», "j/3/D", some 37⟩, ⟨UsLaw.Usc.T7.«s3152», "j/3/E", some 38⟩, ⟨UsLaw.Usc.T7.«s3152», "j/3/F", some 39⟩, ⟨UsLaw.Usc.T7.«s3152», "j/3/G", some 40⟩], quote := "The Secretary may make competitive" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "j/3/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "j/3/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "j/3/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "j/3/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "j/3/E", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "j/3/F", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "j/3/G", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "k", some 41⟩, rules := [{ kind := .exemption, who := "review panel or board", what := "5 USC c 10 and Food and Agriculture Act title XVIII do not apply", quote := "shall not apply to a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "l", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report on subsection (j) funds distribution", refs := [⟨UsLaw.Usc.T7.«s3152», "j", some 26⟩], quote := "The Secretary shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "m", some 43⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "carry out section", when := "fiscal years 1990–2013 / 2014–2023", amt := "$60,000,000 / $40,000,000", refs := [⟨UsLaw.Usc.T7.«s3152», "m/1", some 44⟩, ⟨UsLaw.Usc.T7.«s3152», "m/2", some 45⟩], quote := "There are authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "m/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3152», "m/2", some 45⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s3153 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3153»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3153», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish National Agricultural Science Award and make two awards each fiscal year", refs := [⟨UsLaw.Usc.T7.«s3153», "d", some 3⟩], quote := "The Secretary shall establish the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3153», "b", some 1⟩, rules := [{ kind := .effect, who := "award", what := "not exceed $50,000 per year for up to three years", amt := "$50,000 per year", quote := "shall not exceed $50,000 per" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3153», "c", some 2⟩, rules := [{ kind := .right, who := "person in agricultural research, extension, or teaching", what := "eligible for award", quote := "The awards shall be open" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3153», "d", some 3⟩, rules := [{ kind := .effect, who := "awards", what := "made in two specified categories each fiscal year", refs := [⟨UsLaw.Usc.T7.«s3153», "d/1", some 4⟩, ⟨UsLaw.Usc.T7.«s3153», "d/2", some 5⟩], quote := "shall be made in each" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3153», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3153», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3153», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "establish nominating and selection committees", quote := "The Secretary may establish such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3155 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3155»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3155», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary, through Office of Chief Economist", what := "make competitive grants or cooperative agreements to policy research centers", refs := [⟨UsLaw.Usc.T7.«s3155», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s3155», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s3155», "a/3", some 3⟩, ⟨UsLaw.Usc.T7.«s3155», "a/4", some 4⟩, ⟨UsLaw.Usc.T7.«s3155», "b", some 5⟩], quote := "The Secretary shall, acting through" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3155», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3155», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3155», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3155», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3155», "b", some 5⟩, rules := [{ kind := .right, who := "entity", what := "eligible to apply for funding if history of nonpartisan analysis or scientific information", refs := [⟨UsLaw.Usc.T7.«s3155», "b/1", some 6⟩, ⟨UsLaw.Usc.T7.«s3155», "b/2", some 7⟩, ⟨UsLaw.Usc.T7.«s3155», "a", some 0⟩], quote := "An entity eligible to apply" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3155», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3155», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3155», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to centers with extensive databases or drought mitigation info", refs := [⟨UsLaw.Usc.T7.«s3155», "c/1", some 9⟩, ⟨UsLaw.Usc.T7.«s3155», "c/2", some 10⟩], quote := "the Secretary shall give a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3155», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3155», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3155», "d", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide funding for research and education policy activities", refs := [⟨UsLaw.Usc.T7.«s3155», "d/1", some 12⟩, ⟨UsLaw.Usc.T7.«s3155», "d/2", some 13⟩, ⟨UsLaw.Usc.T7.«s3155», "d/3", some 14⟩, ⟨UsLaw.Usc.T7.«s3155», "d/4", some 15⟩], quote := "funding may be provided for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3155», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3155», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3155», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3155», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3155», "e", some 16⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "carry out section", when := "each of fiscal years 2014 through 2023", amt := "$10,000,000 per fiscal year", quote := "There are authorized to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3156 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3156»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3156», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3156», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make competitive grants to Alaska Native serving institutions", quote := "Secretary of Agriculture may make competitive grants" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3156», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3156», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "use grants to support activities of consortia", refs := [⟨UsLaw.Usc.T7.«s3156», "a/2", some 2⟩], quote := "to support the activities of consortia" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3156», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "use grants to strengthen institutional educational capacities", refs := [⟨UsLaw.Usc.T7.«s3156», "a/2", some 2⟩], quote := "to strengthen institutional educational capacities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3156», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "use grants to attract and support underrepresented students", refs := [⟨UsLaw.Usc.T7.«s3156», "a/2", some 2⟩], quote := "to attract and support undergraduate and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3156», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "use grants to facilitate cooperative initiatives", refs := [⟨UsLaw.Usc.T7.«s3156», "a/2", some 2⟩], quote := "to facilitate cooperative initiatives between two" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3156», "a/3", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to make grants under subsection", when := "fiscal years 2001 through 2023", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T7.«s3156», "a", some 0⟩], quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3156», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3156», "b/1", some 9⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make competitive grants to Native Hawaiian serving institutions", quote := "Secretary of Agriculture may make competitive grants" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3156», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3156», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "use grants to support activities of consortia", refs := [⟨UsLaw.Usc.T7.«s3156», "b/2", some 10⟩], quote := "to support the activities of consortia" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3156», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "use grants to strengthen institutional educational capacities", refs := [⟨UsLaw.Usc.T7.«s3156», "b/2", some 10⟩], quote := "to strengthen institutional educational capacities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3156», "b/2/C", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "use grants to attract and support underrepresented students", refs := [⟨UsLaw.Usc.T7.«s3156», "b/2", some 10⟩], quote := "to attract and support undergraduate and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3156», "b/2/D", some 14⟩, rules := [{ kind := .duty, who := "grantee", what := "use grants to facilitate cooperative initiatives", refs := [⟨UsLaw.Usc.T7.«s3156», "b/2", some 10⟩], quote := "to facilitate cooperative initiatives between two" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3156», "b/3", some 15⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to make grants under subsection", when := "fiscal years 2001 through 2023", amt := "$10,000,000 each fiscal year", refs := [⟨UsLaw.Usc.T7.«s3156», "b", some 8⟩], quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3157 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3157»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3157», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Department of Agriculture", what := "establishes research grants program in Department of Agriculture", quote := "a research grants program is hereby" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "a/2", some 2⟩, rules := [{ kind := .other, who := "Congress", what := "cite section as Competitive, Special, and Facilities Research Grant Act", quote := "cited as the “Competitive, Special, and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "may make competitive grants for fundamental and applied research, extension, education", refs := [⟨UsLaw.Usc.T7.«s3103», "", none⟩], quote := "may make competitive grants for fundamental" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/A/i", some 7⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address plant genome structure and function", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "plant genome structure and function" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/A/ii", some 8⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address molecular and cellular genetics, plant biotechnology", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "molecular and cellular genetics and plant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/A/iii", some 9⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address conventional breeding and selection theory", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "conventional breeding, including cultivar and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/A/iv", some 10⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address plant-pest interactions and biocontrol systems", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "plant-pest interactions and biocontrol systems" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/A/v", some 11⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address crop plant response to environmental stresses", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "crop plant response to environmental stresses" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/A/vi", some 12⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address unproved nutrient qualities of plant products", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "unproved nutrient qualities of plant products" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/A/vii", some 13⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address new food and industrial uses", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "new food and industrial uses of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/B/i", some 15⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address aquaculture", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "aquaculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/B/ii", some 16⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address animal reproduction, growth, disease, and health", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "cellular and molecular basis of animal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/B/iii", some 17⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address animal biotechnology", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "animal biotechnology" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/B/iv", some 18⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address animal conventional breeding", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "conventional breeding, including breed development" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/B/v", some 19⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address identification of animal genes for production and resistance", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "identification of genes responsible for improved" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/B/vi", some 20⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address improved nutritional performance of animals", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "improved nutritional performance of animals" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/B/vii", some 21⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address improved nutrient qualities of animal products", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "improved nutrient qualities of animal products" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/B/viii", some 22⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address new and improved animal husbandry and production systems", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "the development of new and improved" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/B/ix", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/B/ix/I", some 24⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address surveillance, vaccines, tests for epizootic diseases", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "epizootic diseases in domestic livestock" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/B/ix/II", some 25⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address surveillance, vaccines, tests for zoonotic diseases", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "zoonotic diseases (including bovine brucellosis and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/B/x", some 26⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address animal drug needs and therapeutic application data", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "the identification of animal drug needs" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/C/i", some 28⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address microbial contaminants and pesticides residue", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "microbial contaminants and pesticides residue relating" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/C/ii", some 29⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address links between diet and health", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "links between diet and health" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/C/iii", some 30⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address bioavailability of nutrients", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "bioavailability of nutrients" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/C/iv", some 31⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address postharvest physiology and practices", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "postharvest physiology and practices" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/C/v", some 32⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address improved processing technologies", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "improved processing technologies" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/D/i", some 34⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address fundamental structures and functions of ecosystems", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "fundamental structures and functions of ecosystems" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/D/ii", some 35⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address biological and physical bases of sustainable production systems", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "biological and physical bases of sustainable" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/D/iii", some 36⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address soil health", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "soil health" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/D/iv", some 37⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address minimizing soil and water losses and water quality", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "minimizing soil and water losses and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/D/v", some 38⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address effectiveness of conservation practices and technologies", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "the effectiveness of conservation practices and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/D/vi", some 39⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address global climate effects on agriculture", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "global climate effects on agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/D/vii", some 40⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address forestry", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "forestry" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/D/viii", some 41⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address biological diversity", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "biological diversity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/E", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/E/i", some 43⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address new uses and products from crops, animals, byproducts", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "new uses and new products from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/E/ii", some 44⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address robotics, energy efficiency, computing, and expert systems", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "robotics, energy efficiency, computing, and expert" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/E/iii", some 45⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address new hazard and risk assessment and mitigation measures", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "new hazard and risk assessment and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/E/iv", some 46⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address water quality and management", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "water quality and management" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/E/v", some 47⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address tools accelerating automation or mechanization for labor-intensive crop tasks", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "tools that accelerate the use of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/F", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/F/i", some 49⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address strategies for domestic and overseas market competitiveness", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "strategies for entering into and being" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/F/ii", some 50⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address farm efficiency, profitability, and viability", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "farm efficiency and profitability, including the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/F/iii", some 51⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address new decision tools for farm and market systems", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "new decision tools for farm and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/F/iv", some 52⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address choices and applications of technology", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "choices and applications of technology" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/F/v", some 53⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address economic viability of conservation practices for water quality", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "the economic costs, benefits, and viability" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/F/vi", some 54⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address technology assessment", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "technology assessment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/F/vii", some 55⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address new approaches to rural development and entrepreneurship", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "new approaches to rural development, including" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/2/F/viii", some 56⟩, rules := [{ kind := .purpose, who := "Secretary", what := "grants program shall address entry and farm viability barriers for underserved farmers", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩], quote := "barriers and bridges to entry and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/3", some 57⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "competitive grant term may not exceed 10 years", amt := "<= 10 years", quote := "term of a competitive grant made" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/4", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/4/A", some 59⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek and accept proposals for grants", refs := [⟨UsLaw.Usc.T7.«s3157», "b/4", some 58⟩], quote := "seek and accept proposals for grants" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/4/B", some 60⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine relevance and merit of proposals through peer and merit review", refs := [⟨UsLaw.Usc.T7.«s3157», "b/4", some 58⟩], quote := "determine the relevance and merit of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/4/C", some 61⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants on basis of merit, quality, and relevance", refs := [⟨UsLaw.Usc.T7.«s3157», "b/4", some 58⟩], quote := "award grants on the basis of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/4/D", some 62⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit and consider input from agricultural research performers or users", refs := [⟨UsLaw.Usc.T7.«s3157», "b/4", some 58⟩], quote := "solicit and consider input from persons" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/4/E", some 63⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek widest participation of qualified individuals in seeking proposals and review", refs := [⟨UsLaw.Usc.T7.«s3157», "b/4", some 58⟩], quote := "seek the widest participation of qualified" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/4/F", some 64⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures for commodity entities to submit RFA proposals", refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩, ⟨UsLaw.Usc.T7.«s3157», "b/4", some 58⟩], quote := "establish procedures, including timelines, under which" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/5", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/5/A", some 66⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate not less than 60 percent of research funds to fundamental research", amt := ">= 60%", refs := [⟨UsLaw.Usc.T7.«s3157», "b/5", some 65⟩], quote := "not less than 60 percent is" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/5/A/i", some 67⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate not less than 30 percent of fundamental research to multidisciplinary teams", amt := ">= 30%", refs := [⟨UsLaw.Usc.T7.«s3157», "b/5/A", some 66⟩], quote := "not less than 30 percent is" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/5/A/ii", some 68⟩, rules := [{ kind := .duty, who := "Secretary", what := "use not more than 2 percent of fundamental research for equipment grants", amt := "<= 2%", refs := [⟨UsLaw.Usc.T7.«s3157», "b/5/A", some 66⟩, ⟨UsLaw.Usc.T7.«s3157», "b/6/A", some 71⟩], quote := "not more than 2 percent is" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/5/B", some 69⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate not less than 40 percent of research funds to applied research", amt := ">= 40%", refs := [⟨UsLaw.Usc.T7.«s3157», "b/5", some 65⟩], quote := "not less than 40 percent is" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/6", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/6/A", some 71⟩, rules := [{ kind := .power, who := "Secretary", what := "may provide equipment and education capacity grants to institutions; fellowship set-aside required", amt := ">= 25%", refs := [⟨UsLaw.Usc.T7.«s3157», "b/6", some 70⟩], quote := "to an institution to allow for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/6/B", some 72⟩, rules := [{ kind := .power, who := "Secretary", what := "may provide grants to early-career investigators within 5 years of initial position", cond := ["within 5 years of initial career track position"], refs := [⟨UsLaw.Usc.T7.«s3157», "b/6", some 70⟩], quote := "to a single investigator or coinvestigators" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/6/C", some 73⟩, rules := [{ kind := .power, who := "Secretary", what := "may provide grants to faculty of small, mid-sized, and minority-serving institutions", refs := [⟨UsLaw.Usc.T7.«s3157», "b/6", some 70⟩], quote := "to ensure that the faculty of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/6/D", some 74⟩, rules := [{ kind := .power, who := "Secretary", what := "may provide grants to improve capabilities in lower-funded States", refs := [⟨UsLaw.Usc.T7.«s3157», "b/6", some 70⟩], quote := "to improve research, extension, and education" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/6/E", some 75⟩, rules := [{ kind := .power, who := "Secretary", what := "may provide grants to carry out proposals submitted under paragraph (4)(F)", cond := ["proposals are consistent with priority area"], refs := [⟨UsLaw.Usc.T7.«s3157», "b/2", some 5⟩, ⟨UsLaw.Usc.T7.«s3157», "b/4/F", some 64⟩, ⟨UsLaw.Usc.T7.«s3157», "b/6", some 70⟩], quote := "to eligible entities to carry out" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/6/F", some 76⟩, rules := [{ kind := .power, who := "Secretary", what := "may provide grants to institutions for biomedical and agricultural research collaboration", refs := [⟨UsLaw.Usc.T7.«s3157», "b/6", some 70⟩], quote := "to an institution to carry out collaboration" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/7", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/7/A", some 78⟩, rules := [{ kind := .permission, who := "Secretary", what := "may make grants to State agricultural experiment stations", refs := [⟨UsLaw.Usc.T7.«s3157», "b/7", some 77⟩], quote := "State agricultural experiment stations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/7/B", some 79⟩, rules := [{ kind := .permission, who := "Secretary", what := "may make grants to colleges and universities", refs := [⟨UsLaw.Usc.T7.«s3157», "b/7", some 77⟩], quote := "colleges and universities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/7/C", some 80⟩, rules := [{ kind := .permission, who := "Secretary", what := "may make grants to university research foundations", refs := [⟨UsLaw.Usc.T7.«s3157», "b/7", some 77⟩], quote := "university research foundations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/7/D", some 81⟩, rules := [{ kind := .permission, who := "Secretary", what := "may make grants to other research institutions and organizations", refs := [⟨UsLaw.Usc.T7.«s3157», "b/7", some 77⟩], quote := "other research institutions and organizations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/7/E", some 82⟩, rules := [{ kind := .permission, who := "Secretary", what := "may make grants to Federal agencies", refs := [⟨UsLaw.Usc.T7.«s3157», "b/7", some 77⟩], quote := "Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/7/F", some 83⟩, rules := [{ kind := .permission, who := "Secretary", what := "may make grants to national laboratories", refs := [⟨UsLaw.Usc.T7.«s3157», "b/7", some 77⟩], quote := "national laboratories" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/7/G", some 84⟩, rules := [{ kind := .permission, who := "Secretary", what := "may make grants to private organizations, foundations, or corporations", refs := [⟨UsLaw.Usc.T7.«s3157», "b/7", some 77⟩], quote := "private organizations, foundations, or corporations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/7/H", some 85⟩, rules := [{ kind := .permission, who := "Secretary", what := "may make grants to individuals", refs := [⟨UsLaw.Usc.T7.«s3157», "b/7", some 77⟩], quote := "individuals" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/7/I", some 86⟩, rules := [{ kind := .permission, who := "Secretary", what := "may make grants to any group of described entities", refs := [⟨UsLaw.Usc.T7.«s3157», "b/7", some 77⟩, ⟨UsLaw.Usc.T7.«s3157», "b/7/A", some 78⟩, ⟨UsLaw.Usc.T7.«s3157», "b/7/B", some 79⟩, ⟨UsLaw.Usc.T7.«s3157», "b/7/C", some 80⟩, ⟨UsLaw.Usc.T7.«s3157», "b/7/D", some 81⟩, ⟨UsLaw.Usc.T7.«s3157», "b/7/E", some 82⟩, ⟨UsLaw.Usc.T7.«s3157», "b/7/F", some 83⟩, ⟨UsLaw.Usc.T7.«s3157», "b/7/G", some 84⟩, ⟨UsLaw.Usc.T7.«s3157», "b/7/H", some 85⟩], quote := "any group consisting of 2 or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/8", some 87⟩, rules := [{ kind := .prohibition, who := "recipient", what := "funds for grants shall not be used for facility construction, acquisition, or alteration", quote := "Funds made available for grants under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/9", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/9/A", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/9/A/i", some 90⟩, rules := [{ kind := .effect, who := "equipment grant recipient", what := "grant amount may not exceed 50 percent of equipment cost", exc := ["waived under clause (ii)"], amt := "<= 50%", refs := [⟨UsLaw.Usc.T7.«s3157», "b/6/A", some 71⟩, ⟨UsLaw.Usc.T7.«s3157», "b/9/A/ii", some 91⟩], quote := "may not exceed 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/9/A/ii", some 91⟩, rules := [{ kind := .power, who := "Secretary", what := "may waive matching requirement for lower-third funded institutions for <= $25,000 multiuse equipment", cond := ["institution in lowest 1/3", "equipment <= $25,000"], amt := "<= $25000", refs := [⟨UsLaw.Usc.T7.«s3157», "b/9/A/i", some 90⟩], quote := "may waive all or part of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/9/B", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/9/B/i", some 93⟩, rules := [{ kind := .duty, who := "Secretary", what := "require 100 percent matching funds from commodity promotion entities for paragraph (6)(E) grants", refs := [⟨UsLaw.Usc.T7.«s3157», "b/4/F", some 64⟩, ⟨UsLaw.Usc.T7.«s3157», "b/6/E", some 75⟩, ⟨UsLaw.Usc.T7.«s3157», "b/9/B/ii", some 94⟩], quote := "require that the grant be matched" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/9/B/ii", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/9/B/ii/I", some 95⟩, rules := [{ kind := .effect, who := "Secretary", what := "matching contributions are available for obligation until expended for paragraph (6)(E) grants", refs := [⟨UsLaw.Usc.T7.«s3157», "b/6/E", some 75⟩, ⟨UsLaw.Usc.T7.«s3157», "b/9/B/i", some 93⟩], quote := "remain available until expended for the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/9/B/ii/II", some 96⟩, rules := [{ kind := .permission, who := "Secretary", what := "may retain up to 4 percent of contributed amounts for administrative costs", amt := "<= 4%", refs := [⟨UsLaw.Usc.T7.«s3157», "b/9/B/i", some 93⟩], quote := "not more than 4 percent may" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/9/B/ii/III", some 97⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "contributed funds may only be used to fund grants for that specific proposal", refs := [⟨UsLaw.Usc.T7.«s3157», "b/4/F", some 64⟩, ⟨UsLaw.Usc.T7.«s3157», "b/9/B/i", some 93⟩], quote := "may only be used to fund" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/9/B/ii/IV", some 98⟩, rules := [{ kind := .duty, who := "Secretary", what := "return unobligated contributed funds to entity at grant closeout", refs := [⟨UsLaw.Usc.T7.«s3157», "b/9/B/i", some 93⟩], quote := "remain unobligated at the time of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/9/B/ii/V", some 99⟩, rules := [{ kind := .effect, who := "contributed amounts", what := "indirect cost rate for appropriated funds applies to entity contributed amounts", refs := [⟨UsLaw.Usc.T7.«s3157», "b/6/E", some 75⟩, ⟨UsLaw.Usc.T7.«s3157», "b/9/B/i", some 93⟩], quote := "indirect cost rate applicable to appropriated" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/9/C", some 100⟩, rules := [{ kind := .duty, who := "applied research recipient", what := "provide non-Federal matching funds of not less than grant amount", cond := ["applied research is commodity-specific and not national"], amt := ">= 100%", refs := [⟨UsLaw.Usc.T7.«s3157», "b/5/B", some 69⟩], quote := "shall provide non-Federal matching funds equal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/10", some 101⟩, rules := [{ kind := .duty, who := "Director of National Institute of Food and Agriculture", what := "allocate grants to high-priority research considering Advisory Board determinations", refs := [⟨UsLaw.Usc.T7.«s3123», "", none⟩], quote := "shall allocate grants under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/11", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/11/A", some 103⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $700,000,000 for each fiscal year 2008 through 2023", when := "FY 2008-2023", amt := "$700000000", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/11/A/i", some 104⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate not less than 30 percent of appropriated funds for integrated research", amt := ">= 30%", refs := [⟨UsLaw.Usc.T7.«s3157», "b/11/A", some 103⟩], quote := "not less than 30 percent shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/11/A/ii", some 105⟩, rules := [{ kind := .permission, who := "Secretary", what := "may retain up to 5 percent of appropriated funds for administrative costs", amt := "<= 5%", refs := [⟨UsLaw.Usc.T7.«s3157», "b/11/A", some 103⟩], quote := "not more than 5 percent may" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/11/B", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/11/B/i", some 107⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "available for obligation for 2-year period beginning October 1 of initial fiscal year", refs := [⟨UsLaw.Usc.T7.«s3157», "b/11/A", some 103⟩], quote := "available for obligation for a 2-year" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "b/11/B/ii", some 108⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended to pay obligations incurred during 2-year period", refs := [⟨UsLaw.Usc.T7.«s3157», "b/11/A", some 103⟩, ⟨UsLaw.Usc.T7.«s3157», "b/11/B/i", some 107⟩], quote := "remain available until expended to pay" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "c", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "c/1", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "c/1/A", some 111⟩, rules := [{ kind := .power, who := "Secretary", what := "may make grants up to 3 years to institutions for promising food/agricultural breakthroughs", amt := "<= 3 years", refs := [⟨UsLaw.Usc.T7.«s3157», "c/1", some 110⟩], quote := "for periods not to exceed 3" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "c/1/B", some 112⟩, rules := [{ kind := .power, who := "Secretary", what := "may make grants up to 3 years to land-grant and related institutions for regional programs", amt := "<= 3 years", refs := [⟨UsLaw.Usc.T7.«s3157», "c/1", some 110⟩, ⟨UsLaw.Usc.T7.«s3157», "c/1/B/i", some 113⟩, ⟨UsLaw.Usc.T7.«s3157», "c/1/B/ii", some 114⟩, ⟨UsLaw.Usc.T7.«s3157», "c/1/B/iii", some 115⟩, ⟨UsLaw.Usc.T7.«s3157», "c/1/B/iv", some 116⟩], quote := "for the purpose of facilitating or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "c/1/B/i", some 113⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "promote excellence in research, extension, or education", quote := "promote excellence in research, extension, or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "c/1/B/ii", some 114⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "promote development of regional research centers", quote := "promote the development of regional research" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "c/1/B/iii", some 115⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "promote USDA-university-station research partnerships", quote := "promote the research partnership between the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "c/1/B/iv", some 116⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "facilitate interstate coordination through regional grants", quote := "facilitate coordination and cooperation of research" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "c/2", some 117⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "may not make grants under subsection (c) for facility planning, repair, or construction", refs := [⟨UsLaw.Usc.T7.«s3157», "c/1", some 110⟩], quote := "may not make a grant under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "c/3", some 118⟩, rules := [{ kind := .effect, who := "grants under subsection (c)", what := "grants under subsection (c) shall be made without regard to matching funds", refs := [⟨UsLaw.Usc.T7.«s3157», "c/1", some 110⟩], quote := "made without regard to matching funds" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "c/4", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "c/4/A", some 120⟩, rules := [{ kind := .duty, who := "Secretary", what := "use 90 percent of appropriated amounts for regional research project grants", amt := "90%", refs := [⟨UsLaw.Usc.T7.«s3157», "c/4", some 119⟩], quote := "ninety percent of such amounts shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "c/4/B", some 121⟩, rules := [{ kind := .permission, who := "Secretary", what := "may retain up to 4 percent of appropriated amounts for administrative costs", amt := "<= 4%", refs := [⟨UsLaw.Usc.T7.«s3157», "c/4", some 119⟩], quote := "four percent of such amounts may" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "c/5", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "c/5/A", some 123⟩, rules := [{ kind := .duty, who := "Secretary", what := "award research grant under subsection (c) only if scientific peer review arranged", refs := [⟨UsLaw.Usc.T7.«s3157», "c/1", some 110⟩], quote := "only if the activity has undergone" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "c/5/B", some 124⟩, rules := [{ kind := .duty, who := "Secretary", what := "award extension/education grant under subsection (c) only if merit review arranged", refs := [⟨UsLaw.Usc.T7.«s3157», "c/1", some 110⟩], quote := "only if the activity has undergone" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "c/6", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "c/6/A", some 126⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit annual report describing results and merit to Secretary", refs := [⟨UsLaw.Usc.T7.«s3157», "c/1", some 110⟩], quote := "submit to the Secretary on an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "c/6/B", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "c/6/B/i", some 128⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grant report available to public on request", exc := ["barred under clause (ii)"], refs := [⟨UsLaw.Usc.T7.«s3157», "c/6/A", some 126⟩, ⟨UsLaw.Usc.T7.«s3157», "c/6/B/ii", some 129⟩], quote := "make the report available to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "c/6/B/ii", some 129⟩, rules := [{ kind := .exemption, who := "Secretary", what := "public availability duty does not apply if release unauthorized by 5 USC 552 or 18 USC 1905", refs := [⟨UsLaw.Usc.T7.«s3157», "c/6/B/i", some 128⟩], quote := "not apply to the extent that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "d", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "d/1", some 131⟩, rules := [{ kind := .purpose, who := "Secretary", what := "encourage design of adaptive prototype systems for improving extension and education", quote := "The purpose of this subsection is" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "d/2", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "d/2/A", some 133⟩, rules := [{ kind := .duty, who := "Secretary", what := "award competitive grants each fiscal year for extension/education digital prototype systems", refs := [⟨UsLaw.Usc.T7.«s3157», "d/2", some 132⟩, ⟨UsLaw.Usc.T7.«s3157», "d/2/A/i", some 134⟩, ⟨UsLaw.Usc.T7.«s3157», "d/2/A/ii", some 135⟩], quote := "award grants each fiscal year on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "d/2/A/i", some 134⟩, rules := [{ kind := .purpose, who := "Secretary", what := "award grants for digital prototype systems", quote := "leverage digital platforms or other novel" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "d/2/A/ii", some 135⟩, rules := [{ kind := .purpose, who := "Secretary", what := "award grants to demonstrate research outcomes", quote := "adapt, apply, translate, or demonstrate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "d/2/B", some 136⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants to demonstrate value and metrics of prototype system", refs := [⟨UsLaw.Usc.T7.«s3157», "d/2", some 132⟩, ⟨UsLaw.Usc.T7.«s3157», "d/2/A", some 133⟩, ⟨UsLaw.Usc.T7.«s3157», "d/3", some 137⟩], quote := "demonstrate, by incorporating analytics and specific" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "d/3", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "d/3/A", some 138⟩, rules := [{ kind := .definition, who := "eligible entity", what := "State agricultural experiment station as defined in section 3103", refs := [⟨UsLaw.Usc.T7.«s3157», "d/2", some 132⟩, ⟨UsLaw.Usc.T7.«s3157», "d/3", some 137⟩], quote := "a State agricultural experiment station (as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "d/3/B", some 139⟩, rules := [{ kind := .definition, who := "eligible entity", what := "cooperative extension service as defined in section 3103", refs := [⟨UsLaw.Usc.T7.«s3157», "d/2", some 132⟩, ⟨UsLaw.Usc.T7.«s3157», "d/3", some 137⟩], quote := "a cooperative extension service (as defined" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "d/3/C", some 140⟩, rules := [{ kind := .definition, who := "eligible entity", what := "land-grant college or university as defined in section 3103", refs := [⟨UsLaw.Usc.T7.«s3157», "d/2", some 132⟩, ⟨UsLaw.Usc.T7.«s3157», "d/3", some 137⟩], quote := "a land-grant college or university (as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "d/4", some 141⟩, rules := [{ kind := .duty, who := "Secretary", what := "award prototype grants to between 2 and 5 diverse eligible entities", amt := "2 to 5 entities", refs := [⟨UsLaw.Usc.T7.«s3157», "d/2", some 132⟩, ⟨UsLaw.Usc.T7.«s3157», "d/3", some 137⟩], quote := "to not fewer than 2 and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "d/5", some 142⟩, rules := [{ kind := .effect, who := "grant", what := "term of grant under paragraph (2) shall not exceed 5 years", amt := "<= 5 years", refs := [⟨UsLaw.Usc.T7.«s3157», "d/2", some 132⟩], quote := "shall be not longer than 5" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "d/6", some 143⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $5,000,000 for each of fiscal years 2019 through 2023", when := "FY 2019-2023", amt := "$5000000", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "e", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "e/1", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "e/1/A", some 146⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish IR-4 Program for pesticide registration/reregistration data for minor crops", refs := [⟨UsLaw.Usc.T7.«s3157», "e/1", some 145⟩], quote := "establish an Inter-Regional Research Project Number" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "e/1/B", some 147⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish IR-4 Program for tolerance data for minor use chemical residues", refs := [⟨UsLaw.Usc.T7.«s3157», "e/1", some 145⟩], quote := "tolerances for residues of minor use" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "e/2", some 148⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out IR-4 Program in cooperation with EPA Administrator and partners", quote := "carry out the IR–4 Program in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "e/3", some 149⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize pesticide uses for food crop production under IR-4 Program", quote := "give priority to registrations, reregistrations, and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "e/4", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "e/4/A", some 151⟩, rules := [{ kind := .duty, who := "Secretary", what := "participate in research reducing minor crop pesticide residues", refs := [⟨UsLaw.Usc.T7.«s3157», "e/4", some 150⟩], quote := "participate in research activities aimed at" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "e/4/B", some 152⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop analytical techniques applicable to minor use pesticide residues", refs := [⟨UsLaw.Usc.T7.«s3157», "e/4", some 150⟩], quote := "develop analytical techniques applicable to residues" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "e/4/C", some 153⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize pest management technology for minor use and specialty crops", refs := [⟨UsLaw.Usc.T7.«s3157», "e/4", some 150⟩], quote := "prioritize potential pest management technology for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "e/4/D", some 154⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research developing data for pesticide registrations and tolerances", refs := [⟨UsLaw.Usc.T7.«s3157», "e/4", some 150⟩], quote := "conduct research to develop the data" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "e/4/E", some 155⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist in removing pesticide residue trade barriers for specialty crops", refs := [⟨UsLaw.Usc.T7.«s3157», "e/4", some 150⟩], quote := "assist in removing trade barriers caused" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "e/4/F", some 156⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist in registering pest management technologies for minor/specialty crops", refs := [⟨UsLaw.Usc.T7.«s3157», "e/4", some 150⟩], quote := "assist in the registration and reregistration" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "e/4/G", some 157⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate IR-4 with other biological and alternative control programs", refs := [⟨UsLaw.Usc.T7.«s3157», "e/4", some 150⟩], quote := "coordinate with other programs within the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "e/5", some 158⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on IR-4 Program data and activities to Congress", refs := [⟨UsLaw.Usc.T7.«s3157», "e/4", some 150⟩, ⟨UsLaw.Usc.T7.«s3157», "e/5/A", some 159⟩, ⟨UsLaw.Usc.T7.«s3157», "e/5/B", some 160⟩, ⟨UsLaw.Usc.T7.«s3157», "e/5/C", some 161⟩], quote := "submit, to appropriate Committees of Congress" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "e/5/A", some 159⟩, rules := [{ kind := .duty, who := "Secretary", what := "list preceding year registrations and tolerances", quote := "a listing of all registrations, reregistrations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "e/5/B", some 160⟩, rules := [{ kind := .duty, who := "Secretary", what := "list scheduled data collections and priorities", quote := "a listing of all registrations, reregistrations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "e/5/C", some 161⟩, rules := [{ kind := .duty, who := "Secretary", what := "list carried-out IR-4 Program activities", refs := [⟨UsLaw.Usc.T7.«s3157», "e/4", some 150⟩], quote := "a listing of all activities the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "e/6", some 162⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report detailing feasibility of recoupment of residue data costs", when := "by November 28, 1991", refs := [⟨UsLaw.Usc.T7.«s3157», "e/6/A", some 163⟩, ⟨UsLaw.Usc.T7.«s3157», "e/6/B", some 164⟩, ⟨UsLaw.Usc.T7.«s3157», "e/6/C", some 165⟩], quote := "submit to Congress not later than" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "e/6/A", some 163⟩, rules := [{ kind := .duty, who := "Secretary", what := "analyze benefits of recoupment policy", quote := "an analysis of possible benefits to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "e/6/B", some 164⟩, rules := [{ kind := .duty, who := "Secretary", what := "analyze payment impact on minor use registrations", quote := "an analysis of the impact of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "e/6/C", some 165⟩, rules := [{ kind := .duty, who := "Secretary", what := "recommend recoupment policy implementation", quote := "recommendations for implementation of such a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "e/7", some 166⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $25,000,000 for FY 1991 and necessary sums subsequently", when := "FY 1991 and subsequent", amt := "$25000000", quote := "authorized to be appropriated $25,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "f", some 167⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records fully disclosing grant amounts, disposition, costs, and audits", quote := "Each recipient of assistance under this" },
        { kind := .right, who := "Secretary and Comptroller General", what := "right of access to books, documents, and records of recipients", quote := "shall have access for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "g", some 168⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit allowable overhead costs on grants to necessary amounts", quote := "limit allowable overhead costs, with respect" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "h", some 169⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out section except as otherwise provided", refs := [⟨UsLaw.Usc.T7.«s3157», "b", some 3⟩, ⟨UsLaw.Usc.T7.«s3157», "d", some 130⟩, ⟨UsLaw.Usc.T7.«s3157», "e", some 144⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "i", some 170⟩, rules := [{ kind := .power, who := "Secretary", what := "may issue rules and regulations necessary to carry out section", quote := "may issue such rules and regulations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "j", some 171⟩, rules := [{ kind := .exemption, who := "advisory panel or board", what := "5 USC c. 10 and 7 USC 2281 et seq. do not apply to review panels", quote := "shall not apply to a panel" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3157», "k", some 172⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure grants under subsections (b) and (c) are consistent with sustainable agriculture", refs := [⟨UsLaw.Usc.T7.«s3157», "b", some 3⟩, ⟨UsLaw.Usc.T7.«s3157», "c", some 109⟩], quote := "ensure that grants made under subsections" },
        { kind := .definition, who := "sustainable agriculture", what := "sustainable agriculture has meaning given in section 3103", refs := [⟨UsLaw.Usc.T7.«s3103», "", none⟩], quote := "“sustainable agriculture” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172] }

noncomputable def c_s3158 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3158»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3158», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish agriculture technology challenge competition", quote := "Secretary shall establish a next generation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3158», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "award up to $1,000,000 to competition winners", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T7.«s3158», "a", some 0⟩], quote := "may award not more than $1,000,000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3159 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3159»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3159», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3159», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not designate additional entity as eligible under covered program", when := "beginning on December 20, 2018", refs := [⟨UsLaw.Usc.T7.«s3159», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s3159», "a/3", some 3⟩, ⟨UsLaw.Usc.T7.«s3159», "c", some 5⟩], quote := "no additional entity may be designated" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3159», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "1994 Institution", what := "designation ban does not apply upon McIntire-Stennis certification", refs := [⟨UsLaw.Usc.T7.«s3159», "a/1", some 1⟩], quote := "prohibition under paragraph (1) with respect" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3159», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "determine entity designated after 12/20/2018 eligible under covered program", refs := [⟨UsLaw.Usc.T7.«s3159», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s3159», "c", some 5⟩], quote := "Secretary may determine that an entity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3159», "b", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "not receive increased funding from designating additional entities", refs := [⟨UsLaw.Usc.T7.«s3159», "c", some 5⟩], quote := "No State shall receive an increase" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3159», "c", some 5⟩, rules := [{ kind := .definition, who := "covered program", what := "agricultural programs or grants under enumerated provisions", refs := [⟨UsLaw.Usc.T7.«s3159», "c/1", some 6⟩, ⟨UsLaw.Usc.T7.«s3159», "c/2", some 7⟩, ⟨UsLaw.Usc.T7.«s3159», "c/3", some 8⟩, ⟨UsLaw.Usc.T7.«s3159», "c/4", some 9⟩], quote := "“covered program” means agricultural research, extension" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3159», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3159», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3159», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3159», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3159», "d", some 10⟩, rules := [{ kind := .effect, who := "section", what := "does not limit eligibility for capacity and infrastructure program", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3171 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3171»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3171», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on diet, nutrition, and health research needs", quote := "Congress finds that there is increasing evidence" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3171», "b", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to conduct human nutrition research and education", quote := "declared to be the policy of the United States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3172 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3172»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3172», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3172», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement national food and nutrition program", refs := [⟨UsLaw.Usc.T7.«s3172», "2", some 1⟩, ⟨UsLaw.Usc.T7.«s3172», "3", some 2⟩, ⟨UsLaw.Usc.T7.«s3172», "4", some 3⟩, ⟨UsLaw.Usc.T7.«s3172», "5", some 4⟩], quote := "Secretary shall develop and implement a national" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3172», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3172», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3172», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3172», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3173 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3173»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3173», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish human nutrition research mission and increase support", quote := "Secretary shall establish research into food" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3173», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically consult with other federal administrators on research needs", quote := "Secretary, in administering the food and human" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3175 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3175»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3175», "a", some 0⟩, rules := [{ kind := .definition, who := "1862 Institution and 1890 Institution", what := "terms have the meaning given in referenced section", quote := "terms “1862 Institution” and “1890 Institution”" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3175», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish national nutrition education program", quote := "Secretary shall establish a national education program" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3175», "c", some 2⟩, rules := [{ kind := .duty, who := "expanded food and nutrition education program", what := "employ and train aides for direct nutrition education", quote := "shall provide for the employment and training" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3175», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3175», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate base program funds proportionally among States", when := "fiscal year ending September 30, 1982", quote := "shall be allocated to each State" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3175», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3175», "d/2/A", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "4 percent of excess funds available for administrative services", amt := "4%", refs := [⟨UsLaw.Usc.T7.«s3175», "d/2", some 5⟩], quote := "4 per centum shall be available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3175», "d/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3175», "d/2/B/i", some 8⟩, rules := [{ kind := .effect, who := "1862 Institution and 1890 Institution", what := "distributed $100,000 from remainder of excess funds", amt := "$100,000", refs := [⟨UsLaw.Usc.T7.«s3175», "d/2/B", some 7⟩], quote := "$100,000 shall be distributed to each" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3175», "d/2/B/ii", some 9⟩, rules := [{ kind := .effect, who := "State", what := "remainder allocated based on low-income population ratio", refs := [⟨UsLaw.Usc.T7.«s3175», "d/2/B/ii/I", some 10⟩, ⟨UsLaw.Usc.T7.«s3175», "d/2/B/ii/II", some 11⟩, ⟨UsLaw.Usc.T7.«s3175», "d/2/B/iii/I", some 13⟩], quote := "remainder shall be allocated to each State" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3175», "d/2/B/ii/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3175», "d/2/B/ii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3175», "d/2/B/iii/I", some 13⟩, rules := [{ kind := .effect, who := "1890 Institutions", what := "allocated specified percentage of post-2007 excess funds", refs := [⟨UsLaw.Usc.T7.«s3175», "d/2/B/iii/I/aa", some 14⟩, ⟨UsLaw.Usc.T7.«s3175», "d/2/B/iii/I/bb", some 15⟩, ⟨UsLaw.Usc.T7.«s3175», "d/2/B/iii/I/cc", some 16⟩, ⟨UsLaw.Usc.T7.«s3175», "d/2/B/iii/I/dd", some 17⟩, ⟨UsLaw.Usc.T7.«s3175», "d/2/B/iii/I/ee", some 18⟩, ⟨UsLaw.Usc.T7.«s3175», "d/2/B/iii/I/ff", some 19⟩, ⟨UsLaw.Usc.T7.«s3175», "d/2/B/iii/II", some 20⟩], quote := "following percentage of such excess funds" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3175», "d/2/B/iii/I/aa", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3175», "d/2/B/iii/I/bb", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3175», "d/2/B/iii/I/cc", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3175», "d/2/B/iii/I/dd", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3175», "d/2/B/iii/I/ee", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3175», "d/2/B/iii/I/ff", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3175», "d/2/B/iii/II", some 20⟩, rules := [{ kind := .effect, who := "1890 Institution", what := "allocated subclause (I) funds by low-income population ratio", refs := [⟨UsLaw.Usc.T7.«s3175», "d/2/B/iii/II/aa", some 21⟩, ⟨UsLaw.Usc.T7.«s3175», "d/2/B/iii/II/bb", some 22⟩], quote := "Funds made available under subclause (I)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3175», "d/2/B/iii/II/aa", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3175», "d/2/B/iii/II/bb", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3175», "d/2/B/iv", some 23⟩, rules := [{ kind := .effect, who := "Secretary", what := "not precluded from developing materials for higher income ranges", refs := [⟨UsLaw.Usc.T7.«s3175», "d/2/B", some 7⟩], quote := "Nothing in this subparagraph precludes the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3175», "e", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure complementary program administration by 1862 and 1890 institutions", quote := "Secretary shall ensure the complementary administration" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3175», "f", some 25⟩, rules := [{ kind := .permission, who := "program projects", what := "may be coordinated with nutrition strategies or grants", refs := [⟨UsLaw.Usc.T7.«s3175», "b", some 1⟩], quote := "may be coordinated with the nutrition education" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3175», "g", some 26⟩, rules := [{ kind := .appropriation, who := "expanded food and nutrition education program", what := "authorized $90,000,000 for each fiscal year 2009-2023", when := "fiscal years 2009 through 2023", amt := "$90,000,000", quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s3175a : Coverage :=
  { sec := UsLaw.Usc.T7.«s3175a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3175a», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on nutrition and consumer education for low-income households", quote := "Congress finds that individuals in households" }] }],
    worded := [none] }

noncomputable def c_s3175b : Coverage :=
  { sec := UsLaw.Usc.T7.«s3175b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3175b», "", none⟩, rules := [{ kind := .purpose, who := "program", what := "expand nutrition and consumer education services to low-income individuals", refs := [⟨UsLaw.Usc.T7.«s3175b», "1", some 0⟩, ⟨UsLaw.Usc.T7.«s3175b», "2", some 1⟩, ⟨UsLaw.Usc.T7.«s3175b», "3", some 2⟩], quote := "purpose of the program provided for under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3175b», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3175b», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3175b», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3175c : Coverage :=
  { sec := UsLaw.Usc.T7.«s3175c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3175c», "", none⟩, rules := [{ kind := .duty, who := "State cooperative extension services", what := "carry out expanded nutrition and consumer education program", refs := [⟨UsLaw.Usc.T7.«s3175c», "1", some 0⟩, ⟨UsLaw.Usc.T7.«s3175c», "2", some 1⟩, ⟨UsLaw.Usc.T7.«s3175c», "3", some 2⟩], quote := "cooperative extension services of the States shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3175c», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3175c», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3175c», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3175d : Coverage :=
  { sec := UsLaw.Usc.T7.«s3175d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3175d», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer program through NIFA in consultation with specified services", quote := "program provided for under section 3175c of this title shall be administered" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3175d», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit evaluation report by April 1, 1989", when := "not later than April 1, 1989", quote := "Secretary of Agriculture, not later than April" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3175e : Coverage :=
  { sec := UsLaw.Usc.T7.«s3175e»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3175e», "a", some 0⟩, rules := [{ kind := .appropriation, who := "program", what := "authorized $8,000,000 each fiscal year 1991 through 1995", when := "fiscal years 1991 through 1995", amt := "$8,000,000", quote := "authorized to be appropriated to carry out" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3175e», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "allocated in manner specified in referenced section", quote := "allocated in the manner specified in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3175e», "c", some 2⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "supplement other funds for low-income nutrition education", quote := "Any funds appropriated to carry out sections" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3178 : Coverage :=
  { sec := UsLaw.Usc.T7.«s3178»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3178», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Health and Human Services", what := "submit nutritional status monitoring system proposal to Congress", when := "within ninety days after September 29, 1977", refs := [⟨UsLaw.Usc.T7.«s3178», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s3178», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s3178», "a/3", some 3⟩, ⟨UsLaw.Usc.T7.«s3178», "b", some 4⟩], quote := "shall formulate and submit to Congress, within" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3178», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3178», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3178», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3178», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3178a : Coverage :=
  { sec := UsLaw.Usc.T7.«s3178a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s3178a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s3178a», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "include representative low-income sample in food intake surveys", quote := "in conducting the Department of Agriculture’s continuing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3178a», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain nutrient data base to extent practicable", quote := "continue to maintain the nutrient data base" }] },
      { loc := ⟨UsLaw.Usc.T7.«s3178a», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage research relating to nutritional assessment standards", quote := "encourage research by public and private entities" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s2614, c_s2615, c_s2616, c_s2617, c_s2618, c_s2619, c_s2620, c_s2621, c_s2622, c_s2623, c_s2624, c_s2625, c_s2626, c_s2627, c_s2655, c_s2661, c_s2662, c_s2663, c_s2664, c_s2665, c_s2666, c_s2667, c_s2669, c_s2671, c_s27, c_s2701, c_s2702, c_s2703, c_s2704, c_s2705, c_s2706, c_s2707, c_s2708, c_s2709, c_s2710, c_s2711, c_s2712, c_s2713, c_s2714, c_s2715, c_s2716, c_s2717, c_s2718, c_s27a, c_s27c, c_s27d, c_s27f, c_s281, c_s2814, c_s282, c_s283, c_s284, c_s285, c_s286, c_s2901, c_s2902, c_s2903, c_s2904, c_s2905, c_s2906, c_s2907, c_s2908, c_s2909, c_s291, c_s2910, c_s2911, c_s292, c_s3001, c_s3002, c_s3003, c_s3004, c_s3007, c_s301, c_s302, c_s303, c_s304, c_s305, c_s307, c_s308, c_s309, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3121, c_s3123, c_s3123a, c_s3124, c_s3124a, c_s3125, c_s3125a, c_s3125a_1, c_s3125b, c_s3126, c_s3127, c_s3128, c_s3129, c_s3129a, c_s3151, c_s3151a, c_s3151b, c_s3152, c_s3153, c_s3155, c_s3156, c_s3157, c_s3158, c_s3159, c_s3171, c_s3172, c_s3173, c_s3175, c_s3175a, c_s3175b, c_s3175c, c_s3175d, c_s3175e, c_s3178, c_s3178a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2614, c_s2615, c_s2616, c_s2617, c_s2618, c_s2619, c_s2620, c_s2621, c_s2622, c_s2623, c_s2624, c_s2625, c_s2626, c_s2627, c_s2655, c_s2661, c_s2662, c_s2663, c_s2664, c_s2665, c_s2666, c_s2667, c_s2669, c_s2671, c_s27, c_s2701, c_s2702, c_s2703, c_s2704, c_s2705, c_s2706, c_s2707, c_s2708, c_s2709, c_s2710, c_s2711, c_s2712].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2713, c_s2714, c_s2715, c_s2716, c_s2717, c_s2718, c_s27a, c_s27c, c_s27d, c_s27f, c_s281, c_s2814, c_s282, c_s283, c_s284, c_s285, c_s286, c_s2901, c_s2902, c_s2903, c_s2904, c_s2905, c_s2906, c_s2907, c_s2908, c_s2909, c_s291, c_s2910, c_s2911, c_s292, c_s3001, c_s3002, c_s3003, c_s3004, c_s3007, c_s301, c_s302, c_s303, c_s304, c_s305, c_s307, c_s308, c_s309, c_s3101, c_s3102, c_s3103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3104, c_s3105, c_s3121, c_s3123, c_s3123a, c_s3124, c_s3124a, c_s3125, c_s3125a, c_s3125a_1, c_s3125b, c_s3126, c_s3127, c_s3128, c_s3129, c_s3129a, c_s3151, c_s3151a, c_s3151b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3152, c_s3153, c_s3155, c_s3156, c_s3157, c_s3158, c_s3159, c_s3171, c_s3172, c_s3173, c_s3175].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s3175a, c_s3175b, c_s3175c, c_s3175d, c_s3175e, c_s3178, c_s3178a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T7.N12
