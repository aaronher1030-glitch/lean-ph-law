import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T49.S16
import UsLaw.Cfr.T7.S15
import UsLaw.Cfr.T7.S16
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S11
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Cfr.T7.N18
open UsLaw

noncomputable def c_s1734_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.31», "a", some 0⟩, rules := [{ kind := .effect, who := "combination loan and grant", what := "used to acquire eligible equipment or facilities", refs := [⟨UsLaw.Cfr.T7.«s1734.3», "", none⟩], quote := "Acquiring, by lease or purchase, eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.31», "b", some 1⟩, rules := [{ kind := .effect, who := "combination loan and grant", what := "used to acquire instructional programming", quote := "Acquiring instructional programming;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.31», "c", some 2⟩, rules := [{ kind := .effect, who := "combination loan and grant", what := "used for technical assistance, instruction, programming, studies", amt := "<= 10 percent of requested assistance", quote := "Providing technical assistance and instruction for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.31», "d", some 3⟩, rules := [{ kind := .effect, who := "combination loan and grant", what := "used for necessary medical or educational equipment", quote := "Paying for medical or educational equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.31», "e", some 4⟩, rules := [{ kind := .effect, who := "combination loan and grant", what := "used for facility links between professionals and learners", quote := "Providing links between teachers and students" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.31», "f", some 5⟩, rules := [{ kind := .effect, who := "combination loan and grant", what := "used for site development and building alteration", quote := "Providing for site development and alteration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.31», "g", some 6⟩, rules := [{ kind := .effect, who := "combination loan and grant", what := "used for land, buildings, or building construction", quote := "Purchasing of land, buildings, or building" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.31», "h", some 7⟩, rules := [{ kind := .effect, who := "combination loan and grant", what := "used to acquire telecommunications or broadband facilities", quote := "Acquiring telecommunications or broadband facilities provided" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1734_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.32», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "pay medical or educational personnel compensation", refs := [⟨UsLaw.Cfr.T7.«s1734.32», "a", some 0⟩], quote := "To pay salaries, wages, or employee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.32», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "pay applicant or project salaries or administration", refs := [⟨UsLaw.Cfr.T7.«s1734.32», "a", some 0⟩], quote := "To pay for the salaries or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.32», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "purchase equipment owned by carrier", exc := ["applicant is the local service provider"], refs := [⟨UsLaw.Cfr.T7.«s1734.32», "a", some 0⟩], quote := "To purchase equipment that will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.32», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "duplicate existing facilities or reimburse pre-application costs", refs := [⟨UsLaw.Cfr.T7.«s1734.32», "a", some 0⟩], quote := "To duplicate facilities providing distance learning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.32», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "fund projects in Coastal Barrier Resources areas", refs := [⟨UsLaw.Cfr.T7.«s1734.32», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s3501», "", none⟩], quote := "For projects located in areas covered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.32», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "expend funds without specific Administrator approval", refs := [⟨UsLaw.Cfr.T7.«s1734.32», "a", some 0⟩], quote := "For any purpose that the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.32», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "pay recurring or operating expenses", exc := ["for leases under § 1734.31"], refs := [⟨UsLaw.Cfr.T7.«s1734.31», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.32», "a", some 0⟩], quote := "Except for leases (see § 1734.31)," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.32», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "expend funds for purposes outside § 1734.31", refs := [⟨UsLaw.Cfr.T7.«s1734.31», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.32», "a", some 0⟩], quote := "For any other purposes not specifically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.32», "b", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "finance project partly without assured necessary other funding", exc := ["otherwise provided in § 1734.12"], refs := [⟨UsLaw.Cfr.T7.«s1734.12», "", none⟩], quote := "Except as otherwise provided in §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1734_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.33», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "establish annually loan and grant maximums and minimums", quote := "The Administrator will establish the maximum" }] }],
    worded := [none] }

noncomputable def c_s1734_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed Standard Form 424", refs := [⟨UsLaw.Cfr.T7.«s1734.34», "", none⟩], quote := "A completed Standard Form 424." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide general overview addressing 9 categories", refs := [⟨UsLaw.Cfr.T7.«s1734.34», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1734.34», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1734.34», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1734.34», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1734.34», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s1734.34», "b/6", some 7⟩, ⟨UsLaw.Cfr.T7.«s1734.34», "b/7", some 8⟩, ⟨UsLaw.Cfr.T7.«s1734.34», "b/8", some 9⟩, ⟨UsLaw.Cfr.T7.«s1734.34», "b/9", some 10⟩], quote := "applicant must provide RUS with a general project overview" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe why project is needed", quote := "description of why the project is needed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "explain need, services, and rural benefits", refs := [⟨UsLaw.Cfr.T7.«s1734.34», "b/1", some 2⟩], quote := "explanation of how the applicant will address the need" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe applicant documenting eligibility", refs := [⟨UsLaw.Cfr.T7.«s1734.4», "", none⟩], quote := "documenting eligibility in accordance with § 1734.4" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "explain total project cost and funding breakdown", quote := "explanation of the total project cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "specify predominant service and identify predominant use", refs := [⟨UsLaw.Cfr.T7.«s1734.3», "", none⟩], quote := "statement specifying whether the project provides predominantly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide general overview of telecommunications system", quote := "general overview of the telecommunications system" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe participating sites and rural residents served", quote := "description of the participating hubs and end user sites" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "certify facilities do not duplicate established services", quote := "certification by the applicant that facilities constructed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "b/9", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "list location of each end user site", quote := "listing of the location of each end user site" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "c/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include specific activities to be performed", quote := "specific activities to be performed under the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "c/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include who will carry out activities", quote := "Who will carry out the activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "c/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include time-frames for accomplishing objectives and activities", quote := "time-frames for accomplishing the project objectives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "c/4", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include budget for capital expenditures reflecting costs", quote := "budget for capital expenditures reflecting the line item" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "d", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide financial reports and show feasibility", quote := "applicant must show its financial ability to complete" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "d/1", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include pro-forma data reflecting ten-year capability", quote := "include sufficient pro-forma financial data that adequately" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "d/2", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "list and own unencumbered collateral securing loan", quote := "list of property which will be used as collateral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "d/3", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide depreciation schedule covering all project assets", cond := ["applicable"], quote := "depreciation schedule covering all assets of the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "d/4", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "identify revenue sources and cost sharing agreements", quote := "identify and provide reasonable evidence of each source" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "d/5", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "explain economic analysis justifying rate structure", cond := ["eligible under § 1734.4(1)"], quote := "explanation of the economic analysis justifying the rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "e", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written narrative describing capability and experience", quote := "provide a written narrative (not exceeding three" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "f/1", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "document equipment capabilities, discussions, and cost estimates", quote := "capabilities of the telecommunications terminal equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "f/2", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "list proposed purchases or leases of equipment", quote := "listing of the proposed purchases or leases" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "f/3", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "describe consultations with telecommunications carriers and roles", quote := "description of the consultations with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "f/4", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "provide results of discussions with local carriers", cond := ["requesting combination loan and grant for transmission facilities"], refs := [⟨UsLaw.Cfr.T7.«s1734.31», "h", some 7⟩], quote := "Results of discussions with local exchange carriers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "f/5", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "explain transmission facility capabilities and delivery methods", cond := ["requesting combination loan and grant for transmission facilities"], quote := "capabilities of the telecommunications or broadband transmission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "g", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of compliance with federal statutes", refs := [⟨UsLaw.Cfr.T7.«s1734.34», "g/1", some 30⟩, ⟨UsLaw.Cfr.T7.«s1734.34», "g/2", some 31⟩, ⟨UsLaw.Cfr.T7.«s1734.34», "g/3", some 32⟩, ⟨UsLaw.Cfr.T7.«s1734.34», "g/4", some 33⟩, ⟨UsLaw.Cfr.T7.«s1734.34», "g/5", some 34⟩, ⟨UsLaw.Cfr.T7.«s1734.34», "g/6", some 35⟩, ⟨UsLaw.Cfr.T7.«s1734.34», "g/7", some 36⟩], quote := "provide evidence of compliance with other federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "g/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "g/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "g/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "g/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "g/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "g/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "g/7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "h", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "h/1", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "provide environmental and historic property impact details", quote := "provide details of the project's impact" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "h/2", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "use applicable programmatic environmental agreements from RUS", quote := "applicant must use any programmatic environmental agreements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "i", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of legal existence and authority", quote := "provide evidence of its legal existence and authority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "j", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of not being delinquent on debt", refs := [⟨UsLaw.Usc.T31.«s3720B», "", none⟩], quote := "provide evidence that it is not delinquent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "k", some 42⟩, rules := [{ kind := .permission, who := "applicant", what := "provide additional relevant and helpful information", quote := "applicant should provide any additional information it considers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.34», "l", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "provide additional information required by RUS", quote := "applicant must provide any additional information RUS may" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s1734_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.35», "a", some 0⟩, rules := [{ kind := .effect, who := "combination loan and grant", what := "approved based on funds, feasibility, services, design", refs := [⟨UsLaw.Cfr.T7.«s1734.34», "d", some 16⟩], quote := "combination loan and grant will be approved based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.35», "b", some 1⟩, rules := [{ kind := .procedure, who := "RUS", what := "process applications first-in first-out or by criteria", refs := [⟨UsLaw.Cfr.T7.«s1734.26», "", none⟩], quote := "RUS will determine, from the information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.35», "c", some 2⟩, rules := [{ kind := .prohibition, who := "RUS", what := "approve combination loan and grant", cond := ["project has feasibility, security, or technical flaws"], refs := [⟨UsLaw.Cfr.T7.«s1734.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.34», "d", some 16⟩, ⟨UsLaw.Cfr.T7.«s1734.35», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1734.35», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1734.35», "c/3", some 5⟩], quote := "RUS will not approve a combination loan and grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.35», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.35», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.35», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.35», "d", some 6⟩, rules := [{ kind := .procedure, who := "RUS", what := "provide statement of determinations and allow response", refs := [⟨UsLaw.Cfr.T7.«s1734.37», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.35», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1734.35», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1734.35», "c/3", some 5⟩], quote := "provide the applicant with a statement of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1734_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.36», "a", some 0⟩, rules := [{ kind := .procedure, who := "RUS", what := "accept and evaluate applications filed at any time", quote := "RUS will accept applications for a combination loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.36», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit original and electronic copy and notify State POC", quote := "All applicants must submit an original and an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.36», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "State Director", what := "review completeness and notify within 15 working days", refs := [⟨UsLaw.Cfr.T7.«s1734.34», "", none⟩], quote := "Review each application for completeness in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.36», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "State Director", what := "review suitability within 30 days of completeness", refs := [⟨UsLaw.Cfr.T7.«s1734.35», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.36», "b/1", some 2⟩], quote := "review the application to determine suitability for financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.36», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "State Director", what := "prepare combination loan and grant recommendation", refs := [⟨UsLaw.Cfr.T7.«s1734.34», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.35», "", none⟩], quote := "make a preliminary determination of suitability for financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.36», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "State Director", what := "forward application and notify applicant of recommendation", refs := [⟨UsLaw.Cfr.T7.«s1734.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.12», "", none⟩], quote := "forward an original and electronic version of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.36», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State Director", what := "notify applicant with reasons if not suitable", quote := "notify the applicant with the reasons for this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.36», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit original and electronic version and notify State POC", quote := "All applicants must submit an original and an electronic version" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.36», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "RUS", what := "review completeness and notify within 15 working days", refs := [⟨UsLaw.Cfr.T7.«s1734.34», "", none⟩], quote := "Review each application for completeness in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.36», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "RUS", what := "review suitability within 30 days of completeness", refs := [⟨UsLaw.Cfr.T7.«s1734.35», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.36», "c/1", some 8⟩], quote := "review the application to determine suitability for financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.36», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "RUS", what := "review suitable application and make final determination", when := "within 15 days", refs := [⟨UsLaw.Cfr.T7.«s1734.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.12», "", none⟩], quote := "conduct a review of the application and financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.36», "c/4", some 11⟩, rules := [{ kind := .duty, who := "RUS", what := "notify applicant with reasons if not suitable", refs := [⟨UsLaw.Cfr.T7.«s1734.37», "", none⟩], quote := "notify the applicant with the reasons for this determination." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1734_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.37», "", none⟩, rules := [{ kind := .right, who := "RUS Electric and Telecommunications Borrowers", what := "appeal rejection in writing within 10 days", when := "within 10 days of notification", quote := "RUS Electric and Telecommunications Borrowers may appeal" }] }],
    worded := [none] }

noncomputable def c_s1734_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written evidence of legal capacity to contract with RUS", refs := [⟨UsLaw.Cfr.T7.«s1734.3», "", none⟩], quote := "Each applicant must provide written" },
        { kind := .duty, who := "each individual entity", what := "contract with RUS in its own behalf", cond := ["consortium lacks legal capacity to contract"], quote := "each individual entity must contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible to receive grant, loan combination, or loan", cond := ["legally organized entity", "proposes to operate rural End-User Site for DL/T services"], refs := [⟨UsLaw.Cfr.T7.«s1734.3», "", none⟩], quote := "Operate a rural End-User Site" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible to receive grant, loan combination, or loan", cond := ["legally organized entity", "proposes to deliver DL/T services with passed-through benefits"], refs := [⟨UsLaw.Cfr.T7.«s1734.3», "", none⟩], quote := "Deliver distance learning or telemedicine" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1734_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.40», "", none⟩, rules := [{ kind := .permission, who := "eligible organizations", what := "use loan for 100 percent of approved purposes", refs := [⟨UsLaw.Cfr.T7.«s1734.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.41», "", none⟩], quote := "loan may be used by eligible organizations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.40», "a", some 0⟩, rules := [{ kind := .exemption, who := "RUS Telecommunications Borrower", what := "not submit financial security information required by § 1734.44(d)", refs := [⟨UsLaw.Cfr.T7.«s1734.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.44», "d", some 16⟩], quote := "borrower does not need to submit all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.40», "b", some 1⟩, rules := [{ kind := .effect, who := "non-profit or for-profit entity", what := "eligible for loans under this subpart", quote := "Any non-profit or for-profit entity, public or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.40», "c", some 2⟩, rules := [{ kind := .effect, who := "contracting entity", what := "eligible for loans under this subpart", exc := ["for purposes in § 1734.41(h)"], refs := [⟨UsLaw.Cfr.T7.«s1734.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.41», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s1734.40», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1734.40», "b", some 1⟩], quote := "Any entity that contracts with an eligible organization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.40», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "meet minimum eligibility requirement for serving rural areas", quote := "Applicants must meet the minimum eligibility requirement" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1734_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.41», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "acquire eligible equipment or facilities by lease or purchase", refs := [⟨UsLaw.Cfr.T7.«s1734.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.41», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "acquire instructional programming", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.41», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "provide technical assistance, instruction, programming, or studies", amt := "<= 10% requested financial assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.41», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "pay for necessary medical or educational equipment and facilities", cond := ["items necessary", "other assistance not viably available"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.41», "e", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "provide links between collocated teachers, students, or medical professionals", cond := ["facility receives or provides distance learning services"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.41», "f", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "provide for site development and alteration of buildings", cond := ["necessary and incidental to total assistance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.41», "g", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "purchase land, buildings, or building construction", cond := ["other funding not viably available", "necessary and incidental"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.41», "h", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "acquire telecommunications or broadband facilities", cond := ["no carrier installs viably within reasonable time"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.41», "i", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "finance certain first two-year operational project costs", exc := ["for salaries and administrative expenses"], amt := "<= 20% of loan provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.41», "j", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "fund costs to provide distance learning broadcasting", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1734_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.42», "a", some 0⟩, rules := [{ kind := .prohibition, who := "RUS", what := "provide loans for recurring expenses after two years", exc := ["for leases"], refs := [⟨UsLaw.Cfr.T7.«s1734.41», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.42», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "RUS", what := "finance equipment owned by telecommunications service provider", exc := ["applicant is telecommunications service provider"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.42», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "RUS", what := "finance duplicate facilities or reimburse pre-application costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.42», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "RUS", what := "finance projects in Coastal Barrier Resources Act areas", refs := [⟨UsLaw.Usc.T16.«s3501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.42», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "RUS", what := "pay for salaries, wages, or administrative expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.42», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "RUS", what := "finance any purpose not specifically approved by Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.42», "c", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use funds for project dependent on unassured funding", exc := ["as otherwise provided in § 1734.12"], refs := [⟨UsLaw.Cfr.T7.«s1734.12», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1734_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.43», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "establish maximum loan amount available under this subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1734_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit standard form 424", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe why project is needed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "explain how need addressed, why assistance required, and benefits", refs := [⟨UsLaw.Cfr.T7.«s1734.44», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe applicant documenting eligibility", refs := [⟨UsLaw.Cfr.T7.«s1734.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "explain total project cost, loan required, and funding sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "specify predominant service between distance learning and telemedicine", refs := [⟨UsLaw.Cfr.T7.«s1734.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide general overview of telecommunications system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe participating hubs, end user sites, and rural residents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "certify loan-funded facilities do not duplicate adequate services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "b/9", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "list location of each end user site", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit scope of work meeting specified minimum requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "d", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "show financial ability, project feasibility, and note execution capacity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "d/1", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit pro-forma financial data reflecting 10-year project capability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "d/2", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "list and own collateral free of liens with first lien", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "d/3", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit depreciation schedule covering all project assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "d/4", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "identify and evidence each revenue source per site", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "d/5", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "explain economic analysis justifying rate structure", cond := ["eligible under § 1734.4(a)(1)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "e", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide narrative statement of experience up to three pages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "f", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "submit telecommunications system plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "f/1", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "describe terminal equipment capabilities, discussions, and costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "f/2", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "list proposed telecommunications equipment and facilities purchases or leases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "f/3", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "describe consultations with telecommunications carriers and their role", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "f/4", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "submit carrier discussion results addressing concerns in § 1734.41(h)", cond := ["requesting loan for telecommunications transmission facilities"], refs := [⟨UsLaw.Cfr.T7.«s1734.41», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "f/5", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "explain transmission facility capabilities, delivery, and cost estimates", cond := ["requesting loan for telecommunications transmission facilities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "g", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of compliance with listed Federal statutes", refs := [⟨UsLaw.Cfr.T7.«s1734.44», "g/1", some 30⟩, ⟨UsLaw.Cfr.T7.«s1734.44», "g/2", some 31⟩, ⟨UsLaw.Cfr.T7.«s1734.44», "g/3", some 32⟩, ⟨UsLaw.Cfr.T7.«s1734.44», "g/4", some 33⟩, ⟨UsLaw.Cfr.T7.«s1734.44», "g/5", some 34⟩, ⟨UsLaw.Cfr.T7.«s1734.44», "g/6", some 35⟩, ⟨UsLaw.Cfr.T7.«s1734.44», "g/7", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "g/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "g/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "g/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "g/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "g/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "g/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "g/7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "h", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "h/1", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "provide details of environmental and historic property impacts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "h/2", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "use effective programmatic environmental agreements available from RUS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "i", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of legal existence and debt authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "j", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "certify applicant is not delinquent on Federal debt", refs := [⟨UsLaw.Usc.T31.«s3720B», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "k", some 42⟩, rules := [{ kind := .permission, who := "applicant", what := "provide additional relevant project information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.44», "l", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "provide additional information determined necessary by RUS", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s1734_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.45», "a", some 0⟩, rules := [{ kind := .procedure, who := "RUS", what := "approve loans based on funds, feasibility, and requirements", refs := [⟨UsLaw.Cfr.T7.«s1734.44», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.45», "b", some 1⟩, rules := [{ kind := .procedure, who := "RUS", what := "determine priority and process applications first-in first-out", refs := [⟨UsLaw.Cfr.T7.«s1734.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.45», "c", some 2⟩, rules := [{ kind := .prohibition, who := "RUS", what := "approve loan if proposal is unfeasible, flawed, or noncompliant", refs := [⟨UsLaw.Cfr.T7.«s1734.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.44», "d", some 16⟩, ⟨UsLaw.Cfr.T7.«s1734.45», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1734.45», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1734.45», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.45», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.45», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.45», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.45», "d", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "respond within 15 days to determination statement", refs := [⟨UsLaw.Cfr.T7.«s1734.47», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.45», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1734.45», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1734.45», "c/3", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1734_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.46», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file loan applications at any time non-competitively", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.46», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to State Director and State contact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.46», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "State Director", what := "review application completeness within 15 working days", refs := [⟨UsLaw.Cfr.T7.«s1734.44», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.46», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "State Director", what := "review completed application for suitability within 30 days", refs := [⟨UsLaw.Cfr.T7.«s1734.45», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.46», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.46», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "State Director", what := "prepare loan recommendation with RUS telecommunications GFR concurrence", refs := [⟨UsLaw.Cfr.T7.«s1734.44», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.45», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.46», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "RUS", what := "review forwarded application and make final determination in 15 days", refs := [⟨UsLaw.Cfr.T7.«s1734.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.46», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State Director", what := "notify applicant with reasons if unsuitable for consideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.46», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to RUS and State contact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.46», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "RUS", what := "review application completeness within 15 working days", refs := [⟨UsLaw.Cfr.T7.«s1734.44», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.46», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "RUS", what := "review completed application for suitability within 30 days", refs := [⟨UsLaw.Cfr.T7.«s1734.46», "c/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.46», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "RUS", what := "review application recommendation and decide within 15 days", refs := [⟨UsLaw.Cfr.T7.«s1734.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s1734.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.46», "c/4", some 11⟩, rules := [{ kind := .duty, who := "RUS", what := "notify applicant of unsuitability and offer appeal rights", refs := [⟨UsLaw.Cfr.T7.«s1734.47», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1734_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.47», "", none⟩, rules := [{ kind := .permission, who := "RUS Electric and Telecommunications Borrowers", what := "appeal a decision to reject their application", quote := "may appeal a decision to reject" },
        { kind := .procedure, who := "RUS Electric and Telecommunications Borrowers", what := "submit appeal in writing within 10 days", when := "within 10 days after notification", refs := [⟨UsLaw.Cfr.T7.«s1734.47», "", none⟩], quote := "Any appeal must be made, in" },
        { kind := .procedure, who := "RUS Electric and Telecommunications Borrowers", what := "submit appeals to the Administrator, RUS", quote := "Appeals shall be submitted to the" },
        { kind := .duty, who := "Administrator", what := "review appeal to sustain, reverse, or modify determination", quote := "Administrator will review the appeal to" },
        { kind := .procedure, who := "Administrator", what := "make final determinations after consideration of all appeals", quote := "Final determinations will be made after" },
        { kind := .effect, who := "Administrator's determination", what := "be final", quote := "Administrator's determination will be final" },
        { kind := .duty, who := "Administrator", what := "furnish promptly a copy of decision to applicant", quote := "copy of the Administrator's decision will" }] }],
    worded := [none] }

noncomputable def c_s1734_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "inform RUS if project not viable or funding unrequested", when := "between application submission and document execution", quote := "the applicant must inform RUS" },
        { kind := .effect, who := "selection", what := "rescinded or application withdrawn with written notice sent", when := "applicant informs RUS project not viable or unrequested", quote := "the selection will be rescinded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.5», "b", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "require applicant to reapply in next program window", cond := ["project scope changes substantially", "parties cannot agree on new scope"], quote := "applicant may be required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "rescind selection and send written notice to applicant", cond := ["unresolved state or local government objections within 90 days"], quote := "Administrator will rescind the selection" },
        { kind := .power, who := "Administrator", what := "extend the 90 day period", cond := ["resolution appears imminent"], quote := "may extend the 90 day" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.5», "d", some 3⟩, rules := [{ kind := .power, who := "RUS", what := "request additional non-substantive information to complete documents", quote := "RUS may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.5», "e/1", some 5⟩, rules := [{ kind := .effect, who := "financial assistance documents", what := "include grant agreement, loan documents, or other deemed documents", quote := "The documents will include a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.5», "e/2", some 6⟩, rules := [{ kind := .effect, who := "grant agreement and loan documents", what := "include minimum mandatory conditions and terms and deemed covenants", quote := "The grant agreement and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.5», "e/3", some 7⟩, rules := [{ kind := .duty, who := "loan recipient", what := "execute satisfactory security instrument and provide adequate security", when := "before receiving any advance of loan funds", quote := "recipient of a loan will" },
        { kind := .power, who := "RUS", what := "require additional security as it deems necessary", quote := "RUS may require additional security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.5», "e/4", some 8⟩, rules := [{ kind := .effect, who := "adequate security", what := "may be provided by guarantees, credit letters, or pledges", quote := "Adequate security may also be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.5», "e/5", some 9⟩, rules := [{ kind := .effect, who := "security instrument and loan documents", what := "contain deemed pledges, covenants, and provisions to secure repayment", quote := "shall contain such pledges, covenants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.5», "e/6", some 10⟩, rules := [{ kind := .duty, who := "DLT recipient", what := "demonstrate sufficient arrangements assuring adequate and efficient service", cond := ["project does not constitute complete operating system"], quote := "DLT recipient shall provide evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.5», "f", some 11⟩, rules := [{ kind := .power, who := "RUS", what := "require changes in project or legal documents", when := "prior to execution of grant and loan document", quote := "RUS reserves the right to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.5», "g", some 12⟩, rules := [{ kind := .power, who := "RUS", what := "rescind selection of application", cond := ["applicant fails to submit necessary information within 120 days"], quote := "RUS may rescind the selection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1734_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.6», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide evidence of fidelity bond coverage", cond := ["assistance is $100,000 or greater", "recipient not unit of government"], when := "prior to disbursement of grant and loan", amt := ">= $100,000", quote := "will provide evidence of fidelity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "complete and submit SF 270 not more than monthly", quote := "SF 270, “Request for Advance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "RUS", what := "review SF 270 and schedule payment if satisfactory", quote := "RUS will review the SF" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.6», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "disburse cost share in advance or pro rata", exc := ["recipient contributes at end of project"], quote := "recipient's share in the cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.6», "d", some 5⟩, rules := [{ kind := .effect, who := "combination loan and grant", what := "disbursed pro rata based on respective assistance amounts", quote := "combination loan and grant will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1734_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.7», "a", some 0⟩, rules := [{ kind := .duty, who := "all recipients", what := "provide annual project performance activity report", when := "until project complete and funds expended", quote := "project performance activity report will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.7», "b", some 1⟩, rules := [{ kind := .duty, who := "recipients", what := "diligently monitor performance", quote := "Recipients shall diligently monitor performance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipients", what := "submit report comparing accomplishments to established objectives", quote := "comparison of actual accomplishments to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipients", what := "submit report describing problems and actions taken or planned", quote := "description of any problems, delays" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "establish next period objectives and submit final evaluation report", quote := "Objectives and timetable established for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.7», "c", some 5⟩, rules := [{ kind := .duty, who := "RUS", what := "monitor recipients as necessary to ensure compliance", quote := "RUS will monitor recipients, as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1734_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.8», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "provide RUS an annual audit", when := "each year beginning with year funds expended", quote := "recipient of financial assistance shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.8», "a", some 0⟩, rules := [{ kind := .duty, who := "awardee", what := "provide independent audit report per part 1773 and agreement", cond := ["for-profit, cooperative, or not a non-Federal entity"], refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "awardee shall provide an independent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.8», "b", some 1⟩, rules := [{ kind := .duty, who := "awardee", what := "provide audit in accordance with subpart F of part 200", cond := ["non-Federal entity"], refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "awardee shall provide an audit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1734.8», "c", some 2⟩, rules := [{ kind := .duty, who := "grant awardees", what := "comply with 2 CFR part 200 asset disposition rules", quote := "Grant awardees shall comply with" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1734_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1734.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1734.9», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "conduct reviews as necessary regarding approved fund expenditures", quote := "RUS will conduct reviews as" },
        { kind := .duty, who := "recipient", what := "ensure compliance, proper fund expenditures, and audit evidence availability", quote := "recipient is responsible for ensuring" },
        { kind := .duty, who := "recipient", what := "permit RUS to inspect and copy project records", quote := "recipient shall permit RUS to" }] }],
    worded := [none] }

noncomputable def c_s1735_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "set forth general policies and loan requirements", scope := "Subparts A through E", quote := "Subparts A through E of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "RUS", what := "implement security document provisions on acquisitions and mergers", scope := "Subparts F through J", quote := "Subparts F through J of this" },
        { kind := .effect, who := "this part", what := "supersede all RUS Bulletins in conflict with it", quote := "part supersedes all RUS Bulletins that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "RUS", what := "detail requirements regarding mergers and acquisitions involving loan funds", scope := "Subparts F through J", quote := "detail RUS's requirements with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.1», "d", some 3⟩, rules := [{ kind := .right, who := "Entities applying for a loan under this part", what := "be eligible to receive a grant under 7 CFR 1738.101", refs := [⟨UsLaw.Cfr.T7.«s1738.101», "", none⟩], quote := "eligible to receive a grant under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1735_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "make loans in conformance with RE Act and 7 CFR chapter XVII", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "Loans made or guaranteed by the" },
        { kind := .power, who := "RUS", what := "provide specialized and technical managerial assistance in construction and operation", quote := "RUS provides borrowers with specialized and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.10», "a/1", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "make loans to furnish and improve telephone service in rural areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.10», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "RUS", what := "make loans to finance facilities expanding, improving, or providing 911 access", quote := "To finance facilities and equipment which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.10», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "RUS", what := "make loans to finance facilities and equipment providing integrated interoperable emergency communications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.10», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "RUS", what := "make loans for homeland security communications facilities and equipment", quote := "Homeland security communications;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.10», "a/2/iv", some 6⟩, rules := [{ kind := .power, who := "RUS", what := "make loans for transportation safety communications facilities and equipment", quote := "Transportation safety communications; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.10», "a/2/v", some 7⟩, rules := [{ kind := .power, who := "RUS", what := "make loans for location technologies used outside an urbanized area", quote := "Location technologies used outside an urbanized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.10», "b", some 8⟩, rules := [{ kind := .prohibition, who := "RUS", what := "make hardship or cost-of-money loans inconsistent with TMP requirements", exc := ["RUS determines achieving requirements is not feasible"], quote := "RUS will not make hardship loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.10», "c", some 9⟩, rules := [{ kind := .effect, who := "borrower", what := "be considered participating in TMP with respect to particular loan", cond := ["loan funds not used inconsistently with TMP"], quote := "considered to be participating in the" },
        { kind := .duty, who := "borrower", what := "comply with TMP portion made applicable by state commission", quote := "borrower must comply with any portion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.10», "d", some 10⟩, rules := [{ kind := .prohibition, who := "RUS", what := "deny or reduce loan or advance based on general funds level", quote := "RUS will not deny or reduce" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.10», "e", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "use borrower-funded consultants for technical advice on loan review", quote := "Administrator may use consultants funded by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.10», "f", some 12⟩, rules := [{ kind := .definition, who := "rural areas", what := "area outside city over 20,000 population and outside adjacent urbanized area", scope := "a/2", quote := "rural areas means any area that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.10», "f/1", some 13⟩, rules := [{ kind := .power, who := "RD", what := "determine applicable population figure based on available population data", cond := ["population figure unavailable from decennial Census"], scope := "a/2", quote := "RD will determine the applicable population" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.10», "f/2", some 14⟩, rules := [{ kind := .definition, who := "urbanized area", what := "densely populated territory as defined in most recent decennial Census", scope := "a/2", quote := "urbanized area means a densely populated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1735_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.100», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure loan-financed toll line acquisition is necessary and incidental", quote := "must be necessary and incidental, as determined" },
        { kind := .duty, who := "borrower", what := "submit acquisition agreement, cost, concurrences, inventory to RUS", quote := "borrower shall submit to RUS the acquisition" },
        { kind := .duty, who := "borrower", what := "submit satisfactory evidence of toll line ownership", when := "before loan funds for improvement are advanced", quote := "borrower must submit to RUS evidence, satisfactory" }] }],
    worded := [none] }

noncomputable def c_s1735_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.101», "", none⟩, rules := [{ kind := .exemption, who := "borrower", what := "RUS approval of acquisition", cond := ["acquisition limited to toll lines", "no loan funds"], quote := "RUS approval of the acquisition is not" },
        { kind := .duty, who := "borrower", what := "submit concurrences and required proof of ownership", quote := "borrower, however, shall submit to RUS" }] }],
    worded := [none] }

noncomputable def c_s1735_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.11», "", none⟩, rules := [{ kind := .duty, who := "Borrowers", what := "make adequate telephone service available to widest practical rural subscribers", when := "during the life of the loan", quote := "Borrowers must make adequate telephone service" },
        { kind := .duty, who := "Borrowers", what := "fully consider nature of service area and cost per subscriber", quote := "Both the nature of the service" },
        { kind := .duty, who := "Borrowers", what := "seek to provide service to all interested potential subscribers", quote := "borrower must seek to provide service" },
        { kind := .exemption, who := "Borrowers", what := "extend service", cond := ["costs would be exorbitant"], quote := "Borrowers are not required to extend" },
        { kind := .duty, who := "RUS", what := "include appropriate provisions in loan contract to effect requirement", refs := [⟨UsLaw.Cfr.T7.«s1737.11», "a", some 0⟩], quote := "loan contract shall contain appropriate provisions" }] }],
    worded := [none] }

noncomputable def c_s1735_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "RUS", what := "make loan", exc := ["Administrator determines no duplication of reasonably adequate services results"], quote := "A loan will not be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "b", some 1⟩, rules := [{ kind := .exemption, who := "Existing borrowers", what := "non-duplication requirement in paragraph (a)", cond := ["applying to upgrade existing facilities in existing area"], refs := [⟨UsLaw.Cfr.T7.«s1735.12», "a", some 0⟩], quote := "Existing borrowers that apply to upgrade" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "c", some 2⟩, rules := [{ kind := .duty, who := "RUS", what := "consider specified criteria determining adequacy of wireline local exchange service", refs := [⟨UsLaw.Cfr.T7.«s1735.11», "", none⟩, ⟨UsLaw.Cfr.T7.«s1735.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "c/6", some 8⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "c/7", some 9⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "c/8", some 10⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "c/9", some 11⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "c/10", some 12⟩], quote := "RUS shall consider the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "d", some 13⟩, rules := [{ kind := .duty, who := "RUS", what := "consider specified criteria determining adequacy of mobile telecommunications service", refs := [⟨UsLaw.Cfr.T7.«s1735.11», "", none⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "d/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "d/2", some 15⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "d/3", some 16⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "d/4", some 17⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "d/5", some 18⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "d/6", some 19⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "d/7", some 20⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "d/8", some 21⟩], quote := "RUS shall consider the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "d/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "d/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "d/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "e", some 22⟩, rules := [{ kind := .effect, who := "mobile telecommunications service", what := "not be considered a duplication of existing wireline local exchange service", quote := "RUS does not consider mobile telecommunications" },
        { kind := .power, who := "RUS", what := "finance mobile telecommunications systems despite incidental overlap with existing mobile providers", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "RUS may finance mobile telecommunications systems" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "f", some 23⟩, rules := [{ kind := .duty, who := "RUS", what := "consider specified criteria determining adequacy of specialized telecommunications service", refs := [⟨UsLaw.Cfr.T7.«s1735.11», "", none⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "f/1", some 24⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "f/2", some 25⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "f/3", some 26⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "f/4", some 27⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "f/5", some 28⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "f/6", some 29⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "f/7", some 30⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "f/8", some 31⟩], quote := "RUS shall consider the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "f/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "f/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "f/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "f/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "f/7", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "f/8", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "g/1", some 33⟩, rules := [{ kind := .duty, who := "RUS", what := "consider existing emergency capability and user need in preliminary/credit decisions", scope := "g", refs := [⟨UsLaw.Cfr.T7.«s1735.10», "a/2", some 2⟩], quote := "RUS will take into consideration the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "g/2", some 34⟩, rules := [{ kind := .effect, who := "application to finance emergency capability upgrade by different providers", what := "not be considered automatically duplicative", scope := "g", quote := "not consider an application to finance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.12», "g/3", some 35⟩, rules := [{ kind := .duty, who := "RUS", what := "review duplication based on emergency benefit and consider non-emergency availability", scope := "g", quote := "Duplication considerations will be reviewed on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1735_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.13», "a", some 0⟩, rules := [{ kind := .permission, who := "RUS", what := "make loans without regard to geographical location", cond := ["determined necessary to improve rural telephone service"], quote := "loans may be made for the improvement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.13», "b", some 1⟩, rules := [{ kind := .permission, who := "RUS", what := "approve loans financing nonrural telephone facilities", cond := ["primary purpose serves rural areas", "financing nonrural facilities is necessary and incidental"], quote := "Loans may be approved to finance such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.13», "c/1", some 3⟩, rules := [{ kind := .permission, who := "RUS", what := "include funds for nonrural and rural portions", cond := ["new system construction", "nonrural inclusion needed for economic feasibility"], refs := [⟨UsLaw.Cfr.T7.«s1735.13», "c", some 2⟩], quote := "the loan may include funds for both" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.13», "c/2", some 4⟩, rules := [{ kind := .permission, who := "RUS", what := "include funds to finance nonrural acquisition", cond := ["acquisition necessary as nucleus of expanded system"], refs := [⟨UsLaw.Cfr.T7.«s1735.13», "c", some 2⟩], quote := "loan may include funds to finance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.13», "c/3", some 5⟩, rules := [{ kind := .permission, who := "RUS", what := "include funds for converting nonrural facilities", cond := ["modern service conversion", "rural service improved", "impractical to finance and serve separately"], refs := [⟨UsLaw.Cfr.T7.«s1735.13», "c", some 2⟩], quote := "loan may include funds for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.13», "c/4", some 6⟩, rules := [{ kind := .permission, who := "permission", what := "include funds serving community center nonrural subscribers", cond := ["construction incidental and contributes substantially to service"], refs := [⟨UsLaw.Cfr.T7.«s1735.13», "c", some 2⟩], quote := "A loan may include funds to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.13», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.13», "d/1", some 8⟩, rules := [{ kind := .power, who := "RUS", what := "approve financing for nonrural facilities", cond := ["nonrural population 1,500 or less", "financing approved prior to November 1, 1993"], when := "prior to 1993-11-01", refs := [⟨UsLaw.Cfr.T7.«s1735.13», "d", some 7⟩], quote := "The nonrural area had a population of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.13», "d/2", some 9⟩, rules := [{ kind := .power, who := "RUS", what := "approve financing for nonrural facilities", cond := ["nonrural population 5,000 or less", "financing approved on or after November 1, 1993"], when := "on or after 1993-11-01", refs := [⟨UsLaw.Cfr.T7.«s1735.13», "d", some 7⟩], quote := "The nonrural area had a population of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1735_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.14», "a/1", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "make loans to entities providing rural telephone service", refs := [⟨UsLaw.Cfr.T7.«s1735.14», "a", some 0⟩], quote := "Entities providing, or who may hereafter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.14», "a/2", some 2⟩, rules := [{ kind := .power, who := "RUS", what := "make loans to public bodies providing telephone service", cond := ["provided telephone service as of October 28, 1949"], refs := [⟨UsLaw.Cfr.T7.«s1735.14», "a", some 0⟩], quote := "Public bodies providing telephone service in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.14», "a/3", some 3⟩, rules := [{ kind := .power, who := "RUS", what := "make loans to cooperative, nonprofit, or mutual associations", refs := [⟨UsLaw.Cfr.T7.«s1735.14», "a", some 0⟩], quote := "Cooperative, nonprofit, limited dividend or mutual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.14», "a/4/i", some 5⟩, rules := [{ kind := .definition, who := "eligible borrower", what := "entity eligible to borrow from the RUS", scope := "/us/cfr/t7/s1735.10/a/2", refs := [⟨UsLaw.Cfr.T7.«s1735.14», "a/4", some 4⟩], quote := "Any entity eligible to borrow from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.14», "a/4/ii", some 6⟩, rules := [{ kind := .definition, who := "eligible borrower", what := "State or local governments", scope := "/us/cfr/t7/s1735.10/a/2", refs := [⟨UsLaw.Cfr.T7.«s1735.14», "a/4", some 4⟩], quote := "State or local governments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.14», "a/4/iii", some 7⟩, rules := [{ kind := .definition, who := "eligible borrower", what := "Indian Tribes", scope := "/us/cfr/t7/s1735.10/a/2", refs := [⟨UsLaw.Cfr.T7.«s1735.14», "a/4", some 4⟩], quote := "Indian Tribes (as defined in § 4" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.14», "a/4/iv", some 8⟩, rules := [{ kind := .definition, who := "eligible borrower", what := "emergency communications equipment provider offering adequate security", cond := ["State or local government prohibited from debt"], scope := "/us/cfr/t7/s1735.10/a/2", refs := [⟨UsLaw.Cfr.T7.«s1735.14», "a/4", some 4⟩], quote := "An emergency communications equipment provider that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.14», "b", some 9⟩, rules := [{ kind := .prohibition, who := "RUS", what := "make loans to individuals", quote := "RUS does not make loans to individuals." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.14», "c", some 10⟩, rules := [{ kind := .duty, who := "RUS", what := "give preference to certain rural providers and associations", quote := "RUS gives preference to those borrowers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.14», "c/1", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "have authority to carry out RE Act purposes", quote := "Must have sufficient authority to carryout" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.14», "c/2", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "be incorporated or a limited liability company", quote := "Must be incorporated or a limited liability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1735_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.15», "", none⟩, rules := [{ kind := .duty, who := "borrowers", what := "comply with nondiscrimination and equal employment regulations", quote := "Borrowers are required to comply with" }] }],
    worded := [none] }

noncomputable def c_s1735_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.16», "", none⟩, rules := [{ kind := .prohibition, who := "RUS", what := "consider loan applications of less than $50,000", amt := "$50,000", quote := "RUS will not consider applications for" }] }],
    worded := [none] }

noncomputable def c_s1735_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.17», "a", some 0⟩, rules := [{ kind := .power, who := "RUS", what := "make hardship and guaranteed loans for rural telephone", exc := ["prohibited under paragraph (c)"], refs := [⟨UsLaw.Cfr.T7.«s1735.17», "c", some 2⟩], quote := "RUS makes hardship and guaranteed loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.17», "b", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "make RUS cost-of-money loans for rural telephone", exc := ["prohibited under paragraph (c)"], refs := [⟨UsLaw.Cfr.T7.«s1735.17», "c", some 2⟩], quote := "RUS makes RUS cost-of-money to finance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.17», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.17», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "RUS", what := "finance unowned station apparatus and associated inside wiring", refs := [⟨UsLaw.Cfr.T7.«s1735.17», "c", some 2⟩], quote := "Station apparatus (including PBX and key" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.17», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "RUS", what := "finance certain duplicative facilities", refs := [⟨UsLaw.Cfr.T7.«s1735.17», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "", none⟩], quote := "Certain duplicative facilities, see § 1735.12" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.17», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "RUS", what := "finance facilities providing service other than 1-party", refs := [⟨UsLaw.Cfr.T7.«s1735.17», "c", some 2⟩], quote := "Facilities to provide service other than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.17», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "RUS", what := "finance facilities not designed against storm damage", exc := ["alternate modern telecommunications design more feasible"], refs := [⟨UsLaw.Cfr.T7.«s1735.17», "c", some 2⟩], quote := "System designs or facilities to provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.17», "d", some 7⟩, rules := [{ kind := .power, who := "RUS", what := "consider loan application for area with incumbent borrower", cond := ["Administrator determines incumbent cannot meet government obligations"], quote := "RUS may, however, consider an application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.17», "e", some 8⟩, rules := [{ kind := .prohibition, who := "RUS", what := "make new loan for rescinded loan purposes", exc := ["provided in § 1735.47"], refs := [⟨UsLaw.Cfr.T7.«s1735.47», "", none⟩], quote := "a new loan shall not be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1735_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.18», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "increase net worth as a percentage of assets", cond := ["Administrator determines necessary for loan security", "applying for an initial loan"], amt := "<= 40%", quote := "a borrower applying for an initial" }] }],
    worded := [none] }

noncomputable def c_s1735_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.19», "", none⟩, rules := [{ kind := .prohibition, who := "RUS", what := "make loans solely to merge or consolidate organizations", quote := "RUS does not make loans for the" }] }],
    worded := [none] }

noncomputable def c_s1735_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.2», "", none⟩, rules := [{ kind := .definition, who := "Access line", what := "transmission path between user terminal equipment and switching center", quote := "Access line means a transmission path" },
        { kind := .definition, who := "Acquisition", what := "purchase of another telephone system, lines, or facilities", quote := "Acquisition means the purchase of another" },
        { kind := .definition, who := "Acquisition agreement", what := "agreement between seller and purchaser outlining terms of acquisition", quote := "Acquisition agreement means the agreement, including" },
        { kind := .definition, who := "Administrator", what := "Administrator of RUS", quote := "Administrator means the Administrator of RUS" },
        { kind := .definition, who := "Advance of funds", what := "transferring of funds by RUS to construction fund", quote := "Advance of funds means the transferring" },
        { kind := .definition, who := "Appropriated", what := "funds appropriated based on subsidy", quote := "Appropriated means funds appropriated based on" },
        { kind := .definition, who := "Affiliate", what := "organization controlling, controlled by, or under common control with borrower", quote := "Affiliate means an organization that directly" },
        { kind := .definition, who := "Borrower", what := "organization having or seeking an RUS loan or guarantee", quote := "Borrower means any organization which has" },
        { kind := .definition, who := "Cash distribution", what := "investments, guarantees, credit extensions, advances, loans, and distributions", exc := ["qualified investments under 7 CFR 1744 subpart D"], quote := "Cash distribution means investments, guarantees, extensions" },
        { kind := .definition, who := "Composite economic life", what := "weighted average economic life of all classes of facilities", quote := "Composite economic life as applied to" },
        { kind := .definition, who := "Consolidation", what := "combination of organizations into a new successor organization", quote := "Consolidation means the combination of two" },
        { kind := .definition, who := "Construction fund", what := "RUS Construction Account required by standard loan contract", quote := "Construction fund means the RUS Construction" },
        { kind := .definition, who := "Depreciation", what := "loss not restored by maintenance incurred in consumption of plant", quote := "Depreciation means the loss not restored" },
        { kind := .definition, who := "Economic life", what := "100 percent divided by approved or median depreciation rate", quote := "Economic life as applied to facilities" },
        { kind := .definition, who := "Exchange access", what := "offering access to exchange services for toll service origination/termination", quote := "Exchange access means the offering of" },
        { kind := .definition, who := "Feasibility study", what := "pro forma financial analysis performed by RUS to determine feasibility", quote := "Feasibility study means the pro forma" },
        { kind := .definition, who := "Forecast period", what := "period from balance sheet date plus estimated completion years", refs := [⟨UsLaw.Cfr.T7.«s1737.70», "a", some 0⟩], quote := "Forecast period means the time period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Funded reserve", what := "approved separate asset account consisting of specified federal securities, rated securities, or cash", quote := "Funded reserve means a separate asset" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.2», "3", some 2⟩, rules := [{ kind := .definition, who := "GFR", what := "RUS general field representative", quote := "GFR means the RUS general field" },
        { kind := .definition, who := "Guaranteed loan", what := "loan guaranteed by RUS under section 306 of RE Act", refs := [⟨UsLaw.Usc.T7.«s936», "", none⟩], quote := "Guaranteed loan means a loan guaranteed" },
        { kind := .definition, who := "Hardship loan", what := "loan made under RE Act section 305(d)(1) at 5 percent interest", refs := [⟨UsLaw.Usc.T7.«s935», "d/1", some 33⟩], quote := "Hardship loan means a loan made" },
        { kind := .definition, who := "Interim financing", what := "funding for project acknowledged by RUS pending loan approval", quote := "Interim financing means funding for a" },
        { kind := .definition, who := "Loan", what := "any loan made or guaranteed by RUS", quote := "Loan means any loan made or" },
        { kind := .definition, who := "Loan contract", what := "loan agreement between RUS and borrower, including amendments", quote := "Loan contract means the loan agreement" },
        { kind := .definition, who := "Loan funds", what := "funds provided by RUS through direct or guaranteed loans", quote := "Loan funds means funds provided by" },
        { kind := .definition, who := "Local exchange carrier (LEC)", what := "organization engaged in providing telephone exchange service or exchange access", quote := "Local exchange carrier (LEC) means an" },
        { kind := .definition, who := "Majority noteholders", what := "holders of majority in principal amount of notes outstanding", quote := "Majority noteholders means the holder or" },
        { kind := .definition, who := "Merger", what := "combining of organizations into existing survivor organization, including consolidations and acquisitions", quote := "Merger means the combining, pursuant to" },
        { kind := .definition, who := "Mobile telecommunications service", what := "radio communication voice service involving mobile stations", quote := "Mobile telecommunications service means radio communication" },
        { kind := .definition, who := "Modernization Plan (State Telecommunications Modernization Plan)", what := "approved State plan for improving telecommunications network conforming to regulations", quote := "Modernization Plan (State Telecommunications Modernization" },
        { kind := .definition, who := "Mortgage", what := "security agreement between RUS and borrower, including amendments", quote := "Mortgage means the security agreement between" },
        { kind := .definition, who := "Net worth", what := "sum of balances of specified borrower accounts under 47 CFR 32", quote := "Net worth means the sum of" },
        { kind := .definition, who := "Public switched network", what := "common carrier switched network using the North American Numbering Plan", quote := "Public switched network means any common" },
        { kind := .definition, who := "RE Act", what := "Rural Electrification Act of 1936, as amended", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "RE Act means the Rural Electrification" },
        { kind := .definition, who := "Retail broadband service", what := "technology providing at least 25 Mbps downstream and 3 Mbps upstream", quote := "Retail broadband service means any technology" },
        { kind := .power, who := "Administrator", what := "change minimum transmission capacity by notice in Federal Register", amt := ">= 25 Mbps downstream and 3 Mbps upstream", quote := "agency may change the minimum transmission" },
        { kind := .definition, who := "Rural area", what := "area not in city exceeding 5,000 inhabitants excluding certain populations", refs := [⟨UsLaw.Usc.T7.«s1991», "a/13/H", some 76⟩, ⟨UsLaw.Usc.T7.«s1991», "a/13/I", some 77⟩], quote := "Rural area means any area of" },
        { kind := .power, who := "RD", what := "determine applicable population figure based on available data", cond := ["population figure cannot be obtained from Census"], quote := "RD will determine the applicable population" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service, an agency of USDA", quote := "RUS means the Rural Utilities Service" },
        { kind := .definition, who := "RUS cost-of-money loan", what := "loan under RE Act section 305(d)(2) with interest under § 1735.31(c)", refs := [⟨UsLaw.Usc.T7.«s935», "d/2", some 41⟩, ⟨UsLaw.Cfr.T7.«s1735.31», "c", some 4⟩], quote := "RUS cost-of-money loan means a loan" },
        { kind := .definition, who := "Specialized telecommunications service", what := "telephone service other than exchange service, exchange access, or mobile service", quote := "Specialized telecommunications service means any telephone" },
        { kind := .definition, who := "Subscriber", what := "same as access line", quote := "Subscriber means the same as access" },
        { kind := .definition, who := "Survivor", what := "successor corporation in consolidation, remaining corporation in merger, or acquiring corporation", quote := "Survivor means (1) the successor corporation" },
        { kind := .definition, who := "Telecommunications", what := "transmission or reception of voice, data, sounds, signals, pictures, writings, signs", quote := "Telecommunications means the transmission or reception" },
        { kind := .definition, who := "Telephone exchange service", what := "service provided primarily to fixed locations within exchange, or comparable service", quote := "Telephone exchange service means: (1) Service" },
        { kind := .definition, who := "Telephone service", what := "communication service for transmission of voice, data, sounds, pictures, signs", exc := ["message telegram, non-educational CATV, or radio broadcasting"], refs := [⟨UsLaw.Usc.T47.«s153», "", none⟩], quote := "Telephone service means any communication service" },
        { kind := .definition, who := "Times Interest Earned Ratio (TIER)", what := "(net income after taxes + interest expense) / interest expense", quote := "Times Interest Earned Ratio (TIER) means" },
        { kind := .definition, who := "Total assets", what := "sum of specified asset accounts less accumulated depreciation and amortization", quote := "Total assets means the sum of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1735_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.20», "a", some 0⟩, rules := [{ kind := .power, who := "RUS", what := "finance borrower acquisition of system, lines, or facilities", cond := ["acquisition necessary and incidental to rural service"], refs := [⟨UsLaw.Cfr.T7.«s1735.13», "", none⟩], quote := "RUS finances the acquisition by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.20», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "provide acquisition price amount exceeding RUS lending amount", quote := "the borrower shall provide the remainder." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.20», "c", some 2⟩, rules := [{ kind := .other, who := "RUS", what := "apply acquisition policies in subparts F through J", quote := "For additional policies on acquisitions, see" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1735_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.21», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "use loan authority to refinance outstanding loan obligation", cond := ["applicant current with payments on refinanced loan"], refs := [⟨UsLaw.Cfr.T7.«s1735.21», "a", some 0⟩], quote := "The applicant is current with its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.21», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "use loan authority to refinance outstanding loan obligation", cond := ["amortization period does not exceed remaining period"], refs := [⟨UsLaw.Cfr.T7.«s1735.21», "a", some 0⟩], quote := "The amortization period for that portion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.21», "b", some 3⟩, rules := [{ kind := .duty, who := "RUS", what := "include refinancable amount in funding opportunity announcement", quote := "The amount that can be refinanced" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1735_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.22», "a", some 0⟩, rules := [{ kind := .power, who := "RUS", what := "make loans", cond := ["security is reasonably adequate", "repayment expected within agreed time"], refs := [⟨UsLaw.Cfr.T7.«s1735.18», "", none⟩, ⟨UsLaw.Cfr.T7.«s1735.51», "", none⟩], quote := "RUS makes loans only if, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.22», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "require first lien on all borrower's property", refs := [⟨UsLaw.Cfr.T7.«s1735.46», "", none⟩], quote := "RUS generally requires that borrowers provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.22», "c", some 2⟩, rules := [{ kind := .power, who := "RUS", what := "consider pledged emergency communications fees as security", quote := "The RUS will consider Government-imposed fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.22», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "furnish adequate assurance of continuous efficient telephone service", cond := ["loan finances facilities not self-contained operating units"], quote := "the borrower shall, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.22», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "provide RUS with a satisfactory Area Coverage Survey", refs := [⟨UsLaw.Cfr.T7.«s1737.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1737.31», "", none⟩], quote := "The borrower shall provide RUS with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.22», "f", some 5⟩, rules := [{ kind := .power, who := "RUS", what := "make loans", cond := ["borrower entire system is economically feasible"], quote := "RUS makes loans only if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.22», "g", some 6⟩, rules := [{ kind := .effect, who := "RUS", what := "apply paragraph (h) requirements to borrower", exc := ["borrower with TIER mortgage notifies RUS differently"], refs := [⟨UsLaw.Cfr.T7.«s1735.22», "h", some 7⟩], quote := "RUS will apply the requirements described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.22», "h", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain TIER at least equal to projected TIER", cond := ["loan approved after December 22, 2008"], when := "end of Forecast Period", amt := "1.0 to 1.5", refs := [⟨UsLaw.Cfr.T7.«s1735.22», "g", some 6⟩], quote := "the borrower shall be required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.22», "i", some 8⟩, rules := [{ kind := .effect, who := "paragraph (h)", what := "does not affect rights to limit TIER higher", refs := [⟨UsLaw.Cfr.T7.«s1735.22», "h", some 7⟩], quote := "Nothing in this section shall affect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.22», "j", some 9⟩, rules := [{ kind := .prohibition, who := "RUS", what := "require borrower to raise TIER to receive loan", quote := "A borrower will not be required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1735_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "display specified retail broadband application information for public", cond := ["application requests funding for retail broadband service"], refs := [⟨UsLaw.Cfr.T7.«s1735.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1735.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1735.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1735.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1735.23», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1735.23», "a/6", some 6⟩], quote := "the Agency's mapping tool will include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "b", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "accept public notice responses from existing service providers", cond := ["funding request outside federal universal service support"], when := "for 45 calendar days", refs := [⟨UsLaw.Cfr.T7.«s1735.23», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1735.23», "b/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1735.23», "b/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1735.23», "b/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s1735.23», "b/4", some 11⟩], quote := "will accept public notice responses from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "c", some 12⟩, rules := [{ kind := .power, who := "Agency", what := "contact responding service providers to validate their submission", refs := [⟨UsLaw.Cfr.T7.«s1735.23», "b", some 7⟩, ⟨UsLaw.Cfr.T7.«s1735.23», "c/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s1735.23», "c/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s1735.23», "c/3", some 15⟩, ⟨UsLaw.Cfr.T7.«s1735.23», "c/4", some 16⟩], quote := "The Agency may contact service providers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "d", some 17⟩, rules := [{ kind := .power, who := "RUS", what := "consider broadband extent using other reasonably available data", cond := ["no service provider submits or provides requested information"], refs := [⟨UsLaw.Cfr.T7.«s1735.23», "b", some 7⟩, ⟨UsLaw.Cfr.T7.«s1735.23», "c", some 12⟩], quote := "RUS will consider the extent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "e", some 18⟩, rules := [{ kind := .duty, who := "Agency", what := "notify existing service provider respondents whether response accepted", quote := "The Agency will notify respondents who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "f", some 19⟩, rules := [{ kind := .effect, who := "provider information", what := "is proprietary, confidential, and not subject to disclosure", refs := [⟨UsLaw.Cfr.T7.«s1735.23», "b", some 7⟩, ⟨UsLaw.Cfr.T7.«s1735.23», "c", some 12⟩, ⟨UsLaw.Usc.T7.«s950cc», "b/3", some 22⟩], quote := "will be treated as proprietary and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "g/1", some 21⟩, rules := [{ kind := .duty, who := "Agency", what := "make paragraph (a) information available to public", cond := ["application approved"], refs := [⟨UsLaw.Cfr.T7.«s1735.23», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1735.23», "g", some 20⟩], quote := "The information provided in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "g/2", some 22⟩, rules := [{ kind := .duty, who := "Agency", what := "make redacted annual reports available to public", cond := ["application approved"], refs := [⟨UsLaw.Cfr.T7.«s1735.23», "g", some 20⟩, ⟨UsLaw.Cfr.T7.«s1735.24», "", none⟩], quote := "Each annual report required under §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.23», "g/3", some 23⟩, rules := [{ kind := .duty, who := "Agency", what := "make sufficient explanatory information available to public", cond := ["application approved"], refs := [⟨UsLaw.Cfr.T7.«s1735.23», "g", some 20⟩], quote := "Such other information as the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1735_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.24», "a", some 0⟩, rules := [{ kind := .duty, who := "entities receiving RUS broadband assistance", what := "submit annual reports for 3 years after completion", when := "3 years after project completion", refs := [⟨UsLaw.Cfr.T7.«s1735.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1735.24», "a/2", some 2⟩], quote := "Entities receiving financial assistance from RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.24», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.24», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.24», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.24», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.24», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.24», "b", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "publish notice on website including annual improvement reports", quote := "A notice will be published on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1735_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.3», "", none⟩, rules := [{ kind := .right, who := "public", what := "obtain single copies of cited RUS forms and publications", quote := "Single copies of RUS forms and" },
        { kind := .permission, who := "public", what := "reproduce cited RUS forms and publications", quote := "These RUS forms and publications may" },
        { kind := .definition, who := "RUS form", what := "same meaning as REA form, REA standard form, REA specification", quote := "terms “RUS form”, “RUS standard form”," }] }],
    worded := [none] }

noncomputable def c_s1735_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "a", some 0⟩, rules := [{ kind := .effect, who := "hardship loans", what := "bear interest at 5 percent per year", quote := "loans bear interest at a rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "have average proposed subscribers per mile not exceeding 4", when := "qualifying for a hardship loan", quote := "service area of the borrower is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "have projected TIER of at least 1.0 to 3.0", when := "qualifying for a hardship loan", quote := "projected TIER (including the proposed loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "participate in an approved state telecommunications modernization plan", when := "qualifying for a hardship loan", quote := "approved and the borrower is participating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "b/1/i", some 6⟩, rules := [{ kind := .prohibition, who := "borrower", what := "not use hardship funds for exchange with over 1,000 subscribers", cond := ["exchange meets average subscriber per mile condition"], refs := [⟨UsLaw.Cfr.T7.«s1735.30», "b/1/ii", some 7⟩], quote := "More than 1,000 existing subscribers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "b/1/ii", some 7⟩, rules := [{ kind := .prohibition, who := "borrower", what := "not use hardship funds for exchange with density over 17", cond := ["exchange has more than 1,000 existing subscribers"], refs := [⟨UsLaw.Cfr.T7.«s1735.30», "b/1/i", some 6⟩], quote := "average number of proposed subscribers per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "b/2", some 8⟩, rules := [{ kind := .permission, who := "borrower", what := "finance facilities with cost-of-money or guaranteed loan", cond := ["borrower is eligible for such financing"], quote := "financed with a RUS cost-of-money" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "c", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "waive TIER requirement of paragraph (a)(2) in writing", cond := ["prevents emergency restoration or causes severe hardship"], refs := [⟨UsLaw.Cfr.T7.«s1735.30», "a/2", some 2⟩], quote := "waive the TIER requirement in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "d", some 10⟩, rules := [{ kind := .duty, who := "RUS", what := "prioritize and rank all qualifying hardship loan applications", quote := "RUS will prioritize for approval all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "d/1/i", some 12⟩, rules := [{ kind := .effect, who := "borrower", what := "receive 4 minus forecasted density in points", quote := "value 4 less the value of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "d/1/ii", some 13⟩, rules := [{ kind := .effect, who := "borrower", what := "receive 3 minus forecasted TIER in points", quote := "value 3 less the value of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "d/1/iii", some 14⟩, rules := [{ kind := .effect, who := "borrower", what := "receive 0.1 point up to 2 points per subscriber", quote := "receive one tenth of a point" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "d/1/iv", some 15⟩, rules := [{ kind := .effect, who := "borrower", what := "receive 1 point for basic plant modernization", quote := "receive 1 point for loan funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "d/1/iv/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "d/1/iv/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "d/1/iv/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "d/1/v", some 19⟩, rules := [{ kind := .effect, who := "borrower", what := "receive 2 points for distance or medical, 3 for both", quote := "receive 2 points for loan funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "d/1/vi", some 20⟩, rules := [{ kind := .effect, who := "borrower", what := "receive 0.25 points per pending quarter", quote := "receive .25 points for each quarter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "d/2", some 21⟩, rules := [{ kind := .procedure, who := "RUS", what := "rank applications quarterly and approve highest points downwards", refs := [⟨UsLaw.Cfr.T7.«s1737.21», "", none⟩], quote := "approve all eligible hardship loans ranked" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "e", some 22⟩, rules := [{ kind := .power, who := "RUS", what := "limit size of hardship loans made to individual borrowers", quote := "limit the size of hardship loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "e/1", some 23⟩, rules := [{ kind := .power, who := "RUS", what := "approve lower-ranked loans to expedite natural disaster service restoration", quote := "Expedite restoration of service outages due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "e/2", some 24⟩, rules := [{ kind := .power, who := "RUS", what := "approve lower-ranked loans to maximize use of appropriated funds", quote := "Maximize the use of all available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "f", some 25⟩, rules := [{ kind := .effect, who := "borrower", what := "be considered to have applied for cost-of-money loan", cond := ["eligible for hardship loan without available funds"], quote := "considered to have applied for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.30», "g", some 26⟩, rules := [{ kind := .permission, who := "RUS", what := "make hardship loans simultaneously with cost-of-money or guaranteed loans", quote := "made simultaneously with a RUS cost-of-money" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1735_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "have density not over 15 or TIER 1.0 to 5.0", when := "qualifying for cost-of-money loan", quote := "not more than 15, or the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "participate in an approved state telecommunications modernization plan", when := "qualifying for cost-of-money loan", quote := "approved and the borrower is participating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.31», "b", some 3⟩, rules := [{ kind := .effect, who := "RUS cost-of-money", what := "equal total loan multiplied by annual appropriation ratio formula", quote := "total loan amount will be multiplied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.31», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.31», "c/1", some 5⟩, rules := [{ kind := .effect, who := "advance", what := "bear interest at current cost of money not exceeding 7%", amt := "max 7% per year", quote := "cannot exceed 7 percent per year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.31», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.31», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "advance", what := "bear interest rate for similar Treasury constant maturities", quote := "rate stated in the applicable Statistical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.31», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "RUS", what := "determine rate by straight-line interpolation for other maturities", quote := "straight-line interpolation between the next higher" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.31», "c/2/iii", some 9⟩, rules := [{ kind := .effect, who := "Statistical Release", what := "apply first publication after advance date to that advance", quote := "first Statistical Release published after the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.31», "c/2/iv", some 10⟩, rules := [{ kind := .effect, who := "advance", what := "bear interest at 7 percent if determined rate exceeds 7 percent", amt := "7% per year", refs := [⟨UsLaw.Cfr.T7.«s1735.31», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s1735.31», "c/2/ii", some 8⟩], quote := "advance shall bear interest at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.31», "c/2/v", some 11⟩, rules := [{ kind := .effect, who := "advance", what := "bear 30-year maturity rate if maturity exceeds 30 years", quote := "bear interest at the rate stated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.31», "c/2/vi", some 12⟩, rules := [{ kind := .power, who := "RUS", what := "use alternative method or determine rate with borrower consent", cond := ["Treasury ceases or alters Statistical Release"], quote := "alternative method to determine the Cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.31», "c/2/vii", some 13⟩, rules := [{ kind := .other, who := "borrower", what := "refer to § 1735.43(a) for loan maturities information", refs := [⟨UsLaw.Cfr.T7.«s1735.43», "a", some 0⟩], quote := "Refer to § 1735.43(a) for additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.31», "c/2/viii", some 14⟩, rules := [{ kind := .duty, who := "RUS", what := "provide prompt written confirmation of Cost of Money Interest Rate", quote := "prompt written confirmation of the Cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.31», "d", some 15⟩, rules := [{ kind := .duty, who := "RUS", what := "publish in Federal Register annual single borrower dollar lending limit", quote := "publish by notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.31», "e", some 16⟩, rules := [{ kind := .effect, who := "borrower", what := "be considered to have applied for section 306 loan guarantee", cond := ["cost-of-money funds are not available"], quote := "considered to have applied for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.31», "f", some 17⟩, rules := [{ kind := .permission, who := "RUS", what := "make cost-of-money loans simultaneously with hardship or guaranteed loans", quote := "made simultaneously with hardship loans or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1735_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.32», "a", some 0⟩, rules := [{ kind := .permission, who := "RUS", what := "provide loan guarantees without fees or charges upon specific request", quote := "No fees or charges are assessed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.32», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "have projected TIER of at least 1.2", when := "qualifying for guaranteed loan", refs := [⟨UsLaw.Cfr.T7.«s1735.31», "a", some 0⟩], quote := "projected TIER (including the proposed loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.32», "c", some 2⟩, rules := [{ kind := .duty, who := "RUS", what := "require net worth generally in excess of 20 percent of assets", quote := "net worth in excess of 20" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.32», "d", some 3⟩, rules := [{ kind := .effect, who := "loan guarantee", what := "cover full amount of principal and interest", quote := "guaranteed in the full amount of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.32», "e", some 4⟩, rules := [{ kind := .duty, who := "RUS", what := "publish Federal Register notice unless borrower specified FFB loan", quote := "publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.32», "f", some 5⟩, rules := [{ kind := .right, who := "borrower", what := "have guaranteed loan made by FFB upon request", quote := "request of the borrower, the guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.32», "g", some 6⟩, rules := [{ kind := .effect, who := "guaranteed loan", what := "bear interest rate agreed upon by borrower and lender", quote := "bear interest at the rate agreed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.32», "h", some 7⟩, rules := [{ kind := .prohibition, who := "RUS", what := "not guarantee loan if interest is excluded from gross income", quote := "RUS will not guarantee a loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.32», "i", some 8⟩, rules := [{ kind := .procedure, who := "RUS", what := "prepare contract of guarantee executed by borrower, lender, and RUS", quote := "prepare a contract of guarantee to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.32», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.32», "j/1", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "determine all prerequisites to each loan advance have been fulfilled", quote := "prerequisites to each advance of loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.32», "j/2", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "bill and collect loan payments from the borrower", quote := "Billing and collecting loan payments from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.32», "j/3", some 12⟩, rules := [{ kind := .duty, who := "lender", what := "notify Administrator promptly of any default in payment with report", quote := "Notifying the Administrator promptly of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.32», "j/4", some 13⟩, rules := [{ kind := .duty, who := "lender", what := "notify Administrator of known borrower violations, defaults, or risk conditions", quote := "Notifying the Administrator of any known" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.32», "k", some 14⟩, rules := [{ kind := .duty, who := "RUS", what := "pay lender defaulted amount with interest upon notification", refs := [⟨UsLaw.Cfr.T7.«s1735.32», "j/3", some 12⟩], quote := "pay the lender the amount in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.32», "l", some 15⟩, rules := [{ kind := .power, who := "RUS", what := "permit pledging of contract of guarantee on case-by-case basis", quote := "permitting pledging of the contract of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1735_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.33», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "adjust variable loan interest rate annually between feasibility rate and 5%", refs := [⟨UsLaw.Cfr.T7.«s1735.22», "f", some 5⟩], quote := "annually adjusted by the Administrator upward" }] }],
    worded := [none] }

noncomputable def c_s1735_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.40», "", none⟩, rules := [{ kind := .other, who := "borrower", what := "obtain forms of mortgage, note, and loan contract from RUS", quote := "Forms of the mortgage, note, and" }] }],
    worded := [none] }

noncomputable def c_s1735_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.41», "", none⟩, rules := [{ kind := .effect, who := "loan", what := "accrue interest only on funds advanced without commitment fees", quote := "Interest accrues only on funds advanced" }] }],
    worded := [none] }

noncomputable def c_s1735_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.43», "a", some 0⟩, rules := [{ kind := .definition, who := "expected composite economic life", what := "depreciated life plus three years", quote := "expected composite economic life means the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.43», "b", some 1⟩, rules := [{ kind := .right, who := "borrower", what := "elect to replace qualifying original notes with refunding notes", quote := "elect to replace notes with an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.43», "c", some 2⟩, rules := [{ kind := .exemption, who := "borrower", what := "not pay prepayment premium on excess portion of replacement payments", refs := [⟨UsLaw.Cfr.T7.«s1735.43», "b", some 1⟩], quote := "not be required to pay a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.43», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.43», "d/1", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "send certified board resolution requesting replacement to Area Office", when := "applying for refunding notes", quote := "certified copy of a board resolution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.43», "d/2", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "send regulatory approval evidence to Area Office if applicable", when := "applying for refunding notes", quote := "evidence of approval by the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.43», "d/3", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "send other documents required by RUS to Area Office", when := "applying for refunding notes", quote := "other documents as may be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.43», "e", some 7⟩, rules := [{ kind := .procedure, who := "borrower", what := "repay principal and interest in equal monthly installments after deferral", quote := "scheduled to begin 2 years after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1735_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.44», "", none⟩, rules := [{ kind := .effect, who := "this CFR part", what := "supersede conflicting portions of RUS Bulletin 320-12", quote := "This CFR part supersedes those portions" }] }],
    worded := [none] }

noncomputable def c_s1735_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.45», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "extend time of payment of principal or interest on a loan", amt := "up to 5 years", quote := "RUS may extend the time of" },
        { kind := .power, who := "Secretary of Agriculture", what := "defer payment in disaster situations", when := "final maturity is <= 40 years after loan date", quote := "payment may be deferred by the" }] }],
    worded := [none] }

noncomputable def c_s1735_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.46», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "repay loans according to their terms", quote := "Loans are to be repaid according" },
        { kind := .duty, who := "lien", what := "be form of mortgage or deed of trust satisfactory to Administrator", quote := "This lien shall be in the" },
        { kind := .power, who := "Administrator", what := "accept other forms of security", cond := ["borrower unable to furnish first mortgage lien", "security is reasonably adequate"], quote := "accept other forms of security." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.46», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.46», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "limit cash distributions to 25 percent prior net earnings", cond := ["net worth is at least 1 percent total assets"], refs := [⟨UsLaw.Cfr.T7.«s1735.46», "b", some 1⟩], quote := "No more than 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.46», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "limit cash distributions to 50 percent prior net earnings", cond := ["net worth is at least 20 percent total assets"], refs := [⟨UsLaw.Cfr.T7.«s1735.46», "b", some 1⟩], quote := "No more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.46», "b/3", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "limit cash distributions to 75 percent prior net earnings", cond := ["net worth is at least 30 percent total assets"], refs := [⟨UsLaw.Cfr.T7.«s1735.46», "b", some 1⟩], quote := "No more than 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.46», "b/4", some 5⟩, rules := [{ kind := .permission, who := "borrower", what := "make cash distributions without limit", cond := ["net worth is at least 40 percent total assets"], refs := [⟨UsLaw.Cfr.T7.«s1735.46», "b", some 1⟩], quote := "No limit on distributions if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.46», "c", some 6⟩, rules := [{ kind := .permission, who := "borrower", what := "request Administrator apply paragraphs (b)(1) through (b)(4) requirements", refs := [⟨UsLaw.Cfr.T7.«s1735.46», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1735.46», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1735.46», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1735.46», "b/4", some 5⟩], quote := "Borrowers may request in writing that" },
        { kind := .prohibition, who := "RUS", what := "enforce loan document provisions restricting distributions inconsistent with section", cond := ["borrower requests"], quote := "shall not be enforced to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.46», "d", some 7⟩, rules := [{ kind := .exemption, who := "rural development investments", what := "not be counted against allowable cash distributions", refs := [⟨UsLaw.Usc.T7.«s926», "", none⟩], quote := "will not be counted against a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.46», "e", some 8⟩, rules := [{ kind := .definition, who := "borrower's mortgage", what := "deeds of trust and other loan documents applying same requirements", quote := "References to a borrower's mortgage in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.46», "f", some 9⟩, rules := [{ kind := .exemption, who := "rights of parties other than RUS", what := "not limited by this section", quote := "does not limit the rights of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1735_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.47», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower", what := "request rescission of a loan at any time", quote := "Rescission of a loan may be" },
        { kind := .duty, who := "borrower", what := "demonstrate completed purposes, non-RUS funds, or lack of need", quote := "the borrower must demonstrate to RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.47», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.47», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.47», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.47», "b", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "include satisfactory explanation of changed conditions in application", cond := ["application contains purposes previously rescinded"], quote := "shall include in the application an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.47», "c", some 5⟩, rules := [{ kind := .prohibition, who := "RUS", what := "initiate rescission of a loan", exc := ["all Act telephone loan purposes accomplished with Act funds"], quote := "RUS shall not initiate the rescission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1735_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.50», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "provide evidence determined necessary by Administrator for findings", quote := "The borrower shall provide the evidence" }] }],
    worded := [none] }

noncomputable def c_s1735_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.51», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "provide RUS satisfactory evidence of feasibility and adequate security", refs := [⟨UsLaw.Cfr.T7.«s1735.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1735.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1735.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1735.51», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1735.51», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1735.51», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1735.51», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1735.51», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s1735.51», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s1735.51», "a/10", some 10⟩], quote := "The borrower shall provide RUS with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.51», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.51», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.51», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.51», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.51», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.51», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.51», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.51», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.51», "b", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "provide satisfactory evidence that adequate service is available widely", quote := "The borrower shall provide RUS with satisfactory evidence to enable the Administrator to determine that adequate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.51», "c", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "provide satisfactory evidence that no service duplication shall result", quote := "The borrower shall provide RUS with satisfactory evidence to enable the Administrator to determine that no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1735_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.52», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "provide evidence that nonrural facilities are necessary and incidental", cond := ["proposing loan funds for nonrural telephone facilities"], quote := "the borrower shall provide RUS with" }] }],
    worded := [none] }

noncomputable def c_s1735_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.60», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.60», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1735_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.61», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "request RUS approval and provide requested data", cond := ["required by mortgage or contract for merger/acquisition"], quote := "the borrower shall request RUS approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.61», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with subpart G", cond := ["loan funds are requested"], quote := "the borrower shall comply with subpart" },
        { kind := .duty, who := "borrower", what := "comply with subpart H", cond := ["no additional loan funds are involved"], quote := "the borrower shall comply with subpart H" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.61», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.61», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.61», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.61», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.61», "c/4", some 6⟩, rules := [{ kind := .effect, who := "purchase price", what := "considered unreasonable by RUS if it endangers financial feasibility", quote := "RUS will consider the purchase price" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1735_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.62», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "inform borrower in writing of objectionable features", cond := ["proposal is unsatisfactory to RUS"], quote := "RUS shall inform the borrower in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.62», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "inform borrower in writing of approval and conditions", cond := ["proposal is satisfactory to RUS"], refs := [⟨UsLaw.Cfr.T7.«s1735.62», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1735.62», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1735.62», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1735.62», "b/4", some 5⟩], quote := "RUS shall inform the borrower in writing of its approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.62», "b/1", some 2⟩, rules := [{ kind := .duty, who := "RUS", what := "require compensating benefit for relinquishment, impairment, or waiver", quote := "RUS shall require a compensating benefit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.62», "b/2", some 3⟩, rules := [{ kind := .duty, who := "RUS", what := "require elimination of contrary affiliate investments, advances, and accounts", cond := ["survivor is an affiliate of another company"], quote := "RUS shall require any investments in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.62», "b/3", some 4⟩, rules := [{ kind := .duty, who := "RUS", what := "require agreement restricting transactions with affiliated company", exc := ["authorized in writing by Administrator or contract"], quote := "RUS requires that the borrower agree" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.62», "b/4", some 5⟩, rules := [{ kind := .power, who := "RUS", what := "require borrower execute additional mortgages, agreements, and documentation", quote := "RUS may require the borrower to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1735_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.70», "b", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "finance acquisition", cond := ["necessary and incidental to rural service", "service area eligible"], quote := "RUS will finance an acquisition by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.70», "c", some 2⟩, rules := [{ kind := .prohibition, who := "RUS", what := "make loans solely for merging or consolidating telephone organizations", quote := "RUS does not make loans for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.70», "d", some 3⟩, rules := [{ kind := .prohibition, who := "RUS", what := "make loan for acquisition of existing borrower", exc := ["acquisition improves repayment likelihood", "prior loans paid"], quote := "Generally, RUS will not make a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.70», "e", some 4⟩, rules := [{ kind := .duty, who := "RUS", what := "value facilities and determine reasonableness of acquisition price", quote := "RUS shall place a valuation on" },
        { kind := .prohibition, who := "RUS", what := "consider price reasonable or approve loan", cond := ["acquisition price endangers financial feasibility"], quote := "RUS shall not consider the acquisition" },
        { kind := .duty, who := "borrower", what := "provide remainder if acquisition price exceeds loan amount", cond := ["acquisition price exceeds amount RUS lends"], quote := "If the acquisition price exceeds the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.70», "f", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "present proposal in writing to Area Office as soon as possible", cond := ["intending to request acquisition loan funds"], quote := "it shall present a proposal in" },
        { kind := .duty, who := "borrower", what := "obtain prior approval or make commitments subject to RUS approval", quote := "The borrower must either obtain RUS" },
        { kind := .penalty, who := "borrower", what := "disqualified from obtaining RUS loan for acquisition", cond := ["borrower fails to comply with requirements"], exc := ["Administrator determines extenuating circumstances"], refs := [⟨UsLaw.Cfr.T7.«s1735.70», "f", some 5⟩], quote := "Failure to comply with these requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1735_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.71», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "approve loan funds for nonrural subscriber facilities", cond := ["principal purpose is rural service", "nonrural funds incidental"], quote := "Loan funds may be approved for" }] }],
    worded := [none] }

noncomputable def c_s1735_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.72», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "make acquisition agreement satisfactory and expressly conditioned on RUS approval", cond := ["seeking RUS financing"], quote := "acquisition agreements between the borrower and" }] }],
    worded := [none] }

noncomputable def c_s1735_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.73», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "include details of proposed acquisition in Loan Design", cond := ["loan funds requested for acquisition"], quote := "details of the proposed acquisition shall" }] }],
    worded := [none] }

noncomputable def c_s1735_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a", some 0⟩, rules := [{ kind := .prohibition, who := "RUS", what := "approve non-toll acquisition financed with loan funds", exc := ["borrower submits required data to GFR"], refs := [⟨UsLaw.Cfr.T7.«s1735.74», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1735.74», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1735.74», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1735.74», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1735.74», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1735.74», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1735.74», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1735.74», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s1735.74», "a/9", some 15⟩, ⟨UsLaw.Cfr.T7.«s1735.74», "a/10", some 16⟩, ⟨UsLaw.Cfr.T7.«s1735.74», "a/11", some 17⟩, ⟨UsLaw.Cfr.T7.«s1735.74», "a/12", some 18⟩, ⟨UsLaw.Cfr.T7.«s1735.74», "a/13", some 19⟩, ⟨UsLaw.Cfr.T7.«s1735.74», "a/14", some 20⟩, ⟨UsLaw.Cfr.T7.«s1735.74», "a/15", some 21⟩], quote := "RUS will not approve any acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/7", some 7⟩, rules := [{ kind := .duty, who := "RUS", what := "return two copies of approved acquisition agreement to borrower", cond := ["acquisition agreement approved by RUS"], refs := [⟨UsLaw.Cfr.T7.«s1735.74», "a", some 0⟩], quote := "two copies of it shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/8/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/8/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/8/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/8/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/8/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/8/vi", some 14⟩, rules := [{ kind := .permission, who := "borrower", what := "use any widely accepted method approved by RUS", refs := [⟨UsLaw.Cfr.T7.«s1735.74», "a/8/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s1735.74», "a/8/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s1735.74», "a/8/iii", some 11⟩, ⟨UsLaw.Cfr.T7.«s1735.74», "a/8/iv", some 12⟩], quote := "Any widely accepted method, approved by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/14", some 20⟩, rules := [{ kind := .exemption, who := "borrower", what := "provide modernisation plan certification", cond := ["borrower is seeking a guaranteed loan"], quote := "This certification is not required if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "a/15", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "b", some 22⟩, rules := [{ kind := .duty, who := "borrower", what := "submit stockholder list, guarantees, and indemnifications", cond := ["stock acquisition"], refs := [⟨UsLaw.Cfr.T7.«s1735.74», "b/1", some 23⟩, ⟨UsLaw.Cfr.T7.«s1735.74», "b/2", some 24⟩], quote := "the borrower shall submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "b/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.74», "b/2", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1735_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.75», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower", what := "submit written request for approval of interim financing", cond := ["necessary to close acquisition before loan approval"], quote := "A borrower may submit a written" },
        { kind := .prohibition, who := "loan funds", what := "reimburse acquisition costs", exc := ["RUS approved interim financing prior to closing"], quote := "Loan funds shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.75», "b", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "approve interim financing of acquisitions", cond := ["loan funds unavailable in time for closing"], quote := "RUS will approve interim financing of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.75», "c", some 2⟩, rules := [{ kind := .prohibition, who := "RUS", what := "approve interim financing", exc := ["required application, design, and data are acceptable"], refs := [⟨UsLaw.Cfr.T7.«s1735.75», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1735.75», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1735.75», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1735.75», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s1735.75», "c/5", some 7⟩], quote := "RUS will not approve interim financing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.75», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.75», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.75», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.75», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.75», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.75», "d", some 8⟩, rules := [{ kind := .prohibition, who := "RUS", what := "approve interim financing", cond := ["acquisition unqualified or presents unacceptable security risks"], quote := "Furthermore, RUS will not approve interim" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.75», "e", some 9⟩, rules := [{ kind := .prohibition, who := "RUS", what := "approve interim financing", exc := ["borrower prepared to finance all obligations incurred"], quote := "RUS will not approve interim financing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.75», "f", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "receive preliminary approval from RUS before proceeding with closing", cond := ["borrower plans to proceed with closing"], refs := [⟨UsLaw.Cfr.T7.«s1735.90», "", none⟩], quote := "it must first receive preliminary approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.75», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.75», "h", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1735_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.76», "", none⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use RUS loan funds to acquire stock or plant of affiliate", quote := "A borrower shall not use RUS" }] }],
    worded := [none] }

noncomputable def c_s1735_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.77», "a", some 0⟩, rules := [{ kind := .prohibition, who := "RUS", what := "approve advance of loan funds | until: borrower fulfills loan contract provisions as required", quote := "RUS will not approve the advance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.77», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "submit requisition in time for advance by closing date", exc := ["borrower received interim financing approval"], quote := "it must submit the requisition in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.77», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "furnish RUS closing documents demonstrating transaction has closed", when := "after borrower closes acquisition", quote := "After the borrower has closed the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.77», "d", some 3⟩, rules := [{ kind := .prohibition, who := "RUS", what := "approve advances for improvements or expansion | until: transaction closed and satisfactory title obtained", quote := "Advances for improvements or expansion of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.77», "e", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1735_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.80», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "notify RUS and submit required documents and information", cond := ["not requesting loan funds for acquisition/merger"], refs := [⟨UsLaw.Cfr.T7.«s1735.80», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1735.80», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1735.80», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1735.80», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1735.80», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1735.80», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1735.80», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s1735.80», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s1735.80», "i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1735.80», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s1735.80», "k", some 10⟩, ⟨UsLaw.Cfr.T7.«s1735.80», "l", some 11⟩], quote := "the borrower shall first notify RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.80», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.80», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.80», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.80», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.80», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.80», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.80», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.80», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.80», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.80», "k", some 10⟩, rules := [{ kind := .duty, who := "RUS", what := "return two copies of approved acquisition agreement to borrower", cond := ["acquisition agreement is approved by RUS"], refs := [⟨UsLaw.Cfr.T7.«s1735.80», "", none⟩], quote := "two copies of it shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.80», "l", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1735_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.9», "", none⟩, rules := [{ kind := .duty, who := "applicants", what := "complete notification form for RUS to provide to State Directors", quote := "Applicants shall complete a notification form" }] }],
    worded := [none] }

noncomputable def c_s1735_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.90», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower", what := "request RUS preliminary approval to acquisition or merger", cond := ["schedule leaves insufficient time for documentation"], quote := "borrower may request RUS to give preliminary" },
        { kind := .prohibition, who := "borrower", what := "obtain additional loan funds", exc := ["documentation completed to satisfaction of RUS"], quote := "borrower may not obtain additional loan funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.90», "b", some 1⟩, rules := [{ kind := .other, who := "RUS", what := "not consider preliminary approval practicable", cond := ["compensating benefits are required"], quote := "will not be practicable in cases" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.90», "c", some 2⟩, rules := [{ kind := .prohibition, who := "RUS", what := "give preliminary approval", cond := ["mortgage lien on after-acquired property affected"], quote := "RUS will not give preliminary approval when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.90», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.90», "d/1", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "submit merger or acquisition documents required by state", when := "before RUS grants preliminary approval", refs := [⟨UsLaw.Cfr.T7.«s1735.90», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.90», "d/2", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "submit acquisition agreements covering the transaction", when := "before RUS grants preliminary approval", refs := [⟨UsLaw.Cfr.T7.«s1735.90», "d", some 3⟩], quote := "Acquisition agreements covering the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.90», "d/3", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "submit required franchises, licenses, and permits", when := "before RUS grants preliminary approval", refs := [⟨UsLaw.Cfr.T7.«s1735.90», "d", some 3⟩], quote := "Any required franchises, licenses, and permits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.90», "d/4", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "submit all required regulatory body approvals", when := "before RUS grants preliminary approval", refs := [⟨UsLaw.Cfr.T7.«s1735.90», "d", some 3⟩], quote := "All required regulatory body approvals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.90», "d/5", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "submit all required corporate actions", when := "before RUS grants preliminary approval", refs := [⟨UsLaw.Cfr.T7.«s1735.90», "d", some 3⟩], quote := "All required corporate actions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.90», "d/6", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "submit leases, contracts, and title evidence to assign", when := "before RUS grants preliminary approval", refs := [⟨UsLaw.Cfr.T7.«s1735.90», "d", some 3⟩], quote := "Leases, contracts, and evidence of titles" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.90», "d/7", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "submit latest audited financial statements for nonborrowers", when := "before RUS grants preliminary approval", refs := [⟨UsLaw.Cfr.T7.«s1735.90», "d", some 3⟩], quote := "latest audited financial statements for any nonborrowers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.90», "e", some 11⟩, rules := [{ kind := .permission, who := "borrower", what := "proceed with closing", cond := ["information in paragraph (d) acceptable to RUS"], refs := [⟨UsLaw.Cfr.T7.«s1735.90», "d", some 3⟩], quote := "borrower may proceed with the closing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1735_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.91», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "locate acquired telephone facilities for efficiency and security", quote := "Telephone facilities to be acquired must be" }] }],
    worded := [none] }

noncomputable def c_s1735_92 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.92», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "apply proper accounting to acquisitions and mergers", refs := [⟨UsLaw.Cfr.T7.«s1735.92», "a", some 0⟩], quote := "Proper accounting shall be applied to all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.92», "b", some 1⟩, rules := [{ kind := .other, who := "borrower", what := "adjust depreciation rates", cond := ["plant accounts determined not properly depreciated"], quote := "borrower should adjust its depreciation rates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.92», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.92», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "include covenant to have engineer appraise retained plant", cond := ["commission approval of depreciation rates required"], refs := [⟨UsLaw.Cfr.T7.«s1735.92», "b/1", some 2⟩], quote := "covenant shall be included in the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.92», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "include covenant to request commission approval of adjustments", cond := ["commission approval of depreciation rates required"], refs := [⟨UsLaw.Cfr.T7.«s1735.92», "b/1", some 2⟩], quote := "Request commission approval of adjustments to its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.92», "b/2", some 5⟩, rules := [{ kind := .permission, who := "RUS and borrower", what := "undertake informal discussions to reach voluntary adjustments", cond := ["commission approval is not required"], quote := "informal discussions between RUS and the borrower" },
        { kind := .duty, who := "borrower", what := "include appraisal covenant and agree to submit evidence", cond := ["commission approval not required", "informal discussions do not resolve situation"], refs := [⟨UsLaw.Cfr.T7.«s1735.92», "b/1/i", some 3⟩], quote := "covenant similar to that in paragraph (b)(1)(i)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1735_93 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.93», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "require substitute notes for acquisition or merger", quote := "Substitute notes may be required in the" }] }],
    worded := [none] }

noncomputable def c_s1735_94 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.94», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "forward legal documents to Area Office", when := "prior to closing", quote := "shall be forwarded to the Area Office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.94», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "give final approval to acquisition or merger", exc := ["all RUS transaction requirements satisfied"], quote := "Administrator will not give final approval to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.94», "c", some 2⟩, rules := [{ kind := .duty, who := "Area Office", what := "inform borrower in writing of required actions", when := "following Administrator final approval of proposal", quote := "Area Office shall inform the borrower in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.94», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "forward deeds, bills of sale, opinions to Area Office", when := "following closing", quote := "shall be forwarded to the Area Office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.94», "e", some 4⟩, rules := [{ kind := .prohibition, who := "RUS", what := "advance loan funds to furnish or improve service", exc := ["final approval given", "transaction closed"], quote := "RUS will not advance loan funds to" },
        { kind := .permission, who := "RUS", what := "advance funds", cond := ["determined loan security will not be jeopardized"], quote := "RUS may, however, advance funds if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.94», "f", some 5⟩, rules := [{ kind := .permission, who := "GFR", what := "be present at closing", quote := "GFR may be present at the closing" },
        { kind := .permission, who := "borrower", what := "close before final approval and amended security execution", quote := "closing may take place prior to RUS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1735_95 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.95», "a", some 0⟩, rules := [{ kind := .prohibition, who := "RUS", what := "advance unadvanced loan funds", exc := ["advanced only to survivor"], quote := "shall be advanced only to the survivor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.95», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "advance prior-purpose funds after effective date", cond := ["prerequisites met", "satisfactory documents submitted"], when := "after effective date of proposed action", refs := [⟨UsLaw.Cfr.T7.«s1735.95», "a", some 0⟩], quote := "funds shall be advanced after the effective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.95», "a/2", some 2⟩, rules := [{ kind := .duty, who := "RUS", what := "approve change in purpose", cond := ["unadvanced funds to be used for new purposes"], refs := [⟨UsLaw.Cfr.T7.«s1735.95», "a/1", some 1⟩], quote := "RUS must also approve the change in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.95», "b", some 3⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use construction funds outside approved project areas", quote := "No loan or other money in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1737_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "prescribe policies, procedures, responsibilities for telephone loan applications", quote := "This part prescribes policies, procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "RUS", what := "set forth policies, procedures, and requirements through loan advance", quote := "sets forth the policies, procedures, and" },
        { kind := .effect, who := "/us/cfr/t7/pt1737", what := "supersedes all conflicting RUS Bulletins", quote := "CFR part supersedes all RUS Bulletins" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.1», "c", some 2⟩, rules := [{ kind := .other, who := "loan applicant", what := "see parts 1735, 1737, and 1744 for specific rules", quote := "See 7 CFR part 1735 on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1737_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.10», "", none⟩, rules := [{ kind := .procedure, who := "initial loan applicant", what := "write Rural Utilities Service to seek assistance", quote := "Initial loan applicants seeking assistance should" },
        { kind := .duty, who := "RUS", what := "assign field representative to visit applicant", quote := "field representative will be assigned by" },
        { kind := .procedure, who := "existing borrower", what := "initiate contact directly with assigned field representative", quote := "Existing borrowers initiate the contact directly" },
        { kind := .permission, who := "borrower", what := "consult with RUS field representatives and headquarters staff", quote := "Borrowers consult with RUS field representatives" }] }],
    worded := [none] }

noncomputable def c_s1737_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.100», "a", some 0⟩, rules := [{ kind := .procedure, who := "RUS", what := "set standard prerequisites to fund advances in contract", quote := "Standard prerequisites to the advance of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.100», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "approve release of funds before loan funds advanced", quote := "RUS must approve a release of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.100», "c", some 2⟩, rules := [{ kind := .power, who := "RUS", what := "approve fund release upon satisfying prerequisites or waiver", quote := "RUS approves the release of funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.100», "d", some 3⟩, rules := [{ kind := .permission, who := "RUS", what := "advance funds following release approval per part 1744", quote := "loan funds and related nonloan funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.100», "e", some 4⟩, rules := [{ kind := .power, who := "RUS", what := "require debt discharge or acquisition closing before advances", quote := "borrower may be required to discharge" },
        { kind := .duty, who := "borrower", what := "submit evidence completing required actions", cond := ["required to discharge debt or close acquisitions"], quote := "borrower shall submit evidence that these" },
        { kind := .duty, who := "RUS", what := "allow loan advance if borrower completion evidence satisfactory", quote := "RUS shall allow the remaining loan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1737_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.101», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "submit itemized statement to credit preloan activity expenditures", cond := ["borrower desires preloan expenditure credit"], quote := "it shall submit an itemized statement" },
        { kind := .duty, who := "RUS", what := "account for expenditures on Form 503 if compliant", quote := "expenditures will be accounted for on" },
        { kind := .duty, who := "RUS", what := "verify preloan expenditure statements by loan fund audits", quote := "Statements of preloan expenditures will be" }] }],
    worded := [none] }

noncomputable def c_s1737_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.11», "a", some 0⟩, rules := [{ kind := .other, who := "borrower", what := "consider area coverage and nonduplication when proposing service", refs := [⟨UsLaw.Cfr.T7.«s1735.11», "", none⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "", none⟩], quote := "proposed service area should neither include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.11», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "estimate number of subscribers requesting service", quote := "borrower must estimate the number of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.11», "c", some 2⟩, rules := [{ kind := .other, who := "borrower", what := "refer to regulations and bulletins when considering acquisition", refs := [⟨UsLaw.Cfr.T7.«s1735.20», "", none⟩], quote := "borrower considering an acquisition should refer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.11», "d", some 3⟩, rules := [{ kind := .other, who := "borrower", what := "refer to 7 CFR 1735.19 for mergers", refs := [⟨UsLaw.Cfr.T7.«s1735.19», "", none⟩], quote := "borrower considering a merger or consolidation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.11», "e", some 4⟩, rules := [{ kind := .other, who := "borrower", what := "refer to 7 CFR 1735.21 for refinancing", refs := [⟨UsLaw.Cfr.T7.«s1735.21», "", none⟩], quote := "Restrictions on the use of loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.11», "f", some 5⟩, rules := [{ kind := .other, who := "borrower", what := "see 7 CFR 1735.13 for nonrural subscriber service", refs := [⟨UsLaw.Cfr.T7.«s1735.13», "", none⟩], quote := "RUS loan funds may be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.11», "g", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "perform detailed studies to complete application", quote := "RUS requires detailed studies by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.11», "h", some 7⟩, rules := [{ kind := .power, who := "RUS", what := "consider loan application financing portion of borrower's system", cond := ["financing entire service area impractical"], quote := "RUS will consider a loan application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.11», "h/i", some 8⟩, rules := [{ kind := .other, who := "borrower", what := "refer to 7 CFR part 1751 subpart B", quote := "borrower applying for hardship or concurrent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1737_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.2», "", none⟩, rules := [{ kind := .definition, who := "Access line", what := "transmission path between user terminal and switching center", quote := "Access line means a transmission path" },
        { kind := .definition, who := "Acquisition", what := "purchase of telephone system, lines, or facilities", quote := "Acquisition means the purchase of another" },
        { kind := .definition, who := "Administrator", what := "Administrator of RUS", quote := "Administrator means the Administrator of RUS" },
        { kind := .definition, who := "Area Coverage", what := "provision of adequate service to widest practical rural users", quote := "Area Coverage means the provision of" },
        { kind := .definition, who := "Advance of funds", what := "transferring of funds by RUS to construction fund", quote := "Advance of funds means the transferring" },
        { kind := .definition, who := "Borrower", what := "organization having or seeking outstanding RUS-financed loan", quote := "Borrower means any organization which has" },
        { kind := .definition, who := "Characteristics letter", what := "letter informing borrower of proposed loan characteristics", quote := "Characteristics letter means the letter informing" },
        { kind := .definition, who := "Feasibility study", what := "pro forma financial analysis determining economic loan feasibility", quote := "Feasibility study means the pro forma" },
        { kind := .definition, who := "Forecast period", what := "period from base balance sheet date to estimated completion", refs := [⟨UsLaw.Cfr.T7.«s1737.70», "a", some 0⟩], quote := "Forecast period means the time period" },
        { kind := .definition, who := "Guaranteed loan", what := "loan guaranteed by RUS under RE Act section 306", quote := "Guaranteed loan means a loan guaranteed" },
        { kind := .definition, who := "Hardship loan", what := "loan made under RE Act section 305(d)(1) at 5%", amt := "5% per year", quote := "Hardship loan means a loan made" },
        { kind := .definition, who := "Initial loan", what := "first loan made to a borrower", quote := "Initial loan means the first loan" },
        { kind := .definition, who := "Interim construction", what := "purchase or construction under RUS-approved interim financing plan", quote := "Interim construction means the purchase of" },
        { kind := .definition, who := "Interim financing", what := "funding acknowledged for future loan inclusion lacking available funds", quote := "Interim financing means funding for a" },
        { kind := .definition, who := "Loan", what := "any loan made or guaranteed by RUS", quote := "Loan means any loan made or" },
        { kind := .definition, who := "Project", what := "improvements and telephone facilities financed by RUS loan", quote := "Project means the improvements and telephone" },
        { kind := .definition, who := "RE Act", what := "Rural Electrification Act of 1936, as amended", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "RE Act means the Rural Electrification" },
        { kind := .definition, who := "Release of funds", what := "determination that borrower complied with advance conditions", quote := "Release of funds means determination by" },
        { kind := .definition, who := "Reserves", what := "loan or nonloan funds that have not been encumbered", quote := "Reserves means loan or nonloan funds" },
        { kind := .definition, who := "Rural area", what := "non-city area not exceeding 5,000 population excluding certain populations", amt := "5,000 inhabitants", refs := [⟨UsLaw.Usc.T7.«s1991», "a/13/H", some 76⟩, ⟨UsLaw.Usc.T7.«s1991», "a/13/I", some 77⟩], quote := "Rural area means any area of" },
        { kind := .definition, who := "RUS cost-of-money loan", what := "loan under RE Act section 305(d)(2) with regulated rate", refs := [⟨UsLaw.Cfr.T7.«s1735.31», "c", some 4⟩], quote := "RUS cost-of-money loan means a loan" },
        { kind := .definition, who := "Special project", what := "facilities involving investment in excess of $100,000 per subscriber", amt := "$100,000", quote := "Special project means facilities involving investment" },
        { kind := .definition, who := "Subscriber", what := "access line", quote := "Subscriber means the same as access" },
        { kind := .definition, who := "Subsequent Loan", what := "any loan to borrower that already received a loan", quote := "Subsequent Loan means any loan to" },
        { kind := .definition, who := "Telephone service", what := "any wire, radio, or electromagnetic communication transmission service", refs := [⟨UsLaw.Cfr.T7.«s1737.2», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s1737.2», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s1737.2», "3", some 2⟩], quote := "Telephone service means any communication service" },
        { kind := .definition, who := "Times Interest Earned Ratio (TIER)", what := "(net income after taxes + interest expense) / interest expense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.2», "1", some 0⟩, rules := [{ kind := .exemption, who := "Message telegram service", what := "Telephone service", refs := [⟨UsLaw.Cfr.T7.«s1737.2», "", none⟩], quote := "Message telegram service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.2», "2", some 1⟩, rules := [{ kind := .exemption, who := "Community antenna television systems", what := "Telephone service", exc := ["intended exclusively for educational purposes"], refs := [⟨UsLaw.Cfr.T7.«s1737.2», "", none⟩], quote := "Community antenna television system services or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.2», "3", some 2⟩, rules := [{ kind := .exemption, who := "Radio broadcasting services or facilities", what := "Telephone service", refs := [⟨UsLaw.Cfr.T7.«s1737.2», "", none⟩], quote := "Radio broadcasting services or facilities within" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1737_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.21», "a/1", some 1⟩, rules := [{ kind := .definition, who := "completed loan application", what := "completed RUS Form 490", refs := [⟨UsLaw.Cfr.T7.«s1737.21», "a", some 0⟩], quote := "A completed RUS Form 490" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.21», "a/2", some 2⟩, rules := [{ kind := .definition, who := "completed loan application", what := "Area Coverage Survey market survey", refs := [⟨UsLaw.Cfr.T7.«s1737.21», "a", some 0⟩], quote := "A market survey called the Area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.21», "a/3", some 3⟩, rules := [{ kind := .definition, who := "completed loan application", what := "Loan Design construction plan and costs", refs := [⟨UsLaw.Cfr.T7.«s1737.21», "a", some 0⟩], quote := "The plan and associated costs for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.21», "a/4", some 4⟩, rules := [{ kind := .definition, who := "completed loan application", what := "supplementary information specified in 7 CFR 1737.22", refs := [⟨UsLaw.Cfr.T7.«s1737.21», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "", none⟩], quote := "Various supplementary information specified in 7" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.21», "b", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "submit paragraph (a) information to field representative", refs := [⟨UsLaw.Cfr.T7.«s1737.21», "a", some 0⟩], quote := "Borrowers are to submit all information" },
        { kind := .duty, who := "RUS field representative", what := "assist borrower, review package, and forward to headquarters", refs := [⟨UsLaw.Cfr.T7.«s1737.21», "a", some 0⟩], quote := "review and then forward the packages" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.21», "c", some 6⟩, rules := [{ kind := .duty, who := "RUS", what := "determine completeness and notify borrower within 10 working days", when := "within 10 working days of receipt", quote := "notify the borrower of this determination" },
        { kind := .duty, who := "RUS", what := "notify borrower of needed information", cond := ["application package is not complete"], quote := "RUS will notify the borrower of" },
        { kind := .power, who := "RUS", what := "return application package to borrower", cond := ["required information not received within 90 working days"], when := "within 90 working days from notice", quote := "RUS may return the application package" },
        { kind := .permission, who := "borrower", what := "resubmit completed application without prejudice", cond := ["application package returned"], quote := "borrowers may resubmit the completed application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1737_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "", none⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit additional information listed in paragraphs (a), (b), (c)", refs := [⟨UsLaw.Cfr.T7.«s1737.22», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "b", some 29⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "c", some 40⟩, ⟨UsLaw.Cfr.T7.«s1737.21», "", none⟩], quote := "must be submitted as part of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a", some 0⟩, rules := [{ kind := .duty, who := "initial loan applicant", what := "submit information listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s1737.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/10", some 10⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/11", some 11⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/12", some 12⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/13", some 13⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/14", some 14⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/15", some 15⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/16", some 16⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/17", some 17⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/18", some 18⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/19/i", some 27⟩], quote := "must be submitted by all initial" },
        { kind := .duty, who := "subsequent loan borrower", what := "submit changes in items since last submitted", quote := "must submit any changes in these" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit attorney/manager names and certified board selection resolutions", quote := "Name of attorney and manager, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit certified articles of incorporation with filing evidence", quote := "Certified copy of articles of incorporation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit certified bylaws and adoption board minutes", quote := "Certified copies of bylaws and board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit certified sample stock certificates", quote := "Certified sample stock certificates." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/5", some 5⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit amounts of issued and outstanding common/preferred stock", quote := "Amounts of common and preferred stock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/6", some 6⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit names, addresses, affiliations, and stockholdings of management/principal stockholders", quote := "Names, addresses, business affiliations, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/7", some 7⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit certified real estate deeds showing recording information", quote := "Certified copies of real estate deeds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/8", some 8⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit service agreements", quote := "Service agreements, such as for management" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/9", some 9⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit certified leases", exc := ["for vehicles, furniture, office or computer equipment"], quote := "Certified copies of existing leases, except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/10", some 10⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit certified copies of existing franchises", quote := "Certified copies of existing franchises." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/11", some 11⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit information on franchises required for proposed project", quote := "Information on any franchises required as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/12", some 12⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit FCC authorizations", quote := "Federal Communications Commission (FCC) authorizations." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/13", some 13⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit details of toll, operator, traffic, and EAS agreements", quote := "the names of all parties to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/14", some 14⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit copies of rate schedules and make tariff available", quote := "Copies of rate schedules. (A copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/15", some 15⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit executed RUS Form 291", quote := "Executed copy of RUS Form 291," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/16", some 16⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit sketch or map of existing and proposed service areas", quote := "A sketch or map showing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/17", some 17⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit executed assurance of compliance with Uniform Relocation Assistance Act", refs := [⟨UsLaw.Cfr.T49.«s24.4», "", none⟩], quote := "Executed assurance that the borrower will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/18", some 18⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit certification of information regarding federal delinquent debt collection options", refs := [⟨UsLaw.Cfr.T7.«s1737.22», "a/18/i", some 19⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/18/ii", some 20⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/18/iii", some 21⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/18/iv", some 22⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/18/v", some 23⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/18/vi", some 24⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/18/vii", some 25⟩], quote := "A certification (which is included on" },
        { kind := .power, who := "RUS and other agencies", what := "take specified collection actions upon delinquency or default", refs := [⟨UsLaw.Cfr.T7.«s1737.22», "a/18/i", some 19⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/18/ii", some 20⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/18/iii", some 21⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/18/iv", some 22⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/18/v", some 23⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/18/vi", some 24⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/18/vii", some 25⟩], quote := "authorized to take any or all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/18/i", some 19⟩, rules := [{ kind := .power, who := "RUS and other agencies", what := "report borrower delinquent account to credit bureau", quote := "Report the borrower's delinquent account to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/18/ii", some 20⟩, rules := [{ kind := .power, who := "RUS and other agencies", what := "assess additional interest and penalty charges for unpaid period", quote := "Assess additional interest and penalty charges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/18/iii", some 21⟩, rules := [{ kind := .power, who := "RUS and other agencies", what := "assess charges covering additional administrative servicing costs", quote := "Assess charges to cover additional administrative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/18/iv", some 22⟩, rules := [{ kind := .power, who := "RUS and other agencies", what := "offset amounts owed under other Federal programs", quote := "Offset amounts owed to the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/18/v", some 23⟩, rules := [{ kind := .power, who := "RUS and other agencies", what := "refer debt to IRS for income tax refund offset", quote := "Refer the borrower's debt to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/18/vi", some 24⟩, rules := [{ kind := .power, who := "RUS and other agencies", what := "refer account to private collection agency", quote := "Refer the borrower's account to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/18/vii", some 25⟩, rules := [{ kind := .power, who := "RUS and other agencies", what := "refer account to Department of Justice for litigation", quote := "Refer the borrower's account to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/19/i", some 27⟩, rules := [{ kind := .duty, who := "borrower president", what := "sign certification of participation in State telecommunications modernization plan", exc := ["borrower is seeking guaranteed loan"], quote := "A certification, signed by the president" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/19/ii", some 28⟩, rules := [{ kind := .effect, who := "Government", what := "paragraph (a)(18) debt collection actions apply when in Government interest", refs := [⟨UsLaw.Cfr.T7.«s1737.22», "a/18", some 18⟩], quote := "can and will be used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "b", some 29⟩, rules := [{ kind := .duty, who := "subsequent loan borrower", what := "submit information required by paragraphs (b)(1) through (b)(10)", refs := [⟨UsLaw.Cfr.T7.«s1737.22», "b/1", some 30⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "b/2", some 31⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "b/3", some 32⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "b/4", some 33⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "b/5", some 34⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "b/6", some 35⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "b/7", some 36⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "b/8", some 37⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "b/9", some 38⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "b/10", some 39⟩], quote := "must be submitted by borrowers seeking" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "b/1", some 30⟩, rules := [{ kind := .duty, who := "subsequent loan borrower", what := "submit certified financial statements for last 3 years", quote := "Certified financial statements for the last" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "b/2", some 31⟩, rules := [{ kind := .duty, who := "subsequent loan borrower", what := "submit toll settlement statements and related data", quote := "Toll settlement statements and related data." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "b/3", some 32⟩, rules := [{ kind := .duty, who := "subsequent loan borrower", what := "submit present exchange rates and pending changes", quote := "Present exchange rates and any pending" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "b/4", some 33⟩, rules := [{ kind := .duty, who := "subsequent loan borrower", what := "submit environmental review documentation", quote := "Environmental review documentation in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "b/5", some 34⟩, rules := [{ kind := .duty, who := "subsequent loan borrower", what := "submit lobbying certification/statement and Form LLL when required", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "A “Certification Regarding Lobbying” for loans," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "b/6", some 35⟩, rules := [{ kind := .duty, who := "subsequent loan borrower", what := "submit executed Form AD-1047", quote := "Executed copy of Form AD-1047," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "b/7", some 36⟩, rules := [{ kind := .duty, who := "subsequent loan borrower", what := "submit loan maturity determination including section 1735.43(a) info", refs := [⟨UsLaw.Cfr.T7.«s1735.43», "a", some 0⟩], quote := "Borrower's determination of loan maturity, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "b/8", some 37⟩, rules := [{ kind := .duty, who := "subsequent loan borrower", what := "submit approved depreciation rates for items under regulatory jurisdiction", quote := "Approved depreciation rates for items under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "b/9", some 38⟩, rules := [{ kind := .duty, who := "subsequent loan borrower", what := "submit statement and explanation regarding Federal debt delinquency", quote := "A statement that the borrower is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "b/10", some 39⟩, rules := [{ kind := .duty, who := "subsequent loan borrower", what := "submit other supporting data required by Administrator", quote := "Any other supporting data required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "c", some 40⟩, rules := [{ kind := .duty, who := "construction or refinancing borrower", what := "submit paragraphs (a), (b), and (c) required information", refs := [⟨UsLaw.Cfr.T7.«s1737.22», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "b", some 29⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "c/1", some 41⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "c/2", some 42⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "c/3", some 43⟩], quote := "the following must be submitted:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "c/1", some 41⟩, rules := [{ kind := .duty, who := "construction or refinancing borrower", what := "submit copies of indebtedness instruments proposed to be refinanced", quote := "Copies of all bonds, notes, mortgages," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "c/2", some 42⟩, rules := [{ kind := .duty, who := "construction or refinancing borrower", what := "submit creditor name, debt amounts, purpose, dates, rates, terms", quote := "the name of the creditor, original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "c/3", some 43⟩, rules := [{ kind := .duty, who := "construction or refinancing borrower", what := "submit refinancing justification and evidence of RE Act loan eligibility", quote := "Justification for refinancing and evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "d", some 44⟩, rules := [{ kind := .duty, who := "Title II/VI RE Act refinancing borrower", what := "submit information required by paragraphs (d)(1) through (d)(7)", refs := [⟨UsLaw.Cfr.T7.«s1737.22», "d/1", some 45⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "d/2", some 46⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "d/3", some 47⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "d/4", some 48⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "d/5", some 49⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "d/6", some 50⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "d/7", some 51⟩], quote := "must submit the following:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "d/1", some 45⟩, rules := [{ kind := .duty, who := "Title II/VI RE Act refinancing borrower", what := "submit certified financial statements for last 3 years", quote := "Certified financial statements for the last" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "d/2", some 46⟩, rules := [{ kind := .duty, who := "Title II/VI RE Act refinancing borrower", what := "submit five-year financial projections", quote := "Five-year financial projections consisting of Income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "d/3", some 47⟩, rules := [{ kind := .duty, who := "Title II/VI RE Act refinancing borrower", what := "submit lobbying certification/statement and Form LLL when required", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "A “Certification Regarding Lobbying” for loans," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "d/4", some 48⟩, rules := [{ kind := .duty, who := "Title II/VI RE Act refinancing borrower", what := "submit executed Form AD-1047", quote := "Executed copy of Form AD-1047," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "d/5", some 49⟩, rules := [{ kind := .duty, who := "Title II/VI RE Act refinancing borrower", what := "submit determination of loan maturity", quote := "Borrower's determination of loan maturity." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "d/6", some 50⟩, rules := [{ kind := .duty, who := "Title II/VI RE Act refinancing borrower", what := "submit statement and explanation regarding Federal debt delinquency", quote := "A statement that the borrower is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "d/7", some 51⟩, rules := [{ kind := .duty, who := "Title II/VI RE Act refinancing borrower", what := "submit other supporting data required by Administrator", quote := "Any other supporting data required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "e", some 52⟩, rules := [{ kind := .other, who := "acquisition loan borrower", what := "refer to RUS bulletins 320-4, 321-2, 325-1, and 326-1", quote := "should refer to RUS bulletins 320-4," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "f", some 53⟩, rules := [{ kind := .duty, who := "retail broadband loan applicant", what := "submit information required for public notice", refs := [⟨UsLaw.Cfr.T7.«s1735.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1735.23», "a", some 0⟩], quote := "must include all information required for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s1737_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.3», "", none⟩, rules := [{ kind := .permission, who := "public", what := "reproduce cited RUS forms and publications", quote := "These RUS forms and publications may" },
        { kind := .effect, who := "RUS terms", what := "have same meanings as REA terms", quote := "have the same meanings as the" }] }],
    worded := [none] }

noncomputable def c_s1737_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.30», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "prepare and submit Area Coverage Survey and Loan Design to RUS", quote := "borrower shall prepare and submit to" },
        { kind := .procedure, who := "RUS field representative", what := "confer with borrower and engineer to schedule study completion and submission", quote := "confers with the borrower and its" }] }],
    worded := [none] }

noncomputable def c_s1737_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.31», "a", some 0⟩, rules := [{ kind := .definition, who := "Area Coverage Survey", what := "market forecast of service requirements of subscribers in proposed service area", quote := "is a market forecast of service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.31», "b", some 1⟩, rules := [{ kind := .purpose, who := "RUS", what := "use ACS to appraise area coverage and determine served rural subscribers", quote := "RUS will use the ACS to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "conduct field survey to locate and map establishments", quote := "A field survey of the service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "forecast telephone subscribers by exchange, grade, and class for 5-year period", quote := "A forecast of the number of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.31», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.31», "c/1", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "show survey and forecast results on maps", exc := ["previous area records enable cost estimates"], quote := "Shown on maps (maps for those" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.31», "c/2", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "tabulate survey and forecast results on RUS Form 569 or equivalent", quote := "Tabulated on RUS Form 569 “Area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.31», "c/3", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "support survey and forecast results with narrative", refs := [⟨UsLaw.Cfr.T7.«s1737.32», "f/1/ii", some 10⟩], quote := "Supported by a narrative (see §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.31», "d", some 8⟩, rules := [{ kind := .other, who := "borrower", what := "follow guidelines in RUS Telecommunications Engineering and Construction Manual section 205", quote := "Guidelines on preparing an ACS are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.31», "e", some 9⟩, rules := [{ kind := .power, who := "RUS field representative", what := "review and approve borrower's ACS", quote := "reviews and approves the borrower's ACS." },
        { kind := .duty, who := "borrower's engineer", what := "use RUS-approved ACS in preparing Loan Design", quote := "engineer must use the RUS-approved ACS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1737_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "conform LD to state telecommunications modernization plan", exc := ["seeking guaranteed loan"], quote := "LD must conform to the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "b", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "approve LD and postloan engineer selection", refs := [⟨UsLaw.Cfr.T7.«s1753.17», "", none⟩], quote := "LD is subject to RUS approval," },
        { kind := .exemption, who := "borrower", what := "preloan engineer selection is not subject to RUS approval", quote := "selection of an engineer to perform" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "provide Outside Plant Design meeting specified criteria", cond := ["initial loan or exchange area not previously financed"], refs := [⟨UsLaw.Cfr.T7.«s1737.32», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1737.32», "c/2", some 4⟩], quote := "requires an Outside Plant Design that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "Outside Plant Design", what := "provide economical and practical design meeting immediate service demands", quote := "most economical and practical design for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "Outside Plant Design", what := "provide basis for orderly system expansion to rural establishments", quote := "basis for orderly expansion of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "d", some 5⟩, rules := [{ kind := .exemption, who := "subsequent loan borrower", what := "detailed Outside Plant Design not required in LD for prior-financed areas", quote := "does not require a detailed Outside" },
        { kind := .permission, who := "subsequent loan borrower", what := "complete detailed Outside Plant Design after loan approval before staking/specifications", quote := "Outside Plant Design for these subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "e", some 6⟩, rules := [{ kind := .other, who := "borrower", what := "follow guidelines in RUS Telecommunications Engineering and Construction Manual section 205", quote := "Guidelines on preparing an LD are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "include narrative, exhibits, and certification in LD", refs := [⟨UsLaw.Cfr.T7.«s1737.32», "f/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1737.32», "f/2", some 23⟩, ⟨UsLaw.Cfr.T7.«s1737.32», "f/3", some 31⟩], quote := "LD shall include a narrative, several" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/1/i", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "cover proposed construction purposes, amount, plans, and nonloan funds in narrative", quote := "purposes and amount of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/1/ii", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "discuss subscriber forecast basis and explain growth projection variances in narrative", quote := "basis for the subscriber forecast, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/1/iii", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "describe all proposed construction fully with reference to BER in narrative", quote := "All proposed construction must be described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/1/iv", some 12⟩, rules := [{ kind := .duty, who := "subsequent loan borrower", what := "discuss construction outside prior boundaries and submit maps for new areas", quote := "proposed construction which is not within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/1/v", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "describe proposed toll or EAS facilities and include minutes/correspondence in narrative", quote := "Proposed new toll or extended area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/1/vi", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "discuss proposed radio telephone service and include demand/need exhibit", quote := "Proposed radio telephone service must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/1/vii", some 15⟩, rules := [{ kind := .duty, who := "borrower", what := "discuss over-$100,000 single-subscriber facilities and submit contractual recovery arrangements", amt := "> $100,000", quote := "Facilities involving investment in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/1/viii/A", some 17⟩, rules := [{ kind := .duty, who := "initial loan borrower", what := "discuss proposed improvements/expansions in exchange serving community over 5,000", scope := "community over 5,000 population", quote := "fully discuss proposed improvements or expansions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/1/viii/B", some 18⟩, rules := [{ kind := .duty, who := "subsequent loan borrower", what := "discuss community over 5,000 improvements if population exceeded 5,000 when first financed", scope := "community over 5,000 population", refs := [⟨UsLaw.Cfr.T7.«s1737.32», "f/1/viii/A", some 17⟩], quote := "fully discuss as specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/1/viii/C", some 19⟩, rules := [{ kind := .duty, who := "subsequent loan borrower", what := "state whether current over-5,000 community was considered rural when first financed", refs := [⟨UsLaw.Cfr.T7.«s1735.13», "d", some 7⟩], quote := "borrower shall state whether the population" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/1/ix", some 20⟩, rules := [{ kind := .duty, who := "subsequent loan borrower", what := "discuss additional funds needed for in-progress construction from prior project", quote := "reason for and amount of additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/1/x", some 21⟩, rules := [{ kind := .duty, who := "borrower", what := "provide route miles of outside plant not shown on Form 495", quote := "Route miles of outside plant in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/1/xi", some 22⟩, rules := [{ kind := .duty, who := "borrower", what := "discuss plans for remaining exchanges when financing system-wide upgrading", quote := "plans for those remaining exchanges not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/2/i", some 24⟩, rules := [{ kind := .duty, who := "borrower", what := "include Form 569 for total system and each proposed exchange", quote := "Form 569, “Area Coverage Survey" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/2/ii", some 25⟩, rules := [{ kind := .duty, who := "borrower", what := "include Form 495 and cost estimate method explanation for each proposed exchange", quote := "Form 495, “Construction Cost Estimates,”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/2/iii", some 26⟩, rules := [{ kind := .duty, who := "borrower", what := "include Form 494 showing expected 5-year construction costs", quote := "Form 494, “Loan Design Summary,”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/2/iv", some 27⟩, rules := [{ kind := .duty, who := "borrower", what := "include schematic trunking diagram with technical data", quote := "schematic trunking diagram shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/2/v", some 28⟩, rules := [{ kind := .duty, who := "borrower", what := "submit detailed outside plant design maps", cond := ["initial loan or not previously served/financed"], quote := "Detailed outside plant design maps must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/2/vi", some 29⟩, rules := [{ kind := .duty, who := "subsequent loan borrower", what := "furnish map of boundary changes and establishments in new areas", cond := ["change in system boundaries proposed"], quote := "map must be furnished showing present" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/2/vii", some 30⟩, rules := [{ kind := .duty, who := "borrower", what := "include special exhibits needed to support particular loan proposal items", quote := "other special exhibits needed to support" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/3", some 31⟩, rules := [{ kind := .duty, who := "engineering firm and borrower", what := "sign certification regarding accuracy and compliance with RUS standards", quote := "certification shall be signed by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "g", some 32⟩, rules := [{ kind := .duty, who := "RUS field representative", what := "review and make recommendation on each LD", quote := "field representative shall review and make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "g/1", some 33⟩, rules := [{ kind := .duty, who := "borrower", what := "arrange meeting with engineer and RUS field representative to review LD", refs := [⟨UsLaw.Cfr.T7.«s1737.32», "g/1/i", some 34⟩, ⟨UsLaw.Cfr.T7.«s1737.32», "g/1/ii", some 35⟩], quote := "borrower arranges a meeting with its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "g/1/i", some 34⟩, rules := [{ kind := .duty, who := "borrower", what := "review design and cost estimates with engineer and RUS field representative", quote := "arranges a meeting with its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "g/1/ii", some 35⟩, rules := [{ kind := .duty, who := "borrower", what := "review available reserves or internal funds with engineer and RUS field representative", quote := "arranges a meeting with its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "g/2", some 36⟩, rules := [{ kind := .duty, who := "borrower", what := "attach completed and signed RUS Form 567 to submitted LD", quote := "copy of RUS Form 567, “Checklist" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "g/3", some 37⟩, rules := [{ kind := .duty, who := "RUS field representative", what := "recommend acceptance of LD as basis for financing", quote := "field representative recommends acceptance of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "g/4", some 38⟩, rules := [{ kind := .procedure, who := "borrower or engineer", what := "send three LD copies with recommendation to Area Office and one to representative", quote := "copies of the final LD with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "g/5", some 39⟩, rules := [{ kind := .duty, who := "borrower", what := "include transmittal letter requesting application amendment consistent with LD", quote := "transmittal letter from the borrower must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "g/6", some 40⟩, rules := [{ kind := .power, who := "RUS Area Office", what := "grant final approval of LD", quote := "Final approval of the LD is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "g/7", some 41⟩, rules := [{ kind := .duty, who := "RUS", what := "perform preliminary analysis and review results with borrower", quote := "RUS makes a preliminary analysis of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1737_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.40», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower", what := "request RUS approval of interim financing for interim construction", quote := "borrower may request that RUS approve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.40», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain prior RUS approval and follow procedures to preserve loan reimbursement option", refs := [⟨UsLaw.Cfr.T7.«s1737.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s1737.42», "", none⟩], quote := "must obtain prior RUS approval of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.40», "c", some 2⟩, rules := [{ kind := .power, who := "RUS", what := "approve interim financing", scope := "projects which must be performed immediately", quote := "will approve interim financing only for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.40», "d", some 3⟩, rules := [{ kind := .effect, who := "RUS", what := "interim financing approval does not commit RUS to make loan funds available", quote := "is not a commitment that RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.40», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with equal employment opportunity requirements for interim construction", quote := "employment opportunity requirements apply to interim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1737_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.41», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "submit written request for interim financing approval containing specified items", refs := [⟨UsLaw.Cfr.T7.«s1737.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1737.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1737.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1737.41», "a/4", some 4⟩], quote := "borrower shall submit to the RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.41», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.41», "b", some 5⟩, rules := [{ kind := .prohibition, who := "RUS", what := "approve interim financing before reviewing and finding acceptable specified information", refs := [⟨UsLaw.Cfr.T7.«s1737.41», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1737.41», "b/2", some 7⟩], quote := "will not approve interim financing until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.41», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "borrower", what := "submit all information required under § 1737.21", refs := [⟨UsLaw.Cfr.T7.«s1737.21», "", none⟩], quote := "information required under § 1737.21; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.41», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.41», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "submit Form 490 marked in support of interim financing request", quote := "clearly marked “in support of interim" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.41», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "submit LD or portion covering proposed construction", refs := [⟨UsLaw.Cfr.T7.«s1737.32», "", none⟩], quote := "The Loan Design (LD), or the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.41», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "submit evidence of compliance with environmental review requirements", quote := "Evidence that the borrower has complied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.41», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "submit statement and explanation regarding Federal debt delinquency", refs := [⟨UsLaw.Cfr.T7.«s1737.22», "b/9", some 38⟩], quote := "statement that the borrower is or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.41», "b/2/v", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "submit lobbying certification/statement and Form LLL when required", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "A “Certification Regarding Lobbying” for loans," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.41», "b/2/vi", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "submit executed Form AD-1047", quote := "Executed copy of Form AD-1047," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.41», "b/2/vii", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "submit any other supporting data required by Administrator", quote := "other supporting data required by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.41», "c", some 15⟩, rules := [{ kind := .prohibition, who := "RUS", what := "approve interim financing request failing regulatory criteria", refs := [⟨UsLaw.Cfr.T7.«s1737.41», "c/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s1737.41», "c/2", some 17⟩, ⟨UsLaw.Cfr.T7.«s1737.41», "c/3", some 18⟩], quote := "will not approve a borrower's request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.41», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.41», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.41», "c/3", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1737_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.42», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "conduct interim construction per listed rules and bulletins", cond := ["RUS approves interim financing"], quote := "interim construction shall be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "inform sellers and contractors non-RUS funds pay construction", quote := "must be informed that funds from sources" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "include contract provision that RUS is not committed", quote := "Contracts involving the interim construction must contain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.42», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "RUS", what := "approve contracts before non-RUS funds availability demonstrated", quote := "Contracts will not be approved by RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.42», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "borrower", what := "begin interim construction before obtaining necessary approvals", quote := "borrower shall not begin interim construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.42», "b", some 5⟩, rules := [{ kind := .right, who := "borrower", what := "obtain reimbursement for interim financing by submitting statement", when := "after RUS loan funds are released", quote := "borrower can obtain reimbursement for interim" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.42», "b/1", some 6⟩, rules := [{ kind := .effect, who := "borrower", what := "limit first loan advance to repaying interim debt", quote := "generally will be limited to funds to" },
        { kind := .prohibition, who := "RUS", what := "advance further loan funds before debt discharge evidence", quote := "RUS will make no further advances" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.42», "b/2", some 7⟩, rules := [{ kind := .permission, who := "borrower", what := "request reimbursement of internal funds on first statement", cond := ["interim funds are internally generated"], quote := "borrower may request reimbursement of those funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1737_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.50», "a", some 0⟩, rules := [{ kind := .definition, who := "completed loan application", what := "completed RUS Form 490, certification, surveys, plans, supplementary", quote := "completed loan application consists of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.50», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.50», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.50», "b", some 7⟩, rules := [{ kind := .duty, who := "RUS", what := "review completed loan application and LD", refs := [⟨UsLaw.Cfr.T2.«s180.430», "", none⟩], quote := "RUS shall review the completed loan" },
        { kind := .duty, who := "RUS", what := "check excluded parties list for borrower debarment status", refs := [⟨UsLaw.Cfr.T2.«s180.430», "", none⟩], quote := "RUS shall also check the “List" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.50», "c", some 8⟩, rules := [{ kind := .duty, who := "RUS", what := "notify borrower if recommending major application changes", quote := "RUS will notify the borrower if" },
        { kind := .prohibition, who := "RUS", what := "continue loan processing before agreement on major changes", quote := "RUS will not continue loan processing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1737_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.51», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "notify borrower when preloan data approved", quote := "RUS shall notify the borrower when" },
        { kind := .power, who := "RUS", what := "approve LD with required changes if acceptable", quote := "RUS will approve the LD with" },
        { kind := .duty, who := "RUS", what := "return copy of approved LD to borrower", quote := "copy of the approved LD, with" }] }],
    worded := [none] }

noncomputable def c_s1737_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.60», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "prepare Telephone Loan Budget showing costs and funds", quote := "RUS shall prepare a “Telephone Loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.60», "a/1", some 1⟩, rules := [{ kind := .other, who := "Administrator", what := "include operating funds only upon financial hardship", quote := "Operating funds for working capital or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.60», "a/2", some 2⟩, rules := [{ kind := .effect, who := "borrower", what := "cap contingencies at 3 percent of specified funds", amt := "3%", quote := "Contingencies shall not exceed 3 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.60», "b", some 3⟩, rules := [{ kind := .duty, who := "RUS", what := "prepare cost estimates based on LD and information", refs := [⟨UsLaw.Cfr.T7.«s1737.50», "c", some 8⟩], quote := "RUS shall prepare the cost estimates" },
        { kind := .power, who := "RUS", what := "adjust LD cost estimates in consultation with borrower", refs := [⟨UsLaw.Cfr.T7.«s1737.50», "c", some 8⟩], quote := "cost estimates in the LD may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.60», "c", some 4⟩, rules := [{ kind := .effect, who := "borrower", what := "reduce new loan by required equity and reserve funds", quote := "Generally, the new loan shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.60», "d", some 5⟩, rules := [{ kind := .power, who := "RUS", what := "deny further reserve advances used for proposed loan", quote := "RUS may, at its option, deny" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.60», "e", some 6⟩, rules := [{ kind := .duty, who := "RUS", what := "show reserves on budget as of latest Form 481", quote := "budget shall also show, if applicable" },
        { kind := .duty, who := "RUS", what := "include interim financing deposits in budget", quote := "RUS includes in the budget any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1737_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.61», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "allocate costs between rural and nonrural areas", cond := ["loan funds proposed for nonrural facilities"], quote := "RUS shall allocate costs between rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.61», "a/1", some 1⟩, rules := [{ kind := .effect, who := "RUS", what := "allocate directly associated facility costs to particular subscribers", quote := "costs of facilities associated directly with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.61», "a/2", some 2⟩, rules := [{ kind := .effect, who := "RUS", what := "allocate shared facility costs based on relative subscriber numbers", quote := "allocated based on the relative number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.61», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "show EAS subscriber breakdown and costs in allocation", refs := [⟨UsLaw.Cfr.T7.«s1737.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1737.61», "a/2", some 2⟩], quote := "breakdown of subscribers and funds in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.61», "b", some 4⟩, rules := [{ kind := .power, who := "RUS", what := "allocate costs using reasonable methodology on case-by-case basis", cond := ["costs cannot be adequately allocated under (a)"], refs := [⟨UsLaw.Cfr.T7.«s1737.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1737.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1737.61», "a/3", some 3⟩], quote := "RUS shall, on a case by" },
        { kind := .duty, who := "RUS", what := "document all rural and nonrural cost allocations", refs := [⟨UsLaw.Cfr.T7.«s1737.61», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1737.61», "b", some 4⟩], quote := "All allocations in paragraphs (a) and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1737_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.70», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "prepare feasibility study for each loan", quote := "RUS shall prepare a feasibility study" },
        { kind := .prohibition, who := "RUS", what := "require borrowers to raise local service rates", quote := "RUS will not require borrowers to" },
        { kind := .duty, who := "borrower", what := "submit board resolution when implementing unapproved rates", cond := ["regulatory body approval not required for rates"], quote := "RUS will require a resolution of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.70», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "make loans only to financially feasible systems", refs := [⟨UsLaw.Cfr.T7.«s1737.70», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1737.70», "e", some 6⟩, ⟨UsLaw.Cfr.T7.«s1737.70», "f", some 9⟩, ⟨UsLaw.Cfr.T7.«s1737.70», "g", some 10⟩, ⟨UsLaw.Cfr.T7.«s1737.70», "h", some 11⟩, ⟨UsLaw.Cfr.T7.«s1737.70», "i", some 12⟩, ⟨UsLaw.Cfr.T7.«s1737.70», "j", some 13⟩], quote := "RUS makes loans only to rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.70», "c", some 2⟩, rules := [{ kind := .effect, who := "RUS", what := "base feasibility revenue and expense estimates on operating experience", refs := [⟨UsLaw.Cfr.T7.«s1737.70», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1737.70», "c/2", some 4⟩], quote := "revenue and expense estimates for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.70», "c/1", some 3⟩, rules := [{ kind := .duty, who := "RUS", what := "adjust estimates for unrepresentative nonrecurring items", quote := "Adjustments are made for any nonrecurring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.70», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "adjust estimates for special characteristics or considerations", quote := "Adjustments are made for any special" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.70», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.70», "e", some 6⟩, rules := [{ kind := .effect, who := "borrower", what := "determine depreciation expense using appropriate rates", refs := [⟨UsLaw.Cfr.T7.«s1737.70», "e/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1737.70», "e/2", some 8⟩], quote := "Depreciation expense will be determined using" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.70», "e/1", some 7⟩, rules := [{ kind := .effect, who := "borrower", what := "base depreciation on regulatory body approved rates", quote := "The borrowers regulatory body approved depreciation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.70», "e/2", some 8⟩, rules := [{ kind := .effect, who := "borrower", what := "base depreciation on median rates published by RUS", cond := ["regulatory approved rates do not exist"], quote := "most recent median depreciation rates published" },
        { kind := .duty, who := "RUS", what := "publish median depreciation rates annually", quote := "RUS will publish such depreciation rates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.70», "f", some 9⟩, rules := [{ kind := .effect, who := "RUS", what := "base projected debt service payments on outstanding loans", quote := "Projected scheduled debt service payments will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.70», "g", some 10⟩, rules := [{ kind := .effect, who := "RUS", what := "derive financial and statistical data from reports", refs := [⟨UsLaw.Cfr.T7.«s1737.21», "", none⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "", none⟩], quote := "financial and statistical data are derived" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.70», "h", some 11⟩, rules := [{ kind := .effect, who := "RUS", what := "develop estimates from BSP standards if experience inadequate", quote := "estimates in the feasibility study normally" },
        { kind := .duty, who := "RUS", what := "document any per-subscriber estimate variation from standard", quote := "Any variation from the standard shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.70», "i", some 12⟩, rules := [{ kind := .duty, who := "RUS", what := "use special analysis if standard unreasonable for borrower", quote := "estimates based upon a special analysis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.70», "j", some 13⟩, rules := [{ kind := .duty, who := "RUS", what := "prepare second comparative study omitting expected discontinued subscriber", cond := ["special project subscriber may discontinue service"], quote := "a second feasibility study will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.70», "k", some 14⟩, rules := [{ kind := .power, who := "RUS", what := "obtain and review credit reports on applicants", quote := "RUS may obtain and review commercially" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.70», "l", some 15⟩, rules := [{ kind := .duty, who := "RUS", what := "return loan application with explanation if feasibility unproven", quote := "loan application will be returned to" },
        { kind := .right, who := "borrower", what := "revise and resubmit returned application within 90 working days", amt := "90 working days", quote := "borrower whose application has been returned" },
        { kind := .effect, who := "RUS", what := "cancel application if revised application not timely received", when := "after 90 working days", quote := "application will be canceled and a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1737_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.71», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "assume Treasury rate interest for creditworthiness assessment", refs := [⟨UsLaw.Cfr.T7.«s1737.71», "b", some 1⟩], quote := "Administrator shall assume that the loan" },
        { kind := .effect, who := "Administrator", what := "cap assessed interest rate at 7 percent", cond := ["Treasury rate exceeds 7 percent"], amt := "7%", quote := "interest rate used to determine eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.71», "b", some 1⟩, rules := [{ kind := .effect, who := "RUS", what := "use 30-year Treasury rate for 30-year loans", cond := ["loan maturity at least 30 years"], amt := "30 years", quote := "30-year Treasury rate will be" },
        { kind := .effect, who := "RUS", what := "interpolate Treasury rates for loans under 30 years", cond := ["loan maturity under 30 years"], amt := "30 years", quote := "straight-line interpolation between other Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.71», "c", some 2⟩, rules := [{ kind := .duty, who := "RUS", what := "obtain Treasury rate from Federal Reserve each Tuesday", when := "each Tuesday", quote := "Treasury rate will be obtained each" },
        { kind := .effect, who := "RUS", what := "use weekly Treasury rate Wednesday through following Tuesday", when := "Wednesday through following Tuesday", quote := "rate for the current week, from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.71», "d", some 3⟩, rules := [{ kind := .definition, who := "date of determination", what := "date of feasibility study supporting loan recommendation", quote := "“date of determination” means the date" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1737_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.80», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "inform borrower in writing of proposed loan characteristics", when := "before loan is recommended", quote := "RUS shall inform the borrower, in" },
        { kind := .effect, who := "RUS", what := "characteristics letter does not commit loan approval", quote := "letter, whether or not concurred in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.80», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "enclose Revenue Forecast and Loan Budget with letter", refs := [⟨UsLaw.Cfr.T7.«s1737.60», "a", some 0⟩], quote := "Forecast of Revenues and Expenses and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1737_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.90», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "submit Employer Information Report EEO-1", cond := ["borrower had at least 100 employees"], when := "as of prior December 31", refs := [⟨UsLaw.Cfr.T29.«s1602.7», "", none⟩], quote := "must submit the current annual Employer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with nondiscrimination regulations", quote := "borrower must be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.90», "a/3", some 3⟩, rules := [{ kind := .duty, who := "RUS", what := "determine adequacy of borrower accounting records", cond := ["subsequent loan applied for"], quote := "RUS must determine whether the borrower's" },
        { kind := .duty, who := "RUS", what := "include contract clause requiring borrower to improve records", cond := ["accounting records not adequate"], quote := "provision will be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.90», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "borrower", what := "hold obligations contrary to mortgage or RUS rules", quote := "borrower must not have any receivables" },
        { kind := .duty, who := "RUS", what := "include contract provision requiring elimination of improper obligations", cond := ["borrower holds contrary obligations"], quote := "contract shall contain a provision requiring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.90», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "RUS", what := "approve assistance for special flood hazard building without insurance", exc := ["a/5/i", "a/5/ii"], refs := [⟨UsLaw.Cfr.T7.«s1737.90», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s1737.90», "a/5/ii", some 7⟩], quote := "RUS shall not approve financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.90», "a/5/i", some 6⟩, rules := [{ kind := .other, who := "RUS", what := "flood insurance made available in area under Flood Act", quote := "Flood insurance has been made available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.90», "a/5/ii", some 7⟩, rules := [{ kind := .other, who := "borrower", what := "obtain required flood insurance coverage", quote := "borrower has obtained flood insurance coverage" },
        { kind := .duty, who := "RUS", what := "make finding whether funds finance special flood property", quote := "finding shall be made on whether" },
        { kind := .duty, who := "RUS", what := "restrict release of funds in contract until compliant", cond := ["loan funds used in special flood area"], quote := "provision will be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.90», "a/6", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "meet environmental review requirements per 7 CFR 1970", quote := "All environmental review requirements must be" },
        { kind := .power, who := "Agency", what := "obligate funds before environmental review completion", cond := ["Secretary finds subsequent site review adequate"], refs := [⟨UsLaw.Usc.T7.«s950cc–1», "", none⟩], quote := "Agency may obligate, but not disperse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.90», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1737_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.91», "a", some 0⟩, rules := [{ kind := .effect, who := "RUS", what := "loan approved upon Administrator signing findings and letter", quote := "loan is approved when the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.91», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "notify borrower in writing of nonapproval reasons", cond := ["loan is not approved"], quote := "RUS shall notify the borrower, in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1737_92 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.92», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "forward loan documents to borrower following approval", when := "following approval of loan", quote := "RUS shall forward the necessary loan" }] }],
    worded := [none] }

noncomputable def c_s1738_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Rural Broadband Program", what := "furnish financial assistance for broadband facilities in rural areas", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "Rural Broadband Program furnishes loans, loan/grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.1», "b", some 1⟩, rules := [{ kind := .other, who := "USDA", what := "provide application materials on Rural Development website", quote := "Additional information and application materials regarding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1738_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit application for associated loan component", refs := [⟨UsLaw.Cfr.T7.«s1738.101», "a", some 0⟩], quote := "Submit an application for an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.101», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Applicant", what := "be recipient of other unadvanced RUS broadband grant", refs := [⟨UsLaw.Cfr.T7.«s1738.101», "a", some 0⟩], quote := "Not be the recipient of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.101», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.101», "b/1", some 4⟩, rules := [{ kind := .effect, who := "grant funding amount", what := "= 75 percent of total project cost", cond := ["density < 7 people per square mile"], amt := "<= 75%", refs := [⟨UsLaw.Cfr.T7.«s1738.101», "b", some 3⟩], quote := "75 percent of the total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.101», "b/2", some 5⟩, rules := [{ kind := .effect, who := "grant funding amount", what := "= 50 percent of total project cost", cond := ["density >= 7 and < 12"], amt := "<= 50%", refs := [⟨UsLaw.Cfr.T7.«s1738.101», "b", some 3⟩], quote := "50 percent of the total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.101», "b/3", some 6⟩, rules := [{ kind := .effect, who := "grant funding amount", what := "= 25 percent of total project cost", cond := ["density >= 12 and <= 20"], amt := "<= 25%", refs := [⟨UsLaw.Cfr.T7.«s1738.101», "b", some 3⟩], quote := "25 percent of the total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.101», "c", some 7⟩, rules := [{ kind := .power, who := "Agency", what := "set subsequent density determinations and requirements by notice", scope := "tribal lands", quote := "Subsequent density determinations, as well" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.101», "d", some 8⟩, rules := [{ kind := .power, who := "Agency", what := "provide additional grant funding up to 75%", cond := ["requesting Title VI funding", "serves rural areas meeting criteria"], amt := "<= 75%", refs := [⟨UsLaw.Cfr.T7.«s1738.101», "d/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s1738.101», "d/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s1738.105», "a/3/i", some 4⟩], quote := "The Agency may provide additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.101», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.101», "d/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1738_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.102», "a", some 0⟩, rules := [{ kind := .permission, who := "Agency", what := "provide Title VI assistance via subsidized or payment assistance loans", quote := "Grant funding may also be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.102», "b", some 1⟩, rules := [{ kind := .effect, who := "subsidized loans", what := "available only to projects meeting speed and priority criteria", refs := [⟨UsLaw.Cfr.T7.«s1738.105», "a/3/i", some 4⟩], quote := "Subsidized loans shall only be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.102», "c", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "provide payment assistance loan requiring no or nominal payments", cond := ["project meets speed and two priority criteria"], refs := [⟨UsLaw.Cfr.T7.«s1738.105», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1738.102», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1738.102», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1738.102», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1738.102», "c/4", some 6⟩], quote := "The Agency may determine, at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.102», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.102», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.102», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.102», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.102», "d", some 7⟩, rules := [{ kind := .duty, who := "Agency and recipients", what := "agree to specific milestones and objectives for project", quote := "The Agency and recipients of" },
        { kind := .permission, who := "Agency", what := "request return of grant funds upon direct Awardee failure", quote := "may result in the Agency's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.102», "e", some 8⟩, rules := [{ kind := .prohibition, who := "Applicants with Title I or II loan", what := "receive subsidized loan or payment assistance loans", cond := ["seeking grant assistance under this part"], quote := "are not eligible for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1738_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.103», "", none⟩, rules := [{ kind := .permission, who := "Applicants", what := "request consideration under SUTA provisions", refs := [⟨UsLaw.Usc.T7.«s936f», "", none⟩], quote := "Applicants seeking assistance may request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.103», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "designate community as substantially underserved trust area", cond := ["community within trust land has high need"], refs := [⟨UsLaw.Usc.T38.«s3765», "", none⟩], quote := "he/she may designate the community" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit completed application and notify Agency in writing", quote := "To receive consideration under SUTA," },
        { kind := .prohibition, who := "Agency", what := "waive two years audited statements and net worth requirement", refs := [⟨UsLaw.Cfr.T7.«s1738.206», "b/2/i", some 8⟩], quote := "cannot be waived." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1738_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.104», "", none⟩, rules := [{ kind := .permission, who := "Projects", what := "request technical assistance and training from Agency", cond := ["serve communities meeting >= 3 priorities"], refs := [⟨UsLaw.Cfr.T7.«s1738.105», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1738.104», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1738.104», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1738.104», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1738.104», "d", some 3⟩], quote := "Projects which will serve communities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.104», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.104», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1738_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate applications and give priority per paragraphs (a)(1) through (4)", refs := [⟨UsLaw.Cfr.T7.«s1738.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1738.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1738.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1738.105», "a/4", some 14⟩], quote := "The Agency will compare and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.105», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.105», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.105», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.105», "a/3/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.105», "a/3/i/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.105», "a/3/i/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.105», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.105», "a/3/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.105», "a/3/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.105», "a/3/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.105», "a/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.105», "b", some 15⟩, rules := [{ kind := .power, who := "Agency", what := "assign special consideration priority points by Federal Register notice", quote := "The Agency may assign special" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.105», "c", some 16⟩, rules := [{ kind := .duty, who := "Agency", what := "give priority to application requesting least grant funding", cond := ["two or more applications have same priority"], refs := [⟨UsLaw.Cfr.T7.«s1738.105», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1738.105», "b", some 15⟩], quote := "the Agency shall give priority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1738_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.106», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "publish public notice of each application requesting assistance", refs := [⟨UsLaw.Cfr.T7.«s1738.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1738.106», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1738.106», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1738.106», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1738.106», "a/5", some 5⟩], quote := "The Agency will publish a" },
        { kind := .duty, who := "application", what := "provide summary of information required for public notice", refs := [⟨UsLaw.Cfr.T7.«s1738.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1738.106», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1738.106», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1738.106», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1738.106», "a/5", some 5⟩], quote := "The application must provide a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.106», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.106», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.106», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.106», "b", some 6⟩, rules := [{ kind := .procedure, who := "Agency", what := "keep public notice available for 45 calendar days on website", refs := [⟨UsLaw.Cfr.T7.«s1738.106», "b/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1738.106», "b/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1738.106», "b/3", some 9⟩], quote := "The public notice will remain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.106», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.106», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.106», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.106», "c", some 10⟩, rules := [{ kind := .exemption, who := "information received from existing service providers", what := "exempt from disclosure under 5 U.S.C. 552", refs := [⟨UsLaw.Cfr.T7.«s1738.106», "b", some 6⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall be exempt from disclosure." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.106», "d", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "publish additional notice on website if application approved", refs := [⟨UsLaw.Cfr.T7.«s1738.106», "d/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1738.106», "d/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s1738.106», "d/3", some 14⟩, ⟨UsLaw.Cfr.T7.«s1738.106», "d/4", some 15⟩, ⟨UsLaw.Cfr.T7.«s1738.107», "", none⟩], quote := "an additional notice will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.106», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.106», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.106», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.106», "d/4", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1738_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.107», "a", some 0⟩, rules := [{ kind := .duty, who := "retail broadband assistance recipients", what := "submit annual reports for 3 years after completion", refs := [⟨UsLaw.Cfr.T7.«s1738.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1738.107», "a/2", some 2⟩], quote := "Entities receiving assistance from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.107», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.107», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.107», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.107», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.107», "b", some 7⟩, rules := [{ kind := .duty, who := "Awardees", what := "provide complete geolocation information within 30 days", when := "<= 30 days after milestone or project completion", refs := [⟨UsLaw.Cfr.T7.«s1738.107», "b/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1738.107», "b/2", some 9⟩], quote := "Awardees must provide complete, reliable," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.107», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.107», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.107», "c", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "establish other reporting requirements by Federal Register notice", quote := "Any other reporting requirements established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1738_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.108», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "analyze potential environmental impacts under NEPA and NHPA", quote := "Federal agencies are required to" },
        { kind := .duty, who := "Applicants", what := "provide environmental review documents and required descriptions", quote := "All Applicants are required to" },
        { kind := .duty, who := "Applicant", what := "obtain all necessary governmental permits and approvals", quote := "It is the Applicant's responsibility" },
        { kind := .duty, who := "Applicants", what := "cooperate with granting agencies to reduce adverse environmental impacts", quote := "Applicants also will be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.108», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "obligate funds under Title VI before completing reviews", cond := ["Secretary determines site-specific review adequate"], quote := "The Agency may obligate, but" },
        { kind := .prohibition, who := "Agency", what := "disperse funds before completing environmental reviews", quote := "but not disperse, funds under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1738_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.109», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "ensure equal opportunity and nondiscriminatory requirements are met", quote := "The agency will ensure that" },
        { kind := .prohibition, who := "USDA and participating institutions", what := "discriminate on prohibited civil rights bases in USDA programs", quote := "are prohibited from discriminating based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.109», "b", some 1⟩, rules := [{ kind := .duty, who := "recipients of assistance", what := "comply with ADA, Title VI, and Section 504", quote := "Recipients of Federal assistance under" },
        { kind := .duty, who := "Awardees", what := "complete Form RD 400-4 for each Federal Award", quote := "Awardees will be required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.109», "c", some 2⟩, rules := [{ kind := .procedure, who := "aggrieved persons", what := "file discrimination complaint within 180 days", exc := ["time for filing extended"], when := "<= 180 days from alleged discrimination", quote := "A complaint must be filed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1738_151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.151», "", none⟩, rules := [{ kind := .effect, who := "direct loans", what := "form of cost-of-money loan", exc := ["detailed in § 1738.152"], refs := [⟨UsLaw.Cfr.T7.«s1738.152», "", none⟩], quote := "Direct loans shall be in" }] }],
    worded := [none] }

noncomputable def c_s1738_152 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.152», "a", some 0⟩, rules := [{ kind := .effect, who := "direct cost-of-money loans", what := "bear interest equal to Treasury cost of borrowing", exc := ["project qualifies for reduced interest rate"], refs := [⟨UsLaw.Cfr.T7.«s1738.102», "", none⟩], quote := "Direct cost-of-money loans shall bear" },
        { kind := .procedure, who := "Agency", what := "set applicable interest rate at time of each advance", quote := "The applicable interest rate will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.152», "b", some 1⟩, rules := [{ kind := .procedure, who := "Agency", what := "set interest rate at time of Award", cond := ["Applicant receives payment assistance or SUTA consideration"], quote := "The interest rate for Applicants" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1738_153 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.153», "", none⟩, rules := [{ kind := .effect, who := "loan terms and conditions", what := "set forth in mortgage, note, and loan contract", quote := "Terms and conditions of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.153», "a", some 0⟩, rules := [{ kind := .duty, who := "borrowers", what := "repay loans with interest over composite economic life", exc := ["requested shorter by Applicant"], quote := "loans must be repaid with" },
        { kind := .definition, who := "Expected composite economic life", what := "weighted average economic life of facilities plus 3 years", quote := "Expected composite economic life means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.153», "b", some 1⟩, rules := [{ kind := .duty, who := "borrowers", what := "pay amortized principal monthly starting 3 years after advance", when := "principal deferred 3 years after first advance", quote := "Principal payments for each advance" },
        { kind := .duty, who := "borrowers", what := "pay accrued interest monthly with no deferral period", when := "interest begins accruing upon first advance", quote := "interest payments are due monthly," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.153», "c", some 2⟩, rules := [{ kind := .duty, who := "Awardees", what := "carry fidelity bond coverage", amt := "generally 15%, <= $5 million", quote := "Awardees are required to carry" },
        { kind := .power, who := "Agency", what := "reduce required fidelity bond percentage", quote := "The Agency may reduce the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1738_154 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.154», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant and cosigners", what := "secure broadband loan with purchased assets and other assets", exc := ["allowed under section 601(h)(2) of RE Act"], quote := "The broadband loan or loan/grant" },
        { kind := .effect, who := "grant assets", what := "covered by security interest for composite economic life", quote := "all grant assets must also" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.154», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "give Agency exclusive first lien on property and revenues", quote := "The Agency must be given" },
        { kind := .power, who := "Agency", what := "share first lien position with another lender pari passu", quote := "The Agency may share its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.154», "c", some 2⟩, rules := [{ kind := .duty, who := "Applicant", what := "own all property purchased with loan/grant funds", exc := ["otherwise designated by Agency"], quote := "all property purchased with loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.154», "d", some 3⟩, rules := [{ kind := .duty, who := "Applicant", what := "furnish assurance of continuous and efficient service", cond := ["facilities do not constitute self-contained systems"], refs := [⟨UsLaw.Cfr.T7.«s1738.55», "", none⟩], quote := "the Applicant shall furnish assurance," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.154», "e", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "require adequate operational and financial controls in Award documents", quote := "The Agency will require adequate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1738_155 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.155», "", none⟩, rules := [{ kind := .procedure, who := "Awardee", what := "request RUS loan and grant advances per Award documents", quote := "RUS loan and grant advances" },
        { kind := .procedure, who := "Awardee", what := "expend non-RUS funds first, then loan, then grant", exc := ["RUS approved development costs"], quote := "all non-RUS funds must be" },
        { kind := .effect, who := "eligible development cost grant funds", what := "used only on first advance request", quote := "Grant funds for eligible development" }] }],
    worded := [none] }

noncomputable def c_s1738_156 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.156», "", none⟩, rules := [{ kind := .duty, who := "Awardees", what := "use only articles mined, produced, or manufactured in US", exc := ["mined, produced, or manufactured in eligible country"], quote := "Awardees shall use in connection" },
        { kind := .definition, who := "eligible country", what := "country ensuring reciprocal access for US products and suppliers", quote := "an “eligible country” is any" }] }],
    worded := [none] }

noncomputable def c_s1738_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Acquisition", what := "purchase of assets by eligible entity to acquire facilities or organizations", refs := [⟨UsLaw.Cfr.T7.«s1738.51», "", none⟩], quote := "" },
        { kind := .duty, who := "Awardee", what := "conduct stock acquisitions as arm's-length transactions", quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Rural Utilities Service", quote := "" },
        { kind := .definition, who := "Advance", what := "transfer of loan or grant funds from Agency to Awardee", quote := "" },
        { kind := .definition, who := "Affiliate", what := "entity directly or indirectly controlling, controlled by, or common control with specified", quote := "" },
        { kind := .definition, who := "control", what := "possession of power to direct management and policies of company", quote := "" },
        { kind := .definition, who := "Agency", what := "Rural Utilities Service", quote := "" },
        { kind := .definition, who := "Applicant", what := "entity requesting approval of assistance under this part", quote := "" },
        { kind := .definition, who := "Assistance", what := "request for a loan, loan/grant combination, or loan guarantee", quote := "" },
        { kind := .definition, who := "Associated loan", what := "loan granted in association with a grant", quote := "" },
        { kind := .effect, who := "grant", what := "must have an associated loan", quote := "" },
        { kind := .definition, who := "Award", what := "loan, loan/grant combination, or loan guarantee made under this part", quote := "" },
        { kind := .definition, who := "Award documents", what := "associated loan agreements, combination agreements, or loan guarantee documents", quote := "" },
        { kind := .definition, who := "Award term", what := "term of loan as defined in Award documents", quote := "" },
        { kind := .effect, who := "Award term", what := "composite economic life of facilities financed plus 3 years", quote := "" },
        { kind := .definition, who := "Awardee", what := "entity that applied for and was awarded assistance", quote := "" },
        { kind := .definition, who := "Borrower", what := "entity that applied for and was awarded loan funding", quote := "" },
        { kind := .definition, who := "Broadband grant", what := "Community Connect, BIP, ReConnect, or Rural Broadband Program grant", quote := "" },
        { kind := .definition, who := "Broadband lending speed", what := "minimum bandwidth requirements published by Agency in latest notice", quote := "" },
        { kind := .effect, who := "broadband lending speed", what := "25 Mbps downstream and 3 Mbps upstream until amended", quote := "" },
        { kind := .procedure, who := "Agency", what := "process pending application based on speed in effect when submitted", when := "new speed published while application pending", quote := "" },
        { kind := .definition, who := "Broadband loan", what := "loan approved under Title VI of RE Act", quote := "" },
        { kind := .definition, who := "Broadband service", what := "technology providing subscriber capacity of 25 Mbps downstream, 3 Mbps upstream", quote := "" },
        { kind := .duty, who := "Agency", what := "publish minimum terrestrial transmission capacity for broadband service by notice", quote := "" },
        { kind := .procedure, who := "Agency", what := "review pending application based on minimum capacity required when received", when := "new capacity published while application pending", quote := "" },
        { kind := .definition, who := "Build-out", what := "construction, improvement, or acquisition of facilities and equipment, except CPE", quote := "" },
        { kind := .definition, who := "Competitive analysis", what := "study identifying competing service providers and products in service area", quote := "" },
        { kind := .definition, who := "Composite economic life", what := "dollar-weighted average economic life of all classes of financed facilities", quote := "" },
        { kind := .definition, who := "Current Ratio (CR)", what := "current assets divided by current liabilities", quote := "" },
        { kind := .definition, who := "Customer premises equipment (CPE)", what := "network-related equipment used by customer to connect to network", quote := "" },
        { kind := .definition, who := "Debt Service Coverage Ratio (DSCR)", what := "net income, depreciation, amortization, interest minus allowance, divided by debt payments", quote := "" },
        { kind := .definition, who := "Density", what := "population served by project divided by square miles served", quote := "" },
        { kind := .procedure, who := "Agency", what := "calculate density on combined areas as single area", cond := ["multiple service areas are proposed"], quote := "" },
        { kind := .definition, who := "Development costs", what := "pre-application costs of construction, system design, and professional labor", quote := "" },
        { kind := .definition, who := "Economic life", what := "estimated useful service life of financed asset as determined", quote := "" },
        { kind := .definition, who := "Feasibility study", what := "pro forma financial analysis performed by Agency based on projections", quote := "" },
        { kind := .definition, who := "Financial feasibility", what := "ability to cover expenses, service debt, and meet financial ratios", refs := [⟨UsLaw.Cfr.T7.«s1738.206», "b/2/i", some 8⟩], quote := "" },
        { kind := .definition, who := "Fiscal year", what := "applicant's or awardee's fiscal year, unless otherwise indicated", quote := "" },
        { kind := .definition, who := "Forecast period", what := "time period used in feasibility study to determine feasibility", quote := "" },
        { kind := .definition, who := "GAAP", what := "generally accepted accounting principles in the United States", quote := "" },
        { kind := .definition, who := "Grant documents", what := "grant contract and security agreement securing the grant", quote := "" },
        { kind := .definition, who := "Grantee", what := "entity with outstanding broadband grant having outstanding award obligations", quote := "" },
        { kind := .definition, who := "Incumbent service provider", what := "provider of terrestrial broadband to at least 5% area households", quote := "" },
        { kind := .effect, who := "Reseller", what := "not considered an incumbent service provider", quote := "" },
        { kind := .effect, who := "Applicant", what := "considered a service provider for area if proposing acquisition", quote := "" },
        { kind := .prohibition, who := "Agency", what := "consider mobile or satellite providers when determining incumbent providers", quote := "" },
        { kind := .definition, who := "Indefeasible right to use (IRU)", what := "long-term agreement of rights to bandwidth or fiber capacity", quote := "" },
        { kind := .definition, who := "Interim financing", what := "funds used for eligible Award purposes after offer extended", quote := "" },
        { kind := .permission, who := "Awardee", what := "receive reimbursement from Award funds for interim financing", cond := ["Award is made"], quote := "" },
        { kind := .definition, who := "Loan guarantee", what := "guarantee of loan made by another lender", quote := "" },
        { kind := .definition, who := "Loan funds", what := "funds provided pursuant to broadband loan made or guaranteed", quote := "" },
        { kind := .definition, who := "Market survey", what := "collection of information on supply, demand, usage, and rates", quote := "" },
        { kind := .definition, who := "Net worth", what := "difference between total assets and total liabilities", quote := "" },
        { kind := .definition, who := "Project", what := "all work performed to bring broadband to all premises", quote := "" },
        { kind := .definition, who := "Project completion", what := "all non-connection and non-CPE Award construction funds advanced", quote := "" },
        { kind := .definition, who := "Proposed funded service area", what := "geographic service territory where applicant proposes broadband lending speed", quote := "" },
        { kind := .definition, who := "RE Act", what := "Rural Electrification Act of 1936, as amended", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "" },
        { kind := .definition, who := "Reseller", what := "company purchasing network services in bulk and reselling them", quote := "" },
        { kind := .definition, who := "RUS Borrower or RUS Grantee", what := "recipient with outstanding loan or grant with unadvanced funds", quote := "" },
        { kind := .definition, who := "Security documents", what := "document granting or perfecting Agency security interest in collateral", quote := "" },
        { kind := .definition, who := "Service area", what := "geographic area within which service provider offers broadband service", quote := "" },
        { kind := .definition, who := "Service provider", what := "entity providing broadband service", quote := "" },
        { kind := .definition, who := "System of accounts", what := "Agency's system for maintaining financial records under part 1770", quote := "" },
        { kind := .definition, who := "TIER", what := "ratio of net income plus interest divided by interest", quote := "" },
        { kind := .definition, who := "Total project cost", what := "all eligible costs in budget schedule, including non-RUS funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.2», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Rural area(s)", what := "area not in city or town exceeding 20,000 inhabitants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.2», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "Rural area(s)", what := "area not in urbanized area contiguous to city exceeding 50,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.2», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "Rural area(s)", what := "excludes certain populations pursuant to 7 U.S.C. 1991(a)(13)(H) and (I)", refs := [⟨UsLaw.Usc.T7.«s1991», "a/13/H", some 76⟩, ⟨UsLaw.Usc.T7.«s1991», "a/13/I", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.2», "b", some 4⟩, rules := [{ kind := .effect, who := "accounting terms", what := "have GAAP meaning and recorded using Agency system of accounts", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1738_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.201», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants", what := "submit loan and loan/grant applications through online system", quote := "Loan and loan/grant combination applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.201», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "publish additional application submission requirements in Federal Register", quote := "The Agency may publish additional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1738_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application through RUS online application system", quote := "must be submitted through RUS' online" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicants", what := "register in SAM and provide Unique Entity Identifier", when := "Prior to submitting an application", quote := "must register in the System for" },
        { kind := .duty, who := "Applicant", what := "maintain active SAM registration with current data", when := "throughout the active Federal Award", quote := "SAM registration must be active with" },
        { kind := .duty, who := "Applicant", what := "renew SAM registration annually", quote := "annual renewal is required with a" },
        { kind := .duty, who := "Applicant", what := "ensure information in SAM database is accurate", quote := "must ensure that the information in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "Applicant", what := "include public project description in application", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩], quote := "A description of the project that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "Applicant", what := "include estimated dollar funding request in application", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩], quote := "The estimated dollar amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Applicant", what := "include project executive summary in application", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩], quote := "An executive summary of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Applicant", what := "include service area description and premises passed", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩], quote := "A description of the proposed funded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Applicant", what := "include subscriber projections and service offerings description", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩], quote := "Subscriber projections including the number of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/5", some 9⟩, rules := [{ kind := .duty, who := "Applicant", what := "include map utilizing RUS mapping tool", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩], quote := "A map, utilizing the RUS mapping" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/6", some 10⟩, rules := [{ kind := .duty, who := "Applicant", what := "include competitive analysis of proposed service territory", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1738.205», "", none⟩], quote := "A competitive analysis of the entire" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/7", some 11⟩, rules := [{ kind := .duty, who := "Applicant", what := "include network design certified by professional engineer", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1738.55», "", none⟩], quote := "A network design which includes a" },
        { kind := .duty, who := "professional engineer", what := "certify network design can deliver lending speed", refs := [⟨UsLaw.Cfr.T7.«s1738.55», "", none⟩], quote := "The certification from the professional engineer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/8", some 12⟩, rules := [{ kind := .duty, who := "Applicant", what := "include environmental information required by § 1738.108", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1738.108», "", none⟩], quote := "All environmental information as required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/9", some 13⟩, rules := [{ kind := .duty, who := "Applicant", what := "include management resumes, readiness description, and organizational chart", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩], quote := "Resumes of key management personnel, a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/10", some 14⟩, rules := [{ kind := .duty, who := "Applicant", what := "include legal opinion addressing legal capacity and litigation", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩], quote := "A legal opinion that addresses the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/11", some 15⟩, rules := [{ kind := .duty, who := "Applicant", what := "include infrastructure cost budgets and funding sources", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩], quote := "A summary and itemized budgets of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/12", some 16⟩, rules := [{ kind := .duty, who := "Applicant", what := "include description of working capital requirements", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩], quote := "A detailed description of working capital" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/13", some 17⟩, rules := [{ kind := .duty, who := "Applicant", what := "include two years audited financial statements", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1738.206», "", none⟩], quote := "Complete copies of audited financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/14", some 18⟩, rules := [{ kind := .duty, who := "Applicant", what := "include financial information required by § 1738.206", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1738.206», "", none⟩], quote := "The historical and projected financial information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/15", some 19⟩, rules := [{ kind := .duty, who := "Applicant", what := "include documentation of licenses and regulatory approvals", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩], quote := "Documentation proving that all required licenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/16", some 20⟩, rules := [{ kind := .duty, who := "Applicant", what := "include tribal official certification", cond := ["service is proposed on tribal land"], refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩], quote := "a certification from the proper tribal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/16/i", some 21⟩, rules := [{ kind := .duty, who := "tribal official", what := "include description of proposed tribal land", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c/16", some 20⟩], quote := "Include a description of the land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/16/ii", some 22⟩, rules := [{ kind := .duty, who := "tribal official", what := "identify land ownership status", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c/16", some 20⟩], quote := "Identify whether the land is owned," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/16/iii", some 23⟩, rules := [{ kind := .duty, who := "tribal official", what := "identify land owner", cond := ["land is owned"], refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c/16", some 20⟩], quote := "If owned, identify the land owner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/16/iv", some 24⟩, rules := [{ kind := .duty, who := "tribal official", what := "provide written commitment from land owner", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c/16", some 20⟩], quote := "Provide a commitment in writing from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/17", some 25⟩, rules := [{ kind := .duty, who := "Applicant", what := "include scoring sheet analyzing scoring criteria", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩], quote := "Scoring sheet, analyzing the scoring criteria" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/18", some 26⟩, rules := [{ kind := .power, who := "Administrator", what := "require additional application items via Federal Register", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩], quote := "Additional items that may be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "d", some 27⟩, rules := [{ kind := .effect, who := "application", what := "treated as material representations relied on by RUS", quote := "will be treated as material representations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1738_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.203», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "review application for completeness", cond := ["all proposed service areas are eligible"], quote := "the Agency will review the application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.203», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "notify Applicant in writing that application is complete", cond := ["application contains all required information and is acceptable"], quote := "the Agency will notify the Applicant," },
        { kind := .effect, who := "notification of completeness", what := "creates no commitment that assistance will be approved", quote := "notification of completeness is not a commitment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.203», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "notify Applicant in writing of reasons for incompleteness", cond := ["application is incomplete or inadequate"], quote := "the Agency will notify the Applicant," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1738_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.204», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate application financial and technical feasibility", when := "after Applicant notified application is complete", quote := "the Agency will evaluate the application's" },
        { kind := .prohibition, who := "Agency", what := "consider applications for funding", exc := ["technically and financially feasible"], quote := "Only applications that, as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.204», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "determine financial feasibility based on specified application factors", refs := [⟨UsLaw.Cfr.T7.«s1738.206», "b/2/i", some 8⟩], quote := "The Agency will determine financial feasibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.204», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "determine technical feasibility by evaluating network design", quote := "The Agency will determine technical feasibility" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s1734_31, c_s1734_32, c_s1734_33, c_s1734_34, c_s1734_35, c_s1734_36, c_s1734_37, c_s1734_4, c_s1734_40, c_s1734_41, c_s1734_42, c_s1734_43, c_s1734_44, c_s1734_45, c_s1734_46, c_s1734_47, c_s1734_5, c_s1734_6, c_s1734_7, c_s1734_8, c_s1734_9, c_s1735_1, c_s1735_10, c_s1735_100, c_s1735_101, c_s1735_11, c_s1735_12, c_s1735_13, c_s1735_14, c_s1735_15, c_s1735_16, c_s1735_17, c_s1735_18, c_s1735_19, c_s1735_2, c_s1735_20, c_s1735_21, c_s1735_22, c_s1735_23, c_s1735_24, c_s1735_3, c_s1735_30, c_s1735_31, c_s1735_32, c_s1735_33, c_s1735_40, c_s1735_41, c_s1735_43, c_s1735_44, c_s1735_45, c_s1735_46, c_s1735_47, c_s1735_50, c_s1735_51, c_s1735_52, c_s1735_60, c_s1735_61, c_s1735_62, c_s1735_70, c_s1735_71, c_s1735_72, c_s1735_73, c_s1735_74, c_s1735_75, c_s1735_76, c_s1735_77, c_s1735_80, c_s1735_9, c_s1735_90, c_s1735_91, c_s1735_92, c_s1735_93, c_s1735_94, c_s1735_95, c_s1737_1, c_s1737_10, c_s1737_100, c_s1737_101, c_s1737_11, c_s1737_2, c_s1737_21, c_s1737_22, c_s1737_3, c_s1737_30, c_s1737_31, c_s1737_32, c_s1737_40, c_s1737_41, c_s1737_42, c_s1737_50, c_s1737_51, c_s1737_60, c_s1737_61, c_s1737_70, c_s1737_71, c_s1737_80, c_s1737_90, c_s1737_91, c_s1737_92, c_s1738_1, c_s1738_101, c_s1738_102, c_s1738_103, c_s1738_104, c_s1738_105, c_s1738_106, c_s1738_107, c_s1738_108, c_s1738_109, c_s1738_151, c_s1738_152, c_s1738_153, c_s1738_154, c_s1738_155, c_s1738_156, c_s1738_2, c_s1738_201, c_s1738_202, c_s1738_203, c_s1738_204]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1734_31, c_s1734_32, c_s1734_33, c_s1734_34, c_s1734_35, c_s1734_36, c_s1734_37, c_s1734_4, c_s1734_40, c_s1734_41, c_s1734_42, c_s1734_43, c_s1734_44, c_s1734_45, c_s1734_46, c_s1734_47, c_s1734_5, c_s1734_6, c_s1734_7, c_s1734_8, c_s1734_9, c_s1735_1, c_s1735_10, c_s1735_100, c_s1735_101, c_s1735_11, c_s1735_12, c_s1735_13, c_s1735_14, c_s1735_15, c_s1735_16, c_s1735_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1735_18, c_s1735_19, c_s1735_2, c_s1735_20, c_s1735_21, c_s1735_22, c_s1735_23, c_s1735_24, c_s1735_3, c_s1735_30, c_s1735_31, c_s1735_32, c_s1735_33, c_s1735_40, c_s1735_41, c_s1735_43, c_s1735_44, c_s1735_45, c_s1735_46, c_s1735_47, c_s1735_50, c_s1735_51, c_s1735_52, c_s1735_60, c_s1735_61, c_s1735_62, c_s1735_70, c_s1735_71, c_s1735_72, c_s1735_73, c_s1735_74, c_s1735_75, c_s1735_76, c_s1735_77, c_s1735_80, c_s1735_9, c_s1735_90, c_s1735_91, c_s1735_92, c_s1735_93, c_s1735_94, c_s1735_95, c_s1737_1, c_s1737_10, c_s1737_100, c_s1737_101, c_s1737_11, c_s1737_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1737_21, c_s1737_22, c_s1737_3, c_s1737_30, c_s1737_31, c_s1737_32, c_s1737_40, c_s1737_41, c_s1737_42, c_s1737_50, c_s1737_51, c_s1737_60, c_s1737_61, c_s1737_70, c_s1737_71, c_s1737_80, c_s1737_90, c_s1737_91, c_s1737_92, c_s1738_1, c_s1738_101, c_s1738_102, c_s1738_103, c_s1738_104, c_s1738_105, c_s1738_106, c_s1738_107, c_s1738_108, c_s1738_109, c_s1738_151, c_s1738_152, c_s1738_153, c_s1738_154, c_s1738_155, c_s1738_156, c_s1738_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1738_201, c_s1738_202, c_s1738_203, c_s1738_204].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N18
