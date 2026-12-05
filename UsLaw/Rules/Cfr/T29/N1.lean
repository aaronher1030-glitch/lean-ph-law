import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T29.S0
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S3
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T29.N1
open UsLaw

noncomputable def c_s10_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.22», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "pay workers no less than applicable EO minimum wage", exc := ["worker is exempt under § 10.4"], refs := [⟨UsLaw.Cfr.T29.«s10.4», "", none⟩], quote := "contractor must pay each worker performing work" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contractor", what := "discharge minimum wage obligation by furnishing fringe benefits or cash equivalent", quote := "contractor may not discharge any part of its minimum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.22», "c", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "satisfy wage obligation to tipped employee via cash wage and tip credit", refs := [⟨UsLaw.Cfr.T29.«s10.28», "", none⟩], quote := "contractor may satisfy the wage payment obligation to a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.23», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor", what := "make deductions required by Federal, State, or local law", quote := "Deduction required by Federal, State, or local law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.23», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "make deductions for payments to third parties under court order", quote := "Deduction for payments made to third parties pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.23», "c", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "make deductions directed by voluntary assignment of worker", quote := "Deduction directed by a voluntary assignment of the worker" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.23», "d", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "make deductions for reasonable cost of board, lodging, or facilities", refs := [⟨UsLaw.Usc.T29.«s203», "m", some 37⟩], quote := "Deduction for the reasonable cost or fair value" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.24», "a", some 0⟩, rules := [{ kind := .effect, who := "overtime payment", what := "overtime pay is not less than 1.5 times regular rate", when := "for hours worked over 40 in workweek", quote := "overtime payment of not less than one and one-half" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.24», "b", some 1⟩, rules := [{ kind := .effect, who := "regular rate of pay", what := "includes cash wages and tip credit but excludes excess tips", refs := [⟨UsLaw.Cfr.T29.«s10.22», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s10.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s10.28», "a/2", some 5⟩], quote := "regular rate of pay includes both the cash wages" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.25», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "make wage payments within one pay period; pay period semi-monthly max", quote := "Wage payments to workers shall be made no later" }] }],
    worded := [none] }

noncomputable def c_s10_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.26», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "make, maintain for three years, and make available specified records", refs := [⟨UsLaw.Cfr.T29.«s10.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s10.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s10.26», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s10.26», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s10.26», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s10.26», "a/6", some 6⟩], quote := "make and maintain, for three years, records containing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "record worker name, address, and social security number", refs := [⟨UsLaw.Cfr.T29.«s10.26», "a", some 0⟩], quote := "Name, address, and social security number of each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "record worker occupation or classification", refs := [⟨UsLaw.Cfr.T29.«s10.26», "a", some 0⟩], quote := "worker's occupation(s) or classification(s)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "record rate or rates of wages paid", refs := [⟨UsLaw.Cfr.T29.«s10.26», "a", some 0⟩], quote := "rate or rates of wages paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.26», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "record number of daily and weekly hours worked", refs := [⟨UsLaw.Cfr.T29.«s10.26», "a", some 0⟩], quote := "number of daily and weekly hours worked by each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.26», "a/5", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "record any deductions made", refs := [⟨UsLaw.Cfr.T29.«s10.26», "a", some 0⟩], quote := "Any deductions made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.26», "a/6", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "record total wages paid", refs := [⟨UsLaw.Cfr.T29.«s10.26», "a", some 0⟩], quote := "total wages paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.26», "b", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "permit Wage and Hour Division to conduct worker interviews during work hours", quote := "contractor shall permit authorized representatives of the Wage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.26», "c", some 8⟩, rules := [{ kind := .other, who := "contractor", what := "recordkeeping duties under other labor acts not limited or modified", quote := "Nothing in this part limits or otherwise modifies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.27», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "pay wages free and clear; kickbacks directly or indirectly prohibited", exc := ["deduction permitted under § 10.23"], refs := [⟨UsLaw.Cfr.T29.«s10.23», "", none⟩], quote := "wages paid to workers performing on or in connection" }] }],
    worded := [none] }

noncomputable def c_s10_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "tipped employee cash wage", what := "$4.90 an hour", when := "beginning on January 1, 2015", quote := "$4.90 an hour beginning on January" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "tipped employee cash wage", what := "prior cash wage plus lesser of $0.95 or 70% target", when := "succeeding 1-year periods until 70%", refs := [⟨UsLaw.Cfr.T29.«s10.28», "a/1/i", some 2⟩], quote := "the hourly cash wage applicable in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "tipped employee cash wage", what := "70% of Executive Order wage rounded to $0.05", when := "subsequent years", quote := "70 percent of the wage in effect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "a/2", some 5⟩, rules := [{ kind := .effect, who := "tip credit", what := "difference between cash wage and Executive Order wage", refs := [⟨UsLaw.Cfr.T29.«s10.28», "a/1", some 1⟩], quote := "equal to the difference between the hourly" },
        { kind := .duty, who := "employer", what := "increase cash wage to make up tip shortfall", cond := ["tips received are less than tip credit"], refs := [⟨UsLaw.Cfr.T29.«s10.28», "a/1", some 1⟩], quote := "employer must increase the cash wage paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "a/3", some 6⟩, rules := [{ kind := .permission, who := "employer", what := "pay higher cash wage and take lower tip credit", refs := [⟨UsLaw.Cfr.T29.«s10.28», "a/1", some 1⟩], quote := "employer may pay a higher cash wage" },
        { kind := .prohibition, who := "employer", what := "pay lower cash wage and take greater tip credit", refs := [⟨UsLaw.Cfr.T29.«s10.28», "a/1", some 1⟩], quote := "may not pay a lower cash wage" },
        { kind := .duty, who := "employer", what := "pay balance of claimed tip credit on regular payday", cond := ["worker received less than claimed tip credit"], quote := "employer is required to pay the balance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "a/4", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "pay cash difference if another law requires higher wage", cond := ["another law requires higher wage"], refs := [⟨UsLaw.Usc.T41.«s6701», "", none⟩], quote := "employer shall pay additional cash wages equal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "b/1", some 9⟩, rules := [{ kind := .definition, who := "tipped employee", what := "covered worker customarily and regularly receiving over $30/month tips", refs := [⟨UsLaw.Cfr.T29.«s10.2», "", none⟩], quote := "“tipped employee” when he or she customarily" },
        { kind := .duty, who := "employer", what := "pay full minimum wage without tip credit", cond := ["worker does not receive over $30/month tips"], quote := "must receive the full minimum wage in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "b/2", some 10⟩, rules := [{ kind := .effect, who := "dual jobs employee", what := "engaged in tipped occupation only when employed as server", cond := ["receives at least $30/month in tips"], quote := "engaged in a tipped occupation only when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "b/3", some 11⟩, rules := [{ kind := .permission, who := "employer", what := "take tip credit only for tipped occupation work", quote := "employer may only take a tip credit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "b/3/i/A", some 13⟩, rules := [{ kind := .definition, who := "work that is part of the tipped occupation", what := "work that produces tips", quote := "Work that produces tips" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "b/3/i/B", some 14⟩, rules := [{ kind := .definition, who := "work that is part of the tipped occupation", what := "work directly supporting tip-producing work not substantial", quote := "Work that directly supports the tip-producing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "b/3/ii/A", some 16⟩, rules := [{ kind := .definition, who := "tip-producing work", what := "work providing service to customers for which employee receives tips", quote := "any work performed by a tipped employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "b/3/ii/B", some 17⟩, rules := [{ kind := .other, who := "Administrator", what := "illustrative examples of tip-producing work", quote := "The following examples illustrate tip-producing work" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "b/3/iii/A", some 19⟩, rules := [{ kind := .definition, who := "directly supporting work", what := "work in preparation of or assisting tip-producing work", quote := "work performed by a tipped employee in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "b/3/iii/B", some 20⟩, rules := [{ kind := .other, who := "Administrator", what := "illustrative examples of directly supporting work", quote := "The following examples illustrate tasks that are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "b/3/iv", some 21⟩, rules := [{ kind := .permission, who := "employer", what := "take tip credit for directly supporting work", exc := ["performed for a substantial amount of time"], quote := "employer can take a tip credit for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "b/3/iv/A", some 22⟩, rules := [{ kind := .prohibition, who := "employer", what := "take tip credit exceeding 20 percent workweek tolerance", cond := ["directly supporting work exceeds 20 percent tolerance"], quote := "employer cannot take a tip credit for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "b/3/iv/B", some 23⟩, rules := [{ kind := .prohibition, who := "employer", what := "take tip credit for continuous supporting work over 30 minutes", cond := ["directly supporting work exceeds continuous 30 minutes"], refs := [⟨UsLaw.Cfr.T29.«s10.28», "b/3/iv/A", some 22⟩], quote := "employer cannot take a tip credit for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "b/3/v/A", some 25⟩, rules := [{ kind := .definition, who := "work that is not part of the tipped occupation", what := "work neither providing customer service for tips nor directly supporting", quote := "any work that does not provide service" },
        { kind := .prohibition, who := "employer", what := "take tip credit for work not part of occupation", cond := ["employee performs work outside tipped occupation"], quote := "employer may not take a tip credit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "b/3/v/B", some 26⟩, rules := [{ kind := .other, who := "Administrator", what := "illustrative examples of non-tipped work", quote := "The following examples illustrate work that is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "c", some 27⟩, rules := [{ kind := .definition, who := "tip", what := "sum presented by customer as gift or gratuity", quote := "sum presented by a customer as a" },
        { kind := .effect, who := "non-cash special gifts", what := "not counted as tips for determining wages paid", quote := "Special gifts in forms other than money" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "d/1", some 29⟩, rules := [{ kind := .effect, who := "compulsory service charge", what := "not a tip for tipped employee determination", quote := "compulsory charge for service, such as 15" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "d/2", some 30⟩, rules := [{ kind := .permission, who := "employer", what := "use distributed service charges to satisfy minimum wage", quote := "they may be used in their entirety" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "e", some 31⟩, rules := [{ kind := .permission, who := "employer", what := "implement mandatory tip pools without maximum contribution percentage", quote := "There is no maximum contribution percentage on" },
        { kind := .duty, who := "employer", what := "notify employees of required tip pool contribution", quote := "employer must notify its employees of any" },
        { kind := .prohibition, who := "employer", what := "retain employees' tips for any other purpose", quote := "may not retain any of the employees'" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.28», "f", some 32⟩, rules := [{ kind := .duty, who := "employer", what := "inform tipped employees in advance of tip credit terms", exc := ["employer does not take tip credit"], refs := [⟨UsLaw.Cfr.T29.«s10.28», "a/1", some 1⟩], quote := "employer must inform the tipped employee of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 29, some 30, some 31, some 32] }

noncomputable def c_s10_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.29», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "notify workers of applicable minimum wage rate", quote := "contractor must notify all workers performing work" },
        { kind := .permission, who := "contractor", what := "satisfy notice by posting wage determination at worksite", cond := ["covered by Service Contract Act or Davis-Bacon"], quote := "contractor may meet this requirement by posting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.29», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "post Department of Labor notice at worksite", cond := ["workers' wages are governed by FLSA"], quote := "contractor must post a notice provided by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.29», "c", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "post required notice electronically", cond := ["contractor customarily posts notices electronically", "displayed prominently"], quote := "Contractors that customarily post notices to workers" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.3», "a", some 0⟩, rules := [{ kind := .effect, who := "part 10", what := "applies to new Federal contracts meeting specified conditions", exc := ["excluded by § 10.4"], refs := [⟨UsLaw.Cfr.T29.«s10.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s10.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s10.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s10.3», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T29.«s10.3», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T29.«s10.3», "a/2", some 6⟩], quote := "This part applies to any new contract" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.3», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.3», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.3», "b", some 7⟩, rules := [{ kind := .effect, who := "part 10", what := "applies to SCA or DBA prime contracts at statutory thresholds", refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩, ⟨UsLaw.Usc.T41.«s6701», "", none⟩], quote := "applies to prime contracts only at the" },
        { kind := .effect, who := "part 10", what := "applies to FLSA prime contracts exceeding micro-purchase threshold", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩, ⟨UsLaw.Usc.T41.«s1902», "a", some 0⟩], quote := "prime contract exceeds the micro-purchase threshold," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.3», "c", some 8⟩, rules := [{ kind := .effect, who := "part 10", what := "applies only to Federal contract performance within United States", quote := "only applies to contracts with the Federal" },
        { kind := .effect, who := "Executive Order 13658 and part 10", what := "applies only to contract portion performed within United States", quote := "apply with respect to that part of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.3», "d", some 9⟩, rules := [{ kind := .exemption, who := "manufacturing or furnishing contracts subject to Walsh-Healey Act", what := "exempt from part 10", refs := [⟨UsLaw.Usc.T41.«s6501», "", none⟩], quote := "This part does not apply to contracts" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "grants under Federal Grant and Cooperative Agreement Act", what := "exempt from part 10", refs := [⟨UsLaw.Usc.T31.«s6301», "", none⟩], quote := "requirements of this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "contracts, agreements, and grants to Indian Tribes under ISDEAA", what := "exempt from part 10", refs := [⟨UsLaw.Usc.T25.«s450», "", none⟩], quote := "part does not apply to contracts and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "construction procurement contracts not covered by Davis-Bacon Act", what := "exempt from part 10", refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩], quote := "contracts for construction that are not covered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.4», "d", some 3⟩, rules := [{ kind := .exemption, who := "service contracts exempted from Service Contract Act", what := "exempt from part 10", exc := ["expressly covered by § 10.3(a)(1)(iii) or (iv)"], refs := [⟨UsLaw.Cfr.T29.«s10.3», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T29.«s10.3», "a/1/iv", some 5⟩, ⟨UsLaw.Usc.T41.«s6702», "b", some 4⟩], quote := "not subject to this part." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.4», "e", some 4⟩, rules := [{ kind := .exemption, who := "employees exempt from FLSA minimum wage", what := "exempt from part 10", exc := ["covered by Davis-Bacon Act or Service Contract Act"], refs := [⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s213», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s214», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s214», "b", some 1⟩, ⟨UsLaw.Usc.T40.«s3141», "", none⟩, ⟨UsLaw.Usc.T41.«s6701», "", none⟩], quote := "does not apply to employees who are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.4», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "learners, apprentices, or messengers under 29 U.S.C. 214(a) certificates", what := "exempt from part 10", refs := [⟨UsLaw.Usc.T29.«s214», "a", some 0⟩], quote := "does not apply to learners, apprentices, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.4», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "student workers under 29 U.S.C. 214(b) special certificates", what := "exempt from part 10", refs := [⟨UsLaw.Usc.T29.«s214», "b", some 1⟩], quote := "does not apply to student workers whose" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.4», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "individuals employed in executive, administrative, or professional capacity", what := "exempt from part 10", quote := "does not apply to workers who are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.4», "f", some 8⟩, rules := [{ kind := .exemption, who := "FLSA workers in connection with covered contracts under 20% hours", what := "exempt from part 10", quote := "does not apply to FLSA-covered workers" },
        { kind := .effect, who := "workers performing directly on covered contracts", what := "not exempt under paragraph (f)", refs := [⟨UsLaw.Cfr.T29.«s10.4», "f", some 8⟩], quote := "exclusion is inapplicable to covered workers performing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.41», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file Executive Order or part complaint with Wage and Hour", quote := "may file a complaint with any office" },
        { kind := .duty, who := "Wage and Hour Division", what := "accept complaint in any language", cond := ["complainant unable to file in English"], quote := "Wage and Hour Division will accept the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Labor", what := "disclose identity of complainant or confidential source", exc := ["prior consent of individual", "to Federal officials"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall not be disclosed in any manner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.42», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "resolve complaint through conciliation", when := "after receipt of a complaint", quote := "Administrator may seek to resolve the matter" }] }],
    worded := [none] }

noncomputable def c_s10_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.43», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "investigate possible violations and inspect records and interview workers", quote := "Administrator may investigate possible violations of the" },
        { kind := .duty, who := "Federal agencies and contractors", what := "cooperate with authorized Department of Labor representatives in investigations", quote := "Federal agencies and contractors shall cooperate with" }] }],
    worded := [none] }

noncomputable def c_s10_44 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify contractor and contracting agency of unpaid wage violation", when := "contractor failed to pay Executive Order wage", quote := "Administrator will notify the contractor and the" },
        { kind := .duty, who := "Administrator", what := "direct contractor to pay unpaid wages in findings letter", cond := ["contractor does not remedy violation"], refs := [⟨UsLaw.Cfr.T29.«s10.51», "", none⟩], quote := "Administrator shall direct the contractor to pay" },
        { kind := .power, who := "Administrator", what := "direct contract payments withheld to pay unpaid wages", quote := "Administrator may additionally direct that payments due" },
        { kind := .power, who := "Administrator", what := "direct contracting agency to transfer withheld funds to DOL", when := "final order of Secretary that wages due", quote := "Administrator may direct the relevant contracting agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.44», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "provide appropriate relief to worker for retaliation", when := "contractor retaliated against worker", quote := "Administrator may provide for any relief to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.44», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "debar contractor and responsible officers up to three years", when := "contractor disregarded obligations", quote := "shall be ineligible to be awarded any" },
        { kind := .right, who := "contractor", what := "hearing before Administrative Law Judge before debarment", quote := "affording the contractor or responsible officers an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.44», "d", some 3⟩, rules := [{ kind := .power, who := "Department of Labor", what := "sue contractor to recover underpayments exceeding withheld funds", when := "following final order of Secretary", refs := [⟨UsLaw.Cfr.T29.«s10.11», "c", some 2⟩], quote := "Department of Labor, following a final order" },
        { kind := .duty, who := "Department of Labor", what := "pay recovered underpayment sums directly to underpaid workers", quote := "Department of Labor shall, to the" },
        { kind := .duty, who := "Department of Labor", what := "transfer unclaimed recovered sums to Treasury as miscellaneous receipts", when := "not paid to worker within 3 years", quote := "shall be transferred into the Treasury of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.44», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting agency", what := "incorporate contract clause retroactively", cond := ["agency failed to include contract clause"], when := "on initiative or within 15 days notice", quote := "contracting agency, on its own initiative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "minimum hourly wage rate", what := "wage is at least $10.10 per hour", when := "beginning January 1, 2015", amt := "$10.10 per hour", quote := "$10.10 per hour beginning January 1, 2015" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine applicable minimum wage rate on covered contracts annually", when := "at least 90 days before effective", refs := [⟨UsLaw.Cfr.T29.«s10.5», "b", some 3⟩], quote := "Secretary will determine the applicable minimum wage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.5», "b/1", some 4⟩, rules := [{ kind := .effect, who := "minimum wage", what := "wage is at least $10.10 per hour", when := "beginning January 1, 2015", amt := "$10.10 per hour", refs := [⟨UsLaw.Usc.T29.«s214», "c", some 26⟩], quote := "$10.10 per hour beginning January 1, 2015" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine applicable minimum wage annually using CPI-W methodology", when := "beginning January 1, 2016", refs := [⟨UsLaw.Cfr.T29.«s10.5», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T29.«s10.5», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T29.«s10.5», "b/2/iii", some 8⟩], quote := "An amount determined by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.5», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "minimum wage", what := "wage is not less than amount in effect on determination date", quote := "Not less than the amount in effect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.5», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "minimum wage", what := "increase by annual percentage increase in CPI-W", quote := "Increased from such amount by the annual percentage increase" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.5», "b/2/iii", some 8⟩, rules := [{ kind := .effect, who := "minimum wage", what := "round to nearest multiple of $0.05", amt := "$0.05", quote := "Rounded to the nearest multiple of $0.05" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.5», "c", some 9⟩, rules := [{ kind := .other, who := "covered contract", what := "does not excuse noncompliance with higher minimum wage laws; subject to EO 14026 if on or after January 30, 2022", quote := "Nothing in the Executive Order or this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.51», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator or contractor", what := "may initiate compliance dispute resolution procedures", refs := [⟨UsLaw.Cfr.T29.«s10.51», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.51», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify affected and prime contractors of findings by certified mail", cond := ["relevant facts are at issue"], refs := [⟨UsLaw.Cfr.T29.«s10.51», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.51», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "contractor", what := "request hearing by letter postmarked within 30 calendar days", when := "within 30 calendar days of letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.51», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer case to Chief ALJ by Order of Reference", when := "upon receipt of timely hearing request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.51», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify contractor and issue ruling on disputed legal issues", cond := ["no relevant facts at issue", "no cause for debarment"], refs := [⟨UsLaw.Cfr.T29.«s10.51», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s10.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.51», "c/2/i", some 8⟩, rules := [{ kind := .procedure, who := "contractor", what := "advise Administrator of disputed facts by letter postmarked within 30 days", when := "within 30 calendar days of letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.51», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "examine response and refer to Chief ALJ or rule no factual dispute", when := "upon receipt of timely response", refs := [⟨UsLaw.Cfr.T29.«s10.51», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T29.«s10.51», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.51», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "contractor", what := "file petition for review with Administrative Review Board within 30 days", when := "within 30 calendar days of ruling", refs := [⟨UsLaw.Cfr.T29.«s10.51», "c/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s10.51», "c/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.51», "d", some 11⟩, rules := [{ kind := .effect, who := "Administrator findings letter", what := "becomes final order of Secretary", exc := ["timely response or petition for review filed"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s10_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.52», "a", some 0⟩, rules := [{ kind := .penalty, who := "contractor and affiliated entities", what := "ineligible for contracts or subcontracts for up to three years", cond := ["found to have disregarded obligations under EO 13658"], amt := "up to 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify contractor by certified mail and afford hearing opportunity", cond := ["reasonable cause of violation disregarding obligations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.52», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Administrator findings", what := "become final order of Secretary", cond := ["no hearing requested within 30 calendar days"], when := "after 30 calendar days of letter", quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s10_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer case to Chief ALJ by Order of Reference", when := "upon timely hearing request", refs := [⟨UsLaw.Cfr.T29.«s10.51», "", none⟩, ⟨UsLaw.Cfr.T29.«s10.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.53», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "permit amendment or supplementation of complaint or answer", when := "prior to closing of hearing record", refs := [⟨UsLaw.Cfr.T29.«s10.51», "", none⟩, ⟨UsLaw.Cfr.T29.«s10.52», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.54», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "enter into consent findings and order disposing of proceeding", when := "prior to evidence or ALJ decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.54», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.54», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agreement", what := "provide order has same force and effect as full hearing", refs := [⟨UsLaw.Cfr.T29.«s10.54», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.54», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agreement", what := "provide record consists solely of findings letter and agreement", refs := [⟨UsLaw.Cfr.T29.«s10.54», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.54», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agreement", what := "provide waiver of further procedural steps before ALJ and ARB", refs := [⟨UsLaw.Cfr.T29.«s10.54», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.54», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agreement", what := "provide waiver of right to challenge validity of findings and order", refs := [⟨UsLaw.Cfr.T29.«s10.54», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.54», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "accept agreement within 30 days or conduct hearing on remaining matters", when := "within 30 calendar days after receipt", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.55», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Administrative Law Judges", what := "hear and decide appeals concerning law and fact", refs := [⟨UsLaw.Cfr.T29.«s10.51», "", none⟩, ⟨UsLaw.Cfr.T29.«s10.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.55», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file and serve proposed findings, conclusions, and order within 20 days", when := "within 20 calendar days of transcript", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.55», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "issue decision containing findings, conclusions, and order", refs := [⟨UsLaw.Cfr.T29.«s10.55», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s10.54», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.55», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "issue order regarding placement on ineligible list", cond := ["respondent violated EO 13658 and debarment requested"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.55», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Administrative Law Judge", what := "must not award attorney fees or expenses under EAJA", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.55», "e", some 6⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "mandate remedy for violation and determine appropriateness of debarment", cond := ["concluded a violation occurred"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.55», "f", some 7⟩, rules := [{ kind := .effect, who := "Administrative Law Judge decision", what := "becomes final order of Secretary", exc := ["timely petition for review filed with ARB"], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10_56 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.56», "a", some 0⟩, rules := [{ kind := .procedure, who := "aggrieved party", what := "file and serve petition for review within 30 calendar days", when := "within 30 calendar days after decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.56», "b", some 1⟩, rules := [{ kind := .effect, who := "Administrative Law Judge decision", what := "inoperative pending ARB decision unless petition concerns only debarment", cond := ["timely petition for review filed"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_57 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.57», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "hear and decide appeals from findings letters, rulings, and ALJ decisions", refs := [⟨UsLaw.Cfr.T29.«s10.51», "c/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s10.51», "c/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s10.58», "", none⟩, ⟨UsLaw.Cfr.T29.«s10.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.57», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Administrative Review Board", what := "must not award attorney fees or expenses under EAJA", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s10_58 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.58», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue appropriate ruling on application and interpretation questions", when := "questions referred to Administrator", refs := [⟨UsLaw.Cfr.T29.«s10.58», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s10.58», "b", some 1⟩, rules := [{ kind := .right, who := "interested party", what := "appeal final ruling to Administrative Review Board within 30 days", when := "within 30 calendar days of ruling", refs := [⟨UsLaw.Cfr.T29.«s10.58», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.6», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge or discriminate against worker for complaint or proceeding", quote := "unlawful for any person to discharge or in any other manner discriminate" }] }],
    worded := [none] }

noncomputable def c_s10_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s10.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s10.7», "", none⟩, rules := [{ kind := .prohibition, who := "contractors", what := "induce workers to waive rights under EO 13658 or part 10; workers cannot waive", quote := "Workers cannot waive, nor may contractors induce" }] }],
    worded := [none] }

noncomputable def c_s100_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.101», "", none⟩, rules := [{ kind := .other, who := "Employees of the NLRB", what := "should refer to specified executive branch-wide conduct and disclosure rules", quote := "Employees of the National Labor Relations" }] }],
    worded := [none] }

noncomputable def c_s100_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.201», "a", some 0⟩, rules := [{ kind := .duty, who := "Employees", what := "cooperate fully with OIG or Agency audits and investigations", refs := [⟨UsLaw.Cfr.T29.«s100.201», "b", some 1⟩], quote := "Employees shall cooperate fully with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.201», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "disciplinary action may result from obstruction, concealment, or false statements", refs := [⟨UsLaw.Cfr.T29.«s100.201», "a", some 0⟩], quote := "may result in disciplinary action against" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s100_401 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.401», "a", some 0⟩, rules := [{ kind := .effect, who := "administrative claims", what := "subpart applies to administrative tort claims against United States", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "These regulations apply to administrative claims" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.401», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "submit claim within 2 years after accrual", when := "within 2 years after accrual", refs := [⟨UsLaw.Cfr.T28.«s14.3», "", none⟩, ⟨UsLaw.Cfr.T28.«s14.4», "", none⟩], quote := "Claims may be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.401», "c", some 2⟩, rules := [{ kind := .permission, who := "claimant", what := "amend claim prior to final action or option exercise", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "may be amended by the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.401», "d", some 3⟩, rules := [{ kind := .power, who := "Associate General Counsel, Division of Legal Counsel", what := "consider, ascertain, adjust, determine, compromise, or settle claim", refs := [⟨UsLaw.Cfr.T29.«s100.401», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "shall have the power to consider" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.401», "e", some 4⟩, rules := [{ kind := .duty, who := "National Labor Relations Board", what := "obtain legal review if proposed settlement or award exceeds $5,000", amt := "> $5,000", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Cfr.T28.«s14.5», "", none⟩], quote := "legal review is required if the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.401», "f", some 5⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "pay award, compromise, or settlement of $2,500 or less", amt := "<= $2,500", refs := [⟨UsLaw.Cfr.T28.«s14.10», "", none⟩], quote := "will be paid by the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.401», "g", some 6⟩, rules := [{ kind := .effect, who := "claimant", what := "acceptance of payment constitutes complete release of claims", quote := "shall constitute a complete release of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s100_501 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.501», "", none⟩, rules := [{ kind := .purpose, who := "National Labor Relations Board", what := "effectuate Rehabilitation Act prohibition against handicap discrimination", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "The purpose of this regulation is" }] }],
    worded := [none] }

noncomputable def c_s100_502 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.502», "", none⟩, rules := [{ kind := .other, who := "National Labor Relations Board", what := "applies to all agency-conducted programs or activities", exc := ["outside US without individuals with handicaps in US"], refs := [⟨UsLaw.Cfr.T29.«s100.501», "", none⟩, ⟨UsLaw.Cfr.T29.«s100.570», "", none⟩], quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s100_503 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.503», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.503», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, anatomical loss, mental disorder", refs := [⟨UsLaw.Cfr.T29.«s100.503», "1/i", some 1⟩, ⟨UsLaw.Cfr.T29.«s100.503», "1/ii", some 2⟩], quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.503», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.503», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.503», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, walking, seeing, working", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.503», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having substantially limiting impairment", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.503», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as impaired, or limited only by others' attitudes", refs := [⟨UsLaw.Cfr.T29.«s100.503», "4/i", some 6⟩, ⟨UsLaw.Cfr.T29.«s100.503», "4/ii", some 7⟩, ⟨UsLaw.Cfr.T29.«s100.503», "4/iii", some 8⟩], quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.503», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.503», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.503», "4/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s100_510 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.510», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make required modifications", when := "by September 6, 1989", quote := "agency shall, by September 6, 1989" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.510», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to participate via comments", quote := "agency shall provide an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.510», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain files and make available for inspection for three years", when := "for at least three years", refs := [⟨UsLaw.Cfr.T29.«s100.510», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s100.510», "c/2", some 4⟩], quote := "agency shall, for at least three" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.510», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.510», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s100_511 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.511», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information on regulation protections available to interested persons", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "agency shall make available to employees" }] }],
    worded := [none] }

noncomputable def c_s100_530 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.530», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the agency", what := "exclude, deny benefits to, or discriminate against qualified individuals with handicaps", quote := "No qualified individual with handicaps shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.530», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.530», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny qualified individuals with handicaps opportunity to participate or benefit", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.530», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "the agency", what := "afford qualified individuals with handicaps unequal opportunity to participate or benefit", quote := "Afford a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.530», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "the agency", what := "provide qualified individuals with handicaps aid not as effective as others'", quote := "Provide a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.530», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "the agency", what := "provide different or separate aid, benefits, or services to individuals with handicaps", exc := ["necessary to provide aid as effective as others'"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.530», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny qualified individuals with handicaps opportunity on planning or advisory boards", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.530», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "the agency", what := "limit qualified individuals with handicaps in enjoyment of rights or privileges", quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.530», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny participation in nonseparate programs despite existence of separate ones", quote := "deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.530», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.530», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "the agency", what := "utilize criteria or methods subjecting qualified individuals with handicaps to discrimination", quote := "Subject qualified individuals with handicaps to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.530», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "the agency", what := "utilize criteria or methods impairing accomplishment of program objectives for handicaps", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.530», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.530», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "the agency", what := "select facility site having discriminatory purpose or effect", quote := "Exclude individuals with handicaps from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.530», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "the agency", what := "select facility site defeating program objectives for individuals with handicaps", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.530», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "the agency", what := "use procurement criteria subjecting qualified individuals with handicaps to discrimination", quote := "use criteria that subject qualified individuals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.530», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "the agency", what := "administer licensing/certification or set rules subjecting individuals with handicaps to discrimination", quote := "administer a licensing or certification program" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.530», "c", some 18⟩, rules := [{ kind := .effect, who := "exclusion", what := "exclusion permitted when program limited to handicaps by statute or order", quote := "is not prohibited by this regulation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.530», "d", some 19⟩, rules := [{ kind := .duty, who := "the agency", what := "administer programs and activities in most integrated setting appropriate", quote := "shall administer programs and activities in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s100_540 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.540», "", none⟩, rules := [{ kind := .prohibition, who := "the agency", what := "discriminate in employment on basis of handicap", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified individual with handicaps shall" }] }],
    worded := [none] }

noncomputable def c_s100_549 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.549»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.549», "", none⟩, rules := [{ kind := .prohibition, who := "the agency", what := "discriminate against qualified individuals with handicaps due to inaccessible facilities", exc := ["otherwise provided in § 100.550"], refs := [⟨UsLaw.Cfr.T29.«s100.550», "", none⟩], quote := "no qualified individual with handicaps shall" }] }],
    worded := [none] }

noncomputable def c_s100_550 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.550», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "operate each program or activity so it is readily accessible", quote := "shall operate each program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.550», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not make each existing facility accessible", quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.550», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not take action substantially impairing historic features of property", scope := "historic preservation programs", quote := "require the agency to take any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.550», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "prove undue burden or alteration and take alternate nondiscriminatory action", refs := [⟨UsLaw.Cfr.T29.«s100.550», "a", some 0⟩], quote := "agency has the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.550», "b", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "meet Architectural Barriers Act standards and prioritize most integrated setting", refs := [⟨UsLaw.Cfr.T29.«s100.550», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s100.550», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s100.550», "a/3", some 3⟩], quote := "shall meet accessibility requirements to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.550», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "the agency", what := "use audiovisual materials depicting inaccessible portions of historic property", quote := "Using audio-visual materials and devices to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.550», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "the agency", what := "assign persons to guide individuals with handicaps through historic properties", quote := "Assigning persons to guide individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.550», "b/2/iii", some 9⟩, rules := [{ kind := .permission, who := "the agency", what := "adopt other innovative methods for historic preservation program accessibility", quote := "Adopting other innovative methods" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.550», "c", some 10⟩, rules := [{ kind := .duty, who := "the agency", what := "comply with section obligations by November 7, 1988 or September 1991", when := "by November 7, 1988 or September 6, 1991", quote := "shall comply with the obligations established" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.550», "d", some 11⟩, rules := [{ kind := .duty, who := "the agency", what := "develop transition plan with public comment for structural changes", when := "by March 6, 1989", quote := "shall develop, by March 6, 1989" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.550», "d/1", some 12⟩, rules := [{ kind := .duty, who := "transition plan", what := "identify physical obstacles limiting program accessibility", quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.550», "d/2", some 13⟩, rules := [{ kind := .duty, who := "transition plan", what := "describe in detail methods used to make facilities accessible", quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.550», "d/3", some 14⟩, rules := [{ kind := .duty, who := "transition plan", what := "specify schedule and annual steps if longer than one year", quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.550», "d/4", some 15⟩, rules := [{ kind := .duty, who := "transition plan", what := "indicate official responsible for implementation of the plan", quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s100_551 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.551», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "design, construct, or alter buildings to be accessible and usable", quote := "shall be designed, constructed, or altered" }] }],
    worded := [none] }

noncomputable def c_s100_560 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.560», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "take appropriate steps to ensure effective communication", quote := "shall take appropriate steps to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.560», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aids for equal opportunity to participate", quote := "shall furnish appropriate auxiliary aids where" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.560», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to requests of individual with handicaps", quote := "shall give primary consideration to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.560», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not provide individually prescribed or personal devices", quote := "need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.560», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use TDDs or equally effective systems for telephone communications", quote := "telecommunication devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.560», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure interested persons can obtain accessibility information", quote := "shall ensure that interested persons, including" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.560», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide signage directing to accessibility info and use international symbol", quote := "shall provide signage at a primary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.560», "d", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "prove burden or alteration and take alternate accessible action", refs := [⟨UsLaw.Cfr.T29.«s100.560», "", none⟩], quote := "agency has the burden of proving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s100_570 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.570», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to allegations of discrimination on basis of handicap", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T29.«s100.570», "b", some 1⟩], quote := "applies to all allegations of discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.570», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment complaints under 29 CFR part 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "shall process complaints alleging violations of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.570», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of Administration", what := "coordinate implementation of this section", quote := "shall be responsible for coordinating implementation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.570», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "accept and investigate complete complaints within its jurisdiction", when := "filed within 180 days of discrimination", quote := "shall accept and investigate all complete" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.570», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant and make reasonable efforts to refer complaint", cond := ["agency lacks jurisdiction"], quote := "shall promptly notify the complainant and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.570», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "notify Architectural and Transportation Barriers Compliance Board of facility complaints", quote := "shall notify the Architectural and Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.570», "g", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of investigation results by letter", when := "within 180 days of complete complaint", refs := [⟨UsLaw.Cfr.T29.«s100.570», "g/1", some 7⟩, ⟨UsLaw.Cfr.T29.«s100.570», "g/2", some 8⟩, ⟨UsLaw.Cfr.T29.«s100.570», "g/3", some 9⟩], quote := "shall notify the complainant of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.570», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.570», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.570», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.570», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receiving investigation letter", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s100.570», "g", some 6⟩], quote := "must be filed by the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.570», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.570», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", when := "within 60 days of receipt", quote := "shall notify the complainant of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.570», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T29.«s100.570», "g", some 6⟩, ⟨UsLaw.Cfr.T29.«s100.570», "j", some 12⟩], quote := "may be extended with the permission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.570», "l", some 14⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigations to other Federal agencies", exc := ["authority for making final determination"], quote := "may delegate its authority for conducting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s100_601 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.601», "", none⟩, rules := [{ kind := .purpose, who := "NLRB", what := "prescribe standards and procedures for debt collection and disposition", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "This part prescribes standards and procedures" }] }],
    worded := [none] }

noncomputable def c_s100_602 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.602», "", none⟩, rules := [{ kind := .definition, who := "Administrative Offset", what := "withholding money payable by United States to satisfy a debt", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T31.«s3720A», "a", some 0⟩], quote := "Administrative Offset means withholding money payable" }] }],
    worded := [none] }

noncomputable def c_s100_603 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.603», "a/1", some 1⟩, rules := [{ kind := .effect, who := "procedures of this part", what := "apply to internal management debt claims", quote := "Result from certain internal management activities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.603», "a/2", some 2⟩, rules := [{ kind := .effect, who := "procedures of this part", what := "apply to claims referred to NLRB for collection", quote := "Are referred to the NLRB for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.603», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.603», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "procedures of this part", what := "do not apply to National Labor Relations Act enforcement debts", refs := [⟨UsLaw.Usc.T29.«s151», "", none⟩], quote := "A debt arising from, or ancillary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.603», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "procedures of this part", what := "do not apply to debts involving fraud or false claims", quote := "A debt involving criminal actions of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.603», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "procedures of this part", what := "do not apply to debts based on antitrust violations", quote := "A debt based in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.603», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "procedures of this part", what := "do not apply to Internal Revenue Code debts", quote := "A debt under the Internal Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.603», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "procedures of this part", what := "do not apply to interagency debts", quote := "A debt between Federal agencies. Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.603», "b/6", some 9⟩, rules := [{ kind := .exemption, who := "procedures of this part", what := "do not apply to debts subject to salary offset", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "A debt once it becomes subject" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.603», "b/7", some 10⟩, rules := [{ kind := .exemption, who := "procedures of this part", what := "do not apply to debts involving bankruptcy under Title 11", quote := "A debt involving bankruptcy which is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.603», "c", some 11⟩, rules := [{ kind := .duty, who := "NLRB", what := "promptly refer fraud, false claim, or antitrust debts to DOJ", quote := "will be promptly referred to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s100_604 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.604», "", none⟩, rules := [{ kind := .effect, who := "NLRB authority", what := "limited to unreferred claims not exceeding $100,000 or Attorney General amount", amt := "<= $100,000", refs := [⟨UsLaw.Usc.T31.«s3711», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s100.604», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s100.604», "b", some 1⟩], quote := "authority to compromise a debt or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.604», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s100_605 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.605», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "contains no information collection requirements under Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "contains no information collection requirements, and" }] }],
    worded := [none] }

noncomputable def c_s100_606 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.606», "a", some 0⟩, rules := [{ kind := .permission, who := "NLRB", what := "apply omitted Federal Claims Collection Standards provisions", quote := "does not prevent the NLRB from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.606», "b", some 1⟩, rules := [{ kind := .prohibition, who := "debtor", what := "use NLRB failure to comply with part or FCCS as defense", quote := "may not use the failure of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s100_607 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.607», "", none⟩, rules := [{ kind := .permission, who := "NLRB", what := "demand return of specific property or services if contract exists", cond := ["contractual basis exists"], quote := "may demand the return of specific" }] }],
    worded := [none] }

noncomputable def c_s100_608 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.608», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "subdivide debt to avoid statutory monetary ceiling", refs := [⟨UsLaw.Usc.T31.«s3711», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s100.604», "", none⟩], quote := "A debt may not be subdivided" }] }],
    worded := [none] }

noncomputable def c_s100_609 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.609», "", none⟩, rules := [{ kind := .duty, who := "NLRB", what := "aggressively collect all claims or debts and follow up promptly", refs := [⟨UsLaw.Cfr.T31.«s901.1», "", none⟩], quote := "shall aggressively collect all claims or" }] }],
    worded := [none] }

noncomputable def c_s100_610 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.610», "a", some 0⟩, rules := [{ kind := .duty, who := "NLRB", what := "make written demand upon debtor for payment", quote := "will promptly make written demand" },
        { kind := .effect, who := "debtor", what := "payment due date is 60 days from demand mailing", amt := "60 days", quote := "will be 60 days from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.610», "b", some 1⟩, rules := [{ kind := .effect, who := "debtor", what := "omission in demand letter is not a defense", refs := [⟨UsLaw.Cfr.T31.«s901.2», "", none⟩], quote := "is not a defense for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.610», "c", some 2⟩, rules := [{ kind := .permission, who := "NLRB", what := "precede written demand by other appropriate action", cond := ["necessary to protect Government's interest"], quote := "may be preceded by other" },
        { kind := .permission, who := "NLRB", what := "contact debtor or representative by other means", quote := "may be appropriate to contact" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.610», "d", some 3⟩, rules := [{ kind := .duty, who := "NLRB", what := "cease collection action immediately upon bankruptcy petition", exc := ["automatic stay lifted or not in effect"], refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "will cease collection action immediately" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s100_611 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.611», "a", some 0⟩, rules := [{ kind := .power, who := "NLRB", what := "report delinquent debt to consumer reporting agency", cond := ["debt delinquent for 90 days"], refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩, ⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩], quote := "may report a debt that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.611», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.611», "b/1", some 2⟩, rules := [{ kind := .effect, who := "NLRB", what := "disclose debtor identity information to agency", refs := [⟨UsLaw.Cfr.T29.«s100.611», "b", some 1⟩], quote := "Information necessary to establish the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.611», "b/2", some 3⟩, rules := [{ kind := .effect, who := "NLRB", what := "disclose amount status and history to agency", refs := [⟨UsLaw.Cfr.T29.«s100.611», "b", some 1⟩], quote := "The amount, status, and history" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.611», "b/3", some 4⟩, rules := [{ kind := .effect, who := "NLRB", what := "disclose activity under which debt arose", refs := [⟨UsLaw.Cfr.T29.«s100.611», "b", some 1⟩], quote := "The NLRB activity under which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s100_612 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.612», "a", some 0⟩, rules := [{ kind := .procedure, who := "debtor", what := "provide explanation why debt is incorrect", when := "within 60 days from demand", quote := "should provide the NLRB with" },
        { kind := .permission, who := "debtor", what := "support explanation by relevant evidence", quote := "may support the explanation by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.612», "b", some 1⟩, rules := [{ kind := .power, who := "NLRB", what := "waive interest period pending final determination", cond := ["debtor's arguments appear to have merit"], refs := [⟨UsLaw.Cfr.T29.«s100.617», "c", some 2⟩], quote := "may waive the interest period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.612», "c", some 2⟩, rules := [{ kind := .power, who := "NLRB", what := "investigate facts concerning dispute and arrange conference", quote := "may investigate the facts concerning" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s100_613 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.613», "", none⟩, rules := [{ kind := .power, who := "NLRB", what := "contract for collection services to recover debts", exc := ["subject to DCIA transfer to Treasury"], quote := "may contract for collection services" }] }],
    worded := [none] }

noncomputable def c_s100_614 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.614», "a/1", some 1⟩, rules := [{ kind := .power, who := "NLRB", what := "collect by centralized offset on liquidated claim", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "may administratively undertake collection by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.614», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "NLRB", what := "offset rules do not apply to section", refs := [⟨UsLaw.Cfr.T31.«s901.3», "a/2", some 2⟩], quote := "does not apply to those" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.614», "a/3", some 3⟩, rules := [{ kind := .power, who := "NLRB", what := "collect debts by offset under common law", exc := ["otherwise provided by contract or law"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "may be collected by administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.614», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "NLRB", what := "conduct offset over 10 years after accrual", amt := "10 years", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "may not be conducted more" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.614», "b/1", some 6⟩, rules := [{ kind := .duty, who := "NLRB", what := "refer past due nontax debts over 180 days delinquent", refs := [⟨UsLaw.Cfr.T31.«s901.3», "b", some 13⟩], quote := "is required to refer past" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.614», "c", some 7⟩, rules := [{ kind := .procedure, who := "NLRB", what := "adopt administrative offset procedures under 31 CFR 901.3", refs := [⟨UsLaw.Cfr.T31.«s901.3», "", none⟩], quote := "adopts the administrative offset procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.614», "d", some 8⟩, rules := [{ kind := .power, who := "NLRB", what := "request payment-authorizing agency conduct non-centralized offset", refs := [⟨UsLaw.Cfr.T31.«s901.3», "c", some 36⟩], quote := "may make a request directly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.614», "e", some 9⟩, rules := [{ kind := .duty, who := "NLRB", what := "request OPM offset debtor's retirement benefit payments", quote := "will request that OPM offset" },
        { kind := .duty, who := "OPM", what := "identify and flag debtor account upon request", quote := "OPM will identify and “flag”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.614», "f", some 10⟩, rules := [{ kind := .duty, who := "NLRB", what := "provide debtor reasonable opportunity for review", refs := [⟨UsLaw.Cfr.T31.«s901.3», "e", some 44⟩], quote := "shall provide the debtor with" },
        { kind := .duty, who := "NLRB", what := "provide debtor reasonable opportunity for oral hearing", refs := [⟨UsLaw.Cfr.T31.«s285.11», "f", some 20⟩], quote := "will provide the debtor with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s100_615 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.615», "a", some 0⟩, rules := [{ kind := .power, who := "NLRB", what := "collect debts by administrative wage garnishment", exc := ["debtor making timely installment payments"], refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "authorized to collect debts from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.615», "b", some 1⟩, rules := [{ kind := .exemption, who := "NLRB", what := "section does not apply to Federal salary offset", quote := "does not apply to Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s100_616 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.616», "a", some 0⟩, rules := [{ kind := .duty, who := "NLRB", what := "make effort to collect claim before delinquent", quote := "shall make every effort to" },
        { kind := .procedure, who := "NLRB", what := "make installment arrangements in writing with charges", exc := ["claim described in 5 U.S.C. 5514"], refs := [⟨UsLaw.Cfr.T31.«s901.8», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "installment payment arrangements must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.616», "b", some 1⟩, rules := [{ kind := .duty, who := "NLRB", what := "impose interest penalties and administrative costs", refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "shall impose charges for interest" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.616», "c", some 2⟩, rules := [{ kind := .procedure, who := "debtor", what := "pay debt to National Labor Relations Board", exc := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T29.«s100.616», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s100.616», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s100.616», "c/3", some 5⟩], quote := "Payment of a debt is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.616», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.616», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.616», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s100_617 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.617», "a", some 0⟩, rules := [{ kind := .duty, who := "NLRB", what := "assess interest penalties and administrative costs", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "shall assess interest, penalties, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.617», "b", some 1⟩, rules := [{ kind := .duty, who := "NLRB", what := "waive interest if paid within 30 days", amt := "30 days", quote := "shall waive collection of interest" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.617», "c", some 2⟩, rules := [{ kind := .power, who := "NLRB", what := "waive interest during debt investigation or review", cond := ["requested within 30 days", "explanation has merit"], quote := "may waive interest during a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.617», "d", some 3⟩, rules := [{ kind := .power, who := "NLRB", what := "waive interest penalties and costs under conditions", refs := [⟨UsLaw.Cfr.T29.«s100.617», "d/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s100.617», "d/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s100.617», "d/3", some 6⟩, ⟨UsLaw.Cfr.T29.«s100.617», "d/4", some 7⟩], quote := "may waive collection of interest" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.617», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.617», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.617», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.617», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.617», "e", some 8⟩, rules := [{ kind := .power, who := "NLRB", what := "impose interest and charges under common law", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "authorized to impose interest and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s100_618 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.618», "", none⟩, rules := [{ kind := .duty, who := "NLRB", what := "seek legal advice from Special Counsel immediately", refs := [⟨UsLaw.Cfr.T31.«s901.2», "h", some 11⟩], quote := "will immediately seek legal advice" }] }],
    worded := [none] }

noncomputable def c_s100_619 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.619», "", none⟩, rules := [{ kind := .power, who := "NLRB", what := "compromise debt not exceeding monetary limitation", exc := ["referred to Department of Justice"], quote := "may compromise a debt not" }] }],
    worded := [none] }

noncomputable def c_s100_620 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.620», "", none⟩, rules := [{ kind := .procedure, who := "debtor", what := "make offer of compromise in writing signed", quote := "must be in writing and" },
        { kind := .effect, who := "United States", what := "accepted offer of compromise is final", exc := ["obtained by fraud misrepresentation or mistake"], quote := "is final and conclusive on" }] }],
    worded := [none] }

noncomputable def c_s100_621 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.621», "", none⟩, rules := [{ kind := .power, who := "NLRB", what := "suspend or terminate collection on eligible claim", amt := "$100000", quote := "may suspend or terminate collection" }] }],
    worded := [none] }

noncomputable def c_s100_622 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.622», "", none⟩, rules := [{ kind := .procedure, who := "NLRB", what := "pursue collection means before terminating collection activity", refs := [⟨UsLaw.Cfr.T31.«s903.3», "b", some 7⟩, ⟨UsLaw.Cfr.T31.«s903.3», "c", some 12⟩], quote := "will have pursued all appropriate" },
        { kind := .effect, who := "debt", what := "termination of collection activity ceases active collection", quote := "ceases active collection of the" }] }],
    worded := [none] }

noncomputable def c_s100_623 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.623», "", none⟩, rules := [{ kind := .power, who := "NLRB", what := "refer debt for litigation despite termination", cond := ["debt meets exceptions in 31 CFR 903.4"], refs := [⟨UsLaw.Cfr.T31.«s903.4», "", none⟩], quote := "may refer it for litigation" }] }],
    worded := [none] }

noncomputable def c_s100_624 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.624», "a", some 0⟩, rules := [{ kind := .duty, who := "NLRB", what := "take steps to collect before discharge", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩, ⟨UsLaw.Cfr.T31.«s903.5», "", none⟩], quote := "shall take all appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s100.624», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s100_625 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s100.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s100.625», "", none⟩, rules := [{ kind := .duty, who := "NLRB", what := "promptly refer uncompromised debts to DOJ", quote := "shall promptly refer debts that" }] }],
    worded := [none] }

noncomputable def c_s101_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.1», "", none⟩, rules := [{ kind := .purpose, who := "NLRB", what := "publish statements of course and method", refs := [⟨UsLaw.Usc.T5.«s552», "a/1/B", some 3⟩], quote := "are issued and published pursuant" }] }],
    worded := [none] }

noncomputable def c_s101_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.10», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing", what := "is open to public and presided over by ALJ", exc := ["extraordinary situations"], quote := "hearing is open to the public" },
        { kind := .power, who := "counsel, parties, and administrative law judge", what := "call, examine, cross-examine witnesses and introduce evidence", quote := "power to call, examine, and" },
        { kind := .power, who := "Board", what := "compel attendance of witnesses and production of evidence", quote := "may be compelled by subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.10», "b", some 1⟩, rules := [{ kind := .permission, who := "administrative law judge or Board employee", what := "withdraw from participating in decisions if biased or prejudiced", quote := "may at any time withdraw if" },
        { kind := .duty, who := "Board's attorney", what := "bear burden of proof of violations", quote := "has the burden of proof of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.10», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "administrative law judge or Board", what := "impose sanction or issue order unsupported by preponderance evidence", quote := "No sanction is imposed or rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.10», "b/2", some 3⟩, rules := [{ kind := .right, who := "every party", what := "present case or defense and conduct cross-examination", quote := "has the right to present its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.10», "b/3", some 4⟩, rules := [{ kind := .right, who := "any party", what := "show contrary upon timely request when decision officially notices", quote := "afforded a reasonable opportunity to show" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.10», "b/4", some 5⟩, rules := [{ kind := .permission, who := "parties to proceeding", what := "enter stipulation dispensing with transcript and waiving fact exceptions", cond := ["approved by administrative law judge"], quote := "voluntarily may enter into a stipulation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.11», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "prepare decision stating findings, conclusions, reasons, and recommendations", when := "at conclusion of hearing", quote := "prepares a decision stating findings of" },
        { kind := .power, who := "administrative law judge", what := "recommend dismissal, sustain complaint, and recommend remedial action", quote := "may recommend dismissal or sustain the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "administrative law judge and Board", what := "file decision with Board, serve parties, transfer case", quote := "filed with the Board in Washington" },
        { kind := .permission, who := "parties or counsel for Board", what := "file exceptions, answering briefs, and cross-exceptions with Board", quote := "may file exceptions to the administrative" },
        { kind := .prohibition, who := "party filing cross-exceptions", what := "file cross-exceptions if party previously filed exceptions", quote := "Cross-exceptions may be filed only by" },
        { kind := .permission, who := "parties", what := "request permission to argue orally and submit proposed findings", quote := "may request permission to appear and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "review entire record and issue decision and order", cond := ["any party files exceptions"], quote := "reviews the entire record, including the" },
        { kind := .prohibition, who := "Board", what := "consult with administrative law judge staff or General Counsel agents", quote := "does not consult with members of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.12», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative law judge's decision", what := "automatically becomes decision and order of Board, waiving objections", cond := ["no exceptions are filed"], quote := "automatically become the decision and order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Regional Office", what := "communicate with respondent to obtain compliance with order", when := "shortly after decision and order issued", quote := "communicates with the respondent for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "Regional Director", what := "submit compliance report to Washington DC to close case", cond := ["respondent effects full compliance"], quote := "submits a report to that effect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.14», "", none⟩, rules := [{ kind := .power, who := "Board", what := "petition appropriate Federal court for enforcement", cond := ["respondent noncompliant or court judgment desirable"], quote := "may petition the appropriate Federal court" },
        { kind := .right, who := "respondent or aggrieved person", what := "petition circuit court of appeals to review Board order", quote := "may petition the circuit court of" },
        { kind := .duty, who := "respondent or aggrieved person", what := "ensure Board receives court-stamped copy of review petition", cond := ["petition for review is filed"], quote := "must ensure that the Board receives" },
        { kind := .power, who := "court", what := "enforce, modify, set aside Board order, or remand", quote := "may enforce, modify, or set" },
        { kind := .right, who := "Government or private party", what := "petition Supreme Court for review upon writ of certiorari", quote := "may petition the Supreme Court for" }] }],
    worded := [none] }

noncomputable def c_s101_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.15», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "obtain compliance with court judgment enforcing Board order", quote := "responsibility of obtaining compliance with that" },
        { kind := .duty, who := "Regional Office", what := "investigate respondent's efforts to comply with court judgment", quote := "Investigation is made by the Regional" },
        { kind := .power, who := "General Counsel", what := "petition court to hold respondent in contempt", cond := ["respondent failed to comply with judgment"], quote := "may, on behalf of the Board" }] }],
    worded := [none] }

noncomputable def c_s101_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.16», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "issue backpay specification and notice of hearing", cond := ["informal compliance efforts prove unsuccessful"], quote := "discretion to issue a “backpay specification”" },
        { kind := .duty, who := "respondent", what := "file answer setting forth defense", when := "within 21 days of receipt", quote := "must file an answer within 21" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.16», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Director", what := "issue notice of hearing without specification", cond := ["informal compliance efforts prove unsuccessful"], quote := "may issue and serve on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.16», "c", some 2⟩, rules := [{ kind := .procedure, who := "administrative law judge or Board", what := "follow hearing and review procedures for backpay proceedings", refs := [⟨UsLaw.Cfr.T29.«s101.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s101.14», "", none⟩], quote := "procedure before the administrative law judge" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.2», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "initiate ULP investigation by signed written charge", quote := "is initiated by the filing" },
        { kind := .procedure, who := "person", what := "file charge with Regional Director for Region", quote := "is filed with the Regional" },
        { kind := .duty, who := "Regional Office", what := "supply blank form for filing upon request", quote := "is supplied by the Regional" }] }],
    worded := [none] }

noncomputable def c_s101_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "Regional Office", what := "initiate investigation of section 8(b)(7) violation upon charge", refs := [⟨UsLaw.Cfr.T29.«s101.2», "", none⟩], quote := "initiated by the filing of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "issue complaint and apply for section 10(l) injunction", cond := ["charge has merit"], refs := [⟨UsLaw.Cfr.T29.«s101.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s101.37», "", none⟩], quote := "complaint is issued as described in" },
        { kind := .duty, who := "Regional Director", what := "dismiss charge absent withdrawal", cond := ["charge lacks merit"], quote := "absent a withdrawal of the charge" },
        { kind := .duty, who := "Regional Director", what := "suspend action on charge pending representation petition investigation", cond := ["complaint warranted but for representation petition"], refs := [⟨UsLaw.Cfr.T29.«s101.23», "", none⟩], quote := "action on the charge is suspended" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.23», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Regional Office", what := "handle representation petition under expedited procedure", cond := ["employer's operations affect commerce"], quote := "handled under an expedited procedure when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.23», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Regional Office", what := "handle representation petition under expedited procedure", cond := ["picketing conducted for proscribed object"], quote := "Picketing of the employer is being" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.23», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Regional Office", what := "handle representation petition under expedited procedure", cond := ["subparagraph (C) is applicable to picketing"], quote := "Subparagraph (C) of that section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.23», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Regional Office", what := "handle representation petition under expedited procedure", cond := ["petition filed within 30 days of picketing"], quote := "petition has been filed within a" },
        { kind := .duty, who := "regional director's staff", what := "investigate petition to ascertain appropriate unit and election policy", when := "expedited circumstances met", quote := "investigates the petition to ascertain further" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.23», "b", some 5⟩, rules := [{ kind := .power, who := "regional director", what := "direct election without prior hearing in appropriate unit", cond := ["election is warranted"], quote := "may, without a prior hearing, direct" },
        { kind := .right, who := "aggrieved party", what := "request special permission from Board to appeal election direction", quote := "request with the Board for special" },
        { kind := .duty, who := "regional director", what := "dismiss petition or make other disposition", cond := ["election is not warranted"], quote := "director dismisses the petition or makes" },
        { kind := .right, who := "party", what := "request special permission from Board to appeal regional director rulings", quote := "grants such party special permission to" },
        { kind := .duty, who := "requesting party", what := "request review promptly in writing and immediately serve other parties", quote := "must do so promptly, in writing" },
        { kind := .effect, who := "request or grant of review", what := "does not stay action taken by regional director", exc := ["specifically ordered by Board"], quote := "Neither the request for review by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.23», "c", some 6⟩, rules := [{ kind := .power, who := "regional director", what := "order hearing on substantial issues before election", cond := ["substantial issues require determination"], refs := [⟨UsLaw.Cfr.T29.«s102.63», "", none⟩], quote := "may order a hearing on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.23», "d", some 7⟩, rules := [{ kind := .permission, who := "parties", what := "resolve unit and balloting issues via informal consent procedures", cond := ["approved by regional director"], refs := [⟨UsLaw.Cfr.T29.«s102.62», "a", some 0⟩], quote := "may, with the approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.23», "e", some 8⟩, rules := [{ kind := .power, who := "regional director", what := "process petition under subpart C procedures", cond := ["petition does not meet expedited requirements"], quote := "may process it under the procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s101_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "dismiss charge subject to appeal to General Counsel", cond := ["direction of election warranted on petition"], exc := ["charge withdrawn"], quote := "dismisses it subject to an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Office", what := "resume investigation of charge", cond := ["petition is dismissed or withdrawn"], refs := [⟨UsLaw.Cfr.T29.«s101.22», "", none⟩], quote := "investigation of the charge is resumed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.25», "", none⟩, rules := [{ kind := .duty, who := "regional director", what := "dismiss petition stating grounds, or advise petitioner of standard processing", quote := "dismisses it, stating the grounds therefor" },
        { kind := .duty, who := "regional director", what := "inform all parties of dismissal or referral action", quote := "informs all the parties of such" },
        { kind := .right, who := "aggrieved party", what := "request permission from Board to appeal dismissal or referral action", quote := "Board may grant an aggrieved party" },
        { kind := .duty, who := "requesting party", what := "request review promptly in writing and immediately serve all parties", quote := "must request such review promptly, in" },
        { kind := .effect, who := "request or grant of review", what := "does not stay action taken by regional director", exc := ["specifically ordered by Board"], quote := "Neither the request for review by" }] }],
    worded := [none] }

noncomputable def c_s101_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.26», "", none⟩, rules := [{ kind := .right, who := "employees", what := "file petition for rescission of union-security authority", cond := ["representing 30 percent or more employees"], quote := "filing of a petition by an" },
        { kind := .procedure, who := "petitioner", what := "file signed, notarized or verified petition with regional director", quote := "petition must be in writing and" },
        { kind := .permission, who := "petitioner", what := "file petition by facsimile or electronically", quote := "petition may be filed by facsimile" },
        { kind := .duty, who := "petitioner", what := "supply evidence of employee authorization with petition", quote := "must supply with the petition evidence" }] }],
    worded := [none] }

noncomputable def c_s101_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "field examiner", what := "investigate whether employer operations affect commerce", refs := [⟨UsLaw.Cfr.T29.«s101.27», "a", some 0⟩], quote := "Whether the employer's operations affect commerce" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "field examiner", what := "investigate whether union-security agreement is in effect", refs := [⟨UsLaw.Cfr.T29.«s101.27», "a", some 0⟩], quote := "Whether there is in effect an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.27», "a/3", some 3⟩, rules := [{ kind := .duty, who := "field examiner", what := "investigate whether petitioner authorized by 30 percent", refs := [⟨UsLaw.Cfr.T29.«s101.27», "a", some 0⟩], quote := "Whether the petitioner has been authorized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.27», "a/4", some 4⟩, rules := [{ kind := .duty, who := "field examiner", what := "investigate whether election effectuates Act policies", refs := [⟨UsLaw.Cfr.T29.«s101.27», "a", some 0⟩], quote := "Whether an election would effectuate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.27», "b", some 5⟩, rules := [{ kind := .permission, who := "petitioner", what := "request withdrawal of petition", quote := "petitioner may on its own initiative request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.27», "c", some 6⟩, rules := [{ kind := .permission, who := "Regional Director", what := "request petitioner to withdraw petition", quote := "Regional Director may request the petitioner" },
        { kind := .duty, who := "Regional Director", what := "dismiss petition stating grounds and appeal rights", cond := ["petitioner refuses to withdraw"], quote := "Regional Director then dismisses the petition" },
        { kind := .permission, who := "petitioner", what := "appeal from Regional Director dismissal to Board", when := "within 14 days", quote := "petitioner may within 14 days appeal" },
        { kind := .duty, who := "petitioner", what := "include complete statement of facts and reasons", quote := "request shall contain a complete statement" },
        { kind := .power, who := "Board", what := "sustain dismissal or direct Regional Director action", quote := "Board may sustain the dismissal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.28», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "make available three informal consent procedures", quote := "Board makes available to the parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.28», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "follow subpart C procedures without runoff elections", quote := "procedures to be used in connection with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.29», "", none⟩, rules := [{ kind := .procedure, who := "regional director", what := "conduct election quickly and provide tally of ballots", cond := ["case is appropriate without formal hearing"], quote := "election is conducted as quickly as possible" },
        { kind := .right, who := "parties", what := "make appropriate challenges and objections", quote := "parties, however, have an opportunity" },
        { kind := .duty, who := "regional director", what := "issue certification of results of election", cond := ["no objections filed within 7 days", "challenges insufficient to affect results"], quote := "regional director issues to the parties" }] }],
    worded := [none] }

noncomputable def c_s101_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "regional director", what := "follow representation procedures of subpart C", quote := "procedures are the same as those" },
        { kind := .duty, who := "regional director", what := "institute formal proceedings by notice of hearing", cond := ["preliminary investigation indicates substantial issues"], quote := "regional director will institute formal proceedings" },
        { kind := .duty, who := "regional director", what := "serve notice of hearing and petition copy", quote := "notice of hearing together with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.30», "b", some 1⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "hold hearing to compile record", quote := "hearing, usually open to the public" },
        { kind := .right, who := "parties", what := "present positions and produce relevant facts", quote := "parties are afforded full opportunity" },
        { kind := .permission, who := "parties", what := "argue orally on record before hearing officer", quote := "parties are permitted to argue orally" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.30», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing officer", what := "forward entire record and informal analysis", when := "upon close of hearing", quote := "entire record in the case is then forwarded" },
        { kind := .prohibition, who := "parties", what := "file post-hearing briefs", exc := ["special permission of regional director"], quote := "Post-hearing briefs are filed only upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.30», "d", some 3⟩, rules := [{ kind := .right, who := "parties", what := "follow representation postelection procedures for objections", quote := "parties have the same rights" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.31», "", none⟩, rules := [{ kind := .procedure, who := "any person", what := "initiate investigation by filing charge", refs := [⟨UsLaw.Cfr.T29.«s101.2», "", none⟩], quote := "initiated by the filing of a charge" },
        { kind := .duty, who := "Regional Director", what := "serve charge copy and notice of filing", when := "as soon as possible after filing", quote := "Regional Director serves on the parties" }] }],
    worded := [none] }

noncomputable def c_s101_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.32», "", none⟩, rules := [{ kind := .procedure, who := "Regional Director", what := "handle matters under sections 101.4 to 101.7", refs := [⟨UsLaw.Cfr.T29.«s101.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s101.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s101.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s101.7», "", none⟩], quote := "handled as described in §§ 101.4" },
        { kind := .procedure, who := "Regional Director", what := "give priority to section 10(l) cases", cond := ["injunctive relief is deemed appropriate"], quote := "given priority over all other cases" }] }],
    worded := [none] }

noncomputable def c_s101_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.33», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "issue and serve notice of hearing", cond := ["Board should determine dispute under section 10(k)"], quote := "Regional Director issues a notice of hearing" },
        { kind := .procedure, who := "Regional Director", what := "schedule hearing at least 10 days after notice", exc := ["cases involving national defense"], quote := "hearing is scheduled for not less than" },
        { kind := .duty, who := "Regional Director", what := "withdraw hearing notice and permit charge disposition", cond := ["parties present satisfactory evidence of adjustment"], quote := "Regional Director withdraws the notice of hearing" },
        { kind := .duty, who := "Regional Director", what := "defer action and withdraw notice of hearing", cond := ["parties submit evidence of agreed adjustment methods"], quote := "Regional Director shall defer action upon" },
        { kind := .permission, who := "parties", what := "agree on voluntary adjustment method", quote := "parties may agree on an arbitrator" },
        { kind := .duty, who := "Regional Director", what := "dismiss charge against charged union", cond := ["adjustment method awards work to union"], quote := "Regional Director dismisses the charge against" }] }],
    worded := [none] }

noncomputable def c_s101_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.34», "", none⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "conduct nonadversary hearing to compile record", cond := ["dispute not adjusted and no method agreed"], quote := "hearing, usually open to the public" },
        { kind := .right, who := "all parties", what := "present positions and produce evidence", quote := "All parties are afforded full opportunity" },
        { kind := .permission, who := "parties", what := "argue orally on record", quote := "parties are permitted to argue orally" },
        { kind := .duty, who := "hearing officer", what := "transmit case and analysis without recommendations", when := "at close of hearing", quote := "case is transmitted to the Board" }] }],
    worded := [none] }

noncomputable def c_s101_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.35», "", none⟩, rules := [{ kind := .right, who := "parties", what := "file briefs and request oral argument", exc := ["cases involving national defense"], when := "within 7 days after hearing close", quote := "parties have 7 days after the close" },
        { kind := .prohibition, who := "parties", what := "file briefs in national defense cases", exc := ["Board grants expeditious leave for good cause"], quote := "parties may not file briefs but" },
        { kind := .duty, who := "Board", what := "consider record and issue determination", quote := "Board then considers the evidence taken" }] }],
    worded := [none] }

noncomputable def c_s101_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.36», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "communicate with parties regarding compliance", when := "after issuance of determination", quote := "Regional Director in the Region in which" },
        { kind := .duty, who := "Regional Director", what := "dismiss charge", cond := ["satisfied that parties are complying"], quote := "satisfied that the parties are complying" },
        { kind := .duty, who := "Regional Director", what := "issue complaint and notice of hearing", cond := ["not satisfied that parties are complying"], refs := [⟨UsLaw.Cfr.T29.«s101.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s101.15», "", none⟩], quote := "Regional Director issues a complaint and" },
        { kind := .duty, who := "Regional Director", what := "dismiss charge against charged union", cond := ["Board determines union entitled to work"], quote := "Regional Director dismisses the charge against" }] }],
    worded := [none] }

noncomputable def c_s101_37 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.37», "", none⟩, rules := [{ kind := .duty, who := "officer or regional attorney", what := "apply for temporary relief in district court", cond := ["injunction deemed advisable under specified sections"], exc := ["8(b)(7) violation with meritorious 8(a)(2) charge"], quote := "officer or regional attorney to whom" }] }],
    worded := [none] }

noncomputable def c_s101_38 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.38», "", none⟩, rules := [{ kind := .duty, who := "officer or regional attorney", what := "suggest possible change in circumstances to court", cond := ["ALJ recommends dismissal of complaint"], quote := "suggests to the district court which" }] }],
    worded := [none] }

noncomputable def c_s101_39 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.39», "a/1", some 1⟩, rules := [{ kind := .right, who := "agency or court", what := "initiate advisory opinion petition", cond := ["proceeding currently pending before agency or court", "petitioner is agency or court", "facts undisputed or already found"], refs := [⟨UsLaw.Cfr.T29.«s101.39», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s101.39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s101.39», "a/3", some 3⟩], quote := "proceeding is currently pending before such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.39», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.39», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.39», "b", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file signed written petition with Executive Secretary", refs := [⟨UsLaw.Cfr.T29.«s102.99», "", none⟩], quote := "petition must be in writing and" },
        { kind := .prohibition, who := "petitioner", what := "include information relating to merits", quote := "None of the information sought may" },
        { kind := .permission, who := "petitioner", what := "withdraw petition", when := "before Board issues advisory opinion", quote := "petition may be withdrawn at any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.4», "", none⟩, rules := [{ kind := .duty, who := "charging party", what := "serve copy of charge timely on respondent", quote := "is the exclusive responsibility of" },
        { kind := .duty, who := "Regional Office", what := "give priority to specified unfair practice charges", quote := "are given priority over all" },
        { kind := .power, who := "Regional Director", what := "dispense with portion of investigation", quote := "may exercise discretion to dispense" }] }],
    worded := [none] }

noncomputable def c_s101_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.40», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve petition copy on parties and Regional Director", quote := "served on all other parties and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.40», "b", some 1⟩, rules := [{ kind := .permission, who := "interested persons", what := "request intervention by written motion", quote := "Interested persons may request intervention by" },
        { kind := .power, who := "Board", what := "grant intervention", quote := "intervention may be granted at the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.40», "c", some 2⟩, rules := [{ kind := .permission, who := "parties other than petitioner", what := "reply in writing to petition", quote := "Parties other than the petitioner may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.40», "d", some 3⟩, rules := [{ kind := .prohibition, who := "parties", what := "file briefs", exc := ["special permission of Board"], quote := "No briefs shall be filed except" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.40», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "issue advisory opinion limited to jurisdiction", when := "after review of entire record", quote := "Board issues an advisory opinion as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.41», "", none⟩, rules := [{ kind := .other, who := "persons", what := "seek informal opinions on jurisdictional questions", quote := "other avenues are available to persons" }] }],
    worded := [none] }

noncomputable def c_s101_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.42», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "file petition for declaratory order", cond := ["charge and representation petition pending concurrently"], quote := "General Counsel may file a petition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.42», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "file petition for declaratory Board order", quote := "filed only by the General Counsel" },
        { kind := .procedure, who := "General Counsel", what := "file signed written petition with Executive Secretary", refs := [⟨UsLaw.Cfr.T29.«s102.106», "", none⟩], quote := "petition to obtain a declaratory Board" },
        { kind := .prohibition, who := "General Counsel", what := "seek information relating to dispute merits", quote := "None of the information sought relates" },
        { kind := .permission, who := "General Counsel", what := "withdraw petition", when := "before Board issues declaratory order", quote := "petition may be withdrawn any time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.43», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "serve petition copy on all other parties", quote := "copy of the petition is served" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.43», "b", some 1⟩, rules := [{ kind := .permission, who := "interested persons", what := "request intervention by written motion", quote := "Interested persons may request intervention by" },
        { kind := .power, who := "Board", what := "grant intervention", quote := "intervention may be granted at the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.43», "c", some 2⟩, rules := [{ kind := .permission, who := "all other parties", what := "reply to petition in writing", quote := "All other parties may reply to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.43», "d", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "file briefs", quote := "Briefs may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.43», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "issue declaratory order on jurisdiction", when := "after review of record", quote := "Board issues a declaratory order as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.43», "f", some 5⟩, rules := [{ kind := .effect, who := "declaratory Board order", what := "bind parties in both cases", quote := "declaratory Board order will be binding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.5», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "recommend withdrawal if no violation or insufficient evidence", quote := "recommends withdrawal of the charge" },
        { kind := .duty, who := "Regional Director", what := "notify respondent immediately of charge withdrawal", cond := ["complainant accepts recommendation or requests withdrawal"], quote := "respondent is immediately notified of" }] }],
    worded := [none] }

noncomputable def c_s101_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.6», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "dismiss charge if complainant refuses withdrawal", quote := "Regional Director dismisses the charge" },
        { kind := .right, who := "complainant", what := "appeal dismissal to General Counsel within 14 days", amt := "14 days", quote := "right of appeal to the" },
        { kind := .power, who := "General Counsel", what := "sustain dismissal or direct further action", quote := "may sustain the Regional Director's" }] }],
    worded := [none] }

noncomputable def c_s101_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.7», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "afford opportunity for settlement before complaint", exc := ["time nature of proceeding public interest forbid"], quote := "affords an opportunity to all" },
        { kind := .duty, who := "Regional Director", what := "obtain proof of compliance before case closed", quote := "Proof of compliance is obtained" },
        { kind := .power, who := "Regional Director", what := "institute formal proceedings if respondent defaults", quote := "may determine to institute formal" }] }],
    worded := [none] }

noncomputable def c_s101_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.8», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "issue complaint if charge has merit without settlement", quote := "institutes formal action by issuance" },
        { kind := .duty, who := "Regional Director", what := "submit case for advice upon General Counsel direction", quote := "must submit the case for" },
        { kind := .duty, who := "respondent", what := "file answer to complaint within 14 days", amt := "14 days", quote := "respondent must file an answer" }] }],
    worded := [none] }

noncomputable def c_s101_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.9», "a", some 0⟩, rules := [{ kind := .duty, who := "attorney in charge and Regional Director", what := "afford all parties opportunity for submission of facts and settlement", exc := ["time, nature of proceeding, public interest"], quote := "afford all parties every opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "formal settlement agreement", what := "requires Board approval and waives right to hearing", quote := "subject to the approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.9», "b/2", some 3⟩, rules := [{ kind := .power, who := "Regional Director", what := "conclude informal settlement agreement is appropriate", refs := [⟨UsLaw.Cfr.T29.«s101.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.18», "", none⟩], quote := "may conclude that an informal settlement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.9», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "Regional Director", what := "serve proposed settlement on charging party with written reasons", cond := ["charging party will not join settlement"], quote := "serves a copy of the proposed" },
        { kind := .right, who := "charging party", what := "file written statement of objections to proposed settlement", when := "within 7 days after service", quote := "may file with the Regional Director" },
        { kind := .duty, who := "Regional Director", what := "consider objections and inform charging party with written reasons", cond := ["settlement approved notwithstanding objections"], quote := "objections will be considered by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.9», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "General Counsel and Board", what := "review formal settlement agreement and submit to Board", cond := ["approved by Regional Director"], quote := "reviewed by the General Counsel" },
        { kind := .right, who := "charging party", what := "file statement with Board in support of objections", when := "within 7 days after service", quote := "may file with the Board in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.9», "c/3", some 7⟩, rules := [{ kind := .right, who := "charging party", what := "appeal Regional Director's approval of informal settlement", refs := [⟨UsLaw.Cfr.T29.«s102.19», "", none⟩], quote := "may appeal the Regional Director's action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.9», "d/1", some 9⟩, rules := [{ kind := .duty, who := "party seeking settlement", what := "submit request for withdrawal of complaint to ALJ", cond := ["hearing opened, before decision, informal"], quote := "request for withdrawal of the complaint" },
        { kind := .duty, who := "administrative law judge", what := "give non-joining party opportunity to state opposing reasons", cond := ["any party will not join settlement"], quote := "give such party an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.9», "d/2", some 10⟩, rules := [{ kind := .right, who := "aggrieved party", what := "ask for leave to appeal ruling to Board", refs := [⟨UsLaw.Cfr.T29.«s102.26», "", none⟩], quote := "may ask for leave to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.9», "e/1", some 12⟩, rules := [{ kind := .power, who := "Board", what := "petition court to adjudge respondent in contempt", cond := ["respondent fails to comply with stipulation"], quote := "may petition the court to adjudge" },
        { kind := .power, who := "Board", what := "petition court for enforcement of order pursuant to NLRA", cond := ["respondent refuses to comply with stipulation"], quote := "may petition the court for enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.9», "e/2", some 13⟩, rules := [{ kind := .power, who := "Regional Director", what := "set aside informal settlement agreement and institute proceedings", cond := ["respondent fails to comply with terms"], quote := "may set the agreement aside and" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 12, some 13] }

noncomputable def c_s102_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.1», "a", some 0⟩, rules := [{ kind := .definition, who := "person, employer, employee, representative, labor organization, commerce, affecting commerce, and unfair labor practice", what := "term defined in Section 2 of Act", quote := "have the meanings set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "National Labor Relations Act, as amended", quote := "Act means the National Labor" },
        { kind := .definition, who := "Board", what := "National Labor Relations Board including three-member panels", quote := "Board means the National Labor Relations" },
        { kind := .definition, who := "Board agent", what := "any Member, agent, or agency of Board", quote := "Board agent means any Member, agent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.1», "c", some 2⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel under Section 3(d) of Act", quote := "General Counsel means the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Region", what := "United States part fixed by Board", quote := "Region means that part of the" },
        { kind := .definition, who := "Subregion", what := "area within Region fixed as Subregion", quote := "Subregion means that area within a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Regional Director", what := "agent designated as Regional Director or Officer-in-Charge", quote := "Regional Director means the agent designated" },
        { kind := .definition, who := "Regional Attorney", what := "attorney designated as Regional Attorney for Region", quote := "Regional Attorney means the attorney designated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Administrative Law Judge", what := "agent conducting unfair labor practice hearing", quote := "Administrative Law Judge means the agent" },
        { kind := .definition, who := "Hearing Officer", what := "agent conducting Section 9 or 10(k) hearing", quote := "Hearing Officer means the agent of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.1», "g", some 6⟩, rules := [{ kind := .definition, who := "State", what := "District of Columbia, States, territories, and possessions", quote := "State includes the District of Columbia" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.1», "h", some 7⟩, rules := [{ kind := .definition, who := "party", what := "Regional Director and named or admitted persons", quote := "party means the Regional Director in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.1», "h/i", some 8⟩, rules := [{ kind := .definition, who := "business day", what := "weekdays Agency offices open excluding Federal holidays", quote := "business day means days that Agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s102_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.10», "", none⟩, rules := [{ kind := .duty, who := "charging party", what := "file charge with Regional Director where unfair practice occurred", exc := ["provided in § 102.33"], quote := "charge must be filed with" }] }],
    worded := [none] }

noncomputable def c_s102_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.100», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve petition on parties and Regional Director under § 102.5(g)", when := "upon filing of petition", refs := [⟨UsLaw.Cfr.T29.«s102.5», "g", some 6⟩], quote := "" },
        { kind := .duty, who := "petitioner", what := "file statement of service with petition under § 102.5(h)", refs := [⟨UsLaw.Cfr.T29.«s102.5», "h", some 7⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.101», "", none⟩, rules := [{ kind := .permission, who := "party served", what := "respond to petition admitting or denying allegations", when := "within 14 days after service", quote := "" },
        { kind := .duty, who := "responding party", what := "file response with Board and serve other parties", refs := [⟨UsLaw.Cfr.T29.«s102.5», "h", some 7⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.102», "", none⟩, rules := [{ kind := .procedure, who := "person desiring to intervene", what := "file motion for intervention stating grounds with Board in Washington, DC", quote := "must file a motion for intervention" }] }],
    worded := [none] }

noncomputable def c_s102_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.103», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "determine whether to assert jurisdiction and serve advisory opinion on parties", quote := "determine whether, on the facts before it" },
        { kind := .prohibition, who := "any person", what := "file briefs", exc := ["special permission of the Board"], quote := "No briefs may be filed except" }] }],
    worded := [none] }

noncomputable def c_s102_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.104», "", none⟩, rules := [{ kind := .permission, who := "petitioner", what := "withdraw the petition", when := "prior to issuance of advisory opinion", quote := "may withdraw the petition at any" }] }],
    worded := [none] }

noncomputable def c_s102_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.105», "", none⟩, rules := [{ kind := .permission, who := "General Counsel", what := "file petition with Board for declaratory order on jurisdiction", cond := ["unfair labor practice and representation cases contemporaneously filed", "General Counsel entertains doubt on Board jurisdiction"], refs := [⟨UsLaw.Cfr.T29.«s102.106», "", none⟩], quote := "may file a petition with the Board" },
        { kind := .permission, who := "General Counsel", what := "withdraw petition", when := "prior to issuance of Board order", quote := "may be withdrawn at any time" }] }],
    worded := [none] }

noncomputable def c_s102_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "allege name of the employer", quote := "The name of the employer." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "allege general nature of employer's business", quote := "The general nature of the employer's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.106», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "allege case numbers of unfair labor practice and representation cases", quote := "The case numbers of the unfair" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.106», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "allege commerce data relating to operations of business", quote := "The commerce data relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.106», "a/5", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "allege whether same subject matter proceeding is pending before State or territory", quote := "Whether any proceeding involving the same" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.106», "b", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition with Board in Washington, DC", quote := "must be filed with the Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s102_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.107», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "serve copy of petition on parties and file statement of service", when := "upon filing petition", refs := [⟨UsLaw.Cfr.T29.«s102.5», "h", some 7⟩], quote := "simultaneously serve a copy thereof on" }] }],
    worded := [none] }

noncomputable def c_s102_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.108», "", none⟩, rules := [{ kind := .permission, who := "party to representation or unfair labor practice case", what := "respond to petition admitting or denying allegations", when := "within 14 days after service", quote := "may, within 14 days after service" },
        { kind := .duty, who := "responding party", what := "file response with Board in Washington, DC, serve parties, and file statement", refs := [⟨UsLaw.Cfr.T29.«s102.5», "h", some 7⟩], quote := "must be filed with the Board" }] }],
    worded := [none] }

noncomputable def c_s102_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.109», "", none⟩, rules := [{ kind := .procedure, who := "person desiring to intervene", what := "file motion for intervention stating grounds with Board in Washington, DC", quote := "must file a motion for intervention" }] }],
    worded := [none] }

noncomputable def c_s102_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.11», "", none⟩, rules := [{ kind := .duty, who := "charging party", what := "sign charge and swear or declare under penalty of perjury", quote := "Charges must be in writing" }] }],
    worded := [none] }

noncomputable def c_s102_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.110», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "determine jurisdiction by declaratory order and serve on parties", quote := "determine whether, on the facts before" },
        { kind := .effect, who := "Board", what := "declaratory order has like effect as other Board orders", quote := "with like effect as in the" },
        { kind := .procedure, who := "party desiring to file brief", what := "file brief with Board in Washington, DC with simultaneous service statement", quote := "must file the brief with the" }] }],
    worded := [none] }

noncomputable def c_s102_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.115», "", none⟩, rules := [{ kind := .duty, who := "Executive Secretary of the Board or designee", what := "certify copies of Board files and records as necessary or desirable", quote := "will certify copies of all papers" }] }],
    worded := [none] }

noncomputable def c_s102_116 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.116», "", none⟩, rules := [{ kind := .power, who := "Executive Secretary, Deputy, Associate, or designee", what := "sign all orders of the Board", quote := "is hereby authorized to sign all" }] }],
    worded := [none] }

noncomputable def c_s102_117 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "NLRB", what := "process requests for records under FOIA and Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.119», "", none⟩], quote := "This subpart contains the Rules" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "a/2/i", some 3⟩, rules := [{ kind := .establishment, who := "FOIA Officer", what := "Assistant General Counsel for the FOIA Branch is FOIA Officer", quote := "Assistant General Counsel for the FOIA Branch is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "a/2/ii", some 4⟩, rules := [{ kind := .establishment, who := "Chief FOIA Officer", what := "Associate General Counsel for Division of Legal Counsel is Chief FOIA Officer", quote := "Associate General Counsel for the Division of Legal Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "FOIA Public Liaison", what := "assist in reducing delays and resolving disputes", quote := "official(s) designated by the Chief FOIA Officer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "a/3", some 6⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "respond on behalf of Board and General Counsel to record requests", exc := ["records maintained by Office of Inspector General"], quote := "FOIA Officer has the authority" },
        { kind := .power, who := "Office of the Inspector General", what := "respond to requests for records maintained by that Office", quote := "Office of the Inspector General has the authority" },
        { kind := .power, who := "Chief FOIA Officer", what := "respond to administrative appeals of adverse determinations", quote := "Chief FOIA Officer has the authority" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "a/4", some 7⟩, rules := [{ kind := .right, who := "public", what := "access records required under 5 USC 552(a)(2) on website", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Records that are required by the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "b/1", some 9⟩, rules := [{ kind := .right, who := "public", what := "inspect formal documents in proceeding until officially destroyed", quote := "formal documents constituting the record in a case" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "certify copies of formal documents maintained by Board", when := "requested reasonable time in advance and paid", quote := "Executive Secretary will certify copies" },
        { kind := .duty, who := "Deputy General Counsel", what := "certify copies of record maintained by or originating from General Counsel", quote := "Deputy General Counsel will certify copies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "c/1", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request reasonably describing records and assuming fees", refs := [⟨UsLaw.Cfr.T29.«s102.117», "d/2", some 68⟩], quote := "Requests for records must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "c/1/ii", some 17⟩, rules := [{ kind := .procedure, who := "requester", what := "submit records request to FOIA Branch or Office of Inspector General", quote := "Requests for records maintained by the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "c/1/ii/A", some 18⟩, rules := [{ kind := .permission, who := "requester", what := "file FOIA requests electronically, by mail, email, or facsimile", quote := "Requesters may file FOIA requests electronically" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "c/1/ii/B", some 19⟩, rules := [{ kind := .duty, who := "requester", what := "clearly mark requests not made through website", exc := ["made through Agency Web site"], quote := "Requests not made through the Agency's Web site" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "c/1/ii/C", some 20⟩, rules := [{ kind := .duty, who := "receiving office", what := "forward request to FOIA Branch", when := "normally within 10 days of receipt", quote := "forwarded to the FOIA Branch by the receiving office" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "c/1/ii/D", some 21⟩, rules := [{ kind := .permission, who := "Agency", what := "refer records originating with another agency to that agency", quote := "Requests made to the Agency for records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "c/2/iv/A/1", some 37⟩, rules := [{ kind := .definition, who := "Business information", what := "commercial or financial information obtained from submitter possibly exempt under Exemption 4", quote := "Business information means commercial or financial information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "c/2/iv/A/2", some 38⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity from whom Agency obtains business information", quote := "Submitter means any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "c/2/iv/E", some 42⟩, rules := [{ kind := .duty, who := "Agency", what := "provide submitter written notice when disclosing business information over objection", quote := "Agency will consider a submitter's objections" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "c/2/iv/F", some 43⟩, rules := [{ kind := .exemption, who := "Agency", what := "notice requirements to submitters do not apply under specified circumstances", refs := [⟨UsLaw.Cfr.T29.«s102.117», "c/2/iv/B", some 39⟩, ⟨UsLaw.Cfr.T29.«s102.117», "c/2/iv/E", some 42⟩], quote := "notice requirements of paragraphs (c)(2)(iv)(B) and (E)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "c/2/iv/G", some 44⟩, rules := [{ kind := .duty, who := "Agency", what := "promptly notify submitter when requester files lawsuit compelling disclosure", quote := "Whenever a requester files a lawsuit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "c/2/iv/H", some 45⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requesters of submitter notices, disclosure intent, or lawsuits", refs := [⟨UsLaw.Cfr.T29.«s102.117», "c/2/iv/B", some 39⟩, ⟨UsLaw.Cfr.T29.«s102.117», "c/2/iv/E", some 42⟩], quote := "Agency will also notify the requester(s)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "d/1/i", some 60⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenditures actually incurred in searching, duplicating, and reviewing documents", quote := "Direct costs means those expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "d/1/ii", some 61⟩, rules := [{ kind := .definition, who := "Search", what := "process of looking for and retrieving records or information responsive", quote := "Search refers to the process of looking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "d/1/iii", some 62⟩, rules := [{ kind := .definition, who := "Duplication", what := "process of making a copy of a record necessary to respond", quote := "Duplication refers to the process of making" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "d/1/iv", some 63⟩, rules := [{ kind := .definition, who := "Review", what := "process of examining documents located in commercial request for exemptions", quote := "Review refers to the process of examining" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "d/1/v", some 64⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering commercial, trade, or profit interests of requester", quote := "Commercial use request refers to a request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "d/1/vi", some 65⟩, rules := [{ kind := .definition, who := "Educational institution", what := "school operating program of scholarly research not for commercial use", quote := "Educational institution refers to a preschool" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "d/1/vii", some 66⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person actively gathering news for entity publishing or broadcasting news", quote := "Representative of the news media refers to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "d/1/viii", some 67⟩, rules := [{ kind := .definition, who := "Working days", what := "calendar days excepting Saturdays, Sundays, and legal holidays", quote := "Working days, as used in this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 17, some 18, some 19, some 20, some 21, some 37, some 38, some 42, some 43, some 44, some 45, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s102_118 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.118», "a", some 0⟩, rules := [{ kind := .prohibition, who := "present or former employee or specially designated agent", what := "produce or present files, documents, reports, memoranda, or records", exc := ["written consent of Board, Chairman, or General Counsel"], refs := [⟨UsLaw.Cfr.T29.«s102.117», "", none⟩], quote := "no present or former employee or specially" },
        { kind := .procedure, who := "requester", what := "request consent in writing identifying documents, proceeding, and purpose", quote := "A request that such consent be granted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.118», "b", some 1⟩, rules := [{ kind := .prohibition, who := "present or former employee or specially designated agent", what := "testify on behalf of any party regarding official knowledge", exc := ["written consent of Board, Chairman, or General Counsel"], quote := "No present or former employee or specially" },
        { kind := .procedure, who := "requester", what := "request consent in writing identifying person, proceeding, and purpose", quote := "A request that such consent be granted must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.118», "c", some 2⟩, rules := [{ kind := .duty, who := "present or former employee or specially designated agent", what := "move to have subpoena invalidated on ground of privilege", exc := ["otherwise expressly directed by Board, Chairman, or General Counsel"], when := "served with subpoena ad testificandum or duces tecum", quote := "that person will, unless otherwise expressly directed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.118», "d", some 3⟩, rules := [{ kind := .prohibition, who := "present or former employee or specially designated agent", what := "disclose personal information from system of records", exc := ["written request/consent of individual", "in accordance with Privacy Act"], refs := [⟨UsLaw.Usc.T5.«s552a», "e/4", some 71⟩, ⟨UsLaw.Usc.T5.«s552a», "b/1", some 33⟩], quote := "No present or former employee or specially" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.118», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "order production of statement of witness relating to testimony", cond := ["witness called by General Counsel or Charging Party", "Respondent moves"], refs := [⟨UsLaw.Cfr.T29.«s102.118», "g", some 8⟩], quote := "Administrative Law Judge must, upon motion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.118», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "order statement delivered directly to respondent for cross-examination", cond := ["entire contents relate to subject matter of testimony"], quote := "the Administrative Law Judge must order the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.118», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "order statement delivered for inspection in camera", cond := ["General Counsel claims statement contains non-relating matter"], quote := "Administrative Law Judge will order the General" },
        { kind := .duty, who := "Administrative Law Judge", what := "excise non-relating portions and direct delivery to Respondent", refs := [⟨UsLaw.Cfr.T29.«s102.118», "e/2", some 6⟩], quote := "Administrative Law Judge will excise the portions" },
        { kind := .power, who := "Administrative Law Judge", what := "decline to excise portions relating to other pleadings matters", quote := "has discretion to decline to excise portions" },
        { kind := .duty, who := "General Counsel", what := "preserve entire text and make available to Board", cond := ["portion withheld and Respondent objects and files exceptions"], quote := "General Counsel will preserve the entire text" },
        { kind := .duty, who := "Administrative Law Judge", what := "strike from record the testimony of the witness", cond := ["General Counsel elects not to comply with order"], quote := "the Administrative Law Judge will strike from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.118», "f", some 7⟩, rules := [{ kind := .effect, who := "provisions of paragraph (e)", what := "apply to postelection hearings with authority exercised by Hearing Officer", refs := [⟨UsLaw.Cfr.T29.«s102.118», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s102.69», "d", some 16⟩, ⟨UsLaw.Cfr.T29.«s102.118», "g", some 8⟩], quote := "The provisions of paragraph (e) of this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.118», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.118», "g/1", some 9⟩, rules := [{ kind := .definition, who := "statement", what := "written statement made and signed or adopted by witness", refs := [⟨UsLaw.Cfr.T29.«s102.118», "", none⟩], quote := "A written statement made by the witness" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.118», "g/2", some 10⟩, rules := [{ kind := .definition, who := "statement", what := "recording or transcription of substantially verbatim oral statement", refs := [⟨UsLaw.Cfr.T29.«s102.118», "", none⟩], quote := "A stenographic, mechanical, electrical, or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s10_22, c_s10_23, c_s10_24, c_s10_25, c_s10_26, c_s10_27, c_s10_28, c_s10_29, c_s10_3, c_s10_4, c_s10_41, c_s10_42, c_s10_43, c_s10_44, c_s10_5, c_s10_51, c_s10_52, c_s10_53, c_s10_54, c_s10_55, c_s10_56, c_s10_57, c_s10_58, c_s10_6, c_s10_7, c_s100_101, c_s100_201, c_s100_401, c_s100_501, c_s100_502, c_s100_503, c_s100_510, c_s100_511, c_s100_530, c_s100_540, c_s100_549, c_s100_550, c_s100_551, c_s100_560, c_s100_570, c_s100_601, c_s100_602, c_s100_603, c_s100_604, c_s100_605, c_s100_606, c_s100_607, c_s100_608, c_s100_609, c_s100_610, c_s100_611, c_s100_612, c_s100_613, c_s100_614, c_s100_615, c_s100_616, c_s100_617, c_s100_618, c_s100_619, c_s100_620, c_s100_621, c_s100_622, c_s100_623, c_s100_624, c_s100_625, c_s101_1, c_s101_10, c_s101_11, c_s101_12, c_s101_13, c_s101_14, c_s101_15, c_s101_16, c_s101_2, c_s101_22, c_s101_23, c_s101_24, c_s101_25, c_s101_26, c_s101_27, c_s101_28, c_s101_29, c_s101_30, c_s101_31, c_s101_32, c_s101_33, c_s101_34, c_s101_35, c_s101_36, c_s101_37, c_s101_38, c_s101_39, c_s101_4, c_s101_40, c_s101_41, c_s101_42, c_s101_43, c_s101_5, c_s101_6, c_s101_7, c_s101_8, c_s101_9, c_s102_1, c_s102_10, c_s102_100, c_s102_101, c_s102_102, c_s102_103, c_s102_104, c_s102_105, c_s102_106, c_s102_107, c_s102_108, c_s102_109, c_s102_11, c_s102_110, c_s102_115, c_s102_116, c_s102_117, c_s102_118]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s10_22, c_s10_23, c_s10_24, c_s10_25, c_s10_26, c_s10_27, c_s10_28, c_s10_29, c_s10_3, c_s10_4, c_s10_41, c_s10_42, c_s10_43, c_s10_44, c_s10_5, c_s10_51, c_s10_52, c_s10_53, c_s10_54, c_s10_55, c_s10_56, c_s10_57, c_s10_58, c_s10_6, c_s10_7, c_s100_101, c_s100_201, c_s100_401, c_s100_501, c_s100_502, c_s100_503, c_s100_510, c_s100_511, c_s100_530, c_s100_540, c_s100_549, c_s100_550, c_s100_551, c_s100_560, c_s100_570, c_s100_601, c_s100_602, c_s100_603, c_s100_604, c_s100_605, c_s100_606, c_s100_607, c_s100_608, c_s100_609, c_s100_610, c_s100_611, c_s100_612, c_s100_613, c_s100_614, c_s100_615, c_s100_616, c_s100_617, c_s100_618, c_s100_619, c_s100_620, c_s100_621, c_s100_622, c_s100_623, c_s100_624, c_s100_625, c_s101_1, c_s101_10, c_s101_11, c_s101_12, c_s101_13, c_s101_14, c_s101_15, c_s101_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s101_2, c_s101_22, c_s101_23, c_s101_24, c_s101_25, c_s101_26, c_s101_27, c_s101_28, c_s101_29, c_s101_30, c_s101_31, c_s101_32, c_s101_33, c_s101_34, c_s101_35, c_s101_36, c_s101_37, c_s101_38, c_s101_39, c_s101_4, c_s101_40, c_s101_41, c_s101_42, c_s101_43, c_s101_5, c_s101_6, c_s101_7, c_s101_8, c_s101_9, c_s102_1, c_s102_10, c_s102_100, c_s102_101, c_s102_102, c_s102_103, c_s102_104, c_s102_105, c_s102_106, c_s102_107, c_s102_108, c_s102_109, c_s102_11, c_s102_110, c_s102_115, c_s102_116, c_s102_117, c_s102_118].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N1
