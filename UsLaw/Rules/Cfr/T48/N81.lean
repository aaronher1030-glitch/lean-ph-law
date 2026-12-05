import UsLaw.Kernel.Norm
import UsLaw.Cfr.T41.S2
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S11
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T48.S9
import UsLaw.Cfr.T6.S0
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T48.N81
open UsLaw

noncomputable def c_s49_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.405», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "arrange completion by new contract if surety does not arrange", quote := "" },
        { kind := .duty, who := "contracting officer", what := "exercise reasonable diligence to obtain lowest price for completion", quote := "" }] }],
    worded := [none] }

noncomputable def c_s49_406 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.406», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use retained and unpaid progress payments to liquidate liability", quote := "" },
        { kind := .duty, who := "contracting officer", what := "take steps to recover additional sum from contractor and surety", cond := ["\"retained and unpaid amounts are insufficient\""], quote := "" }] }],
    worded := [none] }

noncomputable def c_s49_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.501», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "prescribes principal contract termination clauses", quote := "" },
        { kind := .exemption, who := "contracts using clause 52.213-4", what := "subpart does not apply", refs := [⟨UsLaw.Cfr.T48.«s52.213-4», "", none⟩], quote := "" },
        { kind := .power, who := "agencies", what := "authorize use of special purpose clauses if consistent with chapter", quote := "" }] }],
    worded := [none] }

noncomputable def c_s49_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.502», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.249-1 in solicitations and contracts", cond := ["fixed-price contemplated", "amount not expected to exceed SAT"], exc := ["52.249-4 appropriate", "R&D no-profit educational", "architect-engineer services", "49.505(a) or (c) clause appropriate"], refs := [⟨UsLaw.Cfr.T48.«s52.249-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.249-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s49.505», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s49.505», "c", some 2⟩], quote := "shall insert the clause at 52.249-1" },
        { kind := .duty, who := "contracting officer", what := "use clause 52.249-1 with Alternate I", cond := ["contract for dismantling, demolition, or removal"], refs := [⟨UsLaw.Cfr.T48.«s52.249-1», "", none⟩], quote := "shall use the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.502», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.249-2 in solicitations and contracts", cond := ["fixed-price contemplated", "amount expected to exceed SAT"], exc := ["dismantling/demolition", "R&D no-profit educational", "architect-engineer", "52.249-4 appropriate", "49.505(a), (b), or (e) appropriate"], refs := [⟨UsLaw.Cfr.T48.«s52.249-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.249-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s49.505», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s49.505», "b", some 1⟩], quote := "shall insert the clause at 52.249-2" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.502», "ii", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.249-2 with Alternate I", cond := ["contract is for construction"], refs := [⟨UsLaw.Cfr.T48.«s52.249-2», "", none⟩], quote := "shall use the clause with its Alternate I" },
        { kind := .duty, who := "contracting officer", what := "use clause 52.249-2 with Alternate II", cond := ["governmental entity contractor", "interest on excess partial payment inappropriate"], exc := ["contract is for construction"], refs := [⟨UsLaw.Cfr.T48.«s52.249-2», "", none⟩], quote := "shall use the clause with its Alternate II" },
        { kind := .duty, who := "contracting officer", what := "use clause 52.249-2 with Alternate III", cond := ["governmental entity contractor", "construction", "interest inappropriate"], refs := [⟨UsLaw.Cfr.T48.«s52.249-2», "", none⟩], quote := "shall use the clause with its Alternate III" },
        { kind := .duty, who := "contracting officer", what := "insert clause 52.249-3 in solicitations and contracts", cond := ["dismantling, demolition, or removal", "fixed-price contemplated", "amount expected to exceed SAT"], refs := [⟨UsLaw.Cfr.T48.«s52.249-3», "", none⟩], quote := "shall insert the clause at 52.249-3" },
        { kind := .duty, who := "contracting officer", what := "use clause 52.249-3 with Alternate I", cond := ["dismantling/demolition", "governmental contractor", "interest inappropriate"], refs := [⟨UsLaw.Cfr.T48.«s52.249-3», "", none⟩], quote := "shall use the clause with its Alternate I" },
        { kind := .duty, who := "contracting officer", what := "insert clause 52.249-4 in solicitations and contracts", cond := ["fixed-price service contemplated", "no substantial start-up charges", "termination charges limited to prior services"], refs := [⟨UsLaw.Cfr.T48.«s52.249-4», "", none⟩], quote := "shall insert the clause at 52.249-4" },
        { kind := .duty, who := "contracting officer", what := "insert clause 52.249-5 in solicitations and contracts", cond := ["R&D no-profit or no-fee basis with educational/nonprofit"], refs := [⟨UsLaw.Cfr.T48.«s52.249-5», "", none⟩], quote := "shall insert the clause at 52.249-5" },
        { kind := .permission, who := "prime contractor", what := "use clause 52.249-1 or 52.249-2 in subcontracts", cond := ["fixed-price subcontract", "relationship clearly indicated"], refs := [⟨UsLaw.Cfr.T48.«s52.249-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.249-2», "", none⟩], quote := "may find the clause at 52.249-1" },
        { kind := .permission, who := "prime contractor", what := "use clause 52.249-5 in subcontracts", cond := ["R&D no-profit/no-fee basis with educational/nonprofit", "relationship clearly indicated"], refs := [⟨UsLaw.Cfr.T48.«s52.249-5», "", none⟩], quote := "may find the clause at 52.249-5" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s49_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.503», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.249-6 in solicitations and contracts", cond := ["cost-reimbursement contemplated"], exc := ["R&D educational or nonprofit no-fee basis"], refs := [⟨UsLaw.Cfr.T48.«s52.249-6», "", none⟩], quote := "Insert the clause at 52.249-6" },
        { kind := .duty, who := "contracting officer", what := "use clause 52.249-6 with Alternate I", cond := ["contract is for construction"], refs := [⟨UsLaw.Cfr.T48.«s52.249-6», "", none⟩], quote := "shall use the clause with its Alternate I" },
        { kind := .duty, who := "contracting officer", what := "use clause 52.249-6 with Alternate II", cond := ["governmental entity contractor", "interest on excess inappropriate"], exc := ["contract is for construction"], refs := [⟨UsLaw.Cfr.T48.«s52.249-6», "", none⟩], quote := "shall use the clause with its Alternate II" },
        { kind := .duty, who := "contracting officer", what := "use clause 52.249-6 with Alternate III", cond := ["governmental entity contractor", "construction", "interest inappropriate"], refs := [⟨UsLaw.Cfr.T48.«s52.249-6», "", none⟩], quote := "shall use the clause with its Alternate III" },
        { kind := .duty, who := "contracting officer", what := "use clause 52.249-6 with Alternate IV", cond := ["time-and-material or labor-hour contract"], exc := ["governmental contractor and interest inappropriate"], refs := [⟨UsLaw.Cfr.T48.«s52.249-6», "", none⟩], quote := "shall use the clause with its Alternate IV" },
        { kind := .duty, who := "contracting officer", what := "use clause 52.249-6 with Alternate V", cond := ["time-and-material or labor-hour", "governmental contractor", "interest inappropriate"], refs := [⟨UsLaw.Cfr.T48.«s52.249-6», "", none⟩], quote := "shall use the clause with its Alternate V" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.503», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.249-7 in solicitations and contracts", cond := ["architect-engineer services", "fixed-price contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.249-7», "", none⟩], quote := "Insert the clause at 52.249-7" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.503», "c", some 2⟩, rules := [{ kind := .permission, who := "prime contractor", what := "use clause 52.249-6 in subcontracts", cond := ["cost-reimbursement subcontract", "relationship clearly indicated"], refs := [⟨UsLaw.Cfr.T48.«s52.249-6», "", none⟩], quote := "may find the clause at 52.249-6" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s49_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.249-8 in solicitations and contracts", cond := ["fixed-price contemplated", "amount expected to exceed SAT"], refs := [⟨UsLaw.Cfr.T48.«s52.249-8», "", none⟩], quote := "shall insert the clause at 52.249-8" },
        { kind := .permission, who := "contracting officer", what := "use clause 52.249-8 in solicitations and contracts", cond := ["contract amount at or below SAT"], refs := [⟨UsLaw.Cfr.T48.«s52.249-8», "", none⟩], quote := "may use the clause when the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.504», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.249-8 with Alternate I", cond := ["contract for transportation or transportation-related services"], refs := [⟨UsLaw.Cfr.T48.«s52.249-8», "", none⟩], quote := "shall use the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.504», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.249-9 in solicitations and contracts", cond := ["R&D", "fixed-price contemplated", "amount expected to exceed SAT"], exc := ["educational or nonprofit on no-profit basis"], refs := [⟨UsLaw.Cfr.T48.«s52.249-9», "", none⟩], quote := "shall insert the clause at 52.249-9" },
        { kind := .permission, who := "contracting officer", what := "use clause 52.249-9 in solicitations and contracts", cond := ["contract amount at or below SAT"], refs := [⟨UsLaw.Cfr.T48.«s52.249-9», "", none⟩], quote := "may use the clause when the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.504», "c/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.249-10 in solicitations and contracts", cond := ["construction", "fixed-price contemplated", "amount expected to exceed SAT"], refs := [⟨UsLaw.Cfr.T48.«s52.249-10», "", none⟩], quote := "shall insert the clause at 52.249-10" },
        { kind := .permission, who := "contracting officer", what := "use clause 52.249-10 in solicitations and contracts", cond := ["contract amount at or below SAT"], refs := [⟨UsLaw.Cfr.T48.«s52.249-10», "", none⟩], quote := "may use the clause when the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.504», "c/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.249-10 with Alternate I", cond := ["dismantling, demolition, or removal of improvements"], refs := [⟨UsLaw.Cfr.T48.«s52.249-10», "", none⟩], quote := "shall use the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.504», "c/3", some 7⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause 52.249-10 with Alternate II", cond := ["awarded during national emergency", "fixed-price construction contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.249-10», "", none⟩], quote := "may use the clause (i) with its Alternate II" },
        { kind := .permission, who := "contracting officer", what := "use clause 52.249-10 with Alternate III", cond := ["awarded during national emergency", "dismantling, demolition, or removal contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.249-10», "", none⟩], quote := "with its Alternate III when a contract" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s49_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.505», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.249-12 in solicitations and contracts", cond := ["personal services"], refs := [⟨UsLaw.Cfr.T48.«s52.249-12», "", none⟩], quote := "shall insert the clause at 52.249-12" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.505», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.249-14 in solicitations and contracts", cond := ["cost-reimbursement", "fee basis"], refs := [⟨UsLaw.Cfr.T48.«s52.249-14», "", none⟩], quote := "shall insert the clause at 52.249-14" },
        { kind := .duty, who := "contracting officer", what := "insert clause 52.249-14 in contracts", cond := ["time-and-material or labor-hour contracts"], refs := [⟨UsLaw.Cfr.T48.«s52.249-14», "", none⟩], quote := "shall also insert the clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.505», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "prescribe appropriate cancellation or termination clause", scope := "communication service contracts with common carriers", quote := "clause, however, shall be prescribed at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s49_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.601», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s49_601_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.601-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.601-1», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "provide expedited termination notice by electronic means", quote := "may provide expedited notice of termination" },
        { kind := .duty, who := "contracting officer", what := "resend notice electronically and expedite letter notice", cond := ["contractor does not confirm receipt promptly"], refs := [⟨UsLaw.Cfr.T48.«s49.601-2», "", none⟩], quote := "shall resend the notice electronically, and expedite" },
        { kind := .exemption, who := "contracting officer", what := "send letter notice described in 49.601-2", cond := ["electronic confirmation received", "electronic notice contains required content"], refs := [⟨UsLaw.Cfr.T48.«s49.601-2», "", none⟩], quote := "need not send the letter notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.601-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.601-1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s49_601_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.601-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.601-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "send notice by certified mail or confirmed electronic means", quote := "notice shall be sent by certified mail" },
        { kind := .duty, who := "contracting officer", what := "use alternate notice", cond := ["no prior electronic notice or confirmation received"], refs := [⟨UsLaw.Cfr.T48.«s49.601-2», "", none⟩], quote := "use the alternate notice that follows" }] }],
    worded := [none] }

noncomputable def c_s49_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.602», "", none⟩, rules := [{ kind := .duty, who := "prime contractor", what := "use listed standard forms for settling terminated prime contracts", refs := [⟨UsLaw.Cfr.T48.«s49.602-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s49.602-2», "", none⟩], quote := "standard forms listed below shall be used" },
        { kind := .permission, who := "party", what := "use forms 49.602-1 and 49.602-2 for settling subcontracts", refs := [⟨UsLaw.Cfr.T48.«s49.602-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s49.602-2», "", none⟩], quote := "may also be used for settling" }] }],
    worded := [none] }

noncomputable def c_s49_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.602-1», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "use Standard Form 1435 for inventory-basis fixed-price settlement", refs := [⟨UsLaw.Cfr.T48.«s49.206-2», "a", some 0⟩], quote := "Standard Form 1435, Settlement Proposal (Inventory" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.602-1», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "use Standard Form 1436 for total-cost-basis fixed-price settlement", refs := [⟨UsLaw.Cfr.T48.«s49.206-2», "b", some 12⟩], quote := "Standard Form 1436, Settlement Proposal (Total" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.602-1», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "use Standard Form 1437 for cost-reimbursement contract settlement", refs := [⟨UsLaw.Cfr.T48.«s49.302», "", none⟩], quote := "Standard Form 1437, Settlement Proposal for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.602-1», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "use Standard Form 1438 for fixed-price settlement under $10,000", amt := "< $10,000", refs := [⟨UsLaw.Cfr.T48.«s49.206-1», "d", some 3⟩], quote := "Standard Form 1438, Settlement Proposal (Short" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s49_602_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.602-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.602-2», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "use SF 1428 and SF 1429 to support proposals", refs := [⟨UsLaw.Cfr.T48.«s49.602-1», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s49.602-1», "d", some 3⟩], quote := "Standard Form (SF) 1428, Inventory Disposal" }] }],
    worded := [none] }

noncomputable def c_s49_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.602-3», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "file Standard Form 1439 in support of proposal", exc := ["proposal filed on Standard Form 1438"], refs := [⟨UsLaw.Cfr.T48.«s49.206-1», "e", some 4⟩], quote := "Standard Form 1439, Schedule of Accounting" }] }],
    worded := [none] }

noncomputable def c_s49_602_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.602-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.602-4», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "use Standard Form 1440 to apply for partial payments", refs := [⟨UsLaw.Cfr.T48.«s49.112-1», "", none⟩], quote := "Standard Form 1440, Application for Partial" }] }],
    worded := [none] }

noncomputable def c_s49_602_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.602-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.602-5», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use SF 30 to execute settlement agreement", refs := [⟨UsLaw.Cfr.T48.«s49.109-1», "", none⟩], quote := "Standard Form 30 (SF 30), Amendment" }] }],
    worded := [none] }

noncomputable def c_s49_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.603», "", none⟩, rules := [{ kind := .permission, who := "termination contracting officer", what := "modify termination for convenience settlement agreement contents", refs := [⟨UsLaw.Cfr.T48.«s49.501», "", none⟩, ⟨UsLaw.Cfr.T48.«s49.505», "c", some 2⟩], quote := "may, however, modify the contents of" }] }],
    worded := [none] }

noncomputable def c_s49_603_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.603-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.603-1», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert prescribed text into Block 14 of SF 30", scope := "settlements of completely terminated fixed-price contracts", quote := "Insert the following in Block 14" }] }],
    worded := [none] }

noncomputable def c_s49_603_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.603-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.603-2», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert prescribed text into Block 14 of SF 30", scope := "settlements of partially terminated fixed-price contracts", quote := "Insert the following in Block 14" }] }],
    worded := [none] }

noncomputable def c_s49_603_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.603-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.603-3», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert prescribed text into Block 14 of SF 30", cond := ["settlement includes costs"], scope := "settlements of completely terminated cost-reimbursement contracts", quote := "Insert the following in Block 14" }] }],
    worded := [none] }

noncomputable def c_s49_603_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.603-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.603-4», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert format in SF 30 block 14", cond := ["settling completely terminated cost-reimbursement contract", "settlement limited to fee"], refs := [⟨UsLaw.Cfr.T48.«s49.109-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s49.302», "", none⟩], quote := "Insert the following in Block 14 of SF 30" }] }],
    worded := [none] }

noncomputable def c_s49_603_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.603-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.603-5», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert format in SF 30 block 14", cond := ["settling cost-reimbursement contract after partial termination"], quote := "Insert the following in Block 14 of SF 30" }] }],
    worded := [none] }

noncomputable def c_s49_603_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.603-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.603-6», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert format in SF 30 block 14", cond := ["executing no-cost settlement under complete termination"], refs := [⟨UsLaw.Cfr.T48.«s49.109-2», "", none⟩], quote := "Insert the following in Block 14 of SF 30" }] }],
    worded := [none] }

noncomputable def c_s49_603_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.603-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.603-7», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert format in SF 30 block 14", cond := ["executing no-cost settlement under partial termination"], refs := [⟨UsLaw.Cfr.T48.«s49.109-2», "", none⟩], quote := "Insert the following in Block 14 of SF 30" }] }],
    worded := [none] }

noncomputable def c_s49_603_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.603-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.603-8», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert format in SF 30 block 14", cond := ["settling fixed-price contract covering subcontractor settlements only"], refs := [⟨UsLaw.Cfr.T48.«s49.109-2», "", none⟩], quote := "Insert the following in Block 14 of SF 30" }] }],
    worded := [none] }

noncomputable def c_s49_603_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.603-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.603-9», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert format in SF 30 block 14", cond := ["settling reservations under terminated contract"], quote := "Insert the following in Block 14 of SF 30" }] }],
    worded := [none] }

noncomputable def c_s49_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.604», "", none⟩, rules := [{ kind := .procedure, who := "termination contracting officer", what := "use format to recommend releasing excess funds", exc := ["contracting office retains settlement responsibility"], quote := "following format shall be used to recommend" }] }],
    worded := [none] }

noncomputable def c_s49_605 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.605», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish listed applicable information and additional required information", when := "requesting authority to settle subcontractor settlement proposals", quote := "Contractors requesting authority to settle subcontractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.605», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.605», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.605», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.605», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.605», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.605», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.605», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.605», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s49_606 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.606», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use specified format when granting subcontract settlement authorization", refs := [⟨UsLaw.Cfr.T48.«s49.108-4», "", none⟩], quote := "Contracting officers shall use the following format" }] }],
    worded := [none] }

noncomputable def c_s49_607 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.607», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "send all delinquency notices with proof of delivery", refs := [⟨UsLaw.Cfr.T48.«s49.402-3», "", none⟩], quote := "All notices will be sent with proof" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.607», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "issue cure notice format before delivery date", cond := ["delivery schedule leaves 10 days or more", "contract to be terminated for default"], refs := [⟨UsLaw.Cfr.T48.«s49.402-3», "", none⟩], quote := "Cure Notice may be in the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.607», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "send show cause notice upon delivery period expiration", cond := ["delivery schedule time insufficient for realistic cure period"], refs := [⟨UsLaw.Cfr.T48.«s49.402-3», "", none⟩], quote := "Show Cause Notice may be used" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s50_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.000», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.000», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "part 50", what := "prescribe policies under Public Law 85-804 extraordinary authority", quote := "Prescribes policies and procedures for entering into" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.000», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "part 50", what := "implement SAFETY Act indemnification authority under Pub. L. 85-804", quote := "Implements indemnification authority granted by Pub. L." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.000», "b", some 3⟩, rules := [{ kind := .purpose, who := "part 50", what := "implement SAFETY Act liability protections for anti-terrorism technologies", quote := "Implements SAFETY Act liability protections to promote" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s50_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.100», "", none⟩, rules := [{ kind := .definition, who := "approving authority", what := "agency official or board authorized to approve actions", quote := "Approving authority means an agency official or" },
        { kind := .definition, who := "secretarial level", what := "level at or above deputy assistant agency head", quote := "Secretarial level means a level at or" }] }],
    worded := [none] }

noncomputable def c_s50_101_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.101-1», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "authorize agencies exercising defense functions to contract without law", cond := ["action would facilitate the national defense"], quote := "empowers the President to authorize agencies exercising" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.101-1», "b", some 1⟩, rules := [{ kind := .power, who := "agency head", what := "exercise Pub. L. 85-804 authority and delegate to agency officials", scope := "designated agencies", quote := "authorizes the heads of the following agencies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_101_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.101-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.101-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.101-2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "use authority to encourage carelessness and laxity", quote := "Be used in a manner that encourages" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.101-2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "rely upon authority when other adequate authority exists", quote := "Be relied upon when other adequate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.101-2», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accomplish authorized actions as expeditiously as practicable", quote := "Actions authorized under Pub. L. 85-804" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.101-2», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "follow part 33 in preference to subpart 50.1", refs := [⟨UsLaw.Cfr.T48.«s50.101-2», "a/2", some 2⟩], quote := "part 33 must be followed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_101_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.101-3», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain complete records of all actions taken", refs := [⟨UsLaw.Cfr.T48.«s50.101-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s50.101-3», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s50.101-3», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s50.101-3», "d", some 3⟩], quote := "Agencies shall maintain complete records of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.101-3», "a", some 0⟩, rules := [{ kind := .effect, who := "contractor request", what := "be included in processed records", refs := [⟨UsLaw.Cfr.T48.«s50.101-3», "", none⟩], quote := "The contractor's request;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.101-3», "b", some 1⟩, rules := [{ kind := .effect, who := "relevant documents", what := "be included in processed records", refs := [⟨UsLaw.Cfr.T48.«s50.101-3», "", none⟩], quote := "All relevant memorandums, correspondence, affidavits," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.101-3», "c", some 2⟩, rules := [{ kind := .effect, who := "Memorandum of Decision", what := "be included in processed records", refs := [⟨UsLaw.Cfr.T48.«s50.101-3», "", none⟩], quote := "The Memorandum of Decision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.101-3», "d", some 3⟩, rules := [{ kind := .effect, who := "implementing document copy", what := "be included in processed records", refs := [⟨UsLaw.Cfr.T48.«s50.101-3», "", none⟩], quote := "A copy of the contractual document" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s50_102_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-1», "", none⟩, rules := [{ kind := .power, who := "agency head", what := "delegate in writing authority under Pub. L. 85-804", refs := [⟨UsLaw.Cfr.T48.«s50.102-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s50.102-1», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s50.102-1», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s50.102-1», "d", some 3⟩], quote := "An agency head may delegate in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-1», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "delegate authority high enough to ensure uniformity", quote := "Authority delegated shall be to a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency head", what := "delegate approval obligating over $90,000 below secretarial level", amt := "> $90000", quote := "may not be delegated below the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency head", what := "delegate price-increasing amendment approval below secretarial level", exc := ["extraordinary cases justified by special circumstances"], quote := "may not be delegated below the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-1», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary or Administrator or named official", what := "exercise authority to indemnify unusually hazardous or nuclear risks", quote := "shall be exercised only by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s50_102_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.102-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-2», "", none⟩, rules := [{ kind := .power, who := "agency head", what := "establish a contract adjustment board", quote := "An agency head may establish a" }] }],
    worded := [none] }

noncomputable def c_s50_102_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.102-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "use cost-plus-a-percentage-of-cost system under Pub. L. 85-804", quote := "Using a cost-plus-a-percentage-of-cost system of contracting;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "make contract violating law limiting profit or fees", quote := "Making any contract that violates existing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide other than full and open competition", quote := "Providing for other than full and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "waive any bond required by law", quote := "Waiving any bid bond, payment bond," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "make contract amendment or modification without national defense finding", quote := "No contract, amendment, or modification shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "make contract amendment or modification without inadequate authority finding", quote := "Unless other legal authority within the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "make contract amendment or modification exceeding appropriated or authorization limits", exc := ["indemnification agreements authorized under 50.104-3"], quote := "Except within the limits of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "obligate Government over $150 million without congressional notification", exc := ["indemnification agreements authorized under 50.104-3"], amt := "> $150000000", quote := "That will obligate the Government for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "c", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "amend or modify contract without prior contractor request", quote := "No contract shall be amended or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "d/1", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "formalize informal commitment without payment request within 6 months", when := "within 6 months after furnishing", quote := "The contractor submits a written request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "d/2", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "formalize informal commitment without impracticable contracting finding", quote := "The approving authority finds that, at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "e/1/i", some 16⟩, rules := [{ kind := .prohibition, who := "official below secretarial level", what := "release contractor from obligation over $90,000", amt := "> $90000", quote := "Release a contractor from performance of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "e/1/ii", some 17⟩, rules := [{ kind := .prohibition, who := "official below secretarial level", what := "increase cost to Government over $90,000", amt := "> $90000", quote := "Result in an increase in cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "e/1/iii", some 18⟩, rules := [{ kind := .prohibition, who := "official below secretarial level", what := "deal with matter submitted to GAO", quote := "Deal with, or directly affect, any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "e/1/iv", some 19⟩, rules := [{ kind := .prohibition, who := "official below secretarial level", what := "involve disposal of Government surplus property", quote := "Involve disposal of Government surplus property." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "e/2", some 20⟩, rules := [{ kind := .prohibition, who := "official below secretarial level", what := "correct mistakes obligating over $1,000 without prior notice", exc := ["contracting officer receives notice before final payment"], amt := "> $1000", quote := "Mistakes shall not be corrected by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "e/3", some 21⟩, rules := [{ kind := .prohibition, who := "official below secretarial level", what := "increase original price higher than next lowest offer", quote := "The correction of a contract because" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "f/1", some 23⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "exercise indemnification authority under E.O. 10789 paragraph 1A", exc := ["Secretary determines necessary for military or intelligence"], quote := "For the Department of Defense, the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "f/2/i", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "advise whether SAFETY Act authority would be appropriate", quote := "The Secretary of Homeland Security has" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "f/2/ii", some 26⟩, rules := [{ kind := .prohibition, who := "department or agency other than DOD", what := "exercise indemnification authority under E.O. 10789 paragraph 1A", exc := ["OMB Director approves exercise of authority"], quote := "The Director of the Office of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s50_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.103», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t48/s50.103", what := "prescribe standards and procedures for contract adjustment requests", quote := "This section prescribes standards and procedures" }] }],
    worded := [none] }

noncomputable def c_s50_103_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.103-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-1», "", none⟩, rules := [{ kind := .effect, who := "contract loss", what := "not constitute sufficient basis for exercising authority", quote := "The fact that losses occur under" }] }],
    worded := [none] }

noncomputable def c_s50_103_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.103-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "amend defense contract without consideration", cond := ["loss impairs contractor essential to national defense"], quote := "the contract may be amended without" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "adjust contract in the interest of fairness", cond := ["Government action causes contractor loss"], quote := "the contract may be adjusted in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-2», "b/1", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "amend or modify contract to correct mistake", refs := [⟨UsLaw.Cfr.T48.«s50.103-2», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s50.103-2», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T48.«s50.103-2», "b/1/iii", some 7⟩], quote := "A contract may be amended or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-2», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-2», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-2», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-2», "b/2", some 8⟩, rules := [{ kind := .effect, who := "contract amendment", what := "normally facilitate national defense when correcting mistakes expeditiously", quote := "Amending contracts to correct mistakes with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-2», "c", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "formalize informal commitments to permit payment", quote := "informal commitments may be formalized to" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s50_103_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.103-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor seeking contract adjustment", what := "submit request in duplicate stating specified minimum contents", refs := [⟨UsLaw.Cfr.T48.«s50.103-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s50.103-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s50.103-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s50.103-3», "a/4", some 4⟩], quote := "A contractor seeking a contract adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-3», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-3», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-3», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-3», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-3», "b", some 9⟩, rules := [{ kind := .duty, who := "contractor seeking contract adjustment", what := "submit good faith and accuracy certification", cond := ["request exceeds simplified acquisition threshold"], when := "at time request is submitted", refs := [⟨UsLaw.Cfr.T48.«s50.103-3», "b/1", some 10⟩, ⟨UsLaw.Cfr.T48.«s50.103-3», "b/2", some 11⟩], quote := "A contractor seeking a contract adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-3», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-3», "b/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s50_103_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.103-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer or agency official", what := "request contractor support adjustment request with specified information", refs := [⟨UsLaw.Cfr.T48.«s50.103-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "a/7", some 7⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "a/8", some 8⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "a/9", some 9⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "a/10", some 10⟩], quote := "the contracting officer or other agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "b", some 11⟩, rules := [{ kind := .power, who := "contracting officer or agency official", what := "request essentiality-related information for amendment without consideration", cond := ["national defense essentiality is a factor"], refs := [⟨UsLaw.Cfr.T48.«s50.103-4», "b/1", some 12⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "b/2", some 13⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "b/3", some 14⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "b/4", some 15⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "b/5", some 16⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "b/6", some 17⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "b/7", some 18⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "b/8", some 19⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "b/9", some 20⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "b/10", some 21⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "b/11", some 22⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "b/12", some 23⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "b/13", some 24⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "b/14", some 25⟩], quote := "the contractor may be asked to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "b/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "b/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "b/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "b/10", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "b/11", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "b/12", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "b/13", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "b/14", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "c", some 26⟩, rules := [{ kind := .power, who := "contracting officer or agency official", what := "request Government-action information for amendment without consideration", cond := ["essentiality is not a factor"], refs := [⟨UsLaw.Cfr.T48.«s50.103-4», "c/1", some 27⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "c/2", some 28⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "c/3", some 29⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "c/4", some 30⟩], quote := "the contractor may be asked to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "c/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "c/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "c/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "d", some 31⟩, rules := [{ kind := .power, who := "contracting officer or agency official", what := "request mistake-related information for mistake correction", refs := [⟨UsLaw.Cfr.T48.«s50.103-4», "d/1", some 32⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "d/2", some 33⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "d/3", some 34⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "d/4", some 35⟩], quote := "the contractor may be asked to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "d/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "d/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "d/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "e", some 36⟩, rules := [{ kind := .power, who := "contracting officer or agency official", what := "request commitment-related information for formalizing informal commitment", refs := [⟨UsLaw.Cfr.T48.«s50.103-4», "e/1", some 37⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "e/2", some 38⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "e/3", some 39⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "e/4", some 40⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "e/5", some 41⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "e/6", some 42⟩], quote := "the contractor may be asked to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "e/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "e/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "e/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "e/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "e/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "e/6", some 42⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s50_103_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.103-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer or authorized representative", what := "make thorough investigation to establish facts", quote := "contracting officer or an authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-5», "b", some 1⟩, rules := [{ kind := .duty, who := "interested agencies", what := "maintain liaison to determine whether joint action needed", quote := "the interested agencies should maintain liaison" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "approve adjustment request before receiving funds availability advice", cond := ["additional funds required from another agency"], quote := "contracting agency may not approve adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-5», "d", some 3⟩, rules := [{ kind := .duty, who := "agency considering request", what := "obtain advice from other agency before final decision", cond := ["essentiality to national defense involves another agency"], quote := "shall obtain advice on the issue" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_103_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.103-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-6», "", none⟩, rules := [{ kind := .duty, who := "approving authority", what := "sign and date Memorandum of Decision containing items", refs := [⟨UsLaw.Cfr.T48.«s50.103-6», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s50.103-6», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s50.103-6», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s50.103-6», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s50.103-6», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s50.103-6», "f", some 5⟩], quote := "the approving authority shall sign and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-6», "a", some 0⟩, rules := [{ kind := .effect, who := "identifying data", what := "be included in Memorandum of Decision", refs := [⟨UsLaw.Cfr.T48.«s50.103-6», "", none⟩], quote := "The contractor's name and address," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-6», "b", some 1⟩, rules := [{ kind := .effect, who := "supplies or services description", what := "be included in Memorandum of Decision", refs := [⟨UsLaw.Cfr.T48.«s50.103-6», "", none⟩], quote := "A concise description of the supplies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-6», "c", some 2⟩, rules := [{ kind := .effect, who := "decision and cost", what := "be included in Memorandum of Decision", refs := [⟨UsLaw.Cfr.T48.«s50.103-6», "", none⟩], quote := "The decision reached and the actual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-6», "d", some 3⟩, rules := [{ kind := .effect, who := "justifying circumstances statement", what := "be included in Memorandum of Decision", refs := [⟨UsLaw.Cfr.T48.«s50.103-6», "", none⟩], quote := "A statement of the circumstances justifying" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-6», "e", some 4⟩, rules := [{ kind := .permission, who := "approving authority", what := "set forth classified information in separate document", quote := "such information may be set forth" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-6», "f", some 5⟩, rules := [{ kind := .duty, who := "approving authority", what := "include national defense statement and document derivation rationale", cond := ["some adjustment is approved"], refs := [⟨UsLaw.Cfr.T48.«s50.103-6», "", none⟩], quote := "a statement in substantially the following" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s50_103_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.103-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "every contract", what := "contain citation of Pub. L. 85-804 and E.O. 10789", scope := "/us/cfr/t48/s50.1", quote := "every contract entered into, amended, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "every contract", what := "contain brief statement of justifying circumstances", scope := "/us/cfr/t48/s50.1", quote := "A brief statement of the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "every contract", what := "contain recital of finding action facilitates national defense", scope := "/us/cfr/t48/s50.1", quote := "A recital of the finding that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-7», "b", some 4⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use 50.101-1(a) authority to omit specified clauses", refs := [⟨UsLaw.Cfr.T48.«s50.101-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.203-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.215-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-10», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-20», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-26», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-23», "", none⟩], quote := "shall not be used to omit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.104», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "prescribe standards and procedures for exercising residual powers", quote := "prescribes standards and procedures for exercising" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104», "a", some 0⟩, rules := [{ kind := .definition, who := "residual powers", what := "all Pub. L. 85-804 authority except 50.103 and advance payments", refs := [⟨UsLaw.Cfr.T48.«s50.103», "", none⟩, ⟨UsLaw.Cfr.T48.«s50.104», "b", some 1⟩], quote := "The term “residual powers” includes all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s50_104_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.104-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-1», "", none⟩, rules := [{ kind := .power, who := "agency head", what := "use residual powers", when := "necessary and appropriate", refs := [⟨UsLaw.Cfr.T48.«s50.102-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s50.101-2», "", none⟩], quote := "residual powers may be used" },
        { kind := .power, who := "agency head", what := "require indemnified contractor to maintain financial protection", refs := [⟨UsLaw.Cfr.T48.«s52.250-1», "", none⟩], quote := "an agency head may require" },
        { kind := .duty, who := "agency head", what := "consider specified factors regarding financial protection", refs := [⟨UsLaw.Cfr.T48.«s52.250-1», "", none⟩], quote := "an agency head shall consider" },
        { kind := .effect, who := "agency head", what := "make approval and determination final", quote := "The approval and determination shall be final." }] }],
    worded := [none] }

noncomputable def c_s50_104_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.104-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-2», "a", some 0⟩, rules := [{ kind := .duty, who := "approving authority", what := "sign and date Memorandum of Decision per 50.103-6", when := "approving or denying residual powers proposal", refs := [⟨UsLaw.Cfr.T48.«s50.103-6», "", none⟩], quote := "approving authority shall sign and date" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-2», "b", some 1⟩, rules := [{ kind := .duty, who := "every contract", what := "comply with requirements of 50.103-7", cond := ["entered, amended, or modified under residual powers"], refs := [⟨UsLaw.Cfr.T48.«s50.103-7», "", none⟩], quote := "Every contract entered into, amended, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_104_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.104-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "include contract identification in indemnification request", quote := "Identification of the contract for which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "include identification and definition of risks and exposure statement", quote := "Identification and definition of the unusually" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "include executed statement of all applicable insurance coverage", quote := "A statement, executed by a corporate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "a/1/iii/A", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "include insurer names, policy numbers, and expiration dates", quote := "Names of insurance companies, policy numbers," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "a/1/iii/B", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "include description of insurance types and self-insurance extent", quote := "A description of the types of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "a/1/iii/C", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "include dollar limits per occurrence and annually", quote := "Dollar limits per occurrence and annually," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "a/1/iii/D", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "include deductibles applicable to losses under policies", quote := "Deductibles, if any, applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "a/1/iii/E", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "include exclusions for unusually hazardous or nuclear risks", quote := "Any exclusions from coverage under such" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "a/1/iii/F", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "include applicable workers' compensation insurance coverage", quote := "Applicable workers' compensation insurance coverage." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "a/1/iv", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "include controlling factors for financial protection amount and insurance info", quote := "The controlling or limiting factors for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "a/1/v", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "include Government approval status and other indemnification agreements", quote := "Whether the contractor's insurance program has" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "a/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "a/1/vi/A", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "include parent corporation insurance coverage statement", cond := ["contractor is division or subsidiary"], quote := "A statement of any insurance coverage" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "a/1/vi/B", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "include description of legal relationship between parent and subsidiary", cond := ["contractor is division or subsidiary"], quote := "A description of the precise legal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "a/2", some 16⟩, rules := [{ kind := .duty, who := "contractor", what := "immediately submit brief description of insurance coverage changes", cond := ["coverage varies by 10 percent or significant changes occur"], amt := "10%", refs := [⟨UsLaw.Cfr.T48.«s50.104-3», "a/1", some 1⟩], quote := "contractor shall immediately submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "b/1", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review indemnification request with legal and program personnel assistance", quote := "contracting officer, with assistance from legal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "b/1/i", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include contract or program information in submission", quote := "All pertinent information regarding the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "b/1/ii", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include agreed definition of unusually hazardous or nuclear risks", quote := "A definition of the unusually hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "b/1/iii", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include statement that indemnification facilitates national defense", quote := "A statement by responsible authority that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "b/1/iv", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include statement that risks exceed available financial protection", quote := "A statement that the contract will" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "b/1/v", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include statement contractor complies with Government safety requirements", quote := "A statement that the contractor is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "b/1/vi", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include statement whether indemnification should extend to subcontractors", quote := "A statement of whether the indemnification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "b/1/vii", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include description of significant changes in contractor's insurance", refs := [⟨UsLaw.Cfr.T48.«s50.104-3», "a/2", some 16⟩], quote := "A description of any significant changes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "b/2", some 26⟩, rules := [{ kind := .procedure, who := "official specified in 50.102-1(d)", what := "approve indemnification request by executing Memorandum of Decision", refs := [⟨UsLaw.Cfr.T48.«s50.102-1», "d", some 3⟩], quote := "Approval of a request to include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "b/3", some 27⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate risk definition and clause into contract", cond := ["use of indemnification clause is approved"], refs := [⟨UsLaw.Cfr.T48.«s50.104-3», "b/1/ii", some 20⟩, ⟨UsLaw.Cfr.T48.«s50.104-3», "b/2", some 26⟩], quote := "definition of unusually hazardous or nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "b/4", some 28⟩, rules := [{ kind := .permission, who := "contracting officer", what := "approve contractor's request to indemnify subcontractors", cond := ["authorized in Memorandum of Decision", "justified by circumstances"], refs := [⟨UsLaw.Cfr.T48.«s50.104-3», "b/4/i", some 29⟩, ⟨UsLaw.Cfr.T48.«s50.104-3», "b/4/ii", some 30⟩], quote := "contracting officer may approve the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "b/4/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "b/4/ii", some 30⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s50_104_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.104-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.250-1", when := "contractor shall be indemnified", refs := [⟨UsLaw.Cfr.T48.«s52.250-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s50.104-3», "b/3", some 27⟩], quote := "The contracting officer shall insert" },
        { kind := .duty, who := "contracting officer", what := "use clause with Alternate I", scope := "cost-reimbursement contracts", refs := [⟨UsLaw.Cfr.T48.«s52.250-1», "", none⟩], quote := "the contracting officer shall use the clause" }] }],
    worded := [none] }

noncomputable def c_s50_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.200», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "implement SAFETY Act liability protections", quote := "This subpart implements the Support Anti-terrorism" }] }],
    worded := [none] }

noncomputable def c_s50_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.201», "", none⟩, rules := [{ kind := .definition, who := "Act of terrorism", what := "unlawful act meeting harm and mass destruction criteria", refs := [⟨UsLaw.Cfr.T48.«s50.201», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s50.201», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s50.201», "3", some 2⟩], quote := "Act of terrorism means any act" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.201», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.201», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.201», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s50_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.202», "a", some 0⟩, rules := [{ kind := .effect, who := "Support Anti-terrorism by Fostering Effective Technologies Act of 2002", what := "apply as authority", quote := "Support Anti-terrorism by Fostering Effective Technologies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.202», "b", some 1⟩, rules := [{ kind := .effect, who := "Executive Order 13286", what := "apply as authority", quote := "Executive Order 13286 of February" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.202», "c", some 2⟩, rules := [{ kind := .effect, who := "Executive Order 10789", what := "apply as authority", quote := "Executive Order 10789 of November" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.202», "d", some 3⟩, rules := [{ kind := .effect, who := "6 CFR Part 25", what := "apply as authority", quote := "6 CFR Part 25." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s50_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.203», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage anti-terrorism technologies and provide risk management protections", quote := "Congress enacted the SAFETY Act to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.203», "b", some 3⟩, rules := [{ kind := .effect, who := "SAFETY Act liability protections", what := "be complementary to Terrorism Risk Insurance Act of 2002", quote := "liability protections are complementary to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.203», "c", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "direct SAFETY Act questions to OSAI or view website", quote := "Questions concerning the SAFETY Act may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "determine if technology appropriate for protections and relay to DHS", refs := [⟨UsLaw.Cfr.T6.«s25.4», "", none⟩], quote := "Determine whether the technology to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "encourage offerors to seek SAFETY Act protections", quote := "Encourage offerors to seek SAFETY Act" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.204», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "mandate SAFETY Act protections for acquisitions", quote := "Not mandate SAFETY Act protections for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.204», "b", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "solicit offers contingent on pre-award designation without authorization", exc := ["authorized in accordance with 50.205-3"], refs := [⟨UsLaw.Cfr.T48.«s50.205-3», "", none⟩], quote := "Agencies shall not solicit offers contingent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.204», "c", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "solicit offers or award contracts presuming post-award designation without authorization", exc := ["authorized in accordance with 50.205-4"], refs := [⟨UsLaw.Cfr.T48.«s50.205-4», "", none⟩], quote := "Agencies shall not solicit offers or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.204», "d", some 6⟩, rules := [{ kind := .effect, who := "DHS determination extending protections", what := "does not determine whether technology meets solicitation requirements", quote := "DHS determination to extend SAFETY Act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s50_205_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.205-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-1», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "consult with DHS", when := "in questionable cases", quote := "the agency shall consult with DHS." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requiring activity", what := "request contracting officer notify offerors if block designation exists", quote := "requiring activity should request that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-1», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requiring activity", what := "follow 50.205-2 if block designation does not exist", refs := [⟨UsLaw.Cfr.T48.«s50.205-2», "", none⟩], quote := "If one does not exist, see" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-1», "b", some 3⟩, rules := [{ kind := .duty, who := "acquisition official", what := "consider SAFETY Act issues as early as possible", quote := "Acquisition officials shall consider SAFETY Act" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-1», "c", some 4⟩, rules := [{ kind := .duty, who := "acquisition official", what := "include SAFETY Act considerations in industry outreach efforts", quote := "acquisition officials should include SAFETY Act" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-1», "d", some 5⟩, rules := [{ kind := .effect, who := "Government", what := "is not a customer required to provide reciprocal claim waiver", refs := [⟨UsLaw.Cfr.T6.«s25.5», "e", some 20⟩], quote := "Government is not a customer from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s50_205_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.205-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requiring activity", what := "request pre-qualification designation notice from DHS", cond := ["technology to be acquired may qualify"], quote := "requiring activity is responsible for requesting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-2», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "offerors", what := "submit streamlined application for SAFETY Act designation", quote := "Submit a streamlined application for SAFETY Act" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-2», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "offerors", what := "receive expedited review of their application", quote := "Receive expedited review of their application" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-2», "a/2", some 4⟩, rules := [{ kind := .duty, who := "requiring activity", what := "make requests using procurement pre-qualification form at website", quote := "requiring activity shall make requests using" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-2», "a/3", some 5⟩, rules := [{ kind := .duty, who := "requiring activity", what := "provide copy of request and resulting notice or denial to CO", quote := "requiring activity shall provide a copy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-2», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-2», "b/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include pre-qualification designation notice status in pre-solicitation notice", refs := [⟨UsLaw.Cfr.T48.«s50.205-2», "a/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s50.205-2», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s50.205-2», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s50.205-2», "b/1/iii", some 10⟩], quote := "Include in any pre-solicitation notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-2», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-2», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-2», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-2», "b/2", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate pre-qualification designation notice into solicitation", refs := [⟨UsLaw.Cfr.T48.«s50.205-2», "a/3", some 5⟩], quote := "Incorporate the pre-qualification designation notice" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s50_205_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.205-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-3», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "authorize contingent offers", cond := ["50.205-3(a)(1), (a)(2), and (a)(3) criteria are met"], refs := [⟨UsLaw.Cfr.T48.«s50.205-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s50.205-3», "a/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s50.205-3», "a/3", some 5⟩], quote := "Contracting officers may authorize such contingent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-3», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-3», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-3», "b", some 6⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "authorize offers contingent upon certification without applicable block certification", quote := "Contracting officers shall not authorize offers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s50_205_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.205-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-4», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award contracts presuming post-award SAFETY Act designation or certification", cond := ["50.205-3(a) met", "chief approves", "CO consults DHS"], refs := [⟨UsLaw.Cfr.T48.«s50.205-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s50.205-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s50.205-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s50.205-4», "a/3", some 3⟩], quote := "contracting officers may award contracts presuming" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-4», "b", some 4⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "authorize offers presuming certification without applicable block certification", quote := "Contracting officers shall not authorize offers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.206», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.250-2 in solicitations", cond := ["non-applicability determined after DHS consultation or notice denied"], refs := [⟨UsLaw.Cfr.T48.«s52.250-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s50.205-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s50.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s50.206», "a/2", some 2⟩], quote := "Insert the provision at 52.250-2," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.206», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.206», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.206», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.250-3 in solicitation", cond := ["DHS issued block designation or certification"], refs := [⟨UsLaw.Cfr.T48.«s52.250-3», "", none⟩], quote := "Insert the provision at 52.250-3," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.206», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 52.250-3 with Alternate I", cond := ["contingent offers authorized per 50.205-3"], refs := [⟨UsLaw.Cfr.T48.«s52.250-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s50.205-3», "", none⟩], quote := "Use the provision at 52.250-3" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.206», "b/3", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision at 52.250-3 with Alternate II", when := "offers presuming SAFETY Act designation authorized", refs := [⟨UsLaw.Cfr.T48.«s52.250-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s50.205-4», "", none⟩], quote := "Use the provision at 52.250-3" },
        { kind := .power, who := "contracting officer", what := "increase days to submit designation or certification application", cond := ["Alternate II is used"], quote := "contracting officer may increase the number" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.206», "c/1", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.250-4 in solicitation", cond := ["DHS issued pre-qualification designation notice"], refs := [⟨UsLaw.Cfr.T48.«s52.250-4», "", none⟩], quote := "Insert the provision at 52.250-4," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.206», "c/2", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 52.250-4 with Alternate I", cond := ["contingent offers authorized per 50.205-3"], refs := [⟨UsLaw.Cfr.T48.«s52.250-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s50.205-3», "", none⟩], quote := "Use the provision at 52.250-4" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.206», "c/3", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision at 52.250-4 with Alternate II", when := "offers presuming SAFETY Act designation authorized", refs := [⟨UsLaw.Cfr.T48.«s52.250-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s50.205-4», "", none⟩], quote := "Use the provision at 52.250-4" },
        { kind := .power, who := "contracting officer", what := "increase days to submit designation or certification application", cond := ["Alternate II is used"], quote := "contracting officer may increase the number" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.206», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.206», "d/1", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.250-5 in solicitation", cond := ["52.250-3 or 52.250-4 is used with Alternate II"], refs := [⟨UsLaw.Cfr.T48.«s52.250-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.250-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.250-4», "", none⟩], quote := "Insert the clause at 52.250-5," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.206», "d/2", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.250-5 in resultant contract", cond := ["DHS has not issued designation or certification before award"], refs := [⟨UsLaw.Cfr.T48.«s52.250-5», "", none⟩], quote := "In any resultant contract, if DHS" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s51_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s51.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s51.000», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "prescribe policies and procedures for contractor use of Government supply sources", quote := "This part prescribes policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s51_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s51.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s51.100», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "prescribe policies and procedures for contractor use of Government supply sources", refs := [⟨UsLaw.Cfr.T48.«s51.102», "c", some 7⟩], quote := "This subpart prescribes policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s51_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s51.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s51.101», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "authorize contractors to use Government supply sources", cond := ["in Government's interest", "supplies available", "qualifying contract"], refs := [⟨UsLaw.Cfr.T48.«s51.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s51.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s51.101», "a/3", some 3⟩], quote := "contracting officers may authorize contractors to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.101», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.101», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.101», "b", some 6⟩, rules := [{ kind := .right, who := "contractors with fixed-price contracts", what := "acquire security equipment through GSA sources", cond := ["contracts require protection of classified info"], refs := [⟨UsLaw.Cfr.T41.«s101-26.507», "", none⟩], quote := "Contractors with fixed-price Government contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.101», "c", some 7⟩, rules := [{ kind := .duty, who := "contracting officers", what := "authorize contractors to purchase items from DLA, GSA, VA", cond := ["available from these agencies through distribution facilities"], quote := "Contracting officers shall authorize contractors purchasing" },
        { kind := .duty, who := "contractor", what := "order mandatory supplies through central nonprofit agency", cond := ["not available from DLA/GSA/VA"], quote := "Mandatory supplies that are not available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s51.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "place in contract file written finding supporting authorization", exc := ["authorizing under 51.101(c)"], when := "before issuing authorization", refs := [⟨UsLaw.Cfr.T48.«s51.101», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s51.101», "b", some 6⟩, ⟨UsLaw.Cfr.T48.«s51.101», "c", some 7⟩, ⟨UsLaw.Cfr.T48.«s51.101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s51.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s51.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s51.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s51.102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s51.102», "a/5", some 5⟩], quote := "the contracting officer shall place in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "a/1", some 1⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider administrative cost of orders and delay factors", exc := ["finding under 51.101(a)(3)"], refs := [⟨UsLaw.Cfr.T48.«s51.101», "a/3", some 3⟩], quote := "The administrative cost of placing orders" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "a/2", some 2⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider lower cost of items available through sources", exc := ["finding under 51.101(a)(3)"], refs := [⟨UsLaw.Cfr.T48.«s51.101», "a/3", some 3⟩], quote := "The lower cost of items available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "a/3", some 3⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider suitability of items available through sources", exc := ["finding under 51.101(a)(3)"], refs := [⟨UsLaw.Cfr.T48.«s51.101», "a/3", some 3⟩], quote := "Suitability of items available through Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "a/4", some 4⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider delivery factors such as cost and time", exc := ["finding under 51.101(a)(3)"], refs := [⟨UsLaw.Cfr.T48.«s51.101», "a/3", some 3⟩], quote := "Delivery factors such as cost and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "a/5", some 5⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider recommendations of the contractor", exc := ["finding under 51.101(a)(3)"], refs := [⟨UsLaw.Cfr.T48.«s51.101», "a/3", some 3⟩], quote := "Recommendations of the contractor." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "b", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "issue subcontractor authorizations through and with contractor approval", quote := "Authorizations to subcontractors shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "c/1", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request FEDSTRIP activity address code from GSA", when := "deciding to authorize contractor", quote := "A FEDSTRIP activity address code, through" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "c/2", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request MILSTRIP activity address code from DOD", when := "deciding to authorize contractor", quote := "A MILSTRIP activity address code from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "c/3", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request approval to use VA supply sources", when := "deciding to authorize contractor", quote := "Approval for the contractor to use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "c/4", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request approval to use other Government supply source", when := "deciding to authorize contractor", refs := [⟨UsLaw.Cfr.T48.«s51.102», "c/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s51.102», "c/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s51.102», "c/3", some 10⟩], quote := "Approval from the appropriate agency for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "d/1", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include contractor mail freight billing addresses in request", refs := [⟨UsLaw.Cfr.T48.«s51.102», "c", some 7⟩], quote := "The complete address(es) to which the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "d/2", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include copy of contracting officer authorization letter", refs := [⟨UsLaw.Cfr.T48.«s51.102», "c", some 7⟩], quote := "A copy of the contracting officer's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "d/3", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include prime contract numbers in request", refs := [⟨UsLaw.Cfr.T48.«s51.102», "c", some 7⟩], quote := "The prime contract number(s); and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "d/4", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include effective date and duration of each contract", refs := [⟨UsLaw.Cfr.T48.«s51.102», "c", some 7⟩], quote := "The effective date and duration of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "e/1", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "cite the contract numbers involved in authorization", quote := "Shall cite the contract number(s) involved" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "e/2", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "limit the period of the authorization", cond := ["practicable"], quote := "Shall, when practicable, limit the period" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "e/3/i", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify contractor shall use FEDSTRIP/MILSTRIP and include address code", quote := "contractor shall use FEDSTRIP or MILSTRIP" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "e/3/ii", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify contractor should use FEDSTRIP, MILSTRIP, or approved form", quote := "contractor should use FEDSTRIP or MILSTRIP" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "e/4", some 23⟩, rules := [{ kind := .power, who := "contracting officer", what := "include other limitations or conditions deemed necessary", refs := [⟨UsLaw.Cfr.T48.«s51.102», "e/4/i", some 24⟩, ⟨UsLaw.Cfr.T48.«s51.102», "e/4/ii", some 25⟩, ⟨UsLaw.Cfr.T48.«s51.102», "e/4/iii", some 26⟩, ⟨UsLaw.Cfr.T48.«s51.102», "e/4/iv", some 27⟩], quote := "May include any other limitations or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "e/4/i", some 24⟩, rules := [{ kind := .power, who := "contracting officer", what := "authorize overhead supplies purchases but not production supplies", quote := "Authorize purchases from Government supply sources" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "e/4/ii", some 25⟩, rules := [{ kind := .power, who := "contracting officer", what := "limit authorization requirement to specific dollar amount", quote := "Limit any authorization requirement to use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "e/4/iii", some 26⟩, rules := [{ kind := .power, who := "contracting officer", what := "restrict authorization to certain facilities or specific contracts", quote := "Restrict the authorization to certain facilities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "e/4/iv", some 27⟩, rules := [{ kind := .power, who := "contracting officer", what := "provide specifically if vesting of title is to differ", quote := "Provide specifically if vesting of title" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "e/5", some 28⟩, rules := [{ kind := .duty, who := "contracting officer", what := "instruct contractor to comply with subpart policies and procedures", quote := "Shall instruct the contractor to comply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "f/1", some 30⟩, rules := [{ kind := .duty, who := "authorizing agency", what := "ensure contractor compliance and proper accounting and use", when := "after issuing authorization", quote := "Ensuring that contractors comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "f/2", some 31⟩, rules := [{ kind := .duty, who := "authorizing agency", what := "be responsible for unsatisfied contractor indebtedness for supplies or services", when := "after issuing authorization", quote := "Any indebtedness incurred for supplies or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "f/3", some 32⟩, rules := [{ kind := .duty, who := "authorizing agency", what := "submit in writing contractor address changes and deletions", when := "after issuing authorization", quote := "Submitting, in writing, to the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s51_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s51.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s51.103», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "follow schedule and authorization terms and include required items", scope := "placing orders under Federal Supply Schedules", refs := [⟨UsLaw.Cfr.T48.«s51.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s51.103», "a/2", some 2⟩], quote := "Contractors placing orders under Federal Supply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "include copy of authorization with order", exc := ["previously furnished"], scope := "placing orders under Federal Supply Schedules", quote := "A copy of the authorization (unless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "include specified statement in order", scope := "placing orders under Federal Supply Schedules", quote := "The following statement: This order is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.103», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.103», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with authorization requirements using FEDSTRIP or MILSTRIP", scope := "placing orders for Government stock", quote := "Comply with the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.103», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "use only Government activity address code and assigned access code", when := "ordering from GSA Customer Supply Centers", scope := "placing orders for Government stock", refs := [⟨UsLaw.Cfr.T48.«s51.102», "e", some 17⟩], quote := "Use only the Government activity address" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.103», "b/3", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "order only items required in performance of contracts", scope := "placing orders for Government stock", quote := "Order only those items required in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s51.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s51.104», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "notify GSA regional office or military activity", when := "after receiving activity address code", refs := [⟨UsLaw.Cfr.T48.«s51.104», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s51.104», "b", some 1⟩], quote := "After receiving an activity address code" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.104», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA or military activity", what := "provide initial copies of ordering information and instructions", when := "contacted after code notification", refs := [⟨UsLaw.Cfr.T48.«s51.104», "", none⟩], quote := "Provide initial copies of ordering information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "GSA or military activity", what := "assist contractor in preparing and submitting initial requisitions", cond := ["necessary"], refs := [⟨UsLaw.Cfr.T48.«s51.104», "", none⟩], quote := "The initial FEDSTRIP or MILSTRIP" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "GSA or military activity", what := "assist contractor in preparing and submitting GSA Form 457", cond := ["necessary"], refs := [⟨UsLaw.Cfr.T48.«s51.104», "", none⟩], quote := "A completed GSA Form 457" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.104», "b/3", some 4⟩, rules := [{ kind := .duty, who := "GSA or military activity", what := "assist contractor in preparing and submitting GSA Form 3525", cond := ["necessary"], refs := [⟨UsLaw.Cfr.T48.«s51.104», "", none⟩], quote := "A completed GSA Form 3525" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s51.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s51.105», "", none⟩, rules := [{ kind := .prohibition, who := "GSA, DOD, and VA", what := "forward bills before supplies have been shipped", quote := "will not forward bills to contractors" },
        { kind := .effect, who := "bill receipt", what := "establishes contractor liability and provides basis for payment", quote := "Receipt of billing is sufficient evidence" }] }],
    worded := [none] }

noncomputable def c_s51_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s51.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s51.106», "a", some 0⟩, rules := [{ kind := .effect, who := "property title", what := "vests in parties as provided in contract", exc := ["specifically provided for otherwise"], quote := "Title to all property acquired by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.106», "b", some 1⟩, rules := [{ kind := .effect, who := "property title", what := "vests in contractor for property under $5,000", cond := ["contracts with educational institutions and 52.245-1 Alternate II used"], amt := "$5,000", refs := [⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩], quote := "title to property having a unit" },
        { kind := .power, who := "agency", what := "provide higher acquisition cost thresholds", quote := "Agencies may provide higher thresholds, if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s51.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s51.107», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.251-1 in solicitations and contracts", cond := ["contractor authorized to acquire from Government supply source"], refs := [⟨UsLaw.Cfr.T48.«s52.251-1», "", none⟩], quote := "The contracting officer shall insert the" }] }],
    worded := [none] }

noncomputable def c_s51_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s51.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s51.200», "", none⟩, rules := [{ kind := .purpose, who := "subpart 51.2", what := "prescribes policies and procedures for contractor use of IFMS", refs := [⟨UsLaw.Cfr.T48.«s45.102», "", none⟩], quote := "This subpart prescribes policies and procedures" },
        { kind := .definition, who := "contractors and contracts", what := "includes subcontractors and subcontracts", refs := [⟨UsLaw.Cfr.T48.«s45.102», "", none⟩], quote := "terms contractors and contracts include subcontractors" }] }],
    worded := [none] }

noncomputable def c_s51_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s51.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s51.201», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "authorize cost-reimbursement contractors to obtain IFMS vehicles and services", cond := ["in the Government's interest"], quote := "the contracting officer may authorize cost-reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.201», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain approval of contracting officer for rebuilding major components", quote := "Complete rebuilding of major components of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.201», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Government contractor", what := "obtain IFMS vehicles and services under non-cost-reimbursement contract", exc := ["specifically approved by GSA Administrator"], quote := "Government contractors shall not be authorized" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s51.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s51.202», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "authorize cost-reimbursement contractor to obtain IFMS vehicles and services", cond := ["conditions in (a)(1) through (a)(6) met"], refs := [⟨UsLaw.Cfr.T48.«s51.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s51.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s51.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s51.202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s51.202», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s51.202», "a/6", some 6⟩], quote := "The contracting officer may authorize a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.202», "a/1", some 1⟩, rules := [{ kind := .other, who := "contracting officer", what := "determine authorization accomplishes objectives and effects economies", quote := "Determined that the authorization will accomplish" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.202», "a/2", some 2⟩, rules := [{ kind := .other, who := "contracting officer", what := "receive evidence contractor obtained required motor vehicle liability insurance", quote := "Received evidence that the contractor has" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.202», "a/3", some 3⟩, rules := [{ kind := .other, who := "contracting officer", what := "arrange periodic checks to ensure exclusive cost-reimbursement use", quote := "Arranged for periodic checks to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.202», "a/4", some 4⟩, rules := [{ kind := .other, who := "contracting officer", what := "ensure contractors establish and enforce suitable employee penalties", quote := "Ensured that contractors shall establish and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.202», "a/5", some 5⟩, rules := [{ kind := .other, who := "contracting officer", what := "receive written statement contractor assumes non-contract vehicle expenses", quote := "Received a written statement that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.202», "a/6", some 6⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider contractor recommendations", quote := "Considered any recommendations of the contractor." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.202», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.202», "b/1", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue authorization in writing", refs := [⟨UsLaw.Cfr.T48.«s51.202», "a", some 0⟩], quote := "Be in writing;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.202», "b/2", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "cite contract number in authorization", refs := [⟨UsLaw.Cfr.T48.«s51.202», "a", some 0⟩], quote := "Cite the contract number;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.202», "b/3", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify limitations and duration in authorization", refs := [⟨UsLaw.Cfr.T48.«s51.202», "a", some 0⟩], quote := "Specify any limitations on the authority" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.202», "b/4", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "instruct contractor to comply with subpart policies and procedures", refs := [⟨UsLaw.Cfr.T48.«s51.202», "a", some 0⟩], quote := "Instruct the contractor to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.202», "c", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "issue subcontractor authorizations through and with contractor approval", quote := "Authorizations to subcontractors shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.202», "d", some 13⟩, rules := [{ kind := .effect, who := "contracting officer authorization", what := "subjects agency to responsibilities and liabilities under 41 CFR 101-39.4", quote := "subject their agencies to the responsibilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s51_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s51.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s51.203», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "submit written IFMS requests to appropriate GSA regional office", refs := [⟨UsLaw.Cfr.T48.«s51.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s51.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s51.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s51.203», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s51.203», "a/5", some 5⟩], quote := "Authorized contractors shall submit requests for" },
        { kind := .duty, who := "contractor", what := "submit requests for more than five vehicles to GSA FBF", cond := ["requesting more than five vehicles"], refs := [⟨UsLaw.Cfr.T48.«s51.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s51.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s51.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s51.203», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s51.203», "a/5", some 5⟩], quote := "requests for more than five vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "include two copies of agency authorization in request", quote := "Two copies of the agency authorization" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "include number of vehicles, services, and period in request", quote := "The number of vehicles and related" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.203», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "include list of authorized employees in request", quote := "A list of the contractor's employees" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.203», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "include listing of contractor equipment authorized to be serviced", quote := "A listing of the make, model" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.203», "a/5", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "include billing instructions and address in request", quote := "Billing instructions and address." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.203», "b", some 6⟩, rules := [{ kind := .other, who := "contractor", what := "request unusual quantities of vehicles as far in advance", quote := "Contractors requesting unusual quantities of vehicles" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s51.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s51.204», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with 41 CFR 101-39, 101-38.301-1, and operator packet", quote := "Contractors authorized to use interagency fleet" }] }],
    worded := [none] }

noncomputable def c_s51_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s51.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s51.205», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.251-2 in solicitations and contracts", cond := ["cost-reimbursement contract contemplated and IFMS use may be authorized"], refs := [⟨UsLaw.Cfr.T48.«s52.251-2», "", none⟩], quote := "The contracting officer shall insert the" }] }],
    worded := [none] }

noncomputable def c_s52_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.000», "", none⟩, rules := [{ kind := .purpose, who := "FAR part 52", what := "provides instructions, sets forth clauses, and presents matrix", quote := "This part (a) gives instructions for" }] }],
    worded := [none] }

noncomputable def c_s52_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.100», "", none⟩, rules := [{ kind := .purpose, who := "FAR subpart 52.1", what := "gives instructions, prescribes procedures, and describes clause derivation", quote := "This subpart (a) gives instructions for" }] }],
    worded := [none] }

noncomputable def c_s52_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Modification", what := "minor FAR-authorized change in provision or clause not altering substance", refs := [⟨UsLaw.Cfr.T48.«s52.104», "", none⟩], quote := "Modification, as used in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.101», "b", some 1⟩, rules := [{ kind := .other, who := "FAR", what := "sets forth provisions and clauses uniquely numbered beginning with 52.2", quote := "Subpart 52.2 sets forth the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.101», "b/A", some 2⟩, rules := [{ kind := .other, who := "agency", what := "prescribe and include supplemental provisions or clauses for agency needs", refs := [⟨UsLaw.Cfr.T48.«s52.101», "b", some 1⟩], quote := "Prescribed and included in authorized agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.101», "b/B", some 3⟩, rules := [{ kind := .other, who := "suborganization of an agency", what := "prescribe and include supplemental provisions or clauses for suborganization needs", refs := [⟨UsLaw.Cfr.T48.«s52.101», "b", some 1⟩], quote := "Prescribed and included in a regulation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.101», "b/C", some 4⟩, rules := [{ kind := .other, who := "suborganization of an agency", what := "develop supplemental provisions or clauses for individual acquisition needs", refs := [⟨UsLaw.Cfr.T48.«s1.301», "c", some 4⟩, ⟨UsLaw.Cfr.T48.«s52.101», "b", some 1⟩], quote := "Developed for use at a suborganizational" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.101», "ii", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "publish supplemental provisions or clauses in full text with prescriptions", quote := "Supplemental provisions or clauses published in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.101», "ii/A", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "precede number by CFR chapter number", cond := ["published in Federal Register and codified in Title 48"], quote := "the number shall be preceded by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.101», "ii/B", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "assign sequential number 70 or higher", refs := [⟨UsLaw.Cfr.T48.«s1.303», "", none⟩], quote := "The sequential number shall be “70”" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.101», "ii/B/i", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer to FAR prescribing text to determine applicability", when := "category is required-when-applicable or optional", refs := [⟨UsLaw.Cfr.T48.«s52.101», "ii/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.101», "ii/B/ii", some 9⟩, rules := [{ kind := .power, who := "agency", what := "reproduce FAR matrix and include consolidated matrices in regulations", refs := [⟨UsLaw.Cfr.T48.«s52.101», "ii/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.101», "ii/B/iii", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include date whether incorporated by reference or in full text", refs := [⟨UsLaw.Cfr.T48.«s52.101», "ii/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.101», "ii/B/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.101», "ii/B/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.101», "ii/B/vi", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s52_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.102», "a", some 0⟩, rules := [{ kind := .other, who := "contracting officer", what := "incorporate provisions and clauses by reference to maximum practical extent", refs := [⟨UsLaw.Cfr.T48.«s52.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s52.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s52.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s52.102», "a/4", some 4⟩], quote := "Provisions and clauses should be incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.102», "a/1", some 1⟩, rules := [{ kind := .other, who := "contracting officer", what := "incorporate by reference even if used with alternates or optionally", quote := "Are used with one or more" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.102», "a/2", some 2⟩, rules := [{ kind := .other, who := "contracting officer", what := "incorporate by reference even if prescribed on substantially-the-same basis", quote := "Are prescribed on a “substantially as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.102», "a/3", some 3⟩, rules := [{ kind := .other, who := "contracting officer", what := "incorporate by reference even if requiring modification or fill-in material", refs := [⟨UsLaw.Cfr.T48.«s52.104», "", none⟩], quote := "Require modification or the insertion by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.102», "a/4", some 4⟩, rules := [{ kind := .other, who := "contracting officer", what := "incorporate by reference even if requiring offeror completion", quote := "Require completion by the offeror or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.102», "b", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "incorporate electronically accessible provision or clause by reference", exc := ["prescribed in 52.107"], refs := [⟨UsLaw.Cfr.T48.«s52.107», "", none⟩], quote := "any provision or clause that can" },
        { kind := .duty, who := "contracting officer", what := "provide full text of provision or clause incorporated by reference", when := "upon request", quote := "the contracting officer, upon request, shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.102», "c", some 6⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not incorporate in full text if required statement included", refs := [⟨UsLaw.Cfr.T48.«s52.102», "c/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s52.102», "c/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s52.102», "c/3", some 9⟩], quote := "need not be incorporated in full" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.102», "c/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify all provisions and clauses requiring completion by offeror", refs := [⟨UsLaw.Cfr.T48.«s52.102», "c", some 6⟩], quote := "Identifies all provisions and clauses that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.102», "c/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify provisions and clauses must be completed and submitted", refs := [⟨UsLaw.Cfr.T48.«s52.102», "c", some 6⟩], quote := "Specifies that the provisions and clauses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.102», "c/3", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify at least one electronic address to access full text", refs := [⟨UsLaw.Cfr.T48.«s52.102», "c", some 6⟩], quote := "Identifies to the offeror or prospective" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.102», "d", some 10⟩, rules := [{ kind := .power, who := "agency", what := "develop group listing of provisions and clauses", quote := "An agency may develop a group" },
        { kind := .permission, who := "contracting officer", what := "incorporate group listing by reference in lieu of individual citations", cond := ["group listing is made available electronically"], refs := [⟨UsLaw.Cfr.T48.«s52.102», "d", some 10⟩], quote := "An agency group listing may be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.102», "e", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate provision or clause in full text", cond := ["not available electronically and meets (e)(1) or (e)(2)"], refs := [⟨UsLaw.Cfr.T48.«s52.102», "e/1", some 12⟩, ⟨UsLaw.Cfr.T48.«s52.102», "e/2", some 13⟩], quote := "shall be incorporated in solicitations and/or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.102», "e/1", some 12⟩, rules := [{ kind := .other, who := "contracting officer", what := "incorporate full text if FAR provision not authorized by reference", refs := [⟨UsLaw.Cfr.T48.«s52.102», "e", some 11⟩], quote := "A FAR provision or clause that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.102», "e/2", some 13⟩, rules := [{ kind := .other, who := "contracting officer", what := "incorporate full text if prescribed in agency acquisition regulation", refs := [⟨UsLaw.Cfr.T48.«s52.102», "e", some 11⟩], quote := "A provision or clause prescribed for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.102», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.102», "f/1", some 15⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "incorporate provisions or clauses by reference in provision 52.252-3", refs := [⟨UsLaw.Cfr.T48.«s52.252-3», "", none⟩], quote := "Provision at 52.252-3, Alterations in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.102», "f/2", some 16⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "incorporate provisions or clauses by reference in clause 52.252-4", refs := [⟨UsLaw.Cfr.T48.«s52.252-4», "", none⟩], quote := "Clause at 52.252-4, Alterations in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s52_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.103», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify FAR provision or clause by number, title, and date", refs := [⟨UsLaw.Cfr.T48.«s52.252-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.252-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.107», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s52.107», "f", some 5⟩], quote := "it shall be identified by number" },
        { kind := .duty, who := "contracting officer", what := "insert DEVIATION after date when provision or clause used with deviation", refs := [⟨UsLaw.Cfr.T48.«s52.252-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.252-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.107», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s52.107», "f", some 5⟩], quote := "contracting officer shall then insert “(DEVIATION)”" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.103», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify supplemental provision or clause by number, title, date, regulation", quote := "clearly identified by number, title, date" },
        { kind := .duty, who := "contracting officer", what := "insert DEVIATION after name of regulation when used with deviation", quote := "insert “(DEVIATION)” after the name" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.103», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify 52.101(b)(2)(i)(C) item by title, date, and developing agency name", quote := "identified by the title, date, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.103», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.103», "d/1", some 4⟩, rules := [{ kind := .other, who := "contracting officer", what := "identify agency regulation codified provision under Chapter 99 format", exc := ["covered by 52.103(c)"], refs := [⟨UsLaw.Cfr.T48.«s52.103», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s52.103», "c", some 2⟩], quote := "then the identification of that provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.103», "d/2", some 5⟩, rules := [{ kind := .other, who := "contracting officer", what := "identify uncodified suborganization acquisition regulation clause under specified format", exc := ["covered by 52.103(c)"], refs := [⟨UsLaw.Cfr.T48.«s52.103», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s52.103», "c", some 2⟩], quote := "then the identification of that clause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s52_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not modify provisions and clauses", exc := ["FAR authorizes modification"], quote := "must not modify provisions and clauses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.104», "b", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert changed wording directly below title", when := "modifying provisions or clauses by reference", quote := "insert the changed wording directly below" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.104», "c", some 4⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "modify language directly by substituting changed wording", when := "modifying provisions or clauses in full text", quote := "modify the language directly by substituting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.104», "d", some 5⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert fill-in information directly below title", when := "completing blanks in provisions by reference", quote := "insert the fill-in information directly below" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.104», "e", some 6⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert fill-in information in blanks", when := "completing blanks in full text provisions", quote := "insert the fill-in information in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s52_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.105», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAR", what := "accommodates major variation in provision or clause using alternate", quote := "accommodates a major variation in a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.105», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "cite alternate date along with basic provision date", when := "alternate is used", quote := "its date shall be cited along" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.105», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "cite each applicable alternate", when := "using two or more alternates", quote := "each of the applicable alternates shall" },
        { kind := .prohibition, who := "contracting officer", what := "not apply alternate to any other provision or clause", quote := "under no circumstances may an alternate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.107», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.252-1 in solicitations", refs := [⟨UsLaw.Cfr.T48.«s52.252-1», "", none⟩], quote := "shall insert the provision at 52.252-1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.107», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.252-2 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.252-2», "", none⟩], quote := "shall insert the clause at 52.252-2" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.107», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.252-3 in solicitations", exc := ["provision authorized for use with deviation"], refs := [⟨UsLaw.Cfr.T48.«s52.252-3», "", none⟩], quote := "shall insert the provision at 52.252-3" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.107», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.252-4 in solicitations and contracts", exc := ["clause authorized for use with deviation"], refs := [⟨UsLaw.Cfr.T48.«s52.252-4», "", none⟩], quote := "shall insert the clause at 52.252-4" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.107», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.252-5 in solicitations", cond := ["solicitation includes provision with authorized deviation"], refs := [⟨UsLaw.Cfr.T48.«s52.252-5», "", none⟩], quote := "shall insert the provision at 52.252-5" },
        { kind := .procedure, who := "contracting officer", what := "identify provision with authorized deviation inserting DEVIATION after date", when := "provision used with authorized deviation", quote := "shall insert “(DEVIATION)” after the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.107», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.252-6 in solicitations and contracts", cond := ["includes clause with authorized deviation"], refs := [⟨UsLaw.Cfr.T48.«s52.252-6», "", none⟩], quote := "shall insert the clause at 52.252-6" },
        { kind := .procedure, who := "contracting officer", what := "identify clause with authorized deviation inserting DEVIATION after date", when := "clause used with authorized deviation", quote := "shall insert “(DEVIATION)” after the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s52_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.200», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets forth text and cross-references of all FAR provisions", quote := "sets forth the text of all" }] }],
    worded := [none] }

noncomputable def c_s52_201_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.201-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.201-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.201-1 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s1.102-3», "b", some 4⟩], quote := "insert the following provision: Acquisition 360:" }] }],
    worded := [none] }

noncomputable def c_s52_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.202-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.202-1 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s2.201», "", none⟩], quote := "insert the following clause: Definitions" }] }],
    worded := [none] }

noncomputable def c_s52_203_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.203-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.203-10», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.203-10 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s3.104-9», "b", some 1⟩], quote := "insert the following clause: Price or" }] }],
    worded := [none] }

noncomputable def c_s52_203_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.203-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.203-11», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert provision as prescribed in 3.808(a)", refs := [⟨UsLaw.Cfr.T48.«s3.808», "a", some 0⟩], quote := "As prescribed in 3.808(a), insert the following provision:" },
        { kind := .definition, who := "Lobbying contact", what := "meaning provided at 2 U.S.C. 1602(8)", refs := [⟨UsLaw.Usc.T2.«s1602», "8", some 24⟩], quote := "“Lobbying contact” has the meaning provided" },
        { kind := .effect, who := "prohibition and exceptions in FAR 52.203-12", what := "incorporated by reference in this provision", refs := [⟨UsLaw.Cfr.T48.«s52.203-12», "", none⟩], quote := "are hereby incorporated by reference in this provision." },
        { kind := .duty, who := "offeror", what := "certify no Federal appropriated funds paid for influencing covered persons", quote := "certifies to the best of its knowledge" },
        { kind := .duty, who := "offeror", what := "complete and submit OMB Standard Form LLL with offer", cond := ["registrants made lobbying contact on behalf of offeror"], refs := [⟨UsLaw.Cfr.T48.«s52.203-11», "", none⟩], quote := "shall complete and submit, with its offer," },
        { kind := .exemption, who := "offeror", what := "reporting regularly employed officers or employees receiving reasonable compensation", quote := "need not report regularly employed officers or" },
        { kind := .effect, who := "submission of certification and disclosure", what := "prerequisite for making or entering into contract under 31 USC 1352", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "is a prerequisite for making or entering" },
        { kind := .penalty, who := "person making prohibited expenditure or failing disclosure", what := "civil penalties provided in 31 U.S.C. 1352", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "shall be subject to civil penalties as provided" },
        { kind := .effect, who := "imposition of civil penalty", what := "does not prevent Government from seeking other applicable remedies", quote := "does not prevent the Government from seeking" }] }],
    worded := [none] }

noncomputable def c_s52_203_12 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.203-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.203-12», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause as prescribed in 3.808(b)", refs := [⟨UsLaw.Cfr.T48.«s3.808», "b", some 1⟩], quote := "As prescribed in 3.808(b), insert the following clause:" },
        { kind := .definition, who := "Agency", what := "executive agency as defined in FAR 2.101", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Agency means executive agency as defined" },
        { kind := .definition, who := "Covered Federal action", what := "awarding, making, entering, extending, continuing, renewing, amending, modifying Federal actions", quote := "Covered Federal action means any of the" },
        { kind := .definition, who := "Indian tribe and tribal organization", what := "meaning in section 4 of 25 U.S.C. 450b", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "Indian tribe and tribal organization have the" },
        { kind := .definition, who := "Influencing or attempting to influence", what := "making communication or appearance with intent to influence covered persons", quote := "Influencing or attempting to influence means making," },
        { kind := .definition, who := "Local government", what := "unit of government in a State recognized for governmental duty", quote := "Local government means a unit of government" },
        { kind := .definition, who := "Officer or employee of an agency", what := "individuals employed by an agency specified in paragraphs (1)-(4)", quote := "Officer or employee of an agency includes" },
        { kind := .definition, who := "Person", what := "entity operated for profit or not for profit, excluding tribes", quote := "Person means an individual, corporation, company," },
        { kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal compensation for work not Federal", quote := "Reasonable compensation means, with respect to" },
        { kind := .definition, who := "Reasonable payment", what := "payment consistent with amount normally paid in private sector", quote := "Reasonable payment means, with respect to" },
        { kind := .definition, who := "Recipient", what := "Contractor and all subcontractors, excluding certain Indian organizations", quote := "Recipient includes the Contractor and all subcontractors." },
        { kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days within preceding year", quote := "Regularly employed means, with respect to" },
        { kind := .definition, who := "State", what := "State, DC, outlying area, or instrumentality with governmental duties", quote := "State means a State of the United States," },
        { kind := .prohibition, who := "Contractor", what := "using appropriated funds to pay person for influencing covered persons", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "the Contractor shall not use appropriated funds" },
        { kind := .definition, who := "appropriated funds", what := "does not include profit or fee from covered Federal action", quote := "The term appropriated funds does not include" },
        { kind := .effect, who := "Government", what := "assumes non-appropriated monies spent for influencing activities", cond := ["Contractor demonstrates sufficient non-appropriated monies"], quote := "the Government will assume that these other" },
        { kind := .exemption, who := "Contractor", what := "prohibition does not apply to agency and legislative liaison activities", refs := [⟨UsLaw.Cfr.T48.«s52.203-12», "", none⟩], quote := "The prohibition in paragraph (b) of this" },
        { kind := .exemption, who := "Contractor", what := "prohibition does not apply to professional and technical services", refs := [⟨UsLaw.Cfr.T48.«s52.203-12», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Contractor", what := "communications and services not expressly authorized by (c)(1) and (2)", refs := [⟨UsLaw.Cfr.T48.«s52.203-12», "", none⟩], quote := "Only those communications and services expressly authorized" },
        { kind := .duty, who := "Contractor", what := "complete and submit OMB Standard Form LLL", cond := ["no prior form submitted and registrants made subsequent contact"], quote := "shall complete and submit OMB Standard Form" },
        { kind := .duty, who := "Contractor", what := "submit updated OMB Standard Form LLL to Contracting Officer", cond := ["change occurs affecting Block 10"], when := "within 30 days after calendar quarter end", refs := [⟨UsLaw.Cfr.T48.«s52.203-11», "", none⟩], quote := "submit to the Contracting Officer within 30" },
        { kind := .penalty, who := "person making prohibited expenditure or failing disclosure", what := "civil penalties provided for by 31 U.S.C. 1352", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "shall be subject to civil penalties as" },
        { kind := .permission, who := "Contractor", what := "rely without liability on subcontractor representation in certification and disclosure", quote := "Contractors may rely without liability on the" },
        { kind := .effect, who := "clause", what := "does not make allowable or reasonable otherwise unallowable costs", quote := "Nothing in this clause makes allowable or" },
        { kind := .duty, who := "Contractor", what := "obtain declaration from person requesting or receiving qualifying subcontract", refs := [⟨UsLaw.Cfr.T48.«s52.203-11», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.808», "", none⟩], quote := "The Contractor shall obtain a declaration, including" },
        { kind := .duty, who := "Contractor", what := "retain declaration from subcontractor", quote := "awards the subcontract shall retain the declaration." },
        { kind := .duty, who := "subcontractor", what := "forward copy of subcontractor disclosure form tier to tier", quote := "shall be forwarded from tier to tier" },
        { kind := .duty, who := "prime Contractor", what := "submit copy of all subcontractor disclosures to Contracting Officer", when := "within 30 days after calendar quarter end", quote := "submit to the Contracting Officer within 30 days a copy of all disclosures." },
        { kind := .duty, who := "awarding Contractor", what := "retain each subcontractor certification in subcontract file", quote := "Each subcontractor certification shall be retained in" },
        { kind := .duty, who := "Contractor", what := "include substance of clause in qualifying subcontracts", refs := [⟨UsLaw.Cfr.T48.«s3.808», "", none⟩], quote := "shall include the substance of this clause," }] }],
    worded := [none] }

noncomputable def c_s52_203_13 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.203-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.203-13», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause as prescribed in 3.1004(a)", refs := [⟨UsLaw.Cfr.T48.«s3.1004», "a", some 0⟩], quote := "As prescribed in 3.1004(a), insert the following clause:" },
        { kind := .definition, who := "Agent", what := "individual authorized to act on behalf of the organization", quote := "Agent means any individual, including a director," },
        { kind := .definition, who := "Full cooperation", what := "disclosure sufficient to identify offense and responsible individuals, excluding waivers", quote := "Full cooperation—(1) Means disclosure to the" },
        { kind := .definition, who := "Principal", what := "officer, director, owner, partner, or primary management person", quote := "Principal means an officer, director, owner, partner," },
        { kind := .definition, who := "Subcontract", what := "contract entered into by subcontractor to furnish supplies or services", quote := "Subcontract means any contract entered into by" },
        { kind := .definition, who := "Subcontractor", what := "supplier, distributor, vendor, or firm furnishing supplies or services", quote := "Subcontractor means any supplier, distributor, vendor," },
        { kind := .definition, who := "United States", what := "50 States, District of Columbia, and outlying areas", quote := "United States means the 50 States," },
        { kind := .duty, who := "Contractor", what := "have written code of business ethics and conduct", exc := ["Contracting Officer establishes longer time period"], when := "within 30 days after contract award", quote := "Have a written code of business ethics" },
        { kind := .duty, who := "Contractor", what := "make code copy available to each performance employee", exc := ["Contracting Officer establishes longer time period"], when := "within 30 days after contract award", quote := "Make a copy of the code available" },
        { kind := .duty, who := "Contractor", what := "exercise due diligence to prevent and detect criminal conduct", quote := "Exercise due diligence to prevent and detect" },
        { kind := .duty, who := "Contractor", what := "promote organizational culture encouraging ethical conduct and legal compliance", quote := "Otherwise promote an organizational culture that encourages" },
        { kind := .duty, who := "Contractor", what := "disclose credible evidence of criminal violation or civil False Claims", quote := "The Contractor shall timely disclose, in writing," },
        { kind := .effect, who := "Government", what := "treats marked disclosure information as confidential and restricts FOIA release", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "will safeguard and treat information obtained pursuant" },
        { kind := .power, who := "Government", what := "transfer disclosure documents to executive department or agency with jurisdiction", quote := "The Government may transfer documents provided by" },
        { kind := .duty, who := "Contractor", what := "notify ordering agency OIG and basic contract agency IG", cond := ["violation relates to multi-agency or schedule procurement"], quote := "the Contractor shall notify the OIG of" },
        { kind := .exemption, who := "Contractor", what := "paragraph (c) requirements", cond := ["small business concern or commercial product or service"], refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "This paragraph (c) does not apply" },
        { kind := .duty, who := "Contractor", what := "establish ongoing business ethics awareness and compliance program", exc := ["Contracting Officer establishes longer period"], when := "within 90 days after contract award", quote := "establish the following within 90 days" },
        { kind := .duty, who := "Contractor", what := "establish internal control system meeting paragraph (c)(2) minimum requirements", exc := ["Contracting Officer establishes longer period"], when := "within 90 days after contract award", refs := [⟨UsLaw.Cfr.T48.«s52.203-13», "", none⟩], quote := "An internal control system. (i) The Contractor's" },
        { kind := .duty, who := "Contractor", what := "include substance of clause in subcontracts exceeding threshold and period", refs := [⟨UsLaw.Cfr.T48.«s3.1004», "a", some 0⟩], quote := "shall include the substance of this clause," },
        { kind := .duty, who := "subcontractor", what := "direct disclosures to agency OIG with copy to Contracting Officer", quote := "all disclosures of violation of the civil" }] }],
    worded := [none] }

noncomputable def c_s52_203_14 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.203-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.203-14», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s3.1004», "b", some 1⟩], quote := "insert the following clause:" }] }],
    worded := [none] }

noncomputable def c_s52_203_15 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.203-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.203-15», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s3.907-7», "", none⟩], quote := "use the following clause:" }] }],
    worded := [none] }

noncomputable def c_s52_203_16 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.203-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.203-16», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s3.1106», "", none⟩], quote := "insert the following clause:" }] }],
    worded := [none] }

noncomputable def c_s52_203_17 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.203-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.203-17», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s3.906», "", none⟩], quote := "insert the following clause:" }] }],
    worded := [none] }

noncomputable def c_s52_203_18 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.203-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.203-18», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s3.909-3», "a", some 0⟩], quote := "insert the following provision:" }] }],
    worded := [none] }

noncomputable def c_s52_203_19 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.203-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.203-19», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s3.909-3», "b", some 3⟩], quote := "insert the following clause:" }] }],
    worded := [none] }

noncomputable def c_s52_203_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.203-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.203-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.203-2 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s3.103-1», "", none⟩], quote := "insert the following provision. If the" }] }],
    worded := [none] }

noncomputable def c_s52_203_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.203-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.203-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.203-3 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s3.202», "", none⟩], quote := "insert the following clause: Gratuities" }] }],
    worded := [none] }

noncomputable def c_s52_203_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.203-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.203-5», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.203-5 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s3.404», "", none⟩], quote := "insert the following clause: Covenant Against" }] }],
    worded := [none] }

noncomputable def c_s52_203_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.203-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.203-6», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.203-6 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s3.503-2», "", none⟩], quote := "insert the following clause: Restrictions on" }] }],
    worded := [none] }

noncomputable def c_s52_203_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.203-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.203-7», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.203-7 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s3.502-3», "", none⟩], quote := "insert the following clause: Anti-Kickback Procedures" }] }],
    worded := [none] }

noncomputable def c_s52_203_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.203-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.203-8», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.203-8 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s3.104-9», "a", some 0⟩], quote := "insert the following clause: Cancellation, Rescission," }] }],
    worded := [none] }

noncomputable def c_s52_204_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.204-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.204-1», "", none⟩, rules := [{ kind := .effect, who := "contract", what := "not binding until written approval of designated official", refs := [⟨UsLaw.Cfr.T48.«s4.103», "", none⟩], quote := "This contract is subject to the written" }] }],
    worded := [none] }

noncomputable def c_s52_204_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.204-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.204-10», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Reporting Executive Compensation and First-Tier Subcontract Awards", refs := [⟨UsLaw.Cfr.T48.«s4.1403», "a", some 0⟩], quote := "insert the following clause: Reporting Executive" }] }],
    worded := [none] }

noncomputable def c_s52_204_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.204-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.204-2», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s4.404», "a", some 0⟩], quote := "insert the following clause:" }] }],
    worded := [none] }

noncomputable def c_s52_204_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.204-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.204-3», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s4.905», "", none⟩], quote := "insert the following provision:" }] }],
    worded := [none] }

noncomputable def c_s52_204_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.204-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.204-5», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s4.607», "a", some 0⟩], quote := "insert the following provision:" }] }],
    worded := [none] }

noncomputable def c_s52_204_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.204-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.204-6», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision Unique Entity Identifier in solicitations", refs := [⟨UsLaw.Cfr.T48.«s4.607», "b", some 4⟩], quote := "As prescribed in 4.607(b), insert the following provision:" },
        { kind := .definition, who := "Electronic Funds Transfer (EFT) indicator", what := "four-character suffix to the unique entity identifier", quote := "Electronic Funds Transfer (EFT) indicator means a four-character suffix" },
        { kind := .definition, who := "Unique entity identifier", what := "number or identifier identifying a specific commercial, nonprofit, or Government entity", quote := "Unique entity identifier means a number or other identifier" },
        { kind := .duty, who := "Offeror", what := "enter annotation and unique entity identifier on cover page", quote := "The Offeror shall enter, in the block with its name" },
        { kind := .duty, who := "Offeror", what := "enter its EFT indicator on offer cover page", cond := ["applicable"], quote := "The Offeror also shall enter its EFT indicator, if applicable." },
        { kind := .permission, who := "Offeror", what := "contact entity at www.sam.gov to obtain unique entity identifier", cond := ["Offeror does not have unique entity identifier"], quote := "it should contact the entity designated at www.sam.gov" }] }],
    worded := [none] }

noncomputable def c_s52_204_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.204-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision System for Award Management in solicitations", refs := [⟨UsLaw.Cfr.T48.«s4.1105», "a/1", some 1⟩], quote := "As prescribed in 4.1105(a)(1), use the following provision." },
        { kind := .definition, who := "Electronic Funds Transfer (EFT) indicator", what := "four-character suffix to the unique entity identifier", quote := "Electronic Funds Transfer (EFT) indicator means a four-character suffix" },
        { kind := .definition, who := "Registered in the System for Award Management (SAM)", what := "Offeror entered data, completed sections, validated fields, and record marked Active", quote := "Registered in the System for Award Management (SAM) means" },
        { kind := .definition, who := "Unique entity identifier", what := "number or identifier identifying a specific commercial, nonprofit, or Government entity", quote := "Unique entity identifier means a number or other identifier" },
        { kind := .duty, who := "Offeror", what := "be registered in SAM when submitting offer and at award", refs := [⟨UsLaw.Cfr.T48.«s52.204-13», "", none⟩], quote := "An Offeror is required to be registered in SAM when submitting" },
        { kind := .duty, who := "Offeror", what := "enter annotation, unique entity identifier, and EFT indicator on cover page", quote := "The Offeror shall enter, in the block with its name" },
        { kind := .permission, who := "Offeror", what := "contact entity at www.sam.gov to obtain unique entity identifier", cond := ["Offeror does not have unique entity identifier"], quote := "it should contact the entity designated at www.sam.gov" },
        { kind := .duty, who := "awardee", what := "be registered in SAM under clause 52.204-13", cond := ["Alternate I applies", "registration not possible when submitting offer"], refs := [⟨UsLaw.Cfr.T48.«s52.204-13», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.1105», "a/2", some 2⟩], quote := "the awardee shall be registered in SAM in accordance with" }] }],
    worded := [none] }

noncomputable def c_s52_204_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.204-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.204-8», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision Annual Representations and Certifications in solicitations", refs := [⟨UsLaw.Cfr.T48.«s4.1202», "a", some 0⟩], quote := "As prescribed in 4.1202(a), insert the following provision:" },
        { kind := .effect, who := "small business size standard", what := "500 employees, or 150 employees for IT value-added resellers under 541519", cond := ["nonmanufacturer offeror furnishing end item", "acquisition meets set-aside or preference criteria"], quote := "The small business size standard for a concern that submits an offer" },
        { kind := .effect, who := "paragraph (d)", what := "applies to this solicitation", cond := ["52.204-7 is included in solicitation"], refs := [⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩], quote := "paragraph (d) of this provision applies." },
        { kind := .permission, who := "Offeror", what := "use paragraph (d) instead of individual representations and certifications", cond := ["52.204-7 not included", "Offeror has active SAM registration"], refs := [⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩], quote := "the Offeror may choose to use paragraph (d) of this provision" },
        { kind := .duty, who := "Offeror", what := "indicate which option applies by checking box", cond := ["52.204-7 not included", "Offeror has active SAM registration"], refs := [⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩], quote := "The Offeror shall indicate which option applies by checking one" },
        { kind := .effect, who := "representations and certifications in SAM", what := "apply to solicitation as indicated in paragraph (c)", quote := "The following representations or certifications in SAM are applicable" },
        { kind := .effect, who := "Offeror", what := "verifies SAM representations and certifications are current, accurate, and complete", when := "submitting offer", refs := [⟨UsLaw.Cfr.T48.«s4.1201», "", none⟩], quote := "the Offeror verifies by submission of the offer that the representations" }] }],
    worded := [none] }

noncomputable def c_s52_204_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.204-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.204-9», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Personal Identity Verification of Contractor Personnel", refs := [⟨UsLaw.Cfr.T48.«s4.1303», "", none⟩], quote := "As prescribed in 4.1303, insert the following clause:" },
        { kind := .duty, who := "Contractor", what := "comply with agency personal identity verification procedures in contract", quote := "The Contractor shall comply with agency personal identity verification" },
        { kind := .duty, who := "Contractor", what := "account for all Government-provided identification issued to Contractor employees", quote := "The Contractor shall account for all forms of Government-provided identification" },
        { kind := .duty, who := "Contractor", what := "return identification to issuing agency at earliest of specified events", exc := ["otherwise determined by the Government"], quote := "The Contractor shall return such identification to the issuing agency" },
        { kind := .power, who := "Contracting Officer", what := "delay final payment under contract", cond := ["Contractor fails to comply with requirements"], quote := "The Contracting Officer may delay final payment under a contract" },
        { kind := .duty, who := "Contractor", what := "insert substance of clause in covered subcontracts", cond := ["subcontractor employees require routine physical or IT access"], quote := "The Contractor shall insert the substance of this clause" },
        { kind := .duty, who := "prime Contractor", what := "return identification to issuing agency under paragraph (b)", exc := ["otherwise approved in writing by Contracting Officer"], quote := "It shall be the responsibility of the prime Contractor to return" }] }],
    worded := [none] }

noncomputable def c_s52_204_12 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.204-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.204-12», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Unique Entity Identifier Maintenance", refs := [⟨UsLaw.Cfr.T48.«s4.607», "c", some 5⟩], quote := "insert the following clause: Unique Entity Identifier" }] }],
    worded := [none] }

noncomputable def c_s52_204_13 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.204-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.204-13», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause System for Award Management Maintenance", refs := [⟨UsLaw.Cfr.T48.«s4.1105», "b", some 3⟩], quote := "use the following clause: System for Award" }] }],
    worded := [none] }

noncomputable def c_s52_204_14 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.204-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.204-14», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Service Contract Reporting Requirements", refs := [⟨UsLaw.Cfr.T48.«s4.1705», "a", some 0⟩], quote := "insert the following clause: Service Contract Reporting" }] }],
    worded := [none] }

noncomputable def c_s52_204_15 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.204-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.204-15», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Service Contract Reporting Requirements for Indefinite-Delivery Contracts", refs := [⟨UsLaw.Cfr.T48.«s4.1705», "b", some 1⟩], quote := "insert the following clause: Service Contract Reporting" }] }],
    worded := [none] }

noncomputable def c_s52_204_16 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.204-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.204-16», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Commercial and Government Entity Code Reporting provision", refs := [⟨UsLaw.Cfr.T48.«s4.1804», "a", some 0⟩], quote := "As prescribed in 4.1804(a), use the following provision" }] }],
    worded := [none] }

noncomputable def c_s52_204_17 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.204-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.204-17», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Ownership or Control of Offeror provision", refs := [⟨UsLaw.Cfr.T48.«s4.1804», "b", some 3⟩], quote := "As prescribed in 4.1804(b), use the following provision" }] }],
    worded := [none] }

noncomputable def c_s52_204_18 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.204-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.204-18», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Commercial and Government Entity Code Maintenance clause", refs := [⟨UsLaw.Cfr.T48.«s4.1804», "c", some 4⟩], quote := "As prescribed in 4.1804(c), use the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_204_19 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.204-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.204-19», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Incorporation by Reference clause", refs := [⟨UsLaw.Cfr.T48.«s4.1202», "b", some 34⟩], quote := "As prescribed in 4.1202(b), insert the following clause" },
        { kind := .effect, who := "Contractor representations and certifications", what := "incorporated by reference into the contract", quote := "representations and certifications, including those completed electronically via" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s49_405, c_s49_406, c_s49_501, c_s49_502, c_s49_503, c_s49_504, c_s49_505, c_s49_601, c_s49_601_1, c_s49_601_2, c_s49_602, c_s49_602_1, c_s49_602_2, c_s49_602_3, c_s49_602_4, c_s49_602_5, c_s49_603, c_s49_603_1, c_s49_603_2, c_s49_603_3, c_s49_603_4, c_s49_603_5, c_s49_603_6, c_s49_603_7, c_s49_603_8, c_s49_603_9, c_s49_604, c_s49_605, c_s49_606, c_s49_607, c_s50_000, c_s50_100, c_s50_101_1, c_s50_101_2, c_s50_101_3, c_s50_102_1, c_s50_102_2, c_s50_102_3, c_s50_103, c_s50_103_1, c_s50_103_2, c_s50_103_3, c_s50_103_4, c_s50_103_5, c_s50_103_6, c_s50_103_7, c_s50_104, c_s50_104_1, c_s50_104_2, c_s50_104_3, c_s50_104_4, c_s50_200, c_s50_201, c_s50_202, c_s50_203, c_s50_204, c_s50_205_1, c_s50_205_2, c_s50_205_3, c_s50_205_4, c_s50_206, c_s51_000, c_s51_100, c_s51_101, c_s51_102, c_s51_103, c_s51_104, c_s51_105, c_s51_106, c_s51_107, c_s51_200, c_s51_201, c_s51_202, c_s51_203, c_s51_204, c_s51_205, c_s52_000, c_s52_100, c_s52_101, c_s52_102, c_s52_103, c_s52_104, c_s52_105, c_s52_107, c_s52_200, c_s52_201_1, c_s52_202_1, c_s52_203_10, c_s52_203_11, c_s52_203_12, c_s52_203_13, c_s52_203_14, c_s52_203_15, c_s52_203_16, c_s52_203_17, c_s52_203_18, c_s52_203_19, c_s52_203_2, c_s52_203_3, c_s52_203_5, c_s52_203_6, c_s52_203_7, c_s52_203_8, c_s52_204_1, c_s52_204_10, c_s52_204_2, c_s52_204_3, c_s52_204_5, c_s52_204_6, c_s52_204_7, c_s52_204_8, c_s52_204_9, c_s52_204_12, c_s52_204_13, c_s52_204_14, c_s52_204_15, c_s52_204_16, c_s52_204_17, c_s52_204_18, c_s52_204_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s49_405, c_s49_406, c_s49_501, c_s49_502, c_s49_503, c_s49_504, c_s49_505, c_s49_601, c_s49_601_1, c_s49_601_2, c_s49_602, c_s49_602_1, c_s49_602_2, c_s49_602_3, c_s49_602_4, c_s49_602_5, c_s49_603, c_s49_603_1, c_s49_603_2, c_s49_603_3, c_s49_603_4, c_s49_603_5, c_s49_603_6, c_s49_603_7, c_s49_603_8, c_s49_603_9, c_s49_604, c_s49_605, c_s49_606, c_s49_607, c_s50_000, c_s50_100, c_s50_101_1, c_s50_101_2, c_s50_101_3, c_s50_102_1, c_s50_102_2, c_s50_102_3, c_s50_103, c_s50_103_1, c_s50_103_2, c_s50_103_3, c_s50_103_4, c_s50_103_5, c_s50_103_6, c_s50_103_7, c_s50_104, c_s50_104_1, c_s50_104_2, c_s50_104_3, c_s50_104_4, c_s50_200, c_s50_201, c_s50_202, c_s50_203, c_s50_204, c_s50_205_1, c_s50_205_2, c_s50_205_3, c_s50_205_4, c_s50_206, c_s51_000, c_s51_100, c_s51_101, c_s51_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s51_103, c_s51_104, c_s51_105, c_s51_106, c_s51_107, c_s51_200, c_s51_201, c_s51_202, c_s51_203, c_s51_204, c_s51_205, c_s52_000, c_s52_100, c_s52_101, c_s52_102, c_s52_103, c_s52_104, c_s52_105, c_s52_107, c_s52_200, c_s52_201_1, c_s52_202_1, c_s52_203_10, c_s52_203_11, c_s52_203_12, c_s52_203_13, c_s52_203_14, c_s52_203_15, c_s52_203_16, c_s52_203_17, c_s52_203_18, c_s52_203_19, c_s52_203_2, c_s52_203_3, c_s52_203_5, c_s52_203_6, c_s52_203_7, c_s52_203_8, c_s52_204_1, c_s52_204_10, c_s52_204_2, c_s52_204_3, c_s52_204_5, c_s52_204_6, c_s52_204_7, c_s52_204_8, c_s52_204_9, c_s52_204_12, c_s52_204_13, c_s52_204_14, c_s52_204_15, c_s52_204_16, c_s52_204_17, c_s52_204_18, c_s52_204_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N81
