import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S1
import UsLaw.Cfr.T7.S2

namespace UsLaw.Rules.Cfr.T7.N4
open UsLaw

noncomputable def c_s1005_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.8», "", none⟩, rules := [{ kind := .effect, who := "nonpool plant", what := "determined pursuant to § 1000.8", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "", none⟩], quote := "See § 1000.8." }] }],
    worded := [none] }

noncomputable def c_s1005_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.80», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "maintain Transportation Credit Balancing Fund", refs := [⟨UsLaw.Cfr.T7.«s1005.81», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "", none⟩], quote := "market administrator shall maintain a separate fund" },
        { kind := .duty, who := "market administrator", what := "offset payments due a handler against payments due from handler", quote := "Payments due a handler shall be offset" }] }],
    worded := [none] }

noncomputable def c_s1005_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.81», "a", some 0⟩, rules := [{ kind := .duty, who := "handler operating pool plant and § 1000.9(c) handler", what := "pay assessment on Class I producer milk to market administrator", exc := ["as provided in § 1000.90"], when := "on or before 12th day after month end", amt := "<= $0.30 per hundredweight", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.44», "", none⟩], quote := "each handler operating a pool plant and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.81», "b", some 1⟩, rules := [{ kind := .duty, who := "market administrator", what := "announce assessment for following month", exc := ["as provided in § 1000.90"], when := "on or before 23rd day of month", refs := [⟨UsLaw.Cfr.T7.«s1005.81», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩], quote := "market administrator shall announce publicly on or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1005_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "a/1", some 1⟩, rules := [{ kind := .duty, who := "market administrator", what := "pay preliminary transportation credits to eligible handlers", exc := ["as provided in § 1000.90"], when := "on or before 13th day after applicable months", refs := [⟨UsLaw.Cfr.T7.«s1005.82», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "c/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "c/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "d", some 12⟩, ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.30», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1005.30», "a/8", some 8⟩], quote := "market administrator shall pay to each handler" },
        { kind := .duty, who := "market administrator", what := "reduce transportation credit payments prorata based on available fund balance", cond := ["insufficient balance exists to pay all credits"], refs := [⟨UsLaw.Cfr.T7.«s1005.82», "", none⟩], quote := "distribute the balance available in the transportation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "a/2", some 2⟩, rules := [{ kind := .duty, who := "market administrator", what := "accept adjusted requests for transportation credits", when := "on or before 20th day of following month", refs := [⟨UsLaw.Cfr.T7.«s1005.32», "a", some 0⟩], quote := "market administrator shall accept adjusted requests" },
        { kind := .duty, who := "market administrator", what := "conduct preliminary audit and recalculate proration", when := "after 20th day of following month", refs := [⟨UsLaw.Cfr.T7.«s1005.82», "a/1", some 1⟩], quote := "preliminary audit will be conducted by the" },
        { kind := .duty, who := "market administrator", what := "promptly notify handlers of overpayment", refs := [⟨UsLaw.Cfr.T7.«s1005.82», "", none⟩], quote := "Handlers will be promptly notified of an" },
        { kind := .duty, who := "market administrator and handlers", what := "make remedial payments to or from fund", when := "on or before next payment date for following month", refs := [⟨UsLaw.Cfr.T7.«s1005.82», "", none⟩], quote := "remedial payments to or from the transportation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "a/3", some 3⟩, rules := [{ kind := .effect, who := "transportation credits", what := "subject to final verification under § 1000.77 and final proration", refs := [⟨UsLaw.Cfr.T7.«s1005.82», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.77», "", none⟩], quote := "Transportation credits paid pursuant to paragraphs (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "a/4", some 4⟩, rules := [{ kind := .duty, who := "market administrator", what := "pay transportation credits to qualified cooperative association instead of handler", cond := ["cooperative is responsible party and documented before payment due date"], refs := [⟨UsLaw.Cfr.T7.«s1005.30», "c/3", some 16⟩], quote := "transportation credits for such milk computed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "b", some 5⟩, rules := [{ kind := .power, who := "market administrator", what := "extend transportation credit period to February or June", cond := ["written request received 15 days prior and finding made"], when := "written decision issued prior to first day of month", refs := [⟨UsLaw.Cfr.T7.«s1005.82», "", none⟩], quote := "market administrator may extend the period during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "c", some 6⟩, rules := [{ kind := .effect, who := "transportation credits", what := "apply to bulk milk specified in (c)(1) and (c)(2)", refs := [⟨UsLaw.Cfr.T7.«s1005.82», "c/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "c/2", some 8⟩], quote := "Transportation credits shall apply to the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "c/2/iii", some 11⟩, rules := [{ kind := .power, who := "market administrator", what := "revise milk production standard specified in (c)(2)(i)", when := "decision issued in writing at least one day before effective date", refs := [⟨UsLaw.Cfr.T7.«s1005.82», "c/2/i", some 9⟩], quote := "market administrator may increase or decrease the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "d", some 12⟩, rules := [{ kind := .effect, who := "transportation credits", what := "= calculation results under (d)(1)-(3)", refs := [⟨UsLaw.Cfr.T7.«s1005.82», "c/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "c/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "d/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "d/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "d/3", some 20⟩], quote := "Transportation credits shall be computed as follows" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "d/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "d/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "d/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "d/2/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "d/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "d/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "d/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "d/3/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "d/3/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "d/3/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "d/3/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "d/3/viii", some 28⟩, rules := [{ kind := .power, who := "market administrator", what := "increase mileage adjustment factor up to 25% or decrease to minimum 5%", cond := ["written request received 15 days prior and finding made"], when := "written decision issued prior to first day of month", refs := [⟨UsLaw.Cfr.T7.«s1005.82», "d/3/iii", some 23⟩], quote := "market administrator may revise the factor described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1005_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.83», "a", some 0⟩, rules := [{ kind := .effect, who := "mileage rate", what := "= round_down((((round_down(((round(avg_diesel, 3) - 2.26) / 6.2), 3)) + 3.67) / 497), 5)", refs := [⟨UsLaw.Cfr.T7.«s1005.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1005.83», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1005.83», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1005.83», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1005.83», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1005.83», "a/6", some 6⟩], quote := "market administrator shall compute a mileage rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.83», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.83», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.83», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.83», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.83», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.83», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.83», "b", some 7⟩, rules := [{ kind := .duty, who := "market administrator", what := "announce mileage rate for following month", exc := ["as provided in § 1000.90"], when := "on or before 23rd day of month", refs := [⟨UsLaw.Cfr.T7.«s1005.83», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩], quote := "market administrator shall announce publicly on or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1005_84 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "a", some 0⟩, rules := [{ kind := .establishment, who := "market administrator", what := "Distributing Plant Delivery Credit Fund", quote := "maintain a separate fund known as" },
        { kind := .effect, who := "handler", what := "payments due handler offset against payments due from handler", refs := [⟨UsLaw.Cfr.T7.«s1005.84», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1005.84», "d", some 3⟩], quote := "Payments due a handler shall be offset" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "pay distributing plant delivery credit fund assessment", when := "on or before 12th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.44», "", none⟩], quote := "shall pay to the market administrator" },
        { kind := .power, who := "market administrator", what := "waive distributing plant delivery credit assessment completely", cond := ["fund is in overfunded position"], quote := "may completely waive the distributing plant" },
        { kind := .procedure, who := "market administrator", what := "base assessment rate on credits needed had balance been sufficient", cond := ["fund balance was insufficient in previous year"], quote := "assessment should be based upon the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "c", some 2⟩, rules := [{ kind := .duty, who := "market administrator", what := "announce publicly following month assessment rate per hundredweight", when := "on or before 23rd day of month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.84», "b", some 1⟩], quote := "shall announce publicly on or before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "d/1", some 4⟩, rules := [{ kind := .duty, who := "market administrator", what := "pay handler preliminary credit amount or pro rata share", when := "on or before 13th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1005.30», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1005.84», "d/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1005.84», "f", some 26⟩], quote := "shall pay to each handler that received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "d/2", some 5⟩, rules := [{ kind := .duty, who := "market administrator", what := "accept adjusted requests for distributing plant delivery credits", when := "on or before 20th day of month", refs := [⟨UsLaw.Cfr.T7.«s1005.32», "a", some 0⟩], quote := "shall accept adjusted requests for distributing" },
        { kind := .duty, who := "market administrator", what := "recalculate proration of payments for preceding month", when := "after 20th day of month", refs := [⟨UsLaw.Cfr.T7.«s1005.84», "d/1", some 4⟩], quote := "will recalculate any necessary proration of" },
        { kind := .duty, who := "market administrator", what := "promptly notify handlers of overpayment of credits", quote := "Handlers will be promptly notified of" },
        { kind := .duty, who := "handler", what := "make remedial payments to or from fund", when := "on or before next payment date", quote := "remedial payments to or from the distributing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "d/3", some 6⟩, rules := [{ kind := .effect, who := "distributing plant delivery credits", what := "subject to final verification and final proration", refs := [⟨UsLaw.Cfr.T7.«s1000.77», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.84», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1005.84», "d/2", some 5⟩], quote := "shall be subject to final verification by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "d/4", some 7⟩, rules := [{ kind := .effect, who := "cooperative association", what := "receive distributing plant delivery credits instead of pool plant operator", cond := ["responsible party with timely written documentation provided"], refs := [⟨UsLaw.Cfr.T7.«s1005.30», "c/3", some 16⟩], quote := "shall be made to such cooperative association" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "d/5", some 8⟩, rules := [{ kind := .duty, who := "market administrator", what := "provide monthly credit amount statement to nonmember producers", when := "monthly", quote := "shall provide monthly, to producers who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "e/1/i", some 11⟩, rules := [{ kind := .definition, who := "eligible milk", what := "farm located within specified order area or Order 1007", quote := "farm on which the milk was produced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "e/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "e/1/ii/A", some 13⟩, rules := [{ kind := .definition, who := "eligible milk", what := "farm located in specified Illinois county", quote := "Illinois: Alexander, Bond, Champaign, Christian" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "e/1/ii/B", some 14⟩, rules := [{ kind := .definition, who := "eligible milk", what := "farm located in specified Indiana county", quote := "Indiana: Bartholomew, Boone, Brown, Clay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "e/1/ii/C", some 15⟩, rules := [{ kind := .definition, who := "eligible milk", what := "farm located in specified Kentucky county", quote := "Kentucky: Boone, Boyd, Bracken, Campbell" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "e/1/ii/D", some 16⟩, rules := [{ kind := .definition, who := "eligible milk", what := "farm located in specified Maryland county", quote := "Maryland: Allegany, Frederick, Garrett, Montgomery" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "e/1/ii/E", some 17⟩, rules := [{ kind := .definition, who := "eligible milk", what := "farm located in specified Ohio county", quote := "Ohio: Adams, Athens, Brown, Butler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "e/1/ii/F", some 18⟩, rules := [{ kind := .definition, who := "eligible milk", what := "farm located in specified Pennsylvania county", quote := "Pennsylvania: Bedford, Fayette, Franklin, Fulton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "e/1/ii/G", some 19⟩, rules := [{ kind := .definition, who := "eligible milk", what := "farm located in specified Virginia county", quote := "Virginia counties: Albemarle, Amelia, Appomattox" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "e/1/ii/H", some 20⟩, rules := [{ kind := .definition, who := "eligible milk", what := "farm located in specified Virginia city", quote := "Virginia cities: Alexandria City, Charlottesville City" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "e/1/ii/I", some 21⟩, rules := [{ kind := .definition, who := "eligible milk", what := "farm located in specified West Virginia county", quote := "West Virginia: Barbour, Berkeley, Boone" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "e/1/iii", some 22⟩, rules := [{ kind := .power, who := "market administrator", what := "include additional counties from listed states upon handler request", refs := [⟨UsLaw.Cfr.T7.«s1005.84», "e/1/ii", some 12⟩], quote := "may include additional counties from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "e/1/iv", some 23⟩, rules := [{ kind := .prohibition, who := "producer milk", what := "receive delivery credits if eligible for transportation credit balancing fund", refs := [⟨UsLaw.Cfr.T7.«s1005.82», "c/2", some 8⟩], quote := "cannot be eligible for payment from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "e/1/v", some 24⟩, rules := [{ kind := .effect, who := "eligible milk", what := "reduce quantity by bulk unconcentrated fluid milk transferred same day", quote := "quantity of milk described herein shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "e/2", some 25⟩, rules := [{ kind := .effect, who := "eligible milk", what := "transferred bulk unconcentrated fluid milk less same-day transfers", refs := [⟨UsLaw.Cfr.T7.«s1005.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "d", some 3⟩], quote := "transferred from a pool plant regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "f/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "f/1/i", some 28⟩, rules := [{ kind := .effect, who := "credit computation", what := "adjusted miles = highway distance * percentage rate", amt := "75% to 95%", quote := "multiply the miles by an adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "f/1/ii", some 29⟩, rules := [{ kind := .effect, who := "credit computation", what := "receiving plant Class I price minus shipping county Class I price", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "a", some 0⟩], quote := "Subtract the Class I price specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "f/1/iii", some 30⟩, rules := [{ kind := .effect, who := "credit computation", what := "adjusted miles * monthly mileage rate factor", refs := [⟨UsLaw.Cfr.T7.«s1005.84», "f/1/i", some 28⟩, ⟨UsLaw.Cfr.T7.«s1005.84», "h", some 40⟩], quote := "Multiply the adjusted miles so computed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "f/1/iv", some 31⟩, rules := [{ kind := .effect, who := "credit computation", what := "adjusted mileage rate minus positive Class I price difference", refs := [⟨UsLaw.Cfr.T7.«s1005.84», "f/1/ii", some 29⟩, ⟨UsLaw.Cfr.T7.«s1005.84», "f/1/iii", some 30⟩], quote := "Subtract any positive difference in Class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "f/1/v", some 32⟩, rules := [{ kind := .effect, who := "credit computation", what := "credit = net rate * eligible farm hundredweight", refs := [⟨UsLaw.Cfr.T7.«s1005.84», "e/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1005.84», "f/1/iv", some 31⟩], quote := "Multiply the remainder computed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "f/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "f/2/i", some 34⟩, rules := [{ kind := .effect, who := "credit computation", what := "adjusted miles = transferring plant distance * percentage rate", amt := "75% to 95%", quote := "multiply the miles by an adjustment rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "f/2/ii", some 35⟩, rules := [{ kind := .effect, who := "credit computation", what := "receiving plant Class I price minus transferring plant Class I price", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "a", some 0⟩], quote := "Subtract the Class I price specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "f/2/iii", some 36⟩, rules := [{ kind := .effect, who := "credit computation", what := "adjusted miles * monthly mileage rate factor", refs := [⟨UsLaw.Cfr.T7.«s1005.84», "f/2/i", some 34⟩, ⟨UsLaw.Cfr.T7.«s1005.84», "h", some 40⟩], quote := "Multiply the adjusted miles so computed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "f/2/iv", some 37⟩, rules := [{ kind := .effect, who := "credit computation", what := "adjusted mileage rate minus positive Class I price difference", refs := [⟨UsLaw.Cfr.T7.«s1005.84», "f/2/ii", some 35⟩, ⟨UsLaw.Cfr.T7.«s1005.84», "f/2/iii", some 36⟩], quote := "Subtract any positive difference in Class I" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "f/2/v", some 38⟩, rules := [{ kind := .effect, who := "credit computation", what := "credit = net rate * eligible transferred hundredweight", refs := [⟨UsLaw.Cfr.T7.«s1005.84», "e/2", some 25⟩, ⟨UsLaw.Cfr.T7.«s1005.84», "f/2/iv", some 37⟩], quote := "Multiply the remainder computed in paragraph (f)(2)(iv)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "g", some 39⟩, rules := [{ kind := .power, who := "market administrator", what := "determine and publicly announce monthly mileage percentage rate adjustment", when := "prior to effective month", refs := [⟨UsLaw.Cfr.T7.«s1005.84», "f/1/i", some 28⟩, ⟨UsLaw.Cfr.T7.«s1005.84», "f/2/i", some 34⟩], quote := "shall be determined by the market administrator" },
        { kind := .effect, who := "mileage adjustment", what := "percentage adjustment must be identical for farm and plant miles", refs := [⟨UsLaw.Cfr.T7.«s1005.84», "f/1/i", some 28⟩, ⟨UsLaw.Cfr.T7.«s1005.84», "f/2/i", some 34⟩], quote := "shall always be the same percentage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "h", some 40⟩, rules := [{ kind := .effect, who := "mileage rate factor", what := "rate computed by market administrator pursuant to § 1005.83", refs := [⟨UsLaw.Cfr.T7.«s1005.83», "", none⟩], quote := "shall be the mileage rate computed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "h/i", some 41⟩, rules := [{ kind := .duty, who := "market administrator", what := "monitor and evaluate requests for distributing plant delivery credits", quote := "shall regularly monitor and evaluate the" },
        { kind := .power, who := "market administrator", what := "disallow distributing plant delivery credits on uneconomic movements", quote := "may disallow the payments of distributing" },
        { kind := .duty, who := "market administrator", what := "give notice of investigation and opportunity to explain or correct", when := "before finding uneconomic movements", quote := "shall give the handler of such milk" },
        { kind := .effect, who := "credit disallowance", what := "disallowance remains confidential between market administrator and handler", quote := "shall remain confidential between the market" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1005_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.85», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "pay pro rata admin expense on producer milk receipts", when := "on or before § 1005.71 date", amt := "max $0.08 per hundredweight", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1005.71», "", none⟩], quote := "each handler shall pay to the market" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.85», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "pay pro rata admin expense on handler receipts under § 1000.9(c)", when := "on or before § 1005.71 date", amt := "max $0.08 per hundredweight", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1005.71», "", none⟩], quote := "Receipts from a handler described in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.85», "c", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "pay pro rata admin expense on specified Class I milk receipts", exc := ["excluded under § 1005.60(d) and (e)"], when := "on or before § 1005.71 date", amt := "max $0.08 per hundredweight", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/8", some 20⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩, ⟨UsLaw.Cfr.T7.«s1005.60», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1005.60», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1005.71», "", none⟩], quote := "Receipts of concentrated fluid milk products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.85», "d", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "pay pro rata admin expense on excess partially regulated route disposition", when := "on or before § 1005.71 date", amt := "max $0.08 per hundredweight", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1005.71», "", none⟩], quote := "Route disposition in the marketing area" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1005_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.86», "", none⟩, rules := [{ kind := .effect, who := "marketing services deduction", what := "governed by § 1000.86", refs := [⟨UsLaw.Cfr.T7.«s1000.86», "", none⟩], quote := "See § 1000.86." }] }],
    worded := [none] }

noncomputable def c_s1005_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.9», "", none⟩, rules := [{ kind := .effect, who := "handler", what := "determined pursuant to § 1000.9", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "", none⟩], quote := "See § 1000.9." }] }],
    worded := [none] }

noncomputable def c_s1006_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.1», "", none⟩, rules := [{ kind := .effect, who := "Part 1006", what := "governed by terms, definitions, and provisions in Part 1000", quote := "apply to this part 1006" },
        { kind := .effect, who := "Part 1006", what := "references to sections in part 1000 refer to part 1000", quote := "refer to part 1000 of this" }] }],
    worded := [none] }

noncomputable def c_s1006_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Producer-handler", what := "person operating dairy farm and plant meeting route disposition limits", refs := [⟨UsLaw.Cfr.T7.«s1006.10», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1006.10», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1006.10», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.10», "b", some 1⟩, rules := [{ kind := .definition, who := "Producer-handler", what := "person receiving no fluid milk products from non-farm sources", refs := [⟨UsLaw.Cfr.T7.«s1006.10», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1006.10», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1006.10», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.10», "c", some 2⟩, rules := [{ kind := .definition, who := "Producer-handler", what := "person disposing of no other source Class I milk except specified nonfat solids", refs := [⟨UsLaw.Cfr.T7.«s1006.10», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1006.10», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1006.10», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.10», "d", some 3⟩, rules := [{ kind := .duty, who := "producer-handler", what := "provide proof of own enterprise and risk to administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.10», "e", some 4⟩, rules := [{ kind := .duty, who := "producer-handler", what := "pay Order 1131 settlement and administrative funds", cond := ["route dispositions in § 1131.2", "dispositions < 3M lbs current", "prior month >= 3M lbs"], refs := [⟨UsLaw.Cfr.T7.«s1131.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "producer-handler", what := "subject to § 1131.7 or § 1000.76(a)", cond := ["route dispositions into § 1131.2 marketing area >= 3M lbs current month"], refs := [⟨UsLaw.Cfr.T7.«s1131.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1006_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "producer", what := "person producing approved Grade A milk received directly or diverted", exc := ["/us/cfr/t7/s1006.12/b"], refs := [⟨UsLaw.Cfr.T7.«s1006.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "producer", what := "person producing approved Grade A milk received by § 1000.9(c) handler", exc := ["/us/cfr/t7/s1006.12/b"], refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.12», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.12», "b/1", some 4⟩, rules := [{ kind := .definition, who := "producer", what := "does not include producer-handler defined in any Federal order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.12», "b/2", some 5⟩, rules := [{ kind := .definition, who := "producer", what := "does not include dairy farmer delivering to exempt plant", exc := ["diverted pursuant to § 1006.13(d)"], refs := [⟨UsLaw.Cfr.T7.«s1006.13», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.12», "b/3", some 6⟩, rules := [{ kind := .definition, who := "producer", what := "does not include dairy farmer diverted from another order pool plant", cond := ["designated producer under other order", "allocated to non-Class I"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.12», "b/4", some 7⟩, rules := [{ kind := .definition, who := "producer", what := "does not include dairy farmer for diverted milk assigned to Class I", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1006_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Producer milk", what := "skim and butterfat received directly from producer or § 1000.9(c) handler", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "received milk", what := "priced at location of plant where first physically received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.13», "b", some 1⟩, rules := [{ kind := .definition, who := "Producer milk", what := "skim and butterfat received by § 1000.9(c) handler over pool delivery", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.13», "c", some 2⟩, rules := [{ kind := .definition, who := "Producer milk", what := "skim and butterfat diverted by pool plant operator to pool plant", quote := "" },
        { kind := .effect, who := "diverted milk", what := "priced at location of plant to which diverted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.13», "d/1", some 4⟩, rules := [{ kind := .effect, who := "diverted milk", what := "requires 10 days production physically received at pool plant monthly", scope := "/us/cfr/t7/s1006.13/d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.13», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "cooperative association", what := "divert more than monthly diversion percentages to nonpool plants", amt := "20 percent July-Nov, 25 percent Dec-Feb, 40 percent other", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.13», "d/3", some 6⟩, rules := [{ kind := .permission, who := "operator of a pool plant", what := "divert non-cooperative milk under paragraph (d) limits", amt := "20 percent July-Nov, 25 percent Dec-Feb, 40 percent other", refs := [⟨UsLaw.Cfr.T7.«s1006.7», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.13», "d/4", some 7⟩, rules := [{ kind := .effect, who := "excess diverted milk", what := "deemed not producer milk", refs := [⟨UsLaw.Cfr.T7.«s1006.13», "d/3", some 6⟩], quote := "" },
        { kind := .effect, who := "diverted milk", what := "deemed not producer milk if diverting entity fails to designate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.13», "d/5", some 8⟩, rules := [{ kind := .effect, who := "diverted milk", what := "priced at location of plant to which diverted", scope := "/us/cfr/t7/s1006.13/d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.13», "d/6", some 9⟩, rules := [{ kind := .power, who := "market administrator", what := "increase or decrease delivery day requirements and diversion percentages", refs := [⟨UsLaw.Cfr.T7.«s1006.13», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1006.13», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1006.13», "d/3", some 6⟩], quote := "" },
        { kind := .procedure, who := "market administrator", what := "investigate revision and issue notice inviting data and views", when := "before finding revision necessary", quote := "" },
        { kind := .procedure, who := "market administrator", what := "issue revision decision in writing", when := "at least one day before effective date", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1006_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.14», "", none⟩, rules := [{ kind := .effect, who := "Other source milk", what := "governed by § 1000.14", refs := [⟨UsLaw.Cfr.T7.«s1000.14», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1006_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.15», "", none⟩, rules := [{ kind := .effect, who := "Fluid milk product", what := "governed by § 1000.15", refs := [⟨UsLaw.Cfr.T7.«s1000.15», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1006_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.16», "", none⟩, rules := [{ kind := .effect, who := "Fluid cream product", what := "governed by § 1000.16", refs := [⟨UsLaw.Cfr.T7.«s1000.16», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1006_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.18», "", none⟩, rules := [{ kind := .effect, who := "Cooperative association", what := "governed by § 1000.18", refs := [⟨UsLaw.Cfr.T7.«s1000.18», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1006_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.19», "", none⟩, rules := [{ kind := .effect, who := "Commercial food processing establishment", what := "governed by § 1000.19", refs := [⟨UsLaw.Cfr.T7.«s1000.19», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1006_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.2», "", none⟩, rules := [{ kind := .definition, who := "marketing area", what := "Florida territory excluding Escambia, Okaloosa, Santa Rosa, and Walton counties", scope := "Florida", quote := "marketing area means all the territory" }] }],
    worded := [none] }

noncomputable def c_s1006_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.3», "", none⟩, rules := [{ kind := .effect, who := "route disposition", what := "defined in § 1000.3", refs := [⟨UsLaw.Cfr.T7.«s1000.3», "", none⟩], quote := "See § 1000.3." }] }],
    worded := [none] }

noncomputable def c_s1006_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "report receipts of producer milk from non-§ 1000.9(c) sources", when := "on or before 7th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "report receipts of milk from handlers under § 1000.9(c)", when := "on or before 7th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "report receipts of fluid products from other pool plants", when := "on or before 7th day after month end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.30», "a/4", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "report receipts of other source milk", when := "on or before 7th day after month end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.30», "a/5", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "report receipts of producer milk under § 1006.84(e) with producer details", when := "on or before 7th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1006.84», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.30», "a/6", some 6⟩, rules := [{ kind := .duty, who := "handler submitting credit requests", what := "report transfers of bulk unconcentrated milk to nonpool plants", when := "on or before 7th day after month end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.30», "a/7", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "report beginning and end inventories of fluid milk and cream", when := "on or before 7th day after month end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.30», "a/8", some 8⟩, rules := [{ kind := .duty, who := "handler", what := "report utilization or disposition of reported milk and products", when := "on or before 7th day after month end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.30», "b", some 9⟩, rules := [{ kind := .duty, who := "handler operating partially regulated plant", what := "report receipts, utilization, and reconstituted skim route disposition", when := "on or before 7th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1006.30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.30», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.30», "c/1", some 11⟩, rules := [{ kind := .duty, who := "handler described in § 1000.9(c)", what := "report quantities of skim milk and butterfat received from producers", when := "on or before 7th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.30», "c/2", some 12⟩, rules := [{ kind := .duty, who := "handler described in § 1000.9(c)", what := "report utilization or disposition of producer receipts", when := "on or before 7th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.30», "c/3", some 13⟩, rules := [{ kind := .duty, who := "handler described in § 1000.9(c)", what := "report § 1006.30(a)(5) and (6) information for delivery credits", when := "on or before 7th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1006.84», "", none⟩, ⟨UsLaw.Cfr.T7.«s1006.30», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1006.30», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.30», "d", some 14⟩, rules := [{ kind := .duty, who := "handler not specified in paragraphs (a)-(c)", what := "report receipts and utilization as prescribed by market administrator", when := "monthly", refs := [⟨UsLaw.Cfr.T7.«s1006.30», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1006.30», "b", some 9⟩, ⟨UsLaw.Cfr.T7.«s1006.30», "c", some 10⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1006_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.31», "a", some 0⟩, rules := [{ kind := .duty, who := "handler operating pool plant or § 1000.9(c) handler", what := "report producer payroll to market administrator", when := "on or before 20th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1006.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "e", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.31», "b", some 1⟩, rules := [{ kind := .duty, who := "partially regulated handler paying under § 1000.76(b)", what := "report dairy farmer payroll details pursuant to paragraph (a)", when := "on or before 20th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s1006.31», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.32», "a", some 0⟩, rules := [{ kind := .duty, who := "handler described in § 1000.9(a) and (c)", what := "report adjustments to delivery credit requests to market administrator", when := "on or before 20th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1006.30», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1006.30», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.32», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "report information deemed necessary by market administrator to verify obligations", refs := [⟨UsLaw.Cfr.T7.«s1006.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1006.31», "", none⟩, ⟨UsLaw.Cfr.T7.«s1006.32», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.4», "", none⟩, rules := [{ kind := .effect, who := "plant", what := "defined in § 1000.4", refs := [⟨UsLaw.Cfr.T7.«s1000.4», "", none⟩], quote := "See § 1000.4." }] }],
    worded := [none] }

noncomputable def c_s1006_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.40», "", none⟩, rules := [{ kind := .effect, who := "Classes of utilization", what := "governed by § 1000.40", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1006_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.42», "", none⟩, rules := [{ kind := .effect, who := "Transfers and diversions", what := "governed by § 1000.42", refs := [⟨UsLaw.Cfr.T7.«s1000.42», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1006_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.43», "", none⟩, rules := [{ kind := .effect, who := "Classification rules", what := "governed by § 1000.43", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1006_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.44», "", none⟩, rules := [{ kind := .effect, who := "Classification of producer milk", what := "governed by § 1000.44", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1006_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.45», "", none⟩, rules := [{ kind := .effect, who := "Classification reports and announcements", what := "governed by § 1000.45", refs := [⟨UsLaw.Cfr.T7.«s1000.45», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1006_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.5», "", none⟩, rules := [{ kind := .effect, who := "distributing plant", what := "defined in § 1000.5", refs := [⟨UsLaw.Cfr.T7.«s1000.5», "", none⟩], quote := "See § 1000.5." }] }],
    worded := [none] }

noncomputable def c_s1006_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.50», "", none⟩, rules := [{ kind := .effect, who := "Class prices, component prices, and advanced factors", what := "governed by § 1000.50", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1006_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.51», "a", some 0⟩, rules := [{ kind := .effect, who := "Class I differential", what := "differential established for Hillsborough County, Florida in § 1000.52", refs := [⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩], quote := "" },
        { kind := .effect, who := "Class I price", what := "price computed pursuant to § 1000.50(a) for Hillsborough County, Florida", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.51», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.52», "", none⟩, rules := [{ kind := .effect, who := "Adjusted Class I differentials", what := "governed by § 1000.52", refs := [⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1006_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.53», "", none⟩, rules := [{ kind := .effect, who := "Price announcements", what := "governed by § 1000.53", refs := [⟨UsLaw.Cfr.T7.«s1000.53», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1006_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.54», "", none⟩, rules := [{ kind := .effect, who := "Equivalent price", what := "governed by § 1000.54", refs := [⟨UsLaw.Cfr.T7.«s1000.54», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1006_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.6», "", none⟩, rules := [{ kind := .effect, who := "supply plant", what := "defined in § 1000.6", refs := [⟨UsLaw.Cfr.T7.«s1000.6», "", none⟩], quote := "See § 1000.6." }] }],
    worded := [none] }

noncomputable def c_s1006_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.60», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "compute monthly value of milk by summing (a)-(f) less (g)", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1006.60», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1006.60», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1006.60», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1006.60», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1006.60», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1006.60», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1006.60», "g", some 6⟩], quote := "" },
        { kind := .exemption, who := "nonfluid milk products paid to other order", what := "excluded from pricing under section", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "a/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "d", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.60», "a", some 0⟩, rules := [{ kind := .effect, who := "handler milk value component", what := "classified skim and butterfat multiplied by applicable prices", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "c", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.60», "b", some 1⟩, rules := [{ kind := .effect, who := "handler milk value component", what := "skim and butterfat overage multiplied by plant location prices", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/11", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.60», "c", some 2⟩, rules := [{ kind := .effect, who := "handler milk value component", what := "prior Class IV and current Class I-III differences multiplied by cwt", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/7", some 19⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.60», "d", some 3⟩, rules := [{ kind := .effect, who := "handler milk value component", what := "Class I and IV price difference multiplied by assigned Class I cwt", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.60», "e", some 4⟩, rules := [{ kind := .effect, who := "handler milk value component", what := "nearest unregulated plant Class I prices multiplied by assigned concentrated fluid pounds", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/8", some 20⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.60», "f", some 5⟩, rules := [{ kind := .effect, who := "handler milk value component", what := "Class I skim price adjuster multiplied by Class I eligible skim pounds", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "e", some 11⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "r", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.60», "g", some 6⟩, rules := [{ kind := .effect, who := "handler milk value deduction", what := "up to $1.00 per cwt of nonfluid milk allocated to Class I", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1006_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.61», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "compute monthly uniform butterfat, skim milk, and producer milk prices", when := "on or before 11th day of each month", refs := [⟨UsLaw.Cfr.T7.«s1006.71», "", none⟩], quote := "" },
        { kind := .prohibition, who := "market administrator", what := "include delinquent handler in uniform price computation", refs := [⟨UsLaw.Cfr.T7.«s1006.71», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.61», "a/1", some 1⟩, rules := [{ kind := .effect, who := "uniform butterfat price component", what := "butterfat pounds in producer milk multiplied by class prices", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.61», "a/2", some 2⟩, rules := [{ kind := .effect, who := "uniform butterfat price component", what := "add § 1006.60(e) butterfat value for other source Class I milk", refs := [⟨UsLaw.Cfr.T7.«s1006.60», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/8", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.61», "a/3", some 3⟩, rules := [{ kind := .effect, who := "uniform butterfat price", what := "sum of (a)(1) and (a)(2) divided by corresponding butterfat pounds", refs := [⟨UsLaw.Cfr.T7.«s1006.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1006.61», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.61», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.61», "b/1", some 5⟩, rules := [{ kind := .effect, who := "uniform skim milk price component", what := "combine § 1006.60 values for all handlers", refs := [⟨UsLaw.Cfr.T7.«s1006.60», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.61», "b/2", some 6⟩, rules := [{ kind := .effect, who := "uniform skim milk price component", what := "adjust by adding minus and subtracting plus § 1006.75 adjustments", refs := [⟨UsLaw.Cfr.T7.«s1006.75», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.61», "b/3", some 7⟩, rules := [{ kind := .effect, who := "uniform skim milk price component", what := "add at least one-half of unobligated producer-settlement fund balance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.61», "b/4", some 8⟩, rules := [{ kind := .effect, who := "uniform skim milk price component", what := "subtract handler butterfat pounds multiplied by computed butterfat price", refs := [⟨UsLaw.Cfr.T7.«s1006.61», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1006.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1006.61», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.61», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.61», "b/5/i", some 10⟩, rules := [{ kind := .effect, who := "uniform skim milk divisor component", what := "total skim pounds of producer milk", refs := [⟨UsLaw.Cfr.T7.«s1006.61», "b/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.61», "b/5/ii", some 11⟩, rules := [{ kind := .effect, who := "uniform skim milk divisor component", what := "total skim pounds valued pursuant to § 1006.60(e)", refs := [⟨UsLaw.Cfr.T7.«s1006.60», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1006.61», "b/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.61», "b/6", some 12⟩, rules := [{ kind := .effect, who := "uniform skim milk price", what := "subtract 4 to 5 cents from divided result", amt := "4 cents to 5 cents", refs := [⟨UsLaw.Cfr.T7.«s1006.61», "b/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.61», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.61», "c/1", some 14⟩, rules := [{ kind := .effect, who := "uniform price component", what := "uniform butterfat price multiplied by 3.5 pounds", refs := [⟨UsLaw.Cfr.T7.«s1006.61», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.61», "c/2", some 15⟩, rules := [{ kind := .effect, who := "uniform price component", what := "uniform skim milk price multiplied by 96.5 pounds", refs := [⟨UsLaw.Cfr.T7.«s1006.61», "b", some 4⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1006_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.62», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "announce monthly uniform prices computed under § 1006.61", when := "on or before 11th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1006.61», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1006_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "a", some 0⟩, rules := [{ kind := .definition, who := "pool plant", what := "qualifying distributing plant with 50% qualifying disposition and 25% in-area", exc := ["pool plant under (b) or other order § __.7(b)"], refs := [⟨UsLaw.Cfr.T7.«s1006.7», "b", some 1⟩], quote := "distributing plant, other than a plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "b", some 1⟩, rules := [{ kind := .definition, who := "pool plant", what := "in-area distributing plant processing 50% receipts into ultra-pasteurized or aseptic products", scope := "marketing area", quote := "Any distributing plant located in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "c", some 2⟩, rules := [{ kind := .definition, who := "pool plant", what := "supply plant transferring 60% of physical milk receipts to pool plants", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "supply plant from which 60 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "d", some 3⟩, rules := [{ kind := .definition, who := "pool plant", what := "in-area cooperative plant with 60% direct producer milk shipments", cond := ["cooperative requests pool plant status"], scope := "marketing area", quote := "plant located within the marketing area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "e", some 4⟩, rules := [{ kind := .power, who := "handler", what := "qualify two or more in-area plants as a unit", scope := "marketing area", refs := [⟨UsLaw.Cfr.T7.«s1006.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1006.7», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1006.7», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1006.7», "e/3", some 7⟩], quote := "may qualify for pool status as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "e/1", some 5⟩, rules := [{ kind := .definition, who := "pool plant", what := "unit must include at least one plant qualifying under (a)", refs := [⟨UsLaw.Cfr.T7.«s1006.7», "a", some 0⟩], quote := "At least one of the plants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "e/2", some 6⟩, rules := [{ kind := .definition, who := "pool plant", what := "non-distributing unit plants process Class I/II at equal/lower Class I price", refs := [⟨UsLaw.Cfr.T7.«s1006.7», "e/1", some 5⟩], quote := "Other plants in the unit must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "handler", what := "file written request for unit with market administrator before month", when := "prior to first day of month", quote := "written request to form a unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "f", some 8⟩, rules := [{ kind := .power, who := "market administrator", what := "increase or decrease shipping percentages under (c) and (d)", refs := [⟨UsLaw.Cfr.T7.«s1006.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1006.7», "d", some 3⟩], quote := "shipping percentages of paragraphs (c) and" },
        { kind := .procedure, who := "interested party", what := "request shipping percentage revision in writing at least 15 days prior", when := "at least 15 days prior", quote := "request is made in writing at" },
        { kind := .duty, who := "market administrator", what := "issue notice inviting comments before revising shipping percentages", cond := ["adjustment might be appropriate"], quote := "shall issue a notice stating that" },
        { kind := .procedure, who := "market administrator", what := "issue decision revising shipping percentage in writing before effective date", when := "at least one day before", quote := "decision to revise an applicable shipping" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "g/1", some 10⟩, rules := [{ kind := .exemption, who := "producer-handler plant", what := "pool plant status does not apply", quote := "pool plant shall not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "g/2", some 11⟩, rules := [{ kind := .exemption, who := "exempt plant", what := "pool plant status does not apply", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩], quote := "An exempt plant as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "g/3", some 12⟩, rules := [{ kind := .exemption, who := "out-of-area plant qualifying under (a)", what := "pool plant status excluded based on another order's route disposition", refs := [⟨UsLaw.Cfr.T7.«s1006.7», "a", some 0⟩], quote := "plant qualified pursuant to paragraph (a) of this section which is not located" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "g/4", some 13⟩, rules := [{ kind := .exemption, who := "plant qualifying under (a) in other order", what := "pool plant status excluded based on other order pooling or locking", refs := [⟨UsLaw.Cfr.T7.«s1006.7», "a", some 0⟩], quote := "plant qualified pursuant to paragraph (a) of this section which is located" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "g/5", some 14⟩, rules := [{ kind := .exemption, who := "supply plant qualifying under (c)", what := "pool plant status excluded based on qualifying shipments or automatic status", refs := [⟨UsLaw.Cfr.T7.«s1006.7», "c", some 2⟩], quote := "plant qualified pursuant to paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "h/1", some 16⟩, rules := [{ kind := .definition, who := "pool plant", what := "distributing plant with minimum qualifying route disposition to non-Federal state-priced areas", scope := "marketing area", refs := [⟨UsLaw.Cfr.T7.«s1006.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1006.7», "h/1/i", some 17⟩, ⟨UsLaw.Cfr.T7.«s1006.7», "h/1/ii", some 18⟩, ⟨UsLaw.Cfr.T7.«s1006.7», "h/1/iii", some 19⟩, ⟨UsLaw.Cfr.T7.«s1006.7», "h/1/iv", some 20⟩], quote := "From which there is route disposition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "h/1/i", some 17⟩, rules := [{ kind := .exemption, who := "distributing plant", what := "excluded from (h) pool plant if described in (a), (b), or (e)", refs := [⟨UsLaw.Cfr.T7.«s1006.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1006.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1006.7», "e", some 4⟩], quote := "plant is described in § 1006.7(a)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "h/1/ii", some 18⟩, rules := [{ kind := .exemption, who := "distributing plant", what := "excluded from (h) pool plant if subject to State class prices", quote := "subject to the pricing provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "h/1/iii", some 19⟩, rules := [{ kind := .exemption, who := "distributing plant", what := "excluded from (h) pool plant if described in § 1000.8(a) or (e)", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩], quote := "plant is described in § 1000.8(a)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "h/1/iv", some 20⟩, rules := [{ kind := .exemption, who := "producer-handler", what := "excluded from (h) pool plant if monthly disposition under 3,000,000 pounds", refs := [⟨UsLaw.Cfr.T7.«s1006.10», "", none⟩], quote := "producer-handler described in § 1006.10 with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "h/2", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1006_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.70», "", none⟩, rules := [{ kind := .effect, who := "Producer-settlement fund", what := "governed by § 1000.70", refs := [⟨UsLaw.Cfr.T7.«s1000.70», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1006_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.71», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "pay excess of (a) over (b) to producer-settlement fund", exc := ["/us/cfr/t7/s1000.90"], when := "no later than 12th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1006.71», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1006.71», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.71», "a", some 0⟩, rules := [{ kind := .effect, who := "handler obligation calculation", what := "total milk value determined pursuant to § 1006.60", refs := [⟨UsLaw.Cfr.T7.«s1006.60», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.71», "b", some 1⟩, rules := [{ kind := .effect, who := "handler credit calculation", what := "receipts valued at uniform prices and § 1006.60(e) other source milk", refs := [⟨UsLaw.Cfr.T7.«s1006.75», "", none⟩, ⟨UsLaw.Cfr.T7.«s1006.60», "e", some 4⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1006_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.72», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "pay each handler excess of § 1006.71(b) over § 1006.71(a)", when := "no later than one day after payment receipt date", refs := [⟨UsLaw.Cfr.T7.«s1006.71», "", none⟩, ⟨UsLaw.Cfr.T7.«s1006.71», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1006.71», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "market administrator", what := "reduce payments uniformly and complete payments when funds available", cond := ["producer-settlement fund balance insufficient"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1006_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "handler not paying cooperative association", what := "make partial payment received by producer", cond := ["producer has not discontinued shipments"], when := "on or before 20th of month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1006.75», "", none⟩], quote := "payment shall be made so that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "handler not paying cooperative association", what := "make partial payment received by producer", cond := ["producer has not discontinued shipments"], when := "on or before 5th of following month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1006.75», "", none⟩], quote := "payment shall be made so that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "a/2", some 4⟩, rules := [{ kind := .duty, who := "handler not paying cooperative association", what := "make final payment received by producer", when := "one day after payment date in § 1006.72", refs := [⟨UsLaw.Cfr.T7.«s1006.72», "", none⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "a/2/iv", some 8⟩], quote := "a payment computed as follows shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "a/2/iv/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "a/2/iv/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "a/2/iv/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "a/2/iv/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "b/1", some 14⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative association partial payment for direct bulk milk", when := "one day before partial payment due", refs := [⟨UsLaw.Cfr.T7.«s1006.75», "", none⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "a", some 0⟩], quote := "the payment shall be equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "b/2", some 15⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative association partial payment for transferred milk", when := "one day before partial payment due", refs := [⟨UsLaw.Cfr.T7.«s1006.73», "a", some 0⟩], quote := "partial payment shall be at the pool" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "b/3", some 16⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative association final payment for transferred milk", when := "one day before final payment due", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "b/2", some 15⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "a", some 0⟩], quote := "the final payment shall be the classified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "b/4", some 17⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative association final payment for direct bulk milk", when := "one day before final payment due", refs := [⟨UsLaw.Cfr.T7.«s1006.73», "a/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "a", some 0⟩], quote := "final payment for such milk shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "c", some 18⟩, rules := [{ kind := .permission, who := "handler", what := "reduce payments by not more than underpayment", cond := ["full payment not received from market administrator"], refs := [⟨UsLaw.Cfr.T7.«s1006.72», "", none⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "b", some 13⟩], quote := "handler may reduce payments pursuant to paragraphs" },
        { kind := .duty, who := "handler", what := "complete payments on next scheduled payment date", when := "after receipt of balance due", refs := [⟨UsLaw.Cfr.T7.«s1006.73», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "b", some 13⟩], quote := "payments shall be completed on the next" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "d", some 19⟩, rules := [{ kind := .duty, who := "handler", what := "pay required payment to producer-settlement fund", cond := ["producer deceased, unlocated, or cooperative defunct"], quote := "payment shall be made to the producer-settlement" },
        { kind := .duty, who := "market administrator", what := "make required payment from producer-settlement fund", cond := ["handler pays claimant or claim later established"], quote := "market administrator shall make the required payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "e", some 20⟩, rules := [{ kind := .duty, who := "pool plant operator", what := "furnish each producer a retainable supporting statement", exc := ["milk received from cooperative in § 1000.9(a) or (c)"], refs := [⟨UsLaw.Cfr.T7.«s1000.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "e/1", some 21⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "e/2", some 22⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "e/3", some 23⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "e/4", some 24⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "e/5", some 25⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "e/6", some 26⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "e/7", some 27⟩], quote := "each pool plant operator shall furnish each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "e/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "e/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "e/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "e/7", some 27⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1006_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.75», "", none⟩, rules := [{ kind := .effect, who := "plant location adjustment", what := "= Class I price at plant location - Class I price specified in § 1006.51", refs := [⟨UsLaw.Cfr.T7.«s1006.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "", none⟩], quote := "subtracting the Class I price specified in" }] }],
    worded := [none] }

noncomputable def c_s1006_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.76», "", none⟩, rules := [{ kind := .other, who := "handler operating partially regulated distributing plant", what := "cross-references § 1000.76", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "", none⟩], quote := "See § 1000.76." }] }],
    worded := [none] }

noncomputable def c_s1006_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.77», "", none⟩, rules := [{ kind := .other, who := "handler", what := "cross-references § 1000.77 for adjustment of accounts", refs := [⟨UsLaw.Cfr.T7.«s1000.77», "", none⟩], quote := "See § 1000.77." }] }],
    worded := [none] }

noncomputable def c_s1006_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.78», "", none⟩, rules := [{ kind := .other, who := "handler", what := "cross-references § 1000.78 for charges on overdue accounts", refs := [⟨UsLaw.Cfr.T7.«s1000.78», "", none⟩], quote := "See § 1000.78." }] }],
    worded := [none] }

noncomputable def c_s1006_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.8», "", none⟩, rules := [{ kind := .effect, who := "nonpool plant", what := "defined in § 1000.8", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "", none⟩], quote := "See § 1000.8." }] }],
    worded := [none] }

noncomputable def c_s1006_84 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "a", some 0⟩, rules := [{ kind := .establishment, who := "market administrator", what := "maintain Distributing Plant Delivery Credit Fund", refs := [⟨UsLaw.Cfr.T7.«s1006.84», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1005.84», "b", some 1⟩], quote := "market administrator shall maintain a separate fund" },
        { kind := .effect, who := "payments", what := "offset payments due handler against payments due from handler", quote := "Payments due a handler shall be offset" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "b", some 1⟩, rules := [{ kind := .duty, who := "handler operating pool plant and § 1000.9(c) handler", what := "pay distributing plant delivery credit fund assessment", when := "on or before 12th day after month", amt := "$0.85 per cwt or lesser rate", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1006.44», "", none⟩], quote := "shall pay to the market administrator a" },
        { kind := .power, who := "market administrator", what := "waive distributing plant delivery credit assessment", cond := ["fund is in overfunded position"], quote := "market administrator may completely waive the distributing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "c", some 2⟩, rules := [{ kind := .duty, who := "market administrator", what := "announce assessment rate publicly", when := "on or before 23rd day of month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "b", some 1⟩], quote := "market administrator shall announce publicly on or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "d/1", some 4⟩, rules := [{ kind := .duty, who := "market administrator", what := "pay preliminary amount to eligible handler", when := "on or before 13th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1006.30», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1006.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1006.7», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "f", some 12⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "d/3", some 6⟩], quote := "market administrator shall pay to each handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "d/2", some 5⟩, rules := [{ kind := .duty, who := "market administrator", what := "accept adjusted requests on or before 20th day", when := "on or before 20th day of month", refs := [⟨UsLaw.Cfr.T7.«s1006.32», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "d/1", some 4⟩], quote := "market administrator shall accept adjusted requests for" },
        { kind := .duty, who := "handler and market administrator", what := "make remedial payments to or from fund", when := "on or before next payment date", quote := "remedial payments to or from the distributing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "d/3", some 6⟩, rules := [{ kind := .effect, who := "distributing plant delivery credits", what := "subject to final verification and final proration", refs := [⟨UsLaw.Cfr.T7.«s1000.77», "", none⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "d/2", some 5⟩], quote := "shall be subject to final verification by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "d/4", some 7⟩, rules := [{ kind := .effect, who := "distributing plant delivery credits", what := "payable to qualified cooperative association rather than pool plant", cond := ["cooperative is responsible party and documented"], refs := [⟨UsLaw.Cfr.T7.«s1006.30», "c/3", some 13⟩], quote := "shall be made to such cooperative association" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "d/5", some 8⟩, rules := [{ kind := .duty, who := "market administrator", what := "provide monthly statement of credit amount to nonmember producers", quote := "market administrator shall provide monthly, to producers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "e/1", some 10⟩, rules := [{ kind := .effect, who := "distributing plant delivery credits", what := "apply to bulk unconcentrated fluid milk from farms", scope := "marketing area and specified Georgia counties", quote := "Distributing plant delivery credits shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "e/2", some 11⟩, rules := [{ kind := .effect, who := "distributing plant delivery credits", what := "apply to transferred bulk unconcentrated fluid milk", refs := [⟨UsLaw.Cfr.T7.«s1006.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1006.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1006.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1006.7», "d", some 3⟩], quote := "Bulk unconcentrated fluid milk transferred from a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "f/1", some 13⟩, rules := [{ kind := .effect, who := "distributing plant delivery credits", what := "compute credit for farm-delivered milk by formula", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "h", some 26⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "e/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "f/1/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "f/1/ii", some 15⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "f/1/iii", some 16⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "f/1/iv", some 17⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "f/1/v", some 18⟩], quote := "With respect to milk delivered directly from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "f/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "f/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "f/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "f/1/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "f/1/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "f/2", some 19⟩, rules := [{ kind := .effect, who := "distributing plant delivery credits", what := "compute credit for supply-plant-delivered milk by formula", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "h", some 26⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "e/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "f/2/i", some 20⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "f/2/ii", some 21⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "f/2/iii", some 22⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "f/2/iv", some 23⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "f/2/v", some 24⟩], quote := "With respect to milk delivered from a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "f/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "f/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "f/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "f/2/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "f/2/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "g", some 25⟩, rules := [{ kind := .power, who := "market administrator", what := "determine and publicly announce monthly mileage percentage rate adjustment", when := "prior to effective month", refs := [⟨UsLaw.Cfr.T7.«s1006.84», "f/1/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "f/2/i", some 20⟩], quote := "shall be determined by the market administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "h", some 26⟩, rules := [{ kind := .duty, who := "market administrator", what := "compute mileage rate factor monthly by formula", refs := [⟨UsLaw.Cfr.T7.«s1006.84», "h/1", some 27⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "h/2", some 28⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "h/3", some 29⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "h/4", some 30⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "h/5", some 31⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "h/6", some 32⟩], quote := "market administrator shall compute a mileage rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "h/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "h/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "h/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "h/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "h/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "h/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "h/6/i", some 33⟩, rules := [{ kind := .duty, who := "market administrator", what := "regularly monitor and evaluate delivery credit requests", quote := "market administrator shall regularly monitor and evaluate" },
        { kind := .power, who := "market administrator", what := "disallow delivery credit payments on uneconomic movements", cond := ["uneconomic movements persistent and pervasive"], quote := "market administrator may disallow the payments of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1006_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.85», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "pay pro rata share of order administration expense", when := "on or before receipt date in § 1006.71", amt := "no more than $0.08 per cwt", refs := [⟨UsLaw.Cfr.T7.«s1006.71», "", none⟩, ⟨UsLaw.Cfr.T7.«s1006.85», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1006.85», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1006.85», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1006.85», "d", some 3⟩], quote := "each handler shall pay to the market" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.85», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.85», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.85», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1006_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.86», "", none⟩, rules := [{ kind := .other, who := "handler", what := "cross-references § 1000.86 for marketing services deduction", refs := [⟨UsLaw.Cfr.T7.«s1000.86», "", none⟩], quote := "See § 1000.86." }] }],
    worded := [none] }

noncomputable def c_s1006_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.9», "", none⟩, rules := [{ kind := .effect, who := "handler", what := "defined in § 1000.9", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "", none⟩], quote := "See § 1000.9." }] }],
    worded := [none] }

noncomputable def c_s1007_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.1», "", none⟩, rules := [{ kind := .effect, who := "part 1007", what := "terms, definitions, and provisions in part 1000 apply", quote := "terms, definitions, and provisions in part 1000" }] }],
    worded := [none] }

noncomputable def c_s1007_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.10», "", none⟩, rules := [{ kind := .definition, who := "Producer-handler", what := "person meeting conditions of paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T7.«s1007.10», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1007.10», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1007.10», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1007.10», "d", some 3⟩], quote := "Producer-handler means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Producer-handler", what := "operates dairy farm and distributing plant with under 3 million pounds disposition", quote := "Operates a dairy farm and a distributing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.10», "b", some 1⟩, rules := [{ kind := .definition, who := "Producer-handler", what := "receives and acquires no fluid milk products other than own farm production", quote := "Receives no fluid milk products, and acquires" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.10», "c", some 2⟩, rules := [{ kind := .definition, who := "Producer-handler", what := "disposes of no other source milk as Class I except increasing solids", quote := "Disposes of no other source milk as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.10», "d", some 3⟩, rules := [{ kind := .definition, who := "Producer-handler", what := "proves to market administrator operations are own enterprise at own risk", quote := "Provides proof satisfactory to the market administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.10», "e", some 4⟩, rules := [{ kind := .duty, who := "producer-handler", what := "pay Order 1131 producer settlement and administrative funds or subject to § 1131.7", refs := [⟨UsLaw.Cfr.T7.«s1131.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "", none⟩], quote := "Any producer-handler with Class I route dispositions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1007_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.12», "a", some 0⟩, rules := [{ kind := .definition, who := "producer", what := "person producing approved Grade A milk received under (a)(1) or (a)(2)", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s1007.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1007.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1007.12», "b", some 3⟩], quote := "producer means any person who produces milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "producer", what := "person whose milk is received at pool plant or diverted under § 1007.13", refs := [⟨UsLaw.Cfr.T7.«s1007.13», "", none⟩], quote := "Received at a pool plant directly from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "producer", what := "person whose milk is received by handler described in § 1000.9(c)", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Received by a handler described in §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.12», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.12», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "producer-handler", what := "excluded from definition of producer", quote := "A producer-handler as defined in any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.12», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "excluded from producer definition for milk received at exempt plant", exc := ["diverted to exempt plant pursuant to § 1007.13(d)"], refs := [⟨UsLaw.Cfr.T7.«s1007.13», "d", some 3⟩], quote := "A dairy farmer whose milk is received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.12», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "excluded from producer definition for milk diverted to pool plant from other order", cond := ["designated producer under other order and allocated non-Class I"], quote := "A dairy farmer whose milk is received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.12», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "excluded from producer definition for milk diverted to other order assigned Class I", quote := "A dairy farmer whose milk is reported" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1007_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.13», "", none⟩, rules := [{ kind := .definition, who := "Producer milk", what := "skim milk and butterfat of producer meeting (a), (b), (c), or (d)", exc := ["provided for in paragraph (e)"], refs := [⟨UsLaw.Cfr.T7.«s1007.13», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1007.13», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1007.13», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1007.13», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1007.13», "e", some 11⟩], quote := "Producer milk means the skim milk (or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Producer milk", what := "milk received at pool plant directly from producer or handler under § 1000.9(c)", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Received by the operator of a pool" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.13», "b", some 1⟩, rules := [{ kind := .definition, who := "Producer milk", what := "milk received by § 1000.9(c) handler in excess of pool plant deliveries", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Received by a handler described in §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.13», "c", some 2⟩, rules := [{ kind := .definition, who := "Producer milk", what := "milk diverted by pool plant operator to another pool plant", quote := "Diverted by a pool plant operator to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.13», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "operator or handler", what := "physically receive at pool plant at least 1 day's production of producer", when := "month of January through June", refs := [⟨UsLaw.Cfr.T7.«s1007.13», "d", some 3⟩], quote := "In any month of January through June" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.13», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "operator or handler", what := "physically receive at pool plant at least 1 day's production of producer", when := "month of July through December", refs := [⟨UsLaw.Cfr.T7.«s1007.13», "d", some 3⟩], quote := "In any month of July through December" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.13», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "cooperative association", what := "divert to nonpool plants milk exceeding specified monthly percentages", amt := "25% or 35% of eligible producer milk", refs := [⟨UsLaw.Cfr.T7.«s1005.82», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "c/2/iii", some 11⟩], quote := "The total quantity of milk so diverted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.13», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "pool plant operator", what := "divert to nonpool plants milk exceeding specified monthly percentages", amt := "25% or 35% of eligible producer milk", refs := [⟨UsLaw.Cfr.T7.«s1007.13», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "c/2/iii", some 11⟩], quote := "The operator of a pool plant that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.13», "d/5", some 8⟩, rules := [{ kind := .effect, who := "diverted milk", what := "milk diverted in excess of limits is not producer milk", refs := [⟨UsLaw.Cfr.T7.«s1007.13», "d/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1007.13», "d/4", some 7⟩], quote := "Any milk diverted in excess of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.13», "d/6", some 9⟩, rules := [{ kind := .effect, who := "diverted milk", what := "priced at location of plant to which diverted", refs := [⟨UsLaw.Cfr.T7.«s1007.13», "d", some 3⟩], quote := "Diverted milk shall be priced at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.13», "d/7", some 10⟩, rules := [{ kind := .power, who := "market administrator", what := "increase or decrease delivery day requirements and diversion percentages", refs := [⟨UsLaw.Cfr.T7.«s1007.13», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1007.13», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1007.13», "d/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1007.13», "d/4", some 7⟩], quote := "The delivery day requirements and the diversion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.13», "e", some 11⟩, rules := [{ kind := .exemption, who := "milk of a producer", what := "excluded from producer milk if subject to State marketwide equalization pool", quote := "Producer milk shall not include milk of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1007_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.14», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.14 for other source milk definition", refs := [⟨UsLaw.Cfr.T7.«s1000.14», "", none⟩], quote := "See § 1000.14." }] }],
    worded := [none] }

noncomputable def c_s1007_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.15», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.15 for fluid milk product definition", refs := [⟨UsLaw.Cfr.T7.«s1000.15», "", none⟩], quote := "See § 1000.15." }] }],
    worded := [none] }

noncomputable def c_s1007_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.16», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.16 for fluid cream product definition", refs := [⟨UsLaw.Cfr.T7.«s1000.16», "", none⟩], quote := "See § 1000.16." }] }],
    worded := [none] }

noncomputable def c_s1007_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.18», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.18 for cooperative association definition", refs := [⟨UsLaw.Cfr.T7.«s1000.18», "", none⟩], quote := "See § 1000.18." }] }],
    worded := [none] }

noncomputable def c_s1007_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.19», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.19 for commercial food processing establishment definition", refs := [⟨UsLaw.Cfr.T7.«s1000.19», "", none⟩], quote := "See § 1000.19." }] }],
    worded := [none] }

noncomputable def c_s1007_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.2», "", none⟩, rules := [{ kind := .definition, who := "marketing area", what := "all territory within specified bounds of states and subdivisions", quote := "marketing area means all territory within the" }] }],
    worded := [none] }

noncomputable def c_s1007_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.3», "", none⟩, rules := [{ kind := .other, who := "handler", what := "cross-references § 1000.3 for route disposition", refs := [⟨UsLaw.Cfr.T7.«s1000.3», "", none⟩], quote := "See § 1000.3." }] }],
    worded := [none] }

noncomputable def c_s1007_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "report monthly receipts of producer milk from non-§ 1000.9(c) handlers", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1007.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Receipts of producer milk, including producer milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "report monthly receipts of milk from handlers described in § 1000.9(c)", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1007.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Receipts of milk from handlers described in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "report receipts of fluid milk and bulk fluid cream from other pool plants", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1007.30», "", none⟩], quote := "Receipts of fluid milk products and bulk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "a/4", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "report monthly receipts of other source milk", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1007.30», "", none⟩], quote := "Receipts of other source milk;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "a/5", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "report receipts of producer milk described in § 1007.84(e) with producer identities and dates", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1007.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.84», "e", some 9⟩], quote := "Receipts of producer milk described in §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "a/6", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "report transfers of bulk unconcentrated milk to nonpool plants with dates", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1007.30», "", none⟩], quote := "For handlers submitting distributing plant delivery credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "a/7", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "report non-Order 1005 other Federal order bulk milk receipts requesting transportation credit", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1007.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.82», "", none⟩], quote := "Receipts of bulk milk from a plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "a/8", some 8⟩, rules := [{ kind := .duty, who := "handler", what := "report receipts of producer milk under § 1007.82(c)(2) with identities and dates", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1007.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.82», "c/2", some 8⟩], quote := "Receipts of producer milk described in §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "a/9", some 9⟩, rules := [{ kind := .duty, who := "handler", what := "report transfers of bulk milk to nonpool plants with dates", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1007.30», "", none⟩], quote := "For handlers submitting transportation credit requests, transfers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "a/10", some 10⟩, rules := [{ kind := .duty, who := "handler", what := "report beginning and end of month inventories of fluid products", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1007.30», "", none⟩], quote := "Inventories at the beginning and end of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "a/11", some 11⟩, rules := [{ kind := .duty, who := "handler", what := "report utilization or disposition of all milk and milk products required", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1007.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.30», "a", some 0⟩], quote := "The utilization or disposition of all milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "b", some 12⟩, rules := [{ kind := .duty, who := "handler operating partially regulated distributing plant", what := "report receipts and route disposition of reconstituted skim milk in marketing area", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1007.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1007.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1007.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1007.30», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1007.30», "a/8", some 8⟩], quote := "Each handler operating a partially regulated distributing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "c/1", some 14⟩, rules := [{ kind := .duty, who := "handler described in § 1000.9(c)", what := "report skim milk and butterfat in receipts of milk from producers", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1007.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "The quantities of all skim milk and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "c/2", some 15⟩, rules := [{ kind := .duty, who := "handler described in § 1000.9(c)", what := "report utilization or disposition of all receipts from producers", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1007.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "The utilization or disposition of all such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "c/3", some 16⟩, rules := [{ kind := .duty, who := "handler described in § 1000.9(c)", what := "report information required in paragraphs (a)(5) and (6) for delivery credit", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1007.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.84», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.30», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1007.30», "a/6", some 6⟩], quote := "With respect to milk for which a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "c/4", some 17⟩, rules := [{ kind := .duty, who := "handler described in § 1000.9(c)", what := "report information required in paragraphs (a)(7) through (9) for transportation credit", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1007.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.82», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.30», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1007.30», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s1007.30», "a/9", some 9⟩], quote := "With respect to milk for which a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "d", some 18⟩, rules := [{ kind := .duty, who := "handler", what := "report receipts and utilization as prescribed by market administrator", refs := [⟨UsLaw.Cfr.T7.«s1007.30», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1007.30», "b", some 12⟩, ⟨UsLaw.Cfr.T7.«s1007.30», "c", some 13⟩], quote := "Each handler not specified in paragraphs (a)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1007_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.31», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "report producer payroll for month showing § 1007.73(e) information", when := "on or before 20th day after month", refs := [⟨UsLaw.Cfr.T7.«s1007.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1007.73», "e", some 18⟩], quote := "On or before the 20th day" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.31», "b", some 1⟩, rules := [{ kind := .duty, who := "handler operating partially regulated distributing plant", what := "report payroll for dairy farmers who would have been producers", cond := ["elects to make payment pursuant to § 1000.76(b)"], refs := [⟨UsLaw.Cfr.T7.«s1000.76», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s1007.31», "a", some 0⟩], quote := "Each handler operating a partially regulated distributing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1007_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.32», "a", some 0⟩, rules := [{ kind := .duty, who := "handler described in § 1000.9(a) and (c)", what := "report adjustments to credit requests reported under § 1007.30", when := "on or before 20th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1007.30», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1007.30», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1007.30», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1007.30», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s1007.30», "a/9", some 9⟩], quote := "On or before the 20th day" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.32», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "report information deemed necessary by market administrator to verify handler's obligation", refs := [⟨UsLaw.Cfr.T7.«s1007.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.31», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.32», "a", some 0⟩], quote := "In addition to the reports required pursuant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1007_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.4», "", none⟩, rules := [{ kind := .other, who := "handler", what := "cross-references § 1000.4 for plant", refs := [⟨UsLaw.Cfr.T7.«s1000.4», "", none⟩], quote := "See § 1000.4." }] }],
    worded := [none] }

noncomputable def c_s1007_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.40», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.40 for classes of utilization", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "", none⟩], quote := "See § 1000.40." }] }],
    worded := [none] }

noncomputable def c_s1007_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.42», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.42 for classification of transfers and diversions", refs := [⟨UsLaw.Cfr.T7.«s1000.42», "", none⟩], quote := "See § 1000.42." }] }],
    worded := [none] }

noncomputable def c_s1007_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.43», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.43 for general classification rules", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "", none⟩], quote := "See § 1000.43." }] }],
    worded := [none] }

noncomputable def c_s1007_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.44», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.44 for classification of producer milk", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩], quote := "See § 1000.44." }] }],
    worded := [none] }

noncomputable def c_s1007_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.45», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.45 for reports and announcements concerning classification", refs := [⟨UsLaw.Cfr.T7.«s1000.45», "", none⟩], quote := "See § 1000.45." }] }],
    worded := [none] }

noncomputable def c_s1007_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.5», "", none⟩, rules := [{ kind := .other, who := "handler", what := "cross-references § 1000.5 for distributing plant", refs := [⟨UsLaw.Cfr.T7.«s1000.5», "", none⟩], quote := "See § 1000.5." }] }],
    worded := [none] }

noncomputable def c_s1007_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.50», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.50 for class prices, component prices, and advanced pricing factors", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "", none⟩], quote := "See § 1000.50." }] }],
    worded := [none] }

noncomputable def c_s1007_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.51», "a", some 0⟩, rules := [{ kind := .effect, who := "Class I differential and price", what := "differential and price established for Fulton County, Georgia", refs := [⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "a", some 0⟩], quote := "The Class I differential shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.51», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1007_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.52», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.52 for adjusted Class I differentials", refs := [⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩], quote := "See § 1000.52." }] }],
    worded := [none] }

noncomputable def c_s1007_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.53», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.53 for announcement of class and component prices", refs := [⟨UsLaw.Cfr.T7.«s1000.53», "", none⟩], quote := "See § 1000.53." }] }],
    worded := [none] }

noncomputable def c_s1007_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.54», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.54 for equivalent price", refs := [⟨UsLaw.Cfr.T7.«s1000.54», "", none⟩], quote := "See § 1000.54." }] }],
    worded := [none] }

noncomputable def c_s1007_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.6», "", none⟩, rules := [{ kind := .other, who := "handler", what := "cross-references § 1000.6 for supply plant", refs := [⟨UsLaw.Cfr.T7.«s1000.6», "", none⟩], quote := "See § 1000.6." }] }],
    worded := [none] }

noncomputable def c_s1007_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.60», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "compute monthly value of milk by adding (a)-(f) and subtracting (g)", refs := [⟨UsLaw.Cfr.T7.«s1007.60», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1007.60», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1007.60», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1007.60», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1007.60», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1007.60», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1007.60», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "d", some 21⟩], quote := "the market administrator shall determine for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.60», "a", some 0⟩, rules := [{ kind := .effect, who := "handler's value of milk", what := "producer milk classified skim and butterfat multiplied by applicable prices", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "c", some 27⟩], quote := "Multiply the pounds of skim milk and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.60», "b", some 1⟩, rules := [{ kind := .effect, who := "handler's value of milk", what := "overage skim milk and butterfat multiplied by pool plant location prices", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/11", some 25⟩], quote := "Multiply the pounds of skim milk and butterfat overage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.60», "c", some 2⟩, rules := [{ kind := .effect, who := "handler's value of milk", what := "price difference multiplied by cwt subtracted from Class I, II, or III", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/7", some 19⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the difference between the Class IV" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.60», "d", some 3⟩, rules := [{ kind := .effect, who := "handler's value of milk", what := "Class I minus Class IV price multiplied by cwt assigned/subtracted Class I", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the difference between the Class I" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.60», "e", some 4⟩, rules := [{ kind := .effect, who := "handler's value of milk", what := "nearest unregulated supply plant Class I prices multiplied by pounds assigned/subtracted", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/8", some 20⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the Class I skim milk and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.60», "f", some 5⟩, rules := [{ kind := .effect, who := "handler's value of milk", what := "Class I skim milk price adjuster multiplied by eligible Class I pounds", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "e", some 11⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "r", some 35⟩], quote := "Compute an adjustment for eligible Class I" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.60», "g", some 6⟩, rules := [{ kind := .effect, who := "handler's value of milk", what := "subtract $1.00 (capped by difference) times cwt nonfluid products allocated Class I", amt := "$1.00 per cwt", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩], quote := "For reconstituted milk made from receipts of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1007_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.61», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "compute uniform prices for prior month receipts", when := "on or before 11th of month", refs := [⟨UsLaw.Cfr.T7.«s1007.71», "", none⟩], quote := "the market administrator shall compute a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.61», "a", some 0⟩, rules := [{ kind := .procedure, who := "market administrator", what := "compute uniform butterfat price rounded to nearest hundredth cent", refs := [⟨UsLaw.Cfr.T7.«s1007.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1007.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1007.61», "a/3", some 3⟩], quote := "The uniform butterfat price per pound" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.61», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "market administrator", what := "multiply producer butterfat pounds by respective class butterfat prices", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiplying the pounds of butterfat" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.61», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "market administrator", what := "add Class I other source butterfat value", refs := [⟨UsLaw.Cfr.T7.«s1007.60», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/8", some 20⟩], quote := "Adding the butterfat value calculated in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.61», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "market administrator", what := "divide combined values by total butterfat pounds", refs := [⟨UsLaw.Cfr.T7.«s1007.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1007.61», "a/2", some 2⟩], quote := "Dividing the sum of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.61», "b", some 4⟩, rules := [{ kind := .procedure, who := "market administrator", what := "compute uniform skim milk price rounded to nearest cent", refs := [⟨UsLaw.Cfr.T7.«s1007.61», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1007.61», "b/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1007.61», "b/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1007.61», "b/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s1007.61», "b/5", some 9⟩, ⟨UsLaw.Cfr.T7.«s1007.61», "b/6", some 12⟩], quote := "The uniform skim milk price per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.61», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "market administrator", what := "combine handler values computed pursuant to § 1007.60", refs := [⟨UsLaw.Cfr.T7.«s1007.60», "", none⟩], quote := "Combine into one total the values" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.61», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "market administrator", what := "adjust for minus and plus location adjustments", refs := [⟨UsLaw.Cfr.T7.«s1007.75», "", none⟩], quote := "Add an amount equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.61», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "market administrator", what := "add at least half unobligated settlement balance", quote := "Add an amount equal to not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.61», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract value of handler total butterfat pounds", refs := [⟨UsLaw.Cfr.T7.«s1007.61», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1007.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1007.61», "a/2", some 2⟩], quote := "Subtract the value of the total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.61», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.61», "b/5/i", some 10⟩, rules := [{ kind := .procedure, who := "market administrator", what := "divide by sum of producer skim pounds", refs := [⟨UsLaw.Cfr.T7.«s1007.61», "b/5/ii", some 11⟩], quote := "The total skim pounds of producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.61», "b/5/ii", some 11⟩, rules := [{ kind := .procedure, who := "market administrator", what := "divide by sum including § 1007.60(e) skim pounds", refs := [⟨UsLaw.Cfr.T7.«s1007.60», "e", some 4⟩], quote := "The total skim pounds for which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.61», "b/6", some 12⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract between 4 and 5 cents", amt := "$0.04 to $0.05", quote := "Subtract not less than 4 cents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.61», "c", some 13⟩, rules := [{ kind := .effect, who := "uniform price per hundredweight", what := "(a) * 3.5 + (b) * 96.5", refs := [⟨UsLaw.Cfr.T7.«s1007.61», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1007.61», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s1007.61», "c/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s1007.61», "c/2", some 15⟩], quote := "The uniform price per hundredweight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.61», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.61», "c/2", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1007_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.62», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "announce monthly uniform prices computed under § 1007.61", when := "on or before 11th after month", refs := [⟨UsLaw.Cfr.T7.«s1007.61», "", none⟩], quote := "the market administrator shall announce the" }] }],
    worded := [none] }

noncomputable def c_s1007_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.7», "", none⟩, rules := [{ kind := .definition, who := "Pool plant", what := "plant under (a)-(d), unit under (e), or plant under (h)", exc := ["plant specified in paragraph (g)"], refs := [⟨UsLaw.Cfr.T7.«s1007.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1007.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1007.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1007.7», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1007.7», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1007.7», "h", some 15⟩, ⟨UsLaw.Cfr.T7.«s1007.7», "g", some 9⟩, ⟨UsLaw.Cfr.T7.«s1007.7», "f", some 8⟩], quote := "Pool plant means a plant specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Pool plant", what := "distributing plant meeting monthly 50% fluid disposition and 25% in-area route disposition", exc := ["qualified pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s1007.7», "b", some 1⟩], quote := "A distributing plant, other than a plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Pool plant", what := "distributing plant in marketing area processing 50% receipts into ultra-pasteurized or aseptic", quote := "Any distributing plant located in the marketing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.7», "c", some 2⟩, rules := [{ kind := .definition, who := "Pool plant", what := "supply plant transferring 50% or more received milk to pool distributing plants", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "A supply plant from which 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.7», "d", some 3⟩, rules := [{ kind := .definition, who := "Pool plant", what := "cooperative plant in area delivering or transferring 60% member producer milk", cond := ["pool plant status requested by cooperative association"], quote := "A plant located within the marketing area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.7», "e", some 4⟩, rules := [{ kind := .permission, who := "handler", what := "qualify two or more marketing area plants as a unit", cond := ["meeting total and in-area route disposition requirements", "meeting requirements of (e)(1)-(3)"], refs := [⟨UsLaw.Cfr.T7.«s1007.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1007.7», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1007.7», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1007.7», "e/3", some 7⟩], quote := "Two or more plants operated by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.7», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "handler", what := "qualify at least one plant in unit pursuant to paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s1007.7», "a", some 0⟩], quote := "At least one of the plants in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.7», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "handler", what := "process only Class I or II at lower or equal price zone", refs := [⟨UsLaw.Cfr.T7.«s1007.7», "e/1", some 5⟩], quote := "Other plants in the unit must process" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.7», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "handler", what := "file written request to form, add, or remove plants prior to month", quote := "A written request to form a unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.7», "f", some 8⟩, rules := [{ kind := .power, who := "market administrator", what := "increase or decrease shipping percentages of paragraphs (c) and (d)", cond := ["adjustment necessary for needed shipments or preventing uneconomic shipments"], refs := [⟨UsLaw.Cfr.T7.«s1007.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1007.7», "d", some 3⟩], quote := "The applicable shipping percentages of paragraphs (c)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.7», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.7», "g/1", some 10⟩, rules := [{ kind := .exemption, who := "producer-handler plant", what := "excluded from pool plant definition", quote := "A producer-handler plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.7», "g/2", some 11⟩, rules := [{ kind := .exemption, who := "exempt plant", what := "excluded from pool plant definition", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩], quote := "An exempt plant as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.7», "g/3", some 12⟩, rules := [{ kind := .exemption, who := "plant", what := "excluded from pool plant definition", cond := ["outside any area, meets other order, has greater route disposition there"], refs := [⟨UsLaw.Cfr.T7.«s1007.7», "a", some 0⟩], quote := "A plant qualified pursuant to paragraph (a) of this section which is not located" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.7», "g/4", some 13⟩, rules := [{ kind := .exemption, who := "plant", what := "excluded from pool plant definition", cond := ["located in other area, meets standards, lacks majority route disposition"], refs := [⟨UsLaw.Cfr.T7.«s1007.7», "a", some 0⟩], quote := "A plant qualified pursuant to paragraph (a) of this section which is located" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.7», "g/5", some 14⟩, rules := [{ kind := .exemption, who := "plant", what := "excluded from pool plant definition", cond := ["qualified under (c), meets other order, has greater shipments there"], refs := [⟨UsLaw.Cfr.T7.«s1007.7», "c", some 2⟩], quote := "A plant qualified pursuant to paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.7», "h", some 15⟩, rules := [{ kind := .definition, who := "Pool plant", what := "distributing plant located within marketing area meeting requirements of (h)(1)", refs := [⟨UsLaw.Cfr.T7.«s1007.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.7», "h/1", some 16⟩], quote := "Any distributing plant, located within the marketing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.7», "h/1", some 16⟩, rules := [{ kind := .definition, who := "Pool plant", what := "plant having required route disposition or transfers in non-Federally regulated area", exc := ["excluded under (h)(1)(i)-(iv)"], refs := [⟨UsLaw.Cfr.T7.«s1007.7», "h/1/i", some 17⟩, ⟨UsLaw.Cfr.T7.«s1007.7», "h/1/ii", some 18⟩, ⟨UsLaw.Cfr.T7.«s1007.7», "h/1/iii", some 19⟩, ⟨UsLaw.Cfr.T7.«s1007.7», "h/1/iv", some 20⟩], quote := "From which there is route disposition and/or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.7», "h/1/i", some 17⟩, rules := [{ kind := .exemption, who := "plant", what := "excluded from paragraph (h) pool plant status", cond := ["described in § 1007.7(a), (b), or (e)"], refs := [⟨UsLaw.Cfr.T7.«s1007.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1007.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1007.7», "e", some 4⟩], quote := "The plant is described in § 1007.7(a)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.7», "h/1/ii", some 18⟩, rules := [{ kind := .exemption, who := "plant", what := "excluded from paragraph (h) pool plant status", cond := ["subject to State-operated milk pricing plan setting minimum class prices"], quote := "The plant is subject to the pricing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.7», "h/1/iii", some 19⟩, rules := [{ kind := .exemption, who := "plant", what := "excluded from paragraph (h) pool plant status", cond := ["described in § 1000.8(a) or (e)"], refs := [⟨UsLaw.Cfr.T7.«s1000.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩], quote := "The plant is described in § 1000.8(a)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.7», "h/1/iv", some 20⟩, rules := [{ kind := .exemption, who := "producer-handler", what := "excluded from paragraph (h) pool plant status", cond := ["under 3 million pounds monthly route disposition or transfers"], refs := [⟨UsLaw.Cfr.T7.«s1007.10», "", none⟩], quote := "A producer-handler described in § 1007.10" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1007_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.70», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "consult § 1000.70 for producer-settlement fund", refs := [⟨UsLaw.Cfr.T7.«s1000.70», "", none⟩], quote := "See § 1000.70." }] }],
    worded := [none] }

noncomputable def c_s1007_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.71», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "pay excess of (a) over (b) to fund", exc := ["as provided in § 1000.90"], when := "no later than 12th after month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.71», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1007.71», "b", some 1⟩], quote := "Each handler shall make a payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.71», "a", some 0⟩, rules := [{ kind := .definition, who := "paragraph (a) amount", what := "handler's total milk value under § 1007.60", refs := [⟨UsLaw.Cfr.T7.«s1007.60», "", none⟩], quote := "The total value of milk of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.71», "b", some 1⟩, rules := [{ kind := .definition, who := "paragraph (b) amount", what := "sum of producer and other source milk values", refs := [⟨UsLaw.Cfr.T7.«s1007.75», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.60», "e", some 4⟩], quote := "The sum of the value at" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1007_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.72», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "pay handler excess of § 1007.71(b) over (a)", when := "no later than one day after receipt", refs := [⟨UsLaw.Cfr.T7.«s1007.71», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.71», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1007.71», "b", some 1⟩], quote := "the market administrator shall pay to" }] }],
    worded := [none] }

noncomputable def c_s1007_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "make partial payment to producer", exc := ["as provided in § 1000.90"], when := "on or before 26th of month", refs := [⟨UsLaw.Cfr.T7.«s1007.75», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩], quote := "payment shall be made so that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "make final payment to producer", when := "one day after § 1007.72 date", refs := [⟨UsLaw.Cfr.T7.«s1007.72», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.73», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1007.73», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1007.73», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1007.73», "a/2/iv", some 6⟩], quote := "a payment computed as follows shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.73», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "handler", what := "multiply producer skim hundredweight by uniform skim price", quote := "Multiply the hundredweight of producer skim" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.73», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "handler", what := "multiply butterfat pounds by uniform butterfat price", quote := "Multiply the pounds of butterfat received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.73», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "handler", what := "multiply producer milk hundredweight by plant location adjustment", refs := [⟨UsLaw.Cfr.T7.«s1007.75», "", none⟩], quote := "Multiply the hundredweight of producer milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.73», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.73», "a/2/iv/A", some 7⟩, rules := [{ kind := .procedure, who := "handler", what := "subtract partial payment made pursuant to (a)(1)", refs := [⟨UsLaw.Cfr.T7.«s1007.73», "a/1", some 1⟩], quote := "Subtract the partial payment made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.73», "a/2/iv/B", some 8⟩, rules := [{ kind := .procedure, who := "handler", what := "subtract marketing services deduction under § 1000.86", refs := [⟨UsLaw.Cfr.T7.«s1000.86», "", none⟩], quote := "Subtract the deduction for marketing services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.73», "a/2/iv/C", some 9⟩, rules := [{ kind := .procedure, who := "handler", what := "adjust for errors in previous payments", quote := "Add or subtract for errors made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.73», "a/2/iv/D", some 10⟩, rules := [{ kind := .procedure, who := "handler", what := "subtract proper authorized deductions", quote := "Subtract proper deductions authorized in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.73», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.73», "b/1", some 12⟩, rules := [{ kind := .duty, who := "handler", what := "make partial payment to cooperative for farm bulk milk", when := "one day before (a) payment", refs := [⟨UsLaw.Cfr.T7.«s1007.75», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.73», "a", some 0⟩], quote := "For bulk milk (including the milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.73», "b/2", some 13⟩, rules := [{ kind := .duty, who := "handler", what := "make partial payment to cooperative for pool plant transfer", when := "one day before (a) payment", refs := [⟨UsLaw.Cfr.T7.«s1007.73», "a", some 0⟩], quote := "For bulk fluid milk products and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.73», "b/3", some 14⟩, rules := [{ kind := .duty, who := "handler", what := "make final payment to cooperative for pool plant transfer", when := "one day before (a) payment", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.73», "b/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s1007.73», "a", some 0⟩], quote := "For bulk fluid milk products and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.73», "b/4", some 15⟩, rules := [{ kind := .duty, who := "handler", what := "make final payment to cooperative for farm bulk milk", when := "one day before (a) payment", refs := [⟨UsLaw.Cfr.T7.«s1007.73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1007.73», "a", some 0⟩], quote := "the final payment for such milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.73», "c", some 16⟩, rules := [{ kind := .permission, who := "handler", what := "reduce payments by underpayment amount if unpaid under § 1007.72", refs := [⟨UsLaw.Cfr.T7.«s1007.72», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.73», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1007.73», "b", some 11⟩], quote := "the handler may reduce payments pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.73», "d", some 17⟩, rules := [{ kind := .duty, who := "handler", what := "pay producer-settlement fund if producer or cooperative cannot receive payment", quote := "the payment shall be made to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.73», "e", some 18⟩, rules := [{ kind := .duty, who := "pool plant operator", what := "furnish producer supporting statement with specified details", exc := ["producer milk from § 1000.9(a) or (c) cooperative"], refs := [⟨UsLaw.Cfr.T7.«s1000.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1007.73», "e/1", some 19⟩, ⟨UsLaw.Cfr.T7.«s1007.73», "e/2", some 20⟩, ⟨UsLaw.Cfr.T7.«s1007.73», "e/3", some 21⟩, ⟨UsLaw.Cfr.T7.«s1007.73», "e/4", some 22⟩, ⟨UsLaw.Cfr.T7.«s1007.73», "e/5", some 23⟩, ⟨UsLaw.Cfr.T7.«s1007.73», "e/6", some 24⟩, ⟨UsLaw.Cfr.T7.«s1007.73», "e/7", some 25⟩], quote := "each pool plant operator shall furnish" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.73», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.73», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.73», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.73», "e/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.73», "e/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.73», "e/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.73», "e/7", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1007_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.75», "", none⟩, rules := [{ kind := .effect, who := "plant location adjustment", what := "plant Class I price - § 1007.51 Class I price", refs := [⟨UsLaw.Cfr.T7.«s1007.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.73», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "", none⟩], quote := "a plant location adjustment shall be" }] }],
    worded := [none] }

noncomputable def c_s1007_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.76», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "consult § 1000.76 for partially regulated distributing plant", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "", none⟩], quote := "See § 1000.76." }] }],
    worded := [none] }

noncomputable def c_s1007_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.77», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "consult § 1000.77 for adjustment of accounts", refs := [⟨UsLaw.Cfr.T7.«s1000.77», "", none⟩], quote := "See § 1000.77." }] }],
    worded := [none] }

noncomputable def c_s1007_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.78», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "consult § 1000.78 for charges on overdue accounts", refs := [⟨UsLaw.Cfr.T7.«s1000.78», "", none⟩], quote := "See § 1000.78." }] }],
    worded := [none] }

noncomputable def c_s1007_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.8», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.8 for nonpool plant definition", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "", none⟩], quote := "See § 1000.8." }] }],
    worded := [none] }

noncomputable def c_s1007_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.80», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "maintain Transportation Credit Balancing Fund", refs := [⟨UsLaw.Cfr.T7.«s1007.81», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.82», "", none⟩], quote := "The market administrator shall maintain a" }] }],
    worded := [none] }

noncomputable def c_s1007_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.81», "a", some 0⟩, rules := [{ kind := .duty, who := "pool plant handler and § 1000.9(c) handler", what := "pay transportation credit balancing fund assessment", exc := ["as provided in § 1000.90"], when := "on or before 12th after month", amt := "up to $0.60/cwt", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1007.44», "", none⟩], quote := "each handler operating a pool plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.81», "b", some 1⟩, rules := [{ kind := .duty, who := "market administrator", what := "announce assessment for following month", exc := ["as provided in § 1000.90"], when := "on or before 23rd of month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.81», "a", some 0⟩], quote := "The market administrator shall announce publicly" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1007_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.82», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.82», "a/1", some 1⟩, rules := [{ kind := .duty, who := "market administrator", what := "pay preliminary transportation credits to handlers", exc := ["as provided in § 1000.90"], when := "on or before 13th after month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.82», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s1007.82», "c/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1007.82», "c/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1007.30», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1007.30», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s1007.82», "d", some 12⟩, ⟨UsLaw.Cfr.T7.«s1007.82», "a/2", some 2⟩], quote := "the market administrator shall pay to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.82», "a/2", some 2⟩, rules := [{ kind := .duty, who := "market administrator", what := "accept adjusted credit requests and recalculate proration", when := "on or before 20th of month", refs := [⟨UsLaw.Cfr.T7.«s1007.32», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1007.82», "a/1", some 1⟩], quote := "The market administrator shall accept adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.82», "a/3", some 3⟩, rules := [{ kind := .effect, who := "transportation credits", what := "subject to final verification and adjusted proration", refs := [⟨UsLaw.Cfr.T7.«s1000.77», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.82», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1007.82», "a/2", some 2⟩], quote := "Transportation credits paid pursuant to paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.82», "a/4", some 4⟩, rules := [{ kind := .effect, who := "transportation credits", what := "payable to qualified cooperative instead of pool plant operator", cond := ["written documentation provided prior to payment date"], refs := [⟨UsLaw.Cfr.T7.«s1007.30», "c/3", some 16⟩], quote := "the transportation credits for such milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.82», "b", some 5⟩, rules := [{ kind := .power, who := "market administrator", what := "extend transportation credit period to February or June", refs := [⟨UsLaw.Cfr.T7.«s1007.82», "c", some 6⟩], quote := "The market administrator may extend the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.82», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.82», "c/1", some 7⟩, rules := [{ kind := .definition, who := "eligible transportation credit milk", what := "bulk milk received from other order pool distributing plant", exc := ["Federal Order 1005"], quote := "Bulk milk received at a pool" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.82», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.82», "c/2/i", some 9⟩, rules := [{ kind := .definition, who := "eligible farm bulk milk condition", what := "dairy farmer meets production or days-as-producer limitations", quote := "The dairy farmer was not a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.82», "c/2/ii", some 10⟩, rules := [{ kind := .definition, who := "eligible farm bulk milk condition", what := "farm not within Order 1007 or 1005 marketing areas", quote := "The farm on which the milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.82», "c/2/iii", some 11⟩, rules := [{ kind := .power, who := "market administrator", what := "revise milk production standard under paragraph (c)(2)(i)", refs := [⟨UsLaw.Cfr.T7.«s1007.82», "c/2/i", some 9⟩], quote := "The market administrator may increase or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.82», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.82», "d/1", some 13⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract same-day transfers to nonpool plants from eligible milk", refs := [⟨UsLaw.Cfr.T7.«s1007.82», "c/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1007.82», "c/2", some 8⟩], quote := "The market administrator shall subtract from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.82», "d/2", some 14⟩, rules := [{ kind := .procedure, who := "market administrator", what := "calculate transportation credit for other order transfers", refs := [⟨UsLaw.Cfr.T7.«s1007.82», "c/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1007.82», "d/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s1007.82», "d/2/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s1007.82», "d/2/ii", some 16⟩, ⟨UsLaw.Cfr.T7.«s1007.82», "d/2/iii", some 17⟩, ⟨UsLaw.Cfr.T7.«s1007.82», "d/2/iv", some 18⟩, ⟨UsLaw.Cfr.T7.«s1007.82», "d/2/v", some 19⟩], quote := "With respect to the pounds of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.82», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.82», "d/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.82», "d/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.82», "d/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.82», "d/2/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.82», "d/3", some 20⟩, rules := [{ kind := .procedure, who := "market administrator", what := "calculate transportation credit for farm bulk milk", refs := [⟨UsLaw.Cfr.T7.«s1007.82», "c/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1007.82», "d/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s1007.82», "d/3/i", some 21⟩, ⟨UsLaw.Cfr.T7.«s1007.82», "d/3/ii", some 22⟩, ⟨UsLaw.Cfr.T7.«s1007.82», "d/3/iii", some 23⟩, ⟨UsLaw.Cfr.T7.«s1007.82», "d/3/iv", some 24⟩, ⟨UsLaw.Cfr.T7.«s1007.82», "d/3/v", some 25⟩, ⟨UsLaw.Cfr.T7.«s1007.82», "d/3/vi", some 26⟩, ⟨UsLaw.Cfr.T7.«s1007.82», "d/3/vii", some 27⟩], quote := "For the remaining milk described in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.82», "d/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.82», "d/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.82», "d/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.82», "d/3/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.82», "d/3/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.82», "d/3/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.82», "d/3/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.82», "d/3/viii", some 28⟩, rules := [{ kind := .power, who := "market administrator", what := "revise mileage adjustment factor between 5% and 25%", refs := [⟨UsLaw.Cfr.T7.«s1007.82», "d/3/iii", some 23⟩], quote := "The market administrator may revise the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1007_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.83», "a", some 0⟩, rules := [{ kind := .procedure, who := "market administrator", what := "compute mileage rate monthly", refs := [⟨UsLaw.Cfr.T7.«s1007.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1007.83», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1007.83», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1007.83», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1007.83», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1007.83», "a/6", some 6⟩], quote := "The market administrator shall compute the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.83», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "market administrator", what := "compute 4-week average diesel price per gallon", quote := "Compute the simple average rounded to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.83», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "market administrator", what := "subtract $2.26 per gallon from average diesel price", amt := "$2.26", refs := [⟨UsLaw.Cfr.T7.«s1007.83», "a/1", some 1⟩], quote := "From the result in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.83», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "market administrator", what := "divide difference by 6.2 to compute fuel cost adjustment", refs := [⟨UsLaw.Cfr.T7.«s1007.83», "a/2", some 2⟩], quote := "Divide the result in paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.83», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "market administrator", what := "add fuel cost adjustment factor to $3.67", amt := "$3.67", refs := [⟨UsLaw.Cfr.T7.«s1007.83», "a/3", some 3⟩], quote := "Add the result in paragraph (a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.83», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "market administrator", what := "divide adjusted sum by 497", refs := [⟨UsLaw.Cfr.T7.«s1007.83», "a/4", some 4⟩], quote := "Divide the result in paragraph (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.83», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "market administrator", what := "round quotient down to 5 decimal places", refs := [⟨UsLaw.Cfr.T7.«s1007.83», "a/5", some 5⟩], quote := "Round the result in paragraph (a)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.83», "b", some 7⟩, rules := [{ kind := .duty, who := "market administrator", what := "announce mileage rate for following month", exc := ["as provided in § 1000.90"], when := "on or before 23rd of month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.83», "a", some 0⟩], quote := "The market administrator shall announce publicly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1007_84 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.84», "a", some 0⟩, rules := [{ kind := .duty, who := "market administrator", what := "maintain Distributing Plant Delivery Credit Fund", refs := [⟨UsLaw.Cfr.T7.«s1007.84», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1007.84», "d", some 3⟩], quote := "The market administrator shall maintain a separate fund" },
        { kind := .effect, who := "payments due a handler", what := "offset against payments due from handler", quote := "Payments due a handler shall be offset" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.84», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "pay distributing plant delivery credit assessment", when := "on or before 12th day after month", amt := "<= $0.50 per hundredweight", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1007.44», "", none⟩], quote := "each handler operating a pool plant" },
        { kind := .permission, who := "market administrator", what := "waive assessment for one or more months", cond := ["fund is in overfunded position"], quote := "market administrator may completely waive the distributing plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.84», "c", some 2⟩, rules := [{ kind := .duty, who := "market administrator", what := "announce assessment rate per hundredweight", when := "on or before 23rd day of month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.84», "b", some 1⟩], quote := "The market administrator shall announce publicly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.84», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.84», "d/1", some 4⟩, rules := [{ kind := .duty, who := "market administrator", what := "pay preliminary credit amount to handler", when := "on or before 13th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.30», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1007.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1007.7», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1007.84», "f", some 22⟩], quote := "market administrator shall pay to each handler" },
        { kind := .duty, who := "market administrator", what := "distribute available balance pro rata", cond := ["insufficient balance exists to pay credits"], refs := [⟨UsLaw.Cfr.T7.«s1007.84», "d/3", some 6⟩], quote := "market administrator shall distribute the balance available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.84», "d/2", some 5⟩, rules := [{ kind := .duty, who := "market administrator", what := "accept adjusted requests for credits", when := "on or before 20th day of following month", refs := [⟨UsLaw.Cfr.T7.«s1007.32», "a", some 0⟩], quote := "market administrator shall accept adjusted requests" },
        { kind := .duty, who := "market administrator", what := "conduct preliminary audit and recalculate proration", when := "after 20th day of following month", refs := [⟨UsLaw.Cfr.T7.«s1007.84», "d/1", some 4⟩], quote := "preliminary audit will be conducted by the market administrator" },
        { kind := .duty, who := "market administrator", what := "promptly notify handlers of credit overpayment", quote := "Handlers will be promptly notified of an overpayment" },
        { kind := .duty, who := "market administrator and handlers", what := "make remedial payments to or from fund", when := "on or before next payment date", quote := "remedial payments to or from the distributing plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.84», "d/3", some 6⟩, rules := [{ kind := .effect, who := "credits paid", what := "subject to final verification and proration", refs := [⟨UsLaw.Cfr.T7.«s1000.77», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.84», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1007.84», "d/2", some 5⟩], quote := "shall be subject to final verification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.84», "d/4", some 7⟩, rules := [{ kind := .effect, who := "cooperative association", what := "receives distributing plant delivery credits", cond := ["cooperative is responsible party", "written documentation provided timely"], refs := [⟨UsLaw.Cfr.T7.«s1007.30», "c/3", some 16⟩], quote := "credits for such milk computed pursuant to this section shall be made to such cooperative association" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.84», "d/5", some 8⟩, rules := [{ kind := .duty, who := "market administrator", what := "provide monthly credit statement to nonmember producers", quote := "market administrator shall provide monthly to producers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.84», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.84», "e/1", some 10⟩, rules := [{ kind := .effect, who := "producer milk", what := "eligible for distributing plant delivery credits", cond := ["meets conditions in e/1/i through e/1/v"], refs := [⟨UsLaw.Cfr.T7.«s1007.84», "e/1/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s1007.84», "e/1/ii", some 12⟩, ⟨UsLaw.Cfr.T7.«s1007.84», "e/1/iii", some 18⟩, ⟨UsLaw.Cfr.T7.«s1007.84», "e/1/iv", some 19⟩, ⟨UsLaw.Cfr.T7.«s1007.84», "e/1/v", some 20⟩], quote := "Distributing plant delivery credits shall apply to the following milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.84», "e/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.84», "e/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.84», "e/1/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.84», "e/1/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.84», "e/1/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.84», "e/1/ii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.84», "e/1/ii/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.84», "e/1/iii", some 18⟩, rules := [{ kind := .power, who := "market administrator", what := "include additional counties from listed states", cond := ["pool handler requests and provides proof"], refs := [⟨UsLaw.Cfr.T7.«s1007.84», "e/1/ii", some 12⟩], quote := "Market Administrator may include additional counties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.84», "e/1/iv", some 19⟩, rules := [{ kind := .prohibition, who := "handler", what := "claim delivery credit on transportation-credit-eligible milk", refs := [⟨UsLaw.Cfr.T7.«s1007.82», "c/2", some 8⟩], quote := "Producer milk eligible for a payment under this section cannot be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.84», "e/1/v", some 20⟩, rules := [{ kind := .effect, who := "eligible milk quantity", what := "reduced by bulk unconcentrated fluid transfers", quote := "quantity of milk described herein shall be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.84», "e/2", some 21⟩, rules := [{ kind := .effect, who := "transferred bulk milk", what := "eligible for distributing plant delivery credits", refs := [⟨UsLaw.Cfr.T7.«s1007.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1007.7», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1007.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1007.7», "b", some 1⟩], quote := "Bulk unconcentrated fluid milk transferred from a pool supply plant" },
        { kind := .effect, who := "transferred milk quantity", what := "reduced by bulk unconcentrated fluid transfers", quote := "quantity of milk described herein shall be reduced by the quantity of any bulk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.84», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.84», "f/1", some 23⟩, rules := [{ kind := .effect, who := "delivery credit from farm", what := "computed pursuant to paragraphs f/1/i through f/1/v", refs := [⟨UsLaw.Cfr.T7.«s1007.84», "f/1/i", some 24⟩, ⟨UsLaw.Cfr.T7.«s1007.84», "f/1/ii", some 25⟩, ⟨UsLaw.Cfr.T7.«s1007.84», "f/1/iii", some 26⟩, ⟨UsLaw.Cfr.T7.«s1007.84», "f/1/iv", some 27⟩, ⟨UsLaw.Cfr.T7.«s1007.84», "f/1/v", some 28⟩], quote := "With respect to milk delivered directly from the farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.84», "f/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.84», "f/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.84», "f/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.84», "f/1/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.84», "f/1/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.84», "f/2", some 29⟩, rules := [{ kind := .effect, who := "delivery credit from supply plant", what := "computed pursuant to paragraphs f/2/i through f/2/v", refs := [⟨UsLaw.Cfr.T7.«s1007.84», "f/2/i", some 30⟩, ⟨UsLaw.Cfr.T7.«s1007.84», "f/2/ii", some 31⟩, ⟨UsLaw.Cfr.T7.«s1007.84», "f/2/iii", some 32⟩, ⟨UsLaw.Cfr.T7.«s1007.84», "f/2/iv", some 33⟩, ⟨UsLaw.Cfr.T7.«s1007.84», "f/2/v", some 34⟩], quote := "With respect to milk delivered from a pool supply plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.84», "f/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.84», "f/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.84», "f/2/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.84», "f/2/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.84», "f/2/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.84», "g", some 35⟩, rules := [{ kind := .power, who := "market administrator", what := "determine and announce monthly percentage adjustment", when := "prior to effective month", refs := [⟨UsLaw.Cfr.T7.«s1007.84», "f/1/i", some 24⟩, ⟨UsLaw.Cfr.T7.«s1007.84», "f/2/i", some 30⟩], quote := "percentage rate adjustment within the range of permissible percentage adjustments provided" },
        { kind := .duty, who := "market administrator", what := "apply uniform adjustment percentage to all actual miles", refs := [⟨UsLaw.Cfr.T7.«s1007.84», "f/1", some 23⟩, ⟨UsLaw.Cfr.T7.«s1007.84», "f/2", some 29⟩], quote := "announced by the market administrator shall always be the same percentage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.84», "h", some 36⟩, rules := [{ kind := .effect, who := "mileage rate", what := "equals mileage rate under § 1007.83", refs := [⟨UsLaw.Cfr.T7.«s1007.83», "", none⟩], quote := "mileage rate for the distributing plant delivery credit fund shall be the mileage rate computed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.84», "h/i", some 37⟩, rules := [{ kind := .duty, who := "market administrator", what := "monitor requests for delivery credits", quote := "market administrator shall regularly monitor and evaluate" },
        { kind := .power, who := "market administrator", what := "disallow delivery credit payments on uneconomic movements", cond := ["uneconomic movements persistent after notice"], quote := "market administrator may disallow the payments of distributing plant" },
        { kind := .duty, who := "market administrator", what := "give handler prior notice before disallowance", quote := "market administrator shall give the handler on such milk sufficient notice" },
        { kind := .duty, who := "market administrator and handler", what := "keep disallowance of credits confidential", quote := "Any disallowance of distributing plant delivery credit pursuant to this provision shall remain confidential" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1007_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.85», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "pay pro rata administrative expense assessment", when := "on or before payment date under § 1007.71", amt := "<= $.08 per hundredweight", refs := [⟨UsLaw.Cfr.T7.«s1007.71», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.85», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1007.85», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1007.85», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1007.85», "d", some 3⟩], quote := "each handler shall pay to the market administrator its pro rata share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.85», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.85», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.85», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1007_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.86», "", none⟩, rules := [{ kind := .effect, who := "deduction for marketing services", what := "determined under § 1000.86", refs := [⟨UsLaw.Cfr.T7.«s1000.86», "", none⟩], quote := "See § 1000.86." }] }],
    worded := [none] }

noncomputable def c_s1007_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.9», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.9 for handler definition", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "", none⟩], quote := "See § 1000.9." }] }],
    worded := [none] }

noncomputable def c_s1030_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.1», "", none⟩, rules := [{ kind := .effect, who := "terms in part 1000", what := "apply to part 1030", quote := "terms, definitions, and provisions in part 1000 of this chapter apply" }] }],
    worded := [none] }

noncomputable def c_s1030_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.10», "", none⟩, rules := [{ kind := .definition, who := "Producer-handler", what := "person meeting operating, source, and proof requirements", refs := [⟨UsLaw.Cfr.T7.«s1030.10», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1030.10», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1030.10», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1030.10», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1030.10», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.10», "a", some 0⟩, rules := [{ kind := .effect, who := "producer-handler", what := "operates farm and distributing plant under 3 million pounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.10», "b", some 1⟩, rules := [{ kind := .effect, who := "producer-handler", what := "receives own farm or fully regulated fluid milk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.10», "c", some 2⟩, rules := [{ kind := .effect, who := "producer-handler", what := "receives no more than 150,000 pounds regulated fluid milk", exc := ["own farm production under 150,000 pounds"], amt := "150000 pounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.10», "d", some 3⟩, rules := [{ kind := .effect, who := "producer-handler", what := "disposes of no other source milk as Class I", exc := ["increasing nonfat milk solids content"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.10», "e", some 4⟩, rules := [{ kind := .duty, who := "producer-handler", what := "provide proof of own enterprise and risk | to: market administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.10», "f", some 5⟩, rules := [{ kind := .duty, who := "producer-handler", what := "pay Order 1131 settlement and administrative funds", cond := ["dispositions in Order 1131 under 3 million pounds"], refs := [⟨UsLaw.Cfr.T7.«s1131.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "producer-handler", what := "subject to § 1131.7 or § 1000.76(a)", cond := ["Order 1131 dispositions 3 million pounds or more"], refs := [⟨UsLaw.Cfr.T7.«s1131.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1030_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.12», "a", some 0⟩, rules := [{ kind := .definition, who := "producer", what := "person producing Grade A milk received or diverted", exc := ["person described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s1030.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1030.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1030.12», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "producer milk", what := "received at pool plant or diverted under § 1030.13", refs := [⟨UsLaw.Cfr.T7.«s1030.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "producer milk", what := "received by handler described in § 1000.9(c)", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.12», "b", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "excluded from definition of producer", refs := [⟨UsLaw.Cfr.T7.«s1030.12», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1030.12», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1030.12», "b/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1030.12», "b/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.12», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "producer-handler under any Federal order", what := "excluded from definition of producer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.12», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "dairy farmer supplying exempt plant", what := "excluded from definition of producer", exc := ["producer milk diverted under § 1030.13(d)"], refs := [⟨UsLaw.Cfr.T7.«s1030.13», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.12», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "dairy farmer diverted from other order handler", what := "excluded from definition of producer", cond := ["designated producer under other order", "non-Class I"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.12», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "dairy farmer diverted to other Federal order plant", what := "excluded from definition of producer", scope := "portion of milk assigned to Class I", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1030_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.13», "", none⟩, rules := [{ kind := .definition, who := "Producer milk", what := "skim milk and butterfat in producer milk specified", exc := ["excluded under paragraph (e)"], refs := [⟨UsLaw.Cfr.T7.«s1030.13», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1030.13», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1030.13», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1030.13», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1030.13», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.13», "a", some 0⟩, rules := [{ kind := .effect, who := "milk received at pool plant", what := "priced at plant where first physically received", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.13», "b", some 1⟩, rules := [{ kind := .effect, who := "producer milk", what := "includes milk received by handler exceeding pool deliveries", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.13», "c", some 2⟩, rules := [{ kind := .effect, who := "milk diverted between pool plants", what := "priced at location of transferee plant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.13», "d", some 3⟩, rules := [{ kind := .effect, who := "milk diverted to nonpool plant", what := "constitutes producer milk subject to conditions", scope := "Illinois, Iowa, Minnesota, North Dakota, South Dakota, Wisconsin, Upper Peninsula of MI", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1030.13», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1030.13», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1030.13», "d/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1030.13», "d/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.13», "d/1", some 4⟩, rules := [{ kind := .effect, who := "milk of dairy farmer", what := "ineligible for diversion without one day's physical receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.13», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "handler under § 1000.9(c)", what := "divert over 90 percent of producer milk receipts", amt := "90 percent", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1030.30», "c", some 11⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "g", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.13», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "pool plant operator", what := "divert over 90 percent of Grade A receipts", amt := "90 percent", refs := [⟨UsLaw.Cfr.T7.«s1030.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1030.7», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1030.12», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1030.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.13», "d/4", some 7⟩, rules := [{ kind := .effect, who := "diverted milk", what := "priced at location of plant to which diverted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.13», "e", some 8⟩, rules := [{ kind := .exemption, who := "milk in State marketwide pool", what := "excluded from definition of producer milk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.13», "f", some 9⟩, rules := [{ kind := .prohibition, who := "handler", what := "report milk exceeding 125 or 135 percent limit", amt := "125 percent Apr-Feb; 135 percent Mar", refs := [⟨UsLaw.Cfr.T7.«s1030.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1030.30», "c/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/v", some 12⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "" },
        { kind := .duty, who := "handler", what := "designate by producer pick-up milk removed from pool", quote := "" },
        { kind := .power, who := "market administrator", what := "determine milk removed from pool", cond := ["handler fails to designate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.13», "f/1", some 10⟩, rules := [{ kind := .exemption, who := "milk received at pool distributing plants", what := "exempt from 125 or 135 percent limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.13», "f/2", some 11⟩, rules := [{ kind := .exemption, who := "producer milk continuously pooled in other order", what := "excluded from 125 or 135 percent computation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.13», "f/3", some 12⟩, rules := [{ kind := .power, who := "market administrator", what := "waive 125 or 135 percent limitation", refs := [⟨UsLaw.Cfr.T7.«s1030.13», "f/3/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s1030.13», "f/3/ii", some 14⟩, ⟨UsLaw.Cfr.T7.«s1030.13», "f/4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.13», "f/3/i", some 13⟩, rules := [{ kind := .effect, who := "waiver eligibility", what := "available for new handler on the order", refs := [⟨UsLaw.Cfr.T7.«s1030.13», "f/4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.13», "f/3/ii", some 14⟩, rules := [{ kind := .effect, who := "waiver eligibility", what := "available for existing handler under unusual circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.13», "f/4", some 15⟩, rules := [{ kind := .power, who := "market administrator", what := "consider bloc of milk ineligible for pooling", cond := ["handlers altered reporting to evade provisions"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1030_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.14», "", none⟩, rules := [{ kind := .effect, who := "other source milk", what := "governed by § 1000.14", refs := [⟨UsLaw.Cfr.T7.«s1000.14», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1030_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.15», "", none⟩, rules := [{ kind := .effect, who := "fluid milk product", what := "governed by § 1000.15", refs := [⟨UsLaw.Cfr.T7.«s1000.15», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1030_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.16», "", none⟩, rules := [{ kind := .effect, who := "fluid cream product", what := "governed by § 1000.16", refs := [⟨UsLaw.Cfr.T7.«s1000.16», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1030_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.18», "", none⟩, rules := [{ kind := .effect, who := "cooperative association", what := "governed by § 1000.18", refs := [⟨UsLaw.Cfr.T7.«s1000.18», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1030_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.19», "", none⟩, rules := [{ kind := .effect, who := "commercial food processing establishment", what := "governed by § 1000.19", refs := [⟨UsLaw.Cfr.T7.«s1000.19», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1030_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.2», "", none⟩, rules := [{ kind := .definition, who := "marketing area", what := "territory within bounds of specified states and counties", quote := "marketing area means all territory within" }] }],
    worded := [none] }

noncomputable def c_s1030_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.3», "", none⟩, rules := [{ kind := .definition, who := "Route disposition", what := "defined under § 1000.3", refs := [⟨UsLaw.Cfr.T7.«s1000.3», "", none⟩], quote := "See § 1000.3." }] }],
    worded := [none] }

noncomputable def c_s1030_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.30», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "report receipts and utilization monthly", when := "on or before 9th day after month", refs := [⟨UsLaw.Cfr.T7.«s1030.30», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1030.30», "b", some 10⟩, ⟨UsLaw.Cfr.T7.«s1030.30», "c", some 11⟩, ⟨UsLaw.Cfr.T7.«s1030.30», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.30», "a", some 0⟩, rules := [{ kind := .duty, who := "handler operating pool plant", what := "report specified operational information", refs := [⟨UsLaw.Cfr.T7.«s1030.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1030.30», "a/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1030.30», "a/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s1030.30», "a/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler operating pool plant", what := "report pounds, components, and somatic cell adjustment", refs := [⟨UsLaw.Cfr.T7.«s1030.30», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1030.30», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "p", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.30», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.30», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.30», "a/2", some 4⟩, rules := [{ kind := .duty, who := "handler operating pool plant", what := "report product pounds and pounds of butterfat", refs := [⟨UsLaw.Cfr.T7.«s1030.30», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1030.30», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1030.30», "a/2/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.30», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.30», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.30», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.30», "a/3", some 8⟩, rules := [{ kind := .duty, who := "handler operating pool plant", what := "report utilization or disposition of all milk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.30», "a/4", some 9⟩, rules := [{ kind := .duty, who := "handler operating pool plant", what := "report other receipts and utilization information prescribed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.30», "b", some 10⟩, rules := [{ kind := .duty, who := "handler operating partially regulated distributing plant", what := "report in same manner as pool plant handler", refs := [⟨UsLaw.Cfr.T7.«s1030.30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.30», "c", some 11⟩, rules := [{ kind := .duty, who := "handler under § 1000.9(c)", what := "report receipts, components, and somatic cell adjustment", refs := [⟨UsLaw.Cfr.T7.«s1030.30», "c/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1030.30», "c/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "p", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.30», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.30», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.30», "d", some 14⟩, rules := [{ kind := .duty, who := "handler not specified", what := "report receipts and utilization as prescribed", refs := [⟨UsLaw.Cfr.T7.«s1030.30», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1030.30», "b", some 10⟩, ⟨UsLaw.Cfr.T7.«s1030.30», "c", some 11⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1030_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.31», "a", some 0⟩, rules := [{ kind := .duty, who := "pool plant handler and § 1000.9(c) handler", what := "report producer payroll to market administrator", when := "on or before 22nd day after month", refs := [⟨UsLaw.Cfr.T7.«s1030.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1030.73», "f", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1030.31», "b", some 1⟩, rules := [{ kind := .duty, who := "handler operating partially regulated distributing plant", what := "report for dairy farmers who would be producers", cond := ["elects payment pursuant to § 1000.76(b)"], refs := [⟨UsLaw.Cfr.T7.«s1000.76», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s1030.31», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1030_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.32», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "report information deemed necessary by market administrator", refs := [⟨UsLaw.Cfr.T7.«s1030.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1030.31», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1030_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.4», "", none⟩, rules := [{ kind := .definition, who := "Plant", what := "defined under § 1000.4", refs := [⟨UsLaw.Cfr.T7.«s1000.4», "", none⟩], quote := "See § 1000.4." }] }],
    worded := [none] }

noncomputable def c_s1030_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.40», "", none⟩, rules := [{ kind := .effect, who := "classes of utilization", what := "governed by § 1000.40", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1030_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.42», "", none⟩, rules := [{ kind := .effect, who := "classification of transfers and diversions", what := "governed by § 1000.42", refs := [⟨UsLaw.Cfr.T7.«s1000.42», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1030_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.43», "", none⟩, rules := [{ kind := .effect, who := "general classification rules", what := "governed by § 1000.43", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1030_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1030.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1030.44», "", none⟩, rules := [{ kind := .effect, who := "classification of producer milk", what := "governed by § 1000.44", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1005_8, c_s1005_80, c_s1005_81, c_s1005_82, c_s1005_83, c_s1005_84, c_s1005_85, c_s1005_86, c_s1005_9, c_s1006_1, c_s1006_10, c_s1006_12, c_s1006_13, c_s1006_14, c_s1006_15, c_s1006_16, c_s1006_18, c_s1006_19, c_s1006_2, c_s1006_3, c_s1006_30, c_s1006_31, c_s1006_32, c_s1006_4, c_s1006_40, c_s1006_42, c_s1006_43, c_s1006_44, c_s1006_45, c_s1006_5, c_s1006_50, c_s1006_51, c_s1006_52, c_s1006_53, c_s1006_54, c_s1006_6, c_s1006_60, c_s1006_61, c_s1006_62, c_s1006_7, c_s1006_70, c_s1006_71, c_s1006_72, c_s1006_73, c_s1006_75, c_s1006_76, c_s1006_77, c_s1006_78, c_s1006_8, c_s1006_84, c_s1006_85, c_s1006_86, c_s1006_9, c_s1007_1, c_s1007_10, c_s1007_12, c_s1007_13, c_s1007_14, c_s1007_15, c_s1007_16, c_s1007_18, c_s1007_19, c_s1007_2, c_s1007_3, c_s1007_30, c_s1007_31, c_s1007_32, c_s1007_4, c_s1007_40, c_s1007_42, c_s1007_43, c_s1007_44, c_s1007_45, c_s1007_5, c_s1007_50, c_s1007_51, c_s1007_52, c_s1007_53, c_s1007_54, c_s1007_6, c_s1007_60, c_s1007_61, c_s1007_62, c_s1007_7, c_s1007_70, c_s1007_71, c_s1007_72, c_s1007_73, c_s1007_75, c_s1007_76, c_s1007_77, c_s1007_78, c_s1007_8, c_s1007_80, c_s1007_81, c_s1007_82, c_s1007_83, c_s1007_84, c_s1007_85, c_s1007_86, c_s1007_9, c_s1030_1, c_s1030_10, c_s1030_12, c_s1030_13, c_s1030_14, c_s1030_15, c_s1030_16, c_s1030_18, c_s1030_19, c_s1030_2, c_s1030_3, c_s1030_30, c_s1030_31, c_s1030_32, c_s1030_4, c_s1030_40, c_s1030_42, c_s1030_43, c_s1030_44]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1005_8, c_s1005_80, c_s1005_81, c_s1005_82, c_s1005_83, c_s1005_84, c_s1005_85, c_s1005_86, c_s1005_9, c_s1006_1, c_s1006_10, c_s1006_12, c_s1006_13, c_s1006_14, c_s1006_15, c_s1006_16, c_s1006_18, c_s1006_19, c_s1006_2, c_s1006_3, c_s1006_30, c_s1006_31, c_s1006_32, c_s1006_4, c_s1006_40, c_s1006_42, c_s1006_43, c_s1006_44, c_s1006_45, c_s1006_5, c_s1006_50, c_s1006_51, c_s1006_52, c_s1006_53, c_s1006_54, c_s1006_6, c_s1006_60, c_s1006_61, c_s1006_62, c_s1006_7, c_s1006_70, c_s1006_71, c_s1006_72, c_s1006_73, c_s1006_75, c_s1006_76, c_s1006_77, c_s1006_78, c_s1006_8, c_s1006_84, c_s1006_85, c_s1006_86, c_s1006_9, c_s1007_1, c_s1007_10, c_s1007_12, c_s1007_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1007_14, c_s1007_15, c_s1007_16, c_s1007_18, c_s1007_19, c_s1007_2, c_s1007_3, c_s1007_30, c_s1007_31, c_s1007_32, c_s1007_4, c_s1007_40, c_s1007_42, c_s1007_43, c_s1007_44, c_s1007_45, c_s1007_5, c_s1007_50, c_s1007_51, c_s1007_52, c_s1007_53, c_s1007_54, c_s1007_6, c_s1007_60, c_s1007_61, c_s1007_62, c_s1007_7, c_s1007_70, c_s1007_71, c_s1007_72, c_s1007_73, c_s1007_75, c_s1007_76, c_s1007_77, c_s1007_78, c_s1007_8, c_s1007_80, c_s1007_81, c_s1007_82, c_s1007_83, c_s1007_84, c_s1007_85, c_s1007_86, c_s1007_9, c_s1030_1, c_s1030_10, c_s1030_12, c_s1030_13, c_s1030_14, c_s1030_15, c_s1030_16, c_s1030_18, c_s1030_19, c_s1030_2, c_s1030_3, c_s1030_30, c_s1030_31, c_s1030_32, c_s1030_4, c_s1030_40, c_s1030_42, c_s1030_43, c_s1030_44].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N4
