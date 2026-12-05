import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T45.S0
import UsLaw.Cfr.T45.S2
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T45.S4
import UsLaw.Cfr.T45.S5
import UsLaw.Cfr.T8.S0
import UsLaw.Cfr.T8.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T45.N32
open UsLaw

noncomputable def c_s153_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.20», "", none⟩, rules := [{ kind := .definition, who := "Alternate risk adjustment methodology", what := "proposed by State instead of Federally certified risk adjustment methodology", quote := "Alternate risk adjustment methodology means a" },
        { kind := .definition, who := "Applicable reinsurance entity", what := "not-for-profit exempt from taxation carrying out reinsurance on State's behalf", exc := ["carrying out reinsurance on behalf of HHS"], quote := "Applicable reinsurance entity means a not-for-profit" },
        { kind := .definition, who := "Attachment point", what := "threshold dollar amount claims costs eligible for reinsurance payments", quote := "Attachment point means the threshold dollar" },
        { kind := .definition, who := "Benefit year", what := "meaning given in 45 CFR 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "Benefit year has the meaning given" },
        { kind := .definition, who := "Calculation of payments and charges", what := "methodology applied to plan average actuarial risk for payments/charges", quote := "Calculation of payments and charges means the" },
        { kind := .definition, who := "Calculation of plan average actuarial risk", what := "procedures used to determine plan average actuarial risk", quote := "Calculation of plan average actuarial risk means" },
        { kind := .definition, who := "Coinsurance rate", what := "rate applicable reinsurance entity reimburses issuer between attachment point/cap", quote := "Coinsurance rate means the rate at" },
        { kind := .definition, who := "Contribution rate", what := "per capita amount contributing entity pays for reinsurance program", quote := "" },
        { kind := .definition, who := "Exchange", what := "meaning given in 45 CFR 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "" },
        { kind := .definition, who := "Federally certified risk adjustment methodology", what := "risk adjustment methodology developed and promulgated or certified by HHS", quote := "" },
        { kind := .definition, who := "Grandfathered health plan", what := "meaning given in 45 CFR 147.140(a)", refs := [⟨UsLaw.Cfr.T45.«s147.140», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Group health plan", what := "meaning given in 45 CFR 144.103", refs := [⟨UsLaw.Cfr.T45.«s144.103», "", none⟩], quote := "" },
        { kind := .definition, who := "Health insurance coverage", what := "meaning given in 45 CFR 144.103", refs := [⟨UsLaw.Cfr.T45.«s144.103», "", none⟩], quote := "" },
        { kind := .definition, who := "Health insurance issuer or issuer", what := "meaning given in 45 CFR 144.103", refs := [⟨UsLaw.Cfr.T45.«s144.103», "", none⟩], quote := "" },
        { kind := .definition, who := "Health plan", what := "meaning given in section 1301(b)(1) of Affordable Care Act", refs := [⟨UsLaw.Usc.T42.«s18021», "b/1", some 13⟩], quote := "" },
        { kind := .definition, who := "Individual market", what := "meaning given in 45 CFR 144.103", refs := [⟨UsLaw.Cfr.T45.«s144.103», "", none⟩], quote := "" },
        { kind := .definition, who := "Individual risk score", what := "relative measure of predicted health care costs from model", quote := "" },
        { kind := .definition, who := "Major medical coverage", what := "catastrophic plan, individual/small group plan, or broad coverage with minimum value", refs := [⟨UsLaw.Cfr.T45.«s156.140», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.145», "", none⟩], quote := "" },
        { kind := .definition, who := "Qualified employer", what := "meaning given in 45 CFR 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "" },
        { kind := .definition, who := "Qualified individual", what := "meaning given in 45 CFR 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "" },
        { kind := .definition, who := "Reinsurance cap", what := "dollar threshold after which covered claims costs no longer eligible", quote := "" },
        { kind := .definition, who := "Reinsurance contribution enrollee", what := "individual covered by plan requiring reinsurance contributions under § 153.400", refs := [⟨UsLaw.Cfr.T45.«s153.400», "", none⟩], quote := "" },
        { kind := .definition, who := "Reinsurance-eligible plan", what := "health insurance coverage in individual market", exc := ["grandfathered plans", "coverage not required to contribute under § 153.400(a)"], refs := [⟨UsLaw.Cfr.T45.«s153.400», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Risk adjustment covered plan", what := "individual or small group coverage, excluding grandfathered, excepted, and excluded plans", refs := [⟨UsLaw.Cfr.T45.«s146.145», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s148.220», "", none⟩], quote := "" },
        { kind := .definition, who := "Risk adjustment data", what := "data used in model, calculations, validation, or audit", quote := "" },
        { kind := .definition, who := "Risk adjustment data collection approach", what := "specific procedures by which risk adjustment data stored, collected, and validated", quote := "" },
        { kind := .definition, who := "Risk adjustment methodology", what := "model, calculation procedures, data collection approach, and schedule", quote := "" },
        { kind := .definition, who := "Risk adjustment model", what := "actuarial tool predicting health care costs based on relative risk", quote := "" },
        { kind := .definition, who := "Risk pool", what := "State-wide population across which risk is distributed", quote := "" },
        { kind := .definition, who := "Small group market", what := "meaning given in section 1304(a)(3) of Affordable Care Act", refs := [⟨UsLaw.Usc.T42.«s18024», "a/3", some 3⟩], quote := "" },
        { kind := .definition, who := "State", what := "meaning given in 45 CFR 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.20», "1", some 0⟩, rules := [{ kind := .definition, who := "Contributing entity", what := "health insurance issuer", quote := "A health insurance issuer; or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.20», "2", some 1⟩, rules := [{ kind := .definition, who := "Contributing entity", what := "self-insured group health plan meeting specified benefit year conditions", when := "2014 through 2016 benefit years", quote := "For the 2014 benefit year, a" },
        { kind := .duty, who := "self-insured group health plan", what := "responsible for reinsurance contributions", cond := ["self-insured group health plan is contributing entity"], quote := "A self-insured group health plan that is" },
        { kind := .permission, who := "self-insured group health plan", what := "elect third party administrator or contractor to transfer contributions", quote := "may elect to use a third party" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_210 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.210», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "establish a reinsurance program", when := "years 2014 through 2016", quote := "Each State is eligible to establish" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "contract with one or more applicable reinsurance entities", cond := ["State establishes a reinsurance program"], quote := "the State must enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "ensure each entity operates in distinct area without overlap", cond := ["State contracts with or establishes multiple entities"], quote := "the State must ensure that each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.210», "a/3", some 3⟩, rules := [{ kind := .permission, who := "State", what := "permit applicable reinsurance entity to subcontract specific administrative functions", quote := "A State may permit an applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.210», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "review and approve subcontracting arrangements", quote := "A State must review and approve" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.210», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State", what := "ensure entity completes all reinsurance-related activities", when := "benefit years 2014 through 2016 and subsequent periods", quote := "A State must ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.210», "b", some 6⟩, rules := [{ kind := .permission, who := "Multiple States", what := "contract with single entity to serve as reinsurance entity", quote := "Multiple States may contract with a" },
        { kind := .duty, who := "State", what := "operate reinsurance programs as separate programs", cond := ["multiple States contract with single entity"], quote := "the reinsurance programs for those States" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.210», "c", some 7⟩, rules := [{ kind := .duty, who := "HHS", what := "establish reinsurance program for non-electing State", cond := ["State does not elect to establish program"], quote := "HHS will establish a reinsurance program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.210», "d", some 8⟩, rules := [{ kind := .duty, who := "State establishing reinsurance program", what := "ensure applicable reinsurance entity complies with subparts C and E", quote := "Each State that establishes a reinsurance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.210», "e", some 9⟩, rules := [{ kind := .duty, who := "State establishing reinsurance program", what := "ensure entity provides quarterly payment request information to HHS", refs := [⟨UsLaw.Cfr.T45.«s153.410», "", none⟩], quote := "Each State that establishes a reinsurance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s153_220 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.220», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "collect all reinsurance contributions from contributing entities under national rate", cond := ["State establishes reinsurance program"], quote := "HHS will collect all reinsurance contributions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.220», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.220», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Reinsurance contributions collected", what := "fund national reinsurance payments of $10B (2014), $6B (2015), $4B (2016)", amt := "$10,000,000,000 in 2014; $6,000,000,000 in 2015; $4,000,000,000 in 2016", quote := "Reinsurance payments that will total, on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.220», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Reinsurance contributions collected", what := "fund Treasury contributions of $2B (2014), $2B (2015), $1B (2016)", amt := "$2,000,000,000 in 2014; $2,000,000,000 in 2015; $1,000,000,000 in 2016", quote := "U.S. Treasury contributions that will total," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.220», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Reinsurance contributions collected", what := "fund administrative expenses of entity or HHS", quote := "Administrative expenses of the applicable reinsurance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.220», "c", some 5⟩, rules := [{ kind := .duty, who := "HHS", what := "set national contribution rate and allocation proportions in notice", refs := [⟨UsLaw.Cfr.T45.«s153.220», "c/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s153.220», "c/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s153.220», "c/3", some 8⟩], quote := "HHS will set in the annual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.220», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.220», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.220», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.220», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.220», "d/1", some 10⟩, rules := [{ kind := .permission, who := "State establishing reinsurance program", what := "collect more than amounts from national contribution rate", refs := [⟨UsLaw.Cfr.T45.«s153.220», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T45.«s153.220», "d/1/ii", some 12⟩], quote := "The State may elect to collect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.220», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.220», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.220», "d/2", some 13⟩, rules := [{ kind := .permission, who := "State", what := "use additional funds not collected as contributions for supplemental payments", refs := [⟨UsLaw.Cfr.T45.«s153.232», "", none⟩], quote := "A State may use additional funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s153_230 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.230», "a", some 0⟩, rules := [{ kind := .right, who := "health insurance issuer of reinsurance-eligible plan", what := "eligible for reinsurance payments under national rate", cond := ["claims costs for enrollee exceed national attachment point"], quote := "becomes eligible for reinsurance payments from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.230», "b", some 1⟩, rules := [{ kind := .effect, who := "national reinsurance payment parameters", what := "apply to reinsurance payments under national contribution rate", when := "benefit years 2014 through 2016", quote := "The national reinsurance payment parameters for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.230», "c", some 2⟩, rules := [{ kind := .effect, who := "reinsurance payment under national rate", what := "payment = coinsurance rate * (claims costs - attachment point)", scope := "between national attachment point and cap", quote := "Each reinsurance payment made from contributions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.230», "d", some 3⟩, rules := [{ kind := .duty, who := "HHS", what := "determine uniform pro rata adjustment for payment requests", cond := ["total payment requests will not equal contributions collected"], quote := "HHS will determine a uniform pro" },
        { kind := .duty, who := "applicable reinsurance entity or HHS", what := "adjust reinsurance payment amounts by required pro rata adjustment", quote := "Each applicable reinsurance entity, or HHS" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s153_232 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.232», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "set supplemental payment parameters by one or more specified methods", cond := ["State collects additional contributions or uses additional funds"], refs := [⟨UsLaw.Cfr.T45.«s153.220», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T45.«s153.220», "d/2", some 13⟩, ⟨UsLaw.Cfr.T45.«s153.232», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s153.232», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s153.232», "a/1/iii", some 4⟩], quote := "the State must set supplemental reinsurance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.232», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.232», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.232», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.232», "a/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "ensure additional contributions and funds reasonably cover projected supplemental payments", refs := [⟨UsLaw.Cfr.T45.«s153.220», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T45.«s153.220», "d/2", some 13⟩], quote := "The State must ensure that additional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.232», "a/3", some 6⟩, rules := [{ kind := .duty, who := "applicable reinsurance entity in State", what := "apply State supplemental reinsurance payment parameters", cond := ["State collects additional reinsurance contributions"], refs := [⟨UsLaw.Cfr.T45.«s153.232», "a/1", some 1⟩], quote := "All applicable reinsurance entities in a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.232», "b", some 7⟩, rules := [{ kind := .duty, who := "applicable reinsurance entity or State", what := "apply contributions or funds towards supplemental payment requests", when := "benefit years 2014 through 2016", refs := [⟨UsLaw.Cfr.T45.«s153.220», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T45.«s153.220», "d/2", some 13⟩], quote := "must be applied towards requests for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.232», "c", some 8⟩, rules := [{ kind := .right, who := "reinsurance-eligible plan", what := "eligible for supplemental reinsurance payments", cond := ["incurred claims exceed supplemental attachment point, national cap, or national attachment point"], refs := [⟨UsLaw.Cfr.T45.«s153.232», "c/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s153.232», "c/2", some 10⟩, ⟨UsLaw.Cfr.T45.«s153.232», "c/3", some 11⟩, ⟨UsLaw.Cfr.T45.«s153.232», "a/1", some 1⟩], quote := "a reinsurance-eligible plan becomes eligible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.232», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.232», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.232», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.232», "d", some 12⟩, rules := [{ kind := .effect, who := "reinsurance payment under State supplemental parameters", what := "calculated as sum of applicable paragraph (d)(1)-(3) amounts", refs := [⟨UsLaw.Cfr.T45.«s153.232», "d/1", some 13⟩, ⟨UsLaw.Cfr.T45.«s153.232», "d/2", some 14⟩, ⟨UsLaw.Cfr.T45.«s153.232», "d/3", some 15⟩], quote := "Each reinsurance payment made from contributions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.232», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.232», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.232», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.232», "e", some 16⟩, rules := [{ kind := .duty, who := "State", what := "determine uniform pro rata adjustment for supplemental payments", cond := ["requested supplemental payments will exceed available contributions or funds"], refs := [⟨UsLaw.Cfr.T45.«s153.220», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T45.«s153.220», "d/2", some 13⟩], quote := "the State must determine a uniform" },
        { kind := .duty, who := "applicable reinsurance entity in State", what := "reduce supplemental reinsurance payment requests by adjustment", quote := "Each applicable reinsurance entity in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.232», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.232», "f/1", some 18⟩, rules := [{ kind := .duty, who := "State", what := "ensure payments to issuers do not exceed total paid amount", quote := "The payments made to issuers must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.232», "f/2", some 19⟩, rules := [{ kind := .duty, who := "State", what := "ensure remaining additional funds used for supplemental payments subsequently", refs := [⟨UsLaw.Cfr.T45.«s153.220», "d/1/ii", some 12⟩], quote := "Any remaining additional funds for reinsurance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s153_234 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.234», "", none⟩, rules := [{ kind := .effect, who := "covered claims costs incurred prior to market rule application", what := "excluded from national and State supplemental reinsurance payment calculations", refs := [⟨UsLaw.Cfr.T45.«s147.102», "", none⟩, ⟨UsLaw.Cfr.T45.«s147.104», "", none⟩, ⟨UsLaw.Cfr.T45.«s147.106», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.80», "", none⟩], quote := "do not count towards either the" }] }],
    worded := [none] }

noncomputable def c_s153_235 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.235», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "allocate and disburse reinsurance contributions", refs := [⟨UsLaw.Cfr.T45.«s153.410», "", none⟩, ⟨UsLaw.Cfr.T45.«s153.230», "d", some 3⟩], quote := "HHS will allocate and disburse to each State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.235», "b", some 1⟩, rules := [{ kind := .effect, who := "unused reinsurance contributions", what := "used for reinsurance payments for subsequent benefit years", quote := "will be used for reinsurance payments under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_240 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.240», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.240», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "ensure reinsurance entity collects or accesses required data", cond := ["State establishes a reinsurance program"], refs := [⟨UsLaw.Cfr.T45.«s153.230», "", none⟩, ⟨UsLaw.Cfr.T45.«s153.232», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.240», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "ensure reinsurance entity pays issuer after receiving valid claim", cond := ["State establishes a reinsurance program"], refs := [⟨UsLaw.Cfr.T45.«s153.410», "", none⟩], quote := "Makes reinsurance payments to the issuer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.240», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "ensure entity provides estimated claims process and validates requests", cond := ["State establishes a reinsurance program"], refs := [⟨UsLaw.Cfr.T45.«s153.410», "", none⟩], quote := "Provides a process through which an issuer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.240», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.240», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State, or HHS on behalf of the State", what := "notify issuers of reinsurance payments", when := "annually no later than June 30", refs := [⟨UsLaw.Cfr.T45.«s153.240», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s153.240», "b/1/ii", some 7⟩], quote := "must notify issuers annually of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.240», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.240», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.240», "b/2", some 8⟩, rules := [{ kind := .duty, who := "State", what := "provide issuers calculation of total reinsurance payment requests", when := "quarterly during applicable benefit year", refs := [⟨UsLaw.Cfr.T45.«s153.240», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s153.240», "b/2/ii", some 10⟩], quote := "State must provide to each issuer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.240», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.240», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.240», "c", some 11⟩, rules := [{ kind := .duty, who := "State", what := "maintain records for 10 years and make available", cond := ["State establishes a reinsurance program"], quote := "State must maintain documents and records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.240», "d/1", some 13⟩, rules := [{ kind := .duty, who := "State", what := "ensure reinsurance entity limits PII collection, use, disclosure", cond := ["State establishes a reinsurance program"], quote := "State must ensure that the applicable reinsurance entity's collection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.240», "d/2", some 14⟩, rules := [{ kind := .duty, who := "State", what := "ensure reinsurance entity implements specified security standards", cond := ["State establishes a reinsurance program"], refs := [⟨UsLaw.Cfr.T45.«s164.308», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.310», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.312», "", none⟩], quote := "State must ensure that the applicable reinsurance entity implements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s153_250 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.250», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "eliminate or modify high-risk pool to carry out program", quote := "State must eliminate or modify any State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.250», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "coordinate high-risk pool with reinsurance program", cond := ["State high-risk pool conforms to this subpart"], quote := "State may coordinate the State high-risk pool" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_260 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.260», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "ensure applicable reinsurance entity keeps benefit year accounting", cond := ["State establishes a reinsurance program"], refs := [⟨UsLaw.Cfr.T45.«s153.260», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s153.260», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s153.260», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s153.260», "a/4", some 4⟩], quote := "State that establishes a reinsurance program must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.260», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.260», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.260», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.260», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.260», "b", some 5⟩, rules := [{ kind := .duty, who := "State", what := "submit and publish annual reinsurance program operations report", cond := ["State establishes a reinsurance program"], refs := [⟨UsLaw.Cfr.T45.«s153.260», "a", some 0⟩], quote := "State that establishes a reinsurance program must submit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.260», "c", some 6⟩, rules := [{ kind := .duty, who := "State", what := "engage independent auditor for financial and programmatic audit", cond := ["State establishes a reinsurance program"], refs := [⟨UsLaw.Cfr.T45.«s153.260», "c/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s153.260», "c/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s153.260», "c/3", some 9⟩, ⟨UsLaw.Cfr.T45.«s153.260», "c/4", some 10⟩], quote := "State that establishes a reinsurance program must engage" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.260», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.260», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.260», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.260», "c/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s153_265 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.265», "", none⟩, rules := [{ kind := .prohibition, who := "State", what := "permit reinsurance entity using operations funds for specified purposes", cond := ["State establishes a reinsurance program"], refs := [⟨UsLaw.Cfr.T45.«s153.265», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s153.265», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s153.265», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s153.265», "d", some 3⟩], quote := "State that establishes a reinsurance program must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.265», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.265», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.265», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.265», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s153_270 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.270», "a", some 0⟩, rules := [{ kind := .power, who := "HHS", what := "conduct audit of State-operated reinsurance program", quote := "HHS or its designee may conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.270», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "ensure entity submits corrective plan, implements, documents actions", cond := ["audit finds material weakness or significant deficiency"], refs := [⟨UsLaw.Cfr.T45.«s153.270», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s153.270», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s153.270», "b/3", some 4⟩], quote := "State must ensure that the applicable reinsurance entity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.270», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.270», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.270», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s153_310 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.310», "a/1", some 1⟩, rules := [{ kind := .right, who := "State", what := "establish a risk adjustment program", cond := ["State elects to operate an Exchange"], quote := "A State that elects to operate an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.310», "a/2", some 2⟩, rules := [{ kind := .effect, who := "HHS", what := "carry out risk adjustment provisions for State", cond := ["State does not operate approved Exchange"], quote := "will forgo implementation of all State functions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.310», "a/3", some 3⟩, rules := [{ kind := .effect, who := "HHS", what := "carry out risk adjustment provisions for State", cond := ["State elects Exchange but not risk adjustment"], quote := "will forgo implementation of all State functions in this subpart, and HHS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.310», "a/4", some 4⟩, rules := [{ kind := .effect, who := "HHS", what := "carry out risk adjustment provisions for State", cond := ["State lacks approval prior to notice publication"], when := "beginning in 2015", quote := "Beginning in 2015, any State that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.310», "b", some 5⟩, rules := [{ kind := .permission, who := "State", what := "elect non-Exchange entity to perform State functions", cond := ["entity meets HHS standards for Exchange functions"], quote := "State may elect to have an entity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.310», "c/1", some 7⟩, rules := [{ kind := .duty, who := "State", what := "administer certified risk adjustment methodology through qualified entity", cond := ["State operates risk adjustment program"], refs := [⟨UsLaw.Cfr.T45.«s153.310», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s153.310», "c/1/ii", some 9⟩], quote := "A State operating a risk adjustment program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.310», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.310», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.310», "c/2", some 10⟩, rules := [{ kind := .duty, who := "State", what := "ensure risk adjustment entity complies with subpart D", quote := "State must ensure that the risk adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.310», "c/3", some 11⟩, rules := [{ kind := .duty, who := "State", what := "conduct oversight and monitoring of risk adjustment program", quote := "State must conduct oversight and monitoring of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.310», "c/4", some 12⟩, rules := [{ kind := .duty, who := "State", what := "maintain records for 10 years and make available", cond := ["State operates risk adjustment program"], quote := "State operating a risk adjustment program must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.310», "d/1", some 14⟩, rules := [{ kind := .duty, who := "State", what := "establish standards compliance to obtain HHS approval", refs := [⟨UsLaw.Cfr.T45.«s153.310», "c", some 6⟩], quote := "State must establish that it and its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.310», "d/2", some 15⟩, rules := [{ kind := .duty, who := "State", what := "submit evidence of standards compliance to HHS", quote := "State must submit to HHS, in a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.310», "d/3", some 16⟩, rules := [{ kind := .duty, who := "State", what := "provide interim report to HHS for third-year re-approval", when := "no later than December 31", refs := [⟨UsLaw.Cfr.T45.«s153.310», "d/1", some 14⟩, ⟨UsLaw.Cfr.T45.«s153.310», "d/2", some 15⟩], quote := "State must, in the first benefit year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.310», "d/4", some 17⟩, rules := [{ kind := .duty, who := "State", what := "submit and publish detailed summary for subsequent re-approvals", refs := [⟨UsLaw.Cfr.T45.«s153.310», "d/4/i", some 18⟩, ⟨UsLaw.Cfr.T45.«s153.310», "d/4/ii", some 19⟩], quote := "each State operating a risk adjustment program must submit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.310», "d/4/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.310», "d/4/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.310», "e", some 20⟩, rules := [{ kind := .duty, who := "State, or HHS on behalf of the State", what := "implement risk adjustment and notify issuers annually", when := "annually by June 30", quote := "must implement risk adjustment for the 2014" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s153_320 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "a", some 0⟩, rules := [{ kind := .duty, who := "State, or HHS on behalf of the State", what := "use Federally certified risk adjustment methodology", refs := [⟨UsLaw.Cfr.T45.«s153.320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s153.320», "a/2", some 2⟩], quote := "Any risk adjustment methodology used by a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "b", some 3⟩, rules := [{ kind := .duty, who := "HHS or State", what := "include required methodology descriptions in publication notices", refs := [⟨UsLaw.Cfr.T45.«s153.320», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s153.320», "b/2", some 9⟩, ⟨UsLaw.Cfr.T45.«s153.320», "b/3", some 10⟩, ⟨UsLaw.Cfr.T45.«s153.320», "b/4", some 11⟩, ⟨UsLaw.Cfr.T45.«s153.320», "b/5", some 12⟩], quote := "The publication of a risk adjustment methodology" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "c", some 13⟩, rules := [{ kind := .duty, who := "HHS", what := "specify applicable methodology in rulemaking in advance", cond := ["State does not operate risk adjustment"], quote := "HHS will specify in notice-and-comment rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "d", some 14⟩, rules := [{ kind := .permission, who := "State", what := "request reduction of transfers up to 50 percent", when := "2020 through 2024 benefit years", amt := "up to 50 percent", refs := [⟨UsLaw.Cfr.T45.«s153.320», "d/5", some 27⟩], quote := "States can request to reduce risk adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "d/1", some 15⟩, rules := [{ kind := .duty, who := "State", what := "include required evidence, adjustment percentage, and justification", refs := [⟨UsLaw.Cfr.T45.«s153.320», "d/1/i", some 16⟩, ⟨UsLaw.Cfr.T45.«s153.320», "d/1/ii", some 17⟩, ⟨UsLaw.Cfr.T45.«s153.320», "d/1/iii", some 18⟩, ⟨UsLaw.Cfr.T45.«s153.320», "d/1/iv", some 19⟩], quote := "State requests for a reduction to transfers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "d/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "d/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "d/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "d/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "d/2", some 20⟩, rules := [{ kind := .duty, who := "State", what := "submit reduction requests by August 1 two years prior", when := "by August 1 two years prior", quote := "States must submit requests for a reduction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "d/3", some 21⟩, rules := [{ kind := .duty, who := "HHS", what := "publish reduction requests and decisions in notices", refs := [⟨UsLaw.Cfr.T45.«s5.31», "d", some 3⟩], quote := "HHS will publish State reduction requests in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "d/4/i", some 23⟩, rules := [{ kind := .duty, who := "HHS", what := "approve reduction requests meeting specified determinations", refs := [⟨UsLaw.Cfr.T45.«s153.320», "d/4/i/A", some 24⟩, ⟨UsLaw.Cfr.T45.«s153.320», "d/4/i/B", some 25⟩, ⟨UsLaw.Cfr.T45.«s153.320», "d/4/ii", some 26⟩], quote := "HHS will approve State reduction requests if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "d/4/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "d/4/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "d/4/ii", some 26⟩, rules := [{ kind := .power, who := "HHS", what := "approve lower reduction amount than requested", quote := "HHS may approve a reduction amount that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "d/5", some 27⟩, rules := [{ kind := .definition, who := "prior participants", what := "States submitting reduction request in 2020-2023 benefit years", scope := "d", quote := "prior participants mean States that submitted a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s153_330 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include specified elements in alternate methodology request", refs := [⟨UsLaw.Cfr.T45.«s153.320», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s153.330», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s153.330», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s153.330», "a/1/iii", some 4⟩], quote := "A State request to HHS for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "a/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include extent methodology meets listed performance factors", refs := [⟨UsLaw.Cfr.T45.«s153.330», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s153.330», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T45.«s153.330», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T45.«s153.330», "a/2/iv", some 9⟩, ⟨UsLaw.Cfr.T45.«s153.330», "a/2/v", some 10⟩, ⟨UsLaw.Cfr.T45.«s153.330», "a/2/vi", some 11⟩, ⟨UsLaw.Cfr.T45.«s153.330», "a/2/vii", some 12⟩], quote := "The request must include the extent to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "a/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "a/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "a/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "a/2/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "b", some 13⟩, rules := [{ kind := .duty, who := "HHS", what := "certify alternate methodology based on listed criteria", refs := [⟨UsLaw.Cfr.T45.«s153.330», "b/1", some 14⟩, ⟨UsLaw.Cfr.T45.«s153.330», "b/2", some 15⟩, ⟨UsLaw.Cfr.T45.«s153.330», "b/3", some 16⟩, ⟨UsLaw.Cfr.T45.«s153.330», "b/4", some 17⟩], quote := "alternate risk adjustment methodology will be certified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "c", some 18⟩, rules := [{ kind := .prohibition, who := "State", what := "implement recalibrated model or alter methodology without HHS certification", cond := ["State operates risk adjustment program"], refs := [⟨UsLaw.Cfr.T45.«s153.330», "c/1", some 19⟩, ⟨UsLaw.Cfr.T45.«s153.330», "c/2", some 20⟩], quote := "State may not implement a recalibrated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "c/1", some 19⟩, rules := [{ kind := .duty, who := "State", what := "recalibrate model at least as frequently as described", refs := [⟨UsLaw.Cfr.T45.«s153.330», "a/1/ii", some 3⟩], quote := "Recalibration of the risk adjustment model must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "c/2", some 20⟩, rules := [{ kind := .duty, who := "State", what := "include parameter changes in alteration request", refs := [⟨UsLaw.Cfr.T45.«s153.330», "a/1", some 1⟩], quote := "State request to implement a recalibrated risk" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s153_340 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.340», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "collect risk adjustment data", cond := ["State operates risk adjustment program"], quote := "the State must collect risk adjustment data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.340», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State", what := "vary amount and type of data collected", cond := ["State operates risk adjustment program"], quote := "State may vary the amount and type" },
        { kind := .duty, who := "State", what := "collect or calculate individual risk scores", cond := ["State operates risk adjustment program"], quote := "State must collect or calculate individual risk" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.340», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "require issuers comply with privacy and security standards", cond := ["State operates risk adjustment program"], quote := "State must require that issuers offering risk" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.340», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "ensure personally identifiable information collection is limited", cond := ["State operates risk adjustment program"], quote := "State must ensure that any collection" },
        { kind := .prohibition, who := "State", what := "collect or store PII as unique identifier", exc := ["data validation", "masked or encrypted with key withheld"], quote := "State may not collect or store" },
        { kind := .duty, who := "State", what := "limit use and disclosure of PII to collection purposes", quote := "Use and disclosure of personally identifiable information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.340», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State", what := "implement security standards providing safeguards consistent with regulations", cond := ["State operates risk adjustment program"], refs := [⟨UsLaw.Cfr.T45.«s164.308», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.310», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.312», "", none⟩], quote := "State must implement security standards that provide" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s153_350 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.350», "a", some 0⟩, rules := [{ kind := .duty, who := "State, or HHS on behalf of State", what := "ensure proper software implementation and data sample validation", quote := "The State, or HHS on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.350», "b", some 1⟩, rules := [{ kind := .power, who := "State, or HHS on behalf of State", what := "adjust plan average actuarial risk based on errors", refs := [⟨UsLaw.Cfr.T45.«s153.350», "a", some 0⟩], quote := "may adjust the plan average actuarial risk" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.350», "c", some 2⟩, rules := [{ kind := .power, who := "State, or HHS on behalf of State", what := "adjust charges and payments to all issuers", refs := [⟨UsLaw.Cfr.T45.«s153.350», "b", some 1⟩], quote := "may adjust charges and payments to all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.350», "d", some 3⟩, rules := [{ kind := .duty, who := "State, or HHS on behalf of State", what := "provide administrative process to appeal findings", quote := "must provide an administrative process to appeal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s153_360 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.360», "", none⟩, rules := [{ kind := .duty, who := "State or issuer", what := "assign enrollees to applicable risk pool where policy approved", quote := "Enrollees in a risk adjustment covered plan" }] }],
    worded := [none] }

noncomputable def c_s153_365 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.365», "", none⟩, rules := [{ kind := .duty, who := "State", what := "keep accounting of receipts, expenditures, and administration", cond := ["State operates risk adjustment program"], quote := "it must keep an accounting of all" }] }],
    worded := [none] }

noncomputable def c_s153_400 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a", some 0⟩, rules := [{ kind := .duty, who := "contributing entity", what := "make reinsurance contributions annually", refs := [⟨UsLaw.Cfr.T45.«s153.220», "d/1", some 10⟩], quote := "Each contributing entity must make reinsurance contributions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contributing entity", what := "make reinsurance contributions for covered lives", exc := ["excepted under this section"], quote := "contributing entity must make reinsurance contributions for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "reinsurance contributions for plan not major medical coverage", refs := [⟨UsLaw.Cfr.T45.«s153.400», "a/3", some 27⟩], quote := "Such plan or coverage is not major" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "reinsurance contributions if coverage not part of commercial business", quote := "such coverage is not considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "reinsurance contributions for expatriate coverage or certain self-insured plans", quote := "Such plan or coverage is expatriate health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "reinsurance contributions where Medicare is primary payor", quote := "coverage applies to individuals with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/1/v", some 6⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "reinsurance contributions for residents of territory without reinsurance program", quote := "applies to individuals with primary residence in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/1/vi/A", some 8⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "reinsurance contributions for individuals with individual market coverage", quote := "applies to individuals with individual market health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/1/vi/B", some 9⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "reinsurance contributions for supplemental or secondary group coverage", quote := "coverage is supplemental or secondary to group" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/2/i", some 11⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "contributions for plan or coverage of excepted benefits", quote := "consists solely of excepted benefits as defined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/2/ii/A", some 13⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "contributions for Medicare benefits coverage under contract", quote := "Title XVIII (Medicare);" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/2/ii/B", some 14⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "contributions for Medicaid benefits coverage under contract", quote := "Title XIX (Medicaid); or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/2/ii/C", some 15⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "contributions for CHIP benefits coverage under contract", quote := "Title XXI (Children's Health Insurance Program);" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/2/iii", some 16⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "contributions for Federal or State high-risk pool", quote := "A Federal or State high-risk pool, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/2/iv", some 17⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "contributions for basic health plan coverage", quote := "Basic health plan coverage offered by issuers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/2/v", some 18⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "contributions for integrated health reimbursement arrangement", quote := "A health reimbursement arrangement within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/2/vi", some 19⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "contributions for health savings account", quote := "A health savings account within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/2/vii", some 20⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "contributions for health flexible spending arrangement", quote := "A health flexible spending arrangement within the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/2/viii", some 21⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "contributions for EAP, disease management, or wellness program", quote := "An employee assistance plan, disease management program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/2/ix", some 22⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "contributions for stop-loss or indemnity reinsurance policy", quote := "A stop-loss policy or an indemnity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/2/x", some 23⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "contributions for TRICARE and military health benefits", quote := "TRICARE and other military health benefits for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/2/xi", some 24⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "contributions for plan or coverage provided by Indian Tribe", quote := "A plan or coverage provided by an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/2/xii", some 25⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "contributions for Indian Health Service health programs", quote := "Health programs operated under the authority of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/2/xiii", some 26⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "contributions for plan or coverage solely for prescription drugs", quote := "consists solely of benefits for prescription drugs." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/3", some 27⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "make reinsurance contributions for group health insurance lives", cond := ["multiple policies combined constitute major medical", "no self-insured", "issuer has greatest portion"], refs := [⟨UsLaw.Cfr.T45.«s153.400», "a/1/i", some 2⟩], quote := "health insurance issuer must make reinsurance contributions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/3/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/3/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/3/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "b", some 31⟩, rules := [{ kind := .duty, who := "contributing entity", what := "submit data to substantiate contribution amounts", quote := "Each contributing entity must submit to HHS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "c", some 32⟩, rules := [{ kind := .effect, who := "amount owed for reinsurance", what := "determination of debt owed to Federal government", quote := "Any amount owed to the Federal government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s153_405 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "a", some 0⟩, rules := [{ kind := .effect, who := "reinsurance contribution", what := "covered lives multiplied by contribution rate; lives * rate", refs := [⟨UsLaw.Cfr.T45.«s153.400», "a/1", some 1⟩], quote := "The reinsurance contribution required from a contributing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "b", some 3⟩, rules := [{ kind := .duty, who := "contributing entity", what := "submit annual enrollment count of covered lives", when := "by November 15 of 2014, 2015, 2016", refs := [⟨UsLaw.Cfr.T45.«s153.405», "d", some 7⟩, ⟨UsLaw.Cfr.T45.«s153.405», "e", some 11⟩, ⟨UsLaw.Cfr.T45.«s153.405», "f", some 15⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g", some 18⟩], quote := "contributing entity must submit an annual enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "c/1", some 5⟩, rules := [{ kind := .duty, who := "HHS", what := "notify contributing entity of allocated reinsurance contribution amount", refs := [⟨UsLaw.Cfr.T45.«s153.405», "b", some 3⟩], quote := "HHS will notify the contributing entity of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "c/2", some 6⟩, rules := [{ kind := .duty, who := "contributing entity", what := "remit reinsurance contributions to HHS", when := "by January 15 and November 15", quote := "contributing entity must remit reinsurance contributions to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "d", some 7⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "use same counting method for all State plans", refs := [⟨UsLaw.Cfr.T45.«s153.405», "d/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s153.405», "d/2", some 9⟩, ⟨UsLaw.Cfr.T45.«s153.405», "d/3", some 10⟩], quote := "health insurance issuer must use the same" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "health insurance issuer", what := "count lives by daily average over nine months; total_daily_lives / days", quote := "Adding the total number of lives covered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "health insurance issuer", what := "count lives by average across corresponding quarterly dates; total_lives_on_dates / dates_count", quote := "Adding the total number of lives covered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "health insurance issuer", what := "count lives by policies multiplied by covered ratio; avg_policies * lives_per_policy_ratio", quote := "Multiplying the average number of policies in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "e", some 11⟩, rules := [{ kind := .procedure, who := "self-insured group health plan", what := "determine covered lives using specified methods", refs := [⟨UsLaw.Cfr.T45.«s153.405», "e/1", some 12⟩, ⟨UsLaw.Cfr.T45.«s153.405», "e/2", some 13⟩, ⟨UsLaw.Cfr.T45.«s153.405», "e/3", some 14⟩], quote := "To determine the number of covered lives" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "e/1", some 12⟩, rules := [{ kind := .procedure, who := "self-insured group health plan", what := "count lives using daily average or quarterly dates", refs := [⟨UsLaw.Cfr.T45.«s153.405», "d/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s153.405», "d/2", some 9⟩], quote := "One of the methods specified in either" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "e/2", some 13⟩, rules := [{ kind := .procedure, who := "self-insured group health plan", what := "count lives by quarterly dates with 2.35 factor; (self_only + other * 2.35) / dates_count", quote := "Adding the total number of lives covered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "e/3", some 14⟩, rules := [{ kind := .procedure, who := "self-insured group health plan", what := "count lives using Form 5500 participant numbers; (beg + end) / 2 or beg + end", quote := "Using the number of lives covered for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "f/1", some 16⟩, rules := [{ kind := .procedure, who := "group health plan", what := "count covered lives using daily average or quarterly dates", refs := [⟨UsLaw.Cfr.T45.«s153.405», "d/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s153.405», "d/2", some 9⟩], quote := "plan must use one of the methods" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "f/2", some 17⟩, rules := [{ kind := .permission, who := "group health plan", what := "use applicable counting methods separately for each option", refs := [⟨UsLaw.Cfr.T45.«s153.405», "f/1", some 16⟩], quote := "plan with multiple coverage options may use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "g", some 18⟩, rules := [{ kind := .effect, who := "multiple group health plans", what := "treated as single group health plan", exc := ["sponsor determines covered lives separately for each"], quote := "multiple plans must be treated as a" },
        { kind := .permission, who := "plan sponsor", what := "treat multiple plans as separate group health plans", quote := "plan sponsor may treat the multiple plans" },
        { kind := .definition, who := "plan sponsor", what := "employer, employee organization, joint board, committee, or cooperative", refs := [⟨UsLaw.Cfr.T45.«s153.405», "g/i", some 19⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/ii", some 20⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/iii", some 21⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/iv", some 22⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/v", some 23⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/vi", some 24⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/vii", some 25⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/viii", some 26⟩], quote := "the term “plan sponsor” means" },
        { kind := .exemption, who := "plan sponsor", what := "include in single group health plan excepted/drug/HRA/HSA/FSA plans", quote := "A plan sponsor is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "g/i", some 19⟩, rules := [{ kind := .definition, who := "plan sponsor", what := "employer for single employer plan", quote := "The employer, in the case of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "g/ii", some 20⟩, rules := [{ kind := .definition, who := "plan sponsor", what := "employee organization for employee organization plan", quote := "The employee organization, in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "g/iii", some 21⟩, rules := [{ kind := .definition, who := "plan sponsor", what := "joint board of trustees for multiemployer plan", quote := "The joint board of trustees, in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "g/iv", some 22⟩, rules := [{ kind := .definition, who := "plan sponsor", what := "committee for multiple employer welfare arrangement", quote := "The committee, in the case of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "g/v", some 23⟩, rules := [{ kind := .definition, who := "plan sponsor", what := "cooperative or association for rural cooperative plan", quote := "The cooperative or association that establishes or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "g/vi", some 24⟩, rules := [{ kind := .definition, who := "plan sponsor", what := "trustee for voluntary employees' beneficiary association plan", quote := "The trustee, in the case of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "g/vii", some 25⟩, rules := [{ kind := .definition, who := "plan sponsor", what := "identified or designated person who consented to designation", refs := [⟨UsLaw.Cfr.T45.«s153.405», "g/i", some 19⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/ii", some 20⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/iii", some 21⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/iv", some 22⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/v", some 23⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/vi", some 24⟩], quote := "the person identified by the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "g/viii", some 26⟩, rules := [{ kind := .definition, who := "plan sponsor", what := "each maintaining employer, employee organization, or entity", refs := [⟨UsLaw.Cfr.T45.«s153.405», "g/i", some 19⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/ii", some 20⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/iii", some 21⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/iv", some 22⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/v", some 23⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/vi", some 24⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/vii", some 25⟩], quote := "each employer that maintains the plan (with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "i", some 27⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "count lives for plans including insured plan across all", refs := [⟨UsLaw.Cfr.T45.«s153.405», "d/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s153.405», "d/2", some 9⟩], quote := "average number of covered lives of reinsurance" },
        { kind := .duty, who := "plan sponsor", what := "determine lives count, counting method, and plan names", refs := [⟨UsLaw.Cfr.T45.«s153.405», "i/A", some 28⟩, ⟨UsLaw.Cfr.T45.«s153.405», "i/B", some 29⟩, ⟨UsLaw.Cfr.T45.«s153.405», "i/C", some 30⟩], quote := "The following information must be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "i/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "i/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "i/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "ii", some 31⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "count lives for self-insured plans across all", refs := [⟨UsLaw.Cfr.T45.«s153.405», "e/1", some 12⟩, ⟨UsLaw.Cfr.T45.«s153.405», "e/2", some 13⟩], quote := "average number of covered lives of reinsurance" },
        { kind := .duty, who := "plan sponsor", what := "determine lives count, counting method, and plan names", refs := [⟨UsLaw.Cfr.T45.«s153.405», "ii/A", some 32⟩, ⟨UsLaw.Cfr.T45.«s153.405», "ii/B", some 33⟩, ⟨UsLaw.Cfr.T45.«s153.405», "ii/C", some 34⟩], quote := "The following information must be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "ii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "ii/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "ii/C", some 34⟩, rules := [{ kind := .duty, who := "contributing entity", what := "maintain enrollment count documents and records for 10 years", quote := "A contributing entity must maintain documents and" },
        { kind := .duty, who := "contributing entity", what := "make documents and records available upon request", quote := "must make those documents and records available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "ii/C/i", some 35⟩, rules := [{ kind := .power, who := "HHS or designee", what := "audit contributing entity to assess compliance", quote := "HHS or its designee may audit a" },
        { kind := .duty, who := "contributing entity", what := "ensure third party assisting with obligations cooperates with audit", quote := "contributing entity that uses a third party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s153_410 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "a", some 0⟩, rules := [{ kind := .permission, who := "issuer of a reinsurance-eligible plan", what := "make request for reinsurance payment", cond := ["enrollee claims costs met criteria", "subpart B criteria met"], quote := "may make a request for payment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer of a reinsurance-eligible plan", what := "make payment requests per annual parameters", quote := "must make requests for payment in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "c", some 2⟩, rules := [{ kind := .duty, who := "issuer of a reinsurance-eligible plan", what := "maintain records substantiating payment requests for 10 years", quote := "must maintain documents and records, whether" },
        { kind := .duty, who := "issuer of a reinsurance-eligible plan", what := "make records available upon request to review entities", quote := "must make those documents and records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "d", some 3⟩, rules := [{ kind := .power, who := "HHS or its designee", what := "audit or conduct compliance review of issuer", refs := [⟨UsLaw.Cfr.T45.«s156.715», "", none⟩], quote := "may audit or conduct a compliance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "d/1", some 4⟩, rules := [{ kind := .duty, who := "HHS", what := "provide 30 calendar days advance audit notice", quote := "HHS will provide at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "d/1/i", some 5⟩, rules := [{ kind := .procedure, who := "HHS and issuer", what := "include entrance conference and exit conference in audits", quote := "All audits will include an entrance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "d/2/i", some 8⟩, rules := [{ kind := .duty, who := "issuer", what := "ensure relevant employees and entities cooperate with audit", quote := "Ensure that its relevant employees, agents," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "issuer", what := "submit complete accurate audit data to HHS within 30 days", when := "within 30 calendar days after initial deadline", refs := [⟨UsLaw.Cfr.T45.«s153.410», "d/1/i", some 5⟩], quote := "Submit complete and accurate data to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "d/2/iii", some 10⟩, rules := [{ kind := .duty, who := "issuer", what := "respond to audit inquiries within 15 calendar days", when := "within 15 calendar days after inquiry", quote := "Respond to all audit notices, letters," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "d/2/iv", some 11⟩, rules := [{ kind := .permission, who := "issuer", what := "request written extension from HHS detailing good cause", refs := [⟨UsLaw.Cfr.T45.«s153.410», "d/2/ii", some 9⟩, ⟨UsLaw.Cfr.T45.«s153.410», "d/2/iii", some 10⟩], quote := "issuer may make a written request" },
        { kind := .duty, who := "issuer", what := "submit extension request within original timeframe", refs := [⟨UsLaw.Cfr.T45.«s153.410», "d/2/ii", some 9⟩, ⟨UsLaw.Cfr.T45.«s153.410», "d/2/iii", some 10⟩], quote := "extension request must be submitted within" },
        { kind := .duty, who := "issuer", what := "respond within timeframe specified in extension notice", cond := ["extension is granted"], quote := "issuer must respond within the timeframe" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "d/3", some 12⟩, rules := [{ kind := .duty, who := "HHS", what := "share preliminary audit findings with issuer", quote := "HHS will share its preliminary audit" },
        { kind := .duty, who := "issuer", what := "respond to preliminary audit findings within 30 days", when := "within 30 calendar days", quote := "will then have 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "d/3/i", some 13⟩, rules := [{ kind := .effect, who := "preliminary audit findings", what := "preliminary audit findings become final audit findings", cond := ["issuer does not dispute or respond"], quote := "audit findings will become final." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "d/3/ii", some 14⟩, rules := [{ kind := .duty, who := "HHS", what := "review response and finalize audit findings", cond := ["issuer responds and disputes preliminary findings"], quote := "HHS will review and consider such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "d/4", some 15⟩, rules := [{ kind := .duty, who := "issuer", what := "comply with actions in final audit report", cond := ["final report includes audit finding"], quote := "issuer must comply with the actions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "d/4/i", some 16⟩, rules := [{ kind := .duty, who := "issuer", what := "provide written corrective action plan within 45 days", when := "within 45 calendar days of report", quote := "provide a written corrective action plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "d/4/ii", some 17⟩, rules := [{ kind := .duty, who := "issuer", what := "implement corrective action plan", quote := "Implement that plan." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "d/4/iii", some 18⟩, rules := [{ kind := .duty, who := "issuer", what := "provide HHS written documentation of corrective actions", quote := "Provide to HHS written documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "d/5/i", some 20⟩, rules := [{ kind := .duty, who := "HHS", what := "notify issuer of unsubstantiated reinsurance payments received", cond := ["issuer fails to comply with audit"], quote := "HHS will notify the issuer of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "d/5/ii", some 21⟩, rules := [{ kind := .duty, who := "HHS", what := "notify issuer that HHS may recoup identified payments", cond := ["issuer fails to comply with audit"], refs := [⟨UsLaw.Cfr.T45.«s153.410», "d/5/i", some 20⟩], quote := "HHS will notify the issuer that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s153_420 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.420», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer of a reinsurance-eligible plan", what := "submit or make accessible required reinsurance data", quote := "must submit or make accessible all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.420», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer of a reinsurance-eligible plan", what := "submit or make accessible reinsurance data by April 30", when := "by April 30 of following year", quote := "must submit or make accessible data" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_500 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.500», "", none⟩, rules := [{ kind := .definition, who := "adjustment percentage", what := "percentage specified for 2014, 2015, or 2016", refs := [⟨UsLaw.Cfr.T45.«s153.500», "1", some 0⟩, ⟨UsLaw.Cfr.T45.«s153.500», "2", some 3⟩, ⟨UsLaw.Cfr.T45.«s153.500», "3", some 4⟩], quote := "Adjustment percentage means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.500», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.500», "1/i", some 1⟩, rules := [{ kind := .effect, who := "adjustment percentage", what := "percentage specified by HHS for transitional State QHPs", cond := ["allowable costs at least 80 percent"], when := "benefit year 2014", quote := "percentage specified by HHS for such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.500», "1/ii", some 2⟩, rules := [{ kind := .effect, who := "adjustment percentage", what := "0 percent", exc := ["1/i applies"], when := "benefit year 2014", amt := "0%", quote := "Zero percent." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.500», "2", some 3⟩, rules := [{ kind := .effect, who := "adjustment percentage", what := "2 percent for any State QHP", when := "benefit year 2015", amt := "2%", quote := "for benefit year 2015, for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.500», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.500», "3/i", some 5⟩, rules := [{ kind := .effect, who := "adjustment percentage", what := "percentage specified by HHS for QHP", cond := ["allowable costs at least 80 percent"], when := "benefit year 2016", quote := "percentage specified by HHS; and otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.500», "3/ii", some 6⟩, rules := [{ kind := .effect, who := "adjustment percentage", what := "0 percent", exc := ["3/i applies"], when := "benefit year 2016", amt := "0%", quote := "Zero percent. Administrative costs mean, with" },
        { kind := .definition, who := "administrative costs", what := "total non-claims costs incurred by issuer for QHP", quote := "Administrative costs mean, with respect to" },
        { kind := .definition, who := "after-tax premiums earned", what := "premiums earned with respect to QHP minus taxes", quote := "After-tax premiums earned mean, with respect" },
        { kind := .definition, who := "allowable administrative costs", what := "administrative costs plus profits, subject to percentage cap", quote := "Allowable administrative costs mean, with respect" },
        { kind := .definition, who := "allowable costs", what := "pro rata sum of incurred claims, quality, HIT", refs := [⟨UsLaw.Cfr.T45.«s153.530», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.140», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.150», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.151», "", none⟩], quote := "Allowable costs means, with respect to" },
        { kind := .definition, who := "charge", what := "flow of funds from QHP issuers to HHS", quote := "Charge means the flow of funds" },
        { kind := .definition, who := "direct and indirect remuneration", what := "prescription drug rebates received within § 158.140(b)(1)(i)", refs := [⟨UsLaw.Cfr.T45.«s158.140», "b/1/i", some 8⟩], quote := "Direct and indirect remuneration means prescription" },
        { kind := .definition, who := "payment", what := "flow of funds from HHS to QHP issuers", quote := "Payment means the flow of funds" },
        { kind := .definition, who := "premiums earned", what := "monies paid by or for enrollees for coverage", refs := [⟨UsLaw.Cfr.T45.«s158.130», "", none⟩], quote := "Premiums earned mean, with respect to" },
        { kind := .definition, who := "profits", what := "greater of 3% plus adjustment or margin", amt := "3%", quote := "Profits mean, with respect to a" },
        { kind := .definition, who := "qualified health plan", what := "qualified health plan or certain off-Exchange equivalent plans", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "Qualified health plan or QHP means," },
        { kind := .definition, who := "risk corridors", what := "payment adjustment system based on allowable costs ratio", quote := "Risk corridors means any payment adjustment" },
        { kind := .definition, who := "target amount", what := "premiums earned reduced by allowable administrative costs", quote := "Target amount means, with respect to" },
        { kind := .definition, who := "taxes and regulatory fees", what := "licensing, regulatory fees, taxes, and assessments paid", refs := [⟨UsLaw.Cfr.T45.«s158.161», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.162», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.162», "b/1", some 4⟩], quote := "Taxes and regulatory fees mean, with" },
        { kind := .definition, who := "transitional State", what := "State not enforcing market rules under transitional policy", refs := [⟨UsLaw.Cfr.T45.«s147.102», "", none⟩, ⟨UsLaw.Cfr.T45.«s147.104», "", none⟩, ⟨UsLaw.Cfr.T45.«s147.106», "", none⟩, ⟨UsLaw.Cfr.T45.«s147.150», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.80», "", none⟩], quote := "Transitional State means a State that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s153_510 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.510», "a", some 0⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "adhere to risk corridors rules for 2014-2016", when := "calendar years 2014, 2015, and 2016", quote := "A QHP issuer must adhere to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.510», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HHS", what := "pay issuer 50 percent of costs over 103%", cond := ["costs over 103% but not over 108%"], amt := "50% * (costs - (1.03 * target))", quote := "HHS will pay the QHP issuer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.510», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HHS", what := "pay issuer 2.5% target plus 80% excess", cond := ["allowable costs over 108 percent target"], amt := "(0.025 * target) + (0.80 * (costs - (1.08 * target)))", quote := "HHS will pay to the QHP" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.510», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.510», "c/1", some 5⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "remit 50 percent of difference to HHS", cond := ["costs less than 97% but not 92%"], amt := "0.50 * ((0.97 * target) - costs)", quote := "QHP issuer must remit charges to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.510», "c/2", some 6⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "remit 2.5% target plus 80% difference", cond := ["allowable costs less than 92 percent target"], amt := "(0.025 * target) + (0.80 * ((0.92 * target) - costs))", quote := "QHP issuer must remit charges to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.510», "d", some 7⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "remit charges to HHS within 30 days", when := "within 30 days after notification", quote := "QHP issuer must remit charges to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.510», "e", some 8⟩, rules := [{ kind := .exemption, who := "stand-alone dental plan", what := "subpart does not apply to stand-alone dental plans", scope := "stand-alone dental plan", quote := "issuer is not subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.510», "f", some 9⟩, rules := [{ kind := .effect, who := "subpart", what := "applies only to SHOP, individual, small group plans", refs := [⟨UsLaw.Cfr.T45.«s147.102», "", none⟩, ⟨UsLaw.Cfr.T45.«s147.104», "", none⟩, ⟨UsLaw.Cfr.T45.«s147.106», "", none⟩, ⟨UsLaw.Cfr.T45.«s147.150», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.80», "", none⟩], quote := "provisions of this subpart apply only" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.510», "g", some 10⟩, rules := [{ kind := .duty, who := "HHS", what := "adjust 2015 risk corridors payment or charge", cond := ["2014 certified estimate lower than actual CSR"], refs := [⟨UsLaw.Cfr.T45.«s156.430», "c", some 4⟩], quote := "HHS will make an adjustment to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s153_520 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.520», "a", some 0⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "attribute target amount expenses reasonably and consistently", refs := [⟨UsLaw.Cfr.T45.«s158.170», "", none⟩], quote := "must be reasonably attributable to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.520», "b", some 1⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "allocate target amount expenses pro rata by premiums", quote := "Each item of expense in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.520», "c", some 2⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "submit report describing attribution and allocation methods", refs := [⟨UsLaw.Cfr.T45.«s153.520», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s153.520», "b", some 1⟩], quote := "A QHP issuer must submit to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.520», "d", some 3⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "attribute reinsurance and risk adjustment to benefit year", quote := "attribute reinsurance payments and risk adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.520», "e", some 4⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "maintain risk corridors records for at least 10 years", quote := "must maintain documents and records, whether" },
        { kind := .duty, who := "QHP issuer", what := "make records available upon request for reviews", quote := "must make those documents and records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s153_530 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.530», "a", some 0⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "submit data to HHS on premiums earned", quote := "A QHP issuer must submit to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.530», "b", some 1⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "submit data to HHS on allowable costs", quote := "submit to HHS data on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.530», "b/1", some 2⟩, rules := [{ kind := .effect, who := "allowable costs", what := "increased by risk adjustment charges paid by issuer", quote := "Increased by any risk adjustment charges" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.530», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.530», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "allowable costs", what := "reduced by risk adjustment payments received", quote := "Any risk adjustment payments received by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.530», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "allowable costs", what := "reduced by reinsurance payments received under subpart C", quote := "Any reinsurance payments received by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.530», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "allowable costs", what := "reduced by unreimbursed cost-sharing reductions", refs := [⟨UsLaw.Cfr.T45.«s156.430», "c", some 4⟩], quote := "A cost-sharing reduction amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.530», "b/2/iv", some 7⟩, rules := [{ kind := .effect, who := "allowable costs", what := "reduced by difference in claims reserves and actual", when := "2015 and 2016 benefit years", refs := [⟨UsLaw.Cfr.T45.«s153.530», "b/2/iv/A", some 8⟩, ⟨UsLaw.Cfr.T45.«s153.530», "b/2/iv/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.530», "b/2/iv/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.530», "b/2/iv/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.530», "c", some 10⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "submit data to HHS on allowable administrative costs", quote := "submit to HHS data on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.530», "d", some 11⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "submit required data by July 31 following year", when := "by July 31 of following year", refs := [⟨UsLaw.Cfr.T45.«s153.530», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s153.530», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s153.530», "c", some 10⟩], quote := "submit all information required under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.530», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.530», "e/1", some 13⟩, rules := [{ kind := .duty, who := "health insurance issuer in transitional State", what := "submit count of total enrollment in individual/small group", quote := "submit, in a manner and timeframe" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.530», "e/2", some 14⟩, rules := [{ kind := .duty, who := "health insurance issuer in transitional State", what := "submit count of enrollment in transitional policies", quote := "count of its total enrollment in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s153_540 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.540», "", none⟩, rules := [{ kind := .power, who := "HHS or its designee", what := "audit QHP issuer for compliance with subpart", refs := [⟨UsLaw.Cfr.T45.«s158.402», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.402», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.402», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s158.402», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s158.402», "e", some 4⟩], quote := "HHS or its designee may audit" }] }],
    worded := [none] }

noncomputable def c_s153_610 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.610», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer of risk adjustment covered plan", what := "submit or make accessible required risk adjustment data", quote := "must submit or make accessible all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.610», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer of risk adjustment covered plan", what := "store required risk adjustment data per State/HHS approach", quote := "must store all required risk adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.610», "c", some 2⟩, rules := [{ kind := .permission, who := "issuer of risk adjustment covered plan", what := "contractually require provider data submission and penalties", quote := "may include in its contract with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.610», "d", some 3⟩, rules := [{ kind := .duty, who := "issuer of risk adjustment covered plan", what := "remit net risk adjustment charges to State or HHS", cond := ["notified of net risk adjustment charges"], refs := [⟨UsLaw.Cfr.T45.«s153.350», "c", some 2⟩], quote := "must remit those risk adjustment charges" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.610», "e", some 4⟩, rules := [{ kind := .duty, who := "issuer", what := "remit net charges within 30 days of notification", when := "within 30 days of notification", quote := "must remit net charges to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.610», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.610», "f/1", some 6⟩, rules := [{ kind := .duty, who := "issuer of risk adjustment covered plan", what := "submit monthly enrollment to HHS through data collection", exc := ["student health plan or exempt plan"], refs := [⟨UsLaw.Cfr.T45.«s153.610», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s147.102», "", none⟩, ⟨UsLaw.Cfr.T45.«s147.104», "", none⟩, ⟨UsLaw.Cfr.T45.«s147.106», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.80», "", none⟩], quote := "Submit or make accessible to HHS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.610», "f/2", some 7⟩, rules := [{ kind := .duty, who := "issuer of risk adjustment covered plan", what := "remit user fee product to HHS", exc := ["student health plan or exempt plan"], amt := "monthly billable enrollment * per-enrollee fee", quote := "Remit to HHS an amount equal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s153_620 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer of risk adjustment covered plans", what := "comply with State or HHS data validation requests", quote := "must comply with any data validation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer of risk adjustment covered plans", what := "maintain documents and records sufficient to evaluate compliance", when := "at least 10 years", quote := "must also maintain documents and records" },
        { kind := .duty, who := "issuer of risk adjustment covered plans", what := "make documents and records available upon request", refs := [⟨UsLaw.Cfr.T45.«s153.620», "b", some 1⟩], quote := "must make those documents and records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "c", some 2⟩, rules := [{ kind := .power, who := "HHS", what := "audit or conduct compliance review of issuer", refs := [⟨UsLaw.Cfr.T45.«s156.715», "", none⟩], quote := "may audit or conduct a compliance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "c/1", some 3⟩, rules := [{ kind := .duty, who := "HHS", what := "provide at least 30 calendar days advance notice", amt := ">= 30 calendar days", quote := "HHS will provide at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "HHS", what := "include entrance conference and exit conference in audits", quote := "All audits will include an entrance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "issuer", what := "ensure relevant employees and entities cooperate with audit", refs := [⟨UsLaw.Cfr.T45.«s153.620», "c/2", some 6⟩], quote := "Ensure that its relevant employees, agents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "issuer", what := "submit complete and accurate audit data to HHS", when := "<= 30 calendar days after deadline", refs := [⟨UsLaw.Cfr.T45.«s153.620», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s153.620», "c/2", some 6⟩], quote := "Submit complete and accurate data to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "issuer", what := "respond to all audit notices, letters, and inquiries", when := "<= 15 calendar days after date", refs := [⟨UsLaw.Cfr.T45.«s153.620», "c/2", some 6⟩], quote := "Respond to all audit notices, letters" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "c/2/iv", some 10⟩, rules := [{ kind := .permission, who := "issuer", what := "request written extension from HHS detailing reason and cause", refs := [⟨UsLaw.Cfr.T45.«s153.620», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T45.«s153.620», "c/2/iii", some 9⟩], quote := "the issuer may make a written" },
        { kind := .duty, who := "issuer", what := "respond within timeframe specified in extension grant notice", cond := ["extension is granted"], refs := [⟨UsLaw.Cfr.T45.«s153.620», "c/2/iv", some 10⟩], quote := "the issuer must respond within the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "c/3", some 11⟩, rules := [{ kind := .duty, who := "HHS", what := "share preliminary audit findings with issuer", quote := "HHS will share its preliminary audit" },
        { kind := .right, who := "issuer", what := "have 30 calendar days to respond to preliminary findings", amt := "30 calendar days", quote := "will then have 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "c/3/i", some 12⟩, rules := [{ kind := .effect, who := "preliminary audit findings", what := "become final", cond := ["issuer does not dispute or respond"], quote := "the audit findings will become final" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "c/3/ii", some 13⟩, rules := [{ kind := .duty, who := "HHS", what := "review and consider response and finalize audit findings", cond := ["issuer responds and disputes findings"], quote := "HHS will review and consider such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "c/4", some 14⟩, rules := [{ kind := .duty, who := "issuer", what := "comply with actions in final audit report", cond := ["final report includes finding or observation"], quote := "the issuer must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "c/4/i", some 15⟩, rules := [{ kind := .duty, who := "issuer", what := "provide written corrective action plan to HHS", cond := ["required by HHS"], when := "<= 45 calendar days of report", refs := [⟨UsLaw.Cfr.T45.«s153.620», "c/4", some 14⟩], quote := "provide a written corrective action plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "c/4/ii", some 16⟩, rules := [{ kind := .duty, who := "issuer", what := "implement the corrective action plan", cond := ["required by HHS"], refs := [⟨UsLaw.Cfr.T45.«s153.620», "c/4", some 14⟩, ⟨UsLaw.Cfr.T45.«s153.620», "c/4/i", some 15⟩], quote := "Implement that plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "c/4/iii", some 17⟩, rules := [{ kind := .duty, who := "issuer", what := "provide written documentation of corrective actions to HHS", cond := ["required by HHS"], refs := [⟨UsLaw.Cfr.T45.«s153.620», "c/4", some 14⟩], quote := "Provide to HHS written documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "c/5/i", some 19⟩, rules := [{ kind := .duty, who := "HHS", what := "notify issuer of unsubstantiated risk adjustment payments", cond := ["issuer fails to comply with activities"], refs := [⟨UsLaw.Cfr.T45.«s153.620», "c/5", some 18⟩], quote := "HHS will notify the issuer of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "c/5/ii", some 20⟩, rules := [{ kind := .duty, who := "HHS", what := "notify issuer that HHS may recoup identified payments", cond := ["issuer fails to comply with activities"], refs := [⟨UsLaw.Cfr.T45.«s153.620», "c/5", some 18⟩, ⟨UsLaw.Cfr.T45.«s153.620», "c/5/i", some 19⟩], quote := "HHS will notify the issuer that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s153_630 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer of risk adjustment covered plan", what := "have initial and second validation audits performed", cond := ["HHS operates risk adjustment for State"], quote := "must have an initial and second" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "b/1", some 2⟩, rules := [{ kind := .duty, who := "issuer of risk adjustment covered plan", what := "engage independent auditors for initial validation audit", refs := [⟨UsLaw.Cfr.T45.«s153.630», "a", some 0⟩], quote := "must engage one or more independent" },
        { kind := .duty, who := "issuer of risk adjustment covered plan", what := "provide auditor identity and conflict of interest attestations", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/1", some 2⟩], quote := "must provide HHS with the identity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "b/2", some 3⟩, rules := [{ kind := .duty, who := "issuer of risk adjustment covered plan", what := "ensure initial validation auditors are capable and perform audit", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/1", some 2⟩], quote := "must ensure that the initial validation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "b/3", some 4⟩, rules := [{ kind := .duty, who := "issuer of risk adjustment covered plan", what := "ensure initial validation auditor is reasonably conflict-free", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/1", some 2⟩], quote := "must ensure that each initial validation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "b/4", some 5⟩, rules := [{ kind := .duty, who := "issuer of risk adjustment covered plan", what := "ensure validation of enrollee data and submission of findings", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/1", some 2⟩], quote := "must ensure validation of the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "b/5", some 6⟩, rules := [{ kind := .duty, who := "initial validation auditor", what := "be conducted by certified medical coders in good standing", quote := "must be conducted by medical coders" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "b/6", some 7⟩, rules := [{ kind := .duty, who := "issuer", what := "provide documentation and records to initial and second auditors", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s153.630», "c", some 21⟩], quote := "must provide the initial validation auditor" },
        { kind := .permission, who := "qualified provider", what := "furnish signed mental or behavioral health assessment", cond := ["state privacy law prohibits full record"], refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/6", some 7⟩], quote := "may furnish a signed mental or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "b/7", some 8⟩, rules := [{ kind := .duty, who := "initial validation auditor", what := "validate enrollee risk score", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/7/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s153.630», "b/7/ii", some 10⟩, ⟨UsLaw.Cfr.T45.«s153.630», "b/7/iii", some 11⟩, ⟨UsLaw.Cfr.T45.«s153.630», "b/7/iv", some 12⟩, ⟨UsLaw.Cfr.T45.«s153.630», "b/7/v", some 13⟩], quote := "The risk score of each enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "b/7/i", some 9⟩, rules := [{ kind := .duty, who := "initial validation auditor", what := "validate enrollee enrollment and demographic data", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/7", some 8⟩], quote := "Validating the enrollee's enrollment data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "b/7/ii", some 10⟩, rules := [{ kind := .duty, who := "initial validation auditor", what := "validate enrollee health status via medical record documentation", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/7", some 8⟩], quote := "Validating enrollee health status through" },
        { kind := .definition, who := "medical record documentation", what := "clinical documentation of inpatient, outpatient, or professional medical treatment", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/7/ii", some 10⟩], quote := "“medical record documentation” means clinical documentation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "b/7/iii", some 11⟩, rules := [{ kind := .duty, who := "initial validation auditor", what := "validate enrollee health status through paid pharmacy claims", when := "beginning in 2018 benefit year", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/7", some 8⟩], quote := "validating enrollee health status through review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "b/7/iv", some 12⟩, rules := [{ kind := .duty, who := "initial validation auditor", what := "validate medical records according to industry coding standards", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/7", some 8⟩], quote := "Validating medical records according to industry" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "b/7/v", some 13⟩, rules := [{ kind := .duty, who := "initial validation auditor", what := "have senior reviewer confirm any discovered enrollee error", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/7", some 8⟩], quote := "Having a senior reviewer confirm any" },
        { kind := .definition, who := "senior reviewer", what := "reviewer certified as medical coder with >= 5 years experience", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/7/v", some 13⟩], quote := "a “senior reviewer” is a reviewer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "b/8", some 14⟩, rules := [{ kind := .duty, who := "initial validation auditor", what := "measure and report inter-rater reliability rates to issuer and HHS", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/1", some 2⟩], quote := "must measure and report to the" },
        { kind := .duty, who := "initial validation auditor", what := "achieve inter-rater consistency measure of at least 95 percent", exc := ["2015 or 2016 benefit year"], amt := ">= 95%", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/8", some 14⟩], quote := "must achieve a consistency measure of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "b/9", some 15⟩, rules := [{ kind := .power, who := "HHS", what := "impose civil money penalties", refs := [⟨UsLaw.Cfr.T45.«s156.805», "b", some 10⟩, ⟨UsLaw.Cfr.T45.«s153.630», "b/9/i", some 16⟩, ⟨UsLaw.Cfr.T45.«s153.630», "b/9/ii", some 17⟩, ⟨UsLaw.Cfr.T45.«s153.630», "b/9/iii", some 18⟩, ⟨UsLaw.Cfr.T45.«s153.630», "b/9/iv", some 19⟩], quote := "HHS may impose civil money penalties" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "b/9/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "b/9/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "b/9/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "b/9/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "b/10", some 20⟩, rules := [{ kind := .duty, who := "HHS", what := "impose default data validation charge", cond := ["issuer fails to engage auditor or submit"], refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s153.630», "b/4", some 5⟩], quote := "HHS will impose a default data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "c", some 21⟩, rules := [{ kind := .duty, who := "HHS", what := "select subsample of risk adjustment data for second audit", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/1", some 2⟩], quote := "HHS will select a subsample of" },
        { kind := .duty, who := "issuer", what := "comply with HHS standards and cooperate with second audit", refs := [⟨UsLaw.Cfr.T45.«s153.630», "c", some 21⟩], quote := "The issuer must comply with, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "d/1", some 23⟩, rules := [{ kind := .duty, who := "issuer", what := "confirm sample or file discrepancy report", when := "<= 15 calendar days of sample notice", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/1", some 2⟩], quote := "an issuer must confirm the sample" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "d/2", some 24⟩, rules := [{ kind := .duty, who := "issuer", what := "confirm findings or file discrepancy report", when := "<= 15 calendar days of findings notice", refs := [⟨UsLaw.Cfr.T45.«s153.630», "c", some 21⟩], quote := "an issuer must confirm the findings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "d/3", some 25⟩, rules := [{ kind := .duty, who := "issuer", what := "confirm calculation or file discrepancy report", when := "<= 30 calendar days of calculation notice", quote := "an issuer must confirm the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "d/4", some 26⟩, rules := [{ kind := .permission, who := "issuer", what := "appeal second audit findings or risk score calculation", refs := [⟨UsLaw.Cfr.T45.«s156.1220», "", none⟩, ⟨UsLaw.Cfr.T45.«s153.630», "d/2", some 24⟩, ⟨UsLaw.Cfr.T45.«s153.630», "d/3", some 25⟩], quote := "An issuer may appeal the findings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "e", some 27⟩, rules := [{ kind := .power, who := "HHS", what := "adjust payments and charges for noncompliant issuers", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s153.630», "c", some 21⟩], quote := "HHS may adjust payments and charges" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "f/1", some 29⟩, rules := [{ kind := .duty, who := "issuer", what := "submit risk adjustment data and documentation to HHS", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s153.630», "c", some 21⟩], quote := "An issuer must submit the risk" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "f/2", some 30⟩, rules := [{ kind := .duty, who := "issuer", what := "ensure compliance with 45 CFR security standards", refs := [⟨UsLaw.Cfr.T45.«s164.308», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.310», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.312», "", none⟩], quote := "An issuer must ensure that it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "g", some 31⟩, rules := [{ kind := .exemption, who := "issuer of risk adjustment covered plan", what := "initial validation audit requirement", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s153.630», "g/1", some 32⟩, ⟨UsLaw.Cfr.T45.«s153.630», "g/2", some 33⟩, ⟨UsLaw.Cfr.T45.«s153.630», "g/3", some 34⟩, ⟨UsLaw.Cfr.T45.«s153.630», "g/4", some 38⟩, ⟨UsLaw.Cfr.T45.«s153.630», "g/5", some 39⟩], quote := "will be exempted by HHS from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "g/1", some 32⟩, rules := [{ kind := .effect, who := "exemption condition", what := "issuer has 500 or fewer billable member months statewide", amt := "<= 500 billable member months", refs := [⟨UsLaw.Cfr.T45.«s153.630», "g", some 31⟩], quote := "has 500 or fewer billable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "g/2", some 33⟩, rules := [{ kind := .effect, who := "exemption condition", what := "issuer at or below materiality threshold and not sampled", refs := [⟨UsLaw.Cfr.T45.«s153.630», "g", some 31⟩], quote := "is at or below the materiality" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "g/3", some 34⟩, rules := [{ kind := .effect, who := "exemption condition", what := "issuer is in or entering liquidation and meets conditions", refs := [⟨UsLaw.Cfr.T45.«s153.630», "g", some 31⟩, ⟨UsLaw.Cfr.T45.«s153.630», "g/3/i", some 35⟩, ⟨UsLaw.Cfr.T45.«s153.630», "g/3/ii", some 36⟩], quote := "is in liquidation, or will enter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "g/3/i", some 35⟩, rules := [{ kind := .duty, who := "issuer", what := "provide signed liquidation attestation to HHS", refs := [⟨UsLaw.Cfr.T45.«s153.630», "g/3", some 34⟩], quote := "provides to HHS, in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "g/3/ii", some 36⟩, rules := [{ kind := .effect, who := "liquidation exemption condition", what := "issuer is not a positive error rate outlier", refs := [⟨UsLaw.Cfr.T45.«s153.630», "g/3", some 34⟩], quote := "is not a positive error rate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "g/3/iii", some 37⟩, rules := [{ kind := .definition, who := "liquidation", what := "State court order of liquidation fixing issuer rights/liabilities", refs := [⟨UsLaw.Cfr.T45.«s153.630», "g/3", some 34⟩], quote := "liquidation means that a State court" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "g/4", some 38⟩, rules := [{ kind := .effect, who := "exemption condition", what := "issuer only offered small group market carryover coverage", refs := [⟨UsLaw.Cfr.T45.«s153.630», "g", some 31⟩], quote := "only offered small group market carryover" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "g/5", some 39⟩, rules := [{ kind := .effect, who := "exemption condition", what := "issuer was sole issuer in state market risk pool", refs := [⟨UsLaw.Cfr.T45.«s153.630», "g", some 31⟩], quote := "was the sole issuer in the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s153_700 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.700», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer of risk adjustment or reinsurance plan", what := "establish dedicated data environment and provide data access", cond := ["HHS operates program for State"], quote := "must establish a dedicated data environment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.700», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "establish dedicated data environment and confirm by testing", when := "3 months prior to full operation", refs := [⟨UsLaw.Cfr.T45.«s153.700», "a", some 0⟩], quote := "An issuer must establish the dedicated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_710 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer of risk adjustment or reinsurance plan", what := "provide HHS access to enrollee data in data environment", refs := [⟨UsLaw.Cfr.T45.«s153.700», "a", some 0⟩], quote := "must provide to HHS, through the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer of risk adjustment or reinsurance plan", what := "submit claims data resulting in payment or enrollee cost-sharing", quote := "must have resulted in payment by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "c", some 2⟩, rules := [{ kind := .duty, who := "capitated plan issuer without normal claims", what := "derive encounter costs using internal methodology", refs := [⟨UsLaw.Cfr.T45.«s153.710», "a", some 0⟩], quote := "must derive the costs of all" },
        { kind := .duty, who := "capitated plan issuer without methodology", what := "supplement methodology to yield reasonable derived claims", cond := ["issuer lacks methodology or is incomplete"], refs := [⟨UsLaw.Cfr.T45.«s153.710», "c", some 2⟩], quote := "must supplement the methodology in a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "d", some 3⟩, rules := [{ kind := .duty, who := "issuer", what := "confirm report accuracy or describe discrepancy to HHS", when := "<= 15 calendar days of report", refs := [⟨UsLaw.Cfr.T45.«s153.710», "d/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s153.710», "d/2", some 5⟩], quote := "the issuer must, in a format" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "d/1", some 4⟩, rules := [{ kind := .effect, who := "report response option", what := "confirm information accurately reflects dedicated environment data", refs := [⟨UsLaw.Cfr.T45.«s153.700», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s153.710», "d", some 3⟩], quote := "Confirm to HHS that the information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "d/2", some 5⟩, rules := [{ kind := .effect, who := "report response option", what := "describe identified discrepancy in final dedicated report", refs := [⟨UsLaw.Cfr.T45.«s153.710», "d", some 3⟩], quote := "Describe to HHS any discrepancy it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "e", some 6⟩, rules := [{ kind := .effect, who := "materiality threshold", what := "discrepancy is material", cond := ["amount >= $100,000 or >= 1% total transfer"], refs := [⟨UsLaw.Cfr.T45.«s153.710», "d/2", some 5⟩], quote := "HHS will consider a discrepancy reported" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "f", some 7⟩, rules := [{ kind := .permission, who := "issuer of risk adjustment or reinsurance plan", what := "request reconsideration of unresolved discrepancy under § 156.1220(a)", refs := [⟨UsLaw.Cfr.T45.«s153.240», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T45.«s153.310», "e", some 20⟩, ⟨UsLaw.Cfr.T45.«s156.1220», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s153.710», "d/2", some 5⟩], quote := "may make a request for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "g", some 8⟩, rules := [{ kind := .duty, who := "HHS", what := "assess default risk adjustment charge under § 153.740(b)", cond := ["issuer fails to provide sufficient data"], refs := [⟨UsLaw.Cfr.T45.«s153.740», "b", some 1⟩], quote := "HHS will assess a default risk" },
        { kind := .effect, who := "issuer of reinsurance-eligible plan", what := "forfeits reinsurance payments for unsubmitted claims", cond := ["issuer fails to provide sufficient data"], quote := "the issuer will forfeit reinsurance payments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "g/1", some 9⟩, rules := [{ kind := .duty, who := "issuer of risk adjustment or reinsurance plan", what := "provide enrollment and claims counts data by market", quote := "must provide, in a format and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "g/2", some 10⟩, rules := [{ kind := .permission, who := "issuer of risk adjustment or reinsurance plan", what := "submit explanation of data quality outlier to HHS", when := "<= 10 calendar days of notification", refs := [⟨UsLaw.Cfr.T45.«s153.730», "", none⟩], quote := "issuer may, within 10 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "h/1", some 12⟩, rules := [{ kind := .duty, who := "issuer", what := "report specified amounts for risk corridors and MLR", exc := ["dispute resolved", "HHS determines misleading"], refs := [⟨UsLaw.Cfr.T45.«s153.710», "h/1/i", some 13⟩, ⟨UsLaw.Cfr.T45.«s153.710», "h/1/ii", some 14⟩, ⟨UsLaw.Cfr.T45.«s153.710», "h/1/iii", some 15⟩, ⟨UsLaw.Cfr.T45.«s153.710», "h/1/iv", some 16⟩, ⟨UsLaw.Cfr.T45.«s153.710», "h/1/v", some 17⟩, ⟨UsLaw.Cfr.T45.«s153.710», "h/3", some 19⟩], quote := "an issuer must report, for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "h/1/i", some 13⟩, rules := [{ kind := .duty, who := "issuer", what := "report risk adjustment payment or charge", refs := [⟨UsLaw.Cfr.T45.«s153.310», "e", some 20⟩, ⟨UsLaw.Cfr.T45.«s153.710», "h/1", some 12⟩], quote := "The risk adjustment payment to be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "h/1/ii", some 14⟩, rules := [{ kind := .duty, who := "issuer", what := "report reinsurance payment to be made", refs := [⟨UsLaw.Cfr.T45.«s153.240», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T45.«s153.710», "h/1", some 12⟩], quote := "The reinsurance payment to be made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "h/1/iii", some 15⟩, rules := [{ kind := .duty, who := "issuer", what := "report unreimbursed actual cost-sharing reduction amount", refs := [⟨UsLaw.Cfr.T45.«s156.430», "c", some 4⟩, ⟨UsLaw.Cfr.T45.«s153.710», "h/1", some 12⟩], quote := "A cost-sharing reduction amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "h/1/iv", some 16⟩, rules := [{ kind := .duty, who := "issuer", what := "report risk corridors payment or charge", scope := "medical loss ratio reporting only", refs := [⟨UsLaw.Cfr.T45.«s153.510», "", none⟩, ⟨UsLaw.Cfr.T45.«s153.710», "h/1", some 12⟩], quote := "For medical loss ratio reporting only" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "h/1/v", some 17⟩, rules := [{ kind := .duty, who := "issuer", what := "report risk adjustment data validation adjustment", refs := [⟨UsLaw.Cfr.T45.«s153.710», "h/1", some 12⟩], quote := "The risk adjustment data validation adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "h/2", some 18⟩, rules := [{ kind := .duty, who := "issuer", what := "report adjustment made before August 15 in current year", exc := ["instructed otherwise by HHS"], when := "before August 15", refs := [⟨UsLaw.Cfr.T45.«s153.710», "h/3", some 19⟩], quote := "An issuer must report during the" },
        { kind := .duty, who := "issuer", what := "report unrecorded adjustment in following reporting year", refs := [⟨UsLaw.Cfr.T45.«s153.710», "h/2", some 18⟩], quote := "An issuer must report any adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "h/3", some 19⟩, rules := [{ kind := .duty, who := "issuer", what := "correct data submissions in form specified by HHS", cond := ["HHS determines reporting unfair or misleading"], refs := [⟨UsLaw.Cfr.T45.«s153.710», "h/1", some 12⟩, ⟨UsLaw.Cfr.T45.«s153.710», "h/2", some 18⟩], quote := "issuers must correct their data submissions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s153_720 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.720», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.720», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuer of a covered or reinsurance-eligible plan", what := "establish unique masked enrollee ID for each enrollee", scope := "State with HHS operating risk adjustment or reinsurance", refs := [⟨UsLaw.Cfr.T45.«s153.720», "a", some 0⟩], quote := "Establish a unique masked enrollee identification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.720», "a/2", some 2⟩, rules := [{ kind := .duty, who := "issuer of a covered or reinsurance-eligible plan", what := "maintain same masked ID across enrollments or plans", when := "during a benefit year", scope := "State with HHS operating risk adjustment or reinsurance", refs := [⟨UsLaw.Cfr.T45.«s153.720», "a", some 0⟩], quote := "Maintain the same masked enrollee identification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.720», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.720», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "issuer of a covered or reinsurance-eligible plan", what := "not include enrollee personally identifiable information in masked ID", scope := "State with HHS operating risk adjustment or reinsurance", refs := [⟨UsLaw.Cfr.T45.«s153.720», "b", some 3⟩], quote := "Include enrollee's personally identifiable information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.720», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "issuer of a covered or reinsurance-eligible plan", what := "not use same masked ID for different enrollees", scope := "State with HHS operating risk adjustment or reinsurance", refs := [⟨UsLaw.Cfr.T45.«s153.720», "b", some 3⟩], quote := "Use the same masked enrollee identification number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s153_730 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.730», "", none⟩, rules := [{ kind := .duty, who := "risk adjustment covered or reinsurance-eligible plan", what := "submit data for risk adjustment and reinsurance payments", when := "by April 30 of following year or next business day", scope := "State with HHS operating risk adjustment or reinsurance", quote := "must submit data to be considered for" }] }],
    worded := [none] }

noncomputable def c_s153_740 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.740», "a", some 0⟩, rules := [{ kind := .power, who := "HHS", what := "impose civil money penalties for specified non-compliance", exc := ["issuer made good faith compliance efforts during 2014 or 2015"], refs := [⟨UsLaw.Cfr.T45.«s153.420», "", none⟩, ⟨UsLaw.Cfr.T45.«s153.610», "", none⟩, ⟨UsLaw.Cfr.T45.«s153.700», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.805», "", none⟩], quote := "HHS may impose civil money penalties" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.740», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "assess a default risk adjustment charge", cond := ["data environment failure prevents timely transfer calculation"], refs := [⟨UsLaw.Cfr.T45.«s153.610», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s153.700», "", none⟩, ⟨UsLaw.Cfr.T45.«s153.710», "", none⟩, ⟨UsLaw.Cfr.T45.«s153.730», "", none⟩], quote := "HHS will assess a default risk adjustment charge." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.740», "c", some 2⟩, rules := [{ kind := .permission, who := "HHS", what := "consult and share issuer information with regulatory entities", cond := ["consultation or information is necessary for oversight activities"], quote := "HHS may consult with and share information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s154_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s154.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s154.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "45 CFR part 154", what := "implement section 2794 of Public Health Service Act", refs := [⟨UsLaw.Usc.T42.«s300gg–94», "", none⟩], quote := "This part implements section 2794" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "45 CFR part 154", what := "establish rate increase reporting requirements and review processes", quote := "This part establishes the requirements for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s154.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s154.102», "", none⟩, rules := [{ kind := .definition, who := "Effective Rate Review Program", what := "State program meeting 45 CFR 154.301(a) and (b) requirements", refs := [⟨UsLaw.Cfr.T45.«s154.301», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s154.301», "b", some 25⟩], quote := "Effective Rate Review Program means a State program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.102», "1", some 0⟩, rules := [{ kind := .definition, who := "Rate increase", what := "any rate increase for specific product", when := "for coverage effective prior to January 1, 2017", quote := "any increase of the rates for a specific product" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.102», "2", some 1⟩, rules := [{ kind := .definition, who := "Rate increase", what := "any rate increase for product or plan within product", when := "for coverage effective on or after January 1, 2017", quote := "any increase of the rates for a specific product or plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.102», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Unreasonable rate increase", what := "rate increase determined by CMS to be excessive", cond := ["CMS is conducting review"], refs := [⟨UsLaw.Cfr.T45.«s154.205», "", none⟩], quote := "An excessive rate increase;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.102», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Unreasonable rate increase", what := "rate increase determined by CMS to be unjustified", cond := ["CMS is conducting review"], refs := [⟨UsLaw.Cfr.T45.«s154.205», "", none⟩], quote := "An unjustified rate increase; or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.102», "2/iii", some 4⟩, rules := [{ kind := .definition, who := "Unreasonable rate increase", what := "rate increase determined to be discriminatory or unreasonable under law", refs := [⟨UsLaw.Cfr.T45.«s154.205», "", none⟩], quote := "An unfairly discriminatory rate increase." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s154.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s154.103», "a", some 0⟩, rules := [{ kind := .effect, who := "45 CFR part 154", what := "applies to issuers offering coverage in individual or small group", quote := "The requirements of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.103», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "grandfathered health plan coverage", what := "exempt from 45 CFR part 154 requirements", refs := [⟨UsLaw.Cfr.T45.«s147.140», "", none⟩], quote := "Grandfathered health plan coverage as defined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.103», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "excepted benefits", what := "exempt from 45 CFR part 154 requirements", refs := [⟨UsLaw.Usc.T42.«s300gg–91», "c", some 16⟩], quote := "Excepted benefits as described in section" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.103», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "student health insurance coverage", what := "exempt from 45 CFR part 154 requirements", when := "for coverage effective on or after July 1, 2018", refs := [⟨UsLaw.Cfr.T45.«s147.145», "", none⟩], quote := "student health insurance coverage as defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_200 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s154.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s154.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.200», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rate increase", what := "subject to review", cond := ["increase is 15 percent or more applicable to 12 months"], amt := "15 percent", refs := [⟨UsLaw.Cfr.T45.«s154.200», "b", some 3⟩], quote := "The rate increase is 15 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.200», "a/2", some 2⟩, rules := [{ kind := .effect, who := "rate increase", what := "subject to review", cond := ["increase meets or exceeds State-specific threshold"], refs := [⟨UsLaw.Cfr.T45.«s154.200», "b", some 3⟩], quote := "meets or exceeds a State-specific threshold" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.200», "b", some 3⟩, rules := [{ kind := .effect, who := "rate increase", what := "meets threshold if weighted average enrollee increase meets threshold", refs := [⟨UsLaw.Cfr.T45.«s147.102», "", none⟩], quote := "A rate increase meets or exceeds the applicable threshold" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.200», "c", some 4⟩, rules := [{ kind := .effect, who := "rate increase", what := "considered to meet threshold when combined with prior 12-month increases", cond := ["combined increases meet or exceed threshold"], refs := [⟨UsLaw.Cfr.T45.«s154.210», "", none⟩], quote := "must be considered to meet or exceed the threshold" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_205 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s154.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s154.205», "a", some 0⟩, rules := [{ kind := .effect, who := "rate increase", what := "unreasonable if excessive, unjustified, or unfairly discriminatory", refs := [⟨UsLaw.Cfr.T45.«s154.210», "a", some 0⟩], quote := "CMS will determine that the rate increase is an unreasonable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.205», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "CMS", what := "consider whether increase results in MLR below Federal standard", refs := [⟨UsLaw.Cfr.T45.«s154.205», "b", some 1⟩], quote := "Whether the rate increase results in a projected medical loss ratio" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.205», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "CMS", what := "consider whether assumptions are not supported by substantial evidence", refs := [⟨UsLaw.Cfr.T45.«s154.205», "b", some 1⟩], quote := "Whether one or more of the assumptions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.205», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "CMS", what := "consider whether choice or combination of assumptions is unreasonable", refs := [⟨UsLaw.Cfr.T45.«s154.205», "b", some 1⟩], quote := "Whether the choice of assumptions or combination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.205», "c", some 5⟩, rules := [{ kind := .definition, who := "unjustified rate increase", what := "increase with incomplete or inadequate issuer data or documentation", quote := "The rate increase is an unjustified rate increase" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.205», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.205», "d/1", some 7⟩, rules := [{ kind := .definition, who := "unfairly discriminatory rate increase", what := "increase causing risk-category premium differences not permitted by State law", refs := [⟨UsLaw.Cfr.T45.«s154.205», "d", some 6⟩], quote := "Are not permissible under applicable State law;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.205», "d/2", some 8⟩, rules := [{ kind := .definition, who := "unfairly discriminatory rate increase", what := "increase causing risk-category premium differences not corresponding to costs", refs := [⟨UsLaw.Cfr.T45.«s154.205», "d", some 6⟩], quote := "do not reasonably correspond to differences" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s154_210 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s154.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s154.210», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "review rate increase subject to review", exc := ["State determination is adopted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s154.210», "b", some 1⟩], quote := "CMS will review a rate increase subject to review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "adopt State reasonableness determination", cond := ["State has Effective Rate Review Program"], refs := [⟨UsLaw.Cfr.T45.«s154.301», "", none⟩], quote := "Has an Effective Rate Review Program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "adopt State determination", cond := ["State provides determination and explanation within 5 business days"], when := "within 5 business days of final determination", refs := [⟨UsLaw.Cfr.T45.«s154.301», "a/3", some 3⟩], quote := "The State provides to CMS, on a form" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.210», "c", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "post and maintain online list of qualifying States", refs := [⟨UsLaw.Cfr.T45.«s154.210», "b", some 1⟩], quote := "CMS will post and maintain on its Web site" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_215 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s154.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "a/1", some 1⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "submit Unified Rate Review Template for single risk pool products", refs := [⟨UsLaw.Cfr.T45.«s154.215», "d", some 9⟩], quote := "For all single risk pool products, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "a/2", some 2⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "submit template and actuarial memorandum for products with rate increase", refs := [⟨UsLaw.Cfr.T45.«s154.215», "f", some 19⟩], quote := "the unified rate review template and actuarial memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "a/3", some 3⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "submit all parts of Rate Filing Justification", cond := ["product includes plan with rate increase subject to review"], refs := [⟨UsLaw.Cfr.T45.«s154.210», "", none⟩, ⟨UsLaw.Cfr.T45.«s154.215», "b", some 4⟩], quote := "all parts of the Rate Filing Justification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Rate Filing Justification", what := "includes Unified rate review template (Part I)", refs := [⟨UsLaw.Cfr.T45.«s154.215», "d", some 9⟩], quote := "Unified rate review template (Part I)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Rate Filing Justification", what := "includes written description justifying rate increase (Part II)", refs := [⟨UsLaw.Cfr.T45.«s154.215», "e", some 16⟩], quote := "Written description justifying the rate increase (Part II)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "b/3", some 7⟩, rules := [{ kind := .effect, who := "Rate Filing Justification", what := "includes rating filing documentation (Part III)", refs := [⟨UsLaw.Cfr.T45.«s154.215», "f", some 19⟩], quote := "Rating filing documentation (Part III)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "d/1", some 10⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "include historical and projected claims experience in Part I", refs := [⟨UsLaw.Cfr.T45.«s154.215», "d", some 9⟩], quote := "Historical and projected claims experience." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "d/2", some 11⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "include trend projections in Part I", refs := [⟨UsLaw.Cfr.T45.«s154.215», "d", some 9⟩], quote := "Trend projections related to utilization" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "d/3", some 12⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "include claims assumptions related to benefit changes in Part I", refs := [⟨UsLaw.Cfr.T45.«s154.215», "d", some 9⟩], quote := "Any claims assumptions related to benefit changes." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "d/4", some 13⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "include allocation of rate increase to costs in Part I", refs := [⟨UsLaw.Cfr.T45.«s154.215», "d", some 9⟩], quote := "Allocation of the overall rate increase" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "d/5", some 14⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "include per enrollee per month premium allocation in Part I", refs := [⟨UsLaw.Cfr.T45.«s154.215», "d", some 9⟩], quote := "Per enrollee per month allocation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "d/6", some 15⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "include three year history of rate increases in Part I", refs := [⟨UsLaw.Cfr.T45.«s154.215», "d", some 9⟩], quote := "Three year history of rate increases" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "e/1", some 17⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "include explanation of factors causing increase in Part II", refs := [⟨UsLaw.Cfr.T45.«s154.215», "e", some 16⟩], quote := "Explanation of the most significant factors" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "e/2", some 18⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "include brief description of overall policy experience in Part II", refs := [⟨UsLaw.Cfr.T45.«s154.215», "e", some 16⟩], quote := "Brief description of the overall experience" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "f", some 19⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "include actuarial memorandum supporting Part I data in Part III", refs := [⟨UsLaw.Cfr.T45.«s154.301», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s154.301», "a/4", some 8⟩], quote := "The rate filing documentation must include an actuarial memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "g", some 20⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "provide requested additional information to CMS within 10 business days", when := "within 10 business days following receipt", refs := [⟨UsLaw.Cfr.T45.«s154.210», "a", some 0⟩], quote := "The health insurance issuer must provide the requested information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "h", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "h/1", some 22⟩, rules := [{ kind := .duty, who := "CMS", what := "make Part II information publicly available on website promptly", refs := [⟨UsLaw.Cfr.T45.«s154.215», "b/2", some 6⟩], quote := "CMS promptly will make available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "h/2", some 23⟩, rules := [{ kind := .duty, who := "CMS", what := "make non-confidential Parts I and III information publicly available", refs := [⟨UsLaw.Cfr.T45.«s5.31», "d", some 3⟩], quote := "CMS will make available to the public on its website" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "h/3", some 24⟩, rules := [{ kind := .duty, who := "CMS", what := "include disclaimer on website explaining purpose of Justification", quote := "CMS will include a disclaimer on its Web site" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "h/4", some 25⟩, rules := [{ kind := .duty, who := "CMS", what := "include information on website for public comments on proposed increases", quote := "CMS will include information on its Web site concerning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s154_220 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s154.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s154.220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "submit Justification to CMS and State when filing with State", cond := ["State requires filing prior to rate implementation"], when := "coverage effective prior to January 1, 2016", quote := "must submit to CMS and the applicable State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.220», "a/2", some 2⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "submit Justification to CMS and State prior to rate implementation", exc := ["State requires prior filing"], when := "coverage effective prior to January 1, 2016", quote := "submit to CMS and the State the Rate Filing Justification prior" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.220», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.220», "b/1", some 4⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "submit Justification by State filing deadline or CMS date", cond := ["State deadline is earlier than Secretary's guidance date"], when := "coverage effective on or after January 1, 2017", refs := [⟨UsLaw.Cfr.T45.«s154.220», "b", some 3⟩], quote := "The date by which the State requires submission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.220», "b/2", some 5⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "submit Justification by Secretary guidance date or State deadline", cond := ["Secretary's guidance date is earlier than State deadline"], when := "coverage effective on or after January 1, 2017", refs := [⟨UsLaw.Cfr.T45.«s154.220», "b", some 3⟩], quote := "The date specified in guidance by the Secretary." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_225 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s154.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s154.225», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "make timely determination whether rate increase is unreasonable", cond := ["CMS receives Justification and reviews increase"], refs := [⟨UsLaw.Cfr.T45.«s154.210», "a", some 0⟩], quote := "CMS will make a timely determination whether" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.225», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "post final determination and explanation online within 5 business days", when := "within 5 business days following final determination", refs := [⟨UsLaw.Cfr.T45.«s154.210», "b/2", some 3⟩], quote := "CMS will post on its Web site its final determination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.225», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "provide final determination and explanation to issuer within 5 days", cond := ["CMS determines rate increase is unreasonable"], when := "within 5 business days following final determination", quote := "CMS will also provide its final determination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.225», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "adopt State determination and post State final determination online", cond := ["State conducts review under 45 CFR 154.210(b)"], refs := [⟨UsLaw.Cfr.T45.«s154.210», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s154.210», "b/2", some 3⟩], quote := "CMS will adopt the State's determination of whether" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.225», "c", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "provide State determination and explanation to issuer within 5 days", cond := ["State finds increase unreasonable and issuer legally permitted to implement"], when := "within 5 business days following receipt", refs := [⟨UsLaw.Cfr.T45.«s154.225», "c", some 4⟩], quote := "CMS will provide the State's final determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_230 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s154.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s154.230», "a", some 0⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "submit timely notice to CMS declining or lowering unreasonable increase", cond := ["issuer declines to implement or implements lower increase"], quote := "health insurance issuer must submit to CMS timely notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.230», "b", some 1⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "submit new Rate Filing Justification", cond := ["implemented lower increase meets or exceeds threshold"], refs := [⟨UsLaw.Cfr.T45.«s154.200», "", none⟩, ⟨UsLaw.Cfr.T45.«s154.230», "a", some 0⟩], quote := "the health insurance issuer must submit a new Rate Filing Justification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.230», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.230», "c/1", some 3⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "submit Final Justification to CMS", cond := ["issuer implements rate increase determined unreasonable"], when := "within later of 10 business days of implementation or determination", refs := [⟨UsLaw.Cfr.T45.«s154.230», "c", some 2⟩], quote := "Submit to CMS a Final Justification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.230», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.230», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "post § 154.215(h) information prominently on website", cond := ["issuer implements rate increase determined unreasonable"], when := "within later of 10 business days of implementation or determination", refs := [⟨UsLaw.Cfr.T45.«s154.215», "h", some 21⟩], quote := "The information made available to the public by CMS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.230», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "post final determination and explanation prominently on website", cond := ["issuer implements rate increase determined unreasonable"], when := "within later of 10 business days of implementation or determination", refs := [⟨UsLaw.Cfr.T45.«s154.210», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s154.225», "a", some 0⟩], quote := "CMS's or the State's final determination and brief explanation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.230», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "post Final Justification prominently on website", cond := ["issuer implements rate increase determined unreasonable"], when := "within later of 10 business days of implementation or determination", quote := "The health insurance issuer's Final Justification for implementing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.230», "c/3", some 8⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "maintain information on website for at least three years", when := "for at least three years", refs := [⟨UsLaw.Cfr.T45.«s154.230», "c/2", some 4⟩], quote := "continue to make this information available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.230», "d", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "post and maintain all Final Justifications online for three years", when := "for three years", quote := "CMS will post all Final Justifications on the CMS Web site." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s154_301 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s154.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State receives sufficient data for rate increases", refs := [⟨UsLaw.Cfr.T45.«s154.301», "a/3", some 3⟩], quote := "The State receives from issuers data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State conducts effective and timely review", quote := "The State conducts an effective and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State reviews reasonableness of assumptions and historical data", quote := "The reasonableness of the assumptions used" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State reviews past projections and actual experience", quote := "The health insurance issuer's data related" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State reviews reinsurance and risk adjustment assumptions", quote := "The reasonableness of assumptions used by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State reviews single risk pool and ACA compliance data", quote := "The health insurance issuer's data related" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/4/i", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State considers medical trend changes", quote := "The impact of medical trend changes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/4/ii", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State considers utilization changes", quote := "The impact of utilization changes by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/4/iii", some 11⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State considers cost-sharing changes", quote := "The impact of cost-sharing changes by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/4/iv", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State considers benefit changes", quote := "The impact of benefit changes, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/4/v", some 13⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State considers enrollee risk profile and pricing changes", quote := "The impact of changes in enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/4/vi", some 14⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State considers medical trend over- or under-estimates", quote := "The impact of any overestimate or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/4/vii", some 15⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State considers reserve needs changes", quote := "The impact of changes in reserve" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/4/viii", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State considers quality improvement administrative cost changes", quote := "The impact of changes in administrative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/4/ix", some 17⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State considers other administrative cost changes", quote := "The impact of changes in other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/4/x", some 18⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State considers taxes and regulatory fees changes", quote := "The impact of changes in applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/4/xi", some 19⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State considers medical loss ratio", quote := "Medical loss ratio." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/4/xii", some 20⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State considers issuer's capital and surplus", quote := "The health insurance issuer's capital and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/4/xiii", some 21⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State considers geographic factors and variations", quote := "The impacts of geographic factors and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/4/xiv", some 22⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State considers single risk pool product changes", quote := "The impact of changes within a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/4/xv", some 23⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State considers reinsurance and risk adjustment payments", quote := "The impact of reinsurance and risk" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/5", some 24⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State unreasonable standard is in statute or regulation", quote := "The State's determination of whether a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "b/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "b/1/i", some 27⟩, rules := [{ kind := .duty, who := "State with an Effective Rate Review Program", what := "provide website access to Rate Filing Justification and comment mechanism", when := "no later than Secretary-specified date", refs := [⟨UsLaw.Cfr.T45.«s154.301», "b/1", some 26⟩], quote := "access from its Web site to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "b/1/ii", some 28⟩, rules := [{ kind := .duty, who := "State with an Effective Rate Review Program", what := "provide website access to final rate increase Rate Filing Justification", when := "no later than first day of open enrollment", refs := [⟨UsLaw.Cfr.T45.«s154.301», "b/1", some 26⟩], quote := "access from its Web site to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "b/2", some 29⟩, rules := [{ kind := .duty, who := "State", what := "notify CMS in writing of intent to release rate info early", when := "no later than 5 business days prior", refs := [⟨UsLaw.Cfr.T45.«s154.301», "b/1/i", some 27⟩, ⟨UsLaw.Cfr.T45.«s154.301», "b/1/ii", some 28⟩], quote := "the State must notify CMS in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "b/3", some 30⟩, rules := [{ kind := .duty, who := "State with an Effective Rate Review Program", what := "ensure information is made available at uniform time", refs := [⟨UsLaw.Cfr.T45.«s154.301», "b/1/i", some 27⟩, ⟨UsLaw.Cfr.T45.«s154.301», "b/1/ii", some 28⟩], quote := "ensure the information in paragraphs (b)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "c", some 31⟩, rules := [{ kind := .power, who := "CMS", what := "determine whether State has Effective Rate Review Program", refs := [⟨UsLaw.Cfr.T45.«s154.301», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s154.301», "b", some 25⟩], quote := "CMS will determine whether a State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "d", some 32⟩, rules := [{ kind := .power, who := "CMS", what := "evaluate changes in State circumstances regarding criteria satisfaction", refs := [⟨UsLaw.Cfr.T45.«s154.301», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s154.301», "b", some 25⟩], quote := "CMS reserves the right to evaluate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s155_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.10», "a/1", some 1⟩, rules := [{ kind := .other, who := "title I section 1301 of the Affordable Care Act", what := "serve as statutory basis for part 155", refs := [⟨UsLaw.Cfr.T45.«s155.10», "a", some 0⟩], quote := "1301. Qualified health plan defined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.10», "a/2", some 2⟩, rules := [{ kind := .other, who := "title I section 1302 of the Affordable Care Act", what := "serve as statutory basis for part 155", refs := [⟨UsLaw.Cfr.T45.«s155.10», "a", some 0⟩], quote := "1302. Essential health benefits requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.10», "a/3", some 3⟩, rules := [{ kind := .other, who := "title I section 1303 of the Affordable Care Act", what := "serve as statutory basis for part 155", refs := [⟨UsLaw.Cfr.T45.«s155.10», "a", some 0⟩], quote := "1303. Special rules" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.10», "a/4", some 4⟩, rules := [{ kind := .other, who := "title I section 1304 of the Affordable Care Act", what := "serve as statutory basis for part 155", refs := [⟨UsLaw.Cfr.T45.«s155.10», "a", some 0⟩], quote := "1304. Related definitions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.10», "a/5", some 5⟩, rules := [{ kind := .other, who := "title I section 1311 of the Affordable Care Act", what := "serve as statutory basis for part 155", refs := [⟨UsLaw.Cfr.T45.«s155.10», "a", some 0⟩], quote := "1311. Affordable choices of health benefit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.10», "a/6", some 6⟩, rules := [{ kind := .other, who := "title I section 1312 of the Affordable Care Act", what := "serve as statutory basis for part 155", refs := [⟨UsLaw.Cfr.T45.«s155.10», "a", some 0⟩], quote := "1312. Consumer choice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.10», "a/7", some 7⟩, rules := [{ kind := .other, who := "title I section 1313 of the Affordable Care Act", what := "serve as statutory basis for part 155", refs := [⟨UsLaw.Cfr.T45.«s155.10», "a", some 0⟩], quote := "1313. Financial integrity." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.10», "a/8", some 8⟩, rules := [{ kind := .other, who := "title I section 1321 of the Affordable Care Act", what := "serve as statutory basis for part 155", refs := [⟨UsLaw.Cfr.T45.«s155.10», "a", some 0⟩], quote := "1321. State flexibility in operation and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.10», "a/9", some 9⟩, rules := [{ kind := .other, who := "title I section 1322 of the Affordable Care Act", what := "serve as statutory basis for part 155", refs := [⟨UsLaw.Cfr.T45.«s155.10», "a", some 0⟩], quote := "1322. Federal program to assist establishment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.10», "a/10", some 10⟩, rules := [{ kind := .other, who := "title I section 1331 of the Affordable Care Act", what := "serve as statutory basis for part 155", refs := [⟨UsLaw.Cfr.T45.«s155.10», "a", some 0⟩], quote := "1331. State flexibility to establish Basic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.10», "a/11", some 11⟩, rules := [{ kind := .other, who := "title I section 1334 of the Affordable Care Act", what := "serve as statutory basis for part 155", refs := [⟨UsLaw.Cfr.T45.«s155.10», "a", some 0⟩], quote := "1334. Multi-State plans." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.10», "a/12", some 12⟩, rules := [{ kind := .other, who := "title I section 1402 of the Affordable Care Act", what := "serve as statutory basis for part 155", refs := [⟨UsLaw.Cfr.T45.«s155.10», "a", some 0⟩], quote := "1402. Reduced cost-sharing for individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.10», "a/13", some 13⟩, rules := [{ kind := .other, who := "title I section 1411 of the Affordable Care Act", what := "serve as statutory basis for part 155", refs := [⟨UsLaw.Cfr.T45.«s155.10», "a", some 0⟩], quote := "1411. Procedures for determining eligibility for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.10», "a/14", some 14⟩, rules := [{ kind := .other, who := "title I section 1412 of the Affordable Care Act", what := "serve as statutory basis for part 155", refs := [⟨UsLaw.Cfr.T45.«s155.10», "a", some 0⟩], quote := "1412. Advance determination and payment of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.10», "a/15", some 15⟩, rules := [{ kind := .other, who := "title I section 1413 of the Affordable Care Act", what := "serve as statutory basis for part 155", refs := [⟨UsLaw.Cfr.T45.«s155.10», "a", some 0⟩], quote := "1413. Streamlining of procedures for enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.10», "b", some 16⟩, rules := [{ kind := .purpose, who := "part 155", what := "establish minimum standards for Exchanges and related functions", quote := "This part establishes minimum standards for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s155_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.100», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "establish Exchange facilitating individual QHPs and providing SHOP", refs := [⟨UsLaw.Cfr.T45.«s155.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.100», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "establish Exchange providing only for SHOP establishment", refs := [⟨UsLaw.Cfr.T45.«s155.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.100», "b", some 3⟩, rules := [{ kind := .permission, who := "State", what := "elect to establish SHOP-only Exchange", cond := ["providing reasonable assurances to CMS"], when := "plan years beginning before January 1, 2015", refs := [⟨UsLaw.Cfr.T45.«s155.105», "c", some 5⟩, ⟨UsLaw.Cfr.T45.«s155.105», "d", some 8⟩, ⟨UsLaw.Cfr.T45.«s155.105», "e", some 9⟩], quote := "" },
        { kind := .permission, who := "State", what := "elect to establish SHOP-only Exchange", when := "plan years on or after January 1, 2015", refs := [⟨UsLaw.Cfr.T45.«s155.106», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.100», "c", some 4⟩, rules := [{ kind := .duty, who := "Exchange", what := "be governmental agency or non-profit entity established by State", refs := [⟨UsLaw.Cfr.T45.«s155.110», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s155_1000 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1000», "a", some 0⟩, rules := [{ kind := .definition, who := "Multi-State plan", what := "health plan offered under section 1334 of ACA", quote := "Multi-State plan means a health plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1000», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Exchange", what := "offer health plans lacking QHP certification or deemed certification", exc := ["specifically provided for otherwise"], quote := "must offer only health plans which have" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1000», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1000», "c/1", some 3⟩, rules := [{ kind := .power, who := "Exchange", what := "certify health plan as QHP", cond := ["issuer complies with part 156 subpart C"], refs := [⟨UsLaw.Cfr.T45.«s155.1010», "", none⟩], quote := "health insurance issuer provides evidence during the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1000», "c/2", some 4⟩, rules := [{ kind := .power, who := "Exchange", what := "certify health plan as QHP", cond := ["determination plan is in interest of individuals and employers"], exc := ["excluded on impermissible basis"], quote := "determines that making the health plan available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1000», "c/2/i", some 5⟩, rules := [{ kind := .prohibition, who := "Exchange", what := "exclude health plan because it is fee-for-service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1000», "c/2/ii", some 6⟩, rules := [{ kind := .prohibition, who := "Exchange", what := "exclude health plan through premium price controls", quote := "Through the imposition of premium price controls" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1000», "c/2/iii", some 7⟩, rules := [{ kind := .prohibition, who := "Exchange", what := "exclude health plan covering necessary treatments preventing death", quote := "basis that the health plan provides treatments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1000», "d", some 8⟩, rules := [{ kind := .effect, who := "QHP certification in calendar-year SHOP", what := "remains effective for duration of plan year beginning in year", exc := ["QHP is decertified pursuant to § 155.1080"], refs := [⟨UsLaw.Cfr.T45.«s155.1080», "", none⟩], quote := "certification shall remain in effect for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1000», "e", some 9⟩, rules := [{ kind := .power, who := "Exchange", what := "deny certification to plan failing general criteria under (c)", refs := [⟨UsLaw.Cfr.T45.«s155.1000», "c", some 2⟩], quote := "may deny certification to any plan that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s155_1010 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1010», "a", some 0⟩, rules := [{ kind := .duty, who := "Exchange", what := "establish procedures for QHP certification", refs := [⟨UsLaw.Cfr.T45.«s155.1000», "c", some 2⟩], quote := "must establish procedures for the certification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1010», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Exchange", what := "complete QHP certification prior to open enrollment", when := "prior to open enrollment", refs := [⟨UsLaw.Cfr.T45.«s155.410», "", none⟩], quote := "must complete the certification of the QHPs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1010», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Exchange", what := "monitor QHP issuers for ongoing certification compliance", refs := [⟨UsLaw.Cfr.T45.«s155.1000», "c", some 2⟩], quote := "must monitor the QHP issuers for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1010», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1010», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Exchange", what := "recognize OPM multi-State plan as certified QHP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1010», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Exchange", what := "recognize deemed CO-OP QHP as certified QHP", refs := [⟨UsLaw.Cfr.T45.«s156.520», "e", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s155_1020 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1020», "a", some 0⟩, rules := [{ kind := .duty, who := "Exchange", what := "ensure QHP issuer submits and posts rate increases", exc := ["multi-State plans"], refs := [⟨UsLaw.Cfr.T45.«s156.210», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.205», "b", some 1⟩], quote := "must ensure that a QHP issuer submits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1020», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1020», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Exchange", what := "consider justification for rate increase prior to implementation", exc := ["multi-State plans"], refs := [⟨UsLaw.Cfr.T45.«s155.1020», "b/2", some 6⟩], quote := "must consider rate increases in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1020», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Exchange", what := "consider State recommendations on rate increase", exc := ["multi-State plans"], refs := [⟨UsLaw.Cfr.T45.«s155.1020», "b/2", some 6⟩], quote := "Recommendations provided to the Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1020», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Exchange", what := "consider excess rate growth outside Exchange", exc := ["multi-State plans"], refs := [⟨UsLaw.Cfr.T45.«s155.1020», "b/2", some 6⟩], quote := "Any excess of rate growth outside" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1020», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "multi-State plans", what := "exempt from Exchange rate increase consideration", refs := [⟨UsLaw.Cfr.T45.«s155.1020», "b/1", some 2⟩], quote := "This paragraph does not apply to multi-State plans" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1020», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1020», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Exchange", what := "receive rate information annually from QHP issuers", refs := [⟨UsLaw.Cfr.T45.«s155.1020», "c", some 7⟩], quote := "must receive the information described in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1020», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Exchange", what := "receive covered benefits information annually from QHP issuers", refs := [⟨UsLaw.Cfr.T45.«s155.1020», "c", some 7⟩], quote := "Covered benefits; and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1020», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Exchange", what := "receive cost-sharing information annually from QHP issuers", refs := [⟨UsLaw.Cfr.T45.«s155.1020», "c", some 7⟩], quote := "Cost-sharing requirements." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s155_1030 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1030», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Exchange", what := "ensure submission and certify compliance of CSR plan variations", refs := [⟨UsLaw.Cfr.T45.«s156.420», "", none⟩], quote := "must ensure that each issuer that offers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1030», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Exchange", what := "provide QHP and silver plan actuarial values to HHS", refs := [⟨UsLaw.Cfr.T45.«s156.135», "", none⟩], quote := "must provide to HHS the actuarial values" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1030», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Exchange", what := "collect and review rate allocation and actuarial memorandum", refs := [⟨UsLaw.Cfr.T45.«s156.470», "", none⟩], quote := "must collect and review annually the rate allocation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1030», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Exchange", what := "submit approved allocations and actuarial memoranda to HHS", quote := "must submit, in the manner and timeframe" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1030», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Exchange", what := "calculate and transmit CSR advance payments to HHS", refs := [⟨UsLaw.Cfr.T45.«s156.340», "a", some 0⟩], quote := "must use the methodology specified in the annual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1030», "b/4", some 7⟩, rules := [{ kind := .power, who := "HHS", what := "use provided information for CSR and PTC oversight", quote := "may use the information provided to HHS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1030», "c", some 8⟩, rules := [{ kind := .duty, who := "U.S. Office of Personnel Management", what := "ensure compliance with standards for multi-State plans", refs := [⟨UsLaw.Cfr.T45.«s155.1000», "a", some 0⟩], quote := "will ensure compliance with the standards referenced" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s155_1040 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1040», "a", some 0⟩, rules := [{ kind := .duty, who := "Exchange", what := "collect coverage transparency information", refs := [⟨UsLaw.Cfr.T45.«s156.220», "", none⟩], quote := "must collect information relating to coverage transparency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1040», "b", some 1⟩, rules := [{ kind := .duty, who := "Exchange", what := "determine whether coverage transparency information uses plain language", refs := [⟨UsLaw.Cfr.T45.«s155.1040», "a", some 0⟩], quote := "must determine whether the information required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1040», "c", some 2⟩, rules := [{ kind := .duty, who := "Exchange", what := "monitor timely provision of cost-sharing information upon request", refs := [⟨UsLaw.Cfr.T45.«s156.220», "d", some 11⟩], quote := "must monitor whether a QHP issuer has made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s155_1045 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1045», "a", some 0⟩, rules := [{ kind := .duty, who := "Exchange", what := "establish uniform accreditation period following QHP certification", exc := ["multi-state plans"], refs := [⟨UsLaw.Cfr.T45.«s156.275», "", none⟩], quote := "must establish a uniform period following certification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1045», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1045», "b/1", some 2⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "schedule review with recognized accrediting entity", when := "initial year of QHP certification", scope := "federally-facilitated Exchanges", quote := "must have scheduled or plan to schedule" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1045», "b/2", some 3⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "maintain required health plan accreditation", when := "second and third year of QHP certification", scope := "federally-facilitated Exchanges", quote := "must be accredited by a recognized accrediting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1045», "b/3", some 4⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "be accredited in accordance with § 156.275", when := "fourth year of certification and forward", scope := "federally-facilitated Exchanges", refs := [⟨UsLaw.Cfr.T45.«s156.275», "", none⟩], quote := "must be accredited in accordance with § 156.275" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s155_105 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.105», "a", some 0⟩, rules := [{ kind := .duty, who := "State Exchange", what := "obtain HHS approval", when := "no later than January 1, 2013", refs := [⟨UsLaw.Cfr.T45.«s155.106», "", none⟩], quote := "" },
        { kind := .power, who := "HHS", what := "consult with other Federal Government agencies regarding Exchange approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HHS", what := "approve State Exchange operation", cond := ["Exchange can carry out required functions under subparts C-H, K"], exc := ["State approved to operate only a SHOP"], refs := [⟨UsLaw.Cfr.T45.«s155.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s155.105», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Exchange", what := "perform minimum functions in subpart H and referenced provisions", cond := ["State approved to operate only a SHOP"], refs := [⟨UsLaw.Cfr.T45.«s155.100», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HHS", what := "approve State Exchange operation", cond := ["Exchange capable of section 36B information reporting"], exc := ["State approved to operate only a SHOP"], refs := [⟨UsLaw.Usc.T26.«s36B», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s155.105», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.105», "b/3", some 4⟩, rules := [{ kind := .duty, who := "HHS", what := "approve State Exchange operation", cond := ["entire State geographic area is in service area of Exchanges"], refs := [⟨UsLaw.Cfr.T45.«s155.140», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s155.105», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.105», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.105», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "State", what := "elect Exchange by submitting Exchange Blueprint meeting standards", refs := [⟨UsLaw.Cfr.T45.«s155.105», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.105», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.105», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "demonstrate operational readiness through HHS readiness assessment", refs := [⟨UsLaw.Cfr.T45.«s155.105», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.105», "d", some 8⟩, rules := [{ kind := .duty, who := "Exchange", what := "receive written or conditional approval of Blueprint and readiness", refs := [⟨UsLaw.Cfr.T45.«s155.105», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.105», "e", some 9⟩, rules := [{ kind := .duty, who := "State", what := "notify HHS in writing before making significant Blueprint change", quote := "" },
        { kind := .effect, who := "significant change to Exchange Blueprint", what := "ineffective until approved in writing or 60 days after receipt", quote := "" },
        { kind := .power, who := "HHS", what := "extend Blueprint review period by additional 30 days", cond := ["good cause"], amt := "90 days total", quote := "" },
        { kind := .power, who := "HHS", what := "deny request for significant Blueprint change within review period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.105», "f/1", some 11⟩, rules := [{ kind := .duty, who := "HHS", what := "establish and operate Exchange within State", cond := ["State fails to elect or obtain approval under (a)(1)"], when := "by January 1, 2013", refs := [⟨UsLaw.Cfr.T45.«s155.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.120», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s155.130», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.105», "f/2", some 12⟩, rules := [{ kind := .duty, who := "HHS", what := "establish and operate individual market Exchange within State", cond := ["State Exchange approved under (a)(2) by January 1, 2013"], refs := [⟨UsLaw.Cfr.T45.«s155.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s155.120», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s155.130», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s155_1050 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1050», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1050», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FFE State", what := "ensure QHPs meet provider access standards", exc := ["multi-State plans"], refs := [⟨UsLaw.Cfr.T45.«s156.230», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.236», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.1050», "d", some 5⟩], quote := "must ensure that each QHP provides sufficient access" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1050», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State Exchange", what := "ensure QHPs meet provider access standards", exc := ["multi-State plans"], refs := [⟨UsLaw.Cfr.T45.«s156.230», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s156.236», "a", some 0⟩], quote := "must ensure that each QHP provides sufficient access" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1050», "b", some 3⟩, rules := [{ kind := .duty, who := "U.S. Office of Personnel Management", what := "ensure multi-State plan compliance with provider access standards", refs := [⟨UsLaw.Cfr.T45.«s156.230», "", none⟩], quote := "will ensure compliance with the standards specified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1050», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Exchange", what := "prohibit QHP issuer contracting with designated ECP", refs := [⟨UsLaw.Cfr.T45.«s156.235», "c", some 16⟩], quote := "may not be prohibited from contracting with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1050», "d/1", some 6⟩, rules := [{ kind := .permission, who := "FFE State", what := "elect to conduct provider access certification reviews", refs := [⟨UsLaw.Cfr.T45.«s155.1050», "d/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s155.1050», "d/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s155.1050», "d/4", some 9⟩], quote := "may elect to conduct their own provider access" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1050», "d/2", some 7⟩, rules := [{ kind := .duty, who := "FFE State with Effective Provider Access Review Program", what := "ensure network plans include ECPs and sufficient providers", refs := [⟨UsLaw.Cfr.T45.«s156.235», "", none⟩], quote := "must ensure that a QHP issuer that uses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1050», "d/3", some 8⟩, rules := [{ kind := .duty, who := "FFE State with Effective Provider Access Review Program", what := "ensure non-network plans provide sufficient provider choice", quote := "must ensure that a QHP issuer that does" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1050», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1050», "d/4/i", some 10⟩, rules := [{ kind := .duty, who := "FFE State", what := "establish statutory or regulatory standards and report delegation", when := "electing provider access reviews", refs := [⟨UsLaw.Cfr.T45.«s156.230», "a/1/ii", some 3⟩], quote := "has established provider access standards that are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1050», "d/4/ii", some 11⟩, rules := [{ kind := .duty, who := "FFE State", what := "maintain review reporting systems and receive sufficient data", when := "electing provider access reviews", quote := "review process includes reporting systems for State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1050», "d/4/iii", some 12⟩, rules := [{ kind := .duty, who := "FFE State", what := "establish compliance and enforcement procedures for provider access", when := "electing provider access reviews", quote := "review process includes procedures to ensure full" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1050», "d/4/iv", some 13⟩, rules := [{ kind := .duty, who := "FFE State", what := "establish regular review procedures and timeline prior to certification", when := "electing provider access reviews", quote := "establishes and maintains clear procedures and timeline" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1050», "d/4/v", some 14⟩, rules := [{ kind := .duty, who := "FFE State", what := "maintain process for provider access consumer complaints", when := "electing provider access reviews", quote := "has a process for monitoring and addressing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1050», "d/4/vi", some 15⟩, rules := [{ kind := .duty, who := "FFE State", what := "collect and review required non-network plan information", when := "electing provider access reviews", refs := [⟨UsLaw.Cfr.T45.«s156.236», "b/4", some 5⟩], quote := "has a process to collect and review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1050», "d/5", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "determine whether State has Effective Provider Access Review Program", refs := [⟨UsLaw.Cfr.T45.«s155.1050», "d/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s155.1050», "d/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s155.1050», "d/4", some 9⟩], quote := "will determine whether a State has an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1050», "d/6", some 17⟩, rules := [{ kind := .power, who := "CMS", what := "grant exception to provider access review requirements", refs := [⟨UsLaw.Cfr.T45.«s155.1050», "d", some 5⟩], quote := "may grant an exception to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1050», "d/7", some 18⟩, rules := [{ kind := .duty, who := "CMS", what := "notify electing FFE State of review program decision", quote := "will notify the FFE State electing to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s155_1051 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1051»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "a", some 0⟩, rules := [{ kind := .permission, who := "FFE State", what := "elect to conduct ECP certification reviews", refs := [⟨UsLaw.Cfr.T45.«s155.1051», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.1051», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s155.1051», "d", some 6⟩, ⟨UsLaw.Cfr.T45.«s155.1051», "e", some 7⟩], quote := "may elect to conduct their own ECP" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "b", some 1⟩, rules := [{ kind := .duty, who := "FFE State with Effective ECP Review Program", what := "ensure plans provide reasonable and timely ECP access", quote := "must ensure that a QHP issuer with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FFE State with Effective ECP Review Program", what := "ensure plans meet minimum ECP percentage requirements", refs := [⟨UsLaw.Cfr.T45.«s156.235», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s156.236», "b/1", some 2⟩], quote := "The minimum percentage requirements under § 156.235(a)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FFE State with Effective ECP Review Program", what := "ensure plans meet Indian health care provider requirements", refs := [⟨UsLaw.Cfr.T45.«s156.235», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T45.«s156.236», "b/3", some 4⟩], quote := "The Indian health care provider requirement under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "c/3", some 5⟩, rules := [{ kind := .duty, who := "FFE State with Effective ECP Review Program", what := "ensure plans meet category per county ECP requirements", refs := [⟨UsLaw.Cfr.T45.«s156.235», "a/2/ii/B", some 6⟩, ⟨UsLaw.Cfr.T45.«s156.236», "b/2", some 3⟩], quote := "The category per county requirements, including for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "d", some 6⟩, rules := [{ kind := .duty, who := "FFE State with Effective ECP Review Program", what := "demonstrate how alternative requirements promote sufficient ECP access", cond := ["State has alternative ECP requirements"], refs := [⟨UsLaw.Cfr.T45.«s155.1051», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s155.1051», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s155.1051», "c/3", some 5⟩], quote := "must demonstrate how their requirements would continue" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "e", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "consider listed factors in Effective ECP Review determinations", refs := [⟨UsLaw.Cfr.T45.«s155.1051», "e/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s155.1051», "e/2", some 9⟩, ⟨UsLaw.Cfr.T45.«s155.1051», "e/3", some 10⟩, ⟨UsLaw.Cfr.T45.«s155.1051», "e/4", some 11⟩, ⟨UsLaw.Cfr.T45.«s155.1051», "e/5", some 12⟩, ⟨UsLaw.Cfr.T45.«s155.1051», "e/6", some 13⟩, ⟨UsLaw.Cfr.T45.«s155.1051», "e/7", some 14⟩, ⟨UsLaw.Cfr.T45.«s155.1051», "e/8", some 15⟩, ⟨UsLaw.Cfr.T45.«s155.1051», "e/9", some 16⟩, ⟨UsLaw.Cfr.T45.«s155.1051», "e/10", some 17⟩, ⟨UsLaw.Cfr.T45.«s155.1051», "e/11", some 18⟩], quote := "will consider all the following factors in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "e/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "e/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "e/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "e/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "e/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "e/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "e/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "e/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "f", some 19⟩, rules := [{ kind := .duty, who := "CMS", what := "notify electing FFE State of ECP decision in writing", quote := "will notify the FFE State electing to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s155_1055 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1055», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1055», "a", some 0⟩, rules := [{ kind := .duty, who := "Exchange", what := "ensure QHP service area covers at least full county", exc := ["Exchange determines smaller area necessary, nondiscriminatory, best interest"], quote := "The service area of a QHP covers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1055», "b", some 1⟩, rules := [{ kind := .duty, who := "Exchange", what := "ensure QHP service area established without discriminatory exclusions", quote := "established without regard to racial, ethnic, language" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s155_106 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "comply with approval requirements and process under § 155.105", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T45.«s155.105», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.106», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit Exchange Blueprint application at least 15 months before open enrollment", exc := ["paragraph (c) applies"], amt := "15 months", refs := [⟨UsLaw.Cfr.T45.«s155.106», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.106», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "State", what := "issue public notice of Exchange Blueprint application submission through website", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.106», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "conduct at least one public engagement regarding Blueprint progress", when := "after notice until HHS approval or conditional approval", amt := "1 public engagement", refs := [⟨UsLaw.Cfr.T45.«s155.106», "a/2/i", some 3⟩], quote := "" },
        { kind := .duty, who := "State", what := "provide public notice of the public engagement", quote := "" },
        { kind := .duty, who := "State", what := "conduct periodic public engagements regarding transition progress", when := "after initial engagement until HHS approval or conditional approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.106», "a/3", some 5⟩, rules := [{ kind := .duty, who := "State", what := "have effective approved or conditionally approved Blueprint and assessment", exc := ["paragraph (c) applies"], when := "prior to open enrollment start", refs := [⟨UsLaw.Cfr.T45.«s155.106», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.106», "a/4", some 6⟩, rules := [{ kind := .duty, who := "State", what := "develop transition plan jointly with HHS", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T45.«s155.106», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.106», "a/5", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "calculate deadline based on submission year open enrollment start date", cond := ["open enrollment period for intended operating year not established"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.106», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.106», "b/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "notify HHS at least 12 months prior to ceasing operations", cond := ["State intends to cease Exchange operation"], amt := "12 months", refs := [⟨UsLaw.Cfr.T45.«s155.106», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.106», "b/2", some 10⟩, rules := [{ kind := .duty, who := "State", what := "coordinate with HHS on jointly developed transition plan", cond := ["State intends to cease Exchange operation"], refs := [⟨UsLaw.Cfr.T45.«s155.106», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.106», "c", some 11⟩, rules := [{ kind := .permission, who := "State", what := "seek approval to operate State Exchange utilizing Federal platform", scope := "individual market only", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.106», "c/1", some 12⟩, rules := [{ kind := .duty, who := "State", what := "submit Blueprint application at least 3 months before open enrollment", cond := ["State Exchange lacks conditionally approved Blueprint application"], amt := "3 months", refs := [⟨UsLaw.Cfr.T45.«s155.106», "c", some 11⟩, ⟨UsLaw.Cfr.T45.«s155.200», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.106», "c/2", some 13⟩, rules := [{ kind := .duty, who := "State", what := "submit significant changes at least 3 months before open enrollment", cond := ["State Exchange has conditionally approved Blueprint application"], amt := "3 months", refs := [⟨UsLaw.Cfr.T45.«s155.105», "e", some 9⟩, ⟨UsLaw.Cfr.T45.«s155.106», "c", some 11⟩, ⟨UsLaw.Cfr.T45.«s155.200», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.106», "c/3", some 14⟩, rules := [{ kind := .duty, who := "State", what := "have effective approved or conditionally approved Blueprint and assessment", when := "prior to proposed open enrollment start date", refs := [⟨UsLaw.Cfr.T45.«s155.106», "c", some 11⟩, ⟨UsLaw.Cfr.T45.«s155.200», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.106», "c/4", some 15⟩, rules := [{ kind := .duty, who := "State", what := "execute Federal platform agreement", when := "prior to Blueprint approval or conditional approval", refs := [⟨UsLaw.Cfr.T45.«s155.106», "c", some 11⟩, ⟨UsLaw.Cfr.T45.«s155.200», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.106», "c/5", some 16⟩, rules := [{ kind := .duty, who := "State", what := "coordinate with HHS on jointly developed transition plan", refs := [⟨UsLaw.Cfr.T45.«s155.106», "c", some 11⟩, ⟨UsLaw.Cfr.T45.«s155.200», "f", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s155_1065 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1065», "a", some 0⟩, rules := [{ kind := .duty, who := "Exchange", what := "allow offering of limited scope dental plan", cond := ["plan meets certain statutory requirements", "plan covers pediatric dental EHB", "plan meets QHP certification standards"], refs := [⟨UsLaw.Cfr.T45.«s155.1065», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.1065», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s155.1065», "a/3", some 3⟩], quote := "must allow the offering of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1065», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1065», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1065», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1065», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1065», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Exchange", what := "allow dental plan offered as stand-alone", quote := "may allow the dental plan to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1065», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Exchange", what := "allow dental plan offered in conjunction with QHP", quote := "may allow the dental plan to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1065», "c", some 7⟩, rules := [{ kind := .duty, who := "Exchange", what := "consider collective capacity of stand-alone dental plans", when := "during certification", quote := "must consider the collective capacity of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1065», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Exchange", what := "fail to treat plan as QHP solely for dental exclusion", cond := ["stand-alone dental plan offered through Exchange"], refs := [⟨UsLaw.Cfr.T45.«s155.1065», "a", some 0⟩], quote := "must not fail to be treated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s155_1075 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1075», "a", some 0⟩, rules := [{ kind := .duty, who := "Exchange", what := "establish process for recertifying QHPs and notify issuer", exc := ["multi-State plans or CO-OP QHPs"], refs := [⟨UsLaw.Cfr.T45.«s155.1000», "c", some 2⟩], quote := "must establish a process for recertification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1075», "b", some 1⟩, rules := [{ kind := .duty, who := "Exchange", what := "complete QHP recertification process", when := "no later than 2 weeks prior", quote := "must complete the QHP recertification process" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s155_1080 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1080», "a", some 0⟩, rules := [{ kind := .definition, who := "Decertification", what := "termination by Exchange of certification status and offering", quote := "Decertification means the termination by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1080», "b", some 1⟩, rules := [{ kind := .duty, who := "Exchange", what := "establish process for decertification of QHPs", exc := ["multi-State plans or CO-OP QHPs"], quote := "must establish a process for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1080», "c", some 2⟩, rules := [{ kind := .power, who := "Exchange", what := "decertify health plan if issuer noncompliant with criteria", refs := [⟨UsLaw.Cfr.T45.«s155.1000», "c", some 2⟩], quote := "may at any time decertify a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1080», "d", some 3⟩, rules := [{ kind := .duty, who := "Exchange", what := "establish process for appeal of QHP decertification", quote := "must establish a process for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1080», "e", some 4⟩, rules := [{ kind := .duty, who := "Exchange", what := "provide notice of decertification to all affected parties", when := "upon decertification of a QHP", refs := [⟨UsLaw.Cfr.T45.«s155.1080», "e/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s155.1080», "e/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s155.1080», "e/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s155.1080», "e/4", some 8⟩], quote := "must provide notice of decertification to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1080», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1080», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1080», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1080», "e/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s155_1090 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1090», "a", some 0⟩, rules := [{ kind := .procedure, who := "Federally-facilitated Exchanges", what := "permit denied issuer to request reconsideration", refs := [⟨UsLaw.Cfr.T45.«s155.1000», "c", some 2⟩], quote := "will permit an issuer that has" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1090», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s155_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.110», "a", some 0⟩, rules := [{ kind := .power, who := "State", what := "authorize Exchange to contract with eligible entity for responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.110», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible entity", what := "entity meeting incorporation, health market experience, and issuer non-affiliation criteria", refs := [⟨UsLaw.Usc.T26.«s52», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s52», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s155.110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.110», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.110», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.110», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.110», "a/2", some 5⟩, rules := [{ kind := .definition, who := "eligible entity", what := "State Medicaid agency or other State agency meeting (a)(1)", refs := [⟨UsLaw.Cfr.T45.«s155.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.110», "b", some 6⟩, rules := [{ kind := .duty, who := "Exchange", what := "ensure all Federal requirements related to contracted functions met", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.110», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.110», "c/1", some 8⟩, rules := [{ kind := .duty, who := "State", what := "ensure governing board administered under formal operating charter or by-laws", cond := ["Exchange is independent State agency or non-profit entity"], refs := [⟨UsLaw.Cfr.T45.«s155.110», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.110», "c/2", some 9⟩, rules := [{ kind := .duty, who := "State", what := "ensure governing board holds regular public meetings announced in advance", cond := ["Exchange is independent State agency or non-profit entity"], refs := [⟨UsLaw.Cfr.T45.«s155.110», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.110», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.110», "c/3/i", some 11⟩, rules := [{ kind := .duty, who := "State", what := "ensure board includes at least one consumer representative voting member", cond := ["Exchange is independent State agency or non-profit entity"], amt := "at least 1 member", refs := [⟨UsLaw.Cfr.T45.«s155.110», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.110», "c/3/ii", some 12⟩, rules := [{ kind := .duty, who := "State", what := "ensure board voting majority lacks conflicts of interest", cond := ["Exchange is independent State agency or non-profit entity"], refs := [⟨UsLaw.Cfr.T45.«s155.110», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.110», "c/4", some 13⟩, rules := [{ kind := .duty, who := "State", what := "ensure board voting majority has relevant health experience", cond := ["Exchange is independent State agency or non-profit entity"], refs := [⟨UsLaw.Cfr.T45.«s155.110», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.110», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Exchange", what := "maintain and publish guiding governance principles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.110», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Exchange", what := "implement procedures for board financial interest disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.110», "e/1", some 18⟩, rules := [{ kind := .power, who := "State", what := "create independent governance and administrative structure for SHOP", cond := ["State ensures SHOP coordinates and shares information with Exchange"], refs := [⟨UsLaw.Cfr.T45.«s155.110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.110», "e/2", some 19⟩, rules := [{ kind := .duty, who := "State", what := "ensure Exchange has adequate resources for individuals and small employers", cond := ["State operates Exchange and SHOP under single structure"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.110», "f", some 20⟩, rules := [{ kind := .power, who := "HHS", what := "periodically review State Exchange accountability structure and governance principles", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s155_120 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.120», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Exchange", what := "establish rules conflicting with HHS ACA title I subtitle D regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.120», "b", some 1⟩, rules := [{ kind := .effect, who := "parts 155, 156, and 157", what := "do not preempt State law unless preventing ACA title I application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.120», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.120», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "State and Exchange", what := "comply with applicable non-discrimination statutes", refs := [⟨UsLaw.Cfr.T45.«s155.120», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.120», "c/1/ii", some 5⟩, rules := [{ kind := .prohibition, who := "State and Exchange", what := "discriminate based on race, color, national origin, disability, age, sex", refs := [⟨UsLaw.Cfr.T45.«s155.120», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.120», "c/2", some 6⟩, rules := [{ kind := .permission, who := "certified application counselor organization", what := "limit services to defined population under Federal legal authorities", refs := [⟨UsLaw.Cfr.T45.«s155.225», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.120», "c/1/ii", some 5⟩], quote := "" },
        { kind := .duty, who := "certified application counselor organization", what := "refer individual outside defined population to other Exchange-approved resources", cond := ["organization limits services and is approached by non-defined individual"], refs := [⟨UsLaw.Cfr.T45.«s155.120», "c/2", some 6⟩], quote := "" },
        { kind := .duty, who := "certified application counselor organization", what := "comply with (c)(1)(ii) for defined population or generally", refs := [⟨UsLaw.Cfr.T45.«s155.120», "c/1/ii", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s155_1200 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State Exchange", what := "keep accurate accounting under GAAP", quote := "Keep an accurate accounting of Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State Exchange", what := "monitor and report to HHS on Exchange activities", quote := "Monitor and report to HHS on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State Exchange", what := "collect and report to HHS performance monitoring data", quote := "Collect and report to HHS performance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "b", some 4⟩, rules := [{ kind := .duty, who := "State Exchange", what := "provide specified financial and performance reports to HHS", when := "at least annually", refs := [⟨UsLaw.Cfr.T45.«s155.1200», "b/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s155.1200», "b/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s155.1200», "b/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s155.1200», "b/4", some 8⟩], quote := "must, at least annually, provide to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "c", some 9⟩, rules := [{ kind := .duty, who := "State Exchange", what := "engage independent auditing entity following GAGAS", refs := [⟨UsLaw.Cfr.T45.«s155.1200», "c/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s155.1200», "c/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s155.1200», "c/3", some 12⟩], quote := "must engage an independent qualified auditing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "c/1", some 10⟩, rules := [{ kind := .duty, who := "State Exchange", what := "provide external audit results to HHS", quote := "Provide to HHS the results of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "c/2", some 11⟩, rules := [{ kind := .duty, who := "State Exchange", what := "inform HHS of material weaknesses and corrective plan", quote := "Inform HHS of any material weakness" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "c/3", some 12⟩, rules := [{ kind := .duty, who := "State Exchange", what := "make public summary of external audit results", quote := "Make public a summary of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "d", some 13⟩, rules := [{ kind := .duty, who := "State Exchange", what := "ensure independent audit addresses specified requirements", exc := ["satisfying programmatic audit under paragraph (e)"], refs := [⟨UsLaw.Cfr.T45.«s155.1200», "d/1", some 14⟩, ⟨UsLaw.Cfr.T45.«s155.1200», "d/2", some 15⟩, ⟨UsLaw.Cfr.T45.«s155.1200», "d/3", some 16⟩, ⟨UsLaw.Cfr.T45.«s155.1200», "d/4", some 17⟩, ⟨UsLaw.Cfr.T45.«s155.1200», "d/5", some 18⟩, ⟨UsLaw.Cfr.T45.«s155.1200», "e", some 19⟩], quote := "must ensure that independent audits of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "e", some 19⟩, rules := [{ kind := .permission, who := "State Exchange", what := "satisfy external programmatic audit requirements by completing SEIPM", refs := [⟨UsLaw.Cfr.T45.«s155.1200», "d", some 13⟩], quote := "may satisfy certain requirements of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s155_1210 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1210», "a", some 0⟩, rules := [{ kind := .duty, who := "State Exchange", what := "maintain accounting records for 10 years", refs := [⟨UsLaw.Cfr.T45.«s155.1210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.1210», "a/2", some 2⟩], quote := "must maintain and must ensure its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State Exchange", what := "maintain records sufficient to accommodate periodic auditing of financial records", quote := "Accommodate periodic auditing of the State Exchange's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State Exchange", what := "maintain records sufficient to enable facility inspection or compliance evaluation", quote := "Enable HHS or its designee(s) to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1210», "b", some 3⟩, rules := [{ kind := .duty, who := "State Exchange", what := "ensure records include specified financial and operational data", refs := [⟨UsLaw.Cfr.T45.«s155.1210», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s155.1210», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s155.1210», "b/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s155.1210», "b/3", some 6⟩, ⟨UsLaw.Cfr.T45.«s155.1210», "b/4", some 7⟩, ⟨UsLaw.Cfr.T45.«s155.1210», "b/5", some 8⟩], quote := "must ensure that the records specified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1210», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State Exchange and its contractors, subcontractors, and agents", what := "include management and operation records of record keeping systems", quote := "Information concerning management and operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1210», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State Exchange and its contractors, subcontractors, and agents", what := "include financial statements and operational cost records", quote := "Financial statements, including cash flow statements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1210», "b/3", some 6⟩, rules := [{ kind := .duty, who := "State Exchange and its contractors, subcontractors, and agents", what := "include financial reports filed with other Federal or State authorities", quote := "Any financial reports filed with other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1210», "b/4", some 7⟩, rules := [{ kind := .duty, who := "State Exchange and its contractors, subcontractors, and agents", what := "include data and records relating to verifications, determinations, and appeals", quote := "Data and records relating to the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1210», "b/5", some 8⟩, rules := [{ kind := .duty, who := "State Exchange and its contractors, subcontractors, and agents", what := "include QHP contracting data, outreach, and Navigator grant oversight information", quote := "Qualified health plan contracting (including benefit review)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1210», "c", some 9⟩, rules := [{ kind := .duty, who := "State Exchange", what := "make records available to HHS, OIG, Comptroller General", refs := [⟨UsLaw.Cfr.T45.«s155.1210», "a", some 0⟩], quote := "must make all records and must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s155_130 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.130», "", none⟩, rules := [{ kind := .duty, who := "Exchange", what := "regularly consult on ongoing basis with specified stakeholders", refs := [⟨UsLaw.Cfr.T45.«s155.130», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s155.130», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.130», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s155.130», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s155.130», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s155.130», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s155.130», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s155.130», "h", some 7⟩, ⟨UsLaw.Cfr.T45.«s155.130», "i", some 8⟩, ⟨UsLaw.Cfr.T45.«s155.130», "j", some 9⟩, ⟨UsLaw.Cfr.T45.«s155.130», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.130», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.130», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.130», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.130», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.130», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.130», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.130», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.130», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.130», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s155_1300 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1300», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "statutory basis for section 1332 waiver regulations", refs := [⟨UsLaw.Cfr.T45.«s155.1300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.1300», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s155.1300», "a/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s155.1300», "a/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s155.1300», "a/5", some 7⟩], quote := "This subpart implements provisions of section" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1300», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1300», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1300», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1300», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1300», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1300», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1300», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1300», "b", some 8⟩, rules := [{ kind := .purpose, who := "Secretary", what := "purpose of procedural requirements for section 1332 waivers", quote := "This subpart sets forth certain procedural" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s155_1302 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1302», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "submit single coordinated application for multiple federal waivers", cond := ["application consistent with applicable procedures"], quote := "A State may submit a single" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1302», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit section 1332 waiver application to Secretary", quote := "A State seeking a section 1332" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s155_1304 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1304», "", none⟩, rules := [{ kind := .definition, who := "Complete application", what := "application preliminarily determined to include all required information", refs := [⟨UsLaw.Cfr.T45.«s155.1308», "f", some 10⟩], quote := "Complete application means an application that" },
        { kind := .definition, who := "Public notice", what := "notice issued by government body with sufficient detail", refs := [⟨UsLaw.Cfr.T45.«s155.1312», "", none⟩], quote := "Public notice means a notice issued" },
        { kind := .definition, who := "Section 1332 waiver", what := "Waiver for State Innovation under section 1332", quote := "Section 1332 waiver means a" }] }],
    worded := [none] }

noncomputable def c_s155_1308 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "submit initial section 1332 waiver application electronically", quote := "Applications for initial approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit initial waiver application sufficiently in advance", quote := "Applications for initial approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "preliminarily review application and determine completeness", refs := [⟨UsLaw.Cfr.T45.«s155.1308», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s155.1308», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s155.1308», "c/3", some 5⟩], quote := "Each application for a section 1332" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete preliminary review within 45 days", when := "within 45 days after submission", quote := "will complete the preliminary review of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "send State written notice of missing elements", cond := ["application determined not complete"], quote := "Secretary will send the State a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "preliminary determination does not preclude later finding missing elements", quote := "preliminary determination that an application is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "send State written notice of complete preliminary determination", when := "upon making preliminary determination", quote := "Secretary will send the State a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "make application public and indicate status", when := "upon receipt of complete application", refs := [⟨UsLaw.Cfr.T45.«s155.1308», "e/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s155.1308», "e/2", some 9⟩], quote := "the Secretary will—" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f", some 10⟩, rules := [{ kind := .effect, who := "State", what := "application not complete unless meeting specified conditions", refs := [⟨UsLaw.Cfr.T45.«s155.1308», "f/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s155.1308», "f/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s155.1308», "f/3", some 13⟩, ⟨UsLaw.Cfr.T45.«s155.1308», "f/4", some 22⟩], quote := "will not be considered complete unless" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/3/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/3/iv/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/3/iv/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/3/iv/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/3/iv/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/4/ii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/4/ii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/4/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/4/iii/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/4/iii/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/4/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/4/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/4/v/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/4/v/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/4/v/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/4/v/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/4/v/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/4/vi", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/4/vii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "g/1", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "request additional supporting information from State", when := "during Federal review process", quote := "the Secretary may request additional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "g/2", some 41⟩, rules := [{ kind := .procedure, who := "Secretary", what := "make additional information requests and responses publicly available", refs := [⟨UsLaw.Cfr.T45.«s155.1316», "b", some 1⟩], quote := "will be made available to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41] }

noncomputable def c_s155_1312 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1312», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide public notice and comment period", refs := [⟨UsLaw.Cfr.T45.«s155.1312», "b", some 3⟩], quote := "a State must provide a public notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1312», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include separate process for meaningful tribal consultation", cond := ["State has Federally-recognized Indian tribes"], quote := "shall include, for a State with one" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1312», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1312», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "make available comprehensive description of waiver application", when := "at beginning of public notice and comment period", refs := [⟨UsLaw.Cfr.T45.«s155.1312», "b", some 3⟩], quote := "make available at the beginning of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1312», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "make available information where application copies available", when := "at beginning of public notice and comment period", refs := [⟨UsLaw.Cfr.T45.«s155.1312», "b", some 3⟩], quote := "Information relating to where copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1312», "b/3", some 6⟩, rules := [{ kind := .duty, who := "State", what := "make available information regarding written comment submission", when := "at beginning of public notice and comment period", refs := [⟨UsLaw.Cfr.T45.«s155.1312», "b", some 3⟩], quote := "Information relating to how and where written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1312», "b/4", some 7⟩, rules := [{ kind := .duty, who := "State", what := "make available location date and time of hearings", when := "at beginning of public notice and comment period", refs := [⟨UsLaw.Cfr.T45.«s155.1312», "b", some 3⟩], quote := "The location, date, and time of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1312», "c/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "conduct public hearings regarding waiver application", when := "after issuing notice and prior to application", quote := "a State must conduct public hearings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1312», "c/2", some 10⟩, rules := [{ kind := .duty, who := "State", what := "provide opportunity to learn and comment at hearings", quote := "Such public hearings shall provide an interested" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1312», "c/3", some 11⟩, rules := [{ kind := .duty, who := "State", what := "conduct hearings in-person, virtual, or hybrid format", quote := "Such public hearings shall be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1312», "d", some 12⟩, rules := [{ kind := .permission, who := "State", what := "submit application to Secretary for initial waiver", when := "after public notice and comment period concluded", refs := [⟨UsLaw.Cfr.T45.«s155.1308», "", none⟩], quote := "the State may submit an application to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s155_1316 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1316», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal public notice and approval process", what := "begins on first business day after complete application", quote := "begins on the first business day after" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1316», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of the Treasury", what := "provide public notice and comment period", when := "following determination application is complete", quote := "will provide for a public notice and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1316», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1316», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available complete application, updates, and supplemental materials", when := "at beginning of Federal comment period", refs := [⟨UsLaw.Cfr.T45.«s155.1316», "b/2", some 3⟩], quote := "The complete application for a section 1332" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1316», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available information where application copies available", when := "at beginning of Federal comment period", refs := [⟨UsLaw.Cfr.T45.«s155.1316», "b/2", some 3⟩], quote := "Information relating to where copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1316», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available information on written comments and timeframe", when := "at beginning of Federal comment period", refs := [⟨UsLaw.Cfr.T45.«s155.1316», "b/2", some 3⟩], quote := "Information relating to how and where written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1316», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available public comments received during comment period", when := "at beginning of Federal comment period", refs := [⟨UsLaw.Cfr.T45.«s155.1316», "b/2", some 3⟩], quote := "Any public comments received during the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1316», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final decision on waiver application", when := "no later than 180 days after determination", refs := [⟨UsLaw.Cfr.T45.«s155.1308», "", none⟩], quote := "will be issued by the Secretary no" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s155_1318 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1318», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary and Secretary of the Treasury", what := "modify State and Federal public notice procedures", cond := ["during emergent situation", "delay compromises purpose"], refs := [⟨UsLaw.Cfr.T45.«s155.1312», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.1312», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s155.1312», "c", some 8⟩, ⟨UsLaw.Cfr.T45.«s155.1312», "d", some 12⟩, ⟨UsLaw.Cfr.T45.«s155.1316», "b", some 1⟩], quote := "may modify, in part, the State public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1318», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1318», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "request modification in form and manner specified", refs := [⟨UsLaw.Cfr.T45.«s155.1318», "a", some 0⟩], quote := "must request a modification under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1318», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "act in good faith diligent timely prudent manner", refs := [⟨UsLaw.Cfr.T45.«s155.1318», "a", some 0⟩], quote := "must have acted in good faith, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1318», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "detail justification and proposed alternative State procedures", refs := [⟨UsLaw.Cfr.T45.«s155.1318», "a", some 0⟩], quote := "must, as applicable, detail in its request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1318», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State", what := "detail justification and requested alternative Federal procedures", refs := [⟨UsLaw.Cfr.T45.«s155.1318», "a", some 0⟩], quote := "must, as applicable, detail in its request for a modification from Federal-level" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1318», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State", what := "explain how emergent circumstances could not be foreseen", refs := [⟨UsLaw.Cfr.T45.«s155.1318», "a", some 0⟩], quote := "must explain in its request for a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1318», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of the Treasury", what := "evaluate modification request and issue determination", when := "within approximately 15 calendar days after receipt", refs := [⟨UsLaw.Cfr.T45.«s155.1318», "a", some 0⟩], quote := "evaluate a State's request for a modification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1318», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish modification determinations and revised timeline on website", when := "within 15 calendar days of determination", quote := "publish on the CMS website any modification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1318», "e", some 9⟩, rules := [{ kind := .duty, who := "State", what := "publish modification requests determinations and revised timeline", when := "within 15 calendar days of receipt", quote := "must publish on its website any modification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1318», "f", some 10⟩, rules := [{ kind := .duty, who := "State", what := "implement alternative State public notice procedures", cond := ["modification request is approved"], quote := "must, as applicable, implement the alternative public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1318», "g", some 11⟩, rules := [{ kind := .procedure, who := "Secretary and Secretary of the Treasury", what := "assess reasonable foreseeability based on specific issues", quote := "will consider circumstances to be emergent when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s155_1320 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "comply with applicable Federal laws and regulations", exc := ["expressly waived"], quote := "must comply with all applicable Federal laws" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1320», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of the Treasury", what := "examine compliance consistent with § 155.1308(f)(3)(iv)", refs := [⟨UsLaw.Cfr.T45.«s155.1308», "f/3/iv", some 17⟩, ⟨UsLaw.Cfr.T45.«s155.1320», "b", some 3⟩], quote := "will examine compliance with Federal and regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1320», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "perform periodic reviews of waiver implementation", quote := "State will perform periodic reviews of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1320», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of the Treasury", what := "review documented complaints of State noncompliance", quote := "will review documented complaints that a State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1320», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of the Treasury", what := "promptly share complaints and notify of compliance issues", quote := "will promptly share with a State any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1320», "c", some 7⟩, rules := [{ kind := .duty, who := "State", what := "hold public forum to solicit comments annually", when := "within at least 6 months after implementation", refs := [⟨UsLaw.Cfr.T45.«s155.1324», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s155.1324», "b", some 1⟩], quote := "must hold a public forum to solicit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1320», "c/1", some 8⟩, rules := [{ kind := .duty, who := "State", what := "publish forum date, time, and location prominently", when := "at least 30 days prior to forum", quote := "must publish the date, time, and location" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1320», "c/2/i", some 10⟩, rules := [{ kind := .power, who := "Secretary and Secretary of the Treasury", what := "modify State post award requirements during emergent situation", refs := [⟨UsLaw.Cfr.T45.«s155.1320», "c/2", some 9⟩], quote := "may modify, in part, State post award" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1320», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1320», "c/2/ii/A", some 12⟩, rules := [{ kind := .duty, who := "State", what := "request modification in form and manner specified", refs := [⟨UsLaw.Cfr.T45.«s155.1320», "c/2", some 9⟩], quote := "must request a modification under paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1320», "c/2/ii/B", some 13⟩, rules := [{ kind := .duty, who := "State", what := "act in good faith diligent timely prudent manner", refs := [⟨UsLaw.Cfr.T45.«s155.1320», "c/2", some 9⟩], quote := "must have acted in good faith, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1320», "c/2/ii/C", some 14⟩, rules := [{ kind := .duty, who := "State", what := "detail proposed alternative post award public notice procedures", refs := [⟨UsLaw.Cfr.T45.«s155.1320», "c/2", some 9⟩], quote := "must detail in its request for a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1320», "c/2/ii/D", some 15⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of the Treasury", what := "evaluate modification request and issue determination", when := "within approximately 15 calendar days after receipt", refs := [⟨UsLaw.Cfr.T45.«s155.1320», "c/2", some 9⟩], quote := "will evaluate a State's request for a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1320», "c/2/ii/E", some 16⟩, rules := [{ kind := .duty, who := "State", what := "publish modification requests determinations and revised timeline", when := "within 15 calendar days of receipt", quote := "must publish on its website any modification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1320», "c/2/ii/F", some 17⟩, rules := [{ kind := .duty, who := "State", what := "explain unforeseen emergent circumstances and consumer impact", refs := [⟨UsLaw.Cfr.T45.«s155.1320», "c/2", some 9⟩], quote := "must explain in its request for a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1320», "c/2/iii", some 18⟩, rules := [{ kind := .procedure, who := "Secretary and Secretary of the Treasury", what := "assess reasonable foreseeability based on specific issues", quote := "will consider circumstances to be emergent when" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1320», "d", some 19⟩, rules := [{ kind := .power, who := "Secretary and Secretary of the Treasury", what := "suspend or terminate waiver before expiration", cond := ["State materially failed to comply with terms"], quote := "reserve the right to suspend or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1320», "e", some 20⟩, rules := [{ kind := .effect, who := "Federal funding", what := "limited to normal closeout costs", cond := ["waiver terminated, suspended, or withdrawn"], quote := "Federal funding is limited to normal closeout" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1320», "f/1", some 22⟩, rules := [{ kind := .duty, who := "State", what := "cooperate with independent evaluation of waiver", quote := "must fully cooperate with the Secretary, the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1320», "f/2", some 23⟩, rules := [{ kind := .duty, who := "State", what := "submit requested data and information to evaluators", quote := "must submit all requested data and information" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23] }

noncomputable def c_s155_1322 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1322», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of the Treasury", what := "provide alternative pass-through funding to State", refs := [⟨UsLaw.Usc.T26.«s36B», "", none⟩, ⟨UsLaw.Usc.T26.«s45R», "", none⟩], quote := "shall provide for an alternative means by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1322», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s155_1324 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1324», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit quarterly reports to Secretary", quote := "must submit quarterly reports to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1324», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1324», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit annual report documenting waiver progress", refs := [⟨UsLaw.Cfr.T45.«s155.1324», "b", some 1⟩], quote := "The progress of the section 1332" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1324», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit annual report documenting guardrail compliance data", refs := [⟨UsLaw.Cfr.T45.«s155.1324», "b", some 1⟩], quote := "Data on compliance with section 1332(b)(1)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1324», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit annual report summarizing post-award public forum", refs := [⟨UsLaw.Cfr.T45.«s155.1320», "c", some 7⟩, ⟨UsLaw.Cfr.T45.«s155.1324», "b", some 1⟩], quote := "A summary of the annual post-award public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1324», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State", what := "submit annual report documenting other approved information", refs := [⟨UsLaw.Cfr.T45.«s155.1324», "b", some 1⟩], quote := "Other information consistent with the State's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1324», "c", some 6⟩, rules := [{ kind := .duty, who := "State", what := "submit draft annual report to Secretary", when := "no later than 90 days after year", quote := "must submit a draft annual report to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1324», "c/1", some 7⟩, rules := [{ kind := .duty, who := "State", what := "submit final annual report to Secretary", when := "within 60 days of comments", quote := "must submit to the Secretary the final" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1324», "c/2", some 8⟩, rules := [{ kind := .duty, who := "State", what := "publish draft and final annual reports on website", when := "within 30 days of submission/approval", quote := "The draft and final annual reports are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s155_1328 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1328», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of the Treasury", what := "periodically evaluate program implementation under waiver", refs := [⟨UsLaw.Cfr.T45.«s155.1308», "f/3/iv", some 17⟩], quote := "shall periodically evaluate the implementation of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1328», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of the Treasury", what := "include review of State annual reports in evaluation", refs := [⟨UsLaw.Cfr.T45.«s155.1324», "", none⟩], quote := "Each periodic evaluation must include a review" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s155_1330 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1330», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "request amendment to approved section 1332 waiver", quote := "may request an amendment to an approved" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1330», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s155_1332 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1332», "a", some 0⟩, rules := [{ kind := .effect, who := "waiver extension request", what := "deemed granted unless denied or more information requested", when := "within 90 days after complete request", quote := "shall be deemed granted unless the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1332», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s155_140 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.140», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "participate in regional Exchange", cond := ["Exchange spans 2+ States", "submits single Blueprint and is approved"], refs := [⟨UsLaw.Cfr.T45.«s155.105», "c", some 5⟩, ⟨UsLaw.Cfr.T45.«s155.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.140», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.140», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.140», "b", some 3⟩, rules := [{ kind := .power, who := "State", what := "establish subsidiary Exchanges serving distinct areas sized at least rating area", refs := [⟨UsLaw.Cfr.T45.«s155.140», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s155.140», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.140», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.140», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.140», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.140», "c/1", some 7⟩, rules := [{ kind := .duty, who := "regional or subsidiary Exchange", what := "meet Exchange requirements under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.140», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.140», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "regional or subsidiary Exchange", what := "perform SHOP functions for service area under subpart H", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.140», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "regional or subsidiary Exchange", what := "encompass same geographic area for SHOP and Exchange", exc := ["exceptions in (c)(2)(ii)(A) or (B) apply"], refs := [⟨UsLaw.Cfr.T45.«s155.140», "c/2/ii/A", some 11⟩, ⟨UsLaw.Cfr.T45.«s155.140», "c/2/ii/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.140», "c/2/ii/A", some 11⟩, rules := [{ kind := .duty, who := "regional SHOP", what := "encompass combined geographic areas of participating individual market Exchanges", cond := ["regional Exchange established under § 155.100(a)(2)"], refs := [⟨UsLaw.Cfr.T45.«s155.100», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.140», "c/2/ii/B", some 12⟩, rules := [{ kind := .duty, who := "subsidiary SHOPs", what := "encompass statewide individual market Exchange geographic area", cond := ["subsidiary Exchange established under § 155.100(a)(2)"], refs := [⟨UsLaw.Cfr.T45.«s155.100», "a/2", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s155_1400 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1400», "", none⟩, rules := [{ kind := .duty, who := "Exchange", what := "prominently display QHP quality rating information on website", refs := [⟨UsLaw.Cfr.T45.«s155.205», "b/1/v", some 7⟩], quote := "The Exchange must prominently display quality rating" }] }],
    worded := [none] }

noncomputable def c_s155_1405 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1405», "", none⟩, rules := [{ kind := .duty, who := "Exchange", what := "prominently display Enrollee Satisfaction Survey results on website", refs := [⟨UsLaw.Cfr.T45.«s155.205», "b/1/iv", some 6⟩], quote := "The Exchange must prominently display results from" }] }],
    worded := [none] }

noncomputable def c_s155_150 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.150», "a", some 0⟩, rules := [{ kind := .effect, who := "existing State exchange", what := "presumed to meet part standards unless determined non-compliant under (b)", cond := ["in operation before 2010", "met 2016 CBO coverage target"], refs := [⟨UsLaw.Cfr.T45.«s155.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s155.150», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.150», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.150», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.150», "b", some 3⟩, rules := [{ kind := .duty, who := "State described in paragraph (a)", what := "work with HHS to identify areas of non-compliance", refs := [⟨UsLaw.Cfr.T45.«s155.150», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s155_1500 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1500», "a", some 0⟩, rules := [{ kind := .purpose, who := "IPPTA", what := "sets forth requirements to prepare for improper payments", refs := [⟨UsLaw.Cfr.T45.«s155.1500», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.1500», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s155.1500», "a/3", some 3⟩], quote := "This subpart sets forth the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1500», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1500», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1500», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1500», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s155_1505 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1505», "", none⟩, rules := [{ kind := .definition, who := "Business rules", what := "internal directives defining guiding or constraining actions", quote := "Business rules means the State-based Exchange's" },
        { kind := .definition, who := "Entity relationship diagram", what := "graphical representation illustrating organization and relationship of data", quote := "Entity relationship diagram means a graphical representation" },
        { kind := .definition, who := "Pre-testing and assessment", what := "process using § 155.1515 procedures to prepare Exchanges", refs := [⟨UsLaw.Cfr.T45.«s155.1515», "", none⟩], quote := "Pre-testing and assessment means the process" },
        { kind := .definition, who := "Pre-testing and assessment checklist", what := "document containing criteria HHS will use to review", quote := "Pre-testing and assessment checklist means the" },
        { kind := .definition, who := "Pre-testing and assessment data request form", what := "document specifying structure for required data elements", quote := "Pre-testing and assessment data request form means" },
        { kind := .definition, who := "Pre-testing and assessment period", what := "two calendar year timespan for pre-testing procedures", quote := "Pre-testing and assessment period means the two" },
        { kind := .definition, who := "Pre-testing and assessment plan", what := "template developed by HHS enumerating procedures and schedule", quote := "Pre-testing and assessment plan means the template" },
        { kind := .definition, who := "Pre-testing and assessment report", what := "summary report provided by HHS at period end", refs := [⟨UsLaw.Cfr.T45.«s155.1515», "", none⟩], quote := "Pre-testing and assessment report means the summary" }] }],
    worded := [none] }

noncomputable def c_s155_1510 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1510», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1510», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State-based Exchange", what := "submit data dictionary to HHS", refs := [⟨UsLaw.Cfr.T45.«s155.1510», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s155.1510», "a/1", some 1⟩], quote := "The State-based Exchange's data dictionary including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1510», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State-based Exchange", what := "submit entity relationship diagram to HHS", refs := [⟨UsLaw.Cfr.T45.«s155.1510», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s155.1510», "a/1", some 1⟩], quote := "An entity relationship diagram, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1510», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "State-based Exchange", what := "submit business rules and related calculations to HHS", refs := [⟨UsLaw.Cfr.T45.«s155.1510», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s155.1510», "a/1", some 1⟩], quote := "Business rules and related calculations." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1510», "a/2", some 5⟩, rules := [{ kind := .duty, who := "State-based Exchange", what := "submit specified application data to HHS", refs := [⟨UsLaw.Cfr.T45.«s155.1510», "a", some 0⟩], quote := "State-based Exchange must use the pre-testing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1510», "b", some 6⟩, rules := [{ kind := .duty, who := "State-based Exchange", what := "submit paragraph (a) info within plan timelines", refs := [⟨UsLaw.Cfr.T45.«s155.1510», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s155.1515», "", none⟩], quote := "State-based Exchange must submit the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s155_1515 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1515», "a", some 0⟩, rules := [{ kind := .duty, who := "State-based Exchanges", what := "participate in IPPTA for two calendar years", quote := "required to participate in the IPPTA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1515», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HHS", what := "provide pre-testing overview and identify needed documentation", quote := "HHS will provide State-based Exchanges with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1515», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HHS", what := "develop pre-testing and assessment plan with Exchange", quote := "HHS, in collaboration with each State-based" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1515», "b/3", some 4⟩, rules := [{ kind := .duty, who := "HHS", what := "issue specific pre-testing plan internally to Exchange", exc := ["otherwise required by law"], quote := "HHS will issue the pre-testing and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1515», "c", some 5⟩, rules := [{ kind := .duty, who := "State-based Exchange", what := "update HHS regarding changes impacting requirements", quote := "State-based Exchange must provide HHS with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1515», "d", some 6⟩, rules := [{ kind := .duty, who := "HHS", what := "inform Exchanges of submission form and manner", refs := [⟨UsLaw.Cfr.T45.«s155.1510», "", none⟩], quote := "HHS will inform State-based Exchanges about" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1515», "e/1", some 8⟩, rules := [{ kind := .duty, who := "HHS", what := "coordinate tracking and managing of submitted data", refs := [⟨UsLaw.Cfr.T45.«s155.1510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.1510», "a/2", some 5⟩], quote := "HHS will coordinate with each State-based" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1515», "e/2", some 9⟩, rules := [{ kind := .duty, who := "HHS", what := "assist Exchange in aligning submitted data structure", refs := [⟨UsLaw.Cfr.T45.«s155.1510», "a/2", some 5⟩], quote := "provide assistance in aligning the data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1515», "e/3", some 10⟩, rules := [{ kind := .duty, who := "HHS", what := "coordinate to interpret and validate submitted data", refs := [⟨UsLaw.Cfr.T45.«s155.1510», "a/2", some 5⟩], quote := "coordinate with each State-based Exchange to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1515», "e/4", some 11⟩, rules := [{ kind := .duty, who := "HHS", what := "use submitted data to execute pre-testing procedures", quote := "HHS will use the data and data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1515», "f", some 12⟩, rules := [{ kind := .duty, who := "HHS", what := "issue pre-testing checklist containing specified criteria", refs := [⟨UsLaw.Cfr.T45.«s155.1515», "f/1", some 13⟩, ⟨UsLaw.Cfr.T45.«s155.1515», "f/2", some 14⟩, ⟨UsLaw.Cfr.T45.«s155.1515», "f/3", some 15⟩], quote := "HHS will issue the pre-testing and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1515», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1515», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1515», "f/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1515», "g", some 16⟩, rules := [{ kind := .duty, who := "HHS", what := "issue pre-testing report internally after assessment period", exc := ["otherwise required by law"], quote := "HHS will issue a pre-testing and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s155_160 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.160», "a", some 0⟩, rules := [{ kind := .definition, who := "participating issuers", what := "meaning provided in § 156.50", refs := [⟨UsLaw.Cfr.T45.«s156.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.160», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "ensure Exchange has sufficient funding for ongoing operations", when := "beginning January 1, 2015", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.160», "b/1", some 2⟩, rules := [{ kind := .power, who := "State", what := "generate Exchange operating funding through user fees on participating issuers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.160», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "HHS", what := "award Federal ACA section 1311 establishment grants", when := "after January 1, 2015", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s155_1600 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1600», "a", some 0⟩, rules := [{ kind := .purpose, who := "HHS", what := "set forth SEIPM program requirements measuring improper APTC payments", refs := [⟨UsLaw.Cfr.T45.«s155.1610», "", none⟩], quote := "sets forth the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1600», "b", some 1⟩, rules := [{ kind := .duty, who := "all State Exchanges", what := "submit information necessary to support SEIPM processes", exc := ["otherwise specified by HHS"], when := "on an annual basis", quote := "must submit information on an annual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1600», "c", some 2⟩, rules := [{ kind := .duty, who := "HHS", what := "publish in Agency Financial Report aggregated improper payments estimate", quote := "will publish in the Agency Financial" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s155_1605 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1605», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "requirements apply beginning January 1 2027", when := "after 2026-12-31", quote := "requirements of this subpart are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1605», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s155_1610 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1610», "", none⟩, rules := [{ kind := .definition, who := "Annual Program Schedule", what := "document issued by HHS prescribing key milestone dates", quote := "Annual Program Schedule means the document" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1610», "1", some 0⟩, rules := [{ kind := .definition, who := "Error", what := "finding of noncompliance regarding QHP eligibility and enrollment", refs := [⟨UsLaw.Cfr.T45.«s155.1610», "", none⟩], quote := "Eligibility for and enrollment in a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1610», "2", some 1⟩, rules := [{ kind := .definition, who := "Error", what := "finding of noncompliance regarding APTC eligibility and calculations", refs := [⟨UsLaw.Cfr.T45.«s155.1610», "", none⟩], quote := "Eligibility for APTC, and calculated amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1610», "3", some 2⟩, rules := [{ kind := .definition, who := "Error", what := "finding of noncompliance regarding mid-year eligibility redeterminations", refs := [⟨UsLaw.Cfr.T45.«s155.1610», "", none⟩], quote := "Redeterminations of eligibility during a plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1610», "4", some 3⟩, rules := [{ kind := .definition, who := "Error", what := "finding of noncompliance regarding re-enrollment eligibility redeterminations", refs := [⟨UsLaw.Cfr.T45.«s155.1610», "", none⟩], quote := "Eligibility redeterminations for purposes of re-enrollment." },
        { kind := .definition, who := "Measurement Year", what := "calendar year initiating processes under s155.1625", refs := [⟨UsLaw.Cfr.T45.«s155.1625», "", none⟩], quote := "Measurement Year means the calendar year" },
        { kind := .definition, who := "Reporting Year", what := "calendar year reporting improper payment rate", refs := [⟨UsLaw.Cfr.T45.«s155.1625», "c", some 10⟩], quote := "Reporting Year means the calendar year" },
        { kind := .definition, who := "Sampled Unit Assessment Package", what := "collection of findings recording household-level errors", refs := [⟨UsLaw.Cfr.T45.«s155.1625», "", none⟩], quote := "Sampled Unit Assessment Package means the" },
        { kind := .definition, who := "State Exchange Improper Payment Measurement", what := "process for estimating improper payments of APTC", quote := "State Exchange Improper Payment Measurement or" },
        { kind := .definition, who := "SEIPM Cycle", what := "3-year period consisting of Plan, Measurement, Reporting Years", quote := "SEIPM Cycle means the 3-year" },
        { kind := .definition, who := "Tax Household", what := "applicant, spouse if filing jointly, and tax dependents", refs := [⟨UsLaw.Usc.T26.«s152», "", none⟩], quote := "Tax Household means the applicant, the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s155_1615 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1615», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "issue Annual Program Schedule specifying submission deadlines", when := "by January 5th of Measurement Year", quote := "HHS will issue an Annual Program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1615», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1615», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State Exchange", what := "submit program documentation annually to HHS", refs := [⟨UsLaw.Cfr.T45.«s155.1615», "b", some 1⟩], quote := "Program documentation. Policy, operational and technical" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1615», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State Exchange", what := "submit annual universe listing with specified household indicators", refs := [⟨UsLaw.Cfr.T45.«s155.1615», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.1615», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s155.1615», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T45.«s155.1615», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T45.«s155.1615», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T45.«s155.1615», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T45.«s155.1615», "b/2/vi", some 9⟩, ⟨UsLaw.Cfr.T45.«s155.1615», "b/2/vii", some 10⟩, ⟨UsLaw.Cfr.T45.«s155.1615», "b/2/viii", some 11⟩, ⟨UsLaw.Cfr.T45.«s155.1615», "b/2/ix", some 12⟩, ⟨UsLaw.Cfr.T45.«s155.1615», "b/2/x", some 13⟩, ⟨UsLaw.Cfr.T45.«s155.1615», "b/2/xi", some 14⟩, ⟨UsLaw.Cfr.T45.«s155.1615», "b/2/xii", some 15⟩], quote := "Universe. For the Plan Year being" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1615», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1615», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1615», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1615», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1615», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1615», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1615», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1615», "b/2/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1615», "b/2/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1615», "b/2/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1615», "b/2/xi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1615», "b/2/xii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1615», "b/3", some 16⟩, rules := [{ kind := .duty, who := "State Exchange", what := "submit specified tax household data annually to HHS", refs := [⟨UsLaw.Cfr.T45.«s155.1615», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.1615», "b/3/i", some 17⟩, ⟨UsLaw.Cfr.T45.«s155.1615», "b/3/ii", some 18⟩, ⟨UsLaw.Cfr.T45.«s155.1615», "b/3/iii", some 19⟩, ⟨UsLaw.Cfr.T45.«s155.1615», "b/3/iv", some 20⟩, ⟨UsLaw.Cfr.T45.«s155.1615», "b/3/v", some 21⟩, ⟨UsLaw.Cfr.T45.«s155.1615», "b/3/vi", some 26⟩], quote := "Tax household Data. For each of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1615», "b/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1615», "b/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1615», "b/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1615», "b/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1615», "b/3/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1615», "b/3/v/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1615», "b/3/v/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1615», "b/3/v/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1615», "b/3/v/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1615», "b/3/vi", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s155_1620 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1620», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "calculate aggregate sample size across State Exchanges", quote := "HHS will calculate a sample size" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1620», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sample size", what := "calculated to estimate an improper payment rate", refs := [⟨UsLaw.Cfr.T45.«s155.1620», "a", some 0⟩], quote := "sample size will be calculated to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1620», "a/2", some 2⟩, rules := [{ kind := .power, who := "HHS", what := "develop State-specific sample sizes considering specified factors", refs := [⟨UsLaw.Cfr.T45.«s155.1620», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s155.1620», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s155.1620», "a/2/iii", some 5⟩], quote := "HHS will develop sample sizes specific" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1620», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1620», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1620», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1620», "a/3", some 6⟩, rules := [{ kind := .duty, who := "HHS", what := "establish minimum and maximum sample size parameters", quote := "HHS will establish minimum and maximum" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1620», "b", some 7⟩, rules := [{ kind := .duty, who := "HHS", what := "select samples of tax households annually from universe", refs := [⟨UsLaw.Cfr.T45.«s155.1615», "b/2", some 3⟩], quote := "HHS will select samples of tax" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1620», "c", some 8⟩, rules := [{ kind := .duty, who := "HHS", what := "notify Exchange of selected sampled records within 60 days", when := "within 60 days of complete universe", refs := [⟨UsLaw.Cfr.T45.«s155.1620», "c/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s155.1620», "c/ii", some 10⟩, ⟨UsLaw.Cfr.T45.«s155.1620», "c/iii", some 11⟩], quote := "HHS will notify each State Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1620», "c/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1620», "c/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1620», "c/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1620», "c/iii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1620», "c/iii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1620», "c/iii/C", some 14⟩, rules := [{ kind := .power, who := "HHS", what := "extend 60-day sampling notification timeline for specified reasons", refs := [⟨UsLaw.Cfr.T45.«s155.1620», "c", some 8⟩, ⟨UsLaw.Cfr.T45.«s155.1620», "c/iii/A", some 12⟩, ⟨UsLaw.Cfr.T45.«s155.1620», "c/iii/B", some 13⟩], quote := "HHS may extend the 60-day" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1620», "ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1620», "ii/A", some 16⟩, rules := [{ kind := .duty, who := "HHS", what := "notify affected Exchanges in writing of sampling extension", refs := [⟨UsLaw.Cfr.T45.«s155.1620», "c/iii/C", some 14⟩, ⟨UsLaw.Cfr.T45.«s155.1620», "ii/B", some 17⟩, ⟨UsLaw.Cfr.T45.«s155.1620», "ii/C", some 18⟩], quote := "Notify all affected State Exchanges in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1620», "ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1620», "ii/C", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s155_1625 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1625», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "conduct comprehensive review of sampled records for errors", refs := [⟨UsLaw.Cfr.T45.«s155.1625», "a/i", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.1625», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T45.«s155.1625», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T45.«s155.1625», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T45.«s155.1615», "b/3", some 16⟩], quote := "HHS will conduct a comprehensive review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1625», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1625», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1625», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1625», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1625», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1625», "b/1", some 6⟩, rules := [{ kind := .duty, who := "HHS", what := "calculate correct APTC amount for each identified error", refs := [⟨UsLaw.Cfr.T45.«s155.1625», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s36B», "", none⟩], quote := "Calculate the correct APTC amount based" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1625», "b/2", some 7⟩, rules := [{ kind := .duty, who := "HHS", what := "determine improper payment amount for each error", refs := [⟨UsLaw.Cfr.T45.«s155.1625», "b", some 5⟩], quote := "Determine an improper payment amount." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1625», "b/3", some 8⟩, rules := [{ kind := .duty, who := "HHS", what := "document error in Assessment Package and provide to Exchange", refs := [⟨UsLaw.Cfr.T45.«s155.1625», "b", some 5⟩], quote := "Document the error and improper payment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1625», "b/4", some 9⟩, rules := [{ kind := .duty, who := "HHS", what := "extrapolate improper payments from sample to universe estimate", refs := [⟨UsLaw.Cfr.T45.«s155.1625», "b", some 5⟩], quote := "Extrapolate the identified improper payments from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1625», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1625», "c/1", some 11⟩, rules := [{ kind := .duty, who := "HHS", what := "report combined estimated improper payment rate in AFR", refs := [⟨UsLaw.Cfr.T45.«s155.1625», "c", some 10⟩], quote := "The estimated aggregate improper payment rate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1625», "c/2", some 12⟩, rules := [{ kind := .duty, who := "HHS", what := "report State Exchange improper payment rate in AFR", refs := [⟨UsLaw.Cfr.T45.«s155.1625», "c", some 10⟩], quote := "estimated aggregate improper payment rate for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1625», "c/3", some 13⟩, rules := [{ kind := .duty, who := "HHS", what := "provide report on State-specific rate and error analysis", refs := [⟨UsLaw.Cfr.T45.«s155.1625», "c", some 10⟩], quote := "HHS will provide to each State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s155_1630 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1630», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State Exchange", what := "request Difference Resolution in writing within 30 days", when := "within 30 days of Package issuance", quote := "State Exchange may make a written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1630», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HHS", what := "examine findings and evaluate evidence collaboratively", refs := [⟨UsLaw.Cfr.T45.«s155.1630», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s155.1630», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s155.1630», "a/2/iii", some 5⟩], quote := "HHS will do the following:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1630», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1630», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1630», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1630», "a/3", some 6⟩, rules := [{ kind := .duty, who := "HHS", what := "issue Difference Resolution Decision within 90 days", when := "within 90 days of request receipt", quote := "Difference Resolution Decision will be communicated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1630», "b/1", some 8⟩, rules := [{ kind := .permission, who := "State Exchange", what := "request administrative appeal in writing within 15 days", when := "within 15 business days of Decision", refs := [⟨UsLaw.Cfr.T45.«s155.1630», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s155.1630», "b/1/ii", some 10⟩], quote := "State Exchange may make a written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1630», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1630», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1630», "b/2", some 11⟩, rules := [{ kind := .duty, who := "HHS", what := "assign uninvolved reviewers and evaluate appeal independently", refs := [⟨UsLaw.Cfr.T45.«s155.1630», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T45.«s155.1630», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T45.«s155.1630», "b/2/iii", some 14⟩, ⟨UsLaw.Cfr.T45.«s155.1630», "b/2/iv", some 15⟩], quote := "HHS will do the following:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1630», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1630», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1630», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1630», "b/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1630», "b/3", some 16⟩, rules := [{ kind := .duty, who := "HHS", what := "issue administrative appeal decision within 90 days", when := "within 90 days of request receipt", quote := "HHS will issue the appeal decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1630», "c", some 17⟩, rules := [{ kind := .duty, who := "State Exchange", what := "file Difference Resolution and appeal requests with specifications", refs := [⟨UsLaw.Cfr.T45.«s155.1630», "c/1", some 18⟩, ⟨UsLaw.Cfr.T45.«s155.1630», "c/2", some 19⟩, ⟨UsLaw.Cfr.T45.«s155.1630», "c/3", some 20⟩], quote := "All Difference Resolution and appeal requests" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1630», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1630», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1630», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1630», "c/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1630», "c/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1630», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1630», "d/1/i", some 25⟩, rules := [{ kind := .duty, who := "HHS", what := "adjust improper payment rate calculations for current cycle", cond := ["appeal resolved in Exchange favor during cycle"], quote := "HHS will adjust the affected improper" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1630», "d/1/ii", some 26⟩, rules := [{ kind := .effect, who := "updated aggregate rates", what := "reflected in current SEIPM cycle reporting", cond := ["appeal resolved in Exchange favor during cycle"], quote := "Updated aggregate rates will be reflected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1630», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1630», "d/2/i", some 28⟩, rules := [{ kind := .duty, who := "HHS", what := "publish amended aggregate rates and notify affected Exchanges", cond := ["resolution after cycle materially changes rates"], quote := "HHS will publish amended aggregate improper" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1630», "d/2/ii", some 29⟩, rules := [{ kind := .permission, who := "HHS", what := "decline publishing amended rates or notifying affected Exchanges", cond := ["HHS determines changes are not material"], quote := "no action will be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1630», "e", some 30⟩, rules := [{ kind := .power, who := "HHS", what := "extend resolution or appeal timelines for good cause", quote := "HHS may extend the timelines for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s155_1635 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1635», "a", some 0⟩, rules := [{ kind := .power, who := "HHS", what := "require State Exchange submit proposed CAP for improper payment errors", quote := "HHS may require the State Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1635», "b", some 1⟩, rules := [{ kind := .duty, who := "State Exchange", what := "propose CAP addressing errors in improper payment report under HHS requirements", refs := [⟨UsLaw.Cfr.T45.«s155.1625», "c/2", some 12⟩], quote := "proposed CAP must address errors" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1635», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State Exchange", what := "conduct error analysis and review findings to determine root causes", quote := "State Exchange must conduct an error" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1635», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "HHS", what := "provide new timeline for CAP submission after resolution or appeal", cond := ["pending Difference Resolution or appeal"], quote := "HHS may provide a new timeline" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1635», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1635», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State Exchange", what := "determine corrective actions to implement to correct and prevent errors", quote := "State Exchange must determine the corrective" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1635», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1635», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "State Exchange", what := "include specific corrective action for each identified error", quote := "The specific corrective action." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1635», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "State Exchange", what := "include status of corrective action for each identified error", quote := "Status of the corrective action." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1635», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "State Exchange", what := "include scheduled or actual implementation date for each corrective action", quote := "Scheduled or actual implementation date of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1635», "b/3/iv", some 10⟩, rules := [{ kind := .duty, who := "State Exchange", what := "include key personnel responsible for each corrective action", quote := "Key personnel responsible for implementing each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1635», "b/3/v", some 11⟩, rules := [{ kind := .duty, who := "State Exchange", what := "include plan for monitoring effectiveness of each corrective action", quote := "A plan for monitoring the effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1635», "c", some 12⟩, rules := [{ kind := .duty, who := "State Exchange", what := "develop implementation schedule, implement CAP, evaluate effectiveness, and update HHS", when := "at least annually", quote := "A State Exchange must develop an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1635», "d", some 13⟩, rules := [{ kind := .power, who := "HHS", what := "take actions consistent with § 155.1650 for CAP failures", refs := [⟨UsLaw.Cfr.T45.«s155.1650», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.1635», "b/3", some 6⟩, ⟨UsLaw.Cfr.T45.«s155.1635», "c", some 12⟩], quote := "HHS may take actions consistent with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s155_1640 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1640», "a", some 0⟩, rules := [{ kind := .duty, who := "State Exchange", what := "participate in 1-year SEIPM preparation phase prior to subsequent year", cond := ["in first year of operation"], quote := "Any State Exchange in its first" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1640», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1640», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State Exchange", what := "complete information submission requirements for sample up to 10 households", amt := "10 unique tax households", refs := [⟨UsLaw.Cfr.T45.«s155.1615», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s155.1615», "b/3", some 16⟩], quote := "Complete the information submission requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1640», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State Exchange", what := "undergo review procedures in § 155.1625(a) and (b)", refs := [⟨UsLaw.Cfr.T45.«s155.1625», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s155.1625», "b", some 5⟩], quote := "Undergo the review procedures in §" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1640», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State Exchange", what := "participate in technical assistance activities provided by HHS", quote := "Participate in technical assistance activities provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1640», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1640», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1640», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1640», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1640», "c", some 9⟩, rules := [{ kind := .duty, who := "HHS", what := "provide 12-month completion schedule to eligible State Exchange", when := "at beginning of each calendar year", refs := [⟨UsLaw.Cfr.T45.«s155.1640», "a", some 0⟩], quote := "HHS will provide any State Exchange" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s155_1645 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1645», "", none⟩, rules := [{ kind := .power, who := "HHS", what := "deem State Exchange to satisfy duplicate audit requirements via SEIPM", refs := [⟨UsLaw.Cfr.T45.«s155.1200», "c", some 9⟩, ⟨UsLaw.Cfr.T45.«s155.1200», "d", some 13⟩], quote := "HHS will minimize potential duplicate requirements" }] }],
    worded := [none] }

noncomputable def c_s155_1650 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1650», "a", some 0⟩, rules := [{ kind := .effect, who := "HHS", what := "APTC payments classified as improper absent adequate documentation", quote := "HHS will classify APTC payments as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1650», "b", some 1⟩, rules := [{ kind := .effect, who := "State Exchange", what := "deemed failed to substantially comply upon specified triggering failures", refs := [⟨UsLaw.Cfr.T45.«s155.1650», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s155.1650», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s155.1650», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s155.1650», "b/4", some 5⟩], quote := "HHS will determine that a State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1650», "b/1", some 2⟩, rules := [{ kind := .effect, who := "State Exchange", what := "substantial noncompliance triggered by missing Annual Program Schedule timelines", quote := "Fails to submit required data or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1650», "b/2", some 3⟩, rules := [{ kind := .effect, who := "State Exchange", what := "substantial noncompliance triggered by incomplete or inaccurate data submission", quote := "Submits data or documentation that is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1650», "b/3", some 4⟩, rules := [{ kind := .effect, who := "State Exchange", what := "substantial noncompliance triggered by failure to implement CAP process", refs := [⟨UsLaw.Cfr.T45.«s155.1635», "d", some 13⟩], quote := "Fails to implement the CAP process" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1650», "b/4", some 5⟩, rules := [{ kind := .effect, who := "State Exchange", what := "substantial noncompliance triggered by pattern of over five nonresponsive instances", amt := "5 instances, 30 calendar days", quote := "Demonstrates a pattern of more than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1650», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1650», "c/1", some 7⟩, rules := [{ kind := .duty, who := "HHS", what := "provide written notice of noncompliance and potential consequences", when := "before implementing paragraph (d) measures", refs := [⟨UsLaw.Cfr.T45.«s155.1650», "d", some 9⟩], quote := "Provide written notice to the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1650», "c/2", some 8⟩, rules := [{ kind := .duty, who := "HHS", what := "allow reasonable opportunity to cure noncompliance", when := "before implementing paragraph (d) measures", amt := "not less than 30 days", refs := [⟨UsLaw.Cfr.T45.«s155.1650», "d", some 9⟩], quote := "Allow the State Exchange a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1650», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1650», "d/1", some 10⟩, rules := [{ kind := .power, who := "HHS", what := "implement enhanced monitoring and reporting measures", cond := ["State Exchange fails substantial compliance undermining administration"], quote := "Enhanced monitoring and reporting." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1650», "d/2", some 11⟩, rules := [{ kind := .power, who := "HHS", what := "mandate implementation of specific operational procedures or controls", cond := ["State Exchange fails substantial compliance undermining administration"], quote := "Mandatory implementation of specific operational procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1650», "d/3", some 12⟩, rules := [{ kind := .power, who := "HHS", what := "conduct on-site visits to assess procedures, systems, and compliance", cond := ["State Exchange fails substantial compliance undermining administration"], quote := "On-site visits to State Exchange facilities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1650», "e", some 13⟩, rules := [{ kind := .power, who := "HHS", what := "initiate proceedings to revoke State Exchange authority to operate", cond := ["failure to comply continues after initial remedial measures"], refs := [⟨UsLaw.Cfr.T45.«s155.1650», "d", some 9⟩], quote := "HHS may initiate proceedings to revoke" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s155_170 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.170», "a/1", some 1⟩, rules := [{ kind := .power, who := "State", what := "require QHP to offer benefits beyond essential health benefits", quote := "" },
        { kind := .effect, who := "State-required benefit", what := "considered EHB if required by 2011, for Federal compliance, or benchmarked", when := "plan years beginning before January 1, 2028", quote := "" },
        { kind := .effect, who := "State-required benefit", what := "considered in addition to EHB", cond := ["post-2011 State action, not Federal compliance, and not benchmarked"], when := "plan years beginning before January 1, 2028", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.170», "a/2", some 2⟩, rules := [{ kind := .power, who := "State", what := "require QHP to cover benefits in addition to essential health benefits", when := "plan years on or after January 1, 2028", refs := [⟨UsLaw.Cfr.T45.«s155.170», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s155.170», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s155.170», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T45.«s155.170», "a/2/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.170», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.170», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.170», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.170», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.170», "a/3", some 7⟩, rules := [{ kind := .duty, who := "State", what := "pay to defray cost of State-required benefits exceeding EHB", refs := [⟨UsLaw.Cfr.T45.«s155.170», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.170», "a/4", some 8⟩, rules := [{ kind := .duty, who := "State", what := "identify which State-required benefits are in addition to EHB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.170», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.170», "b/1", some 10⟩, rules := [{ kind := .duty, who := "State", what := "make defrayal payments to enrollee", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.170», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s155.170», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.170», "b/2", some 11⟩, rules := [{ kind := .duty, who := "State", what := "make defrayal payments directly to QHP issuer on enrollee's behalf", refs := [⟨UsLaw.Cfr.T45.«s155.170», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s155.170», "b/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s155.170», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.170», "c/1", some 13⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "quantify cost attributable to each additional required benefit", refs := [⟨UsLaw.Cfr.T45.«s155.170», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.170», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.170», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "base cost calculation on generally accepted actuarial principles and methodologies", refs := [⟨UsLaw.Cfr.T45.«s155.170», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.170», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "have calculation conducted by American Academy of Actuaries member", refs := [⟨UsLaw.Cfr.T45.«s155.170», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.170», "c/2/iii", some 17⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "report cost calculation to State", refs := [⟨UsLaw.Cfr.T45.«s155.170», "c/2", some 14⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s155_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.20», "", none⟩, rules := [{ kind := .definition, who := "Advance payments of the premium tax credit", what := "payment authorized by 26 U.S.C. 36B provided on advance basis", refs := [⟨UsLaw.Usc.T26.«s36B», "", none⟩], quote := "Advance payments of the premium tax" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.20», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.20», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Applicant", what := "individual seeking Exchange eligibility for QHP enrollment", exc := ["seeking exemption under subpart G"], quote := "An individual who is seeking eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.20», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Applicant", what := "individual seeking eligibility for Medicaid, CHIP, or BHP", exc := ["seeking exemption under subpart G"], quote := "Medicaid, CHIP, and the BHP," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.20», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.20», "2/i", some 4⟩, rules := [{ kind := .definition, who := "Applicant", what := "employer seeking eligibility to purchase coverage through SHOP", scope := "SHOP", quote := "An employer seeking eligibility to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.20», "2/ii", some 5⟩, rules := [{ kind := .definition, who := "Applicant", what := "person seeking eligibility for SHOP QHP enrollment", scope := "SHOP", quote := "An employer, employee, or a former" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.20», "3", some 6⟩, rules := [{ kind := .definition, who := "Lawfully present", what := "noncitizen paroled under 8 U.S.C. 1182(d)(5) for under 1 year", exc := ["paroled for prosecution, inspection, removal"], refs := [⟨UsLaw.Usc.T8.«s1182», "d/5", some 267⟩], quote := "Is paroled into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.20», "4", some 7⟩, rules := [{ kind := .definition, who := "Lawfully present", what := "noncitizen granted temporary resident status", refs := [⟨UsLaw.Usc.T8.«s1160», "", none⟩, ⟨UsLaw.Usc.T8.«s1255a», "", none⟩], quote := "Is granted temporary resident status in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.20», "5", some 8⟩, rules := [{ kind := .definition, who := "Lawfully present", what := "noncitizen granted Temporary Protected Status", refs := [⟨UsLaw.Usc.T8.«s1254a», "", none⟩], quote := "Is granted Temporary Protected Status (TPS)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.20», "6", some 9⟩, rules := [{ kind := .definition, who := "Lawfully present", what := "noncitizen granted employment authorization under 8 CFR 274a.12(c)", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩], quote := "Is granted employment authorization under 8" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.20», "7", some 10⟩, rules := [{ kind := .definition, who := "Lawfully present", what := "noncitizen who is Family Unity beneficiary", quote := "Is a Family Unity beneficiary in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.20», "8", some 11⟩, rules := [{ kind := .definition, who := "Lawfully present", what := "noncitizen covered by Deferred Enforced Departure", quote := "Is covered by Deferred Enforced Departure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.20», "9", some 12⟩, rules := [{ kind := .definition, who := "Lawfully present", what := "noncitizen granted deferred action", quote := "Is granted deferred action;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.20», "10", some 13⟩, rules := [{ kind := .definition, who := "Lawfully present", what := "noncitizen with pending application for adjustment of status", quote := "Has a pending application for adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.20», "11/i", some 15⟩, rules := [{ kind := .definition, who := "Lawfully present", what := "noncitizen under age 14 with pending asylum, withholding, CAT application", refs := [⟨UsLaw.Cfr.T45.«s155.20», "11/ii", some 16⟩, ⟨UsLaw.Usc.T8.«s1158», "", none⟩, ⟨UsLaw.Usc.T8.«s1231», "b/3/A", some 62⟩], quote := "Has a pending application for asylum" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.20», "11/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.20», "12", some 17⟩, rules := [{ kind := .definition, who := "Lawfully present", what := "noncitizen granted withholding of removal under CAT regulations", quote := "Has been granted withholding of removal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.20», "13", some 18⟩, rules := [{ kind := .definition, who := "Lawfully present", what := "noncitizen with pending or approved Special Immigrant Juvenile petition", refs := [⟨UsLaw.Usc.T8.«s1101», "a/27/J", some 156⟩], quote := "Has a pending or approved petition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.20», "14", some 19⟩, rules := [{ kind := .exemption, who := "individual with deferred action under DACA", what := "not considered lawfully present under categories (1) through (13)", refs := [⟨UsLaw.Cfr.T8.«s236.22», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.20», "3", some 6⟩, ⟨UsLaw.Cfr.T45.«s155.20», "4", some 7⟩, ⟨UsLaw.Cfr.T45.«s155.20», "5", some 8⟩, ⟨UsLaw.Cfr.T45.«s155.20», "6", some 9⟩, ⟨UsLaw.Cfr.T45.«s155.20», "7", some 10⟩, ⟨UsLaw.Cfr.T45.«s155.20», "8", some 11⟩, ⟨UsLaw.Cfr.T45.«s155.20», "9", some 12⟩, ⟨UsLaw.Cfr.T45.«s155.20», "10", some 13⟩, ⟨UsLaw.Cfr.T45.«s155.20», "11/i", some 15⟩, ⟨UsLaw.Cfr.T45.«s155.20», "12", some 17⟩, ⟨UsLaw.Cfr.T45.«s155.20», "13", some 18⟩], quote := "shall not be considered to be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s155_200 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.200», "a", some 0⟩, rules := [{ kind := .duty, who := "Exchange", what := "perform functions described in subpart and specified subparts", exc := ["State approved to operate only SHOP"], refs := [⟨UsLaw.Cfr.T45.«s155.100», "a/2", some 2⟩], quote := "An Exchange must perform the functions described" },
        { kind := .duty, who := "State-operated Exchange", what := "perform functions described in subpart H and referenced provisions", cond := ["State approved to operate only SHOP"], refs := [⟨UsLaw.Cfr.T45.«s155.100», "a/2", some 2⟩], quote := "Exchange operated by the State must perform" },
        { kind := .duty, who := "HHS individual market Exchange", what := "perform functions described in subpart and specified subparts", cond := ["State approved to operate only SHOP"], quote := "individual market Exchange operated by HHS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.200», "b", some 1⟩, rules := [{ kind := .duty, who := "Exchange", what := "issue certificates of exemption consistent with specified ACA sections", quote := "The Exchange must issue certificates of exemption" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.200», "c", some 2⟩, rules := [{ kind := .duty, who := "Exchange", what := "perform required functions and cooperate with oversight activities", quote := "The Exchange must perform required functions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.200», "d", some 3⟩, rules := [{ kind := .duty, who := "Exchange", what := "evaluate quality improvement strategies and oversee quality implementations", quote := "The Exchange must evaluate quality improvement strategies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.200», "e", some 4⟩, rules := [{ kind := .effect, who := "Exchange", what := "Exchange is not operating on behalf of QHP", quote := "Exchange is not operating on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.200», "f/1", some 6⟩, rules := [{ kind := .permission, who := "approved State Exchange on Federal platform", what := "meet obligations by relying on agreed Federal services", refs := [⟨UsLaw.Cfr.T45.«s155.106», "c", some 11⟩, ⟨UsLaw.Cfr.T45.«s155.200», "a", some 0⟩], quote := "may meet its obligations under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.200», "f/2", some 7⟩, rules := [{ kind := .duty, who := "State Exchange on Federal platform", what := "establish and oversee issuer requirements no less strict than listed", refs := [⟨UsLaw.Cfr.T45.«s155.200», "f/2/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s155.200», "f/2/v", some 10⟩, ⟨UsLaw.Cfr.T45.«s155.200», "f/2/vi", some 11⟩, ⟨UsLaw.Cfr.T45.«s155.200», "f/2/vii", some 12⟩], quote := "must establish and oversee requirements for its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.200», "f/2/i", some 8⟩, rules := [{ kind := .duty, who := "State Exchange on Federal platform issuers", what := "satisfy data submission requirements under 45 CFR 156.122(d)(2)", refs := [⟨UsLaw.Cfr.T45.«s156.122», "d/2", some 58⟩, ⟨UsLaw.Cfr.T45.«s155.200», "f/2", some 7⟩], quote := "Data submission requirements under § 156.122(d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.200», "f/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.200», "f/2/v", some 10⟩, rules := [{ kind := .duty, who := "State Exchange on Federal platform issuers", what := "satisfy changes of ownership requirements under 45 CFR 156.330", refs := [⟨UsLaw.Cfr.T45.«s156.330», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.200», "f/2", some 7⟩], quote := "Changes of ownership of issuers requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.200», "f/2/vi", some 11⟩, rules := [{ kind := .duty, who := "State Exchange on Federal platform issuers", what := "satisfy compliance requirements under 45 CFR 156.340(a)(4)", refs := [⟨UsLaw.Cfr.T45.«s155.200», "f/2", some 7⟩], quote := "QHP issuer compliance and compliance of delegated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.200», "f/2/vii", some 12⟩, rules := [{ kind := .duty, who := "State Exchange on Federal platform issuers", what := "satisfy casework requirements under 45 CFR 156.1010", refs := [⟨UsLaw.Cfr.T45.«s156.1010», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.200», "f/2", some 7⟩], quote := "Casework requirements under § 156.1010" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.200», "f/3", some 13⟩, rules := [{ kind := .power, who := "HHS", what := "enforce requirements directly against issuer or plan by plan suppression", cond := ["State not substantially enforcing listed requirements"], refs := [⟨UsLaw.Cfr.T45.«s155.200», "f/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s156.815», "", none⟩], quote := "HHS may enforce that requirement directly against" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.200», "f/4", some 14⟩, rules := [{ kind := .duty, who := "State Exchange on Federal platform", what := "require QHP issuers make rate changes per FF-SHOP timeline", cond := ["utilizing Federal platform for SHOP functions"], when := "plan years on or after January 1, 2018", refs := [⟨UsLaw.Cfr.T45.«s155.706», "b/6/i/A", some 25⟩], quote := "must require its QHP issuers to make" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.200», "f/4/i", some 15⟩, rules := [{ kind := .duty, who := "State Exchange on Federal platform", what := "establish standard premium calculation, payment, and collection processes", cond := ["utilizing Federal platform for SHOP eligibility, enrollment, or premium aggregation"], when := "plan years beginning prior to January 1, 2018", refs := [⟨UsLaw.Cfr.T45.«s155.705», "b/4", some 33⟩], quote := "establish standard processes for premium calculation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.200», "f/4/ii", some 16⟩, rules := [{ kind := .duty, who := "State Exchange on Federal platform", what := "require QHP issuers change rates per FF-SHOP timeline", cond := ["utilizing Federal platform for SHOP enrollment or premium aggregation"], when := "plan years beginning prior to January 1, 2018", refs := [⟨UsLaw.Cfr.T45.«s155.705», "b/6/i/A", some 52⟩], quote := "require its QHP issuers to make any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.200», "f/4/iii", some 17⟩, rules := [{ kind := .duty, who := "State Exchange on Federal platform", what := "establish minimum participation rate requirements and methodologies per FF-SHOP", cond := ["utilizing Federal platform for SHOP enrollment functions"], when := "plan years beginning prior to January 1, 2018", refs := [⟨UsLaw.Cfr.T45.«s155.705», "b/10", some 58⟩], quote := "establish minimum participation rate requirements and calculation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.200», "f/4/iv", some 18⟩, rules := [{ kind := .duty, who := "State Exchange on Federal platform", what := "establish employer contribution methodologies consistent with FF-SHOP methodologies", cond := ["utilizing Federal platform for SHOP enrollment or premium aggregation"], when := "plan years beginning prior to January 1, 2018", refs := [⟨UsLaw.Cfr.T45.«s155.705», "b/11/ii", some 64⟩], quote := "establish employer contribution methodologies that are consistent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.200», "f/4/v", some 19⟩, rules := [{ kind := .duty, who := "State Exchange on Federal platform", what := "establish annual employee open enrollment period requirements per FF-SHOP", cond := ["utilizing Federal platform for SHOP enrollment functions"], when := "plan years beginning prior to January 1, 2018", refs := [⟨UsLaw.Cfr.T45.«s155.725», "e/2", some 10⟩], quote := "establish annual employee open enrollment period requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.200», "f/4/vi", some 20⟩, rules := [{ kind := .duty, who := "State Exchange on Federal platform", what := "establish effective dates of coverage consistent with FF-SHOP", cond := ["utilizing Federal platform for SHOP enrollment functions"], when := "plan years beginning prior to January 1, 2018", refs := [⟨UsLaw.Cfr.T45.«s155.725», "h/2", some 23⟩], quote := "establish effective dates of coverage for an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.200», "f/4/vii", some 21⟩, rules := [{ kind := .duty, who := "State Exchange on Federal platform", what := "establish policies for termination of SHOP coverage per FF-SHOP", cond := ["utilizing Federal platform for SHOP eligibility, enrollment, or premium aggregation"], when := "plan years beginning prior to January 1, 2018", refs := [⟨UsLaw.Cfr.T45.«s155.735», "", none⟩], quote := "establish policies for the termination of SHOP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s155_205 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "a", some 0⟩, rules := [{ kind := .duty, who := "Exchange", what := "provide for operation of toll-free call center with representative", exc := ["Exchange described in paragraph (a)(1) or (2)"], refs := [⟨UsLaw.Cfr.T45.«s155.205», "c/1", some 23⟩, ⟨UsLaw.Cfr.T45.«s155.205», "c/2/i", some 25⟩, ⟨UsLaw.Cfr.T45.«s155.205», "c/3", some 36⟩, ⟨UsLaw.Cfr.T45.«s155.405», "c/2/ii", some 10⟩], quote := "the Exchange must provide for operation of" },
        { kind := .duty, who := "Exchange", what := "provide toll-free telephone hotline directing consumers to website", cond := ["Exchange described in paragraph (a)(1) or (2)"], quote := "the Exchange must provide at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Exchange", what := "publish premium and cost-sharing information for each QHP", refs := [⟨UsLaw.Cfr.T45.«s155.205», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.205», "c", some 22⟩], quote := "Premium and cost-sharing information;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Exchange", what := "publish summary of benefits and coverage on website", refs := [⟨UsLaw.Cfr.T45.«s155.205», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.205», "c", some 22⟩], quote := "The summary of benefits and coverage established" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Exchange", what := "identify metal tier or catastrophic level for each QHP", refs := [⟨UsLaw.Cfr.T45.«s155.205», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.205», "c", some 22⟩], quote := "Identification of whether the QHP is a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "Exchange", what := "publish results of enrollee satisfaction survey on website", refs := [⟨UsLaw.Cfr.T45.«s155.205», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.205», "c", some 22⟩], quote := "The results of the enrollee satisfaction survey," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "Exchange", what := "publish quality ratings on website", refs := [⟨UsLaw.Cfr.T45.«s155.205», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.205», "c", some 22⟩], quote := "Quality ratings assigned in accordance with section" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "Exchange", what := "publish medical loss ratio information on website", refs := [⟨UsLaw.Cfr.T45.«s155.205», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.205», "c", some 22⟩], quote := "Medical loss ratio information as reported to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "Exchange", what := "publish transparency of coverage measures on website", refs := [⟨UsLaw.Cfr.T45.«s155.205», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.205», "c", some 22⟩, ⟨UsLaw.Cfr.T45.«s155.1040», "", none⟩], quote := "Transparency of coverage measures reported to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "b/1/viii", some 10⟩, rules := [{ kind := .duty, who := "Exchange", what := "publish provider directory on website", refs := [⟨UsLaw.Cfr.T45.«s155.205», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.205», "c", some 22⟩, ⟨UsLaw.Cfr.T45.«s156.230», "", none⟩], quote := "The provider directory made available to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "Exchange", what := "publish average costs of licensing required by Exchange", refs := [⟨UsLaw.Cfr.T45.«s155.205», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.205», "c", some 22⟩], quote := "The average costs of licensing required by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "Exchange", what := "publish regulatory fees required by Exchange", refs := [⟨UsLaw.Cfr.T45.«s155.205», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.205», "c", some 22⟩], quote := "Any regulatory fees required by the Exchange;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "Exchange", what := "publish additional required payments on website", refs := [⟨UsLaw.Cfr.T45.«s155.205», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.205», "c", some 22⟩, ⟨UsLaw.Cfr.T45.«s155.205», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T45.«s155.205», "b/2/ii", some 13⟩], quote := "Any payments required by the Exchange in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "b/2/iv", some 15⟩, rules := [{ kind := .duty, who := "Exchange", what := "publish administrative costs of Exchange", refs := [⟨UsLaw.Cfr.T45.«s155.205», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.205», "c", some 22⟩], quote := "Administrative costs of such Exchange; and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "b/2/v", some 16⟩, rules := [{ kind := .duty, who := "Exchange", what := "publish monies lost to waste, fraud, and abuse", refs := [⟨UsLaw.Cfr.T45.«s155.205», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.205», "c", some 22⟩], quote := "Monies lost to waste, fraud, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "b/3", some 17⟩, rules := [{ kind := .duty, who := "Exchange", what := "provide information about Navigators, consumer assistance, and call center", refs := [⟨UsLaw.Cfr.T45.«s155.205», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.205», "c", some 22⟩, ⟨UsLaw.Cfr.T45.«s155.210», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.205», "a", some 0⟩], quote := "Provides applicants with information about Navigators as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "b/4", some 18⟩, rules := [{ kind := .duty, who := "Exchange", what := "allow submission of streamlined application and make eligibility determinations online", refs := [⟨UsLaw.Cfr.T45.«s155.205», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.205», "c", some 22⟩, ⟨UsLaw.Cfr.T45.«s155.405», "", none⟩], quote := "Allows for an individual to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "b/5", some 19⟩, rules := [{ kind := .duty, who := "Exchange", what := "allow qualified individual to select QHP and maintain records", refs := [⟨UsLaw.Cfr.T45.«s155.205», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.205», "c", some 22⟩], quote := "Allows a qualified individual to select a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "b/6", some 20⟩, rules := [{ kind := .duty, who := "Exchange", what := "provide electronic calculator comparing QHPs after APTC and CSR", refs := [⟨UsLaw.Cfr.T45.«s155.205», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.205», "c", some 22⟩], quote := "Makes available by electronic means a calculator" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "b/7", some 21⟩, rules := [{ kind := .duty, who := "State-based Exchange on Federal platform", what := "maintain informational website directing consumers to Federal platform services", refs := [⟨UsLaw.Cfr.T45.«s155.205», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.205», "c", some 22⟩], quote := "A State-based Exchange on the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "c/1", some 23⟩, rules := [{ kind := .duty, who := "Exchange", what := "provide accessible websites, aids, and services to disabled individuals", quote := "Individuals living with disabilities including accessible Web" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "c/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "c/2/i/A", some 26⟩, rules := [{ kind := .duty, who := "Exchange and QHP issuer", what := "provide telephonic interpreter services in at least 150 languages", quote := "this standard also includes telephonic interpreter services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "c/2/i/B", some 27⟩, rules := [{ kind := .duty, who := "web-broker", what := "provide telephonic interpreter services in at least 150 languages", when := "registered for at least 1 year", quote := "For a web-broker, beginning November 1," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "c/2/ii", some 28⟩, rules := [{ kind := .duty, who := "Exchange and QHP issuer", what := "provide written translations to limited English proficient individuals", quote := "Written translations; and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "c/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "c/2/iii/A", some 30⟩, rules := [{ kind := .duty, who := "Exchange and QHP issuer", what := "provide taglines in top 15 languages on critical materials", refs := [⟨UsLaw.Cfr.T45.«s92.8», "", none⟩], quote := "this standard also includes taglines on Web" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "c/2/iii/B", some 31⟩, rules := [{ kind := .duty, who := "web-broker", what := "provide taglines in top 15 languages on critical materials", when := "registered for at least 1 year", quote := "this standard also includes taglines on website" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "c/2/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "c/2/iv/A", some 33⟩, rules := [{ kind := .duty, who := "Exchange", what := "translate website content into non-English languages meeting 10 percent threshold", quote := "content that is intended for qualified individuals," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "c/2/iv/B", some 34⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "translate critical website content into non-English languages meeting 10 percent", refs := [⟨UsLaw.Cfr.T45.«s156.250», "", none⟩], quote := "it must be translated into any non-English" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "c/2/iv/C", some 35⟩, rules := [{ kind := .duty, who := "web-broker", what := "translate website content into non-English languages meeting 10 percent threshold", when := "registered for at least 1 year", quote := "content that is intended for qualified individuals," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "c/3", some 36⟩, rules := [{ kind := .duty, who := "Exchange", what := "inform individuals of availability and access to assistance services", refs := [⟨UsLaw.Cfr.T45.«s155.205», "c/1", some 23⟩, ⟨UsLaw.Cfr.T45.«s155.205», "c/2", some 24⟩], quote := "Inform individuals of the availability of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "d/1", some 38⟩, rules := [{ kind := .duty, who := "Exchange", what := "operate consumer assistance function meeting standards with trained personnel", refs := [⟨UsLaw.Cfr.T45.«s155.205», "c", some 22⟩, ⟨UsLaw.Cfr.T45.«s155.210», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.205», "e", some 40⟩], quote := "The Exchange must have a consumer assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "d/2", some 39⟩, rules := [{ kind := .duty, who := "Exchange", what := "provide referrals to ombudsman or state agency for grievances", quote := "The Exchange must provide referrals to any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.205», "e", some 40⟩, rules := [{ kind := .duty, who := "Exchange", what := "conduct consumer outreach and education activities meeting accessibility standards", refs := [⟨UsLaw.Cfr.T45.«s155.205», "c", some 22⟩], quote := "The Exchange must conduct outreach and education" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40] }

noncomputable def c_s155_206 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "HHS", what := "may impose CMPs on consumer assistance entities", refs := [⟨UsLaw.Cfr.T45.«s155.206», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s155.206», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s155.206», "c", some 7⟩], quote := "Civil money penalties (CMPs), subject to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "a/2", some 2⟩, rules := [{ kind := .permission, who := "HHS", what := "may provide opportunity to enter corrective action plan", refs := [⟨UsLaw.Cfr.T45.«s155.206», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s155.206», "h", some 18⟩, ⟨UsLaw.Cfr.T45.«s155.206», "l", some 36⟩], quote := "HHS may provide an individual or entity" },
        { kind := .power, who := "HHS", what := "may require payment of CMP if plan breached", refs := [⟨UsLaw.Cfr.T45.«s155.206», "a/1", some 1⟩], quote := "HHS could require payment of the CMP." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "c", some 7⟩, rules := [{ kind := .power, who := "HHS", what := "may assess CMPs against consumer assistance entity", exc := ["CMP assessed for conduct under 155.285"], refs := [⟨UsLaw.Cfr.T45.«s155.285», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.206», "d", some 8⟩, ⟨UsLaw.Cfr.T45.«s155.206», "e", some 12⟩, ⟨UsLaw.Cfr.T45.«s155.206», "f", some 16⟩, ⟨UsLaw.Cfr.T45.«s155.206», "g", some 17⟩, ⟨UsLaw.Cfr.T45.«s155.206», "h", some 18⟩, ⟨UsLaw.Cfr.T45.«s155.206», "i", some 31⟩], quote := "HHS may assess CMPs against a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "d", some 8⟩, rules := [{ kind := .effect, who := "HHS", what := "information indicating violation may warrant an investigation", refs := [⟨UsLaw.Cfr.T45.«s155.206», "c", some 7⟩, ⟨UsLaw.Cfr.T45.«s155.206», "d/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s155.206», "d/ii", some 10⟩, ⟨UsLaw.Cfr.T45.«s155.206», "d/iii", some 11⟩], quote := "received or learned by HHS that indicates" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "d/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "d/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "d/iii", some 11⟩, rules := [{ kind := .right, who := "any entity or individual", what := "may file complaint alleging activity in paragraph (c)", refs := [⟨UsLaw.Cfr.T45.«s155.206», "c", some 7⟩], quote := "Any entity or individual, or the legally" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "e", some 12⟩, rules := [{ kind := .duty, who := "HHS", what := "must provide written notice of investigation", refs := [⟨UsLaw.Cfr.T45.«s155.206», "e/1", some 13⟩, ⟨UsLaw.Cfr.T45.«s155.206», "e/2", some 14⟩, ⟨UsLaw.Cfr.T45.«s155.206», "e/3", some 15⟩], quote := "must provide a written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "e/1", some 13⟩, rules := [{ kind := .duty, who := "HHS", what := "must include description of investigated activity in notice", refs := [⟨UsLaw.Cfr.T45.«s155.206», "e", some 12⟩], quote := "Description of the activity that is being" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "e/2", some 14⟩, rules := [{ kind := .duty, who := "HHS", what := "must explain entity has 30 days to respond", refs := [⟨UsLaw.Cfr.T45.«s155.206», "e", some 12⟩], quote := "Explanation that the consumer assistance entity has" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "e/3", some 15⟩, rules := [{ kind := .duty, who := "HHS", what := "must state CMP might be assessed if unrefuted", refs := [⟨UsLaw.Cfr.T45.«s155.206», "e", some 12⟩], quote := "State that a CMP might be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "f", some 16⟩, rules := [{ kind := .permission, who := "consumer assistance entity", what := "may request extension showing good cause", refs := [⟨UsLaw.Cfr.T45.«s155.206», "e", some 12⟩], quote := "the entity may make a written request" },
        { kind := .duty, who := "consumer assistance entity", what := "must respond within specified time frame", cond := ["HHS grants the extension"], refs := [⟨UsLaw.Cfr.T45.«s155.206», "e", some 12⟩], quote := "consumer assistance entity must respond to the" },
        { kind := .penalty, who := "HHS", what := "may impose CMP upon failure to respond", refs := [⟨UsLaw.Cfr.T45.«s155.206», "c", some 7⟩], quote := "Failure to respond within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "g", some 17⟩, rules := [{ kind := .power, who := "HHS", what := "may consider documents and conduct independent investigation", refs := [⟨UsLaw.Cfr.T45.«s155.206», "d", some 8⟩, ⟨UsLaw.Cfr.T45.«s155.206», "e/2", some 14⟩], quote := "HHS may review and consider documents or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "h/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "h/1/i", some 20⟩, rules := [{ kind := .duty, who := "HHS", what := "must take into account compliance record", refs := [⟨UsLaw.Cfr.T45.«s155.206», "h", some 18⟩], quote := "previous or ongoing record of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "h/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "h/1/ii/A", some 22⟩, rules := [{ kind := .duty, who := "HHS", what := "must take into account frequency of violation", refs := [⟨UsLaw.Cfr.T45.«s155.206», "h", some 18⟩], quote := "frequency of the violation, taking into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "h/1/ii/B", some 23⟩, rules := [{ kind := .duty, who := "HHS", what := "must take into account adverse impacts on consumers", refs := [⟨UsLaw.Cfr.T45.«s155.206», "h", some 18⟩], quote := "caused, or could reasonably be expected to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "h/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "h/2/i", some 25⟩, rules := [{ kind := .permission, who := "HHS", what := "may take into account degree of culpability", refs := [⟨UsLaw.Cfr.T45.«s155.206», "h", some 18⟩, ⟨UsLaw.Cfr.T45.«s155.206», "h/2/i/A", some 26⟩, ⟨UsLaw.Cfr.T45.«s155.206», "h/2/i/B", some 27⟩], quote := "degree of culpability of the consumer assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "h/2/i/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "h/2/i/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "h/2/ii", some 28⟩, rules := [{ kind := .permission, who := "HHS", what := "may take into account aggravating or mitigating circumstances", refs := [⟨UsLaw.Cfr.T45.«s155.206», "h", some 18⟩], quote := "Aggravating or mitigating circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "h/2/iii", some 29⟩, rules := [{ kind := .permission, who := "HHS", what := "may take into account other remedies assessed", refs := [⟨UsLaw.Cfr.T45.«s155.206», "h", some 18⟩], quote := "other remedies or penalties have been assessed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "h/2/iv", some 30⟩, rules := [{ kind := .permission, who := "HHS", what := "may take into account other factors justice requires", refs := [⟨UsLaw.Cfr.T45.«s155.206», "h", some 18⟩], quote := "Other such factors as justice may require." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "i", some 31⟩, rules := [{ kind := .effect, who := "HHS", what := "caps penalty per day per directly affected individual", amt := "$100 per day per affected individual", quote := "maximum amount of penalty imposed for each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "j", some 32⟩, rules := [{ kind := .power, who := "HHS", what := "may settle any issue or compromise any penalty", refs := [⟨UsLaw.Cfr.T45.«s155.206», "e", some 12⟩], quote := "authority of HHS to settle any issue" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "k", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "k/i", some 34⟩, rules := [{ kind := .prohibition, who := "HHS", what := "must not impose CMP for periods without knowledge", refs := [⟨UsLaw.Cfr.T45.«s155.206», "k", some 33⟩], quote := "HHS will not impose any CMP on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "k/ii", some 35⟩, rules := [{ kind := .prohibition, who := "HHS", what := "must not impose CMP if corrected within 30 days", cond := ["reasonable cause and not willful neglect"], refs := [⟨UsLaw.Cfr.T45.«s155.206», "k", some 33⟩], quote := "period of time after any of the" },
        { kind := .duty, who := "consumer assistance entity", what := "bears burden of establishing lack of knowledge or correction", refs := [⟨UsLaw.Cfr.T45.«s155.206», "k/i", some 34⟩, ⟨UsLaw.Cfr.T45.«s155.206», "k/ii", some 35⟩], quote := "burden is on the consumer assistance entity" },
        { kind := .procedure, who := "HHS", what := "must commence action within six years of violation", refs := [⟨UsLaw.Cfr.T45.«s155.206», "l", some 36⟩], quote := "No action under this section will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "l", some 36⟩, rules := [{ kind := .duty, who := "HHS", what := "must send written notice of proposed CMP assessment", refs := [⟨UsLaw.Cfr.T45.«s155.206», "l/1", some 37⟩, ⟨UsLaw.Cfr.T45.«s155.206», "l/2", some 38⟩, ⟨UsLaw.Cfr.T45.«s155.206», "l/3", some 39⟩, ⟨UsLaw.Cfr.T45.«s155.206», "l/4", some 40⟩, ⟨UsLaw.Cfr.T45.«s155.206», "l/5", some 41⟩, ⟨UsLaw.Cfr.T45.«s155.206», "l/6", some 42⟩, ⟨UsLaw.Cfr.T45.«s155.206», "l/7", some 43⟩], quote := "HHS will send a written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "l/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "l/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "l/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "l/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "l/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "l/6", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "l/7", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "m", some 44⟩, rules := [{ kind := .right, who := "consumer assistance entity", what := "may appeal proposed sanction under part 150 subpart D", quote := "may appeal that penalty in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "n/1", some 46⟩, rules := [{ kind := .power, who := "HHS", what := "may require payment if hearing not requested in 30 days", when := "30 days after notice of assessment", refs := [⟨UsLaw.Cfr.T45.«s155.206», "l", some 36⟩], quote := "HHS may require payment of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "n/2", some 47⟩, rules := [{ kind := .duty, who := "HHS", what := "must notify entity of assessed CMP and payment means", quote := "HHS will notify the consumer assistance entity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.206», "n/3", some 48⟩, rules := [{ kind := .effect, who := "consumer assistance entity", what := "has no right to appeal without timely hearing request", exc := ["good cause shown under 45 CFR 150.405(b)"], refs := [⟨UsLaw.Cfr.T45.«s150.405», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.206», "m", some 44⟩], quote := "has no right to appeal a CMP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48] }

noncomputable def c_s155_210 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "a", some 0⟩, rules := [{ kind := .duty, who := "Exchange", what := "must establish a Navigator program awarding grants", refs := [⟨UsLaw.Cfr.T45.«s155.210», "c", some 8⟩], quote := "Exchange must establish a Navigator program consistent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Exchange", what := "must develop and disseminate conflict of interest standards", refs := [⟨UsLaw.Cfr.T45.«s155.210», "b", some 1⟩], quote := "set of standards, to be met by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Exchange", what := "must develop and disseminate Navigator training standards", refs := [⟨UsLaw.Cfr.T45.«s155.210», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.210», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s155.210», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T45.«s155.210», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T45.«s155.210», "b/2/iv", some 7⟩], quote := "set of training standards, to be met" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "Navigator applicant", what := "must be capable of carrying out Navigator duties", refs := [⟨UsLaw.Cfr.T45.«s155.210», "e", some 39⟩], quote := "capable of carrying out at least those" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "Navigator applicant", what := "must demonstrate existing or potential relationships with consumers", refs := [⟨UsLaw.Cfr.T45.«s155.210», "c/1", some 9⟩], quote := "Demonstrate to the Exchange that the entity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "Navigator applicant", what := "must meet State or Exchange standards not preventing ACA", refs := [⟨UsLaw.Cfr.T45.«s155.210», "c/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s155.210», "c/1/iii/A", some 13⟩, ⟨UsLaw.Cfr.T45.«s155.210», "c/1/iii/B", some 14⟩, ⟨UsLaw.Cfr.T45.«s155.210», "c/1/iii/C", some 15⟩, ⟨UsLaw.Cfr.T45.«s155.210», "c/1/iii/D", some 16⟩, ⟨UsLaw.Cfr.T45.«s155.210», "c/1/iii/E", some 17⟩], quote := "Meet any licensing, certification or other standards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "c/1/iii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "c/1/iii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "c/1/iii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "c/1/iii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "c/1/iii/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "c/1/iv", some 18⟩, rules := [{ kind := .duty, who := "Navigator applicant", what := "must not have conflict of interest during term", refs := [⟨UsLaw.Cfr.T45.«s155.210», "c/1", some 9⟩], quote := "Not have a conflict of interest during" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "c/1/v", some 19⟩, rules := [{ kind := .duty, who := "Navigator applicant", what := "must comply with adopted privacy and security standards", refs := [⟨UsLaw.Cfr.T45.«s155.260», "", none⟩], quote := "Comply with the privacy and security standards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "c/2", some 20⟩, rules := [{ kind := .duty, who := "Exchange", what := "must include entity from at least one listed category", refs := [⟨UsLaw.Cfr.T45.«s155.210», "c/2/i", some 21⟩, ⟨UsLaw.Cfr.T45.«s155.210», "c/2/ii", some 22⟩, ⟨UsLaw.Cfr.T45.«s155.210», "c/2/iii", some 23⟩, ⟨UsLaw.Cfr.T45.«s155.210», "c/2/iv", some 24⟩, ⟨UsLaw.Cfr.T45.«s155.210», "c/2/v", some 25⟩, ⟨UsLaw.Cfr.T45.«s155.210», "c/2/vi", some 26⟩, ⟨UsLaw.Cfr.T45.«s155.210», "c/2/vii", some 27⟩, ⟨UsLaw.Cfr.T45.«s155.210», "c/2/viii", some 28⟩], quote := "Exchange must include an entity from at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "c/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "c/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "c/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "c/2/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "c/2/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "c/2/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "c/2/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "c/2/viii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "d/1", some 30⟩, rules := [{ kind := .prohibition, who := "Navigator", what := "must not be health or stop-loss insurance issuer", refs := [⟨UsLaw.Cfr.T45.«s155.210», "d", some 29⟩], quote := "Be a health insurance issuer or issuer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "d/2", some 31⟩, rules := [{ kind := .prohibition, who := "Navigator", what := "must not be subsidiary of insurance issuer", refs := [⟨UsLaw.Cfr.T45.«s155.210», "d", some 29⟩], quote := "Be a subsidiary of a health insurance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "d/3", some 32⟩, rules := [{ kind := .prohibition, who := "Navigator", what := "must not be association lobbying for insurance industry", refs := [⟨UsLaw.Cfr.T45.«s155.210», "d", some 29⟩], quote := "Be an association that includes members of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "d/4", some 33⟩, rules := [{ kind := .prohibition, who := "Navigator", what := "must not receive consideration from health issuer for enrollment", exc := ["provider receiving consideration for health care services"], refs := [⟨UsLaw.Cfr.T45.«s155.210», "d", some 29⟩], quote := "Receive any consideration directly or indirectly from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "d/5", some 34⟩, rules := [{ kind := .prohibition, who := "Navigator", what := "must not charge applicant or enrollee for Navigator assistance", refs := [⟨UsLaw.Cfr.T45.«s155.210», "d", some 29⟩], quote := "Charge any applicant or enrollee, or request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "d/6", some 35⟩, rules := [{ kind := .prohibition, who := "Navigator", what := "must not provide gifts as inducement for enrollment", refs := [⟨UsLaw.Cfr.T45.«s155.210», "d", some 29⟩], quote := "Provide to an applicant or potential enrollee" },
        { kind := .effect, who := "gifts", what := "gifts definition excludes reimbursement of consumer legitimate expenses", refs := [⟨UsLaw.Cfr.T45.«s155.210», "d", some 29⟩], quote := "gifts includes gift items, gift cards, cash" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "d/7", some 36⟩, rules := [{ kind := .prohibition, who := "Navigator", what := "must not use Exchange funds to purchase gifts", refs := [⟨UsLaw.Cfr.T45.«s155.210», "d", some 29⟩], quote := "Use Exchange funds to purchase gifts or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "d/8", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "d/9", some 38⟩, rules := [{ kind := .prohibition, who := "Navigator", what := "must not robocall consumers without pre-existing relationship", refs := [⟨UsLaw.Cfr.T45.«s155.210», "d", some 29⟩], quote := "Initiate any telephone call to a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "e", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "e/1", some 40⟩, rules := [{ kind := .duty, who := "Navigator", what := "must maintain expertise and conduct public education activities", refs := [⟨UsLaw.Cfr.T45.«s155.210», "e", some 39⟩], quote := "Maintain expertise in eligibility, enrollment, and program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "e/2", some 41⟩, rules := [{ kind := .duty, who := "Navigator", what := "must provide fair, accurate, and impartial information", refs := [⟨UsLaw.Cfr.T45.«s155.210», "e", some 39⟩], quote := "Provide information and services in a fair" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "e/3", some 42⟩, rules := [{ kind := .duty, who := "Navigator", what := "must facilitate selection of a QHP", refs := [⟨UsLaw.Cfr.T45.«s155.210», "e", some 39⟩], quote := "Facilitate selection of a QHP;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "e/4", some 43⟩, rules := [{ kind := .duty, who := "Navigator", what := "must provide referrals to consumer assistance office or ombudsman", refs := [⟨UsLaw.Cfr.T45.«s155.210», "e", some 39⟩], quote := "Provide referrals to any applicable office of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "e/5", some 44⟩, rules := [{ kind := .duty, who := "Navigator", what := "must provide culturally and linguistically appropriate accessible information", refs := [⟨UsLaw.Cfr.T45.«s155.210», "e", some 39⟩], quote := "culturally and linguistically appropriate to the needs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "e/6", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "e/6/i", some 46⟩, rules := [{ kind := .duty, who := "Navigator", what := "must inform applicants of Navigator functions and non-advisory status", refs := [⟨UsLaw.Cfr.T45.«s155.210», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s155.210», "e/6", some 45⟩], quote := "Are informed, prior to receiving assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "e/6/ii", some 47⟩, rules := [{ kind := .duty, who := "Navigator", what := "must obtain applicant authorization prior to accessing PII", refs := [⟨UsLaw.Cfr.T45.«s155.210», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s155.210», "e/6", some 45⟩], quote := "Provide authorization in a form and manner" },
        { kind := .duty, who := "Exchange", what := "must establish retention period for PII authorizations", amt := "at least 6 years in FFE", refs := [⟨UsLaw.Cfr.T45.«s155.210», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s155.210», "e/6", some 45⟩], quote := "Exchange must establish a reasonable retention period" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "e/6/iii", some 48⟩, rules := [{ kind := .right, who := "applicant", what := "may revoke Navigator authorization at any time", refs := [⟨UsLaw.Cfr.T45.«s155.210», "e/6/ii", some 47⟩], quote := "May revoke at any time the authorization" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "e/7", some 49⟩, rules := [{ kind := .effect, who := "individual or entity", what := "not ineligible as FFE Navigator solely due to location", scope := "FFE", quote := "solely because its principal place of business" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "e/8", some 50⟩, rules := [{ kind := .duty, who := "Navigator", what := "must provide targeted assistance to underserved or vulnerable populations", refs := [⟨UsLaw.Cfr.T45.«s155.210», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s155.210», "e/8/i", some 51⟩], quote := "Provide targeted assistance to serve underserved or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "e/8/i", some 51⟩, rules := [{ kind := .procedure, who := "Federally-facilitated Exchange", what := "identifies underserved populations in funding opportunity announcement", scope := "FFE", refs := [⟨UsLaw.Cfr.T45.«s155.210», "e/8", some 50⟩], quote := "Federally-facilitated Exchange will identify populations as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "e/8/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "e/9", some 53⟩, rules := [{ kind := .duty, who := "Navigator", what := "must provide information and assistance on listed topics", refs := [⟨UsLaw.Cfr.T45.«s155.210», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s155.210», "e/9/i", some 54⟩, ⟨UsLaw.Cfr.T45.«s155.210», "e/9/ii", some 55⟩, ⟨UsLaw.Cfr.T45.«s155.210», "e/9/iii", some 56⟩, ⟨UsLaw.Cfr.T45.«s155.210», "e/9/iv", some 57⟩, ⟨UsLaw.Cfr.T45.«s155.210», "e/9/v", some 58⟩], quote := "Navigators are required to provide information and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "e/9/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "e/9/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "e/9/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "e/9/iv", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "e/9/v", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.210», "f", some 59⟩, rules := [{ kind := .prohibition, who := "State", what := "must not fund Navigator grants from establishment funds", quote := "Funding for Navigator grants may not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s155_215 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Navigator entities", what := "submit conflict-of-interest attestation to the Exchange", refs := [⟨UsLaw.Cfr.T45.«s155.215», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T45.«s155.215», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T45.«s155.215», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T45.«s155.215», "a/1/i/D", some 6⟩], quote := "must submit to the Exchange a written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "a/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Navigator entities", what := "submit written plan to remain free of conflicts", quote := "must submit to the Exchange a written plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "a/1/iii", some 8⟩, rules := [{ kind := .duty, who := "Navigator entities and staff", what := "provide information about full range of QHP options", quote := "must provide information to consumers about the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "a/1/iv", some 9⟩, rules := [{ kind := .duty, who := "Navigator entities and staff", what := "disclose specified business, employment, and financial relationships", refs := [⟨UsLaw.Cfr.T45.«s155.215», "a/1/iv/A", some 10⟩, ⟨UsLaw.Cfr.T45.«s155.215», "a/1/iv/B", some 11⟩, ⟨UsLaw.Cfr.T45.«s155.215», "a/1/iv/C", some 12⟩], quote := "must disclose to the Exchange and, in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "a/1/iv/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "a/1/iv/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "a/1/iv/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "a/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "a/2/i", some 14⟩, rules := [{ kind := .duty, who := "non-Navigator assistance personnel", what := "comply with navigator conduct prohibitions and duties", refs := [⟨UsLaw.Cfr.T45.«s155.210», "d", some 29⟩, ⟨UsLaw.Cfr.T45.«s155.210», "e/2", some 41⟩], quote := "Comply with the prohibitions on Navigator conduct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "a/2/ii", some 15⟩, rules := [{ kind := .duty, who := "non-Navigator assistance personnel", what := "submit conflict-of-interest attestation to the Exchange", refs := [⟨UsLaw.Cfr.T45.«s155.215», "a/2/ii/A", some 16⟩, ⟨UsLaw.Cfr.T45.«s155.215», "a/2/ii/B", some 17⟩, ⟨UsLaw.Cfr.T45.«s155.215», "a/2/ii/C", some 18⟩, ⟨UsLaw.Cfr.T45.«s155.215», "a/2/ii/D", some 19⟩], quote := "Submit to the Exchange a written attestation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "a/2/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "a/2/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "a/2/ii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "a/2/ii/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "a/2/iii", some 20⟩, rules := [{ kind := .duty, who := "non-Navigator assistance personnel", what := "submit written plan to remain free of conflicts", quote := "Submit to the Exchange a written plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "a/2/iv", some 21⟩, rules := [{ kind := .duty, who := "non-Navigator assistance personnel", what := "provide information about full range of QHP options", quote := "Provide information to consumers about the full" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "a/2/v", some 22⟩, rules := [{ kind := .duty, who := "non-Navigator assistance personnel", what := "submit disclosures regarding business, employment, and financial relationships", refs := [⟨UsLaw.Cfr.T45.«s155.215», "a/2/v/A", some 23⟩, ⟨UsLaw.Cfr.T45.«s155.215», "a/2/v/B", some 24⟩, ⟨UsLaw.Cfr.T45.«s155.215», "a/2/v/C", some 25⟩], quote := "Submit to the Exchange, and, in plain" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "a/2/v/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "a/2/v/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "a/2/v/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "b", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "b/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "b/1/i", some 28⟩, rules := [{ kind := .duty, who := "consumer assistance entities", what := "obtain certification by Exchange prior to activities", refs := [⟨UsLaw.Cfr.T45.«s155.205», "d", some 37⟩, ⟨UsLaw.Cfr.T45.«s155.205», "e", some 40⟩, ⟨UsLaw.Cfr.T45.«s155.210», "", none⟩], quote := "Obtain certification by the Exchange prior to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "b/1/ii", some 29⟩, rules := [{ kind := .duty, who := "consumer assistance entities", what := "register for and complete HHS-approved training", quote := "Register for and complete a HHS-approved training" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "b/1/iii", some 30⟩, rules := [{ kind := .duty, who := "consumer assistance entities", what := "achieve passing score on approved certification examinations", when := "prior to carrying out consumer assistance functions", refs := [⟨UsLaw.Cfr.T45.«s155.215», "b/1/ii", some 29⟩, ⟨UsLaw.Cfr.T45.«s155.205», "d", some 37⟩, ⟨UsLaw.Cfr.T45.«s155.205», "e", some 40⟩, ⟨UsLaw.Cfr.T45.«s155.210», "", none⟩], quote := "complete and achieve a passing score on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "b/1/iv", some 31⟩, rules := [{ kind := .duty, who := "consumer assistance entities", what := "obtain continuing education and achieve certification at least annually", amt := "at least annually", quote := "Obtain continuing education and be certified and/or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "b/1/v", some 32⟩, rules := [{ kind := .duty, who := "consumer assistance entities", what := "be prepared to serve individual Exchange and SHOP", quote := "Be prepared to serve both the individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "b/2", some 33⟩, rules := [{ kind := .duty, who := "consumer assistance entities", what := "receive training consistent with Exchange standards", refs := [⟨UsLaw.Cfr.T45.«s155.210», "b/2", some 3⟩], quote := "must receive training consistent with standards established" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "c", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "c/1", some 35⟩, rules := [{ kind := .duty, who := "consumer assistance entities", what := "maintain knowledge about service area cultural groups", quote := "Develop and maintain general knowledge about the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "c/2", some 36⟩, rules := [{ kind := .duty, who := "consumer assistance entities", what := "maintain updated information on service area community composition", quote := "Collect and maintain updated information to help" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "c/3", some 37⟩, rules := [{ kind := .duty, who := "consumer assistance entities", what := "provide free information and assistance in preferred language", amt := "$0", quote := "Provide consumers with information and assistance in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "c/4", some 38⟩, rules := [{ kind := .duty, who := "consumer assistance entities", what := "provide notice of language assistance rights to LEP consumers", quote := "Provide oral and written notice to consumers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "c/5", some 39⟩, rules := [{ kind := .duty, who := "consumer assistance entities", what := "receive ongoing education and training in CLAS delivery", quote := "Receive ongoing education and training in culturally" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "c/6", some 40⟩, rules := [{ kind := .duty, who := "consumer assistance entities", what := "implement strategies to recruit and promote representative staff", quote := "Implement strategies to recruit, support, and promote" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "d", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "d/1", some 42⟩, rules := [{ kind := .duty, who := "consumer assistance entities", what := "ensure materials and websites are accessible to disabled persons", quote := "Ensure that any consumer education materials, Web" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "d/2", some 43⟩, rules := [{ kind := .duty, who := "consumer assistance entities", what := "provide free auxiliary aids and services for disabled individuals", amt := "$0", quote := "Provide auxiliary aids and services for individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "d/3", some 44⟩, rules := [{ kind := .duty, who := "consumer assistance entities", what := "provide assistance in accessible locations and manners", quote := "Provide assistance to consumers in a location" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "d/4", some 45⟩, rules := [{ kind := .duty, who := "consumer assistance entities", what := "ensure authorized representatives may assist individuals with disabilities", quote := "Ensure that authorized representatives are permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "d/5", some 46⟩, rules := [{ kind := .duty, who := "consumer assistance entities", what := "acquire knowledge to refer disabled persons to long-term programs", quote := "Acquire sufficient knowledge to refer people with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "d/6", some 47⟩, rules := [{ kind := .duty, who := "consumer assistance entities", what := "be able to serve all individuals and seek experts", quote := "Be able to work with all individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "e", some 48⟩, rules := [{ kind := .duty, who := "Exchange operated by HHS", what := "monitor compliance with standards and requirements", refs := [⟨UsLaw.Cfr.T45.«s155.105», "f", some 10⟩, ⟨UsLaw.Cfr.T45.«s155.205», "d", some 37⟩, ⟨UsLaw.Cfr.T45.«s155.205», "e", some 40⟩, ⟨UsLaw.Cfr.T45.«s155.210», "", none⟩], quote := "will monitor compliance with the standards in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "f", some 49⟩, rules := [{ kind := .duty, who := "non-Navigator entities and personnel", what := "meet applicable State or Exchange standards", exc := ["standards prevent title I application"], refs := [⟨UsLaw.Cfr.T45.«s155.215», "f/1", some 50⟩, ⟨UsLaw.Cfr.T45.«s155.215», "f/2", some 51⟩, ⟨UsLaw.Cfr.T45.«s155.215», "f/3", some 52⟩, ⟨UsLaw.Cfr.T45.«s155.215», "f/4", some 53⟩], quote := "must meet any licensing, certification, or other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "f/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "f/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "f/3", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "f/4", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "g", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "g/1", some 55⟩, rules := [{ kind := .duty, who := "non-Navigator entities and personnel", what := "establish procedures informing applicants about non-Navigator roles", quote := "Are informed, prior to receiving assistance, of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "g/2", some 56⟩, rules := [{ kind := .duty, who := "non-Navigator entities and personnel", what := "establish procedures ensuring applicant authorization and maintain records", refs := [⟨UsLaw.Cfr.T45.«s155.105», "f", some 10⟩], quote := "Provide authorization in a form and manner" },
        { kind := .duty, who := "Exchange", what := "establish reasonable retention period for authorization records", amt := "at least 6 years", scope := "Federally-facilitated Exchanges", quote := "The Exchange must establish a reasonable retention" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "g/3", some 57⟩, rules := [{ kind := .right, who := "applicant", what := "revoke authorization at any time", refs := [⟨UsLaw.Cfr.T45.«s155.215», "g/2", some 56⟩], quote := "May revoke at any time the authorization" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "h", some 58⟩, rules := [{ kind := .prohibition, who := "Federally-facilitated Exchange", what := "disqualify non-Navigator solely for principal place outside service area", scope := "Federally-facilitated Exchange", quote := "no individual or entity shall be ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.215», "h/i", some 59⟩, rules := [{ kind := .prohibition, who := "Navigators and non-Navigator assistance personnel", what := "provide compensation per application, individual assisted, or enrollment", when := "beginning November 15, 2014", refs := [⟨UsLaw.Cfr.T45.«s155.105», "f", some 10⟩], quote := "are prohibited from providing compensation to individual" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s155_220 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "permit agents, brokers, and web-brokers to enroll individuals, employers, or employees", refs := [⟨UsLaw.Cfr.T45.«s155.220», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "permit agents, brokers, and web-brokers to enroll qualified individuals", refs := [⟨UsLaw.Cfr.T45.«s155.220», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s155.220», "c", some 7⟩, ⟨UsLaw.Cfr.T45.«s155.220», "d", some 57⟩, ⟨UsLaw.Cfr.T45.«s155.220», "e", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "a/3", some 3⟩, rules := [{ kind := .permission, who := "State", what := "permit assisting individuals applying for advance payments and cost-sharing reductions", refs := [⟨UsLaw.Cfr.T45.«s155.220», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s155.220», "d", some 57⟩, ⟨UsLaw.Cfr.T45.«s155.220», "e", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Exchange or SHOP", what := "provide information regarding licensed agents and brokers on website", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Federally-facilitated Exchange or SHOP", what := "limit website information to registered and trained licensed agents and brokers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c", some 7⟩, rules := [{ kind := .permission, who := "qualified individual", what := "be enrolled in a QHP through Exchange with agent assistance", refs := [⟨UsLaw.Cfr.T45.«s155.220», "c/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s155.220», "c/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/1", some 8⟩, rules := [{ kind := .duty, who := "agent, broker, or web-broker", what := "ensure completion of eligibility verification and enrollment application", refs := [⟨UsLaw.Cfr.T45.«s155.405», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.220», "c/3/ii", some 30⟩, ⟨UsLaw.Cfr.T45.«s155.220», "c/4/i/F", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Exchange", what := "transmit enrollment information to QHP issuer", refs := [⟨UsLaw.Cfr.T45.«s155.400», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/3/i/A", some 12⟩, rules := [{ kind := .duty, who := "web-broker website", what := "disclose and display specified QHP information and standardized disclaimer", refs := [⟨UsLaw.Cfr.T45.«s155.205», "c", some 22⟩, ⟨UsLaw.Cfr.T45.«s155.220», "c/3/i/A/1", some 13⟩, ⟨UsLaw.Cfr.T45.«s155.220», "c/3/i/A/2", some 14⟩, ⟨UsLaw.Cfr.T45.«s155.220», "c/3/i/A/3", some 15⟩, ⟨UsLaw.Cfr.T45.«s155.220», "c/3/i/A/4", some 16⟩, ⟨UsLaw.Cfr.T45.«s155.220», "c/3/i/A/5", some 17⟩, ⟨UsLaw.Cfr.T45.«s155.220», "c/3/i/A/6", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/3/i/A/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/3/i/A/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/3/i/A/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/3/i/A/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/3/i/A/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/3/i/A/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/3/i/B", some 19⟩, rules := [{ kind := .duty, who := "web-broker website", what := "provide consumers ability to view all offered QHPs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/3/i/C", some 20⟩, rules := [{ kind := .prohibition, who := "web-broker website", what := "provide financial incentives such as rebates or giveaways", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/3/i/D", some 21⟩, rules := [{ kind := .duty, who := "web-broker website", what := "display all QHP data provided by the Exchange", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/3/i/E", some 22⟩, rules := [{ kind := .duty, who := "web-broker website", what := "maintain audit trails and records electronically for ten years and cooperate", amt := "10 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/3/i/F", some 23⟩, rules := [{ kind := .duty, who := "web-broker website", what := "provide ability to withdraw and use Exchange website instead", refs := [⟨UsLaw.Cfr.T45.«s155.205», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/3/i/G", some 24⟩, rules := [{ kind := .duty, who := "web-broker website", what := "prominently display standardized disclaimer and web link to Exchange website", scope := "Federally-facilitated Exchange", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/3/i/H", some 25⟩, rules := [{ kind := .duty, who := "web-broker website", what := "prominently display HHS information pertaining to eligibility for advance payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/3/i/I", some 26⟩, rules := [{ kind := .duty, who := "web-broker website", what := "allow consumer to select advance payment amount and make attestations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/3/i/J", some 27⟩, rules := [{ kind := .duty, who := "web-broker website", what := "comply with applicable requirements in § 155.221", refs := [⟨UsLaw.Cfr.T45.«s155.221», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/3/i/K", some 28⟩, rules := [{ kind := .prohibition, who := "web-broker website", what := "display favored placement or recommendations based on issuer compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/3/i/L", some 29⟩, rules := [{ kind := .duty, who := "web-broker website", what := "prominently display explanation of recommendation rationale and default display methodology", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/3/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/3/ii/A", some 31⟩, rules := [{ kind := .duty, who := "web-broker website", what := "comply with paragraph (c)(3)(i) requirements", refs := [⟨UsLaw.Cfr.T45.«s155.220», "c/3/i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/3/ii/B", some 32⟩, rules := [{ kind := .duty, who := "web-broker website", what := "use exact FFE Single Streamlined Application language", exc := ["HHS approves a deviation"], refs := [⟨UsLaw.Cfr.T45.«s155.405», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/3/ii/C", some 33⟩, rules := [{ kind := .duty, who := "web-broker website", what := "ensure necessary eligibility information is submitted through approved web service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/3/ii/D", some 34⟩, rules := [{ kind := .duty, who := "web-broker website", what := "ensure eligibility application process complies with Exchange standards", refs := [⟨UsLaw.Cfr.T45.«s155.230», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.260», "b", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/4/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/4/i/A", some 37⟩, rules := [{ kind := .duty, who := "web-broker", what := "provide HHS with list of contracted agents and brokers", refs := [⟨UsLaw.Cfr.T45.«s155.220», "c/4", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/4/i/B", some 38⟩, rules := [{ kind := .duty, who := "web-broker", what := "verify agent or broker licensure, training, registration, and signed agreements", refs := [⟨UsLaw.Cfr.T45.«s155.220», "c/4", some 35⟩, ⟨UsLaw.Cfr.T45.«s155.220», "d", some 57⟩, ⟨UsLaw.Cfr.T45.«s155.260», "b", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/4/i/C", some 39⟩, rules := [{ kind := .duty, who := "web-broker", what := "ensure its name and required identifier prominently appear on website", refs := [⟨UsLaw.Cfr.T45.«s155.220», "c/4", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/4/i/D", some 40⟩, rules := [{ kind := .duty, who := "web-broker", what := "terminate agent or broker access upon HHS violation or agreement termination", refs := [⟨UsLaw.Cfr.T45.«s155.220», "c/4", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/4/i/E", some 41⟩, rules := [{ kind := .duty, who := "web-broker", what := "report potential material breach to HHS and state departments of insurance", refs := [⟨UsLaw.Cfr.T45.«s155.220», "c/4", some 35⟩, ⟨UsLaw.Cfr.T45.«s155.220», "c", some 7⟩, ⟨UsLaw.Cfr.T45.«s155.220», "d", some 57⟩, ⟨UsLaw.Cfr.T45.«s155.260», "b", some 30⟩, ⟨UsLaw.Cfr.T45.«s155.220», "c/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/4/i/F", some 42⟩, rules := [{ kind := .duty, who := "web-broker", what := "obtain HHS approval verifying section requirements are met", refs := [⟨UsLaw.Cfr.T45.«s155.220», "c/4", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/4/ii", some 43⟩, rules := [{ kind := .power, who := "HHS", what := "temporarily suspend web-broker ability to transact information during breach investigation", refs := [⟨UsLaw.Cfr.T45.«s155.220», "c/4", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/4/iii", some 44⟩, rules := [{ kind := .duty, who := "web-broker", what := "comply with paragraphs (c)(4)(i)(A), (B), (D), and (F) using State Exchange", scope := "State Exchanges not using Federal platform", refs := [⟨UsLaw.Cfr.T45.«s155.220», "c/4/i/A", some 37⟩, ⟨UsLaw.Cfr.T45.«s155.220», "c/4/i/B", some 38⟩, ⟨UsLaw.Cfr.T45.«s155.220», "c/4/i/D", some 40⟩, ⟨UsLaw.Cfr.T45.«s155.220», "c/4/i/F", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/5", some 45⟩, rules := [{ kind := .power, who := "HHS or designee", what := "periodically monitor and audit agent, broker, or web-broker compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/6", some 46⟩, rules := [{ kind := .duty, who := "web-broker", what := "demonstrate operational readiness and compliance prior to website use", refs := [⟨UsLaw.Cfr.T45.«s155.221», "b/4", some 9⟩, ⟨UsLaw.Cfr.T45.«s155.220», "c/6/i", some 47⟩, ⟨UsLaw.Cfr.T45.«s155.220», "c/6/ii", some 48⟩, ⟨UsLaw.Cfr.T45.«s155.220», "c/6/iii", some 49⟩, ⟨UsLaw.Cfr.T45.«s155.220», "c/6/iv", some 50⟩, ⟨UsLaw.Cfr.T45.«s155.220», "c/6/v", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/6/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/6/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/6/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/6/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/6/iv/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/6/iv/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/6/iv/C", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/6/iv/D", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/6/iv/E", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "c/6/v", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "d", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "d/1", some 58⟩, rules := [{ kind := .duty, who := "agent, broker, or web-broker", what := "register with Exchange in advance of assisting enrollment", refs := [⟨UsLaw.Cfr.T45.«s155.220», "d", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "d/2", some 59⟩, rules := [{ kind := .duty, who := "agent, broker, or web-broker", what := "receive training in QHP options and insurance affordability programs", exc := ["business entity registrant or direct enrollment technology provider"], refs := [⟨UsLaw.Cfr.T45.«s155.220», "d", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "d/3", some 60⟩, rules := [{ kind := .duty, who := "agent, broker, or web-broker", what := "comply with Exchange privacy and security standards under § 155.260", refs := [⟨UsLaw.Cfr.T45.«s155.220», "d", some 57⟩, ⟨UsLaw.Cfr.T45.«s155.260», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "e", some 61⟩, rules := [{ kind := .duty, who := "agent, broker, or web-broker", what := "comply with applicable State law related to agents, brokers, web-brokers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "f/1", some 63⟩, rules := [{ kind := .permission, who := "agent, broker, or web-broker", what := "terminate agreement with HHS by sending written notice 30 days ahead", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "f/2", some 64⟩, rules := [{ kind := .power, who := "HHS", what := "set different termination date if date omitted or unacceptable", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "f/3", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "f/3/i", some 66⟩, rules := [{ kind := .duty, who := "agent, broker, or web-broker", what := "notify assisted individuals of intended termination date", when := "prior to termination date", refs := [⟨UsLaw.Cfr.T45.«s155.220», "f/3", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "f/3/ii", some 67⟩, rules := [{ kind := .duty, who := "agent, broker, or web-broker", what := "continue assisting individuals with services up until termination date", when := "prior to termination date", refs := [⟨UsLaw.Cfr.T45.«s155.220», "f/3", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "f/3/iii", some 68⟩, rules := [{ kind := .duty, who := "agent, broker, or web-broker", what := "provide individuals information about available alternatives for additional assistance", when := "prior to termination date", refs := [⟨UsLaw.Cfr.T45.«s155.220», "f/3", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "f/4", some 69⟩, rules := [{ kind := .effect, who := "agent, broker, or web-broker", what := "termination revokes FFE registration and authorization and terminates § 155.260(b) agreement", refs := [⟨UsLaw.Cfr.T45.«s155.220», "d", some 57⟩, ⟨UsLaw.Cfr.T45.«s155.220», "f/1", some 63⟩, ⟨UsLaw.Cfr.T45.«s155.220», "f/2", some 64⟩, ⟨UsLaw.Cfr.T45.«s155.260», "b", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "g/1", some 71⟩, rules := [{ kind := .power, who := "HHS", what := "terminate agreement with Federally-facilitated Exchange for cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "g/2", some 72⟩, rules := [{ kind := .effect, who := "agent, broker, or web-broker", what := "noncompliance found by preponderance of evidence of violating specified laws", refs := [⟨UsLaw.Cfr.T45.«s155.220», "g/1", some 71⟩, ⟨UsLaw.Cfr.T45.«s155.220», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T45.«s155.220», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T45.«s155.220», "g/2/iii", some 75⟩, ⟨UsLaw.Cfr.T45.«s155.220», "g/2/iv", some 76⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "g/2/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "g/2/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "g/2/iii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "g/2/iv", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "g/3/i", some 78⟩, rules := [{ kind := .duty, who := "HHS", what := "notify of noncompliance and permit 30 days before terminating agreement", exc := ["under paragraph (g)(3)(ii)"], amt := "30 days", refs := [⟨UsLaw.Cfr.T45.«s155.220», "g/1", some 71⟩, ⟨UsLaw.Cfr.T45.«s155.220», "g/3/ii", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "g/3/ii", some 79⟩, rules := [{ kind := .power, who := "HHS", what := "immediately terminate agreement for cause upon notice if state licensure fails", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "g/4", some 80⟩, rules := [{ kind := .effect, who := "agent, broker, or web-broker", what := "termination ends registration and terminates agreement under § 155.260(b)(2)", refs := [⟨UsLaw.Cfr.T45.«s155.220», "d", some 57⟩, ⟨UsLaw.Cfr.T45.«s155.220», "g/3", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "g/5", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "g/5/i/A", some 83⟩, rules := [{ kind := .power, who := "HHS", what := "temporarily suspend agreements for up to 90 calendar days on suspected fraud", amt := "90 calendar days", refs := [⟨UsLaw.Cfr.T45.«s155.220», "d", some 57⟩, ⟨UsLaw.Cfr.T45.«s155.260», "b", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "g/5/i/B", some 84⟩, rules := [{ kind := .permission, who := "agent, broker, or web-broker", what := "submit evidence to rebut allegation during 90-day period", amt := "90 days", refs := [⟨UsLaw.Cfr.T45.«s155.220», "g/5/i/A", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "g/5/ii", some 85⟩, rules := [{ kind := .duty, who := "HHS", what := "terminate agreements for cause upon finding of fraud or abusive conduct", refs := [⟨UsLaw.Cfr.T45.«s155.220», "d", some 57⟩, ⟨UsLaw.Cfr.T45.«s155.260», "b", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "g/5/iii", some 86⟩, rules := [{ kind := .effect, who := "agent, broker, or web-broker", what := "suspension or termination ends registration and enrollment permissions", refs := [⟨UsLaw.Cfr.T45.«s155.220», "g/5/i", some 82⟩, ⟨UsLaw.Cfr.T45.«s155.220», "g/5/i/B", some 84⟩, ⟨UsLaw.Cfr.T45.«s155.220», "g/5/ii", some 85⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "g/6", some 87⟩, rules := [{ kind := .duty, who := "HHS", what := "notify State department of insurance in cases of suspensions or terminations", refs := [⟨UsLaw.Cfr.T45.«s155.220», "g/1", some 71⟩, ⟨UsLaw.Cfr.T45.«s155.220», "g/5", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "h", some 88⟩, rules := [{ kind := .right, who := "agent, broker, or web-broker", what := "request reconsideration of agreement termination within 30 calendar days", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T45.«s155.220», "g/1", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "i", some 89⟩, rules := [{ kind := .permission, who := "SHOP", what := "permit agents, brokers, and web-brokers to use website for employer enrollment", when := "on or after January 1, 2015", refs := [⟨UsLaw.Cfr.T45.«s155.220», "c/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/1", some 91⟩, rules := [{ kind := .duty, who := "agent, broker, or web-broker", what := "execute agreement, be registered, and comply with conduct standards", refs := [⟨UsLaw.Cfr.T45.«s155.260», "b", some 30⟩, ⟨UsLaw.Cfr.T45.«s155.220», "d/1", some 58⟩, ⟨UsLaw.Cfr.T45.«s155.220», "j/2", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/1/i", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/1/ii", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/1/iii", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/2", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/2/i", some 96⟩, rules := [{ kind := .duty, who := "agent, broker, or web-broker", what := "provide correct information and refrain from misleading, coercive, or discriminatory conduct", refs := [⟨UsLaw.Cfr.T45.«s155.220», "j/1", some 91⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/2/ii", some 97⟩, rules := [{ kind := .duty, who := "agent, broker, or web-broker", what := "provide correct information and document consumer confirmation of application accuracy", refs := [⟨UsLaw.Cfr.T45.«s155.220», "j/1", some 91⟩, ⟨UsLaw.Cfr.T45.«s155.227», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.220», "j/2/ii/A", some 98⟩, ⟨UsLaw.Cfr.T45.«s155.220», "j/2/ii/B", some 102⟩, ⟨UsLaw.Cfr.T45.«s155.220», "j/2/ii/C", some 105⟩, ⟨UsLaw.Cfr.T45.«s155.220», "j/2/ii/D", some 106⟩, ⟨UsLaw.Cfr.T45.«s155.220», "j/2/ii/E", some 107⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/2/ii/A", some 98⟩, rules := [{ kind := .duty, who := "agent, broker, or web-broker", what := "require consumer action producing record confirming eligibility application review", refs := [⟨UsLaw.Cfr.T45.«s155.220», "j/1", some 91⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/2/ii/A/1", some 99⟩, rules := [{ kind := .duty, who := "agent, broker, or web-broker", what := "include date, names, and attestation explanation in application confirmation record", refs := [⟨UsLaw.Cfr.T45.«s155.220», "j/2/ii/A", some 98⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/2/ii/A/2", some 100⟩, rules := [{ kind := .duty, who := "agent, broker, or web-broker", what := "collect application confirmation documentation via HHS-approved consumer consent form", when := "plan years beginning on or after January 1, 2028", refs := [⟨UsLaw.Cfr.T45.«s155.220», "j/2/ii/A", some 98⟩, ⟨UsLaw.Cfr.T45.«s155.335», "j", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/2/ii/A/3", some 101⟩, rules := [{ kind := .duty, who := "agent, broker, or web-broker", what := "maintain documentation for ten years and produce upon request", amt := "10 years", refs := [⟨UsLaw.Cfr.T45.«s155.220», "j/1", some 91⟩, ⟨UsLaw.Cfr.T45.«s155.220», "j/2/ii/A", some 98⟩, ⟨UsLaw.Cfr.T45.«s155.220», "c/5", some 45⟩, ⟨UsLaw.Cfr.T45.«s155.220», "g", some 70⟩, ⟨UsLaw.Cfr.T45.«s155.220», "h", some 88⟩, ⟨UsLaw.Cfr.T45.«s155.220», "k", some 132⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/2/ii/B", some 102⟩, rules := [{ kind := .duty, who := "agent, broker, or web-broker", what := "enter only consumer's consented email address complying with guidelines", refs := [⟨UsLaw.Cfr.T45.«s155.227», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.220», "j/2/ii/B/1", some 103⟩, ⟨UsLaw.Cfr.T45.«s155.220», "j/2/ii/B/2", some 104⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/2/ii/B/1", some 103⟩, rules := [{ kind := .prohibition, who := "agent, broker, or web-broker", what := "enter email address accessible by assisting agent, broker, or web-broker", refs := [⟨UsLaw.Cfr.T45.«s155.227», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.220», "j/2/ii/B", some 102⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/2/ii/B/2", some 104⟩, rules := [{ kind := .prohibition, who := "agent, broker, or web-broker", what := "enter email address having domains belonging to assisting agent or agency", refs := [⟨UsLaw.Cfr.T45.«s155.220», "j/2/ii/B", some 102⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/2/ii/C", some 105⟩, rules := [{ kind := .duty, who := "agent, broker, or web-broker", what := "enter only consumer's or authorized representative's telephone number", exc := ["telephone number is actually that of consumer"], refs := [⟨UsLaw.Cfr.T45.«s155.227», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/2/ii/D", some 106⟩, rules := [{ kind := .duty, who := "agent, broker, or web-broker", what := "enter only consumer's secure residence or correspondence mailing address", exc := ["address is actual residence of consumer"], refs := [⟨UsLaw.Cfr.T45.«s155.227», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/2/ii/E", some 107⟩, rules := [{ kind := .duty, who := "agent, broker, or web-broker", what := "enter only consumer-authorized and attested household income projection", refs := [⟨UsLaw.Cfr.T45.«s155.227», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.305», "f", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/2/iii", some 108⟩, rules := [{ kind := .duty, who := "agent, broker, or web-broker", what := "obtain and document receipt of consumer consent prior to assistance", refs := [⟨UsLaw.Cfr.T45.«s155.227», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.220», "j/2/iii/A", some 109⟩, ⟨UsLaw.Cfr.T45.«s155.220», "j/2/iii/B", some 110⟩, ⟨UsLaw.Cfr.T45.«s155.220», "j/2/iii/C", some 111⟩, ⟨UsLaw.Cfr.T45.«s155.220», "j/2/iii/D", some 112⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/2/iii/A", some 109⟩, rules := [{ kind := .duty, who := "agent, broker, or web-broker", what := "require consumer action producing maintainable record confirming consent", refs := [⟨UsLaw.Cfr.T45.«s155.220», "j/1", some 91⟩, ⟨UsLaw.Cfr.T45.«s155.227», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/2/iii/B", some 110⟩, rules := [{ kind := .duty, who := "agent, broker, or web-broker", what := "include scope, purpose, duration, date, names, and rescission process", refs := [⟨UsLaw.Cfr.T45.«s155.227», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.220», "j/2/iii/A", some 109⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/2/iii/C", some 111⟩, rules := [{ kind := .duty, who := "agent, broker, or web-broker", what := "collect consent documentation via executed HHS-approved consumer consent form", when := "plan years beginning on or after January 1, 2028", refs := [⟨UsLaw.Cfr.T45.«s155.220», "j/2/iii/A", some 109⟩, ⟨UsLaw.Cfr.T45.«s155.335», "j", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/2/iii/D", some 112⟩, rules := [{ kind := .duty, who := "agent, broker, or web-broker", what := "maintain consent documentation for ten years and produce upon request", amt := "10 years", refs := [⟨UsLaw.Cfr.T45.«s155.220», "j/1", some 91⟩, ⟨UsLaw.Cfr.T45.«s155.220», "j/2/iii/A", some 109⟩, ⟨UsLaw.Cfr.T45.«s155.220», "c/5", some 45⟩, ⟨UsLaw.Cfr.T45.«s155.220», "g", some 70⟩, ⟨UsLaw.Cfr.T45.«s155.220», "h", some 88⟩, ⟨UsLaw.Cfr.T45.«s155.220», "k", some 132⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/2/iv", some 113⟩, rules := [{ kind := .duty, who := "agent, broker, or web-broker", what := "protect personally identifiable information according to § 155.260", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/2/v", some 114⟩, rules := [{ kind := .duty, who := "agent, broker, or web-broker", what := "comply with all applicable Federal and State laws and regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/2/vi", some 115⟩, rules := [{ kind := .prohibition, who := "agent, broker, or web-broker", what := "engage in scripting and automation of interactions without CMS written approval", exc := ["approved in advance in writing by CMS"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/2/vii", some 116⟩, rules := [{ kind := .duty, who := "agent, broker, or web-broker", what := "only use consumer's identity when identity proofing on HealthCare.gov", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/2/viii", some 117⟩, rules := [{ kind := .duty, who := "agent, broker, or web-broker", what := "obtain consumer authorization and provide notice before requesting special enrollment period", refs := [⟨UsLaw.Cfr.T45.«s155.420», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/3", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/3/i", some 119⟩, rules := [{ kind := .duty, who := "agent, broker, or web-broker", what := "comply with standards of conduct under paragraph (j)(2)", refs := [⟨UsLaw.Cfr.T45.«s155.220», "j/1", some 91⟩, ⟨UsLaw.Cfr.T45.«s155.220», "j/2", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/3/ii", some 120⟩, rules := [{ kind := .duty, who := "agent, broker, or web-broker", what := "provide correct information and refrain from misleading marketing", refs := [⟨UsLaw.Cfr.T45.«s155.220», "j/1", some 91⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/3/iii", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/3/iii/A", some 122⟩, rules := [{ kind := .prohibition, who := "agent, broker, or web-broker", what := "provide cash, rebates, gift cards, or equivalents as enrollment inducement", refs := [⟨UsLaw.Cfr.T45.«s155.220», "j/3/iii", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/3/iii/B", some 123⟩, rules := [{ kind := .prohibition, who := "agent, broker, or web-broker", what := "offer gifts to consumers exceeding nominal value or conditioning on enrollment", exc := ["nominal value and regardless of enrollment"], refs := [⟨UsLaw.Cfr.T45.«s155.220», "j/3/iii", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/3/iii/C", some 124⟩, rules := [{ kind := .prohibition, who := "agent, broker, or web-broker", what := "falsely assert consumers will always qualify for zero-dollar insurance", refs := [⟨UsLaw.Cfr.T45.«s155.220», "j/3/iii", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/3/iii/D", some 125⟩, rules := [{ kind := .prohibition, who := "agent, broker, or web-broker", what := "falsely use identical or facsimiles of official logos and notations", refs := [⟨UsLaw.Cfr.T45.«s155.220», "j/3/iii", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/3/iii/E", some 126⟩, rules := [{ kind := .prohibition, who := "agent, broker, or web-broker", what := "miscommunicate enrollment timelines and deadlines", refs := [⟨UsLaw.Cfr.T45.«s155.220», "j/3/iii", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/3/iii/F", some 127⟩, rules := [{ kind := .prohibition, who := "agent, broker, or web-broker", what := "misconstrue legislation, regulations, or orders, including listing fake citations", refs := [⟨UsLaw.Cfr.T45.«s155.220», "j/3/iii", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/3/iii/G", some 128⟩, rules := [{ kind := .prohibition, who := "agent, broker, or web-broker", what := "use likeness or quote claiming false endorsement by notable figure", refs := [⟨UsLaw.Cfr.T45.«s155.220», "j/3/iii", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/3/iv", some 129⟩, rules := [{ kind := .duty, who := "agent, broker, or web-broker", what := "produce marketing material upon request within mandated timeframe", refs := [⟨UsLaw.Cfr.T45.«s155.220», "j/1", some 91⟩, ⟨UsLaw.Cfr.T45.«s155.220», "c/5", some 45⟩, ⟨UsLaw.Cfr.T45.«s155.220», "g", some 70⟩, ⟨UsLaw.Cfr.T45.«s155.220», "h", some 88⟩, ⟨UsLaw.Cfr.T45.«s155.220», "k", some 132⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/3/v", some 130⟩, rules := [{ kind := .duty, who := "agent, broker, or web-broker", what := "ensure marketing materials adhere to standards and make them available", refs := [⟨UsLaw.Cfr.T45.«s155.220», "j/1", some 91⟩, ⟨UsLaw.Cfr.T45.«s155.220», "j/3/ii", some 120⟩, ⟨UsLaw.Cfr.T45.«s155.220», "j/3/iii", some 121⟩, ⟨UsLaw.Cfr.T45.«s155.220», "j/3/iv", some 129⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "j/4", some 131⟩, rules := [{ kind := .effect, who := "agent, broker, or web-broker", what := "deemed in compliance if failure had reasonable cause and good faith", refs := [⟨UsLaw.Cfr.T45.«s155.220», "j/2/i", some 96⟩, ⟨UsLaw.Cfr.T45.«s155.220», "j/2/ii", some 97⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "k/1", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "k/1/i", some 134⟩, rules := [{ kind := .penalty, who := "agent, broker, or web-broker", what := "denial of right to enter FFE agreements in future years", refs := [⟨UsLaw.Cfr.T45.«s155.220», "k/1", some 133⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "k/1/ii", some 135⟩, rules := [{ kind := .penalty, who := "agent, broker, or web-broker", what := "imposition of civil money penalties under § 155.285", refs := [⟨UsLaw.Cfr.T45.«s155.220», "k/1", some 133⟩, ⟨UsLaw.Cfr.T45.«s155.285», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "k/2", some 136⟩, rules := [{ kind := .power, who := "HHS", what := "impose future agreement denial after 30 days notice absent reconsideration request", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T45.«s155.220», "k/1/i", some 134⟩, ⟨UsLaw.Cfr.T45.«s155.220», "g", some 70⟩, ⟨UsLaw.Cfr.T45.«s155.220», "h", some 88⟩, ⟨UsLaw.Cfr.T45.«s155.220», "k/1/ii", some 135⟩, ⟨UsLaw.Cfr.T45.«s155.285», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "k/3", some 137⟩, rules := [{ kind := .power, who := "HHS", what := "immediately suspend agent or broker ability to transact information upon risk", refs := [⟨UsLaw.Cfr.T45.«s155.220», "j/2/i", some 96⟩, ⟨UsLaw.Cfr.T45.«s155.220», "j/2/ii", some 97⟩, ⟨UsLaw.Cfr.T45.«s155.220», "j/2/iii", some 108⟩, ⟨UsLaw.Cfr.T45.«s155.260», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "l", some 138⟩, rules := [{ kind := .duty, who := "agent, broker, or web-broker", what := "comply with all applicable Federally-facilitated Exchange standards", scope := "State Exchanges using Federal platform", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "m/1", some 140⟩, rules := [{ kind := .effect, who := "web-broker", what := "agreement suspension, termination, or denial may be based on representative's actions", refs := [⟨UsLaw.Cfr.T45.«s155.220», "d", some 57⟩, ⟨UsLaw.Cfr.T45.«s155.220», "g", some 70⟩, ⟨UsLaw.Cfr.T45.«s155.220», "k/1/i", some 134⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "m/2", some 141⟩, rules := [{ kind := .effect, who := "web-broker", what := "agreement suspension, termination, or denial applies if under common ownership with violator", refs := [⟨UsLaw.Cfr.T45.«s155.220», "d", some 57⟩, ⟨UsLaw.Cfr.T45.«s155.220», "g", some 70⟩, ⟨UsLaw.Cfr.T45.«s155.220», "k/1/i", some 134⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "m/3", some 142⟩, rules := [{ kind := .power, who := "Exchange", what := "collect corporate ownership and leadership information from web-broker annually", refs := [⟨UsLaw.Cfr.T45.«s155.220», "d/1", some 58⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "n", some 143⟩, rules := [{ kind := .duty, who := "web-broker", what := "comply with specified FFE and State Exchange standards", cond := ["assisting or enrolling through State Exchange not using Federal platform"], refs := [⟨UsLaw.Cfr.T45.«s155.220», "c/3/i/A", some 12⟩, ⟨UsLaw.Cfr.T45.«s155.220», "c/3/i/G", some 24⟩, ⟨UsLaw.Cfr.T45.«s155.220», "c/3/i/I", some 26⟩, ⟨UsLaw.Cfr.T45.«s155.220», "j/2/i", some 96⟩, ⟨UsLaw.Cfr.T45.«s155.220», "n/1", some 144⟩, ⟨UsLaw.Cfr.T45.«s155.220», "n/2", some 145⟩], quote := "must comply with the Federally-facilitated Exchange standards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "n/1", some 144⟩, rules := [{ kind := .permission, who := "State Exchanges", what := "add State-specific information to standardized disclaimers and information", exc := ["conflicts with HHS-provided language"], refs := [⟨UsLaw.Cfr.T45.«s155.220», "c/3/i/A", some 12⟩, ⟨UsLaw.Cfr.T45.«s155.220», "c/3/i/G", some 24⟩, ⟨UsLaw.Cfr.T45.«s155.220», "c/3/i/I", some 26⟩], quote := "State Exchanges may add State-specific information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "n/2", some 145⟩, rules := [{ kind := .duty, who := "State Exchanges", what := "establish form and manner to demonstrate operational readiness", refs := [⟨UsLaw.Cfr.T45.«s155.220», "n/2/i", some 146⟩, ⟨UsLaw.Cfr.T45.«s155.220», "n/2/ii", some 147⟩, ⟨UsLaw.Cfr.T45.«s155.220», "n/2/iii", some 148⟩, ⟨UsLaw.Cfr.T45.«s155.220», "n/2/iv", some 149⟩, ⟨UsLaw.Cfr.T45.«s155.220», "n/2/v", some 155⟩], quote := "State Exchanges must establish the form and manner" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "n/2/i", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "n/2/ii", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "n/2/iii", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "n/2/iv", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "n/2/iv/A", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "n/2/iv/B", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "n/2/iv/C", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "n/2/iv/D", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "n/2/iv/E", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "n/2/v", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.220», "o", some 156⟩, rules := [{ kind := .power, who := "HHS", what := "impose temporary moratorium pausing agent and broker registrations", cond := ["agent and broker conduct poses unacceptable risk"], exc := ["reversed termination or denial or reinstated agreements"], refs := [⟨UsLaw.Cfr.T45.«s155.220», "d/1", some 58⟩, ⟨UsLaw.Cfr.T45.«s155.220», "g", some 70⟩, ⟨UsLaw.Cfr.T45.«s155.220», "j", some 90⟩, ⟨UsLaw.Cfr.T45.«s155.220», "k/1/i", some 134⟩, ⟨UsLaw.Cfr.T45.«s155.260», "", none⟩], quote := "HHS may impose a temporary moratorium" },
        { kind := .duty, who := "HHS", what := "publish Federal Register document indicating moratorium details", when := "imposing a moratorium on registrations", refs := [⟨UsLaw.Cfr.T45.«s155.220», "d/1", some 58⟩], quote := "HHS will publish a document in the Federal Register" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 78, some 79, some 80, some 81, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 133, some 134, some 135, some 136, some 137, some 138, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156] }

noncomputable def c_s155_221 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "a", some 0⟩, rules := [{ kind := .permission, who := "All Exchanges", what := "permit specified entities to assist consumers with direct enrollment", cond := ["permitted by applicable State law"], refs := [⟨UsLaw.Cfr.T45.«s155.221», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.221», "a/2", some 4⟩], quote := "All Exchanges may permit the following entities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "a/1", some 1⟩, rules := [{ kind := .effect, who := "QHP issuers", what := "eligible for direct enrollment permission", refs := [⟨UsLaw.Cfr.T45.«s155.221», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s156.1230», "", none⟩], quote := "QHP issuers that meet the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "references to FFE, HHS, HealthCare.gov", what := "mean applicable State Exchange and its website", scope := "applying § 156.1230(b) to State Exchanges", refs := [⟨UsLaw.Cfr.T45.«s156.1230», "b", some 8⟩], quote := "will be understood to mean “the applicable State Exchange”" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "a/2", some 4⟩, rules := [{ kind := .effect, who := "Web-brokers", what := "eligible for direct enrollment permission", refs := [⟨UsLaw.Cfr.T45.«s155.221», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s155.220», "", none⟩], quote := "Web-brokers that meet the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "b/1", some 6⟩, rules := [{ kind := .duty, who := "direct enrollment entity", what := "display and market QHPs and non-QHPs on three separate pages", exc := ["permitted under paragraph (c)"], scope := "Federally-facilitated Exchanges", refs := [⟨UsLaw.Cfr.T45.«s155.221», "c", some 28⟩, ⟨UsLaw.Cfr.T45.«s144.103», "", none⟩], quote := "on at least three separate website pages" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "b/2", some 7⟩, rules := [{ kind := .duty, who := "direct enrollment entity", what := "prominently display standardized disclaimer provided by HHS", scope := "Federally-facilitated Exchanges", quote := "Prominently display a standardized disclaimer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "b/3", some 8⟩, rules := [{ kind := .duty, who := "direct enrollment entity", what := "limit marketing of non-QHPs during Exchange eligibility application process", exc := ["permitted under paragraph (c)(1)"], scope := "Federally-facilitated Exchanges", refs := [⟨UsLaw.Cfr.T45.«s155.221», "c/1", some 29⟩], quote := "Limit marketing of non-QHPs during the Exchange eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "b/4", some 9⟩, rules := [{ kind := .duty, who := "direct enrollment entity", what := "demonstrate operational readiness and compliance prior to website use", scope := "Federally-facilitated Exchanges", refs := [⟨UsLaw.Cfr.T45.«s155.221», "b/4/i", some 10⟩, ⟨UsLaw.Cfr.T45.«s155.221», "b/4/ii", some 14⟩, ⟨UsLaw.Cfr.T45.«s155.221», "b/4/iii", some 23⟩, ⟨UsLaw.Cfr.T45.«s155.221», "b/4/iv", some 24⟩, ⟨UsLaw.Cfr.T45.«s155.221», "b/4/v", some 25⟩], quote := "Demonstrate operational readiness and compliance with applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "b/4/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "b/4/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "b/4/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "b/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "b/4/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "b/4/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "b/4/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "b/4/ii/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "b/4/ii/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "b/4/ii/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "b/4/ii/G", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "b/4/ii/H", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "b/4/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "b/4/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "b/4/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "b/5", some 26⟩, rules := [{ kind := .duty, who := "direct enrollment entity", what := "comply with applicable Federal and State requirements", scope := "Federally-facilitated Exchanges", quote := "Comply with applicable Federal and State requirements." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "b/6", some 27⟩, rules := [{ kind := .duty, who := "direct enrollment entity", what := "implement and display website changes consistent with FFE website", exc := ["HHS approves a deviation"], scope := "Federally-facilitated Exchanges", quote := "Implement and prominently display website changes" },
        { kind := .permission, who := "direct enrollment entity", what := "request deviation by submitting alternative display and rationale", scope := "Federally-facilitated Exchanges", quote := "Direct enrollment entities may request a deviation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "c/1", some 29⟩, rules := [{ kind := .permission, who := "direct enrollment entity", what := "display QHPs and individual coverage on same pages", cond := ["assisting individuals with individual coverage HRA offer"], scope := "Federally-facilitated Exchanges", refs := [⟨UsLaw.Cfr.T45.«s144.103», "", none⟩, ⟨UsLaw.Cfr.T45.«s146.123», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s125», "", none⟩], quote := "Display and market QHPs offered through the Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "c/2", some 30⟩, rules := [{ kind := .permission, who := "direct enrollment entity", what := "display Exchange-certified and non-certified stand-alone dental plans together", scope := "Federally-facilitated Exchanges", quote := "Display and market Exchange-certified stand-alone dental plans" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "d", some 31⟩, rules := [{ kind := .permission, who := "direct enrollment entity", what := "permit DE entity application assisters to assist individuals", cond := ["permitted under State law", "assisters meet § 155.415(b)"], scope := "Federally-facilitated Exchanges", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.415», "b", some 1⟩], quote := "may permit its direct enrollment entity application assisters" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "e", some 32⟩, rules := [{ kind := .power, who := "HHS", what := "immediately suspend direct enrollment entity's Exchange transaction ability", cond := ["circumstances pose unacceptable risk"], scope := "Federally-facilitated Exchanges", quote := "HHS may immediately suspend the direct enrollment entity's ability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "f", some 33⟩, rules := [{ kind := .duty, who := "direct enrollment entity", what := "engage independent third party for operational readiness reviews", refs := [⟨UsLaw.Cfr.T45.«s155.221», "b/4", some 9⟩], quote := "must engage an independent, third-party entity" },
        { kind := .effect, who := "third-party entity", what := "deemed downstream or delegated entity of direct enrollment entity", refs := [⟨UsLaw.Cfr.T45.«s155.221», "b/4", some 9⟩], quote := "The third-party entity will be a downstream" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "g", some 34⟩, rules := [{ kind := .duty, who := "direct enrollment entity", what := "satisfy operational readiness by written agreement with compliant third-party", refs := [⟨UsLaw.Cfr.T45.«s155.221», "f", some 33⟩, ⟨UsLaw.Cfr.T45.«s155.221», "g/1", some 35⟩, ⟨UsLaw.Cfr.T45.«s155.221», "g/2", some 36⟩, ⟨UsLaw.Cfr.T45.«s155.221», "g/3", some 37⟩, ⟨UsLaw.Cfr.T45.«s155.221», "g/4", some 38⟩, ⟨UsLaw.Cfr.T45.«s155.221», "g/5", some 39⟩, ⟨UsLaw.Cfr.T45.«s155.221», "g/6", some 40⟩, ⟨UsLaw.Cfr.T45.«s155.221», "g/7", some 41⟩, ⟨UsLaw.Cfr.T45.«s155.221», "g/8", some 42⟩], quote := "A direct enrollment entity must satisfy the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "g/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "g/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "g/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "g/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "g/5", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "g/6", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "g/7", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "g/8", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "h", some 43⟩, rules := [{ kind := .permission, who := "direct enrollment entity", what := "engage multiple third-party entities to conduct audits", refs := [⟨UsLaw.Cfr.T45.«s155.221», "f", some 33⟩], quote := "A direct enrollment entity may engage multiple third-party" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "i", some 44⟩, rules := [{ kind := .duty, who := "direct enrollment entity", what := "comply with all applicable Federally-facilitated Exchange standards", cond := ["enrolling or assisting through State Exchange on Federal platform"], quote := "must comply with all applicable Federally-facilitated Exchange standards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "j", some 45⟩, rules := [{ kind := .duty, who := "direct enrollment entity", what := "comply with specified FFE, State-specific, and State Exchange standards", cond := ["enrolling or assisting through State Exchange not on Federal platform"], refs := [⟨UsLaw.Cfr.T45.«s155.221», "b/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s155.221», "b/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s155.221», "b/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s155.221», "c", some 28⟩, ⟨UsLaw.Cfr.T45.«s155.221», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s155.221», "j/1", some 46⟩, ⟨UsLaw.Cfr.T45.«s155.221», "j/2", some 47⟩, ⟨UsLaw.Cfr.T45.«s155.221», "j/3", some 61⟩], quote := "must comply with the Federally-facilitated Exchange standards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "j/1", some 46⟩, rules := [{ kind := .permission, who := "State Exchanges", what := "add State-specific information to standardized disclaimer", exc := ["conflicts with HHS-provided language"], refs := [⟨UsLaw.Cfr.T45.«s155.221», "b/2", some 7⟩], quote := "State Exchanges may add State-specific information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "j/2", some 47⟩, rules := [{ kind := .duty, who := "State Exchanges", what := "establish form and manner for DE entities to demonstrate readiness", refs := [⟨UsLaw.Cfr.T45.«s155.221», "j/2/i", some 48⟩, ⟨UsLaw.Cfr.T45.«s155.221», "j/2/ii", some 52⟩], quote := "State Exchanges must establish the form and manner" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "j/2/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "j/2/i/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "j/2/i/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "j/2/i/C", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "j/2/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "j/2/ii/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "j/2/ii/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "j/2/ii/C", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "j/2/ii/D", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "j/2/ii/E", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "j/2/ii/F", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "j/2/ii/G", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "j/2/ii/H", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.221», "j/3", some 61⟩, rules := [{ kind := .duty, who := "State Exchanges", what := "require DE entities to display website changes consistent with State website", refs := [⟨UsLaw.Cfr.T45.«s155.221», "b/6", some 27⟩], quote := "State Exchanges must require their direct enrollment entities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s155_225 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "a", some 0⟩, rules := [{ kind := .duty, who := "Exchange", what := "maintain compliant certified application counselor program", quote := "must have a certified application counselor program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "b/1", some 2⟩, rules := [{ kind := .power, who := "Exchange", what := "designate organization certifying staff or volunteers as counselors", refs := [⟨UsLaw.Cfr.T45.«s155.225», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s155.225», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s155.225», "b/1/iii", some 5⟩], quote := "may designate an organization" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "organization", what := "enter agreement with Exchange complying with section standards", refs := [⟨UsLaw.Cfr.T45.«s155.225», "d/3", some 18⟩, ⟨UsLaw.Cfr.T45.«s155.225», "d/4", some 19⟩, ⟨UsLaw.Cfr.T45.«s155.225», "d/5", some 20⟩], quote := "Enters into an agreement with the Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "organization", what := "maintain registration process and performance tracking method", quote := "Maintains a registration process and method" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "organization", what := "provide counselor data and assistance info upon request", quote := "Provides data and information to the Exchange" },
        { kind := .duty, who := "designated organization", what := "submit quarterly reports in Federally-facilitated Exchange", when := "beginning Q3 2017", scope := "Federally-facilitated Exchange", quote := "must submit quarterly reports that include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "Exchange", what := "comply by designating organizations certifying counselors", refs := [⟨UsLaw.Cfr.T45.«s155.225», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s155.225», "b/1", some 2⟩], quote := "Designating organizations to certify application counselors" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "Exchange", what := "comply by directly certifying staff or volunteers", cond := ["staff or volunteer enters agreement"], refs := [⟨UsLaw.Cfr.T45.«s155.225», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s155.225», "c", some 11⟩], quote := "Directly certifying individual staff members" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "b/2/iii", some 9⟩, rules := [{ kind := .permission, who := "Exchange", what := "comply through combination of designation and direct certification", refs := [⟨UsLaw.Cfr.T45.«s155.225», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s155.225», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T45.«s155.225», "b/2/ii", some 8⟩], quote := "A combination of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "individual or entity", what := "not ineligible solely because principal business outside area", scope := "Federally-facilitated Exchange", refs := [⟨UsLaw.Cfr.T45.«s155.225», "b", some 1⟩], quote := "no individual or entity shall be ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "c/1", some 12⟩, rules := [{ kind := .right, who := "certified application counselor", what := "provide information about QHP options and insurance affordability", quote := "Provide information to individuals and employees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "c/2", some 13⟩, rules := [{ kind := .right, who := "certified application counselor", what := "assist individuals and employees to apply for coverage", quote := "Assist individuals and employees to apply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "c/3", some 14⟩, rules := [{ kind := .right, who := "certified application counselor", what := "help facilitate enrollment in QHPs and affordability programs", quote := "Help to facilitate enrollment of eligible individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "d/1", some 16⟩, rules := [{ kind := .duty, who := "staff member or volunteer", what := "complete approved training and pass certification examinations", when := "prior to functioning as counselor", quote := "Completes Exchange approved training regarding QHP" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "d/2", some 17⟩, rules := [{ kind := .duty, who := "staff member or volunteer", what := "disclose relationships with QHPs, programs, or conflicts", quote := "Discloses to the organization, or to the Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "d/3", some 18⟩, rules := [{ kind := .duty, who := "staff member or volunteer", what := "comply with privacy, security, and authentication standards", refs := [⟨UsLaw.Cfr.T45.«s155.260», "", none⟩], quote := "Complies with the Exchange's privacy and security" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "d/4", some 19⟩, rules := [{ kind := .duty, who := "staff member or volunteer", what := "agree to act in best interest of applicants", quote := "Agrees to act in the best interest" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "d/5", some 20⟩, rules := [{ kind := .duty, who := "staff member or volunteer", what := "provide accessible information to individuals with disabilities", refs := [⟨UsLaw.Cfr.T45.«s155.205», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s155.205», "d", some 37⟩, ⟨UsLaw.Cfr.T45.«s155.205», "e", some 40⟩, ⟨UsLaw.Cfr.T45.«s155.210», "", none⟩], quote := "provides information in a manner that is accessible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "d/6", some 21⟩, rules := [{ kind := .duty, who := "staff member or volunteer", what := "enter agreement regarding compliance with standards", refs := [⟨UsLaw.Cfr.T45.«s155.225», "d", some 15⟩, ⟨UsLaw.Cfr.T45.«s155.225», "f", some 32⟩, ⟨UsLaw.Cfr.T45.«s155.225», "g", some 36⟩], quote := "Enters into an agreement with the organization" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "d/7", some 22⟩, rules := [{ kind := .duty, who := "staff member or volunteer", what := "obtain recertification at least annually after recertification training", quote := "Is recertified on at least an annual basis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "d/8", some 23⟩, rules := [{ kind := .duty, who := "staff member or volunteer", what := "meet applicable licensing, certification, or other standards", exc := ["standards prevent Affordable Care Act title I"], refs := [⟨UsLaw.Cfr.T45.«s155.225», "d/8/i", some 24⟩, ⟨UsLaw.Cfr.T45.«s155.225», "d/8/ii", some 25⟩, ⟨UsLaw.Cfr.T45.«s155.225», "d/8/iii", some 26⟩, ⟨UsLaw.Cfr.T45.«s155.225», "d/8/iv", some 27⟩], quote := "Meets any licensing, certification, or other standards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "d/8/i", some 24⟩, rules := [{ kind := .definition, who := "Standards that would prevent the application", what := "include requirements to refer consumers to non-impartial entities", quote := "Requirements that certified application counselors refer consumers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "d/8/ii", some 25⟩, rules := [{ kind := .definition, who := "Standards that would prevent the application", what := "include requirements preventing service to all required persons", quote := "Requirements that would prevent certified application counselors from providing services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "d/8/iii", some 26⟩, rules := [{ kind := .definition, who := "Standards that would prevent the application", what := "include requirements preventing advice on substantive health plan benefits", quote := "Requirements that would prevent certified application counselors from providing advice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "d/8/iv", some 27⟩, rules := [{ kind := .definition, who := "Standards that would prevent the application", what := "include standards preventing federal counselor requirements or implementation", refs := [⟨UsLaw.Cfr.T45.«s155.225», "b", some 1⟩], quote := "Imposing standards that would, as applied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "e/1", some 29⟩, rules := [{ kind := .duty, who := "Exchange", what := "establish procedures to withdraw designation for agreement noncompliance", refs := [⟨UsLaw.Cfr.T45.«s155.225», "b", some 1⟩], quote := "must establish procedures to withdraw designation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "e/2", some 30⟩, rules := [{ kind := .duty, who := "Exchange", what := "establish procedures to withdraw direct certification for noncompliance", cond := ["Exchange directly certifies counselors"], quote := "must establish procedures to withdraw certification from individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "e/3", some 31⟩, rules := [{ kind := .duty, who := "designated organization", what := "establish procedures to withdraw counselor certification for noncompliance", refs := [⟨UsLaw.Cfr.T45.«s155.225», "b", some 1⟩], quote := "must establish procedures to withdraw certification from individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "f/1", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "be informed of counselor functions, responsibilities, and limitations", when := "prior to receiving assistance", refs := [⟨UsLaw.Cfr.T45.«s155.225», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.225», "b/2/ii", some 8⟩], quote := "Are informed, prior to receiving assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "f/2", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "provide authorization before counselor accesses personally identifiable info", refs := [⟨UsLaw.Cfr.T45.«s155.225», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.225», "b/2/ii", some 8⟩], quote := "Provide authorization in a form and manner" },
        { kind := .duty, who := "Exchange", what := "establish reasonable retention period for maintaining authorization records", quote := "must establish a reasonable retention period" },
        { kind := .effect, who := "retention period", what := "at least six years", exc := ["longer period provided under other federal law"], scope := "Federally-facilitated Exchanges", quote := "this period is no less than six years" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "f/3", some 35⟩, rules := [{ kind := .right, who := "applicant", what := "revoke authorization at any time", refs := [⟨UsLaw.Cfr.T45.«s155.225», "f/2", some 34⟩], quote := "May revoke at any time the authorization" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "g/1", some 37⟩, rules := [{ kind := .prohibition, who := "designated organization and certified application counselor", what := "impose charge on applicants or enrollees for Exchange assistance", refs := [⟨UsLaw.Cfr.T45.«s155.225», "b", some 1⟩], quote := "Impose any charge on applicants or enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "g/2", some 38⟩, rules := [{ kind := .prohibition, who := "designated organization and certified application counselor", what := "receive consideration from health insurance issuer regarding enrollment", refs := [⟨UsLaw.Cfr.T45.«s155.225», "b", some 1⟩], quote := "Receive any consideration directly or indirectly" },
        { kind := .exemption, who := "health care provider", what := "not ineligible solely for receiving consideration for care", scope := "Federally-facilitated Exchange", refs := [⟨UsLaw.Cfr.T45.«s155.225», "b", some 1⟩], quote := "no health care provider shall be ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "g/3", some 39⟩, rules := [{ kind := .prohibition, who := "designated organization and certified application counselor", what := "compensate counselors on per-application, per-individual, or per-enrollment basis", when := "beginning November 15, 2014", scope := "Federally-facilitated Exchange", refs := [⟨UsLaw.Cfr.T45.«s155.225», "b", some 1⟩], quote := "provide compensation to individual certified application counselors" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "g/4", some 40⟩, rules := [{ kind := .prohibition, who := "designated organization and certified application counselor", what := "provide gifts of any value as enrollment inducement", refs := [⟨UsLaw.Cfr.T45.«s155.225», "b", some 1⟩], quote := "Provide to an applicant or potential enrollee gifts" },
        { kind := .prohibition, who := "designated organization and certified application counselor", what := "provide non-inducement gifts exceeding nominal value", amt := "nominal value", refs := [⟨UsLaw.Cfr.T45.«s155.225», "b", some 1⟩], quote := "must not exceed nominal value, either individually" },
        { kind := .definition, who := "gifts", what := "includes gift items, cards, cash, promotional third-party items", quote := "the term gifts includes gift items" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "g/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.225», "g/6", some 42⟩, rules := [{ kind := .prohibition, who := "designated organization and certified application counselor", what := "initiate autodialed or prerecorded telephone call to consumer", exc := ["caller has relationship with consumer and complies with laws"], refs := [⟨UsLaw.Cfr.T45.«s155.225», "b", some 1⟩], quote := "Initiate any telephone call to a consumer" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s155_227 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.227», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Exchange", what := "permit applicant or enrollee to designate authorized representative", quote := "must permit an applicant or enrollee in the individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.227», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant or enrollee", what := "designate authorized representative in signed writing or binding format", quote := "Designation of an authorized representative must be in" },
        { kind := .effect, who := "legal documentation of authority", what := "serves in place of applicant's or enrollee's signature", quote := "shall serve in the place of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.227», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Exchange", what := "ensure authorized representative agrees to maintain information confidentiality", quote := "must ensure that the authorized representative agrees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.227», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Exchange", what := "ensure authorized representative is responsible for representation duties", quote := "must ensure that the authorized representative is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.227», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Exchange", what := "provide information on representative powers and duties", quote := "must provide information both to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.227», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.227», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Exchange", what := "permit designation of authorized representative at application", quote := "At the time of application" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.227», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Exchange", what := "permit designation at other times through application methods", refs := [⟨UsLaw.Cfr.T45.«s155.405», "c/2", some 8⟩], quote := "At other times and through methods" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.227», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.227», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "Exchange", what := "permit applicant or enrollee to authorize representative signature", quote := "Sign an application on the applicant or enrollee's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.227», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "Exchange", what := "permit applicant or enrollee to authorize update or redetermination response", refs := [⟨UsLaw.Cfr.T45.«s155.330», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.335», "", none⟩], quote := "Submit an update or respond to a redetermination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.227», "c/1/iii", some 13⟩, rules := [{ kind := .duty, who := "Exchange", what := "permit representative to receive notices and communications copies", quote := "Receive copies of the applicant's or enrollee's notices" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.227», "c/1/iv", some 14⟩, rules := [{ kind := .duty, who := "Exchange", what := "permit representative to act in all other Exchange matters", quote := "Act on behalf of the applicant or enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.227», "c/2", some 15⟩, rules := [{ kind := .power, who := "Exchange", what := "permit designation authorizing fewer than all representative activities", cond := ["Exchange tracks specific permissions"], refs := [⟨UsLaw.Cfr.T45.«s155.227», "c/1", some 10⟩], quote := "may permit an applicant or enrollee to authorize" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.227», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.227», "d/1", some 17⟩, rules := [{ kind := .effect, who := "representative designation", what := "valid until applicant or enrollee notifies Exchange of termination", refs := [⟨UsLaw.Cfr.T45.«s155.405», "c", some 6⟩], quote := "must consider the designation of an authorized representative" },
        { kind := .duty, who := "Exchange", what := "notify authorized representative of termination", quote := "must notify the authorized representative of such change" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.227», "d/2", some 18⟩, rules := [{ kind := .effect, who := "representative designation", what := "valid until representative informs Exchange and applicant of cessation", quote := "authorized representative informs the Exchange and the applicant" },
        { kind := .duty, who := "authorized representative", what := "notify Exchange and applicant when lacking legal authority", quote := "must notify the Exchange and the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.227», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.227», "f", some 20⟩, rules := [{ kind := .procedure, who := "applicant or enrollee", what := "designate representative via signed writing or binding format", refs := [⟨UsLaw.Cfr.T45.«s155.227», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s155.405», "c", some 6⟩], quote := "designation of an authorized representative must be through" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s155_230 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.230», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Exchange", what := "include action explanation and effective date in required notice", quote := "An explanation of the action reflected in the notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.230», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Exchange", what := "include relevant factual findings in required notice", quote := "Any factual findings relevant to the action." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.230», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Exchange", what := "include citations or identification of supporting regulations in notice", quote := "Citations to, or identification of, the relevant regulations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.230», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Exchange", what := "include customer service contact information in required notice", quote := "Contact information for available customer service resources." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.230», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Exchange", what := "include explanation of appeal rights in notice if applicable", quote := "An explanation of appeal rights, if applicable." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.230», "b", some 6⟩, rules := [{ kind := .duty, who := "Exchange", what := "conform applications, forms, and notices to accessibility standards", refs := [⟨UsLaw.Cfr.T45.«s155.205», "c", some 22⟩, ⟨UsLaw.Cfr.T45.«s155.335», "c", some 8⟩, ⟨UsLaw.Cfr.T45.«s155.405», "", none⟩], quote := "must conform to the standards outlined in § 155.205(c)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.230», "c", some 7⟩, rules := [{ kind := .duty, who := "Exchange", what := "re-evaluate appropriateness and usability of applications, forms, notices", quote := "must re-evaluate the appropriateness and usability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.230», "d/1", some 9⟩, rules := [{ kind := .duty, who := "individual market Exchange", what := "provide notices by standard mail or electronically upon election", refs := [⟨UsLaw.Cfr.T42.«s435.918», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.918», "b/1", some 2⟩], quote := "must provide required notices either through standard mail" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.230», "d/2", some 10⟩, rules := [{ kind := .duty, who := "SHOP", what := "provide notices electronically or by standard mail upon election", exc := ["otherwise required by federal or state law"], refs := [⟨UsLaw.Cfr.T42.«s435.918», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.918», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.918», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s435.918», "b/5", some 6⟩], quote := "SHOP must provide required notices electronically" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.230», "d/3", some 11⟩, rules := [{ kind := .permission, who := "individual market Exchange or SHOP", what := "send notices by standard mail if technical limitations prevent electronic", quote := "may instead send these notices through standard mail" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s155_240 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.240», "a", some 0⟩, rules := [{ kind := .duty, who := "Exchange", what := "allow qualified individual to pay premium directly to issuer", quote := "must allow a qualified individual to pay" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.240», "b", some 1⟩, rules := [{ kind := .power, who := "Exchange", what := "permit Indian tribes or tribal organizations to aggregate premiums", quote := "may permit Indian tribes, tribal organizations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.240», "c", some 2⟩, rules := [{ kind := .power, who := "Exchange", what := "establish electronic process to facilitate premium collection and payment", quote := "may establish a process to facilitate through electronic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.240», "d", some 3⟩, rules := [{ kind := .duty, who := "Exchange", what := "comply with privacy, security, and transaction operating rules", refs := [⟨UsLaw.Cfr.T45.«s155.260», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.270», "", none⟩], quote := "must comply with the privacy and security standards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.240», "e", some 4⟩, rules := [{ kind := .power, who := "Exchange", what := "establish standard processes for premium calculation", quote := "may establish one or more standard processes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.240», "e/1", some 5⟩, rules := [{ kind := .effect, who := "premium", what := "(monthly premium / days in month) * days of coverage", scope := "Federally-facilitated Exchange", refs := [⟨UsLaw.Cfr.T45.«s155.240», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s155.240», "e/1/ii", some 7⟩], quote := "must equal the product of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.240», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.240», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.240», "e/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s155_260 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "Exchange", what := "use or disclose PII to carry out functions", scope := "/us/cfr/t45/s155.200", refs := [⟨UsLaw.Cfr.T45.«s155.260», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.200», "", none⟩], quote := "may only use or disclose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "Exchange", what := "use or disclose PII to carry out other functions", cond := ["individual provides consent"], refs := [⟨UsLaw.Cfr.T45.«s155.260», "a/1", some 1⟩], quote := "to carry out other functions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "Exchange", what := "use or disclose PII to carry out other functions", cond := ["individual provides consent", "Secretary determines compliance"], refs := [⟨UsLaw.Cfr.T45.«s155.260», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.260», "a/1/iii/A", some 5⟩, ⟨UsLaw.Cfr.T45.«s155.260», "a/1/iii/B", some 6⟩], quote := "to carry out other functions not described" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "a/1/iii/A", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "approve other uses and disclosures of PII", cond := ["HHS determines efficient operation", "permissible under relevant law"], refs := [⟨UsLaw.Cfr.T45.«s155.260», "a/1", some 1⟩], quote := "The Secretary may approve other uses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "a/1/iii/B", some 6⟩, rules := [{ kind := .duty, who := "Exchange", what := "submit specified information to HHS", when := "seeking approval for PII use", refs := [⟨UsLaw.Cfr.T45.«s155.260», "a/1/iii/B/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s155.260», "a/1/iii/B/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s155.260», "a/1/iii/B/3", some 9⟩, ⟨UsLaw.Cfr.T45.«s155.260», "a/1/iii/B/4", some 10⟩], quote := "the Exchange must submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "a/1/iii/B/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "a/1/iii/B/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "a/1/iii/B/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "a/1/iii/B/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "a/2", some 11⟩, rules := [{ kind := .prohibition, who := "Exchange", what := "create, collect, use, or disclose PII", exc := ["consistent with this section"], refs := [⟨UsLaw.Cfr.T45.«s155.260», "", none⟩], quote := "may not create, collect, use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "a/3", some 12⟩, rules := [{ kind := .duty, who := "Exchange", what := "establish and implement privacy and security standards", refs := [⟨UsLaw.Cfr.T45.«s155.260», "a/3/i", some 13⟩, ⟨UsLaw.Cfr.T45.«s155.260», "a/3/ii", some 14⟩, ⟨UsLaw.Cfr.T45.«s155.260», "a/3/iii", some 15⟩, ⟨UsLaw.Cfr.T45.«s155.260», "a/3/iv", some 16⟩, ⟨UsLaw.Cfr.T45.«s155.260», "a/3/v", some 17⟩, ⟨UsLaw.Cfr.T45.«s155.260», "a/3/vi", some 18⟩, ⟨UsLaw.Cfr.T45.«s155.260», "a/3/vii", some 19⟩, ⟨UsLaw.Cfr.T45.«s155.260», "a/3/viii", some 20⟩], quote := "must establish and implement privacy and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "a/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "a/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "a/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "a/3/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "a/3/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "a/3/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "a/3/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "a/3/viii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "a/4", some 21⟩, rules := [{ kind := .duty, who := "Exchange", what := "establish and implement safeguards consistent with applicable laws", refs := [⟨UsLaw.Cfr.T45.«s155.260», "a/4/i", some 22⟩, ⟨UsLaw.Cfr.T45.«s155.260», "a/4/ii", some 23⟩, ⟨UsLaw.Cfr.T45.«s155.260», "a/4/iii", some 24⟩, ⟨UsLaw.Cfr.T45.«s155.260», "a/4/iv", some 25⟩, ⟨UsLaw.Cfr.T45.«s155.260», "a/4/v", some 26⟩, ⟨UsLaw.Cfr.T45.«s155.260», "a/4/vi", some 27⟩, ⟨UsLaw.Cfr.T45.«s155.260», "a/3/vii", some 19⟩], quote := "must establish and implement operational, technical" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "a/4/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "a/4/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "a/4/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "a/4/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "a/4/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "a/4/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "a/5", some 28⟩, rules := [{ kind := .duty, who := "Exchange", what := "monitor, periodically assess, and update security controls", quote := "must monitor, periodically assess, and update" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "a/6", some 29⟩, rules := [{ kind := .duty, who := "Exchange", what := "develop and utilize secure electronic interfaces", when := "sharing PII electronically", quote := "must develop and utilize secure electronic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "b", some 30⟩, rules := [{ kind := .definition, who := "non-Exchange entity", what := "individual or entity gaining PII access or collecting PII", refs := [⟨UsLaw.Cfr.T45.«s155.260», "b/i", some 31⟩, ⟨UsLaw.Cfr.T45.«s155.260», "b/ii", some 32⟩], quote := "non-Exchange entity is any individual or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "b/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "b/ii", some 32⟩, rules := [{ kind := .duty, who := "Exchanges", what := "execute contract or agreement before entity becomes non-Exchange entity", refs := [⟨UsLaw.Cfr.T45.«s155.260», "i", some 33⟩, ⟨UsLaw.Cfr.T45.«s155.260», "ii", some 34⟩], quote := "Exchanges must execute with the person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "ii/i", some 35⟩, rules := [{ kind := .duty, who := "Exchange", what := "ensure privacy and security standards meet requirements", exc := ["collection, use or disclosure required by law"], refs := [⟨UsLaw.Cfr.T45.«s155.260», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.260», "a/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s155.260», "a/3", some 12⟩, ⟨UsLaw.Cfr.T45.«s155.260», "a/4", some 21⟩, ⟨UsLaw.Cfr.T45.«s155.260», "a/5", some 28⟩, ⟨UsLaw.Cfr.T45.«s155.260», "a/6", some 29⟩, ⟨UsLaw.Cfr.T45.«s155.260», "ii/c", some 41⟩, ⟨UsLaw.Cfr.T45.«s155.260», "ii/d", some 42⟩], quote := "standards to which an Exchange binds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "ii/ii", some 36⟩, rules := [{ kind := .duty, who := "Exchange", what := "ensure non-Exchange entity standards comply with specified paragraphs", exc := ["collection, use or disclosure required by law"], refs := [⟨UsLaw.Cfr.T45.«s155.260», "ii/c", some 41⟩, ⟨UsLaw.Cfr.T45.«s155.260», "ii/d", some 42⟩], quote := "Comply with the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "ii/iii", some 37⟩, rules := [{ kind := .duty, who := "Exchange", what := "take into specific consideration environment and duties", exc := ["collection, use or disclosure required by law"], refs := [⟨UsLaw.Cfr.T45.«s155.260», "ii/iii/A", some 38⟩, ⟨UsLaw.Cfr.T45.«s155.260», "ii/iii/B", some 39⟩, ⟨UsLaw.Cfr.T45.«s155.260», "ii/iii/C", some 40⟩], quote := "Take into specific consideration:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "ii/iii/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "ii/iii/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "ii/iii/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "ii/c", some 41⟩, rules := [{ kind := .duty, who := "Exchange", what := "ensure workforce complies with policies and procedures", refs := [⟨UsLaw.Cfr.T45.«s155.260», "", none⟩], quote := "must ensure its workforce complies with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "ii/d", some 42⟩, rules := [{ kind := .duty, who := "Exchange", what := "maintain written PII policies and procedures identifying law", refs := [⟨UsLaw.Cfr.T45.«s155.260», "ii/d/1", some 43⟩, ⟨UsLaw.Cfr.T45.«s155.260», "ii/d/2", some 44⟩], quote := "Policies and procedures regarding the creation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "ii/d/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "ii/d/2", some 44⟩, rules := [{ kind := .duty, who := "Exchange", what := "ensure eligibility data sharing arrangements meet specified requirements", refs := [⟨UsLaw.Cfr.T45.«s155.260», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.260», "ii/d/3", some 45⟩, ⟨UsLaw.Cfr.T45.«s155.260», "ii/d/4", some 46⟩], quote := "Data matching and sharing arrangements that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "ii/d/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.260», "ii/d/4", some 46⟩, rules := [{ kind := .penalty, who := "violator", what := "pay CMP of not more than $25,000 as adjusted", cond := ["knowingly and willfully violating section 1411(g)"], amt := "$25000", refs := [⟨UsLaw.Cfr.T45.«s155.285», "", none⟩], quote := "subject to a CMP of not" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s155_270 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.270», "a", some 0⟩, rules := [{ kind := .duty, who := "Exchange", what := "use adopted standards, specifications, rules, and code sets", when := "performing electronic transactions with covered entity", quote := "Exchange must use standards, implementation specifications" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.270», "b", some 1⟩, rules := [{ kind := .duty, who := "Exchange", what := "incorporate interoperable and secure HIT standards and protocols", scope := "Exchange information technology systems", quote := "must incorporate interoperable and secure standards" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s155_280 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.280», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "oversee and monitor FFE, SBE-FP, non-Exchange entities, State Exchanges", refs := [⟨UsLaw.Cfr.T45.«s155.260», "", none⟩], quote := "HHS will oversee and monitor the" },
        { kind := .duty, who := "State Exchanges", what := "oversee and monitor non-Exchange entities complying with standards", refs := [⟨UsLaw.Cfr.T45.«s155.260», "", none⟩], quote := "State Exchanges will oversee and monitor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.280», "b", some 1⟩, rules := [{ kind := .power, who := "HHS", what := "conduct oversight activities, audits, investigations, inspections, and proceedings", quote := "HHS may conduct oversight activities that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s155_285 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "a/1", some 1⟩, rules := [{ kind := .power, who := "HHS", what := "impose civil money penalties on any person", cond := ["person engaged in specified improper actions"], refs := [⟨UsLaw.Cfr.T45.«s155.285», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s155.285», "a/1/ii", some 5⟩, ⟨UsLaw.Cfr.T45.«s155.285», "a/1/iii", some 6⟩, ⟨UsLaw.Cfr.T45.«s155.285», "a/2", some 10⟩], quote := "HHS may impose civil money penalties" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "HHS", what := "penalty applies for negligent failure to provide correct information", refs := [⟨UsLaw.Cfr.T45.«s155.285», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T45.«s155.285», "a/1/i/B", some 4⟩], quote := "Failure to provide correct information under section" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "a/1/i/A", some 3⟩, rules := [{ kind := .definition, who := "Negligence", what := "failure to make reasonable attempt to provide accurate comprehensive information", quote := "“Negligence” includes any failure to make" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "a/1/i/B", some 4⟩, rules := [{ kind := .definition, who := "Disregard", what := "careless, reckless, or intentional disregard for rules or regulations", quote := "“Disregard” includes any careless, reckless, or intentional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "a/1/ii", some 5⟩, rules := [{ kind := .effect, who := "HHS", what := "penalty applies for knowing and willful false or fraudulent information", quote := "Knowing and willful provision of false or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "a/1/iii", some 6⟩, rules := [{ kind := .effect, who := "HHS", what := "penalty applies for knowing and willful use or disclosure", refs := [⟨UsLaw.Cfr.T45.«s155.285», "a/1/iii/A", some 7⟩, ⟨UsLaw.Cfr.T45.«s155.285», "a/1/iii/B", some 8⟩, ⟨UsLaw.Cfr.T45.«s155.285», "a/1/iii/C", some 9⟩], quote := "Knowing and willful use or disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "a/1/iii/A", some 7⟩, rules := [{ kind := .effect, who := "HHS", what := "violation includes use or disclosure violating Exchange standards", refs := [⟨UsLaw.Cfr.T45.«s155.260», "", none⟩], quote := "Any use or disclosure performed which violates" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "a/1/iii/B", some 8⟩, rules := [{ kind := .effect, who := "HHS", what := "violation includes unauthorized use or disclosure under section 1411(g)(2)(A)", refs := [⟨UsLaw.Cfr.T45.«s155.260», "a", some 0⟩], quote := "Any other use or disclosure which has" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "a/1/iii/C", some 9⟩, rules := [{ kind := .effect, who := "HHS", what := "violation includes use or disclosure unnecessary under non-Exchange contract", quote := "Any other use or disclosure which is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "a/2", some 10⟩, rules := [{ kind := .definition, who := "person", what := "includes individuals, corporations, Exchanges, agencies, and non-Exchange entities", refs := [⟨UsLaw.Cfr.T45.«s155.260», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.260», "b", some 30⟩], quote := "term “person” is defined to include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "b", some 11⟩, rules := [{ kind := .permission, who := "HHS", what := "take into account specified factors in determining penalty amount", refs := [⟨UsLaw.Cfr.T45.«s155.285», "b/1", some 12⟩, ⟨UsLaw.Cfr.T45.«s155.285», "b/2", some 21⟩], quote := "HHS may take into account factors" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "b/1", some 12⟩, rules := [{ kind := .effect, who := "HHS", what := "consider nature and circumstances of the conduct", refs := [⟨UsLaw.Cfr.T45.«s155.285», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T45.«s155.285», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T45.«s155.285», "b/1/iii", some 15⟩, ⟨UsLaw.Cfr.T45.«s155.285», "b/1/iv", some 16⟩, ⟨UsLaw.Cfr.T45.«s155.285», "b/1/v", some 17⟩, ⟨UsLaw.Cfr.T45.«s155.285», "b/1/vi", some 18⟩, ⟨UsLaw.Cfr.T45.«s155.285», "b/1/vii", some 19⟩, ⟨UsLaw.Cfr.T45.«s155.285», "b/1/viii", some 20⟩], quote := "The nature and circumstances of the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "b/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "b/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "b/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "b/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "b/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "b/1/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "b/1/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "b/1/viii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "b/2", some 21⟩, rules := [{ kind := .effect, who := "HHS", what := "consider nature of actual or expected harm resulting", refs := [⟨UsLaw.Cfr.T45.«s155.285», "b/2/i", some 22⟩, ⟨UsLaw.Cfr.T45.«s155.285», "b/2/ii", some 23⟩, ⟨UsLaw.Cfr.T45.«s155.285», "b/2/iii", some 24⟩, ⟨UsLaw.Cfr.T45.«s155.285», "b/2/v", some 26⟩, ⟨UsLaw.Cfr.T45.«s155.285», "b/2/vi", some 27⟩], quote := "The nature of the harm resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "b/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "b/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "b/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "b/2/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "b/2/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "b/2/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "b/3", some 28⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from penalty for negligent failure if reasonable cause and good faith", refs := [⟨UsLaw.Cfr.T45.«s155.285», "a/1/i", some 2⟩], quote := "No penalty will be imposed under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "c", some 29⟩, rules := [{ kind := .duty, who := "HHS", what := "determine civil money penalty amount under paragraph (b)", refs := [⟨UsLaw.Cfr.T45.«s155.285», "b", some 11⟩], quote := "amount of a civil money penalty will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "c/1/i", some 31⟩, rules := [{ kind := .penalty, who := "person failing to provide correct information", what := "pay maximum penalty of $25,000 adjusted per application", amt := "$25000", refs := [⟨UsLaw.Cfr.T45.«s155.285», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s155.285», "c/1/iii", some 33⟩], quote := "maximum civil money penalty of $25,000" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "c/1/ii", some 32⟩, rules := [{ kind := .penalty, who := "person knowingly and willfully providing false information", what := "pay maximum penalty of $250,000 adjusted per application", amt := "$250000", refs := [⟨UsLaw.Cfr.T45.«s155.285», "a/1/ii", some 5⟩, ⟨UsLaw.Cfr.T45.«s155.285», "c/1/iii", some 33⟩], quote := "maximum civil money penalty of $250,000" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "c/1/iii", some 33⟩, rules := [{ kind := .definition, who := "application", what := "submission of information related to eligibility determinations or redeterminations", refs := [⟨UsLaw.Cfr.T45.«s155.285», "c/1/iii/A", some 34⟩, ⟨UsLaw.Cfr.T45.«s155.285», "c/1/iii/B", some 35⟩, ⟨UsLaw.Cfr.T45.«s155.285», "c/1/iii/C", some 36⟩], quote := "“application” is defined as a submission of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "c/1/iii/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "c/1/iii/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "c/1/iii/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "c/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "c/2/i", some 38⟩, rules := [{ kind := .penalty, who := "person improperly using or disclosing information", what := "pay penalty not more than $25,000 adjusted per use or disclosure", amt := "$25000", refs := [⟨UsLaw.Cfr.T45.«s155.285», "a/1/iii", some 6⟩, ⟨UsLaw.Cfr.T45.«s155.285», "c/2/ii", some 39⟩], quote := "civil money penalty for each use or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "c/2/ii", some 39⟩, rules := [{ kind := .definition, who := "use or disclosure", what := "one separate use or disclosure of single individual's PII", quote := "a use or disclosure includes one separate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "c/3", some 40⟩, rules := [{ kind := .effect, who := "penalties", what := "penalties may be imposed in addition to others prescribed by law", quote := "These penalties may be imposed in addition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "d", some 41⟩, rules := [{ kind := .duty, who := "HHS", what := "send written notice of intent to impose penalty", refs := [⟨UsLaw.Cfr.T45.«s155.285», "d/1", some 42⟩], quote := "HHS will send a written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "d/1", some 42⟩, rules := [{ kind := .duty, who := "HHS", what := "deliver written notice containing specified required elements", refs := [⟨UsLaw.Cfr.T45.«s155.285», "d/1/i", some 43⟩, ⟨UsLaw.Cfr.T45.«s155.285», "d/1/ii", some 44⟩, ⟨UsLaw.Cfr.T45.«s155.285», "d/1/iii", some 45⟩, ⟨UsLaw.Cfr.T45.«s155.285», "d/1/iv", some 46⟩, ⟨UsLaw.Cfr.T45.«s155.285», "d/1/v", some 47⟩, ⟨UsLaw.Cfr.T45.«s155.285», "d/1/vi", some 48⟩, ⟨UsLaw.Cfr.T45.«s155.285», "d/1/vii", some 49⟩], quote := "This written notice will be either hand" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "d/1/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "d/1/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "d/1/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "d/1/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "d/1/v", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "d/1/vi", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "d/1/vii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "d/2", some 50⟩, rules := [{ kind := .right, who := "person", what := "request hearing before ALJ on proposed penalty", refs := [⟨UsLaw.Cfr.T45.«s155.285», "f", some 54⟩], quote := "person may request a hearing before an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "e", some 51⟩, rules := [{ kind := .power, who := "HHS", what := "impose proposed penalty if hearing not requested within 60 days", when := "within 60 calendar days of issuance", refs := [⟨UsLaw.Cfr.T45.«s155.285», "d", some 41⟩, ⟨UsLaw.Cfr.T45.«s155.285», "e/1", some 52⟩, ⟨UsLaw.Cfr.T45.«s155.285», "e/2", some 53⟩], quote := "HHS may impose the proposed civil money" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "e/1", some 52⟩, rules := [{ kind := .duty, who := "HHS", what := "notify person in writing of penalty, satisfaction means, and due date", quote := "HHS will notify the person in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "e/2", some 53⟩, rules := [{ kind := .effect, who := "person", what := "forfeit right to appeal penalty if hearing not timely requested", refs := [⟨UsLaw.Cfr.T45.«s155.285», "d", some 41⟩], quote := "person has no right to appeal a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "f", some 54⟩, rules := [{ kind := .right, who := "person", what := "appeal proposed penalty under 45 CFR part 150 subpart D", exc := ["person failed to timely request hearing"], refs := [⟨UsLaw.Cfr.T45.«s155.285», "e/2", some 53⟩], quote := "appeal that penalty in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "g", some 55⟩, rules := [{ kind := .power, who := "HHS", what := "impose civil money penalties up to maximum amounts", refs := [⟨UsLaw.Cfr.T45.«s155.285», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s155.285», "c", some 29⟩], quote := "HHS may impose civil money penalties up" },
        { kind := .power, who := "OIG", what := "impose civil money penalties for knowing and willful false information", refs := [⟨UsLaw.Cfr.T45.«s155.285», "a/1/ii", some 5⟩], quote := "OIG may impose civil money penalties for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "h", some 56⟩, rules := [{ kind := .effect, who := "HHS", what := "retains authority to settle issues or cases and compromise penalties", refs := [⟨UsLaw.Cfr.T45.«s155.285», "d", some 41⟩], quote := "Nothing in this section limits the authority" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.285», "h/i", some 57⟩, rules := [{ kind := .prohibition, who := "HHS", what := "entertain action unless commenced within 6 years of violation", when := "within 6 years from date occurred", refs := [⟨UsLaw.Cfr.T45.«s155.285», "d", some 41⟩], quote := "No action under this section will be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s155_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.30», "a", some 0⟩, rules := [{ kind := .effect, who := "invalid part of definition of lawfully present in § 155.20", what := "construed to give maximum effect permitted by law", exc := ["invalid and unenforceable in all circumstances"], refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "shall be construed so as to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.30», "b", some 1⟩, rules := [{ kind := .effect, who := "provisions in § 155.20 regarding lawfully present", what := "severable from one another", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "intended to be severable from one" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s153_20, c_s153_210, c_s153_220, c_s153_230, c_s153_232, c_s153_234, c_s153_235, c_s153_240, c_s153_250, c_s153_260, c_s153_265, c_s153_270, c_s153_310, c_s153_320, c_s153_330, c_s153_340, c_s153_350, c_s153_360, c_s153_365, c_s153_400, c_s153_405, c_s153_410, c_s153_420, c_s153_500, c_s153_510, c_s153_520, c_s153_530, c_s153_540, c_s153_610, c_s153_620, c_s153_630, c_s153_700, c_s153_710, c_s153_720, c_s153_730, c_s153_740, c_s154_101, c_s154_102, c_s154_103, c_s154_200, c_s154_205, c_s154_210, c_s154_215, c_s154_220, c_s154_225, c_s154_230, c_s154_301, c_s155_10, c_s155_100, c_s155_1000, c_s155_1010, c_s155_1020, c_s155_1030, c_s155_1040, c_s155_1045, c_s155_105, c_s155_1050, c_s155_1051, c_s155_1055, c_s155_106, c_s155_1065, c_s155_1075, c_s155_1080, c_s155_1090, c_s155_110, c_s155_120, c_s155_1200, c_s155_1210, c_s155_130, c_s155_1300, c_s155_1302, c_s155_1304, c_s155_1308, c_s155_1312, c_s155_1316, c_s155_1318, c_s155_1320, c_s155_1322, c_s155_1324, c_s155_1328, c_s155_1330, c_s155_1332, c_s155_140, c_s155_1400, c_s155_1405, c_s155_150, c_s155_1500, c_s155_1505, c_s155_1510, c_s155_1515, c_s155_160, c_s155_1600, c_s155_1605, c_s155_1610, c_s155_1615, c_s155_1620, c_s155_1625, c_s155_1630, c_s155_1635, c_s155_1640, c_s155_1645, c_s155_1650, c_s155_170, c_s155_20, c_s155_200, c_s155_205, c_s155_206, c_s155_210, c_s155_215, c_s155_220, c_s155_221, c_s155_225, c_s155_227, c_s155_230, c_s155_240, c_s155_260, c_s155_270, c_s155_280, c_s155_285, c_s155_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s153_20, c_s153_210, c_s153_220, c_s153_230, c_s153_232, c_s153_234, c_s153_235, c_s153_240, c_s153_250, c_s153_260, c_s153_265, c_s153_270, c_s153_310, c_s153_320, c_s153_330, c_s153_340, c_s153_350, c_s153_360, c_s153_365, c_s153_400, c_s153_405, c_s153_410, c_s153_420, c_s153_500, c_s153_510, c_s153_520, c_s153_530, c_s153_540, c_s153_610].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s153_620, c_s153_630, c_s153_700, c_s153_710, c_s153_720, c_s153_730, c_s153_740, c_s154_101, c_s154_102, c_s154_103, c_s154_200, c_s154_205, c_s154_210, c_s154_215, c_s154_220, c_s154_225, c_s154_230, c_s154_301, c_s155_10, c_s155_100, c_s155_1000, c_s155_1010, c_s155_1020, c_s155_1030, c_s155_1040, c_s155_1045, c_s155_105, c_s155_1050, c_s155_1051].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s155_1055, c_s155_106, c_s155_1065, c_s155_1075, c_s155_1080, c_s155_1090, c_s155_110, c_s155_120, c_s155_1200, c_s155_1210, c_s155_130, c_s155_1300, c_s155_1302, c_s155_1304, c_s155_1308, c_s155_1312, c_s155_1316, c_s155_1318, c_s155_1320, c_s155_1322, c_s155_1324, c_s155_1328, c_s155_1330, c_s155_1332, c_s155_140, c_s155_1400, c_s155_1405, c_s155_150, c_s155_1500, c_s155_1505, c_s155_1510, c_s155_1515, c_s155_160, c_s155_1600, c_s155_1605, c_s155_1610, c_s155_1615].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s155_1620, c_s155_1625, c_s155_1630, c_s155_1635, c_s155_1640, c_s155_1645, c_s155_1650, c_s155_170, c_s155_20, c_s155_200, c_s155_205, c_s155_206, c_s155_210].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s155_215, c_s155_220, c_s155_221, c_s155_225].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s155_227, c_s155_230, c_s155_240, c_s155_260, c_s155_270, c_s155_280, c_s155_285, c_s155_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N32
