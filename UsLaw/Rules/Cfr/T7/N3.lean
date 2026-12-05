import UsLaw.Kernel.Norm
import UsLaw.Cfr.T5.S15
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S1
import UsLaw.Cfr.T7.S2
import UsLaw.Cfr.T7.S50
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N3
open UsLaw

noncomputable def c_s1_900 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.900», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide payment for qualifying brain injury", when := "injury incurred on or after January 1, 2016", refs := [⟨UsLaw.Usc.T22.«s2680b», "", none⟩], quote := "the Secretary of Agriculture or other agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.900», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to former covered employees and covered dependents", refs := [⟨UsLaw.Usc.T22.«s2680b», "i/4", some 55⟩], quote := "also apply to former covered employees of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_901 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.901», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee injured by qualifying brain injury on/after Jan 1 2016", refs := [⟨UsLaw.Cfr.T7.«s1.901», "e/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1.901», "e/2", some 13⟩], quote := "An employee of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.901», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employees of the Department", what := "includes Foreign Service and 5 USC 2105(a) employees", refs := [⟨UsLaw.Usc.T5.«s2105», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3111», "", none⟩], quote := "considered employees of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.901», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employees of the Department", what := "excludes employees or retired employees of other agencies", quote := "not considered employees of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.901», "b", some 4⟩, rules := [{ kind := .definition, who := "covered dependent", what := "family member injured by brain injury while sponsor employed", refs := [⟨UsLaw.Cfr.T7.«s1.901», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1.901», "d", some 6⟩, ⟨UsLaw.Cfr.T7.«s1.901», "e/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1.901», "e/2", some 13⟩], quote := "A family member of a Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.901», "c", some 5⟩, rules := [{ kind := .definition, who := "covered individual", what := "former employee injured by brain injury while employed", refs := [⟨UsLaw.Cfr.T7.«s1.901», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1.901», "e/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1.901», "e/2", some 13⟩], quote := "A former employee of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.901», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.901», "d/1", some 7⟩, rules := [{ kind := .definition, who := "family member", what := "unmarried child under 21 or incapable of self-support", quote := "Children who are unmarried and under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.901», "d/2", some 8⟩, rules := [{ kind := .definition, who := "family member", what := "parent of employee, spouse, or domestic partner", refs := [⟨UsLaw.Cfr.T5.«s875.101», "", none⟩], quote := "Parents (including stepparents and legally adoptive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.901», "d/3", some 9⟩, rules := [{ kind := .definition, who := "family member", what := "sibling dependent on employee, unmarried under 21 or incapable", quote := "Sisters and brothers (including stepsisters or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.901», "d/4", some 10⟩, rules := [{ kind := .definition, who := "family member", what := "spouse or domestic partner at time of injury", quote := "Spouse or domestic partner at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.901», "e/1", some 12⟩, rules := [{ kind := .definition, who := "qualifying injury to the brain", what := "injury in war, insurgency, hostile act, terrorist activity", quote := "The injury must have occurred in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.901», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.901», "e/2/i", some 14⟩, rules := [{ kind := .definition, who := "qualifying injury to the brain", what := "acute injury with confirming correlative imaging or EEG findings", quote := "An acute injury to the brain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.901», "e/2/ii", some 15⟩, rules := [{ kind := .definition, who := "qualifying injury to the brain", what := "medical diagnosis of TBI requiring treatment 12+ months", quote := "A medical diagnosis of a traumatic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.901», "e/2/iii", some 16⟩, rules := [{ kind := .definition, who := "qualifying injury to the brain", what := "new persistent neurologic symptoms requiring treatment 12+ months", quote := "Acute onset of new persistent, disabling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.901», "f", some 17⟩, rules := [{ kind := .definition, who := "other incident", what := "new onset of physical manifestations not otherwise readily explained", quote := "A new onset of physical manifestations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.901», "g", some 18⟩, rules := [{ kind := .definition, who := "Requestor", what := "covered employee, individual, or dependent applying for payment", refs := [⟨UsLaw.Cfr.T7.«s1.901», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.901», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s1.901», "c", some 5⟩], quote := "A requestor is a covered employee" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1_902 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.902», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of Agriculture", what := "provide payment to covered individual for diagnosed qualifying injury", refs := [⟨UsLaw.Cfr.T7.«s1.901», "", none⟩], quote := "The Department of Agriculture may provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.902», "b", some 1⟩, rules := [{ kind := .permission, who := "Department of Agriculture", what := "provide payment to covered employee for diagnosed qualifying injury", refs := [⟨UsLaw.Cfr.T7.«s1.901», "a/1", some 1⟩], quote := "Department of Agriculture may provide a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.902», "c", some 2⟩, rules := [{ kind := .permission, who := "Department of Agriculture", what := "provide payment to covered dependent for diagnosed qualifying injury", refs := [⟨UsLaw.Cfr.T7.«s1.901», "b", some 4⟩], quote := "provide a payment to a covered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.902», "d", some 3⟩, rules := [{ kind := .effect, who := "payment for a qualifying injury", what := "non-taxable, one-time lump sum payment", quote := "Payment for a qualifying injury to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.902», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.902», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "Department of Agriculture", what := "determine amount paid based on Form CD-350 responses", quote := "The responses on Form CD-350" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.902», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "Department of Agriculture", what := "determine amount paid based on disability determinations or caregiver certification", quote := "Whether the Department of Labor has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.902», "e/3", some 7⟩, rules := [{ kind := .right, who := "requestor", what := "receive Base or Base Plus payment per Executive Schedule", amt := "75% or 100% of Level III pay", refs := [⟨UsLaw.Cfr.T7.«s1.902», "e/2", some 6⟩], quote := "Base payment will be 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.902», "f", some 8⟩, rules := [{ kind := .power, who := "Director, Office of Human Resources Management", what := "approve payments under this section", quote := "The Director, Office of Human Resources" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.902», "g", some 9⟩, rules := [{ kind := .right, who := "individual", what := "appeal OHRM Director decision to Deputy Assistant Secretary for Administration", quote := "An appeal of a decision made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_903 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.903», "", none⟩, rules := [{ kind := .permission, who := "Department of Agriculture", what := "consult other Federal agencies regarding anomalous health incidents", quote := "The Department may consult with the" },
        { kind := .prohibition, who := "Department of Agriculture", what := "process payment for employees, former employees, or dependents of other agencies", quote := "Department will not process payment for" }] }],
    worded := [none] }

noncomputable def c_s1000_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.1», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "set common provisions for Federal milk marketing orders", scope := "7 CFR chapter X", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.14», "a", some 0⟩, rules := [{ kind := .definition, who := "Other source milk", what := "skim and butterfat from non-producer, non-handler, non-pool sources", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.14», "b", some 1⟩, rules := [{ kind := .definition, who := "Other source milk", what := "non-fluid products reprocessed, converted, or combined in plant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.14», "c", some 2⟩, rules := [{ kind := .definition, who := "Other source milk", what := "receipts of non-fluid milk products without established disposition", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.15», "a", some 0⟩, rules := [{ kind := .definition, who := "fluid milk product", what := "beverage milk products meeting butterfat and solids/protein thresholds", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s1000.15», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.15», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "product", what := "products failing compositional minimums or designated excluded beverages", refs := [⟨UsLaw.Cfr.T7.«s1000.15», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.15», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "skim milk equivalent", what := "excess skim milk equivalent in modified products", refs := [⟨UsLaw.Cfr.T7.«s1000.15», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.16», "", none⟩, rules := [{ kind := .definition, who := "Fluid cream product", what := "cream or cream-milk mixture containing 9% or more butterfat", amt := "9 percent or more butterfat", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.18», "", none⟩, rules := [{ kind := .definition, who := "Cooperative association", what := "qualified Capper-Volstead association or federation marketing member milk", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.19», "", none⟩, rules := [{ kind := .definition, who := "Commercial food processing establishment", what := "facility not a milk plant using receipts as ingredients", quote := "Commercial food processing establishment means any facility" },
        { kind := .effect, who := "producer milk", what := "subject to provisions relating to diversions to plants", cond := ["diverted to commercial food processing establishments"], quote := "Producer milk diverted to commercial food" }] }],
    worded := [none] }

noncomputable def c_s1000_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Agricultural Marketing Agreement Act of 1937", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Order or Federal milk order", what := "applicable part of 7 CFR chapter X", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of Agriculture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or business unit", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1000_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.25», "a", some 0⟩, rules := [{ kind := .establishment, who := "market administrator", what := "agency for the administration of the order", quote := "agency for the administration of the order" },
        { kind := .right, who := "market administrator", what := "entitled to compensation determined by the Secretary", quote := "entitled to compensation determined by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.25», "b/1", some 2⟩, rules := [{ kind := .power, who := "market administrator", what := "administer order in accordance with its terms", quote := "Administer the order in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.25», "b/2", some 3⟩, rules := [{ kind := .power, who := "market administrator", what := "maintain and invest funds outside Treasury for administration", quote := "Maintain and invest funds outside of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.25», "b/3", some 4⟩, rules := [{ kind := .power, who := "market administrator", what := "make rules and regulations to effectuate the order", quote := "Make rules and regulations to effectuate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.25», "b/4", some 5⟩, rules := [{ kind := .power, who := "market administrator", what := "receive investigate and report complaints of violations", quote := "Receive, investigate, and report complaints of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.25», "b/5", some 6⟩, rules := [{ kind := .power, who := "market administrator", what := "recommend amendments to the Secretary", quote := "Recommend amendments to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.25», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.25», "c/1", some 8⟩, rules := [{ kind := .duty, who := "market administrator", what := "employ and fix compensation of necessary persons", quote := "Employ and fix the compensation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.25», "c/2", some 9⟩, rules := [{ kind := .duty, who := "market administrator", what := "pay administrative expenses and compensation from administrative assessment", exc := ["order provides a separate charge"], quote := "Pay out of funds provided by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.25», "c/3", some 10⟩, rules := [{ kind := .duty, who := "market administrator", what := "keep transaction records and surrender upon Secretary's request", quote := "Keep records which will clearly reflect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.25», "c/4", some 11⟩, rules := [{ kind := .duty, who := "market administrator", what := "furnish requested info reports and records for examination", quote := "Furnish information and reports requested by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.25», "c/5", some 12⟩, rules := [{ kind := .permission, who := "market administrator", what := "announce publicly name of handler failing required acts", exc := ["otherwise directed by the Secretary"], when := "after date required to perform act", refs := [⟨UsLaw.Cfr.T7.«s1000.25», "c/5/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s1000.25», "c/5/ii", some 14⟩, ⟨UsLaw.Cfr.T7.«s1000.25», "c/5/iii", some 15⟩], quote := "Announce publicly at his/her discretion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.25», "c/5/i", some 13⟩, rules := [{ kind := .other, who := "handler", what := "has not made reports required by the order", quote := "Made reports required by the order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.25», "c/5/ii", some 14⟩, rules := [{ kind := .other, who := "handler", what := "has not made payments required by the order", quote := "Made payments required by the order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.25», "c/5/iii", some 15⟩, rules := [{ kind := .other, who := "handler", what := "has not made available records and facilities", refs := [⟨UsLaw.Cfr.T7.«s1000.27», "", none⟩], quote := "Made available records and facilities as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.25», "c/6", some 16⟩, rules := [{ kind := .duty, who := "market administrator", what := "prescribe and verify reports and reclassify milk", refs := [⟨UsLaw.Cfr.T7.«s1000.25», "c/6", some 16⟩], quote := "Prescribe reports required of each handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.25», "c/7", some 17⟩, rules := [{ kind := .duty, who := "market administrator", what := "furnish handler monthly statements and corrected statements", quote := "Furnish each regulated handler a written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.25», "c/8", some 18⟩, rules := [{ kind := .duty, who := "market administrator", what := "prepare and disseminate publicly statistics without confidential information", quote := "Prepare and disseminate publicly for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1000_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.26», "a", some 0⟩, rules := [{ kind := .effect, who := "order or amendment", what := "effective when declared by Secretary until suspended or terminated", quote := "become effective at such time as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate provision not effectuating Act policy", quote := "The Secretary shall suspend or terminate" },
        { kind := .effect, who := "order", what := "terminates when Act authorizing provisions cease in effect", quote := "The order shall terminate whenever the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.26», "c", some 2⟩, rules := [{ kind := .effect, who := "power and duty", what := "continue for final accrual or ascertainment of obligations", cond := ["obligations arise upon suspension or termination"], quote := "the power and duty to perform" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.26», "d/1", some 4⟩, rules := [{ kind := .duty, who := "market administrator or liquidating agent", what := "liquidate office business and dispose of property", cond := ["so directed by the Secretary"], when := "upon suspension or termination of order", quote := "liquidate the business of the market" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.26», "d/2", some 5⟩, rules := [{ kind := .duty, who := "market administrator", what := "transfer promptly all assets and records to liquidating agent", cond := ["liquidating agent is designated"], quote := "all assets and records of the" },
        { kind := .duty, who := "liquidating agent", what := "distribute excess funds to handlers and producers equitably", cond := ["funds exceed outstanding obligations and liquidation expenses"], quote := "such excess shall be distributed to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.26», "e", some 6⟩, rules := [{ kind := .effect, who := "remaining provisions", what := "not affected if provision or application held invalid", quote := "remaining provisions of the order to other" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1000_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.27», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "maintain and retain records and make available", quote := "Each handler shall maintain and retain" },
        { kind := .effect, who := "skim milk and butterfat", what := "considered used in highest-priced class", cond := ["adequate records not maintained and available"], quote := "shall be considered as used in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "maintain necessary operational records for each receiving point", refs := [⟨UsLaw.Cfr.T7.«s1000.27», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.27», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1000.27», "a/1/iii", some 4⟩], quote := "maintain records of its operations (including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.27», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "handler", what := "records of quantities forms time and source received", quote := "The quantities of skim milk and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.27», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "handler", what := "records of skim milk and butterfat utilization", quote := "The utilization of all skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.27», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "handler", what := "records of payments to producers and deductions", quote := "Payments to producers, dairy farmers, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.27», "a/2", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "keep specific records deemed necessary by market administrator", quote := "Each handler shall keep such other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.27», "b", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "make records and facilities available and permit testing", quote := "Each handler shall make available all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.27», "c", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "retain records for 3 years", quote := "All records required under the order" },
        { kind := .duty, who := "handler", what := "retain records until notification upon written notice", cond := ["notified within 3-year period regarding litigation"], quote := "the handler shall retain such records" },
        { kind := .duty, who := "market administrator", what := "give written notice when records no longer necessary", quote := "The market administrator shall give further" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1000_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.28», "a", some 0⟩, rules := [{ kind := .effect, who := "handler payment obligation", what := "terminates 2 years after report received month end", exc := ["market administrator gives written notice of obligation"], refs := [⟨UsLaw.Cfr.T7.«s1000.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1000.28», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.28», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1000.28», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s1000.28», "c", some 5⟩], quote := "obligation of any handler to pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.28», "a/1", some 1⟩, rules := [{ kind := .other, who := "market administrator", what := "notice must contain amount of obligation", quote := "The amount of the obligation;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.28», "a/2", some 2⟩, rules := [{ kind := .other, who := "market administrator", what := "notice must contain month on which obligation based", quote := "The month(s) on which such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.28», "a/3", some 3⟩, rules := [{ kind := .other, who := "market administrator", what := "notice must contain payee name or account", quote := "the name of such producer(s) or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.28», "b", some 4⟩, rules := [{ kind := .power, who := "market administrator", what := "notify handler in writing of failure or refusal", cond := ["handler fails to make records available"], when := "within 2-year period", refs := [⟨UsLaw.Cfr.T7.«s1000.28», "a", some 0⟩], quote := "market administrator may notify the handler" },
        { kind := .effect, who := "2-year period", what := "begins month following month when records made available", cond := ["market administrator notifies handler of failure"], refs := [⟨UsLaw.Cfr.T7.«s1000.28», "a", some 0⟩], quote := "said 2-year period with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.28», "c", some 5⟩, rules := [{ kind := .effect, who := "handler payment obligation", what := "does not terminate for fraud or willful concealment", refs := [⟨UsLaw.Cfr.T7.«s1000.28», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.28», "b", some 4⟩], quote := "shall not be terminated with respect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.28», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.28», "d/1", some 7⟩, rules := [{ kind := .effect, who := "market administrator payment obligation", what := "terminates 2 years after month skim/butterfat received", exc := ["handler files timely section 8c(15)(A) petition"], refs := [⟨UsLaw.Cfr.T7.«s900.50», "", none⟩], quote := "To pay a handler any money" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.28», "d/2", some 8⟩, rules := [{ kind := .effect, who := "market administrator refund obligation", what := "terminates 2 years after month payment was made", exc := ["handler files timely section 8c(15)(A) petition"], refs := [⟨UsLaw.Cfr.T7.«s900.50», "", none⟩], quote := "To refund any payment made by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1000_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.3», "", none⟩, rules := [{ kind := .definition, who := "Route disposition", what := "delivery of Class I fluid milk product to outlets", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.4», "a", some 0⟩, rules := [{ kind := .definition, who := "plant", what := "unit receiving, processing, or packaging milk or products", exc := ["plant excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s1000.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.4», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "facility", what := "reload or distribution point excluded from plant definition", refs := [⟨UsLaw.Cfr.T7.«s1000.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.4», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "facility", what := "on-farm separation or water-removal facility excluded from plant", refs := [⟨UsLaw.Cfr.T7.«s1000.4», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "", none⟩, rules := [{ kind := .effect, who := "skim milk and butterfat", what := "classified according to paragraphs a through e", exc := ["provided in § 1000.42"], refs := [⟨UsLaw.Cfr.T7.«s1000.42», "", none⟩], quote := "all skim milk and butterfat required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Class I milk", what := "fluid milk products disposed of except as provided", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "a", some 0⟩], quote := "Disposed of in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Class I milk", what := "packaged fluid milk products in month-end inventory", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "a", some 0⟩], quote := "In packaged fluid milk products in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Class I milk", what := "shrinkage assigned pursuant to § 1000.43(b)", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.43», "b", some 1⟩], quote := "In shrinkage assigned pursuant to § 1000.43(b)." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Class II milk", what := "large container fluid products disposed/diverted to processor", cond := ["market administrator permitted to audit records"], refs := [⟨UsLaw.Cfr.T7.«s1000.40», "b", some 4⟩], quote := "In fluid milk products in containers" },
        { kind := .effect, who := "Class I milk", what := "large container fluid products disposed/diverted to processor", exc := ["market administrator permitted to audit records"], refs := [⟨UsLaw.Cfr.T7.«s1000.40», "b", some 4⟩], quote := "Otherwise, such uses shall be Class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "Class II milk", what := "used for soft high-moisture cheese", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "b", some 4⟩], quote := "Cottage cheese, lowfat cottage cheese, dry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "Class II milk", what := "used for mixes and frozen desserts half-gallon+", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "b", some 4⟩], quote := "Milkshake and ice milk mixes (or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "b/2/iii", some 9⟩, rules := [{ kind := .effect, who := "Class II milk", what := "used for cream yogurt kefir semi-solid products", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "b", some 4⟩], quote := "Aerated cream, frozen cream, sour cream" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "b/2/iv", some 10⟩, rules := [{ kind := .effect, who := "Class II milk", what := "used for custards puddings pancake mixes batter", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "b", some 4⟩], quote := "Custards, puddings, pancake mixes, coatings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "b/2/v", some 11⟩, rules := [{ kind := .effect, who := "Class II milk", what := "used for buttermilk baking mixes exceeding 2% starch", cond := ["labeled to indicate food starch content"], refs := [⟨UsLaw.Cfr.T7.«s1000.40», "b", some 4⟩], quote := "Buttermilk biscuit mixes and other buttermilk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "b/2/vi", some 12⟩, rules := [{ kind := .effect, who := "Class II milk", what := "used for infant feeding meal replacements hermetically sealed", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s1000.15», "a", some 0⟩], quote := "Products especially prepared for infant feeding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "b/2/vii", some 13⟩, rules := [{ kind := .effect, who := "Class II milk", what := "used for candy soup bakery prepared foods", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "b", some 4⟩], quote := "Candy, soup, bakery products and other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "b/2/viii", some 14⟩, rules := [{ kind := .effect, who := "Class II milk", what := "used for fluid cream product or substitute", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T7.«s1000.40», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s1000.40», "c", some 17⟩], quote := "A fluid cream product or any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "b/2/ix", some 15⟩, rules := [{ kind := .effect, who := "Class II milk", what := "any product not otherwise specified in section", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "b", some 4⟩], quote := "Any product not otherwise specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "b/3", some 16⟩, rules := [{ kind := .effect, who := "Class II milk", what := "shrinkage assigned pursuant to § 1000.43(b)", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s1000.43», "b", some 1⟩], quote := "In shrinkage assigned pursuant to § 1000.43(b)." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "c/1/i", some 19⟩, rules := [{ kind := .effect, who := "Class III milk", what := "used for spreadable cheeses and hard cheeses", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "c", some 17⟩], quote := "Cream cheese and other spreadable cheeses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "c/1/ii", some 20⟩, rules := [{ kind := .effect, who := "Class III milk", what := "used for plastic cream anhydrous milkfat butteroil", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "c", some 17⟩], quote := "Plastic cream, anhydrous milkfat, and butteroil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "c/2", some 21⟩, rules := [{ kind := .effect, who := "Class III milk", what := "shrinkage assigned pursuant to § 1000.43(b)", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "c", some 17⟩, ⟨UsLaw.Cfr.T7.«s1000.43», "b", some 1⟩], quote := "In shrinkage assigned pursuant to § 1000.43(b)." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "d/1/i", some 24⟩, rules := [{ kind := .effect, who := "Class IV milk", what := "used to produce butter", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "d", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "d/1/ii", some 25⟩, rules := [{ kind := .effect, who := "Class IV milk", what := "used for evaporated or sweetened condensed consumer milk", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "d", some 22⟩], quote := "Evaporated or sweetened condensed milk in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "d/1/iii", some 26⟩, rules := [{ kind := .effect, who := "Class IV milk", what := "used for any dried milk product", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "d", some 22⟩], quote := "Any milk product in dried form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "d/2", some 27⟩, rules := [{ kind := .effect, who := "Class IV milk", what := "bulk fluid milk/cream products in month-end inventory", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "d", some 22⟩], quote := "In inventory at the end of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "d/3", some 28⟩, rules := [{ kind := .effect, who := "Class IV milk", what := "nonfat milk solids equivalent modifying fluid milk product", exc := ["accounted for in Class I"], refs := [⟨UsLaw.Cfr.T7.«s1000.40», "d", some 22⟩], quote := "In the skim milk equivalent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "d/4", some 29⟩, rules := [{ kind := .effect, who := "Class IV milk", what := "shrinkage assigned pursuant to § 1000.43(b)", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "d", some 22⟩, ⟨UsLaw.Cfr.T7.«s1000.43», "b", some 1⟩], quote := "In shrinkage assigned pursuant to § 1000.43(b)." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.40», "e", some 30⟩, rules := [{ kind := .effect, who := "skim milk and butterfat", what := "assigned to lowest priced class for month", cond := ["dumped animal feed destroyed lost and verified"], quote := "assigned to the lowest priced class" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1000_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "a", some 0⟩, rules := [{ kind := .effect, who := "skim milk or butterfat", what := "classified as Class I milk", exc := ["handlers both request same classification in another class"], quote := "shall be classified as Class I milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "a/1", some 1⟩, rules := [{ kind := .effect, who := "skim milk and butterfat", what := "limited to amount remaining in receiving plant after computations", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/9", some 21⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "limited to the amount of skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "a/2", some 2⟩, rules := [{ kind := .effect, who := "skim milk or butterfat", what := "classified to allocate least possible Class I utilization", cond := ["transferring plant received certain other source milk"], refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "classified so as to allocate the least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "a/3", some 3⟩, rules := [{ kind := .effect, who := "skim milk or butterfat", what := "not classified Class I beyond equivalent direct receiving plant receipt", cond := ["transferring handler received certain other source milk"], refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/8", some 20⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/9", some 21⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "shall not be classified as Class I" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "b", some 4⟩, rules := [{ kind := .effect, who := "classification to plant under another order", what := "applies only to excess over receipts in same category", refs := [⟨UsLaw.Cfr.T7.«s1000.42», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1000.42», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "b/1", some 5⟩, rules := [{ kind := .effect, who := "skim milk or butterfat", what := "classified as Class I milk", cond := ["transferred as packaged fluid milk products"], quote := "As Class I milk, if transferred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "b/2", some 6⟩, rules := [{ kind := .effect, who := "skim milk or butterfat", what := "classified in classes allocated under other order", cond := ["transferred or diverted in bulk form"], refs := [⟨UsLaw.Cfr.T7.«s1000.42», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s1000.42», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.42», "b/2/iii", some 9⟩], quote := "classification shall be in the classes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "transfers in bulk form", what := "classified other than Class I to extent utilization available", cond := ["operators of both plants so request"], quote := "transfers in bulk form shall be classified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "diverting handler", what := "request classification other than Class I", cond := ["diverted"], quote := "diverting handler must request a classification other" },
        { kind := .right, who := "diverting handler", what := "designate entire load as producer milk at receiving plant", cond := ["receiving plant lacks sufficient utilization for requested class"], quote := "shall be given the option of designating" },
        { kind := .permission, who := "diverting handler", what := "designate which dairy farmers are producers under receiving order", cond := ["receiving plant lacks sufficient utilization for requested class"], quote := "may designate which dairy farmers whose milk" },
        { kind := .duty, who := "market administrator", what := "prorate excess diverted milk among dairy farmers starting backwards", cond := ["diverting handler declines options"], quote := "market administrator will prorate the portion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "b/2/iii", some 9⟩, rules := [{ kind := .effect, who := "transfers or diversions", what := "classified as Class I subject to adjustment", cond := ["allocation info under other order not available"], quote := "classification shall be Class I, subject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "c/1", some 11⟩, rules := [{ kind := .effect, who := "skim milk or butterfat", what := "classified as Class I milk", cond := ["transferred or diverted to producer-handler"], quote := "As Class I milk if transferred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "c/2", some 12⟩, rules := [{ kind := .effect, who := "skim milk or butterfat", what := "classified as Class I milk", cond := ["transferred to exempt plant as packaged product"], quote := "As Class I milk if transferred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "c/3", some 13⟩, rules := [{ kind := .effect, who := "skim milk or butterfat", what := "classified according to utilization assigned by market administrator", cond := ["transferred or diverted in bulk to exempt plant"], quote := "In accordance with the utilization assigned" },
        { kind := .procedure, who := "market administrator", what := "assign receiving handler utilization starting with Class IV pro rata", refs := [⟨UsLaw.Cfr.T7.«s1000.42», "c/3", some 13⟩], quote := "shall be assigned to the extent possible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/1", some 15⟩, rules := [{ kind := .effect, who := "skim milk or butterfat", what := "classified as Class I milk", cond := ["transferred in packaged form to nonpool plant"], quote := "As Class I milk, if transferred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/2", some 16⟩, rules := [{ kind := .effect, who := "skim milk or butterfat", what := "classified as Class I milk", exc := ["conditions in (d)(2)(i) apply"], refs := [⟨UsLaw.Cfr.T7.«s1000.42», "d/2/i", some 17⟩], quote := "As Class I milk, if transferred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/i", some 17⟩, rules := [{ kind := .effect, who := "bulk transfers or diversions", what := "classified by assigning nonpool plant utilization to receipts", cond := ["conditions in (A) and (B) met"], refs := [⟨UsLaw.Cfr.T7.«s1000.42», "d/2/i/A", some 18⟩, ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/i/B", some 19⟩, ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/ii", some 20⟩, ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/viii", some 34⟩], quote := "classified on the basis of the assignment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/i/A", some 18⟩, rules := [{ kind := .procedure, who := "transferring or diverting handler", what := "claim classification in monthly report of receipts and utilization", quote := "claims such classification in such handler's report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/i/B", some 19⟩, rules := [{ kind := .duty, who := "nonpool plant operator", what := "maintain books and records showing utilization and provide them", quote := "nonpool plant operator maintains books and records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/ii", some 20⟩, rules := [{ kind := .procedure, who := "market administrator", what := "assign route disposition and packaged transfers in specified sequence", refs := [⟨UsLaw.Cfr.T7.«s1000.42», "d/2/ii/A", some 21⟩, ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/ii/B", some 22⟩, ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/ii/C", some 23⟩, ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/ii/D", some 24⟩], quote := "shall be assigned to the extent possible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/ii/A", some 21⟩, rules := [{ kind := .procedure, who := "market administrator", what := "assign pro rata to packaged receipts from pool plants", quote := "Pro rata to receipts of packaged fluid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/ii/B", some 22⟩, rules := [{ kind := .procedure, who := "market administrator", what := "assign pro rata to remaining packaged receipts from other orders", quote := "Pro rata to any remaining unassigned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/ii/C", some 23⟩, rules := [{ kind := .procedure, who := "market administrator", what := "assign pro rata to bulk fluid receipts from pool plants", quote := "Pro rata to receipts of bulk fluid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/ii/D", some 24⟩, rules := [{ kind := .procedure, who := "market administrator", what := "assign pro rata to remaining bulk receipts from other orders", quote := "Pro rata to any remaining unassigned receipts of bulk fluid milk products at such nonpool plant from plants regulated under other Federal orders" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/iii", some 25⟩, rules := [{ kind := .procedure, who := "market administrator", what := "assign remaining Class I packaged disposition pro rata", quote := "Any remaining Class I disposition of packaged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/iv", some 26⟩, rules := [{ kind := .procedure, who := "market administrator", what := "assign certain bulk transfers to regulated plants in sequence", refs := [⟨UsLaw.Cfr.T7.«s1000.42», "d/2/iv/A", some 27⟩, ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/iv/B", some 28⟩], quote := "shall be assigned to the extent possible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/iv/A", some 27⟩, rules := [{ kind := .procedure, who := "market administrator", what := "assign pro rata to fluid milk receipts from pool plants", quote := "Pro rata to receipts of fluid milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/iv/B", some 28⟩, rules := [{ kind := .procedure, who := "market administrator", what := "assign pro rata to remaining fluid receipts from other orders", quote := "Pro rata to any remaining unassigned receipts of fluid milk products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/v", some 29⟩, rules := [{ kind := .procedure, who := "market administrator", what := "assign remaining unassigned Class I disposition in sequence", refs := [⟨UsLaw.Cfr.T7.«s1000.42», "d/2/v/A", some 30⟩, ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/v/B", some 31⟩], quote := "Any remaining unassigned Class I disposition from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/v/A", some 30⟩, rules := [{ kind := .procedure, who := "market administrator", what := "assign to receipts from regular dairy farmer sources", quote := "To such nonpool plant's receipts from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/v/B", some 31⟩, rules := [{ kind := .procedure, who := "market administrator", what := "assign to receipts from regular nonpool plant sources", quote := "To such nonpool plant's receipts of Grade" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/vi", some 32⟩, rules := [{ kind := .procedure, who := "market administrator", what := "assign remaining bulk fluid receipts to Class I then IV backwards", quote := "Any remaining unassigned receipts of bulk fluid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/vii", some 33⟩, rules := [{ kind := .procedure, who := "market administrator", what := "assign bulk fluid cream receipts to utilization starting with Class IV", quote := "Receipts of bulk fluid cream products at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.42», "d/2/viii", some 34⟩, rules := [{ kind := .effect, who := "transferred products", what := "classified on basis of second plant utilization using same priorities", quote := "classified on the basis of the second" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1000_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.43», "a", some 0⟩, rules := [{ kind := .duty, who := "market administrator", what := "correct errors and compute monthly classification pounds for handlers", when := "each month", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.40», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.43», "b", some 1⟩], quote := "Each month the market administrator shall correct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.43», "b", some 1⟩, rules := [{ kind := .duty, who := "market administrator", what := "determine shrinkage or overage by subtracting total utilization from receipts", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "determine the shrinkage or overage of skim" },
        { kind := .definition, who := "shrinkage", what := "positive difference of total receipts minus total utilization", quote := "Any positive difference shall be shrinkage" },
        { kind := .definition, who := "overage", what := "negative difference of total receipts minus total utilization", quote := "any negative difference shall be overage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.43», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "market administrator", what := "assign pool plant shrinkage to lowest-priced class up to limits", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1000.43», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1000.43», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1000.43», "b/1/iv", some 6⟩], quote := "assigned to the lowest-priced class to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.43», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "shrinkage allowance component", what := "2 percent of farm weight receipts", amt := "2 percent", quote := "Two percent of the total quantity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.43», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "shrinkage allowance component", what := "plus 1.5 percent of non-farm weight bulk receipts", amt := "1.5 percent", quote := "Plus 1.5 percent of the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.43», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "shrinkage allowance component", what := "plus .5 percent of non-farm weight diversions", amt := "0.5 percent", quote := "Plus .5 percent of the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.43», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "shrinkage allowance component", what := "minus 1.5 percent of bulk transfers to other plants", amt := "-1.5 percent", quote := "Minus 1.5 percent of the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.43», "b/2", some 7⟩, rules := [{ kind := .right, who := "handler under § 1000.9(c)", what := "lowest-priced-class shrinkage allowance of .5 percent of picked up milk", cond := ["delivers milk on non-farm weight basis"], amt := "0.5 percent", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "shall receive a lowest-priced-class shrinkage allowance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.43», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "market administrator", what := "assign excess shrinkage starting with Class I and add to utilization", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.43», "b/2", some 7⟩], quote := "assigned to existing utilization in series starting" },
        { kind := .definition, who := "gross utilization", what := "handler's reported utilization plus shrinkage assigned pursuant to (b)(3)", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "b/3", some 8⟩], quote := "result shall be known as the gross" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.43», "c", some 9⟩, rules := [{ kind := .effect, who := "pounds of skim milk", what := "nonfat milk solids plus originally associated water", cond := ["water but no nonfat solids removed"], quote := "pounds of skim milk in such product" },
        { kind := .effect, who := "pounds of skim milk", what := "nonfat milk solids plus originally associated water and nonfat solids", cond := ["nonfat solids removed"], quote := "nonfat milk solids contained in such product plus all of the water and nonfat solids" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, rules := [{ kind := .procedure, who := "market administrator", what := "assign reconstituted receipts to Class I pro rata up to labeled portion", exc := ["handler establishes specific Class I concentrated receipt use"], refs := [⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩], quote := "assigned to Class I use, up to" },
        { kind := .procedure, who := "market administrator", what := "assign remaining concentrated receipts under § 1000.44 pro rata", exc := ["handler establishes specific use"], refs := [⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩], quote := "Any remaining skim milk and butterfat in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.43», "e", some 11⟩, rules := [{ kind := .effect, who := "skim milk in ultra-pasteurized or aseptic products", what := "allocated with Class I; priced producer milk limited to Class I", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a", some 0⟩], quote := "allocated in combination with Class I milk" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1000_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "determine classification of producer milk for handlers each month", when := "each month", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.43», "b/3", some 8⟩], quote := "market administrator shall determine for each handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract from Class I skim milk specified receipts", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/1/iv", some 5⟩], quote := "Subtract from the pounds of skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Class I subtraction item", what := "receipts of packaged fluid milk products from unregulated supply plant", quote := "Receipts of packaged fluid milk products from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Class I subtraction item", what := "packaged fluid milk products in beginning inventory", cond := ["pool plant subject to provision in preceding month"], quote := "Packaged fluid milk products in inventory at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "Class I subtraction item", what := "fluid milk products received packaged from other Federal orders", quote := "Fluid milk products received in packaged form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/1/iv", some 5⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract excess Class I receipts pursuant to paragraph (a)(3)(vi)", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/3/vi", some 13⟩], quote := "excess receipts shall be subtracted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/2", some 6⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract from Class II skim milk bulk concentrated and other source receipts", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "d/3", some 28⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/vi", some 13⟩], quote := "Subtract from the pounds of skim milk in Class II" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/3", some 7⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract from each class in series starting Class IV specified receipts", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/iii", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/iv", some 11⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/v", some 12⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/vi", some 13⟩], quote := "Subtract from the pounds of skim milk remaining in each class, in series beginning with Class IV" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/i", some 8⟩, rules := [{ kind := .effect, who := "Class IV series subtraction item", what := "bulk concentrated fluid milk products and other source milk receipts", quote := "Receipts of bulk concentrated fluid milk products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/ii", some 9⟩, rules := [{ kind := .effect, who := "Class IV series subtraction item", what := "receipts lacking health approval or from unidentified sources", quote := "appropriate health approval is not established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/iii", some 10⟩, rules := [{ kind := .effect, who := "Class IV series subtraction item", what := "receipts of fluid products and bulk cream from exempt plant", quote := "Receipts of fluid milk products and bulk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/iv", some 11⟩, rules := [{ kind := .effect, who := "Class IV series subtraction item", what := "receipts from producer-handler", quote := "Fluid milk products and bulk fluid cream" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/v", some 12⟩, rules := [{ kind := .effect, who := "Class IV series subtraction item", what := "receipts of fluid milk products from dairy farmers for other markets", quote := "Receipts of fluid milk products from dairy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/vi", some 13⟩, rules := [{ kind := .effect, who := "Class IV series subtraction item", what := "excess receipts under paragraphs (a)(1)(iv) and (a)(2)", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/2", some 6⟩], quote := "excess receipts specified in paragraphs (a)(1)(iv)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/4", some 14⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract non-Class I unregulated supply receipts requested non-Class I", quote := "Subtract from the pounds of skim milk remaining in all classes other than Class I" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/5", some 15⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract non-Class I unregulated supply receipts exceeding formula", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/5/i", some 16⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/5/ii", some 17⟩], quote := "receipts of fluid milk products from an unregulated supply plant that were not previously subtracted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/5/i", some 16⟩, rules := [{ kind := .effect, who := "allocation formula item 1", what := "1.25 multiplied by pounds of skim milk remaining in Class I", amt := "1.25", quote := "Multiply by 1.25 the pounds of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/5/ii", some 17⟩, rules := [{ kind := .effect, who := "allocation formula item 2", what := "subtract producer milk and other pool plant fluid receipts", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/5/i", some 16⟩], quote := "Subtract from the result in paragraph (a)(5)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/6", some 18⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract excess other order bulk receipts requested non-Class I", quote := "bulk fluid milk products from a handler regulated under another Federal order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/7", some 19⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract beginning inventory fluid products and bulk cream starting Class IV", quote := "fluid milk products and bulk fluid cream products in inventory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/8", some 20⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract unoffset unregulated supply receipts pro rata Class I and others", quote := "receipts of skim milk in fluid milk products from an unregulated supply plant that were not previously subtracted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/9", some 21⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract remaining other order bulk receipts pro rata under lower proportion", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/9/i", some 22⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/9/ii", some 23⟩], quote := "Such subtraction shall be pro rata to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/9/i", some 22⟩, rules := [{ kind := .effect, who := "alternative proportion", what := "estimated Class I utilization of all handlers announced under § 1000.45(a)", refs := [⟨UsLaw.Cfr.T7.«s1000.45», "a", some 0⟩], quote := "estimated utilization of skim milk of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/9/ii", some 23⟩, rules := [{ kind := .effect, who := "alternative proportion", what := "total pounds of skim milk remaining in each class", quote := "total pounds of skim milk remaining in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/10", some 24⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract receipts from pool plants and § 1135.11 handlers per classification", refs := [⟨UsLaw.Cfr.T7.«s1000.42», "a", some 0⟩], quote := "Subtract from the pounds of skim milk remaining in each class the pounds of skim milk in receipts of fluid milk products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "a/11", some 25⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract excess over producer milk in series starting with Class IV", cond := ["total remaining skim milk exceeds producer milk"], quote := "subtract such excess from the pounds of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩, rules := [{ kind := .procedure, who := "market administrator", what := "allocate butterfat following skim milk procedure in paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a", some 0⟩], quote := "Butterfat shall be allocated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.44», "c", some 27⟩, rules := [{ kind := .effect, who := "quantity of producer milk", what := "combined pounds of skim milk and butterfat remaining in class", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "quantity of producer milk in each class" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1000_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.45», "a", some 0⟩, rules := [{ kind := .duty, who := "market administrator", what := "estimate and announce Class I utilization percentage in producer milk", cond := ["required for allocating receipts under § 1000.44(a)(9) and (b)"], refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/9", some 21⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "market administrator shall estimate and publicly announce" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.45», "b", some 1⟩, rules := [{ kind := .duty, who := "market administrator", what := "report allocations and corrections to other order market administrators", when := "as soon as possible after receipts", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩], quote := "market administrator shall report to the market" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.45», "c", some 2⟩, rules := [{ kind := .duty, who := "market administrator", what := "furnish pool plant handlers their shipment classifications from other orders", quote := "market administrator shall furnish each handler operating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.45», "d", some 3⟩, rules := [{ kind := .duty, who := "market administrator", what := "report to requesting cooperative percentage of member milk in each class", cond := ["requested by cooperative association"], quote := "market administrator shall report to each cooperative" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.5», "", none⟩, rules := [{ kind := .definition, who := "Distributing plant", what := "approved Grade A plant with route disposition or transfers", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "", none⟩, rules := [{ kind := .effect, who := "class and component prices", what := "set class prices, component prices, and advanced pricing factors", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "k", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "l", some 11⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "m", some 12⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "n", some 13⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "o", some 20⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "p", some 21⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "q", some 25⟩], quote := "Class prices per hundredweight of milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "a", some 0⟩, rules := [{ kind := .effect, who := "Class I price", what := "equals 0.965 times Class I skim milk price plus 3.5 times Class I butterfat price", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "c", some 2⟩], quote := "Class I price per hundredweight, rounded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "b", some 1⟩, rules := [{ kind := .effect, who := "Class I skim milk price", what := "equals adjusted Class I differential plus higher of advanced pricing factors", refs := [⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "q/1", some 26⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "q/2", some 31⟩], quote := "Class I skim milk price per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "c", some 2⟩, rules := [{ kind := .effect, who := "Class I butterfat price", what := "equals adjusted Class I differential divided by 100 plus advanced butterfat price", refs := [⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "q/3", some 34⟩], quote := "Class I butterfat price per pound" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "d", some 3⟩, rules := [{ kind := .effect, who := "Class II price", what := "equals .965 times Class II skim milk price plus 3.5 times Class II butterfat price", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "g", some 6⟩], quote := "Class II price per hundredweight, rounded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "e", some 4⟩, rules := [{ kind := .effect, who := "Class II skim milk price", what := "equals advanced Class IV skim milk price plus 70 cents", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "q/2", some 31⟩], quote := "Class II skim milk price per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "f", some 5⟩, rules := [{ kind := .effect, who := "Class II nonfat solids price", what := "equals Class II skim milk price divided by 9.3", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "e", some 4⟩], quote := "Class II nonfat solids price per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "g", some 6⟩, rules := [{ kind := .effect, who := "Class II butterfat price", what := "equals butterfat price plus $0.007", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "l", some 11⟩], quote := "Class II butterfat price per pound" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "h", some 7⟩, rules := [{ kind := .effect, who := "Class III price", what := "equals 0.965 times Class III skim milk price plus 3.5 times butterfat price", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "l", some 11⟩], quote := "Class III price per hundredweight, rounded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "i", some 8⟩, rules := [{ kind := .effect, who := "Class III skim milk price", what := "equals protein price times 3.30 plus other solids price times 6.00", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "n", some 13⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "o", some 20⟩], quote := "Class III skim milk price per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "j", some 9⟩, rules := [{ kind := .effect, who := "Class IV price", what := "equals 0.965 times Class IV skim milk price plus 3.5 times butterfat price", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "k", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "l", some 11⟩], quote := "Class IV price per hundredweight, rounded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "k", some 10⟩, rules := [{ kind := .effect, who := "Class IV skim milk price", what := "equals nonfat solids price per pound times 9.30", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "m", some 12⟩], quote := "Class IV skim milk price per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "l", some 11⟩, rules := [{ kind := .effect, who := "butterfat price", what := "equals AMS AA Butter survey price less 22.72 cents times 1.211", quote := "butterfat price per pound, rounded to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "m", some 12⟩, rules := [{ kind := .effect, who := "nonfat solids price", what := "equals AMS nonfat dry milk survey price less 23.93 cents times 0.99", quote := "nonfat solids price per pound, rounded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "n", some 13⟩, rules := [{ kind := .effect, who := "protein price", what := "computed from 40-lb. block cheese survey price, butterfat price, and formula factors", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "n/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "n/2", some 15⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "n/3", some 16⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "l", some 11⟩], quote := "protein price per pound, rounded to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "n/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "n/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "n/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "n/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "n/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "n/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "o", some 20⟩, rules := [{ kind := .effect, who := "other solids price", what := "equals AMS dry whey survey price minus 26.68 cents times 1.03", quote := "other solids price per pound, rounded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "p", some 21⟩, rules := [{ kind := .effect, who := "somatic cell adjustment", what := "computed from cheese price and somatic cell count subtracted from 350", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "p/1", some 22⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "p/2", some 23⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "p/3", some 24⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "n/1", some 14⟩], quote := "somatic cell adjustment per hundredweight of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "p/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "p/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "p/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "q", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "q/1", some 26⟩, rules := [{ kind := .effect, who := "advanced Class III skim milk price", what := "computed from protein price times 3.30 plus other solids price times 6.0", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "n", some 13⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "o", some 20⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "q/1/i", some 27⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "q/1/ii", some 28⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "q/1/iii", some 29⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "q/1/iv", some 30⟩], quote := "advanced Class III skim milk price" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "q/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "q/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "q/1/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "q/1/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "q/2", some 31⟩, rules := [{ kind := .effect, who := "advanced Class IV skim milk price", what := "equals nonfat solids price computed under paragraph (m) times 9.30", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "m", some 12⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "q/2/i", some 32⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "q/2/ii", some 33⟩], quote := "advanced Class IV skim milk price" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "q/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "q/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "q/3", some 34⟩, rules := [{ kind := .effect, who := "advanced butterfat price", what := "equals 2-week average AMS AA Butter survey price less 22.72 cents times 1.211", quote := "advanced butterfat price per pound rounded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "r", some 35⟩, rules := [{ kind := .effect, who := "Class I ESL adjustment", what := "computed per paragraphs (r)(1) through (r)(3)", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "r/1", some 36⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "r/2", some 37⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "r/3", some 42⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "q/1", some 26⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "q/2", some 31⟩], quote := "Class I ESL adjustment, whether positive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "r/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "r/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "r/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "r/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "r/2/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "r/2/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.50», "r/3", some 42⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s1000_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩, rules := [{ kind := .effect, who := "Class I differential adjusted for location", what := "schedule of location differentials applies for § 1000.50(b) and (c)", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "c", some 2⟩], quote := "The Class I differential adjusted for location" }] }],
    worded := [none] }

noncomputable def c_s1000_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.53», "a", some 0⟩, rules := [{ kind := .duty, who := "market administrator", what := "announce specified class and component prices for preceding month", when := "on or before 5th of month", quote := "announce the following prices (as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.53», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.53», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.53», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.53», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.53», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.53», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.53», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.53», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.53», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.53», "b", some 12⟩, rules := [{ kind := .duty, who := "market administrator", what := "announce specified prices and pricing factors for following month", when := "on or before 23rd of month", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "q", some 25⟩], quote := "announce the following prices and pricing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.53», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.53», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.53», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.53», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.53», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.53», "b/6", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1000_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.54», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "use equivalent price or constituent determined by Deputy Administrator", cond := ["price or constituent required is not available"], refs := [⟨UsLaw.Cfr.T7.«s1000.50», "", none⟩], quote := "market administrator shall use a price" }] }],
    worded := [none] }

noncomputable def c_s1000_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.6», "", none⟩, rules := [{ kind := .definition, who := "Supply plant", what := "approved Grade A plant transferring milk or manufacturing products", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.70», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "establish and maintain separate producer-settlement fund and process payments", quote := "establish and maintain a separate fund" },
        { kind := .duty, who := "market administrator", what := "offset payments due handler by payments due from that handler", quote := "Payments due any handler shall be" }] }],
    worded := [none] }

noncomputable def c_s1000_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "", none⟩, rules := [{ kind := .duty, who := "operator of partially regulated distributing plant", what := "pay computed amount to market administrator for producer-settlement fund", exc := ["plant subject to State marketwide pooling program"], when := "on or before 25th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "b", some 8⟩], quote := "shall pay to the market administrator" },
        { kind := .permission, who := "operator of partially regulated distributing plant", what := "elect to pay amount computed pursuant to paragraph (b)", cond := ["handler submits specified information"], refs := [⟨UsLaw.Cfr.T7.«s1000.76», "b", some 8⟩], quote := "handler may elect to pay the" },
        { kind := .duty, who := "operator of partially regulated distributing plant", what := "pay amount computed pursuant to paragraph (c)", cond := ["subject to State marketwide pooling program"], refs := [⟨UsLaw.Cfr.T7.«s1000.76», "c", some 20⟩], quote := "shall pay the amount computed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "a", some 0⟩, rules := [{ kind := .effect, who := "payment under paragraph (a)", what := "amount resulting from specified deductions and rate computations", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a/4", some 7⟩], quote := "payment under this paragraph shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract specified receipts and reconstituted milk from route disposition", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a/1/iii", some 4⟩], quote := "From the plant's route disposition in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "market administrator", what := "multiply remaining pounds by excess of Class I differential over PPD", scope := "orders with multiple component pricing", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "a/1/iii", some 4⟩], quote := "compute a Class I differential price" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "a/3", some 6⟩, rules := [{ kind := .procedure, who := "market administrator", what := "multiply remaining pounds by excess of Class I price over uniform price", scope := "orders with skim milk and butterfat pricing", quote := "multiply the remaining pounds by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "a/4", some 7⟩, rules := [{ kind := .procedure, who := "market administrator", what := "add reconstituted milk pounds multiplied by positive Class I less Class IV", exc := ["payment option in paragraph (d) selected"], amt := "less $1.00 if labeled reconstituted", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "d", some 21⟩], quote := "add the amount obtained from multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "b", some 8⟩, rules := [{ kind := .effect, who := "payment under paragraph (b)", what := "amount resulting from specified modified pool plant computation and subtractions", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "b/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "b/2", some 16⟩], quote := "payment under this paragraph shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "market administrator", what := "determine pool plant value under section .60 with specified modifications", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "b/1/iii", some 12⟩], quote := "Determine the value that would have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "b/1/i", some 10⟩, rules := [{ kind := .procedure, who := "market administrator", what := "allocate received products to same class classified at fully regulated plant", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "allocated at the partially regulated distributing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "b/1/ii", some 11⟩, rules := [{ kind := .procedure, who := "market administrator", what := "classify and price transfers to pool plants or fully regulated plants", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "b/1/i", some 10⟩], quote := "transferred from the partially regulated distributing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "b/1/iii", some 12⟩, rules := [{ kind := .permission, who := "operator of partially regulated distributing plant", what := "request milk value include qualifying nonpool supply plant", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "b/1/iii/A", some 13⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "b/1/iii/B", some 14⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "b/1/iii/C", some 15⟩], quote := "operator of the partially regulated distributing plant so requests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "b/1/iii/A", some 13⟩, rules := [{ kind := .duty, who := "operator of partially regulated distributing plant", what := "submit similar reports for nonpool supply plant", quote := "operator of the partially regulated distributing plant submits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "b/1/iii/B", some 14⟩, rules := [{ kind := .duty, who := "operator of nonpool supply plant", what := "maintain and make available books and records of utilization", quote := "maintains books and records showing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "b/1/iii/C", some 15⟩, rules := [{ kind := .procedure, who := "market administrator", what := "determine unregulated supply plant milk value in prescribed manner", quote := "value of milk determined pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "b/2", some 16⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract specified gross payments and producer-settlement fund payments", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "b/2/ii", some 18⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "b/2/iii", some 19⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "b/1", some 9⟩], quote := "partially regulated distributing plant's value of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "b/2/i", some 17⟩, rules := [{ kind := .effect, who := "partially regulated distributing plant value", what := "reduced by gross payments for would-be producer milk", quote := "gross payments that were made for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "b/2/ii", some 18⟩, rules := [{ kind := .effect, who := "partially regulated distributing plant value", what := "reduced by gross payments by nonpool supply plant operator", cond := ["paragraph (b)(1)(iii) applies"], refs := [⟨UsLaw.Cfr.T7.«s1000.76», "b/1/iii", some 12⟩], quote := "gross payments by the operator of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "b/2/iii", some 19⟩, rules := [{ kind := .effect, who := "partially regulated distributing plant value", what := "reduced by payments to producer-settlement funds under other orders", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "b/1/iii", some 12⟩], quote := "payments by the operator of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "c", some 20⟩, rules := [{ kind := .duty, who := "operator of partially regulated distributing plant", what := "pay market administrator computed excess over State class prices", cond := ["subject to State marketwide pooling program"], when := "on or before 25th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a/1/ii", some 3⟩], quote := "shall pay on or before the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.76», "d", some 21⟩, rules := [{ kind := .permission, who := "handler", what := "elect partially regulated distributing plant status for reconstituted nonfluid ingredients", quote := "handler may elect partially regulated distributing" },
        { kind := .permission, who := "handler", what := "pay producer-settlement fund difference between Class I price and Class IV", cond := ["majority of milk regulated under Federal orders"], exc := ["source of nonfluid ingredients cannot be determined"], quote := "Payments may be made to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1000_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.77», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "promptly notify handler of amount due from audit error disclosure", quote := "market administrator shall promptly notify such" },
        { kind := .duty, who := "handler or market administrator", what := "make payment on or before next payment date under applicable provisions", when := "on or before next payment date", quote := "payment thereof shall be made on" }] }],
    worded := [none] }

noncomputable def c_s1000_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.78», "", none⟩, rules := [{ kind := .effect, who := "unpaid obligation", what := "increased by 1.0 percent each month beginning day after due date", amt := "1.0 percent each month", quote := "increased 1.0 percent each month beginning" },
        { kind := .effect, who := "late charges", what := "accrue to administrative assessment fund", quote := "late charges shall accrue to the" },
        { kind := .effect, who := "untimely reported obligation", what := "considered payable by date it would have been due if timely", quote := "considered to have been payable by" }] }],
    worded := [none] }

noncomputable def c_s1000_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.8», "", none⟩, rules := [{ kind := .definition, who := "Nonpool plant", what := "milk receiving, manufacturing, or processing plant except pool plant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.8», "a", some 0⟩, rules := [{ kind := .definition, who := "plant fully regulated under another Federal order", what := "plant fully subject to another Federal order's pricing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.8», "b", some 1⟩, rules := [{ kind := .definition, who := "Producer-handler plant", what := "plant operated by defined producer-handler under any order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.8», "c", some 2⟩, rules := [{ kind := .definition, who := "Partially regulated distributing plant", what := "nonpool nonexempt plant distributing in marketing area", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.8», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.8», "d", some 3⟩, rules := [{ kind := .definition, who := "Unregulated supply plant", what := "nonpool supply plant not fully regulated, producer-handler, exempt", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.8», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩, rules := [{ kind := .exemption, who := "exempt plant", what := "plant exempt from pricing and pooling provisions", cond := ["operator files prescribed reports"], refs := [⟨UsLaw.Cfr.T7.«s1000.8», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1000.8», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1000.8», "e/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1000.8», "e/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.8», "e/1", some 5⟩, rules := [{ kind := .definition, who := "exempt plant", what := "governmental plant with no commercial route disposition", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.8», "e/2", some 6⟩, rules := [{ kind := .definition, who := "exempt plant", what := "college or university plant disposing only through own facilities", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.8», "e/3", some 7⟩, rules := [{ kind := .definition, who := "exempt plant", what := "plant distributing fluid milk solely for charitable purposes", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.8», "e/4", some 8⟩, rules := [{ kind := .definition, who := "exempt plant", what := "plant distributing 150,000 pounds or less per month", amt := "150,000 pounds or less", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1000_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.85», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "pay pro rata share of administration expense to market administrator", when := "on or before payment receipt date", amt := "max 5 cents per cwt", refs := [⟨UsLaw.Cfr.T7.«s1000.85», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.85», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1000.85», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.85», "d", some 3⟩], quote := "each handler shall pay to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.85», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.85», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.85», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.86», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "deduct and pay administrative amount from payments to producers", exc := ["cooperative association performs services under paragraph (b)"], when := "not later than payment receipt date", amt := "max 7 cents per cwt", refs := [⟨UsLaw.Cfr.T7.«s1000.86», "b", some 1⟩], quote := "shall deduct an amount specified by" },
        { kind := .duty, who := "market administrator", what := "use deducted money to verify weights, samples, tests, and provide info", quote := "money shall be used by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.86», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "make authorized deductions and pay cooperative association with statement", cond := ["cooperative association performs services"], when := "on or before 15th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.86», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩], quote := "each handler shall make deductions from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.9», "a", some 0⟩, rules := [{ kind := .definition, who := "Handler", what := "person operating pool plant or nonpool plant", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.9», "b", some 1⟩, rules := [{ kind := .definition, who := "Handler", what := "person receiving packaged products, broker, or directing milk movement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, rules := [{ kind := .definition, who := "Handler", what := "cooperative association receiving and delivering or diverting milk", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, rules := [{ kind := .effect, who := "payment due date", what := "moved to next business day if falling on weekend or holiday", cond := ["payment date falls on Saturday, Sunday, holiday"], quote := "payment will be due on the" }] }],
    worded := [none] }

noncomputable def c_s1000_93 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1000.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1000.93», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approved information collection requirements under OMB control number 0581-0032", quote := "approved by the Office of Management" }] }],
    worded := [none] }

noncomputable def c_s1001_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.1», "", none⟩, rules := [{ kind := .effect, who := "part 1000 terms, definitions, and provisions", what := "apply to part 1001", quote := "provisions in part 1000 of" }] }],
    worded := [none] }

noncomputable def c_s1001_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.10», "", none⟩, rules := [{ kind := .definition, who := "Producer-handler", what := "person operating farm and distributing plant satisfying paragraphs (a) through (e)", refs := [⟨UsLaw.Cfr.T7.«s1001.10», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1001.10», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1001.10», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1001.10», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1001.10», "e", some 4⟩], quote := "Producer-handler means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.10», "a", some 0⟩, rules := [{ kind := .duty, who := "producer-handler", what := "limit monthly route disposition and transfers to at most 3,000,000 pounds", amt := "<= 3000000 lbs", quote := "does not exceed 3 million pounds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.10», "b", some 1⟩, rules := [{ kind := .duty, who := "producer-handler", what := "receive milk solely from own production or fully regulated milk", quote := "Receives milk solely from own farm production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.10», "c", some 2⟩, rules := [{ kind := .duty, who := "producer-handler", what := "acquire at most 150,000 pounds of milk from fully regulated handlers", exc := ["own farm production is under 150,000 pounds"], amt := "<= 150000 lbs", quote := "Receives at its plant or acquires" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.10», "d", some 3⟩, rules := [{ kind := .prohibition, who := "producer-handler", what := "dispose of other source milk as Class I milk", exc := ["increasing nonfat milk solids content"], quote := "Disposes of no other source milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.10», "e", some 4⟩, rules := [{ kind := .duty, who := "producer-handler", what := "provide proof satisfactory to market administrator regarding operations and risk", quote := "Provides proof satisfactory to the market administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.10», "f", some 5⟩, rules := [{ kind := .duty, who := "producer-handler", what := "make payments into Order 1131 settlement and administrative funds if applicable", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1131.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "", none⟩], quote := "Any producer-handler with Class I route" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1001_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "producer", what := "Grade A milk producer whose milk is received or diverted under § 1001.13", exc := ["b"], refs := [⟨UsLaw.Cfr.T7.«s1001.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s1001.12», "b", some 3⟩], quote := "Received at a pool plant directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "producer", what := "Grade A milk producer whose milk is received by § 1000.9(c) handler", exc := ["b"], refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1001.12», "b", some 3⟩], quote := "Received by a handler described in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.12», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.12», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "producer-handler", what := "excluded from definition of producer", quote := "A producer-handler as defined in any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.12», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "excluded from definition of producer if milk received at exempt plant", exc := ["milk diverted to exempt plant under § 1001.13(d)"], refs := [⟨UsLaw.Cfr.T7.«s1001.13», "d", some 5⟩], quote := "A dairy farmer whose milk is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.12», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "excluded from definition of producer if milk diverted from another order", quote := "A dairy farmer whose milk is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.12», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "excluded from definition of producer for milk diverted and assigned Class I", quote := "A dairy farmer whose milk is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.12», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "excluded from producer definition and designated dairy farmer for other markets", when := "December through June", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "For any month of December through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.12», "b/6", some 9⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "excluded from producer definition and designated dairy farmer for other markets", when := "July through November", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "For any month of July through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1001_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.13», "a", some 0⟩, rules := [{ kind := .effect, who := "producer milk", what := "direct receipts at pool plant; farm pickup month deemed receipt month", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Received by the operator of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.13», "b", some 1⟩, rules := [{ kind := .effect, who := "producer milk", what := "excess quantity received by pool plant operator or handler", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1001.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1001.13», "b/2", some 3⟩], quote := "Received by the operator of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "report out-of-area producer farms separately by state units", quote := "The producers whose farms are outside" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reporting unit", what := "satisfy supply plant shipping standards under § 1001.7(c)", refs := [⟨UsLaw.Cfr.T7.«s1001.7», "c", some 2⟩], quote := "For pooling purposes, each reporting unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.13», "c", some 4⟩, rules := [{ kind := .effect, who := "producer milk", what := "milk diverted by proprietary pool plant operator to another pool plant", quote := "Diverted by a proprietary pool plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.13», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.13», "d/1", some 6⟩, rules := [{ kind := .duty, who := "dairy farmer", what := "satisfy initial delivery day requirement and continuous status to be diverted", quote := "Milk of a dairy farmer shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.13», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "handler", what := "divert to nonpool plants more than permitted monthly diversion percentages", when := "September through November; January through August, December", amt := "<= 80%; <= 90%", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "the handler diverted to nonpool plants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.13», "d/3", some 8⟩, rules := [{ kind := .effect, who := "diverted milk", what := "priced at location of plant to which diverted", quote := "Diverted milk shall be priced at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.13», "d/4", some 9⟩, rules := [{ kind := .duty, who := "handler", what := "designate ineligible dairy farmer deliveries exceeding diversion limits", quote := "Any milk diverted in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.13», "d/5", some 10⟩, rules := [{ kind := .power, who := "Market Administrator", what := "increase or decrease delivery day requirement and diversion percentages", refs := [⟨UsLaw.Cfr.T7.«s1001.13», "d/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1001.13», "d/2", some 7⟩], quote := "The delivery day requirement and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.13», "e", some 11⟩, rules := [{ kind := .exemption, who := "producer milk", what := "excludes milk participating in another government marketwide equalization pool", quote := "Producer milk shall not include milk" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1001_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.14», "", none⟩, rules := [{ kind := .effect, who := "Other source milk", what := "governed by referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.14», "", none⟩], quote := "See § 1000.14." }] }],
    worded := [none] }

noncomputable def c_s1001_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.15», "", none⟩, rules := [{ kind := .effect, who := "Fluid milk product", what := "governed by referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.15», "", none⟩], quote := "See § 1000.15." }] }],
    worded := [none] }

noncomputable def c_s1001_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.16», "", none⟩, rules := [{ kind := .effect, who := "Fluid cream product", what := "governed by referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.16», "", none⟩], quote := "See § 1000.16." }] }],
    worded := [none] }

noncomputable def c_s1001_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.18», "", none⟩, rules := [{ kind := .effect, who := "Cooperative association", what := "governed by referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.18», "", none⟩], quote := "See § 1000.18." }] }],
    worded := [none] }

noncomputable def c_s1001_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.19», "", none⟩, rules := [{ kind := .effect, who := "Commercial food processing establishment", what := "governed by referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.19», "", none⟩], quote := "See § 1000.19." }] }],
    worded := [none] }

noncomputable def c_s1001_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.2», "", none⟩, rules := [{ kind := .definition, who := "marketing area", what := "territory within bounds of specified states, counties, cities, and establishments", quote := "marketing area means all the territory" }] }],
    worded := [none] }

noncomputable def c_s1001_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.3», "", none⟩, rules := [{ kind := .definition, who := "route disposition", what := "defined as in § 1000.3", refs := [⟨UsLaw.Cfr.T7.«s1000.3», "", none⟩], quote := "See § 1000.3." }] }],
    worded := [none] }

noncomputable def c_s1001_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.30», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "pool plant operator", what := "report pounds, butterfat, protein, and other solids from non-§ 1000.9(c) producer milk", when := "monthly on or before 10th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Receipts of producer milk, including producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.30», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "pool plant operator", what := "report pounds, butterfat, protein, and other solids from § 1000.9(c) handler milk", when := "monthly on or before 10th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Receipts of milk from handlers described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.30», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.30», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "pool plant operator", what := "report product and butterfat pounds received from other pool plants", when := "monthly on or before 10th day after month", quote := "Receipts of fluid milk products and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.30», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "pool plant operator", what := "report product and butterfat pounds received of other source milk", when := "monthly on or before 10th day after month", quote := "Receipts of other source milk; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.30», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "pool plant operator", what := "report beginning and end of month inventories of specified fluid products", when := "monthly on or before 10th day after month", quote := "Inventories at the beginning and end" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.30», "a/3", some 8⟩, rules := [{ kind := .duty, who := "pool plant operator", what := "report utilization or disposition of all reported milk and milk products", when := "monthly on or before 10th day after month", quote := "The utilization or disposition of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.30», "a/4", some 9⟩, rules := [{ kind := .duty, who := "pool plant operator", what := "report other information regarding receipts and utilization prescribed by administrator", when := "monthly on or before 10th day after month", quote := "Such other information with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.30», "b", some 10⟩, rules := [{ kind := .duty, who := "partially regulated distributing plant handler", what := "report receipts, utilization, and reconstituted skim milk route disposition", when := "monthly on or before 10th day after month", refs := [⟨UsLaw.Cfr.T7.«s1001.30», "a", some 0⟩], quote := "Each handler operating a partially regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.30», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.30», "c/1", some 12⟩, rules := [{ kind := .duty, who := "handler", what := "report pounds, butterfat, protein, and solids-not-fat received from producers", when := "monthly on or before 10th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "The product pounds, pounds of butterfat" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.30», "c/2", some 13⟩, rules := [{ kind := .duty, who := "handler", what := "report utilization or disposition of receipts from producers", when := "monthly on or before 10th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "The utilization or disposition of such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.30», "d", some 14⟩, rules := [{ kind := .duty, who := "other handler", what := "report receipts and utilization of milk and milk products as prescribed", when := "monthly on or before 10th day after month", refs := [⟨UsLaw.Cfr.T7.«s1001.30», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1001.30», "b", some 10⟩], quote := "Each handler not specified in paragraph" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1001_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.31», "a", some 0⟩, rules := [{ kind := .duty, who := "pool plant operator or cooperative handler", what := "report monthly producer payroll to market administrator", when := "on or before 22nd day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1001.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1001.73», "e", some 28⟩], quote := "each handler that operates a pool" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.31», "b", some 1⟩, rules := [{ kind := .duty, who := "partially regulated distributing plant handler", what := "report dairy farmer information if electing payment under § 1000.76(b)", when := "on or before 22nd day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s1001.31», "a", some 0⟩], quote := "Each handler operating a partially regulated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1001_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.32», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "report information market administrator deems necessary to verify or establish obligations", refs := [⟨UsLaw.Cfr.T7.«s1001.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1001.31», "", none⟩], quote := "each handler shall report any information" }] }],
    worded := [none] }

noncomputable def c_s1001_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.4», "a", some 0⟩, rules := [{ kind := .definition, who := "plant", what := "single operating unit where milk products are received, processed, or packaged", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s1001.4», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1001.4», "b/2", some 3⟩], quote := "plant means the land, buildings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "facility", what := "excluded from meaning of plant", refs := [⟨UsLaw.Cfr.T7.«s1001.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1001.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1001.4», "b/3", some 4⟩], quote := "Plant shall not include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility operator", what := "make advance written request to market administrator to treat as reload", cond := ["stationary storage tanks are used for transferring"], quote := "operator of the facility shall make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1001_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.40», "", none⟩, rules := [{ kind := .effect, who := "Classes of utilization", what := "governed by referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "", none⟩], quote := "See § 1000.40." }] }],
    worded := [none] }

noncomputable def c_s1001_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.42», "", none⟩, rules := [{ kind := .effect, who := "Classification of transfers and diversions", what := "governed by referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.42», "", none⟩], quote := "See § 1000.42." }] }],
    worded := [none] }

noncomputable def c_s1001_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.43», "", none⟩, rules := [{ kind := .effect, who := "General classification rules", what := "governed by referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "", none⟩], quote := "See § 1000.43." }] }],
    worded := [none] }

noncomputable def c_s1001_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.44», "", none⟩, rules := [{ kind := .effect, who := "Classification of producer milk", what := "governed by referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩], quote := "See § 1000.44." }] }],
    worded := [none] }

noncomputable def c_s1001_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.45», "", none⟩, rules := [{ kind := .effect, who := "Market administrator classification announcements", what := "governed by referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.45», "", none⟩], quote := "See § 1000.45." }] }],
    worded := [none] }

noncomputable def c_s1001_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.5», "", none⟩, rules := [{ kind := .definition, who := "distributing plant", what := "defined as in § 1000.5", refs := [⟨UsLaw.Cfr.T7.«s1000.5», "", none⟩], quote := "See § 1000.5." }] }],
    worded := [none] }

noncomputable def c_s1001_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.50», "", none⟩, rules := [{ kind := .effect, who := "Class prices, component prices, and advanced pricing factors", what := "governed by referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "", none⟩], quote := "See § 1000.50." }] }],
    worded := [none] }

noncomputable def c_s1001_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.51», "", none⟩, rules := [{ kind := .effect, who := "Class I differential and price", what := "differential and price established for Suffolk County, Massachusetts", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩], quote := "The Class I differential shall be" }] }],
    worded := [none] }

noncomputable def c_s1001_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.52», "", none⟩, rules := [{ kind := .effect, who := "Adjusted Class I differentials", what := "governed by referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩], quote := "See § 1000.52." }] }],
    worded := [none] }

noncomputable def c_s1001_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.53», "", none⟩, rules := [{ kind := .effect, who := "Class price announcements", what := "governed by referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.53», "", none⟩], quote := "See § 1000.53." }] }],
    worded := [none] }

noncomputable def c_s1001_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.54», "", none⟩, rules := [{ kind := .effect, who := "Equivalent price", what := "governed by referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.54», "", none⟩], quote := "See § 1000.54." }] }],
    worded := [none] }

noncomputable def c_s1001_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.6», "", none⟩, rules := [{ kind := .definition, who := "supply plant", what := "defined as in § 1000.6", refs := [⟨UsLaw.Cfr.T7.«s1000.6», "", none⟩], quote := "See § 1000.6." }] }],
    worded := [none] }

noncomputable def c_s1001_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.60», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "compute monthly handler value of milk", refs := [⟨UsLaw.Cfr.T7.«s1001.60», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1001.60», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1001.60», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1001.60», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1001.60», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1001.60», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1001.60», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s1001.60», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s1001.60», "i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1001.60», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "the market administrator shall determine for each" },
        { kind := .effect, who := "skim milk, butterfat, and components", what := "follow steps set forth in cited sections", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "c", some 27⟩], quote := "result from the steps set forth" },
        { kind := .exemption, who := "certain receipts of nonfluid milk products", what := "exclude from pricing under this section", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "a/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "d", some 21⟩], quote := "shall be excluded from pricing under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.60», "a", some 0⟩, rules := [{ kind := .effect, who := "handler", what := "compute Class I value", quote := "Class I value. (1) Multiply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.60», "b", some 1⟩, rules := [{ kind := .effect, who := "handler", what := "compute Class II value", quote := "Class II value. (1) Multiply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.60», "c", some 2⟩, rules := [{ kind := .effect, who := "handler", what := "compute Class III value", quote := "Class III value. (1) Multiply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.60», "d", some 3⟩, rules := [{ kind := .effect, who := "handler", what := "compute Class IV value", quote := "Class IV value. (1) Multiply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.60», "e", some 4⟩, rules := [{ kind := .effect, who := "handler", what := "compute overage value assigned to each class", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/11", some 25⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the pounds of skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.60», "f", some 5⟩, rules := [{ kind := .effect, who := "handler", what := "compute inventory difference value", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/7", some 19⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the difference between the current" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.60», "g", some 6⟩, rules := [{ kind := .effect, who := "handler", what := "compute Class I difference value on assigned/subtracted amounts", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the difference between the Class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.60», "h", some 7⟩, rules := [{ kind := .effect, who := "handler", what := "compute difference value for concentrated fluid milk", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/8", some 20⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the difference between the Class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.60», "i", some 8⟩, rules := [{ kind := .effect, who := "handler", what := "compute adjustment for eligible Class I producer milk", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "e", some 11⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "r", some 35⟩], quote := "Compute an adjustment for eligible Class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.60», "j", some 9⟩, rules := [{ kind := .effect, who := "handler", what := "compute reconstituted milk deduction", amt := "$1.00 max", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩], quote := "multiply $1.00 (but not more" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1001_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.61», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "compute monthly producer price differential per hundredweight", quote := "the market administrator shall compute a" },
        { kind := .prohibition, who := "market administrator", what := "exclude nonpaying handler's report from computation", refs := [⟨UsLaw.Cfr.T7.«s1001.71», "", none⟩], quote := "shall not be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.61», "a", some 0⟩, rules := [{ kind := .procedure, who := "market administrator", what := "combine handler values computed pursuant to § 1001.60", refs := [⟨UsLaw.Cfr.T7.«s1001.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s1001.30», "", none⟩], quote := "Combine into one total the values" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.61», "b", some 1⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract total component values of handler milk", refs := [⟨UsLaw.Cfr.T7.«s1001.60», "", none⟩], quote := "Subtract the total of the values" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.61», "c", some 2⟩, rules := [{ kind := .procedure, who := "market administrator", what := "add minus and subtract plus location adjustments", refs := [⟨UsLaw.Cfr.T7.«s1001.75», "", none⟩], quote := "Add an amount equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.61», "d", some 3⟩, rules := [{ kind := .procedure, who := "market administrator", what := "add not less than half unobligated balance", amt := "not less than 50%", quote := "Add an amount equal to not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.61», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.61», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "market administrator", what := "divide by total hundredweight of producer milk", refs := [⟨UsLaw.Cfr.T7.«s1001.61», "e", some 4⟩], quote := "The total hundredweight of producer milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.61», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "market administrator", what := "divide by total hundredweight under § 1001.60(h)", refs := [⟨UsLaw.Cfr.T7.«s1001.61», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1001.60», "h", some 7⟩], quote := "The total hundredweight for which a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.61», "f", some 7⟩, rules := [{ kind := .effect, who := "market administrator", what := "subtract 4 to 5 cents and round", amt := "4 to 5 cents", refs := [⟨UsLaw.Cfr.T7.«s1001.61», "e", some 4⟩], quote := "Subtract not less than 4 cents" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1001_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.62», "", none⟩, rules := [{ kind := .duty, who := "Market Administrator", what := "announce prices and information monthly", when := "on or before the 14th day", quote := "On or before the 14th day" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.62», "a", some 0⟩, rules := [{ kind := .procedure, who := "Market Administrator", what := "announce producer price differential", refs := [⟨UsLaw.Cfr.T7.«s1001.62», "", none⟩], quote := "The producer price differential;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.62», "b", some 1⟩, rules := [{ kind := .procedure, who := "Market Administrator", what := "announce protein price", refs := [⟨UsLaw.Cfr.T7.«s1001.62», "", none⟩], quote := "The protein price;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.62», "c", some 2⟩, rules := [{ kind := .procedure, who := "Market Administrator", what := "announce nonfat solids price", refs := [⟨UsLaw.Cfr.T7.«s1001.62», "", none⟩], quote := "The nonfat solids price;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.62», "d", some 3⟩, rules := [{ kind := .procedure, who := "Market Administrator", what := "announce other solids price", refs := [⟨UsLaw.Cfr.T7.«s1001.62», "", none⟩], quote := "The other solids price;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.62», "e", some 4⟩, rules := [{ kind := .procedure, who := "Market Administrator", what := "announce butterfat price", refs := [⟨UsLaw.Cfr.T7.«s1001.62», "", none⟩], quote := "The butterfat price;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.62», "f", some 5⟩, rules := [{ kind := .procedure, who := "Market Administrator", what := "announce average component content of producer milk", refs := [⟨UsLaw.Cfr.T7.«s1001.62», "", none⟩], quote := "The average butterfat, protein, nonfat" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.62», "g", some 6⟩, rules := [{ kind := .procedure, who := "Market Administrator", what := "announce statistical uniform price for 3.5% milk", refs := [⟨UsLaw.Cfr.T7.«s1001.62», "", none⟩], quote := "The statistical uniform price for milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.62», "h", some 7⟩, rules := [{ kind := .permission, who := "Market Administrator", what := "take up to two additional business days", cond := ["14th is weekend or holiday"], quote := "may have up to two additional" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1001_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "", none⟩, rules := [{ kind := .definition, who := "Pool plant", what := "plant, unit of plants, or system of plants", refs := [⟨UsLaw.Cfr.T7.«s1001.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1001.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1001.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1001.7», "d", some 7⟩, ⟨UsLaw.Cfr.T7.«s1001.7», "e", some 14⟩, ⟨UsLaw.Cfr.T7.«s1001.7», "f", some 18⟩, ⟨UsLaw.Cfr.T7.«s1001.7», "g", some 21⟩, ⟨UsLaw.Cfr.T7.«s1001.7», "h", some 22⟩], quote := "Pool plant means a plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Pool plant", what := "qualified distributing plant meeting route disposition and transfer percentage requirements", exc := ["/us/cfr/t7/s1001.7/b", "/us/cfr/t7/s1001.7/h"], refs := [⟨UsLaw.Cfr.T7.«s1001.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1001.7», "h", some 22⟩], quote := "A distributing plant, other than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Pool plant", what := "in-area distributing plant processing 25% or more into specified products", exc := ["/us/cfr/t7/s1001.7/h"], refs := [⟨UsLaw.Cfr.T7.«s1001.7», "h", some 22⟩], quote := "Any distributing plant located in the marketing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "c", some 2⟩, rules := [{ kind := .effect, who := "cooperative farm milk delivery", what := "treated as if transferred from cooperative association's plant", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "fluid milk products that the cooperative delivers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "supply plant", what := "ship or transfer not less than 10 percent of milk", when := "January through August and December", refs := [⟨UsLaw.Cfr.T7.«s1001.12», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1001.13», "", none⟩], quote := "such shipments and transfers to distributing plants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "c/2", some 4⟩, rules := [{ kind := .duty, who := "supply plant", what := "ship or transfer not less than 20 percent of milk", when := "September through November", refs := [⟨UsLaw.Cfr.T7.«s1001.12», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1001.13», "", none⟩], quote := "such shipments and transfers to distributing plants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "c/3", some 5⟩, rules := [{ kind := .duty, who := "out-of-area direct-delivery producers", what := "grouped by state into reporting units meeting shipping requirements independently", quote := "such producers must be grouped by state" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "c/4", some 6⟩, rules := [{ kind := .effect, who := "non-Class I concentrated milk", what := "excluded from supply plant's shipments in computing shipping percentages", refs := [⟨UsLaw.Cfr.T7.«s1001.7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1001.7», "c/2", some 4⟩], quote := "Concentrated milk transferred from the supply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "d/1", some 8⟩, rules := [{ kind := .definition, who := "Pool plant", what := "distributing plant meeting specified non-Federally regulated area disposition requirements", exc := ["d/1/i", "d/1/ii", "d/1/iii", "d/1/iv"], refs := [⟨UsLaw.Cfr.T7.«s1001.2», "", none⟩], quote := "From which there is route disposition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "d/1/i", some 9⟩, rules := [{ kind := .exemption, who := "distributing plant", what := "excluded from pool plant status under paragraph (d)", cond := ["plant described in § 1001.7(a), (b), or (e)"], refs := [⟨UsLaw.Cfr.T7.«s1001.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1001.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1001.7», "e", some 14⟩], quote := "The plant is described in § 1001.7(a)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "d/1/ii", some 10⟩, rules := [{ kind := .exemption, who := "distributing plant", what := "excluded from pool plant status under paragraph (d)", cond := ["plant subject to minimum class price state pricing"], quote := "The plant is subject to the pricing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "d/1/iii", some 11⟩, rules := [{ kind := .exemption, who := "distributing plant", what := "excluded from pool plant status under paragraph (d)", cond := ["plant described in § 1000.8(a) or (e)"], refs := [⟨UsLaw.Cfr.T7.«s1000.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩], quote := "The plant is described in § 1000.8(a)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "d/1/iv", some 12⟩, rules := [{ kind := .exemption, who := "producer-handler", what := "excluded from pool plant status under paragraph (d)", cond := ["monthly route dispositions and transfers under 3,000,000 pounds"], refs := [⟨UsLaw.Cfr.T7.«s1001.10», "", none⟩], quote := "A producer-handler described in § 1001.10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "e", some 14⟩, rules := [{ kind := .permission, who := "handler", what := "qualify two or more in-area plants as a unit", refs := [⟨UsLaw.Cfr.T7.«s1001.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1001.7», "e/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s1001.7», "e/2", some 16⟩, ⟨UsLaw.Cfr.T7.«s1001.7», "e/3", some 17⟩], quote := "Two or more plants that are located" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "e/1", some 15⟩, rules := [{ kind := .duty, who := "plant unit", what := "include at least one pool distributing plant qualifying under paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s1001.7», "a", some 0⟩], quote := "At least one of the plants in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "e/2", some 16⟩, rules := [{ kind := .duty, who := "plant unit", what := "process at least 60% producer milk as Class I or II", refs := [⟨UsLaw.Cfr.T7.«s1001.2», "", none⟩], quote := "Other plants in the unit must process" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "e/3", some 17⟩, rules := [{ kind := .procedure, who := "handler", what := "file written unit request with market administrator prior to effective month", quote := "A written request to form a unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "f", some 18⟩, rules := [{ kind := .permission, who := "handler or cooperative", what := "qualify two or more supply plants as a system", refs := [⟨UsLaw.Cfr.T7.«s1001.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1001.7», "f/1", some 19⟩, ⟨UsLaw.Cfr.T7.«s1001.7», "f/2", some 20⟩], quote := "Two or more supply plants operated by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "f/1", some 19⟩, rules := [{ kind := .procedure, who := "supply plant system", what := "effective August 1 through July 31 following written notice by July 1", quote := "A supply plant system will be effective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "f/2", some 20⟩, rules := [{ kind := .procedure, who := "supply plant system", what := "maintain qualified plants through July subject to deletion or discontinuance rules", quote := "Each plant that qualifies as a pool" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "g", some 21⟩, rules := [{ kind := .power, who := "market administrator", what := "increase or decrease shipping percentages under paragraphs (c) and (f)", refs := [⟨UsLaw.Cfr.T7.«s1001.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1001.7», "f", some 18⟩], quote := "The applicable shipping percentages of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "h/1", some 23⟩, rules := [{ kind := .exemption, who := "producer-handler plant", what := "excluded from pool plant status", quote := "A producer-handler plant;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "h/2", some 24⟩, rules := [{ kind := .exemption, who := "exempt plant", what := "excluded from pool plant status", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩], quote := "An exempt plant as defined in § 1000.8(e)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "h/3", some 25⟩, rules := [{ kind := .exemption, who := "distributing plant", what := "excluded from pool plant status", cond := ["meets other order pooling and majority route distribution for 3 months"], refs := [⟨UsLaw.Cfr.T7.«s1001.7», "a", some 0⟩], quote := "A plant qualified pursuant to paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "h/4", some 26⟩, rules := [{ kind := .exemption, who := "distributing plant", what := "excluded from pool plant status", cond := ["outside order areas, meets other order pooling, greater disposition there"], refs := [⟨UsLaw.Cfr.T7.«s1001.7», "a", some 0⟩], quote := "A plant qualified pursuant to paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "h/5", some 27⟩, rules := [{ kind := .exemption, who := "distributing plant", what := "excluded from pool plant status", cond := ["in other order area, meets pooling, lacks in-area majority disposition"], refs := [⟨UsLaw.Cfr.T7.«s1001.7», "a", some 0⟩], quote := "A plant qualified pursuant to paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.7», "h/6", some 28⟩, rules := [{ kind := .exemption, who := "supply plant", what := "excluded from pool plant status", cond := ["meets other order pooling and makes greater qualifying shipments there"], refs := [⟨UsLaw.Cfr.T7.«s1001.7», "c", some 2⟩], quote := "A plant qualified pursuant to paragraph (c)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1001_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.70», "", none⟩, rules := [{ kind := .other, who := "producer-settlement fund", what := "consult referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.70», "", none⟩], quote := "See § 1000.70." }] }],
    worded := [none] }

noncomputable def c_s1001_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.71», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "pay producer-settlement fund excess of (a) over (b)", exc := ["provided for in § 1000.90"], when := "within 2 days after announcement", refs := [⟨UsLaw.Cfr.T7.«s1001.71», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1001.71», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1001.62», "", none⟩], quote := "Each handler shall make payment to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.71», "a", some 0⟩, rules := [{ kind := .effect, who := "handler", what := "determine total value of milk for month", refs := [⟨UsLaw.Cfr.T7.«s1001.60», "", none⟩], quote := "The total value of milk to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.71», "b/1", some 2⟩, rules := [{ kind := .effect, who := "handler", what := "multiply producer milk cwt by adjusted PPD", refs := [⟨UsLaw.Cfr.T7.«s1001.71», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "c", some 27⟩, ⟨UsLaw.Cfr.T7.«s1001.75», "", none⟩], quote := "An amount obtained by multiplying the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.71», "b/2", some 3⟩, rules := [{ kind := .effect, who := "handler", what := "multiply component pounds by component prices", refs := [⟨UsLaw.Cfr.T7.«s1001.71», "b", some 1⟩], quote := "An amount obtained by multiplying the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.71», "b/3", some 4⟩, rules := [{ kind := .effect, who := "handler", what := "multiply § 1001.60(h) pounds by adjusted PPD", refs := [⟨UsLaw.Cfr.T7.«s1001.71», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1001.60», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s1001.75», "", none⟩], quote := "An amount obtained by multiplying the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1001_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.72», "", none⟩, rules := [{ kind := .duty, who := "Market Administrator", what := "pay handler excess of 1001.71(b) over 1001.71(a)", exc := ["provided in § 1001.90"], when := "no later than day after due", refs := [⟨UsLaw.Cfr.T7.«s1001.71», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1001.71», "b", some 1⟩], quote := "Market Administrator shall pay to each" },
        { kind := .duty, who := "Market Administrator", what := "reduce payments uniformly and complete when funds available", cond := ["balance in fund is insufficient"], quote := "Market Administrator shall reduce uniformly such" }] }],
    worded := [none] }

noncomputable def c_s1001_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "make partial payment to producer", cond := ["producer not discontinued shipments by 23rd"], exc := ["provided in § 1000.90"], when := "received on or before 26th day", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩], quote := "payment shall be made so that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "handler", what := "multiply producer milk cwt by adjusted PPD", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1001.75», "", none⟩], quote := "Multiply the hundredweight of producer milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "handler", what := "multiply butterfat pounds by butterfat price", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "a/2", some 2⟩], quote := "Multiply the pounds of butterfat received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "handler", what := "multiply protein pounds by protein price", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "a/2", some 2⟩], quote := "Multiply the pounds of protein received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "handler", what := "multiply other solids pounds by price", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "a/2", some 2⟩], quote := "Multiply the pounds of other solids" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "a/2/v/A", some 8⟩, rules := [{ kind := .procedure, who := "handler", what := "subtract partial payment made", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T7.«s1001.73», "a/1", some 1⟩], quote := "Subtract the partial payment made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "a/2/v/B", some 9⟩, rules := [{ kind := .procedure, who := "handler", what := "subtract marketing services deduction", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T7.«s1000.86», "", none⟩], quote := "Subtract the deduction for marketing services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "a/2/v/C", some 10⟩, rules := [{ kind := .procedure, who := "handler", what := "adjust for previous payment errors", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "a/2/v", some 7⟩], quote := "Add or subtract for errors made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "a/2/v/D", some 11⟩, rules := [{ kind := .procedure, who := "handler", what := "subtract authorized deductions", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "a/2/v", some 7⟩], quote := "Subtract proper deductions authorized in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "b/1", some 13⟩, rules := [{ kind := .duty, who := "handler", what := "make partial payment for bulk milk", when := "1 day before handler partial payment", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "a", some 0⟩], quote := "payment shall be equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "b/2", some 14⟩, rules := [{ kind := .duty, who := "handler", what := "make partial payment for pool plant transfer", when := "1 day before handler partial payment", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "a", some 0⟩], quote := "partial payment shall be at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "b/3/i", some 16⟩, rules := [{ kind := .procedure, who := "handler", what := "multiply Class I skim cwt by price", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "b/3", some 15⟩], quote := "Multiply the hundredweight of Class I" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "b/3/ii", some 17⟩, rules := [{ kind := .procedure, who := "handler", what := "multiply Class I butterfat by price", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "b/3", some 15⟩], quote := "Multiply the pounds of Class I" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "b/3/iii", some 18⟩, rules := [{ kind := .procedure, who := "handler", what := "multiply Class II nonfat solids by price", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "b/3", some 15⟩], quote := "Multiply the pounds of nonfat solids" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "b/3/iv", some 19⟩, rules := [{ kind := .procedure, who := "handler", what := "multiply Class II butterfat by price", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "b/3", some 15⟩], quote := "Multiply the pounds of butterfat in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "b/3/v", some 20⟩, rules := [{ kind := .procedure, who := "handler", what := "multiply Class IV nonfat solids by price", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "b/3", some 15⟩], quote := "Multiply the pounds of nonfat solids" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "b/3/vi", some 21⟩, rules := [{ kind := .procedure, who := "handler", what := "multiply Class III/IV butterfat by price", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "b/3", some 15⟩], quote := "Multiply the pounds of butterfat in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "b/3/vii", some 22⟩, rules := [{ kind := .procedure, who := "handler", what := "multiply Class III protein by price", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "b/3", some 15⟩], quote := "Multiply the pounds of protein in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "b/3/viii", some 23⟩, rules := [{ kind := .procedure, who := "handler", what := "multiply Class III other solids by price", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "b/3", some 15⟩], quote := "Multiply the pounds of other solids" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "b/3/ix", some 24⟩, rules := [{ kind := .procedure, who := "handler", what := "sum component amounts and deduct partial payment", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "b/3", some 15⟩, ⟨UsLaw.Cfr.T7.«s1001.73», "b/2", some 14⟩], quote := "Add together the amounts computed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "b/4", some 25⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative association final payment for bulk milk", when := "1 day before final payments due", refs := [⟨UsLaw.Cfr.T7.«s1001.73», "a/2", some 2⟩], quote := "final payment for such milk shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "c", some 26⟩, rules := [{ kind := .permission, who := "handler", what := "reduce payments by underpayment amount", cond := ["full payment not received under § 1001.72"], refs := [⟨UsLaw.Cfr.T7.«s1001.73», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1001.73», "b", some 12⟩, ⟨UsLaw.Cfr.T7.«s1001.72», "", none⟩], quote := "handler may reduce payments pursuant to" },
        { kind := .duty, who := "handler", what := "complete payments on next scheduled payment date", when := "after receipt of balance due", quote := "payments shall be completed on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "d", some 27⟩, rules := [{ kind := .duty, who := "handler", what := "pay unclaimed producer amount to producer-settlement fund", cond := ["recipient deceased or cannot be located"], quote := "payment shall be made to the" },
        { kind := .duty, who := "market administrator", what := "pay producer-settlement funds to claimant", cond := ["handler or claimant is later established"], quote := "market administrator shall make the required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "e", some 28⟩, rules := [{ kind := .duty, who := "handler", what := "furnish supporting statement to producer", exc := ["producer milk received from specified cooperative"], refs := [⟨UsLaw.Cfr.T7.«s1000.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1001.73», "e/1", some 29⟩, ⟨UsLaw.Cfr.T7.«s1001.73», "e/2", some 30⟩, ⟨UsLaw.Cfr.T7.«s1001.73», "e/3", some 31⟩, ⟨UsLaw.Cfr.T7.«s1001.73», "e/4", some 32⟩, ⟨UsLaw.Cfr.T7.«s1001.73», "e/5", some 33⟩, ⟨UsLaw.Cfr.T7.«s1001.73», "e/6", some 34⟩, ⟨UsLaw.Cfr.T7.«s1001.73», "e/7", some 35⟩], quote := "each handler shall furnish each producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "e/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "e/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "e/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "e/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "e/6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1001.73», "e/7", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1001_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.75», "", none⟩, rules := [{ kind := .effect, who := "plant location adjustment", what := "= Class I price at location - § 1001.51 Class I price", refs := [⟨UsLaw.Cfr.T7.«s1001.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s1001.73», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "", none⟩], quote := "subtracting the Class I price specified" }] }],
    worded := [none] }

noncomputable def c_s1001_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.76», "", none⟩, rules := [{ kind := .other, who := "handler operating partially regulated plant", what := "consult referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "", none⟩], quote := "See § 1000.76." }] }],
    worded := [none] }

noncomputable def c_s1001_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.77», "", none⟩, rules := [{ kind := .other, who := "adjustment of accounts", what := "consult referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.77», "", none⟩], quote := "See § 1000.77." }] }],
    worded := [none] }

noncomputable def c_s1001_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.78», "", none⟩, rules := [{ kind := .other, who := "charges on overdue accounts", what := "consult referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.78», "", none⟩], quote := "See § 1000.78." }] }],
    worded := [none] }

noncomputable def c_s1001_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.8», "", none⟩, rules := [{ kind := .effect, who := "Nonpool plant", what := "governed by referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "", none⟩], quote := "See § 1000.8." }] }],
    worded := [none] }

noncomputable def c_s1001_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.85», "", none⟩, rules := [{ kind := .other, who := "assessment for order administration", what := "consult referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.85», "", none⟩], quote := "See § 1000.85." }] }],
    worded := [none] }

noncomputable def c_s1001_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.86», "", none⟩, rules := [{ kind := .other, who := "deduction for marketing services", what := "consult referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.86», "", none⟩], quote := "See § 1000.86." }] }],
    worded := [none] }

noncomputable def c_s1001_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1001.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1001.9», "", none⟩, rules := [{ kind := .effect, who := "Handler", what := "governed by referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "", none⟩], quote := "See § 1000.9." }] }],
    worded := [none] }

noncomputable def c_s1005_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.1», "", none⟩, rules := [{ kind := .effect, who := "part 1005", what := "part 1000 terms, definitions, and provisions apply", quote := "terms, definitions, and provisions in part" }] }],
    worded := [none] }

noncomputable def c_s1005_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.10», "", none⟩, rules := [{ kind := .definition, who := "producer-handler", what := "person operating under paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T7.«s1005.10», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1005.10», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1005.10», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1005.10», "d", some 3⟩], quote := "Producer-handler means a person who:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.10», "a", some 0⟩, rules := [{ kind := .effect, who := "producer-handler", what := "operates farm and plant with monthly route dispositions <=3M pounds", refs := [⟨UsLaw.Cfr.T7.«s1005.10», "", none⟩], quote := "Operates a dairy farm and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.10», "b", some 1⟩, rules := [{ kind := .effect, who := "producer-handler", what := "receives or acquires fluid milk only from own farm production", refs := [⟨UsLaw.Cfr.T7.«s1005.10», "", none⟩], quote := "Receives no fluid milk products," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.10», "c", some 2⟩, rules := [{ kind := .effect, who := "producer-handler", what := "disposes of no other source milk as Class I except solids", refs := [⟨UsLaw.Cfr.T7.«s1005.10», "", none⟩], quote := "Disposes of no other source milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.10», "d", some 3⟩, rules := [{ kind := .duty, who := "producer-handler", what := "prove operations are own enterprise at own risk to administrator", refs := [⟨UsLaw.Cfr.T7.«s1005.10», "", none⟩], quote := "Provides proof satisfactory to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.10», "e", some 4⟩, rules := [{ kind := .duty, who := "producer-handler", what := "pay Order 1131 settlement and administrative funds as specified", refs := [⟨UsLaw.Cfr.T7.«s1131.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "", none⟩], quote := "Any producer-handler with Class I" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1005_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.12», "a", some 0⟩, rules := [{ kind := .definition, who := "producer", what := "person producing Grade A milk received under (a)(1) or (a)(2)", exc := ["b"], refs := [⟨UsLaw.Cfr.T7.«s1005.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1005.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1005.12», "b", some 3⟩], quote := "producer means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "producer milk recipient", what := "received at pool plant directly or diverted under § 1005.13", refs := [⟨UsLaw.Cfr.T7.«s1005.12», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1005.13», "", none⟩], quote := "Received at a pool plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "producer milk recipient", what := "received by handler described in § 1000.9(c)", refs := [⟨UsLaw.Cfr.T7.«s1005.12», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Received by a handler described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.12», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.12», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "producer-handler", what := "producer definition", refs := [⟨UsLaw.Cfr.T7.«s1005.12», "a", some 0⟩], quote := "A producer-handler as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.12», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "producer definition", cond := ["milk received at exempt plant without diversion under § 1005.13(d)"], refs := [⟨UsLaw.Cfr.T7.«s1005.12», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1005.13», "d", some 3⟩], quote := "A dairy farmer whose milk is received at an exempt plant," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.12», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "producer definition", cond := ["diverted from other order handler and allocated non-Class I"], refs := [⟨UsLaw.Cfr.T7.«s1005.12», "a", some 0⟩], quote := "A dairy farmer whose milk is received by diversion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.12», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "producer definition", cond := ["diverted portion assigned to Class I under other order"], refs := [⟨UsLaw.Cfr.T7.«s1005.12», "a", some 0⟩], quote := "A dairy farmer whose milk is reported as diverted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1005_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.13», "", none⟩, rules := [{ kind := .definition, who := "producer milk", what := "skim milk and butterfat in producer milk meeting (a)-(d)", exc := ["e"], refs := [⟨UsLaw.Cfr.T7.«s1005.13», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1005.13», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1005.13», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1005.13», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1005.13», "e", some 11⟩], quote := "Producer milk means the skim" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.13», "a", some 0⟩, rules := [{ kind := .effect, who := "producer milk", what := "received directly from producer or § 1000.9(c) handler at pool plant", refs := [⟨UsLaw.Cfr.T7.«s1005.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Received by the operator of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.13», "b", some 1⟩, rules := [{ kind := .effect, who := "producer milk", what := "received by § 1000.9(c) handler exceeding quantity delivered to pool plants", refs := [⟨UsLaw.Cfr.T7.«s1005.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Received by a handler described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.13», "c", some 2⟩, rules := [{ kind := .effect, who := "producer milk", what := "diverted by pool plant operator to another pool plant", refs := [⟨UsLaw.Cfr.T7.«s1005.13», "", none⟩], quote := "Diverted by a pool plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.13», "d", some 3⟩, rules := [{ kind := .permission, who := "pool plant operator or handler", what := "divert milk to nonpool plant subject to conditions (1)-(7)", refs := [⟨UsLaw.Cfr.T7.«s1005.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1005.13», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1005.13», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1005.13», "d/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1005.13», "d/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1005.13», "d/5", some 8⟩, ⟨UsLaw.Cfr.T7.«s1005.13», "d/6", some 9⟩, ⟨UsLaw.Cfr.T7.«s1005.13», "d/7", some 10⟩], quote := "Diverted by the operator of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.13», "d/1", some 4⟩, rules := [{ kind := .effect, who := "producer milk", what := "=1 day's production physically received at pool plant July-December", refs := [⟨UsLaw.Cfr.T7.«s1005.13», "d", some 3⟩], quote := "In any month of July" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.13», "d/2", some 5⟩, rules := [{ kind := .effect, who := "producer milk", what := "=1 day's production physically received at pool plant January-June", refs := [⟨UsLaw.Cfr.T7.«s1005.13», "d", some 3⟩], quote := "In any month of January" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.13», "d/3", some 6⟩, rules := [{ kind := .effect, who := "cooperative association", what := "limit nonpool diversions to specified monthly percentages", amt := "25% or 35%", refs := [⟨UsLaw.Cfr.T7.«s1005.13», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "c/2/iii", some 11⟩], quote := "The total quantity of milk so diverted during the month by a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.13», "d/4", some 7⟩, rules := [{ kind := .effect, who := "non-cooperative operator", what := "limit nonpool diversions to specified monthly percentages", amt := "25% or 35%", refs := [⟨UsLaw.Cfr.T7.«s1005.13», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "c/2/iii", some 11⟩], quote := "The operator of a pool" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.13», "d/5", some 8⟩, rules := [{ kind := .effect, who := "excess diverted milk", what := "not producer milk", refs := [⟨UsLaw.Cfr.T7.«s1005.13», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1005.13», "d/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1005.13», "d/4", some 7⟩], quote := "Any milk diverted in excess" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.13», "d/6", some 9⟩, rules := [{ kind := .effect, who := "diverted milk", what := "priced at location of plant to which diverted", refs := [⟨UsLaw.Cfr.T7.«s1005.13», "d", some 3⟩], quote := "Diverted milk shall be priced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.13», "d/7", some 10⟩, rules := [{ kind := .power, who := "market administrator", what := "increase or decrease delivery day requirements and diversion percentages", refs := [⟨UsLaw.Cfr.T7.«s1005.13», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1005.13», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1005.13», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1005.13», "d/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1005.13», "d/4", some 7⟩], quote := "The delivery day requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.13», "e", some 11⟩, rules := [{ kind := .exemption, who := "milk in state pool", what := "producer milk definition", refs := [⟨UsLaw.Cfr.T7.«s1005.13», "", none⟩], quote := "Producer milk shall not include" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1005_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.14», "", none⟩, rules := [{ kind := .effect, who := "other source milk", what := "determined pursuant to § 1000.14", refs := [⟨UsLaw.Cfr.T7.«s1000.14», "", none⟩], quote := "See § 1000.14." }] }],
    worded := [none] }

noncomputable def c_s1005_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.15», "", none⟩, rules := [{ kind := .effect, who := "fluid milk product", what := "determined pursuant to § 1000.15", refs := [⟨UsLaw.Cfr.T7.«s1000.15», "", none⟩], quote := "See § 1000.15." }] }],
    worded := [none] }

noncomputable def c_s1005_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.16», "", none⟩, rules := [{ kind := .effect, who := "fluid cream product", what := "determined pursuant to § 1000.16", refs := [⟨UsLaw.Cfr.T7.«s1000.16», "", none⟩], quote := "See § 1000.16." }] }],
    worded := [none] }

noncomputable def c_s1005_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.18», "", none⟩, rules := [{ kind := .effect, who := "cooperative association", what := "determined pursuant to § 1000.18", refs := [⟨UsLaw.Cfr.T7.«s1000.18», "", none⟩], quote := "See § 1000.18." }] }],
    worded := [none] }

noncomputable def c_s1005_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.19», "", none⟩, rules := [{ kind := .effect, who := "commercial food processing establishment", what := "determined pursuant to § 1000.19", refs := [⟨UsLaw.Cfr.T7.«s1000.19», "", none⟩], quote := "See § 1000.19." }] }],
    worded := [none] }

noncomputable def c_s1005_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.2», "", none⟩, rules := [{ kind := .definition, who := "Appalachian marketing area", what := "territory within listed states and political subdivisions", quote := "marketing area means all the territory" }] }],
    worded := [none] }

noncomputable def c_s1005_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.3», "", none⟩, rules := [{ kind := .other, who := "route disposition", what := "consult referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.3», "", none⟩], quote := "See § 1000.3." }] }],
    worded := [none] }

noncomputable def c_s1005_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "report producer milk receipts and diversions from non-§ 1000.9(c) handlers", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1005.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Receipts of producer milk, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "report milk receipts from § 1000.9(c) handlers", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1005.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Receipts of milk from handlers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "report receipts of fluid milk and cream from pool plants", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1005.30», "", none⟩], quote := "Receipts of fluid milk products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "a/4", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "report receipts of other source milk", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1005.30», "", none⟩], quote := "Receipts of other source milk;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "a/5", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "report distributing plant delivery credit receipts and producer identities", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1005.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.84», "e", some 9⟩], quote := "Receipts of producer milk described in § 1005.84(e)," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "a/6", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "report bulk unconcentrated milk transfers to nonpool plants", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1005.30», "", none⟩], quote := "For handlers submitting distributing plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "a/7", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "report non-Order 1007 bulk milk receipts requesting transportation credit", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1005.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "", none⟩], quote := "Receipts of bulk milk from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "a/8", some 8⟩, rules := [{ kind := .duty, who := "handler", what := "report producer milk receipts eligible for transportation credit", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1005.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "c/2", some 8⟩], quote := "Receipts of producer milk described in § 1005.82(c)(2)," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "a/9", some 9⟩, rules := [{ kind := .duty, who := "handler", what := "report bulk milk transfers to nonpool plants for transportation credit", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1005.30», "", none⟩], quote := "For handlers submitting transportation credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "a/10", some 10⟩, rules := [{ kind := .duty, who := "handler", what := "report beginning and ending inventories of fluid milk and cream", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1005.30», "", none⟩], quote := "Inventories at the beginning and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "a/11", some 11⟩, rules := [{ kind := .duty, who := "handler", what := "report utilization or disposition of reported milk and milk products", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1005.30», "", none⟩], quote := "The utilization or disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "b", some 12⟩, rules := [{ kind := .duty, who := "partially regulated handler", what := "report receipts and utilization in same manner as pool plants", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1005.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.30», "a", some 0⟩], quote := "Each handler operating a partially" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "c/1", some 14⟩, rules := [{ kind := .duty, who := "§ 1000.9(c) handler", what := "report skim milk and butterfat quantities received from producers", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1005.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "The quantities of all skim" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "c/2", some 15⟩, rules := [{ kind := .duty, who := "§ 1000.9(c) handler", what := "report utilization or disposition of producer receipts", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1005.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "The utilization or disposition of all such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "c/3", some 16⟩, rules := [{ kind := .duty, who := "cooperative association", what := "report information under (a)(5)-(6) when requesting delivery credit", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1005.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.30», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1005.30», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1005.84», "", none⟩], quote := "With respect to milk for which a cooperative association is requesting a distributing plant delivery credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "c/4", some 17⟩, rules := [{ kind := .duty, who := "cooperative association", what := "report information under (a)(7)-(9) when requesting transportation credit", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1005.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.30», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1005.30», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s1005.30», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "", none⟩], quote := "With respect to milk for which a cooperative association is requesting a transportation credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "d", some 18⟩, rules := [{ kind := .duty, who := "handler", what := "report receipts and utilization as prescribed by market administrator", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1005.30», "", none⟩], quote := "Each handler not specified in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1005_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.31», "a", some 0⟩, rules := [{ kind := .duty, who := "pool plant handler and § 1000.9(c) handler", what := "report monthly producer payroll to market administrator", when := "on or before 20th day after month", refs := [⟨UsLaw.Cfr.T7.«s1005.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1005.73», "e", some 18⟩], quote := "report to the market administrator its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.31», "b", some 1⟩, rules := [{ kind := .duty, who := "partially regulated distributing plant handler", what := "report dairy farmer information if electing payment under § 1000.76(b)", refs := [⟨UsLaw.Cfr.T7.«s1005.31», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "b", some 8⟩], quote := "Each handler operating a partially" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1005_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.32», "a", some 0⟩, rules := [{ kind := .duty, who := "§ 1000.9(a) and (c) handler", what := "report adjustments to delivery and transportation credit requests", when := "on or before 20th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1005.30», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1005.30», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1005.30», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1005.30», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s1005.30», "a/9", some 9⟩], quote := "On or before the 20th" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.32», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "report information market administrator deems necessary for verification", refs := [⟨UsLaw.Cfr.T7.«s1005.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.31», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.32», "a", some 0⟩], quote := "In addition to the reports" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1005_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.4», "", none⟩, rules := [{ kind := .other, who := "plant", what := "consult referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.4», "", none⟩], quote := "See § 1000.4." }] }],
    worded := [none] }

noncomputable def c_s1005_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.40», "", none⟩, rules := [{ kind := .effect, who := "classes of utilization", what := "determined pursuant to § 1000.40", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "", none⟩], quote := "See § 1000.40." }] }],
    worded := [none] }

noncomputable def c_s1005_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.42», "", none⟩, rules := [{ kind := .effect, who := "classification of transfers and diversions", what := "determined pursuant to § 1000.42", refs := [⟨UsLaw.Cfr.T7.«s1000.42», "", none⟩], quote := "See § 1000.42." }] }],
    worded := [none] }

noncomputable def c_s1005_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.43», "", none⟩, rules := [{ kind := .effect, who := "classification rules", what := "determined pursuant to § 1000.43", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "", none⟩], quote := "See § 1000.43." }] }],
    worded := [none] }

noncomputable def c_s1005_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.44», "", none⟩, rules := [{ kind := .effect, who := "classification of producer milk", what := "determined pursuant to § 1000.44", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩], quote := "See § 1000.44." }] }],
    worded := [none] }

noncomputable def c_s1005_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.45», "", none⟩, rules := [{ kind := .effect, who := "classification reports and announcements", what := "determined pursuant to § 1000.45", refs := [⟨UsLaw.Cfr.T7.«s1000.45», "", none⟩], quote := "See § 1000.45." }] }],
    worded := [none] }

noncomputable def c_s1005_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.5», "", none⟩, rules := [{ kind := .other, who := "distributing plant", what := "consult referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.5», "", none⟩], quote := "See § 1000.5." }] }],
    worded := [none] }

noncomputable def c_s1005_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.50», "", none⟩, rules := [{ kind := .effect, who := "class prices, component prices, and advanced pricing factors", what := "determined pursuant to § 1000.50", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "", none⟩], quote := "See § 1000.50." }] }],
    worded := [none] }

noncomputable def c_s1005_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.51», "a", some 0⟩, rules := [{ kind := .effect, who := "Class I differential and Class I price", what := "differential and price established for Mecklenburg County, NC", refs := [⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "a", some 0⟩], quote := "The Class I differential shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.51», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1005_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.52», "", none⟩, rules := [{ kind := .effect, who := "adjusted Class I differentials", what := "determined pursuant to § 1000.52", refs := [⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩], quote := "See § 1000.52." }] }],
    worded := [none] }

noncomputable def c_s1005_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.53», "", none⟩, rules := [{ kind := .effect, who := "announcement of class prices and factors", what := "determined pursuant to § 1000.53", refs := [⟨UsLaw.Cfr.T7.«s1000.53», "", none⟩], quote := "See § 1000.53." }] }],
    worded := [none] }

noncomputable def c_s1005_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.54», "", none⟩, rules := [{ kind := .effect, who := "equivalent price", what := "determined pursuant to § 1000.54", refs := [⟨UsLaw.Cfr.T7.«s1000.54», "", none⟩], quote := "See § 1000.54." }] }],
    worded := [none] }

noncomputable def c_s1005_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.6», "", none⟩, rules := [{ kind := .other, who := "supply plant", what := "consult referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.6», "", none⟩], quote := "See § 1000.6." }] }],
    worded := [none] }

noncomputable def c_s1005_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.60», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "compute handler's monthly milk value adding (a)-(f) and subtracting (g)", refs := [⟨UsLaw.Cfr.T7.«s1005.60», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1005.60», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1005.60», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1005.60», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1005.60», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1005.60», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1005.60», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "d", some 21⟩], quote := "the market administrator shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.60», "a", some 0⟩, rules := [{ kind := .effect, who := "handler value", what := "producer milk skim and butterfat pounds times applicable prices", refs := [⟨UsLaw.Cfr.T7.«s1005.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "c", some 27⟩], quote := "Multiply the pounds of skim" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.60», "b", some 1⟩, rules := [{ kind := .effect, who := "handler value", what := "overage skim and butterfat pounds times location prices", refs := [⟨UsLaw.Cfr.T7.«s1005.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/11", some 25⟩], quote := "Multiply the pounds of skim milk and butterfat overage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.60», "c", some 2⟩, rules := [{ kind := .effect, who := "handler value", what := "difference between preceding Class IV and current Class I-III prices", refs := [⟨UsLaw.Cfr.T7.«s1005.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/7", some 19⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the difference between the Class IV price" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.60», "d", some 3⟩, rules := [{ kind := .effect, who := "handler value", what := "Class I location price minus Class IV price times hundredweight", refs := [⟨UsLaw.Cfr.T7.«s1005.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the difference between the Class I price" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.60», "e", some 4⟩, rules := [{ kind := .effect, who := "handler value", what := "nearest unregulated supply plant Class I prices times concentrated pounds", refs := [⟨UsLaw.Cfr.T7.«s1005.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/8", some 20⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the Class I skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.60», "f", some 5⟩, rules := [{ kind := .effect, who := "handler value", what := "Class I skim price adjuster times eligible Class I skim pounds", refs := [⟨UsLaw.Cfr.T7.«s1005.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.43», "e", some 11⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "r", some 35⟩], quote := "Compute an adjustment for eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.60», "g", some 6⟩, rules := [{ kind := .effect, who := "handler value reduction", what := "hundredweight of nonfluid milk Class I receipts times up to $1.00", amt := "$1.00/cwt max", refs := [⟨UsLaw.Cfr.T7.«s1005.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩], quote := "For reconstituted milk made from receipts" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1005_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.61», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "compute uniform butterfat, skim milk, and producer milk prices", when := "on or before the 11th day of each month", refs := [⟨UsLaw.Cfr.T7.«s1005.61», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.71», "", none⟩], quote := "market administrator shall compute a uniform" },
        { kind := .prohibition, who := "market administrator", what := "include non-paying handler's report in uniform price computations", exc := ["handler has made full payment of outstanding obligations"], refs := [⟨UsLaw.Cfr.T7.«s1005.71», "", none⟩], quote := "shall not be included in the computation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.61», "a", some 0⟩, rules := [{ kind := .effect, who := "uniform butterfat price", what := "= sum((a)(1), (a)(2)) / sum(butterfat pounds in (a)(1), (a)(2))", refs := [⟨UsLaw.Cfr.T7.«s1005.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1005.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1005.61», "a/3", some 3⟩], quote := "uniform butterfat price per pound" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.61», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.61», "b", some 4⟩, rules := [{ kind := .effect, who := "uniform skim milk price", what := "= (((b)(1) + (b)(2) + (b)(3) - (b)(4)) / sum((b)(5)(i), (b)(5)(ii))) - (b)(6)", refs := [⟨UsLaw.Cfr.T7.«s1005.61», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1005.61», "b/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1005.61», "b/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1005.61», "b/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s1005.61», "b/5", some 9⟩, ⟨UsLaw.Cfr.T7.«s1005.61», "b/6", some 12⟩], quote := "uniform skim milk price per hundredweight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.61», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.61», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.61», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.61», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.61», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.61», "b/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.61», "b/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.61», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.61», "c", some 13⟩, rules := [{ kind := .effect, who := "uniform price", what := "= ((a) * 3.5) + ((b) * 96.5)", refs := [⟨UsLaw.Cfr.T7.«s1005.61», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1005.61», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s1005.61», "c/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s1005.61», "c/2", some 15⟩], quote := "uniform price per hundredweight, rounded to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.61», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.61», "c/2", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1005_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.62», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "announce uniform prices computed pursuant to § 1005.61", when := "on or before the 11th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1005.61», "", none⟩], quote := "market administrator shall announce the uniform prices" }] }],
    worded := [none] }

noncomputable def c_s1005_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "", none⟩, rules := [{ kind := .definition, who := "pool plant", what := "plant or unit specified in (a)-(e),(g), excluding (h)", refs := [⟨UsLaw.Cfr.T7.«s1005.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "g", some 9⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "h", some 12⟩], quote := "Pool plant means a plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "a", some 0⟩, rules := [{ kind := .definition, who := "pool plant", what := "distributing plant with >=50% qualifying disposition and >=25% in-area", exc := ["/us/cfr/t7/s1005.7/b"], refs := [⟨UsLaw.Cfr.T7.«s1005.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "h", some 12⟩], quote := "A distributing plant, other than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "b", some 1⟩, rules := [{ kind := .definition, who := "pool plant", what := "in-area distributing plant processing >=50% ultra-pasteurized or aseptically-processed milk", refs := [⟨UsLaw.Cfr.T7.«s1005.7», "h", some 12⟩], quote := "Any distributing plant located in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "c", some 2⟩, rules := [{ kind := .definition, who := "pool plant", what := "supply plant transferring >=50% received milk to pool distributing plants", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "h", some 12⟩], quote := "A supply plant from which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "d", some 3⟩, rules := [{ kind := .definition, who := "pool plant", what := "cooperative plant in marketing area or Virginia meeting 60% standard", cond := ["pool plant status requested by cooperative association"], refs := [⟨UsLaw.Cfr.T7.«s1005.7», "h", some 12⟩], quote := "A plant located within the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "e", some 4⟩, rules := [{ kind := .permission, who := "handler", what := "qualify two or more in-area plants as a unit", cond := ["route disposition requirements of (a) met"], refs := [⟨UsLaw.Cfr.T7.«s1005.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "e/3", some 7⟩], quote := "Two or more plants operated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "e/1", some 5⟩, rules := [{ kind := .effect, who := "plant unit", what := "must have at least one plant qualifying under (a)", refs := [⟨UsLaw.Cfr.T7.«s1005.7», "a", some 0⟩], quote := "At least one of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "e/2", some 6⟩, rules := [{ kind := .effect, who := "plant unit", what := "other plants must process only Class I/II at same/lower price", refs := [⟨UsLaw.Cfr.T7.«s1005.7», "e/1", some 5⟩], quote := "Other plants in the unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "handler", what := "file written request with market administrator before month starts", when := "prior to first day of month", quote := "A written request to form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "f", some 8⟩, rules := [{ kind := .power, who := "market administrator", what := "increase or decrease shipping percentages in (c) and (d)", refs := [⟨UsLaw.Cfr.T7.«s1005.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "d", some 3⟩], quote := "The applicable shipping percentages of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "g", some 9⟩, rules := [{ kind := .definition, who := "pool plant", what := "distributing plant meeting route disposition and transfer thresholds", scope := "marketing area as described in § 1005.2", refs := [⟨UsLaw.Cfr.T7.«s1005.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1000.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩], quote := "Any distributing plant other than a plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "g/1", some 10⟩, rules := [{ kind := .exemption, who := "plant", what := "pool plant status under (g)", cond := ["subject to State-operated minimum class pricing plan"], refs := [⟨UsLaw.Cfr.T7.«s1005.7», "g", some 9⟩], quote := "The plant is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "g/2", some 11⟩, rules := [{ kind := .exemption, who := "producer-handler", what := "pool plant status under (g)", cond := ["route disposition and transfers under 3M pounds monthly"], refs := [⟨UsLaw.Cfr.T7.«s1005.7», "g", some 9⟩, ⟨UsLaw.Cfr.T7.«s1005.10», "", none⟩], quote := "A producer-handler described in § 1005.10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "h", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "h/1", some 13⟩, rules := [{ kind := .exemption, who := "producer-handler plant", what := "pool plant definition", refs := [⟨UsLaw.Cfr.T7.«s1005.7», "", none⟩], quote := "A producer-handler plant;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "h/2", some 14⟩, rules := [{ kind := .exemption, who := "exempt plant", what := "pool plant definition", refs := [⟨UsLaw.Cfr.T7.«s1005.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩], quote := "An exempt plant as defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "h/3", some 15⟩, rules := [{ kind := .exemption, who := "out-of-area plant", what := "pool plant definition", cond := ["meets another order's pooling and has greater route disposition"], refs := [⟨UsLaw.Cfr.T7.«s1005.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "a", some 0⟩], quote := "A plant qualified pursuant to paragraph (a) of this section which is not located" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "h/4", some 16⟩, rules := [{ kind := .exemption, who := "plant in other order area", what := "pool plant definition", cond := ["meets other order's standards and lacks majority in-area disposition"], refs := [⟨UsLaw.Cfr.T7.«s1005.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "a", some 0⟩], quote := "A plant qualified pursuant to paragraph (a) of this section which is located in another Federal order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "h/5", some 17⟩, rules := [{ kind := .exemption, who := "supply plant", what := "pool plant definition", cond := ["meets another order and makes greater shipments there"], refs := [⟨UsLaw.Cfr.T7.«s1005.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "c", some 2⟩], quote := "A plant qualified pursuant to paragraph (c) of this section which also meets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.7», "h/6", some 18⟩, rules := [{ kind := .power, who := "market administrator", what := "approve written designation of portion of plant as nonpool plant", quote := "That portion of a pool" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1005_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.70», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.70 for producer-settlement fund provisions", refs := [⟨UsLaw.Cfr.T7.«s1000.70», "", none⟩], quote := "See § 1000.70." }] }],
    worded := [none] }

noncomputable def c_s1005_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.71», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "pay excess of (a) over (b) to producer-settlement fund", exc := ["as provided in § 1000.90"], when := "no later than 12th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1005.71», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1005.71», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩], quote := "handler shall make a payment to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.71», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1005_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.72», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "pay handler excess of § 1005.71(b) over § 1005.71(a)", when := "no later than one day after § 1005.71 receipt date", refs := [⟨UsLaw.Cfr.T7.«s1005.71», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1005.71», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1005.71», "", none⟩], quote := "market administrator shall pay to each handler" },
        { kind := .duty, who := "market administrator", what := "reduce payments uniformly and complete payments when funds are available", cond := ["producer-settlement fund balance is insufficient"], quote := "reduce uniformly such payments and shall complete" }] }],
    worded := [none] }

noncomputable def c_s1005_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler not paying cooperative association", what := "make partial payment to producer at adjusted rate", exc := ["producer discontinued shipments as of the 23rd day", "as provided in § 1000.90"], when := "received on or before 26th day of month", amt := ">= 90% preceding month uniform price", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.75», "", none⟩], quote := "payment shall be made so that it is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler not paying cooperative association", what := "make final payment to producer computed under (a)(2)(i)-(iv)", when := "received one day after § 1005.72 payment date", refs := [⟨UsLaw.Cfr.T7.«s1005.73», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1005.73», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1005.73», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1005.73», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T7.«s1005.72», "", none⟩], quote := "payment computed as follows shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "a/2/iv/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "a/2/iv/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "a/2/iv/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "a/2/iv/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "b/1", some 12⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative partial payment for bulk producer milk", when := "one day before § 1005.73(a) payments are due", amt := "hundredweight * 90% preceding month uniform price", refs := [⟨UsLaw.Cfr.T7.«s1005.73», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1005.75», "", none⟩], quote := "payment shall be equal to the hundredweight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "b/2", some 13⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative partial payment for transferred pool plant milk", when := "one day before § 1005.73(a) payments are due", refs := [⟨UsLaw.Cfr.T7.«s1005.73», "a", some 0⟩], quote := "partial payment shall be at the pool plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "b/3", some 14⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative final classified value minus partial payment for pool plant milk", when := "one day before § 1005.73(a) payments are due", refs := [⟨UsLaw.Cfr.T7.«s1005.73», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1005.73», "b/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩], quote := "final payment shall be the classified value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "b/4", some 15⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative final payment equal to individual payments under (a)(2)", when := "one day before § 1005.73(a) payments are due", refs := [⟨UsLaw.Cfr.T7.«s1005.73», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1005.73», "a/2", some 2⟩], quote := "final payment for such milk shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "c", some 16⟩, rules := [{ kind := .permission, who := "handler", what := "reduce producer/cooperative payments by not more than market administrator underpayment", cond := ["handler has not received full § 1005.72 payment"], refs := [⟨UsLaw.Cfr.T7.«s1005.73», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1005.73», "b", some 11⟩, ⟨UsLaw.Cfr.T7.«s1005.72», "", none⟩], quote := "handler may reduce payments pursuant to paragraphs" },
        { kind := .duty, who := "handler", what := "complete reduced payments on next scheduled payment date after balance receipt", refs := [⟨UsLaw.Cfr.T7.«s1005.73», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1005.73», "b", some 11⟩], quote := "payments shall be completed on the next scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "d", some 17⟩, rules := [{ kind := .duty, who := "handler", what := "pay producer-settlement fund if payee deceased, unlocatable, or defunct", refs := [⟨UsLaw.Cfr.T7.«s1005.73», "", none⟩], quote := "payment shall be made to the producer-settlement" },
        { kind := .duty, who := "market administrator", what := "pay handler or lawful claimant from producer-settlement fund upon established claim", refs := [⟨UsLaw.Cfr.T7.«s1005.73», "", none⟩], quote := "market administrator shall make the required payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "e", some 18⟩, rules := [{ kind := .duty, who := "pool plant operator", what := "furnish each producer a supporting statement with required items", exc := ["producer milk received from cooperative in § 1000.9(a) or (c)"], refs := [⟨UsLaw.Cfr.T7.«s1005.73», "e/1", some 19⟩, ⟨UsLaw.Cfr.T7.«s1005.73», "e/2", some 20⟩, ⟨UsLaw.Cfr.T7.«s1005.73», "e/3", some 21⟩, ⟨UsLaw.Cfr.T7.«s1005.73», "e/4", some 22⟩, ⟨UsLaw.Cfr.T7.«s1005.73», "e/5", some 23⟩, ⟨UsLaw.Cfr.T7.«s1005.73», "e/6", some 24⟩, ⟨UsLaw.Cfr.T7.«s1005.73», "e/7", some 25⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "each pool plant operator shall furnish each producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "e/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "e/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "e/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "e/7", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1005_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.75», "", none⟩, rules := [{ kind := .effect, who := "plant location adjustment", what := "= Class I price at plant location - § 1005.51 Class I price", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.73», "", none⟩], quote := "plant location adjustment shall be determined by" }] }],
    worded := [none] }

noncomputable def c_s1005_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.76», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.76 for partially regulated distributing plant handler payments", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "", none⟩], quote := "See § 1000.76." }] }],
    worded := [none] }

noncomputable def c_s1005_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.77», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.77 for adjustment of accounts", refs := [⟨UsLaw.Cfr.T7.«s1000.77», "", none⟩], quote := "See § 1000.77." }] }],
    worded := [none] }

noncomputable def c_s1005_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.78», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.78 for charges on overdue accounts", refs := [⟨UsLaw.Cfr.T7.«s1000.78», "", none⟩], quote := "See § 1000.78." }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1_900, c_s1_901, c_s1_902, c_s1_903, c_s1000_1, c_s1000_14, c_s1000_15, c_s1000_16, c_s1000_18, c_s1000_19, c_s1000_2, c_s1000_25, c_s1000_26, c_s1000_27, c_s1000_28, c_s1000_3, c_s1000_4, c_s1000_40, c_s1000_42, c_s1000_43, c_s1000_44, c_s1000_45, c_s1000_5, c_s1000_50, c_s1000_52, c_s1000_53, c_s1000_54, c_s1000_6, c_s1000_70, c_s1000_76, c_s1000_77, c_s1000_78, c_s1000_8, c_s1000_85, c_s1000_86, c_s1000_9, c_s1000_90, c_s1000_93, c_s1001_1, c_s1001_10, c_s1001_12, c_s1001_13, c_s1001_14, c_s1001_15, c_s1001_16, c_s1001_18, c_s1001_19, c_s1001_2, c_s1001_3, c_s1001_30, c_s1001_31, c_s1001_32, c_s1001_4, c_s1001_40, c_s1001_42, c_s1001_43, c_s1001_44, c_s1001_45, c_s1001_5, c_s1001_50, c_s1001_51, c_s1001_52, c_s1001_53, c_s1001_54, c_s1001_6, c_s1001_60, c_s1001_61, c_s1001_62, c_s1001_7, c_s1001_70, c_s1001_71, c_s1001_72, c_s1001_73, c_s1001_75, c_s1001_76, c_s1001_77, c_s1001_78, c_s1001_8, c_s1001_85, c_s1001_86, c_s1001_9, c_s1005_1, c_s1005_10, c_s1005_12, c_s1005_13, c_s1005_14, c_s1005_15, c_s1005_16, c_s1005_18, c_s1005_19, c_s1005_2, c_s1005_3, c_s1005_30, c_s1005_31, c_s1005_32, c_s1005_4, c_s1005_40, c_s1005_42, c_s1005_43, c_s1005_44, c_s1005_45, c_s1005_5, c_s1005_50, c_s1005_51, c_s1005_52, c_s1005_53, c_s1005_54, c_s1005_6, c_s1005_60, c_s1005_61, c_s1005_62, c_s1005_7, c_s1005_70, c_s1005_71, c_s1005_72, c_s1005_73, c_s1005_75, c_s1005_76, c_s1005_77, c_s1005_78]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_900, c_s1_901, c_s1_902, c_s1_903, c_s1000_1, c_s1000_14, c_s1000_15, c_s1000_16, c_s1000_18, c_s1000_19, c_s1000_2, c_s1000_25, c_s1000_26, c_s1000_27, c_s1000_28, c_s1000_3, c_s1000_4, c_s1000_40, c_s1000_42, c_s1000_43, c_s1000_44, c_s1000_45, c_s1000_5, c_s1000_50, c_s1000_52, c_s1000_53, c_s1000_54, c_s1000_6, c_s1000_70, c_s1000_76, c_s1000_77, c_s1000_78].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1000_8, c_s1000_85, c_s1000_86, c_s1000_9, c_s1000_90, c_s1000_93, c_s1001_1, c_s1001_10, c_s1001_12, c_s1001_13, c_s1001_14, c_s1001_15, c_s1001_16, c_s1001_18, c_s1001_19, c_s1001_2, c_s1001_3, c_s1001_30, c_s1001_31, c_s1001_32, c_s1001_4, c_s1001_40, c_s1001_42, c_s1001_43, c_s1001_44, c_s1001_45, c_s1001_5, c_s1001_50, c_s1001_51, c_s1001_52, c_s1001_53, c_s1001_54, c_s1001_6, c_s1001_60, c_s1001_61, c_s1001_62, c_s1001_7, c_s1001_70, c_s1001_71, c_s1001_72, c_s1001_73, c_s1001_75, c_s1001_76, c_s1001_77, c_s1001_78, c_s1001_8, c_s1001_85, c_s1001_86, c_s1001_9, c_s1005_1, c_s1005_10, c_s1005_12, c_s1005_13, c_s1005_14, c_s1005_15, c_s1005_16, c_s1005_18, c_s1005_19, c_s1005_2, c_s1005_3, c_s1005_30, c_s1005_31, c_s1005_32, c_s1005_4, c_s1005_40, c_s1005_42, c_s1005_43, c_s1005_44, c_s1005_45, c_s1005_5, c_s1005_50, c_s1005_51, c_s1005_52, c_s1005_53, c_s1005_54, c_s1005_6, c_s1005_60, c_s1005_61].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1005_62, c_s1005_7, c_s1005_70, c_s1005_71, c_s1005_72, c_s1005_73, c_s1005_75, c_s1005_76, c_s1005_77, c_s1005_78].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N3
