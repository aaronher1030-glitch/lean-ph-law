import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S1
import UsLaw.Cfr.T7.S19
import UsLaw.Cfr.T7.S2
import UsLaw.Cfr.T7.S20
import UsLaw.Cfr.T7.S3

namespace UsLaw.Rules.Cfr.T7.N29
open UsLaw

noncomputable def c_s1131_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.13», "", none⟩, rules := [{ kind := .definition, who := "Producer milk", what := "skim milk and butterfat in producer milk meeting paragraph (a)-(d) conditions", exc := ["subject to State marketwide equalization pool"], refs := [⟨UsLaw.Cfr.T7.«s1131.13», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1131.13», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1131.13», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1131.13», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1131.13», "e", some 9⟩], quote := "Producer milk means the skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.13», "a", some 0⟩, rules := [{ kind := .effect, who := "producer milk received at pool plant", what := "constitutes producer milk and is priced at location of first receipt", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Received by the operator of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.13», "b", some 1⟩, rules := [{ kind := .effect, who := "milk received by cooperative handler", what := "constitutes producer milk for excess over quantity delivered to pool plants", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Received by a handler described in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.13», "c", some 2⟩, rules := [{ kind := .effect, who := "milk diverted between pool plants", what := "constitutes producer milk and is priced at destination plant location", quote := "Diverted by a pool plant operator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.13», "d/1", some 4⟩, rules := [{ kind := .effect, who := "diverted dairy farmer milk", what := "not eligible for diversion unless one day's production physically received monthly", quote := "Milk of a dairy farmer shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.13», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "diverting handler", what := "must not divert milk exceeding 50 percent of total producer milk", amt := "50%", quote := "The total quantity of milk diverted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.13», "d/3", some 6⟩, rules := [{ kind := .effect, who := "diverted milk to nonpool plant", what := "priced at the location of the plant to which diverted", quote := "Diverted milk shall be priced at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.13», "d/4", some 7⟩, rules := [{ kind := .effect, who := "excess diverted milk", what := "is not producer milk; all nonpool diversions disqualified if undesignated", refs := [⟨UsLaw.Cfr.T7.«s1131.12», "b/5", some 8⟩, ⟨UsLaw.Cfr.T7.«s1131.13», "d/2", some 5⟩], quote := "Any milk diverted in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.13», "d/5", some 8⟩, rules := [{ kind := .power, who := "market administrator", what := "revise delivery day requirement or diversion percentage", when := "written decision at least one day before effective date", refs := [⟨UsLaw.Cfr.T7.«s1131.13», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1131.13», "d/2", some 5⟩], quote := "The delivery day requirement in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.13», "e", some 9⟩, rules := [{ kind := .exemption, who := "milk subject to State marketwide pool", what := "excluded from producer milk", quote := "Producer milk shall not include milk" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1131_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.14», "", none⟩, rules := [{ kind := .other, who := "other source milk", what := "applies cross-reference definition", refs := [⟨UsLaw.Cfr.T7.«s1000.14», "", none⟩], quote := "See § 1000.14." }] }],
    worded := [none] }

noncomputable def c_s1131_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.15», "", none⟩, rules := [{ kind := .other, who := "fluid milk product", what := "applies cross-reference definition", refs := [⟨UsLaw.Cfr.T7.«s1000.15», "", none⟩], quote := "See § 1000.15." }] }],
    worded := [none] }

noncomputable def c_s1131_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.16», "", none⟩, rules := [{ kind := .other, who := "fluid cream product", what := "applies cross-reference definition", refs := [⟨UsLaw.Cfr.T7.«s1000.16», "", none⟩], quote := "See § 1000.16." }] }],
    worded := [none] }

noncomputable def c_s1131_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.18», "", none⟩, rules := [{ kind := .other, who := "cooperative association", what := "applies cross-reference definition", refs := [⟨UsLaw.Cfr.T7.«s1000.18», "", none⟩], quote := "See § 1000.18." }] }],
    worded := [none] }

noncomputable def c_s1131_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.19», "", none⟩, rules := [{ kind := .other, who := "commercial food processing establishment", what := "applies cross-reference definition", refs := [⟨UsLaw.Cfr.T7.«s1000.19», "", none⟩], quote := "See § 1000.19." }] }],
    worded := [none] }

noncomputable def c_s1131_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.2», "", none⟩, rules := [{ kind := .definition, who := "marketing area", what := "all territory within Arizona bounds including specified facilities", scope := "Arizona", quote := "marketing area means all territory within" }] }],
    worded := [none] }

noncomputable def c_s1131_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.3», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to section 1000.3", refs := [⟨UsLaw.Cfr.T7.«s1000.3», "", none⟩], quote := "See § 1000.3." }] }],
    worded := [none] }

noncomputable def c_s1131_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.30», "a", some 0⟩, rules := [{ kind := .duty, who := "pool plant handler", what := "report monthly receipts and utilization for each pool plant", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1131.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1131.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1131.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1131.30», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1131.30», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1131.30», "a/6", some 6⟩], quote := "With respect to each of its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.30», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.30», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.30», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.30», "b", some 7⟩, rules := [{ kind := .duty, who := "partially regulated distributing plant operator", what := "report monthly receipts, utilization, and reconstituted skim milk route disposition", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1131.30», "a", some 0⟩], quote := "Each handler operating a partially regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.30», "c", some 8⟩, rules := [{ kind := .duty, who := "cooperative handler", what := "report monthly quantities of skim milk, butterfat from producers, and utilization", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1131.30», "c/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s1131.30», "c/2", some 10⟩], quote := "Each handler described in § 1000.9(c)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.30», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.30», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.30», "d", some 11⟩, rules := [{ kind := .duty, who := "producer-handler", what := "report monthly farm receipts, other receipts, inventories, and milk disposition", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1131.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s1131.30», "d/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1131.30», "d/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s1131.30», "d/3", some 14⟩, ⟨UsLaw.Cfr.T7.«s1131.30», "d/4", some 15⟩, ⟨UsLaw.Cfr.T7.«s1131.30», "d/5", some 16⟩], quote := "Each handler described in § 1131.10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.30», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.30», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.30», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.30», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.30», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.30», "e", some 17⟩, rules := [{ kind := .duty, who := "other handler", what := "report receipts and utilization as prescribed by market administrator", when := "on or before 7th day after month", quote := "Each handler not specified in paragraphs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1131_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.31», "a", some 0⟩, rules := [{ kind := .duty, who := "pool plant operator and cooperative handler", what := "report producer payroll to market administrator", when := "on or before 20th day after month", refs := [⟨UsLaw.Cfr.T7.«s1131.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1131.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1131.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1131.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1131.31», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1131.31», "a/5", some 5⟩], quote := "On or before the 20th day" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.31», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.31», "b", some 6⟩, rules := [{ kind := .duty, who := "electing partially regulated distributing plant handler", what := "report for dairy farmers who would have been producers", when := "on or before 20th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s1131.31», "a", some 0⟩], quote := "Each handler operating a partially regulated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1131_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.32», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "report information market administrator deems necessary to verify obligations", refs := [⟨UsLaw.Cfr.T7.«s1131.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1131.31», "", none⟩], quote := "In addition to the reports required" }] }],
    worded := [none] }

noncomputable def c_s1131_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.4», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to section 1000.4", refs := [⟨UsLaw.Cfr.T7.«s1000.4», "", none⟩], quote := "See § 1000.4." }] }],
    worded := [none] }

noncomputable def c_s1131_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.40», "", none⟩, rules := [{ kind := .other, who := "classes of utilization", what := "applies cross-reference rules", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "", none⟩], quote := "See § 1000.40." }] }],
    worded := [none] }

noncomputable def c_s1131_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.42», "", none⟩, rules := [{ kind := .other, who := "classification of transfers and diversions", what := "applies cross-reference rules", refs := [⟨UsLaw.Cfr.T7.«s1000.42», "", none⟩], quote := "See § 1000.42." }] }],
    worded := [none] }

noncomputable def c_s1131_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.43», "", none⟩, rules := [{ kind := .other, who := "general classification rules", what := "applies cross-reference rules", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "", none⟩], quote := "See § 1000.43." }] }],
    worded := [none] }

noncomputable def c_s1131_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.44», "", none⟩, rules := [{ kind := .other, who := "classification of producer milk", what := "applies cross-reference rules", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩], quote := "See § 1000.44." }] }],
    worded := [none] }

noncomputable def c_s1131_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.45», "", none⟩, rules := [{ kind := .other, who := "classification announcements", what := "applies cross-reference rules", refs := [⟨UsLaw.Cfr.T7.«s1000.45», "", none⟩], quote := "See § 1000.45." }] }],
    worded := [none] }

noncomputable def c_s1131_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.5», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to section 1000.5", refs := [⟨UsLaw.Cfr.T7.«s1000.5», "", none⟩], quote := "See § 1000.5." }] }],
    worded := [none] }

noncomputable def c_s1131_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.50», "", none⟩, rules := [{ kind := .other, who := "class and component prices", what := "applies cross-reference rules", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "", none⟩], quote := "See § 1000.50." }] }],
    worded := [none] }

noncomputable def c_s1131_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.51», "", none⟩, rules := [{ kind := .effect, who := "Class I differential and price", what := "differential and price computed for Maricopa County, Arizona", refs := [⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "a", some 0⟩], quote := "The Class I differential shall be" }] }],
    worded := [none] }

noncomputable def c_s1131_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.52», "", none⟩, rules := [{ kind := .other, who := "adjusted Class I differentials", what := "applies cross-reference rules", refs := [⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩], quote := "See § 1000.52." }] }],
    worded := [none] }

noncomputable def c_s1131_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.53», "", none⟩, rules := [{ kind := .other, who := "price announcements", what := "applies cross-reference rules", refs := [⟨UsLaw.Cfr.T7.«s1000.53», "", none⟩], quote := "See § 1000.53." }] }],
    worded := [none] }

noncomputable def c_s1131_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.54», "", none⟩, rules := [{ kind := .other, who := "equivalent price", what := "applies cross-reference rules", refs := [⟨UsLaw.Cfr.T7.«s1000.54», "", none⟩], quote := "See § 1000.54." }] }],
    worded := [none] }

noncomputable def c_s1131_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.6», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to section 1000.6", refs := [⟨UsLaw.Cfr.T7.«s1000.6», "", none⟩], quote := "See § 1000.6." }] }],
    worded := [none] }

noncomputable def c_s1131_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.60», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "compute monthly value of milk for each handler", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "d", some 21⟩, ⟨UsLaw.Cfr.T7.«s1131.60», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1131.60», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1131.60», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1131.60», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1131.60», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1131.60», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1131.60», "g", some 6⟩], quote := "For the purpose of computing a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.60», "a", some 0⟩, rules := [{ kind := .effect, who := "producer milk classified value", what := "product of classified pounds times applicable skim milk and butterfat prices", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "c", some 27⟩], quote := "Multiply the pounds of skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.60», "b", some 1⟩, rules := [{ kind := .effect, who := "overage value", what := "product of overage pounds times plant location prices", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/11", some 25⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the pounds of skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.60», "c", some 2⟩, rules := [{ kind := .effect, who := "subtracted Class I, II, or III value", what := "product of price difference times subtracted hundredweight", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/7", some 19⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the difference between the current" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.60», "d", some 3⟩, rules := [{ kind := .effect, who := "assigned or subtracted Class I value", what := "product of price difference times Class I assigned or subtracted hundredweight", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/vi", some 13⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the difference between the Class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.60», "e", some 4⟩, rules := [{ kind := .effect, who := "concentrated fluid milk Class I value", what := "product of unregulated supply plant prices times classified pounds", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/8", some 20⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the Class I skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.60», "f", some 5⟩, rules := [{ kind := .effect, who := "eligible Class I adjustment", what := "product of price adjuster times eligible skim milk pounds", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "e", some 11⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "r", some 35⟩], quote := "Compute an adjustment for eligible Class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.60», "g", some 6⟩, rules := [{ kind := .effect, who := "reconstituted milk subtraction", what := "product of minimum factor times allocated nonfluid milk hundredweight", amt := "$1.00", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩], quote := "For reconstituted milk made from receipts" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1131_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.61», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "compute uniform prices on or before 11th day of each month", exc := ["handler failed to make required payments"], when := "on or before 11th day monthly", refs := [⟨UsLaw.Cfr.T7.«s1131.71», "", none⟩], quote := "On or before the 11th day" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.61», "a", some 0⟩, rules := [{ kind := .effect, who := "uniform butterfat price", what := "quotient of sum of butterfat values divided by total butterfat pounds", refs := [⟨UsLaw.Cfr.T7.«s1131.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1131.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1131.61», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩, ⟨UsLaw.Cfr.T7.«s1131.60», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/8", some 20⟩], quote := "The uniform butterfat price per pound" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.61», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.61», "b", some 4⟩, rules := [{ kind := .effect, who := "uniform skim milk price", what := "net handler values adjusted by fund balance, butterfat, and specified deductions", amt := "$0.04 to $0.05", refs := [⟨UsLaw.Cfr.T7.«s1131.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s1131.75», "", none⟩, ⟨UsLaw.Cfr.T7.«s1131.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1131.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1131.61», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1131.61», "b/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1131.61», "b/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1131.61», "b/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s1131.61», "b/5", some 9⟩, ⟨UsLaw.Cfr.T7.«s1131.61», "b/6", some 12⟩], quote := "The uniform skim milk price per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.61», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.61», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.61», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.61», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.61», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.61», "b/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.61», "b/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.61», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.61», "c", some 13⟩, rules := [{ kind := .effect, who := "uniform price", what := "sum of uniform butterfat price times 3.5 plus uniform skim price times .965", amt := "3.5 lbs; .965", refs := [⟨UsLaw.Cfr.T7.«s1131.61», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1131.61», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s1131.61», "c/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s1131.61», "c/2", some 15⟩], quote := "The uniform price per hundredweight, rounded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.61», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.61», "c/2", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1131_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.62», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "announce monthly uniform prices", when := "on or before 11th day after month", refs := [⟨UsLaw.Cfr.T7.«s1131.61», "", none⟩], quote := "market administrator shall announce the uniform prices" }] }],
    worded := [none] }

noncomputable def c_s1131_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "", none⟩, rules := [{ kind := .definition, who := "Pool Plant", what := "plant or unit specified in (a)-(e) excluding (g)", exc := ["plant specified in paragraph (g)"], refs := [⟨UsLaw.Cfr.T7.«s1131.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "e", some 6⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "g", some 11⟩], quote := "Pool Plant means a plant or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Pool Plant", what := "distributing plant meeting route disposition and transfer thresholds", refs := [⟨UsLaw.Cfr.T7.«s1131.7», "b", some 1⟩], quote := "distributing plant, other than a plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Pool Plant", what := "in-area distributing plant processing >=25% ultra-pasteurized or aseptic products", amt := ">= 25%", quote := "Any distributing plant located in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "c", some 2⟩, rules := [{ kind := .definition, who := "Pool Plant", what := "supply plant transferring >=50% received milk to pool distributing plants", amt := ">= 50%", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "supply plant from which 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "d", some 3⟩, rules := [{ kind := .definition, who := "Pool Plant", what := "cooperative plant meeting 35% receipt threshold and conditions", amt := ">= 35%", refs := [⟨UsLaw.Cfr.T7.«s1131.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "h", some 19⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "d/2", some 5⟩], quote := "plant located within the marketing area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "e", some 6⟩, rules := [{ kind := .permission, who := "handler", what := "qualify two or more plants as pool plant unit", refs := [⟨UsLaw.Cfr.T7.«s1131.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "e/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "e/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "e/3", some 9⟩], quote := "Two or more plants operated by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "f", some 10⟩, rules := [{ kind := .power, who := "market administrator", what := "increase or decrease shipping percentages under (c) and (d)", refs := [⟨UsLaw.Cfr.T7.«s1131.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "d", some 3⟩], quote := "shipping percentages of paragraphs (c) and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "g", some 11⟩, rules := [{ kind := .exemption, who := "pool plant", what := "plants specified in paragraphs (g)(1) through (g)(7)", refs := [⟨UsLaw.Cfr.T7.«s1131.7», "g/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "g/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "g/3", some 14⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "g/4", some 15⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "g/5", some 16⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "g/6", some 17⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "g/7", some 18⟩], quote := "term pool plant shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "g/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "g/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "g/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "g/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "g/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "h", some 19⟩, rules := [{ kind := .definition, who := "Pool Plant", what := "qualifying distributing plant with non-Federally regulated area disposition", refs := [⟨UsLaw.Cfr.T7.«s1131.7», "h/1", some 20⟩, ⟨UsLaw.Cfr.T7.«s1131.2», "", none⟩], quote := "Any distributing plant, located within the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "h/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "h/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "h/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "h/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "h/1/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.7», "h/2", some 25⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1131_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.70», "", none⟩, rules := [{ kind := .other, who := "person", what := "see referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.70», "", none⟩], quote := "See § 1000.70." }] }],
    worded := [none] }

noncomputable def c_s1131_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.71», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "pay producer-settlement fund", exc := ["as provided in § 1000.90"], when := "no later than 13th day after month", amt := "a - b", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1131.71», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1131.71», "b", some 1⟩], quote := "Each handler shall make payment to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.71», "a", some 0⟩, rules := [{ kind := .effect, who := "paragraph (a) amount", what := "total value of milk determined pursuant to § 1131.60", refs := [⟨UsLaw.Cfr.T7.«s1131.60», "", none⟩], quote := "total value of milk to the handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.71», "b/1", some 2⟩, rules := [{ kind := .effect, who := "producer milk value", what := "handler receipts value at adjusted uniform prices", quote := "value at the uniform prices for skim" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.71», "b/2", some 3⟩, rules := [{ kind := .effect, who := "other source milk value", what := "other source milk value at adjusted uniform price", refs := [⟨UsLaw.Cfr.T7.«s1131.75», "", none⟩, ⟨UsLaw.Cfr.T7.«s1131.60», "e", some 4⟩], quote := "value at the uniform price as adjusted" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1131_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.72», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "pay handler excess from producer-settlement fund", exc := ["as provided in § 1000.90"], when := "no later than 14th day after month", amt := "1131.71(b) - 1131.71(a)", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1131.71», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1131.71», "a", some 0⟩], quote := "market administrator shall pay to each handler" }] }],
    worded := [none] }

noncomputable def c_s1131_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "pay producer partial payment for milk received", exc := ["as provided in § 1000.90", "producer discontinued shipments by 25th"], when := "on or before 27th day of month", amt := ">= 1.3 * lowest class price - deductions", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩], quote := "payment shall be made so that it is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "make final payment to each producer", exc := ["b", "c"], when := "one day after payment date in § 1131.72", refs := [⟨UsLaw.Cfr.T7.«s1131.73», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1131.73», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1131.73», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1131.73», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T7.«s1131.72», "", none⟩], quote := "a payment computed as follows shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "producer skim milk value", what := "hundredweight skim milk times uniform skim milk price", refs := [⟨UsLaw.Cfr.T7.«s1131.73», "a/2", some 2⟩], quote := "Multiply the hundredweight of producer skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "producer butterfat value", what := "pounds butterfat times uniform butterfat price", refs := [⟨UsLaw.Cfr.T7.«s1131.73», "a/2", some 2⟩], quote := "Multiply the pounds of producer butterfat received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "plant location adjustment", what := "hundredweight producer milk times plant location adjustment", refs := [⟨UsLaw.Cfr.T7.«s1131.75», "", none⟩], quote := "Multiply the hundredweight of producer milk received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "a/2/iv/A", some 7⟩, rules := [{ kind := .effect, who := "final payment adjustment", what := "subtract partial payment made pursuant to paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T7.«s1131.73», "a/1", some 1⟩], quote := "Subtract the partial payment made pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "a/2/iv/B", some 8⟩, rules := [{ kind := .effect, who := "final payment adjustment", what := "subtract deduction for marketing services under § 1000.86", refs := [⟨UsLaw.Cfr.T7.«s1000.86», "", none⟩], quote := "Subtract the deduction for marketing services pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "a/2/iv/C", some 9⟩, rules := [{ kind := .effect, who := "final payment adjustment", what := "adjust for previous payment errors approved by market administrator", quote := "Add or subtract for errors made in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "a/2/iv/D", some 10⟩, rules := [{ kind := .effect, who := "final payment adjustment", what := "subtract proper deductions authorized in writing by producer", quote := "Subtract proper deductions authorized in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "b/1", some 12⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative partial payment for bulk milk", when := "two days prior to paragraph (a) dates", amt := "at least 1.3 times lowest class price", refs := [⟨UsLaw.Cfr.T7.«s1131.73», "a", some 0⟩], quote := "each handler shall pay a cooperative association" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "b/2", some 13⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative partial payment for transferred pool milk", when := "two days prior to paragraph (a) dates", refs := [⟨UsLaw.Cfr.T7.«s1131.73», "a", some 0⟩], quote := "the partial payment shall be at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "b/3", some 14⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative final payment for transferred pool milk", when := "two days prior to paragraph (a) dates", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩, ⟨UsLaw.Cfr.T7.«s1131.73», "b/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s1131.73», "a", some 0⟩], quote := "the final payment shall be the classified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "b/4", some 15⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative final payment for direct bulk milk", when := "two days prior to paragraph (a) dates", refs := [⟨UsLaw.Cfr.T7.«s1131.73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1131.73», "a", some 0⟩], quote := "the final payment for such milk shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "c", some 16⟩, rules := [{ kind := .permission, who := "handler", what := "reduce pro rata payments to producers or cooperatives", cond := ["market administrator payment under § 1131.72 not received"], amt := "not more than underpayment", refs := [⟨UsLaw.Cfr.T7.«s1131.72», "", none⟩, ⟨UsLaw.Cfr.T7.«s1131.73», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1131.73», "b", some 11⟩], quote := "handler may reduce pro rata his payments" },
        { kind := .duty, who := "handler", what := "complete payments to producers", when := "next scheduled date after receiving balance due", refs := [⟨UsLaw.Cfr.T7.«s1131.72», "", none⟩], quote := "Payments to producers shall be completed on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "d", some 17⟩, rules := [{ kind := .duty, who := "handler", what := "pay producer-settlement fund", cond := ["producer deceased or unlocatable, or cooperative dissolved"], quote := "the payment shall be made to the" },
        { kind := .duty, who := "market administrator", what := "pay handler or lawful claimant from producer-settlement fund", cond := ["handler locates payee or claim established"], quote := "market administrator shall make the required payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "e", some 18⟩, rules := [{ kind := .duty, who := "pool plant operator", what := "furnish each producer a retainable supporting statement", exc := ["milk received from § 1000.9(a) or (c) cooperative"], refs := [⟨UsLaw.Cfr.T7.«s1000.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1131.73», "e/1", some 19⟩, ⟨UsLaw.Cfr.T7.«s1131.73», "e/2", some 20⟩, ⟨UsLaw.Cfr.T7.«s1131.73», "e/3", some 21⟩, ⟨UsLaw.Cfr.T7.«s1131.73», "e/4", some 22⟩, ⟨UsLaw.Cfr.T7.«s1131.73», "e/5", some 23⟩, ⟨UsLaw.Cfr.T7.«s1131.73», "e/6", some 24⟩], quote := "each pool plant operator shall furnish each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "e/1", some 19⟩, rules := [{ kind := .effect, who := "supporting statement contents", what := "month and identity of the producer", refs := [⟨UsLaw.Cfr.T7.«s1131.73», "e", some 18⟩], quote := "The month, and identity of the producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "e/2", some 20⟩, rules := [{ kind := .effect, who := "supporting statement contents", what := "daily and total pounds and butterfat content", refs := [⟨UsLaw.Cfr.T7.«s1131.73», "e", some 18⟩], quote := "The daily and total pounds and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "e/3", some 21⟩, rules := [{ kind := .effect, who := "supporting statement contents", what := "minimum rate required for payment under order", refs := [⟨UsLaw.Cfr.T7.«s1131.73», "e", some 18⟩], quote := "The minimum rate at which payment to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "e/4", some 22⟩, rules := [{ kind := .effect, who := "supporting statement contents", what := "rate used if other than applicable minimum rate", refs := [⟨UsLaw.Cfr.T7.«s1131.73», "e", some 18⟩], quote := "The rate used in making payments if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "e/5", some 23⟩, rules := [{ kind := .effect, who := "supporting statement contents", what := "amount, rate per hundredweight, and nature of deductions", refs := [⟨UsLaw.Cfr.T7.«s1131.73», "e", some 18⟩], quote := "The amount, rate per hundredweight, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1131.73», "e/6", some 24⟩, rules := [{ kind := .effect, who := "supporting statement contents", what := "net amount of payment to producer or cooperative", refs := [⟨UsLaw.Cfr.T7.«s1131.73», "e", some 18⟩], quote := "The net amount of payment to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1131_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.75», "", none⟩, rules := [{ kind := .effect, who := "market administrator", what := "calculate plant location adjustment subtracting Class I prices", refs := [⟨UsLaw.Cfr.T7.«s1131.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s1131.73», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "", none⟩], quote := "a plant location adjustment shall be determined" }] }],
    worded := [none] }

noncomputable def c_s1131_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.76», "", none⟩, rules := [{ kind := .other, who := "handler operating partially regulated plant", what := "see referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "", none⟩], quote := "See § 1000.76." }] }],
    worded := [none] }

noncomputable def c_s1131_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.77», "", none⟩, rules := [{ kind := .other, who := "person", what := "see referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.77», "", none⟩], quote := "See § 1000.77." }] }],
    worded := [none] }

noncomputable def c_s1131_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.78», "", none⟩, rules := [{ kind := .other, who := "person", what := "see referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.78», "", none⟩], quote := "See § 1000.78." }] }],
    worded := [none] }

noncomputable def c_s1131_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.8», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to section 1000.8", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "", none⟩], quote := "See § 1000.8." }] }],
    worded := [none] }

noncomputable def c_s1131_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.85», "", none⟩, rules := [{ kind := .other, who := "person", what := "see referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.85», "", none⟩], quote := "See § 1000.85." }] }],
    worded := [none] }

noncomputable def c_s1131_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.86», "", none⟩, rules := [{ kind := .other, who := "person", what := "see referenced section", refs := [⟨UsLaw.Cfr.T7.«s1000.86», "", none⟩], quote := "See § 1000.86." }] }],
    worded := [none] }

noncomputable def c_s1131_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1131.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1131.9», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to section 1000.9", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "", none⟩], quote := "See § 1000.9." }] }],
    worded := [none] }

noncomputable def c_s1135_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1135.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1135.1», "", none⟩, rules := [{ kind := .effect, who := "part 1135", what := "apply part 1000 terms and provisions", quote := "The terms, definitions, and provisions in part" }] }],
    worded := [none] }

noncomputable def c_s1145_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1145.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1145.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Program", what := "dairy forward pricing program established by statute", quote := "Program means the dairy forward pricing program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1145.1», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible milk", what := "contracting handler's Class II, III and IV utilization", quote := "Eligible milk means the quantity of milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1145.1», "c", some 2⟩, rules := [{ kind := .definition, who := "forward contract", what := "agreement covering terms for sale of specified milk", refs := [⟨UsLaw.Cfr.T7.«s1001.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s1006.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s1030.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s1032.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s1033.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s1051.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s1124.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s1126.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s1131.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.18», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "", none⟩], quote := "Forward contract means an agreement covering the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1145.1», "d", some 3⟩, rules := [{ kind := .definition, who := "contract milk", what := "producer milk regulated under order covered by forward contract", quote := "Contract milk means the producer milk regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1145.1», "e", some 4⟩, rules := [{ kind := .definition, who := "disclosure statement", what := "specified statement signed by producer or cooperative representative", quote := "Disclosure statement means the following statement which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1145.1», "f", some 5⟩, rules := [{ kind := .effect, who := "parts 1000-1131 definitions", what := "apply to and are part of this part", quote := "The definition of any term in parts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1145_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1145.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1145.2», "a", some 0⟩, rules := [{ kind := .permission, who := "handler", what := "enter into forward contracts for eligible milk volume", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "", none⟩], quote := "Any handler defined in 7 CFR 1000.9" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1145.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "enter into forward price contract under program", when := "after September 30, 2026", quote := "No forward price contract may be entered" },
        { kind := .prohibition, who := "person", what := "extend forward contract beyond September 30, 2029", quote := "no forward contract entered into under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1145.2», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting handler and producer or cooperative", what := "sign and date forward contracts", when := "prior to 1st day of effective month", quote := "Forward contracts must be signed and dated" },
        { kind := .duty, who := "handler or producer", what := "ensure forward contract is received by market administrator", when := "by 15th day of effective month", quote := "must be received by the Federal milk" },
        { kind := .duty, who := "producer", what := "sign disclosure statement on same date as contract", quote := "disclosure statement must be signed on the" },
        { kind := .duty, who := "submitter", what := "attach signed disclosure statement to submitted contract", quote := "signed disclosure statement must be attached to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1145.2», "d", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "designate which producer milk is not contract milk", cond := ["contract milk exceeds eligible milk at sub-minimum prices"], quote := "handler must designate which producer milk shall" },
        { kind := .duty, who := "market administrator", what := "prorate over-contracted milk to each contracting producer", cond := ["handler does not designate over-contracted suppliers"], quote := "market administrator shall prorate the over-contracted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1145.2», "e", some 4⟩, rules := [{ kind := .duty, who := "payor", what := "pay for forward contract milk within order deadlines", quote := "Payments for milk covered by a forward" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1145.2», "f", some 5⟩, rules := [{ kind := .effect, who := "part 1145", what := "does not impede contracts between cooperative and members", quote := "Nothing in this part shall impede the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1145_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1145.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1145.3», "", none⟩, rules := [{ kind := .prohibition, who := "handler", what := "require forward pricing participation as receiving condition", quote := "handler may not require participation in a" }] }],
    worded := [none] }

noncomputable def c_s1146_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1146.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1146.1», "", none⟩, rules := [{ kind := .definition, who := "AMS", what := "Agricultural Marketing Service of USDA", quote := "AMS means the Agricultural Marketing Service of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.1», "1", some 0⟩, rules := [{ kind := .definition, who := "eligible dairy organization", what := "dairy farmer or processor accounting to FMMO", refs := [⟨UsLaw.Cfr.T7.«s1146.1», "2", some 1⟩], quote := "Eligible dairy organization means a dairy farmer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.1», "2", some 1⟩, rules := [{ kind := .definition, who := "eligible dairy organization", what := "dairy farmer or processor incurring qualified expense", refs := [⟨UsLaw.Cfr.T7.«s1146.1», "1", some 0⟩], quote := "Incurs a qualified expense described in §" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1146_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1146.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1146.100», "", none⟩, rules := [{ kind := .right, who := "eligible dairy organization", what := "eligible for reimbursement of qualified donation expenses", cond := ["member of participating partnership"], refs := [⟨UsLaw.Cfr.T7.«s1146.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s1146.102», "", none⟩, ⟨UsLaw.Cfr.T7.«s1146.104», "", none⟩], quote := "An eligible dairy organization must be a member" }] }],
    worded := [none] }

noncomputable def c_s1146_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1146.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1146.102», "", none⟩, rules := [{ kind := .duty, who := "eligible partnerships", what := "submit completed plan to AMS for consideration", refs := [⟨UsLaw.Cfr.T7.«s1146.102», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1146.102», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1146.102», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1146.102», "d", some 5⟩], quote := "Eligible partnerships must submit a completed Milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.102», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible partnership", what := "include processing plant and distribution site locations", refs := [⟨UsLaw.Cfr.T7.«s1146.102», "", none⟩], quote := "Include the physical location(s) of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.102», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible partnership", what := "include signed affirmation of ability to handle donated milk", refs := [⟨UsLaw.Cfr.T7.«s1146.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s1146.102», "", none⟩], quote := "Include an affirmation signed by both eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.102», "c", some 2⟩, rules := [{ kind := .duty, who := "eligible partnership", what := "include estimate of eligible milk planned for donation", refs := [⟨UsLaw.Cfr.T7.«s1146.102», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1146.102», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1146.102», "", none⟩], quote := "Include an estimate of the quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.102», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.102», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.102», "d", some 5⟩, rules := [{ kind := .duty, who := "eligible partnership", what := "describe reimbursement rate not exceeding 100 percent qualified expenses", amt := "max 100 percent", refs := [⟨UsLaw.Cfr.T7.«s1146.108», "", none⟩, ⟨UsLaw.Cfr.T7.«s1146.102», "", none⟩], quote := "Describe the rate at which the eligible" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1146_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1146.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "a", some 0⟩, rules := [{ kind := .duty, who := "AMS", what := "review applications and notify applicants of approval", when := "within 45 days of announced deadline", refs := [⟨UsLaw.Cfr.T7.«s1146.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1146.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1146.104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1146.104», "a/4", some 7⟩], quote := "AMS will review all timely submitted applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "AMS", what := "consider total annual funds available for administration", quote := "Total annual funds available for program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "AMS", what := "consider feasibility of Plan", quote := "The feasibility of the Milk Donation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "AMS", what := "consider extent Plan promotes eligible milk donation", quote := "Promotes the donation of eligible milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "AMS", what := "consider extent Plan provides low-income nutrition assistance", quote := "Provides nutrition assistance to individuals in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "a/3/iii", some 6⟩, rules := [{ kind := .procedure, who := "AMS", what := "consider extent Plan reduces food waste", quote := "Reduces food waste; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "a/4", some 7⟩, rules := [{ kind := .procedure, who := "AMS", what := "consider funding and in-kind contributions planned", quote := "The amount of funding and in-kind" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "b", some 8⟩, rules := [{ kind := .duty, who := "AMS", what := "review and notify regarding continued participation requests", when := "within 45 days of announced application deadline", refs := [⟨UsLaw.Cfr.T7.«s1146.104», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1146.104», "b/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s1146.104», "b/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s1146.104», "b/3", some 11⟩], quote := "AMS will review and notify applicants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "b/1", some 9⟩, rules := [{ kind := .permission, who := "eligible partnerships", what := "include information about funding and in-kind contributions", quote := "can include information about the extent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "b/2", some 10⟩, rules := [{ kind := .duty, who := "eligible partnership", what := "request consideration of previously approved Plan", cond := ["no changes from previous fiscal year"], refs := [⟨UsLaw.Cfr.T7.«s1146.104», "b/1", some 9⟩], quote := "eligible partnership must request that AMS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "b/3", some 11⟩, rules := [{ kind := .duty, who := "eligible partnership", what := "submit new Plan and additional information", cond := ["changes from previous fiscal year"], refs := [⟨UsLaw.Cfr.T7.«s1146.104», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1146.104», "b/1", some 9⟩], quote := "eligible partnership must submit a new" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "c", some 12⟩, rules := [{ kind := .power, who := "AMS", what := "determine approval of milk donation and distribution plans", refs := [⟨UsLaw.Cfr.T7.«s1146.104», "a", some 0⟩], quote := "AMS will determine whether to approve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "c/1", some 13⟩, rules := [{ kind := .power, who := "AMS", what := "determine reimbursement rate for each claim", quote := "A reimbursement rate applicable to each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "c/2", some 14⟩, rules := [{ kind := .power, who := "AMS", what := "determine total dollar amount available for reimbursement", quote := "A total dollar amount available for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "d", some 15⟩, rules := [{ kind := .duty, who := "AMS", what := "review approved plans to determine adjustment need", refs := [⟨UsLaw.Cfr.T7.«s1146.104», "c", some 12⟩], quote := "AMS will review the activity of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "d/1/i", some 17⟩, rules := [{ kind := .procedure, who := "AMS", what := "base adjustment determination on participating partnership's performance", quote := "The participating partnership's performance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "d/1/ii", some 18⟩, rules := [{ kind := .procedure, who := "AMS", what := "base adjustment determination on program funds availability", quote := "Availability of program funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "d/1/iii", some 19⟩, rules := [{ kind := .procedure, who := "AMS", what := "base adjustment determination on milk donation demand", quote := "Demand for eligible milk donations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "d/2", some 20⟩, rules := [{ kind := .duty, who := "AMS", what := "provide 30 days notice prior to adjustments", quote := "AMS will provide 30 days' notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "e", some 21⟩, rules := [{ kind := .permission, who := "eligible partnerships", what := "request increase in approved reimbursement amount", refs := [⟨UsLaw.Cfr.T7.«s1146.104», "c", some 12⟩], quote := "may request an increase in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "e/1/i", some 23⟩, rules := [{ kind := .duty, who := "eligible partnerships", what := "describe change in conditions warranting reimbursement increase", quote := "Describe the change in conditions that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "e/1/ii", some 24⟩, rules := [{ kind := .duty, who := "eligible partnerships", what := "indicate if increase is long-term or short-term", quote := "Indicate whether the requested increase is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "e/1/iii", some 25⟩, rules := [{ kind := .duty, who := "eligible partnerships", what := "specify amount of increased reimbursement requested", quote := "Specify the amount of increased reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "e/2", some 26⟩, rules := [{ kind := .duty, who := "AMS", what := "review increase request and notify requester", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T7.«s1146.104», "e/1", some 22⟩], quote := "Within 30 days of receipt, AMS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.104», "e/3", some 27⟩, rules := [{ kind := .power, who := "AMS", what := "determine whether to provide interim approval and increase", refs := [⟨UsLaw.Cfr.T7.«s1146.104», "c", some 12⟩, ⟨UsLaw.Cfr.T7.«s1146.104», "e/1", some 22⟩], quote := "AMS will determine whether to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1146_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1146.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1146.106», "a", some 0⟩, rules := [{ kind := .duty, who := "participating partnership", what := "submit claim form and documentation for reimbursement", refs := [⟨UsLaw.Cfr.T7.«s1146.108», "", none⟩, ⟨UsLaw.Cfr.T7.«s1146.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1146.106», "a/2", some 6⟩], quote := "the participating partnership must submit a Reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.106», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "participating partnership", what := "include amount of eligible milk donated", refs := [⟨UsLaw.Cfr.T7.«s1146.108», "", none⟩], quote := "The amount of eligible milk donated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.106», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "participating partnership", what := "include location of processing plant", refs := [⟨UsLaw.Cfr.T7.«s1146.108», "", none⟩], quote := "The location of the plant where" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.106», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "participating partnership", what := "include date donated milk was shipped", refs := [⟨UsLaw.Cfr.T7.«s1146.108», "", none⟩], quote := "The date the donated milk was" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.106», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "participating partnership", what := "include date donated milk was received", refs := [⟨UsLaw.Cfr.T7.«s1146.108», "", none⟩], quote := "The date the donated milk was received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.106», "a/2", some 6⟩, rules := [{ kind := .duty, who := "participating partnership", what := "accompany claim form with verifying documents", quote := "Each Reimbursement Claim Form must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.106», "b", some 7⟩, rules := [{ kind := .permission, who := "participating partnership", what := "submit reimbursement requests to AMS", when := "during fiscal year or up to 90 days after", quote := "Reimbursement requests may be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.106», "c", some 8⟩, rules := [{ kind := .duty, who := "AMS", what := "review and process reimbursement requests quarterly", quote := "AMS will review and process reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.106», "d", some 9⟩, rules := [{ kind := .duty, who := "AMS", what := "return incomplete reimbursement requests for revision or completion", quote := "Incomplete reimbursement requests will be returned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1146_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1146.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1146.108», "a", some 0⟩, rules := [{ kind := .effect, who := "reimbursement amount", what := "product of quantity, plan rate, and price difference", refs := [⟨UsLaw.Cfr.T7.«s1146.106», "", none⟩, ⟨UsLaw.Cfr.T7.«s1146.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1146.108», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1146.108», "a/3", some 3⟩], quote := "the amount of reimbursement under § 1146.106" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.108», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.108», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.108», "d", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1146_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1146.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1146.200», "a", some 0⟩, rules := [{ kind := .duty, who := "AMS", what := "announce program opportunities and available funding on website", quote := "AMS will announce opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.200», "b", some 1⟩, rules := [{ kind := .duty, who := "AMS", what := "publish announcement and invite further plan or increase requests", cond := ["additional reimbursement funds are available"], refs := [⟨UsLaw.Cfr.T7.«s1146.104», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1146.104», "c", some 12⟩, ⟨UsLaw.Cfr.T7.«s1146.104», "e", some 21⟩], quote := "AMS will publish an announcement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1146_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1146.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1146.202», "", none⟩, rules := [{ kind := .effect, who := "remaining reimbursement monies", what := "remain available to fund claims in subsequent fiscal years", cond := ["reimbursement monies remain after all claims approved"], quote := "remaining monies will be available" }] }],
    worded := [none] }

noncomputable def c_s1146_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1146.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1146.204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "eligible distributor", what := "not sell donated milk products back into commercial markets", quote := "may not sell the donated milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.204», "b", some 1⟩, rules := [{ kind := .penalty, who := "eligible distributor", what := "ineligible for future participation in program", cond := ["AMS determines distributor violated prohibition"], refs := [⟨UsLaw.Cfr.T7.«s1146.204», "a", some 0⟩], quote := "shall not be eligible for any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1146_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1146.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1146.206», "", none⟩, rules := [{ kind := .duty, who := "AMS", what := "verify donated milk was pooled on FMMO and conduct audits", refs := [⟨UsLaw.Cfr.T7.«s1146.106», "a", some 0⟩], quote := "AMS will verify the donated milk" }] }],
    worded := [none] }

noncomputable def c_s1146_208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1146.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1146.208», "", none⟩, rules := [{ kind := .duty, who := "AMS", what := "collect only necessary info, use only therefor, and keep confidential", quote := "AMS will collect only that information" }] }],
    worded := [none] }

noncomputable def c_s1146_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1146.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1146.210», "", none⟩, rules := [{ kind := .effect, who := "milk sold or donated under other USDA programs", what := "ineligible for reimbursement under this part", quote := "is not eligible for reimbursement under" }] }],
    worded := [none] }

noncomputable def c_s1146_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1146.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1146.3», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible milk donations", what := "meet effective commodity specifications", when := "on date shipped from plant", refs := [⟨UsLaw.Cfr.T7.«s1146.3», "b", some 1⟩], quote := "Eligible milk donations must meet the commodity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1146.3», "b", some 1⟩, rules := [{ kind := .duty, who := "AMS", what := "maintain current eligible fluid milk product specifications online", quote := "AMS shall maintain on its website current" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1150_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.101», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Dairy and Tobacco Adjustment Act of 1983 Subtitle B", quote := "Act means Title I, Subtitle B" }] }],
    worded := [none] }

noncomputable def c_s1150_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.102», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States Department" }] }],
    worded := [none] }

noncomputable def c_s1150_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.103», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s1150_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.104», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "National Dairy Promotion and Research Board", refs := [⟨UsLaw.Cfr.T7.«s1150.131», "", none⟩], quote := "Board means the National Dairy Promotion" }] }],
    worded := [none] }

noncomputable def c_s1150_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.105», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, group, partnership, corporation, association, cooperative, or other entity", quote := "Person means any individual, group of" }] }],
    worded := [none] }

noncomputable def c_s1150_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.106», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "all States, District of Columbia, and Puerto Rico", quote := "United States means all of the" }] }],
    worded := [none] }

noncomputable def c_s1150_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.107», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period", what := "calendar year or other annual period determined by Board", quote := "Fiscal period means the calendar year" }] }],
    worded := [none] }

noncomputable def c_s1150_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.108», "", none⟩, rules := [{ kind := .definition, who := "Eligible organization", what := "organization certified by Secretary under §§ 1150.270 through 1150.278", refs := [⟨UsLaw.Cfr.T7.«s1150.270», "", none⟩, ⟨UsLaw.Cfr.T7.«s1150.278», "", none⟩], quote := "Eligible organization means any organization which" }] }],
    worded := [none] }

noncomputable def c_s1150_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.109», "", none⟩, rules := [{ kind := .definition, who := "Qualified program", what := "dairy promotion, research, or nutrition education program certified under § 1150.153", refs := [⟨UsLaw.Cfr.T7.«s1150.153», "", none⟩], quote := "Qualified program means any dairy product" }] }],
    worded := [none] }

noncomputable def c_s1150_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.110», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person engaged in milk production for commercial use", quote := "Producer means any person engaged in" }] }],
    worded := [none] }

noncomputable def c_s1150_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.111», "", none⟩, rules := [{ kind := .definition, who := "Milk", what := "any class of cow's milk", quote := "Milk means any class of cow's" }] }],
    worded := [none] }

noncomputable def c_s1150_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.112», "", none⟩, rules := [{ kind := .definition, who := "Dairy products", what := "human consumption products processed from milk, including fluid milk", quote := "Dairy products means products manufactured for" }] }],
    worded := [none] }

noncomputable def c_s1150_113 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.113», "", none⟩, rules := [{ kind := .definition, who := "Fluid milk products", what := "milk products normally consumed in liquid form as beverage", quote := "Fluid milk products means those milk" }] }],
    worded := [none] }

noncomputable def c_s1150_114 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.114», "", none⟩, rules := [{ kind := .definition, who := "Promotion", what := "actions to advance image, sales, and demand for dairy products", quote := "Promotion means actions such as paid" }] }],
    worded := [none] }

noncomputable def c_s1150_115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.115», "", none⟩, rules := [{ kind := .definition, who := "Research", what := "studies on market development, nutrition value, and demand expansion", quote := "Research means studies testing the effectiveness" }] }],
    worded := [none] }

noncomputable def c_s1150_116 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.116», "", none⟩, rules := [{ kind := .definition, who := "Nutrition education", what := "activities intended to broaden understanding of sound nutritional principles", quote := "Nutrition education means those activities intended" }] }],
    worded := [none] }

noncomputable def c_s1150_117 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.117», "", none⟩, rules := [{ kind := .definition, who := "Plans and projects", what := "promotion, research, and nutrition education plans pursuant to specified sections", refs := [⟨UsLaw.Cfr.T7.«s1150.139», "", none⟩, ⟨UsLaw.Cfr.T7.«s1150.140», "", none⟩, ⟨UsLaw.Cfr.T7.«s1150.161», "", none⟩], quote := "Plans and projects means promotion, research" }] }],
    worded := [none] }

noncomputable def c_s1150_118 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.118», "", none⟩, rules := [{ kind := .definition, who := "Marketing", what := "sale or other disposition in commerce of dairy products", quote := "Marketing means the sale or other" }] }],
    worded := [none] }

noncomputable def c_s1150_119 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.119», "", none⟩, rules := [{ kind := .definition, who := "Cooperative association", what := "cooperative marketing association of producers organized under Capper-Volstead Act", quote := "Cooperative association means any cooperative marketing" }] }],
    worded := [none] }

noncomputable def c_s1150_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.120», "", none⟩, rules := [{ kind := .definition, who := "Imported dairy product", what := "product imported under HTS classification numbers in § 1150.152(b)(1)", refs := [⟨UsLaw.Cfr.T7.«s1150.152», "b/1", some 10⟩], quote := "Imported dairy product means any product" }] }],
    worded := [none] }

noncomputable def c_s1150_121 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.121», "", none⟩, rules := [{ kind := .definition, who := "Importer", what := "person importing dairy products into US listed as importer of record", quote := "Importer means a person that imports" }] }],
    worded := [none] }

noncomputable def c_s1150_122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.122», "", none⟩, rules := [{ kind := .definition, who := "CBP", what := "United States Customs and Border Protection", quote := "CBP means the United States Customs" }] }],
    worded := [none] }

noncomputable def c_s1150_131 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.131», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Dairy Promotion and Research Board", what := "establish National Dairy Promotion and Research Board", quote := "There is hereby established a National" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.131», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.131», "b/1", some 2⟩, rules := [{ kind := .effect, who := "region number one", what := "two members from Alaska, Oregon, and Washington", amt := "2 members", quote := "Two members from region number one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.131», "b/2", some 3⟩, rules := [{ kind := .effect, who := "region number two", what := "seven members from California and Hawaii", amt := "7 members", quote := "Seven members from region number two" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.131», "b/3", some 4⟩, rules := [{ kind := .effect, who := "region number three", what := "two members from AZ, CO, MT, NV, UT, WY", amt := "2 members", quote := "Two members from region number three" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.131», "b/4", some 5⟩, rules := [{ kind := .effect, who := "region number four", what := "four members from AR, KS, NM, OK, TX", amt := "4 members", quote := "Four members from region number four" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.131», "b/5", some 6⟩, rules := [{ kind := .effect, who := "region number five", what := "two members from MN, ND, SD", amt := "2 members", quote := "Two members from region number five" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.131», "b/6", some 7⟩, rules := [{ kind := .effect, who := "region number six", what := "five members from Wisconsin", amt := "5 members", quote := "Five members from region number six" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.131», "b/7", some 8⟩, rules := [{ kind := .effect, who := "region number seven", what := "two members from IL, IA, MO, NE", amt := "2 members", quote := "Two members from region number seven" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.131», "b/8", some 9⟩, rules := [{ kind := .effect, who := "region number eight", what := "two members from Idaho", amt := "2 members", quote := "Two members from region number eight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.131», "b/9", some 10⟩, rules := [{ kind := .effect, who := "region number nine", what := "three members from IN, MI, OH, WV", amt := "3 members", quote := "Three members from region number nine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.131», "b/10", some 11⟩, rules := [{ kind := .effect, who := "region number ten", what := "two members from AL, DC, FL, GA, KY, LA, MS, NC, PR, SC, TN, VA", amt := "2 members", quote := "Two members from region number ten" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.131», "b/11", some 12⟩, rules := [{ kind := .effect, who := "region number eleven", what := "two members from DE, MD, NJ, PA", amt := "2 members", quote := "Two members from region number eleven" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.131», "b/12", some 13⟩, rules := [{ kind := .effect, who := "region number twelve", what := "three members from CT, ME, MA, NH, NY, RI, VT", amt := "3 members", quote := "Three members from region number twelve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.131», "c", some 14⟩, rules := [{ kind := .effect, who := "Board", what := "one member shall be an importer subject to assessments", amt := "1 member", refs := [⟨UsLaw.Cfr.T7.«s1150.152», "b", some 9⟩], quote := "One member of the board shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.131», "d", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint milk producers and importers from nominations or pursuant to § 1150.136", refs := [⟨UsLaw.Cfr.T7.«s1150.133», "", none⟩, ⟨UsLaw.Cfr.T7.«s1150.136», "", none⟩], quote := "The Board shall be composed of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.131», "e", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "review milk production distribution and recommend reapportionment if warranted", when := "at least every 5 years, not more than 3", quote := "the Board shall review the geographic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.131», "f", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "review domestic production vs imports and reapportion importer representation", when := "at least once every three years", quote := "the Secretary shall review the average" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.131», "g", some 18⟩, rules := [{ kind := .duty, who := "Board and Secretary", what := "utilize reported information and Department data to determine volumes", refs := [⟨UsLaw.Cfr.T7.«s1150.171», "a", some 0⟩], quote := "the Board and Secretary shall utilize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1150_132 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.132», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.132», "a/1", some 1⟩, rules := [{ kind := .effect, who := "initial Board members", what := "serve proportionately for terms of one, two, and three years", quote := "serve proportionately, for terms of one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.132», "a/2", some 2⟩, rules := [{ kind := .other, who := "initial 2 importer members", what := "serve until October 31, 2013, and October 31, 2014", when := "until October 31, 2014", quote := "shall serve until October 31, 2013" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.132», "b", some 3⟩, rules := [{ kind := .effect, who := "Board member", what := "serve until October 31 of expiration year or until successor appointed", quote := "Each member of the Board shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.132», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Board member", what := "not serve more than two consecutive terms", quote := "No member shall serve more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1150_133 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.133», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.133», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit producer nominations from eligible organizations and other producer sources", quote := "The Secretary shall solicit nominations for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.133», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "announce expiring terms 120 days in advance and solicit nominations", when := "at least 120 days in advance", refs := [⟨UsLaw.Cfr.T7.«s1150.133», "a", some 0⟩], quote := "Secretary shall announce at least 120" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.133», "c", some 2⟩, rules := [{ kind := .permission, who := "eligible producer organization", what := "submit nominations for regions where substantial producers represented", quote := "may submit nominations only for positions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.133», "d", some 3⟩, rules := [{ kind := .permission, who := "eligible organizations", what := "caucus and jointly nominate or individually submit nominations", quote := "organizations may caucus and jointly nominate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.133», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.133», "e/1", some 5⟩, rules := [{ kind := .permission, who := "approved importer organizations", what := "submit nominations for importer representation", refs := [⟨UsLaw.Cfr.T7.«s1150.133», "e", some 4⟩], quote := "Organizations that represent importers of dairy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.133», "e/2", some 6⟩, rules := [{ kind := .permission, who := "individual importers", what := "submit nominations for importer representation upon satisfying Secretary", refs := [⟨UsLaw.Cfr.T7.«s1150.133», "e", some 4⟩], quote := "Individual importers of dairy products. Individual" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1150_134 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.134», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.134», "a", some 0⟩, rules := [{ kind := .duty, who := "nominee to Board", what := "file written agreement to serve if appointed", quote := "file with the Secretary at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.134», "b", some 1⟩, rules := [{ kind := .duty, who := "nominee to Board", what := "file written agreement disclosing relationships with qualified programs or contractors", refs := [⟨UsLaw.Cfr.T7.«s1150.134», "", none⟩], quote := "Disclose any relationship with any organization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.134», "c", some 2⟩, rules := [{ kind := .duty, who := "nominee to Board", what := "file written agreement to withdraw from deliberations when paragraph (b) applies", refs := [⟨UsLaw.Cfr.T7.«s1150.134», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1150.134», "", none⟩], quote := "Withdraw from participation in deliberations, decision-making" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1150_135 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.135», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Board members from nominations based on representation provisions", refs := [⟨UsLaw.Cfr.T7.«s1150.131», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1150.131», "c", some 14⟩, ⟨UsLaw.Cfr.T7.«s1150.133», "", none⟩], quote := "the Secretary shall appoint the members" }] }],
    worded := [none] }

noncomputable def c_s1150_136 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.136», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint successor to fill Board vacancy from nominations", quote := "Secretary shall appoint a successor from" }] }],
    worded := [none] }

noncomputable def c_s1150_137 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.137», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "majority constitutes quorum; majority vote required for action; establish notice rules", quote := "majority of the members shall constitute" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.137», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "take emergency action by majority vote via mail, telephone, or telegraph", quote := "Board may take action upon the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1150_138 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.138», "", none⟩, rules := [{ kind := .right, who := "Board members", what := "receive reimbursement for necessary and reasonable expenses without compensation", quote := "shall serve without compensation but shall" }] }],
    worded := [none] }

noncomputable def c_s1150_139 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.139», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.139», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "develop, budget for, and recommend promotion, research, and education plans", quote := "receive and evaluate, or on its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.139», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "administer provisions of this subpart", quote := "administer the provisions of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.139», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "make rules and regulations to effectuate this subpart", quote := "make rules and regulations to effectuate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.139», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "receive, investigate, and report complaints of violations to Secretary", quote := "receive, investigate, and report to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.139», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "disseminate information to producers and importers", quote := "disseminate information to producers, producer organizations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.139», "f", some 5⟩, rules := [{ kind := .power, who := "Board", what := "select committees and adopt business conduct rules", quote := "select committees and subcommittees of Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.139», "g", some 6⟩, rules := [{ kind := .power, who := "Board", what := "establish advisory committees and pay expenses and fees", quote := "establish advisory committees of persons other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.139», "h", some 7⟩, rules := [{ kind := .power, who := "Board", what := "recommend amendments to this subpart to Secretary", quote := "recommend to the Secretary amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.139», "h/i", some 8⟩, rules := [{ kind := .power, who := "Board", what := "invest assessment funds in specified government obligations with Secretary's approval", refs := [⟨UsLaw.Cfr.T7.«s1150.152», "", none⟩], quote := "invest, pending disbursement pursuant to a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1150_140 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.140», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "meet at least annually and elect officers", when := "not less than annually", quote := "meet not less than annually, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.140», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "appoint executive committee reflecting regions and importers and delegate administration", quote := "appoint from its members an executive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.140», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "appoint or employ personnel, define duties, and fix compensation", quote := "appoint or employ such persons as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.140», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "review branded programs requesting certification and recommend to Secretary", refs := [⟨UsLaw.Cfr.T7.«s1150.153», "", none⟩], quote := "review all programs that promote milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.140», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "develop and submit promotion, research, and education plans for approval", quote := "develop and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.140», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "solicit research proposals regarding military, developing nations, and casein conversion", quote := "solicit, among other proposals, research" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.140», "g", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and submit budgets of anticipated expenses to Secretary", quote := "prepare and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.140», "h", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "maintain records, submit prescribed reports, and account for funds", quote := "maintain such books and records, which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.140», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.140», "i/1", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "develop and submit plan or project with budget to Board", quote := "contractors shall develop and submit to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.140», "i/2", some 10⟩, rules := [{ kind := .effect, who := "contract plan or project", what := "effective upon approval of the Secretary", quote := "Any such plan or project shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.140», "i/3", some 11⟩, rules := [{ kind := .duty, who := "contracting party", what := "keep records, make periodic reports, and permit audits", quote := "contracting party shall keep accurate records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.140», "j", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and publish annual report and financial accounting", when := "at least annually", quote := "prepare and make public, at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.140», "k", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "have financial statements audited annually by CPA and submit report", when := "at least once each fiscal period", quote := "have an audit of its financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.140», "l", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "give Secretary same notice of meetings as given to members", quote := "give the Secretary the same notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.140», "m", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "submit requested information to Secretary", quote := "submit to the Secretary such information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.140», "n", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.140», "n/1", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "encourage coordination of programs expanding domestic markets and uses", quote := "domestic markets and domestic uses for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.140», "n/2", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "encourage coordination of programs expanding foreign markets and uses", quote := "foreign markets and foreign uses for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1150_151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.151», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "incur reasonable expenses approved by Secretary, capped at 5% after year one", amt := "administrative expenses <= 5%", refs := [⟨UsLaw.Cfr.T7.«s1150.152», "", none⟩], quote := "Board is authorized to incur such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.151», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "reimburse Secretary from assessments for Department administrative costs incurred after May 1, 1984", refs := [⟨UsLaw.Cfr.T7.«s1150.152», "", none⟩], quote := "Board shall reimburse the Secretary, from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.151», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "expend assessments collected from US producers for foreign market promotion", amt := "up to assessments collected from producers", quote := "Board is authorized to expend up" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1948_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.56», "a", some 0⟩, rules := [{ kind := .duty, who := "Rural Development", what := "make grants for growth management, housing planning, site development", scope := "approved designated areas", quote := "Rural Development will make grants for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.56», "b", some 1⟩, rules := [{ kind := .duty, who := "Rural Development", what := "coordinate comprehensive assistance utilizing existing plans and programs", quote := "Efforts will be made to provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.56», "c", some 2⟩, rules := [{ kind := .duty, who := "Rural Development", what := "provide planning assistance if existing plans are unsuitable", cond := ["other assistance programs inadequate or unavailable"], quote := "Rural Development will provide assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.56», "d", some 3⟩, rules := [{ kind := .duty, who := "Rural Development", what := "provide assistance for site development and acquisition", cond := ["needed"], quote := "provide assistance for the development of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.56», "e", some 4⟩, rules := [{ kind := .duty, who := "Rural Development", what := "acquire real property directly for sites", when := "requested by Governor", quote := "will take action to acquire real" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.56», "f", some 5⟩, rules := [{ kind := .power, who := "Rural Development", what := "acquire real property for sites through condemnation", cond := ["State and local governments lack power"], when := "requested by Governor", quote := "may take action through condemnation to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1948_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for 100 percent of plan costs", amt := "100%", quote := "One hundred percent of the total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "a/2", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for developing aspects of plans", amt := "100%", quote := "One hundred percent of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "a/3", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "pay salaries of staff for planning and evaluation", quote := "Payment of salaries of professional, technical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "a/4", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "pay necessary reasonable office expenses", quote := "Payment of necessary reasonable office expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "a/5", some 11⟩, rules := [{ kind := .permission, who := "grantee", what := "purchase office supplies", quote := "Purchase of office supplies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "a/6", some 12⟩, rules := [{ kind := .permission, who := "grantee", what := "pay necessary reasonable administrative posts and travel", quote := "Payment of necessary reasonable administrative posts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "a/7", some 13⟩, rules := [{ kind := .permission, who := "grantee", what := "pay tests, appraisals, and engineering/architectural planning services", quote := "Payment of costs to undertake tests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "b", some 14⟩, rules := [{ kind := .permission, who := "grantee", what := "use funds for up to 75 percent of site costs", amt := "75%", quote := "Up to 75 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "b/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "b/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "b/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.57», "b/8", some 22⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1948_59 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.59», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.59», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use planning funds for housing or facility acquisition or construction", quote := "Acquisition, construction, repair, or rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.59», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use planning funds to replace or substitute prior financial support", quote := "Replacement of, or substitution for, any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.59», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use planning funds for duplication of current services", quote := "Duplication of current services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.59», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use planning funds for unauthorized routine administrative activities", quote := "Routine administrative activities not allowed under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.59», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use planning funds for non-approved designated areas", quote := "Planning for areas other than approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.59», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use planning funds for non-growth management or housing planning", quote := "Planning other than growth management and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.59», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use planning funds for political activities", quote := "Political activities." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.59», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.59», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use site funds for construction or repair of housing/facilities", quote := "Construction, repair, or rehabilitation of housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.59», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use site funds to replace or substitute prior financial support", quote := "Replacement of, or substitution for, any financial support" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.59», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use site funds for administrative expenses disallowed under FMC 74-4", quote := "Administrative expenses not allowed under FMC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.59», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use site funds where other State or Federal funding exists", quote := "Purposes for which funding exists under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.59», "b/5", some 13⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use site funds for duplication of current services", quote := "Duplication of current services; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.59», "b/6", some 14⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use site funds for political activities", quote := "Political activities." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1948_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.60», "", none⟩, rules := [{ kind := .power, who := "Rural Development State Director", what := "implement authorities and redelegate via State supplements", quote := "responsible for implementing the authorities contained" }] }],
    worded := [none] }

noncomputable def c_s1948_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.61», "", none⟩, rules := [{ kind := .duty, who := "Rural Development State Director", what := "obtain National Office clearance for State supplements and guides", quote := "obtain National Office clearance for all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.61», "a", some 0⟩, rules := [{ kind := .power, who := "Rural Development State Director", what := "supplement subpart to meet State and local laws", exc := ["requirements more restrictive than this subpart"], quote := "State Directors may supplement this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.61», "b", some 1⟩, rules := [{ kind := .power, who := "Rural Development State Director", what := "develop guides for use by applicants", cond := ["guides to subpart are not adequate"], quote := "State Directors may develop guides for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1948_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Rural Development", what := "comply with environmental review requirements", quote := "must comply with the environmental review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.62», "b", some 1⟩, rules := [{ kind := .duty, who := "Rural Development State Director", what := "define geographic boundaries for environmental impact study", quote := "define the geographic boundaries or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.62», "c", some 2⟩, rules := [{ kind := .procedure, who := "Rural Development State Director", what := "delineate impact boundaries to study environmental impacts reasonably", quote := "Boundaries shall define the area within" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1948_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.63», "", none⟩, rules := [{ kind := .effect, who := "Rural Development", what := "apply historic preservation regulations to this program", quote := "part 1901, subpart F, of this chapter" }] }],
    worded := [none] }

noncomputable def c_s1948_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.64», "", none⟩, rules := [{ kind := .effect, who := "Rural Development", what := "apply equal opportunity regulations to grants", quote := "part 1901, subpart E, of this chapter" }] }],
    worded := [none] }

noncomputable def c_s1948_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.65», "", none⟩, rules := [{ kind := .effect, who := "Rural Development", what := "apply Uniform Relocation Assistance regulations to site grants", quote := "title 7, subtitle A, part 21" }] }],
    worded := [none] }

noncomputable def c_s1948_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.67», "a", some 0⟩, rules := [{ kind := .permission, who := "local governments", what := "request Governor to designate energy impacted area", quote := "Local governments may request the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.67», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "define geographic area consistent with impact nature", quote := "The Governor will define the geographic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.67», "c", some 2⟩, rules := [{ kind := .power, who := "Governor", what := "designate area as energy impacted area", quote := "Governor may designate an area as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1948_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "a/1", some 1⟩, rules := [{ kind := .effect, who := "area designated by the Governor", what := "have specified past or projected coal or uranium employment increase", quote := "During the most recent calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "a/2", some 2⟩, rules := [{ kind := .effect, who := "area designated by the Governor", what := "have energy-related shortage of housing, inadequate facilities, or services", quote := "Because of increased employment in coal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "a/3", some 3⟩, rules := [{ kind := .effect, who := "area designated by the Governor", what := "have inadequate State and local financial resources", quote := "Available State and local financial resources" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "a/3/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "a/3/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "b/1", some 13⟩, rules := [{ kind := .procedure, who := "designation submitter", what := "attach list of all counties and parts covered", quote := "A list of all counties and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "b/2", some 14⟩, rules := [{ kind := .procedure, who := "designation submitter", what := "attach map of boundary and facilities", cond := ["the area is smaller than a county"], quote := "If the area is smaller than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "b/3", some 15⟩, rules := [{ kind := .procedure, who := "designation submitter", what := "attach written justification for inclusion", cond := ["the area is smaller than a county"], quote := "A written justification for the inclusion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "b/4", some 16⟩, rules := [{ kind := .procedure, who := "designation submitter", what := "attach eligible employment level for past two calendar years", quote := "The level of eligible employment within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "c", some 17⟩, rules := [{ kind := .power, who := "Governors of affected States", what := "jointly designate area and submit designation to Secretary of Energy", cond := ["impacted area covers counties in multiple States"], quote := "Governors of the affected States may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "d", some 18⟩, rules := [{ kind := .permission, who := "Governor", what := "certify meeting criteria and submit designation to Secretary of Energy", quote := "Governor may so certify in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "e", some 19⟩, rules := [{ kind := .procedure, who := "Governor's designating office", what := "include contact person name and phone number on designation", quote := "Each designation submitted should have the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "f", some 20⟩, rules := [{ kind := .procedure, who := "designation submitter", what := "submit original and one copy to Secretary of Energy", quote := "An original and one copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "g", some 21⟩, rules := [{ kind := .procedure, who := "designation submitter", what := "submit two copies of designation to Rural Development State Director", quote := "Two copies of all designations submitted" },
        { kind := .duty, who := "Rural Development State Director", what := "forward one copy to Office of Area Development Assistance", quote := "Rural Development State Director shall forward" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.68», "h", some 22⟩, rules := [{ kind := .procedure, who := "Governor", what := "designate FY 1979 areas before July 1, 1979", when := "before July 1, 1979", quote := "Governor should designate all areas expected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1948_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.70», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "determine consistency of supporting data submitted with designation", when := "upon receipt of approval request", quote := "Determine to the best of his" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.70», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "confer with Rural Development on approval", when := "upon receipt of approval request", quote := "Confer with Rural Development on approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.70», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "notify Governor and Under Secretary within 30 calendar days", when := "within 30 days of approval request receipt", amt := "30 calendar days", quote := "Notify the Governor and the Under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.70», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consult with Governor before disapproving any designation", when := "upon receipt of approval request", quote := "Consult with the Governor before the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.70», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "publish description in Federal Register of approved areas", when := "within 30 days of approval", amt := "30 days", quote := "Publish a description in the Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1948_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.72», "", none⟩, rules := [{ kind := .duty, who := "coal or uranium developer", what := "transmit report to Secretary of Energy within 90 days", when := "within 90 days after Governor's request", amt := "90 days", quote := "shall prepare and transmit a report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.72», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "reporting developer", what := "include projected employment levels for next three calendar years", quote := "Projected levels of employment in coal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.72», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "reporting developer", what := "include projected new jobs created for next three calendar years", quote := "The projected number of new jobs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.72», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "reporting developer", what := "include planned actions regarding housing or public facilities", quote := "Current or planned actions of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.72», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "reporting developer", what := "include funding contracts for housing or public facilities", quote := "Contracts in force whereby the person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.72», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "reporting developer", what := "include projected quantity of coal or uranium produced, processed, transported", quote := "The projected quantity of coal or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.72», "b", some 6⟩, rules := [{ kind := .duty, who := "requesting Governor", what := "notify Secretary of Energy of persons requested to report", quote := "Governor requesting the report will notify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.72», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide copy of reports to Secretary, Governor, and local officials", quote := "Secretary of Energy shall provide a" },
        { kind := .duty, who := "Secretary of Energy", what := "make reports available for public inspection and copying", quote := "make it available for public inspection" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1948_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.78», "a", some 0⟩, rules := [{ kind := .permission, who := "planning entity", what := "use existing growth management and housing plans for planning requirements", quote := "Existing plans for growth management and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.78», "b", some 1⟩, rules := [{ kind := .procedure, who := "planning entity", what := "make reasonable effort to modify existing plans for requirements", quote := "A reasonable effort should be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.78», "c", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "coordinate planning within a State", quote := "Governor shall be responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.78», "d", some 3⟩, rules := [{ kind := .procedure, who := "planning entity", what := "develop planning process starting locally and flowing upward", quote := "planning process developed with assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.78», "e", some 4⟩, rules := [{ kind := .procedure, who := "planning entity", what := "maximize citizen involvement in developing plans", quote := "have the maximum possible citizen involvement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.78», "f", some 5⟩, rules := [{ kind := .procedure, who := "Governors", what := "consider local and substate priorities for State Investment Strategy", quote := "Governors should give full consideration to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.78», "g", some 6⟩, rules := [{ kind := .procedure, who := "planning entity", what := "coordinate plans fully with other affected planning activities", quote := "Plans developed with assistance under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.78», "h", some 7⟩, rules := [{ kind := .duty, who := "State", what := "include effective management activities through plan implementation stage", quote := "Planning conducted by the State include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1948_79 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit preapplication for planning grant upon area designation", quote := "Applicants may submit a preapplication for" },
        { kind := .prohibition, who := "Rural Development", what := "take final action on preapplication before designation approval", exc := ["designation approved by Secretary of Energy"], quote := "Rural Development will not take final" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "carry out intergovernmental consultation under 7 CFR part 3015", quote := "Intergovernmental consultation should be carried out" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file original and one copy of SF 424.1", quote := "Applicants shall file an original and" },
        { kind := .procedure, who := "applicant", what := "file copy of SF 424.1 with State Governor's office", quote := "copy should also be filed with" },
        { kind := .duty, who := "local governments and councils", what := "submit preapplications to appropriate Rural Development District Office", quote := "Local governments and councils of local" },
        { kind := .duty, who := "State governments", what := "apply to appropriate Rural Development State Office", quote := "State governments shall apply to the" },
        { kind := .duty, who := "Rural Development District Office", what := "forward preapplication with comments to State Office within 10 days", when := "within 10 working days", amt := "10 working days", quote := "forward the preapplication with written comments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany preapplication with evidence of applicant's legal existence", quote := "Evidence of applicant's legal existence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany preapplication with evidence of plan-preparation authority", quote := "Evidence of applicant's authority to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany preapplication with nonduplication and nonconflict statement", quote := "statement declaring that the planning neither" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany preapplication with Form RD 400-1 and Form RD 400-4", quote := "An original and one copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "d/5", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany preapplication with statement regarding other available financial resources", quote := "statement regarding other financial resources available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "e/1", some 10⟩, rules := [{ kind := .duty, who := "District and State Rural Development Offices", what := "determine if project area is approved designated area", when := "receiving preapplications", quote := "Determine if the area to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "e/2", some 11⟩, rules := [{ kind := .duty, who := "District and State Rural Development Offices", what := "comply with subpart environmental requirements", when := "receiving preapplications", quote := "Comply with the environmental requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "e/3", some 12⟩, rules := [{ kind := .duty, who := "District and State Rural Development Offices", what := "prepare Historic Preservation Assessment under part 1901 subpart F", when := "receiving preapplications", quote := "Prepare a Historic Preservation Assessment in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "f", some 13⟩, rules := [{ kind := .duty, who := "District Rural Development Offices", what := "provide written comments reflecting planning grant selection criteria", when := "receiving preapplications", quote := "provide written comments reflecting planning grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "g", some 14⟩, rules := [{ kind := .duty, who := "Rural Development District Office", what := "forward preapplication original and documents to State Director", when := "within 10 working days of receipt", amt := "10 working days", refs := [⟨UsLaw.Cfr.T7.«s1948.79», "e/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1948.79», "e/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s1948.79», "e/3", some 12⟩, ⟨UsLaw.Cfr.T7.«s1948.79», "f", some 13⟩], quote := "forward the original of the preapplication" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "h/1", some 16⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "review and evaluate preapplication and accompanying documents", when := "upon receipt of preapplication", quote := "Review and evaluate the preapplication and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "h/2", some 17⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "consult with Governor concerning priorities and recommended funding", when := "upon receipt of preapplication", quote := "Consult with the Governor of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "h/3", some 18⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "respond to applicant using Form AD-622 within 30 days", when := "within 30 days of preapplication receipt", amt := "30 days", quote := "Respond to the applicant within 30" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "i", some 19⟩, rules := [{ kind := .permission, who := "applicant", what := "submit SF 424.1 to Rural Development State Office", when := "notified of eligibility to compete", quote := "SF 424.1 may be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "j", some 20⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "send legal evidence to USDA Regional OGC for determination", when := "application SF 424.1 is requested", quote := "send evidence of the applicant's legal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "k", some 21⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "prepare docket including specified items", when := "upon receipt of SF 424.1 application", refs := [⟨UsLaw.Cfr.T7.«s1948.79», "k/1", some 22⟩, ⟨UsLaw.Cfr.T7.«s1948.79», "k/2", some 23⟩, ⟨UsLaw.Cfr.T7.«s1948.79», "k/3", some 24⟩, ⟨UsLaw.Cfr.T7.«s1948.79», "k/4", some 25⟩, ⟨UsLaw.Cfr.T7.«s1948.79», "k/5", some 26⟩, ⟨UsLaw.Cfr.T7.«s1948.79», "k/6", some 27⟩, ⟨UsLaw.Cfr.T7.«s1948.79», "k/7", some 28⟩, ⟨UsLaw.Cfr.T7.«s1948.79», "k/8", some 29⟩, ⟨UsLaw.Cfr.T7.«s1948.79», "k/9", some 30⟩, ⟨UsLaw.Cfr.T7.«s1948.79», "k/10", some 31⟩, ⟨UsLaw.Cfr.T7.«s1948.79», "k/11", some 32⟩, ⟨UsLaw.Cfr.T7.«s1948.79», "k/12", some 33⟩, ⟨UsLaw.Cfr.T7.«s1948.79», "k/13", some 34⟩], quote := "a docket will be prepared which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "k/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "k/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "k/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "k/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "k/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "k/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "k/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "k/8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "k/9", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "k/10", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "k/11", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "k/12", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.79», "k/13", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1948_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.80», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.80», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "meet mandatory criterion that planning assistance is unavailable elsewhere timely", quote := "Planning assistance which could be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.80», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "evaluated by new employee count and percentage increase in energy activities", quote := "The increase in the number of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.80», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "evaluated by planning need relative to available financial resources", quote := "The need for planning in relation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.80», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "evaluated by Governor's planning priorities and recommended funding level", quote := "The planning priorities and recommended funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.80», "e", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "evaluated by appropriateness of proposed planning activity for area needs", quote := "The appropriateness of the proposed planning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.80», "f", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "evaluated by inadequacy of existing plans for mitigating development effects", quote := "The inadequacy of existing plans for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.80», "g", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "evaluated by nature of intergovernmental review comments and recommendations", quote := "The nature of comments and recommendation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1948_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.81», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "update State Investment Strategy dynamically as plans are submitted", quote := "State Investment Strategy for Energy Impacted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.81», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "consult with Rural Development State Director when developing or updating Strategy", quote := "Governor shall consult with the Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.81», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.81», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Governor", what := "include list of projects in order of priority", quote := "list of projects in order of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.81», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Governor", what := "include recommended level and method of funding per project", quote := "Governor's recommended level of and method" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.81», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Governor", what := "include methods of coordinating assistance with other development programs", quote := "Methods of coordinating assistance with other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.81», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "Governor", what := "include differential between available resources and site development costs", quote := "differential between available financial resources and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.81», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "Governor", what := "include references to plan and page number for each priority", quote := "References to plan and page number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.81», "d", some 8⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit Strategy for FY 1979 projects before July 15, 1979", when := "before July 15, 1979", quote := "submitted to the Rural Development State" },
        { kind := .procedure, who := "Governor", what := "forward copy of Strategy to Under Secretary for Rural Development", quote := "copy should also be forwarded to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1948_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "a", some 0⟩, rules := [{ kind := .procedure, who := "plan submitter", what := "include items (1) through (10) in plan submitted for approval", refs := [⟨UsLaw.Cfr.T7.«s1948.82», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1948.82», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1948.82», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1948.82», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1948.82», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1948.82», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1948.82», "a/7", some 11⟩, ⟨UsLaw.Cfr.T7.«s1948.82», "a/8", some 12⟩, ⟨UsLaw.Cfr.T7.«s1948.82», "a/9", some 13⟩, ⟨UsLaw.Cfr.T7.«s1948.82», "a/10", some 14⟩], quote := "Any plan submitted for Rural Development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "a/6/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "a/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "a/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "b", some 15⟩, rules := [{ kind := .procedure, who := "planning entity", what := "forward qualifying plans to Governor for possible Strategy incorporation", refs := [⟨UsLaw.Cfr.T7.«s1948.82», "a", some 0⟩], quote := "All plans meeting the criteria in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "c", some 16⟩, rules := [{ kind := .permission, who := "Governor", what := "submit growth management and housing plans to Rural Development State Office", quote := "may be submitted to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "d", some 17⟩, rules := [{ kind := .duty, who := "Governor", what := "submit copy of State Investment Strategy along with all submitted plans", quote := "Governor shall submit a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "e", some 18⟩, rules := [{ kind := .permission, who := "Governor", what := "submit incomplete existing plans for qualified approval during FY 1979", when := "during fiscal year 1979", quote := "During fiscal year 1979 the" },
        { kind := .duty, who := "Governor", what := "resubmit incomplete plans for final approval on or before December 31, 1980", when := "on or before December 31, 1980", quote := "must be resubmitted for final approval" },
        { kind := .prohibition, who := "Rural Development", what := "approve grant for land acquisition or site development unless plan-cited", exc := ["cited in Rural Development-approved plan"], quote := "No requested grant will be approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "f", some 19⟩, rules := [{ kind := .duty, who := "Rural Development State Director", what := "review plans and Strategy and provide comments on specified factors", refs := [⟨UsLaw.Cfr.T7.«s1948.82», "f/1", some 20⟩, ⟨UsLaw.Cfr.T7.«s1948.82», "f/2", some 21⟩, ⟨UsLaw.Cfr.T7.«s1948.82», "f/3", some 22⟩, ⟨UsLaw.Cfr.T7.«s1948.82», "f/4", some 23⟩, ⟨UsLaw.Cfr.T7.«s1948.82», "f/5", some 24⟩], quote := "Rural Development State Director shall review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "f/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "f/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "f/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "g", some 25⟩, rules := [{ kind := .duty, who := "Rural Development State Director", what := "submit plans, Strategy, and comments to National Office within 10 days", when := "within 10 days of submission", amt := "10 days", quote := "submit all plans received from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "h", some 26⟩, rules := [{ kind := .duty, who := "Rural Development National Office", what := "review and approve or return plans and Strategy within 30 days", when := "within 30 days of receipt", amt := "30 days", quote := "review all plans and State Investment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "i", some 27⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "notify appropriate State Director of plans approved by Under Secretary", quote := "Rural Development State Office shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "j", some 28⟩, rules := [{ kind := .power, who := "Rural Development State Director", what := "exercise Secretary's authority to convene Federal and State agency meeting", when := "upon plan and Strategy approval by Under Secretary", quote := "exercise the authority of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "k", some 29⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "notify Governor and District Directors of approved plans", quote := "Rural Development State Office shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "l", some 30⟩, rules := [{ kind := .procedure, who := "Under Secretary for Rural Development", what := "approve modifications to approved plans following procedure", quote := "Modifications to approved plans shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.82», "m", some 31⟩, rules := [{ kind := .power, who := "Rural Development State Director", what := "approve Governor's modification to State Investment Strategy", cond := ["modification consistent with approved plans"], quote := "modification to the State Investment Strategy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1948_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.83», "", none⟩, rules := [{ kind := .procedure, who := "site developer", what := "perform site development work in accordance with § 1942.18 of RD Instruction 1942-A", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "", none⟩], quote := "Site development work will be done" }] }],
    worded := [none] }

noncomputable def c_s1948_84 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file SF 424.2 with appropriate Rural Development office", cond := ["Federal funding sought exceeds $100,000"], quote := "applicant shall file SF 424.2" },
        { kind := .duty, who := "applicant", what := "file SF 424.2 with appropriate Rural Development office", cond := ["Federal funding sought is under $100,000"], quote := "applicant shall file SF 424.2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "b", some 1⟩, rules := [{ kind := .duty, who := "receiving Rural Development office", what := "reply on eligibility using Form AD-622", when := "within 45 calendar days of receiving SF 424.2", quote := "shall reply to the applicant" },
        { kind := .duty, who := "Rural Development District offices", what := "send preapplication to State Office for review", when := "before replying to applicant", quote := "will send each preapplication" },
        { kind := .duty, who := "Rural Development District offices", what := "send copy of Form AD-622 to State Office", when := "when sent to applicant", quote := "will send a copy of Form AD-622" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant and Agency", what := "carry out intergovernmental consultation under 7 CFR part 3015 subpart V", quote := "consultation should be carried out" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "d", some 3⟩, rules := [{ kind := .duty, who := "applicants", what := "file original and one copy of SF 424.2", quote := "Applicants shall file an original" },
        { kind := .duty, who := "local governments and councils", what := "submit applications to Rural Development District Office", quote := "shall submit applications to the Rural Development" },
        { kind := .duty, who := "State governments", what := "submit applications to Rural Development State Office", quote := "State governments to the Rural Development State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence of legal existence and authority in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence of site ownership, lease, or Form RD 440-34", quote := "Evidence of ownership of or lease" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "d/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe project and cite pages of approved plan", quote := "Applicant must cite pages and section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "d/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include area plat including elevations in application", quote := "A plat of the area including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "d/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include preliminary plans, specifications, and projected cost estimate", quote := "Preliminary plans and specifications on proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "d/6", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of Federal grant needed", quote := "The amount of Federal grant needed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "d/7", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount and source of applicant financial contribution", quote := "The amount and source of applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "d/8", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with environmental review requirements under 7 CFR part 1970", quote := "must comply with the environmental review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "d/9", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include original and copy of Forms RD 400-1 and 400-4", quote := "An original and one copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "d/10", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence land is stable", cond := ["land has been previously mined"], quote := "Evidence that the land is stable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "d/11", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance requirements in 7 CFR part 21 are met", quote := "Assurance that the requirements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "d/12", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include specific concurrence of Governor", exc := ["applicant is council of local governments or political subdivision"], quote := "Specific concurrence of the Governor if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "e/1", some 17⟩, rules := [{ kind := .duty, who := "receiving District and State Offices", what := "determine if project accords with approved plan", quote := "Determine if the project is in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "e/2", some 18⟩, rules := [{ kind := .duty, who := "receiving District and State Offices", what := "comply with environmental review requirements under 7 CFR part 1970", quote := "Comply with environmental review requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "e/3", some 19⟩, rules := [{ kind := .duty, who := "receiving District and State Offices", what := "prepare Historic Preservation Assessment under part 1901 subpart F", quote := "Prepare a Historic Preservation Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "e/4", some 20⟩, rules := [{ kind := .duty, who := "receiving District and State Offices", what := "determine site stability", cond := ["land was previously mined"], quote := "Determine site stability if the land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "f", some 21⟩, rules := [{ kind := .duty, who := "receiving District Rural Development Offices", what := "provide written comments reflecting grant selection criteria in § 1948.86", refs := [⟨UsLaw.Cfr.T7.«s1948.86», "", none⟩], quote := "shall also provide written comments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "g", some 22⟩, rules := [{ kind := .duty, who := "Rural Development District Office", what := "forward application and accompanying documents to State Director", when := "within 10 working days of receipt", refs := [⟨UsLaw.Cfr.T7.«s1948.84», "e", some 16⟩], quote := "shall forward the original of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "h/1", some 24⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "review and evaluate application and accompanying documents", when := "upon receipt of application", quote := "Review and evaluate the application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "h/2", some 25⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "determine consistency with State Investment Strategy for Energy Impacted Areas", when := "upon receipt of application", quote := "Determine that the project is a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "h/3", some 26⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "send applicant authority evidence to USDA Regional OGC", when := "upon receipt of application", quote := "Send a copy of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "h/4", some 27⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "consult with Governor on funding recommendation", cond := ["applicant is local government"], when := "upon receipt of application", quote := "consult with the Governor on funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "h/5", some 28⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "respond to applicant", when := "within 30 days of application receipt", quote := "Respond to the applicant within 30" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "i", some 29⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "prepare docket containing specified items (1) through (5)", when := "upon receipt of application", quote := "a docket shall be prepared which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "i/6", some 35⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "include preliminary plans and specifications in docket", quote := "Preliminary plans and specifications concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "i/7", some 36⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "include grant agreement and scope of work in docket", quote := "Grant agreement and scope of work" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "i/8", some 37⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "include projected cost estimate in docket", quote := "An estimate of projected cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "i/9", some 38⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "include topographical map of area in docket", quote := "A topographical map of the area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "i/10", some 39⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "include Form RD 1940-1 in docket", quote := "Form RD 1940-1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "i/11", some 40⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "include Form RD 400-1 in docket", quote := "Form RD 400-1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "i/12", some 41⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "include Form RD 400-4 in docket", quote := "Form RD 400-4" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "i/13", some 42⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "include environmental review documentation under 7 CFR part 1970", quote := "Environmental review documentation in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "i/14", some 43⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "include Historic Preservation Assessment in docket", quote := "Historic Preservation Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "i/15", some 44⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "include copy of State Investment for Energy Areas in docket", quote := "A copy of the State Investment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.84», "i/16", some 45⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "include written comments, assessments, and analysis in docket", quote := "written comments, assessments and analysis of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s1948_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "consider criteria in selecting site development and acquisition grant recipients", quote := "following criteria will be considered in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "a/1", some 1⟩, rules := [{ kind := .effect, who := "project", what := "must be in area covered by Rural Development approved plan", quote := "area is covered by a Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "a/2", some 2⟩, rules := [{ kind := .effect, who := "project", what := "must be specifically called for by Rural Development approved plan", quote := "approved plan specifically calls for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "a/3", some 3⟩, rules := [{ kind := .effect, who := "project", what := "must lack adequate or timely alternative Federal, State, or local funds", quote := "Other Federal funds that the community" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "a/4", some 4⟩, rules := [{ kind := .effect, who := "project", what := "must use site for housing, public facilities, or services", quote := "site is to be developed and/or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "a/5", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "must have site title, lease, option with funds, or grant request", quote := "applicant has title to the site" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "a/6", some 6⟩, rules := [{ kind := .effect, who := "site", what := "must comply with Executive Orders 11988 and 11990", quote := "site will comply with Executive Orders" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "a/7", some 7⟩, rules := [{ kind := .effect, who := "site", what := "must have completed fair market value appraisal", quote := "appraisal of the fair market value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "a/8", some 8⟩, rules := [{ kind := .effect, who := "site selection", what := "must give priority to unoccupied or previously mined land", quote := "Priority has been given in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "a/9", some 9⟩, rules := [{ kind := .effect, who := "site", what := "must include Class I or II farmland only if unavailable otherwise", quote := "Class I or Class II farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "a/10", some 10⟩, rules := [{ kind := .effect, who := "land", what := "must be stable", cond := ["previously mined"], quote := "land is stable if previously mined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "a/11", some 11⟩, rules := [{ kind := .effect, who := "project", what := "must provide assurance 7 CFR part 21 requirements are met", quote := "Assurance that the requirements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "b/1", some 13⟩, rules := [{ kind := .effect, who := "grant selection", what := "consider Governor's priority and recommended funding level in State Strategy", quote := "Priority assigned and recommended funding level" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "b/2", some 14⟩, rules := [{ kind := .effect, who := "grant selection", what := "consider coal or uranium employment increase in designation year", quote := "increase in the number of new" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "b/3", some 15⟩, rules := [{ kind := .effect, who := "grant selection", what := "consider severity of need for housing, facilities, and services", quote := "severity of need for housing, public" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "b/4", some 16⟩, rules := [{ kind := .effect, who := "grant selection", what := "consider local priority for project", quote := "Local priority for the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "b/5", some 17⟩, rules := [{ kind := .effect, who := "grant selection", what := "consider State and local government effort relative to financial resources", quote := "amount of effort by State and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "b/6", some 18⟩, rules := [{ kind := .effect, who := "grant selection", what := "consider assessment of environmental impacts", quote := "assessment of the environmental impacts of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.86», "b/7", some 19⟩, rules := [{ kind := .effect, who := "grant selection", what := "consider nature of A-95 clearinghouse comments and recommendations", quote := "nature of comments and recommendations of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1948_88 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.88», "a", some 0⟩, rules := [{ kind := .power, who := "Rural Development", what := "acquire real property directly upon Governor's written request", quote := "may take action to acquire real" },
        { kind := .prohibition, who := "Rural Development", what := "acquire real property directly under this section", exc := ["Governor requested in writing"], quote := "will not acquire real property directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.88», "b", some 1⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit requests for direct land acquisition to State Director", quote := "requests for direct land acquisition should" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.88», "b/1", some 2⟩, rules := [{ kind := .effect, who := "request for direct acquisition", what := "requires State or local government to lack condemnation power and AG opinion", quote := "must lack power to condemn land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.88», "b/2", some 3⟩, rules := [{ kind := .effect, who := "request for direct acquisition", what := "requires property use as site for housing, public facilities, or services", quote := "real property is to be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.88», "b/3", some 4⟩, rules := [{ kind := .effect, who := "request for direct acquisition", what := "requires site acquisition called for in Rural Development approved plan", quote := "site acquisition is called for in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.88», "b/4", some 5⟩, rules := [{ kind := .effect, who := "request for direct acquisition", what := "requires site specifically identified by Rural Development approved plan", quote := "site is specifically identified by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.88», "b/5", some 6⟩, rules := [{ kind := .effect, who := "request for direct acquisition", what := "requires inability to obtain property near fair market value and lack of alternatives", quote := "unable to obtain the real property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.88», "b/6", some 7⟩, rules := [{ kind := .effect, who := "request for direct acquisition", what := "requires land is not Indian Trust land", quote := "land is not Indian Trust land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.88», "b/7", some 8⟩, rules := [{ kind := .effect, who := "request for direct acquisition", what := "requires land is not U.S. Forest Service land", quote := "land is not U.S. Forest Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.88», "b/8", some 9⟩, rules := [{ kind := .effect, who := "request for direct acquisition", what := "requires legal authority to undertake proposed project", quote := "legal authority to undertake the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.88», "c", some 10⟩, rules := [{ kind := .power, who := "Rural Development", what := "acquire Federal real property for subpart purposes", exc := ["prohibited by paragraphs (b)(6) or (b)(7)"], refs := [⟨UsLaw.Cfr.T7.«s1948.88», "b/6", some 7⟩, ⟨UsLaw.Cfr.T7.«s1948.88», "b/7", some 8⟩], quote := "may acquire Federal real property not" },
        { kind := .prohibition, who := "Rural Development", what := "consider Class I and II farmland", exc := ["no other suitable land available"], quote := "Farm land (Class I and II)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.88», "d", some 11⟩, rules := [{ kind := .duty, who := "State Director", what := "follow 7 CFR part 21 and negotiate acquisition via purchase or trade", cond := ["conditions met"], quote := "then the State Director shall follow" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.88», "e", some 12⟩, rules := [{ kind := .power, who := "Rural Development State Director", what := "acquire real property by purchase to trade for other property", cond := ["requested by Governor"], quote := "may acquire real property by purchase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.88», "f", some 13⟩, rules := [{ kind := .duty, who := "Governor", what := "submit State acquisition commitment, compensation plan, and legal authority evidence", when := "with direct acquisition request", quote := "Governor shall submit, with this request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.88», "g", some 14⟩, rules := [{ kind := .duty, who := "Rural Development", what := "transfer acquired real property to requesting State by quitclaim deed", amt := "fair market value", quote := "shall be transferred to the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.88», "h", some 15⟩, rules := [{ kind := .duty, who := "Rural Development", what := "manage property under part 1955 subpart B prior to transfer", quote := "property shall be managed by Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.88», "h/i", some 16⟩, rules := [{ kind := .duty, who := "State Director", what := "inform Governor acquisition is unlikely by purchase or trade", cond := ["negotiations failed after 90 days of request"], when := "within 90 days of request", quote := "State Director shall inform the Governor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1948_89 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.89», "a", some 0⟩, rules := [{ kind := .power, who := "Rural Development", what := "take action to condemn real property", cond := ["purchase or trade at Governor's request failed"], quote := "may take action to condemn the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.89», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Rural Development State Director", what := "submit condemnation request with Governor's request and AG opinion to Under Secretary", quote := "request for condemnation shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.89», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary for Rural Development", what := "forward Federal condemnation requests with recommendation to USDA OGC", quote := "shall forward all requests for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.89», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary for Rural Development", what := "inform Governor of action on condemnation request", quote := "shall inform the Governor of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.89», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Rural Development", what := "transfer condemned property to requesting State by quitclaim deed", amt := "fair market value", quote := "shall be transferred to the requesting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.89», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Rural Development", what := "manage property under part 1955 subpart B prior to transfer", quote := "property shall be managed by Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.89», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "condemn Indian Trust Land or U.S. Forest Service Land", quote := "may not condemn Indian Trust Land" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1948_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Governor's acquisition request", what := "constitutes agreement by State to receive property and reimburse fair market value", quote := "constitutes an agreement by that State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary and Governor", what := "set transfer and reimbursement terms in Real Property Transfer Agreement", quote := "shall be set forth in a" },
        { kind := .duty, who := "Rural Development", what := "consult OGC and obtain National Office prior approval for transfer agreements", quote := "shall be prepared after consulting with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.90», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Rural Development", what := "deposit real property transfer funds in U.S. Treasury", quote := "shall be deposited in the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.90», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.90», "b/1", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "transfer real property acquired or developed under subpart to person", scope := "construction of privately-owned housing", quote := "may be transferred to a person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.90», "b/2", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain approval from State Director for property transfer to person", quote := "All transfers of real property to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.90», "b/3", some 7⟩, rules := [{ kind := .duty, who := "recipient of assistance", what := "transfer real property to person by contract containing required terms", quote := "must be by contract which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.90», "b/4", some 8⟩, rules := [{ kind := .duty, who := "grantee and Rural Development", what := "divide land sale proceeds pro rata based on grant participation percentage", quote := "must be divided between the grantee" },
        { kind := .prohibition, who := "grantee", what := "recover costs from sale proceeds to exclusion of Rural Development", quote := "grantee may not recover its cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.90», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Rural Development", what := "deposit real property transfer funds in U.S. Treasury", quote := "shall be deposited in the U.S." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1948_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.91», "", none⟩, rules := [{ kind := .procedure, who := "State Engineer or designee", what := "inspect site development for compliance with plans and specifications", quote := "Inspections will be made by the" },
        { kind := .effect, who := "inspection", what := "is solely for Government benefit and not Grantee or others", quote := "solely for the benefit of the" }] }],
    worded := [none] }

noncomputable def c_s1948_92 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.92», "a", some 0⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "review docket for subpart compliance and fund availability", quote := "State Office shall review the docket" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.92», "b", some 1⟩, rules := [{ kind := .effect, who := "Rural Development State Director", what := "is approving officer on all grants under subpart", quote := "shall be the approving officer on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.92», "c", some 2⟩, rules := [{ kind := .duty, who := "Rural Development State Director", what := "notify applicant in writing of reasons and review right", cond := ["decision is against favorable action"], when := "prior to grant approval", quote := "will notify the applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.92», "d", some 3⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "prepare and forward Form RD 1940-1 and proposed grant agreement", cond := ["grant is recommended"], quote := "Form RD 1940-1 and the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.92», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "sign and forward Form RD 1940-1 and grant agreement", when := "upon receipt", quote := "applicant will sign these documents and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.92», "f", some 5⟩, rules := [{ kind := .duty, who := "State Director", what := "prepare and send Exhibit A to RD Instruction 2015-C to LAPAS", quote := "will be prepared by the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.92», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.92», "g/1", some 7⟩, rules := [{ kind := .duty, who := "State Director or designee", what := "telephone Finance Office requesting fund obligation and furnish security code", cond := ["State Director approves project"], quote := "will telephone the Finance Office requesting" },
        { kind := .duty, who := "Finance Office", what := "record request information, date, and time", when := "upon telephone request", quote := "Finance Office shall record all information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.92», "g/2", some 8⟩, rules := [{ kind := .duty, who := "requesting individual", what := "record date and time of request", quote := "individual making the request shall record" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.92», "g/3", some 9⟩, rules := [{ kind := .duty, who := "Finance Office", what := "notify State Office by telephone when funds reserved and obligation date", quote := "Finance Office will notify the Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.92», "g/4", some 10⟩, rules := [{ kind := .duty, who := "Finance Office", what := "send Form RD 440-57 to State Director", quote := "Finance Office will send Form RD" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.92», "g/5", some 11⟩, rules := [{ kind := .prohibition, who := "Rural Development State Office", what := "mail Form 440-1 to Finance Office", quote := "440-1 will not be mailed to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.92», "g/6", some 12⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "send copy of Form RD 1940-1 to National Office", quote := "will be sent the Rural Development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.92», "g/7", some 13⟩, rules := [{ kind := .duty, who := "State Director", what := "notify Director LAPAS with recommendation to release project announcement", quote := "State Director shall notify the Director" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.92», "g/8", some 14⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "send executed Form 440-1 and grant agreement to applicant", when := "6 working days from obligation date", quote := "shall be sent to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.92», "g/9", some 15⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "enter actual notification date on original Form 440-1 and file permanently", quote := "actual date of applicant notification will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.92», "g/10", some 16⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "send SF 270 for planning grants or SF 271 for acquisition/development", quote := "Standard Form 270, “Request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.92», "g/11", some 17⟩, rules := [{ kind := .duty, who := "Rural Development State Director", what := "notify Director LAPAS by telephone or email", cond := ["project will not be funded or major changes made"], quote := "State Director will notify the Director" },
        { kind := .duty, who := "Director LAPAS", what := "inform parties notified by project announcement of cancellation or changes", cond := ["notified of cancellation or major changes"], quote := "Director, LAPAS, will inform all" },
        { kind := .prohibition, who := "Rural Development State Director", what := "submit Form RD 1940-10 to Finance Office", when := "until 5 working days after notifying LAPAS", quote := "will not be submitted to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1948_93 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.93», "", none⟩, rules := [{ kind := .right, who := "affected grantee or applicant", what := "appeal adverse Rural Development administrative decision under RD Instruction 1900-B", quote := "may appeal such decision in accordance" }] }],
    worded := [none] }

noncomputable def c_s1948_94 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.94», "a", some 0⟩, rules := [{ kind := .procedure, who := "grantees", what := "submit SF-270 on as-needed basis", when := "not more frequently than once every 30 days", scope := "planning grants", quote := "SF-270 shall be submitted by grantees" },
        { kind := .duty, who := "all grantees", what := "submit SF-269 and project performance activity report", when := "on a quarterly basis", scope := "planning grants", quote := "will be required of all grantees" },
        { kind := .duty, who := "all grantees", what := "submit SF-269 and final project performance report", scope := "planning grants", quote := "SF-269 and a final project" },
        { kind := .permission, who := "all grantees", what := "treat final reports as last quarterly reports", scope := "planning grants", quote := "These final reports may serve as" },
        { kind := .duty, who := "grantees", what := "constantly monitor performance", scope := "planning grants", quote := "Grantees shall constantly monitor performance to" },
        { kind := .procedure, who := "all grantees except States", what := "submit original and one copy to appropriate District Office", scope := "planning grants", quote := "All grantees except States should submit" },
        { kind := .procedure, who := "State grantees", what := "submit original report to appropriate Rural Development State Office", cond := ["the grantee is a State"], scope := "planning grants", quote := "an original should be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.94», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "grantees", what := "include in performance reports comparison of actual accomplishments to objectives", scope := "planning grants", refs := [⟨UsLaw.Cfr.T7.«s1948.94», "a", some 0⟩], quote := "A comparison of actual accomplishments to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.94», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "grantees", what := "include in performance reports reasons why established objectives were not met", scope := "planning grants", refs := [⟨UsLaw.Cfr.T7.«s1948.94», "a", some 0⟩], quote := "Reasons why established objectives were" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.94», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "grantees", what := "include problems, delays, adverse conditions, actions, and Federal assistance needed", scope := "planning grants", refs := [⟨UsLaw.Cfr.T7.«s1948.94», "a", some 0⟩], quote := "Problems, delays, or adverse conditions which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.94», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "grantees", what := "include objectives established for next reporting period in performance reports", scope := "planning grants", refs := [⟨UsLaw.Cfr.T7.«s1948.94», "a", some 0⟩], quote := "Objectives established for the next reporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.94», "b", some 5⟩, rules := [{ kind := .duty, who := "grantees", what := "submit Form SF-271 for payment of site development costs", scope := "site development and land acquisition grants", quote := "grantees shall submit Form SF-271" },
        { kind := .procedure, who := "Rural Development", what := "make multiple advances covering required disbursements for not less than 30 days", scope := "site development and land acquisition grants", quote := "Multiple advances will be made in" },
        { kind := .procedure, who := "grantee", what := "request advances for next 30 day period on Form SF-272", scope := "site development and land acquisition grants", quote := "Advances will be requested for the" },
        { kind := .duty, who := "grantee", what := "approve each payment estimate", scope := "site development and land acquisition grants", quote := "Each payment estimate must be approved" },
        { kind := .duty, who := "grantee", what := "submit final Form SF-272 to Rural Development", when := "not later than 90 days after final advance", scope := "site development and land acquisition grants", quote := "A final Form SF-272 will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1948_95 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.95», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "monitor each grant via on-site visits and report reviews", quote := "Each grant will be monitored by" }] }],
    worded := [none] }

noncomputable def c_s1948_96 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1948.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1948.96», "a", some 0⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "apply RD Instruction 1942-G to Site Development and Acquisition Grants audits", scope := "Site Development and Acquisition Grants", quote := "Audit requirements for Site Development and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1948.96», "b", some 1⟩, rules := [{ kind := .permission, who := "Rural Development", what := "accept planning grant audits under State statutes or regulatory agencies", cond := ["prepared in sufficient detail"], scope := "planning grants", quote := "Audits for planning grants made in" },
        { kind := .duty, who := "grantee", what := "submit audit copy to State Director", when := "not later than 90 days following period covered", scope := "planning grants", quote := "A copy of the audit shall" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1131_13, c_s1131_14, c_s1131_15, c_s1131_16, c_s1131_18, c_s1131_19, c_s1131_2, c_s1131_3, c_s1131_30, c_s1131_31, c_s1131_32, c_s1131_4, c_s1131_40, c_s1131_42, c_s1131_43, c_s1131_44, c_s1131_45, c_s1131_5, c_s1131_50, c_s1131_51, c_s1131_52, c_s1131_53, c_s1131_54, c_s1131_6, c_s1131_60, c_s1131_61, c_s1131_62, c_s1131_7, c_s1131_70, c_s1131_71, c_s1131_72, c_s1131_73, c_s1131_75, c_s1131_76, c_s1131_77, c_s1131_78, c_s1131_8, c_s1131_85, c_s1131_86, c_s1131_9, c_s1135_1, c_s1145_1, c_s1145_2, c_s1145_3, c_s1146_1, c_s1146_100, c_s1146_102, c_s1146_104, c_s1146_106, c_s1146_108, c_s1146_200, c_s1146_202, c_s1146_204, c_s1146_206, c_s1146_208, c_s1146_210, c_s1146_3, c_s1150_101, c_s1150_102, c_s1150_103, c_s1150_104, c_s1150_105, c_s1150_106, c_s1150_107, c_s1150_108, c_s1150_109, c_s1150_110, c_s1150_111, c_s1150_112, c_s1150_113, c_s1150_114, c_s1150_115, c_s1150_116, c_s1150_117, c_s1150_118, c_s1150_119, c_s1150_120, c_s1150_121, c_s1150_122, c_s1150_131, c_s1150_132, c_s1150_133, c_s1150_134, c_s1150_135, c_s1150_136, c_s1150_137, c_s1150_138, c_s1150_139, c_s1150_140, c_s1150_151, c_s1948_56, c_s1948_57, c_s1948_59, c_s1948_60, c_s1948_61, c_s1948_62, c_s1948_63, c_s1948_64, c_s1948_65, c_s1948_67, c_s1948_68, c_s1948_70, c_s1948_72, c_s1948_78, c_s1948_79, c_s1948_80, c_s1948_81, c_s1948_82, c_s1948_83, c_s1948_84, c_s1948_86, c_s1948_88, c_s1948_89, c_s1948_90, c_s1948_91, c_s1948_92, c_s1948_93, c_s1948_94, c_s1948_95, c_s1948_96]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1131_13, c_s1131_14, c_s1131_15, c_s1131_16, c_s1131_18, c_s1131_19, c_s1131_2, c_s1131_3, c_s1131_30, c_s1131_31, c_s1131_32, c_s1131_4, c_s1131_40, c_s1131_42, c_s1131_43, c_s1131_44, c_s1131_45, c_s1131_5, c_s1131_50, c_s1131_51, c_s1131_52, c_s1131_53, c_s1131_54, c_s1131_6, c_s1131_60, c_s1131_61, c_s1131_62, c_s1131_7, c_s1131_70, c_s1131_71, c_s1131_72, c_s1131_73, c_s1131_75, c_s1131_76, c_s1131_77, c_s1131_78, c_s1131_8, c_s1131_85, c_s1131_86, c_s1131_9, c_s1135_1, c_s1145_1, c_s1145_2, c_s1145_3, c_s1146_1, c_s1146_100, c_s1146_102, c_s1146_104, c_s1146_106, c_s1146_108, c_s1146_200, c_s1146_202, c_s1146_204, c_s1146_206, c_s1146_208, c_s1146_210, c_s1146_3, c_s1150_101, c_s1150_102, c_s1150_103, c_s1150_104, c_s1150_105, c_s1150_106, c_s1150_107, c_s1150_108, c_s1150_109, c_s1150_110, c_s1150_111, c_s1150_112, c_s1150_113, c_s1150_114, c_s1150_115, c_s1150_116, c_s1150_117, c_s1150_118, c_s1150_119, c_s1150_120, c_s1150_121, c_s1150_122, c_s1150_131, c_s1150_132, c_s1150_133, c_s1150_134, c_s1150_135, c_s1150_136, c_s1150_137, c_s1150_138, c_s1150_139].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1150_140, c_s1150_151, c_s1948_56, c_s1948_57, c_s1948_59, c_s1948_60, c_s1948_61, c_s1948_62, c_s1948_63, c_s1948_64, c_s1948_65, c_s1948_67, c_s1948_68, c_s1948_70, c_s1948_72, c_s1948_78, c_s1948_79, c_s1948_80, c_s1948_81, c_s1948_82, c_s1948_83, c_s1948_84, c_s1948_86, c_s1948_88, c_s1948_89, c_s1948_90].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1948_91, c_s1948_92, c_s1948_93, c_s1948_94, c_s1948_95, c_s1948_96].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N29
