import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S29
import UsLaw.Cfr.T6.S1
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T6.S1

namespace UsLaw.Rules.Cfr.T48.N48
open UsLaw

noncomputable def c_s52_246_12 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-12», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s46.312», "", none⟩], quote := "insert the following clause:" },
        { kind := .definition, who := "Work", what := "Work includes materials, workmanship, and manufacture and fabrication of components", quote := "Work includes, but is not limited" },
        { kind := .duty, who := "Contractor", what := "maintain inspection system and perform inspections ensuring conformity", quote := "Contractor shall maintain an adequate inspection" },
        { kind := .duty, who := "Contractor", what := "maintain complete inspection records and make them available", quote := "Contractor shall maintain complete inspection records" },
        { kind := .effect, who := "work", what := "conducted under Contracting Officer direction and subject to inspection", quote := "conducted under the general direction of" },
        { kind := .effect, who := "inspection", what := "Government inspections and tests are for sole benefit of Government", quote := "inspections and tests are for the" },
        { kind := .effect, who := "presence of inspector", what := "presence or absence of inspector does not relieve Contractor", quote := "presence or absence of a Government" },
        { kind := .prohibition, who := "Government inspector", what := "modify any term or condition of specification without written authorization", quote := "nor is the inspector authorized to" },
        { kind := .duty, who := "Contractor", what := "furnish facilities, labor, and material for inspections promptly without cost", quote := "Contractor shall promptly furnish, at no" },
        { kind := .power, who := "Government", what := "charge Contractor additional cost of inspection or test", cond := ["work not ready or reinspection necessary"], quote := "Government may charge to the Contractor" },
        { kind := .duty, who := "Government", what := "perform all inspections and tests without unnecessarily delaying work", quote := "Government shall perform all inspections and" },
        { kind := .duty, who := "Contractor", what := "replace or correct nonconforming work without charge", exc := ["Government accepts work with price adjustment"], quote := "Contractor shall, without charge, replace" },
        { kind := .duty, who := "Contractor", what := "promptly segregate and remove rejected material from premises", quote := "Contractor shall promptly segregate and remove" },
        { kind := .power, who := "Government", what := "replace or correct work at Contractor cost, or terminate", cond := ["Contractor does not promptly replace or correct"], quote := "replace or correct the work and" },
        { kind := .duty, who := "Contractor", what := "furnish facilities, labor, and material to examine completed work", when := "before acceptance on request", quote := "Contractor, on request, shall promptly" },
        { kind := .duty, who := "Contractor", what := "defray expenses of examination and reconstruction of defective work", cond := ["work is defective due to Contractor fault"], quote := "Contractor shall defray the expenses of" },
        { kind := .duty, who := "Contracting Officer", what := "make equitable adjustment and time extension for non-defective examination", cond := ["examined work meets contract requirements"], quote := "Contracting Officer shall make an equitable" },
        { kind := .duty, who := "Government", what := "accept work as promptly as practicable after completion", exc := ["otherwise specified in the contract"], quote := "Government shall accept, as promptly as" },
        { kind := .effect, who := "acceptance", what := "final and conclusive except latent defects, fraud, gross mistakes, warranties", quote := "Acceptance shall be final and conclusive" }] }],
    worded := [none] }

noncomputable def c_s52_246_13 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-13», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in dismantling, demolition, or removal solicitations", refs := [⟨UsLaw.Cfr.T48.«s46.313», "", none⟩], quote := "insert the following clause in solicitations" },
        { kind := .effect, who := "workmanship", what := "subject to Government inspection at all times and places", exc := ["otherwise designated by specifications"], quote := "workmanship performed under the contract is" },
        { kind := .duty, who := "Contractor", what := "promptly furnish facilities, labor, and materials for inspection", quote := "Contractor shall furnish promptly, and at" },
        { kind := .duty, who := "Government", what := "perform inspections without unduly delaying the work", quote := "Government shall perform inspections in a" },
        { kind := .effect, who := "Contractor", what := "responsible for property damage caused by defective workmanship", quote := "Contractor is responsible for damage to" },
        { kind := .duty, who := "Contractor", what := "segregate and remove unsatisfactory facilities, materials, equipment, and replace", quote := "Contractor shall promptly segregate and remove" },
        { kind := .power, who := "Government", what := "replace items, correct workmanship at Contractor cost, or terminate", cond := ["Contractor fails to proceed at once"], quote := "Government may (1) by contract or" },
        { kind := .effect, who := "Contractor and surety", what := "liable to extent specified in contract for damages or costs", quote := "Contractor and any surety shall be" }] }],
    worded := [none] }

noncomputable def c_s52_246_14 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-14», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts for freight transportation", refs := [⟨UsLaw.Cfr.T48.«s46.314», "", none⟩], quote := "insert the following clause in solicitations" },
        { kind := .prohibition, who := "Contracting Officer", what := "use clause for air or ocean carriers, or reduced-rate services", refs := [⟨UsLaw.Usc.T49.«s10721», "", none⟩, ⟨UsLaw.Usc.T49.«s13712», "", none⟩], quote := "contracting officer shall not use the" },
        { kind := .right, who := "Government", what := "inspect and test Contractor's services, facilities, and equipment", quote := "right to inspect and test the" },
        { kind := .duty, who := "Contractor", what := "furnish free access, reasonable facilities, and assistance for inspections", quote := "Contractor shall furnish Government representatives with" }] }],
    worded := [none] }

noncomputable def c_s52_246_15 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-15», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause when conditions in 46.504 apply", refs := [⟨UsLaw.Cfr.T48.«s46.315», "", none⟩, ⟨UsLaw.Cfr.T48.«s46.504», "", none⟩], quote := "insert the following clause in solicitations" },
        { kind := .duty, who := "Contractor", what := "ship supplies with Certificate of Conformance when authorized", when := "authorized in writing by CAO", quote := "Contractor shall ship with a Certificate" },
        { kind := .effect, who := "Government inspection right", what := "inspection right under contract provisions is not prejudiced", quote := "In no case shall the Government's" },
        { kind := .prohibition, who := "Contractor", what := "ship supplies without CAO authorization or inspection and acceptance", quote := "Shipments of such supplies will not" },
        { kind := .duty, who := "Contractor", what := "attach signed certificate to inspection or receiving report copies", quote := "Contractor's signed certificate shall be attached" },
        { kind := .right, who := "Government", what := "reject defective supplies or services within reasonable time", quote := "Government has the right to reject" },
        { kind := .duty, who := "Contractor", what := "promptly replace, correct, or repair rejected supplies at own expense", cond := ["Government rejects defective supplies or services"], quote := "Contractor shall in such event promptly" },
        { kind := .procedure, who := "Contractor", what := "execute certificate using specified wording", quote := "certificate shall read as follows:" }] }],
    worded := [none] }

noncomputable def c_s52_246_16 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-16», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s46.316», "", none⟩], quote := "insert the following clause:" },
        { kind := .effect, who := "title", what := "title passes to Government upon formal acceptance", exc := ["contract specifically provides earlier passage"], quote := "Title to supplies furnished under this" },
        { kind := .effect, who := "risk of loss", what := "remains with Contractor until delivery to carrier", cond := ["transportation is f.o.b. origin"], exc := ["contract specifically provides otherwise"], quote := "Delivery of the supplies to a" },
        { kind := .effect, who := "risk of loss", what := "passes to Government upon acceptance or destination delivery", cond := ["transportation is f.o.b. destination"], exc := ["contract specifically provides otherwise"], quote := "Acceptance by the Government or delivery" },
        { kind := .effect, who := "risk of loss", what := "nonconforming supplies risk remains with Contractor until cure or acceptance", quote := "risk of loss of or damage" },
        { kind := .exemption, who := "Contractor", what := "not liable for damage caused by Government employee negligence", quote := "Contractor shall not be liable for" }] }],
    worded := [none] }

noncomputable def c_s52_246_17 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-17», "", none⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "insert clause for warranty of supplies of noncomplex nature", refs := [⟨UsLaw.Cfr.T48.«s46.710», "a/1", some 1⟩], quote := "insert a clause substantially as follows" }] }],
    worded := [none] }

noncomputable def c_s52_246_18 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-18», "", none⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "insert clause for warranty of supplies of complex nature", refs := [⟨UsLaw.Cfr.T48.«s46.710», "b/1", some 7⟩], quote := "insert a clause substantially as follows" }] }],
    worded := [none] }

noncomputable def c_s52_246_19 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-19», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "insert clause Warranty of Systems and Equipment", quote := "contracting officer may insert a clause" }] }],
    worded := [none] }

noncomputable def c_s52_246_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-2», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Inspection of Supplies—Fixed-Price", refs := [⟨UsLaw.Cfr.T48.«s46.302», "", none⟩], quote := "As prescribed in 46.302, insert the" }] }],
    worded := [none] }

noncomputable def c_s52_246_20 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-20», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "insert clause Warranty of Services", quote := "insert a clause substantially as follows" }] }],
    worded := [none] }

noncomputable def c_s52_246_21 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-21», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "insert clause Warranty of Construction", cond := ["fixed-price construction contract is contemplated", "warranty clause has been approved"], quote := "contracting officer may insert a clause" }] }],
    worded := [none] }

noncomputable def c_s52_246_23 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-23», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Limitation of Liability", quote := "insert the following clause: Limitation of" }] }],
    worded := [none] }

noncomputable def c_s52_246_24 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-24», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Limitation of Liability—High-Value Items", quote := "insert the following clause: Limitation of" }] }],
    worded := [none] }

noncomputable def c_s52_246_25 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-25», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Limitation of Liability—Services", quote := "insert the following clause: Limitation of" }] }],
    worded := [none] }

noncomputable def c_s52_246_26 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-26», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s52_246_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-3», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert specified clause in solicitations and contracts", when := "cost-reimbursement contract contemplated", refs := [⟨UsLaw.Cfr.T48.«s46.303», "", none⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_246_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-4», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert specified clause", refs := [⟨UsLaw.Cfr.T48.«s46.304», "", none⟩], quote := "insert the following clause:" }] }],
    worded := [none] }

noncomputable def c_s52_246_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-5», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert specified clause in solicitations and contracts", when := "cost-reimbursement contract contemplated", refs := [⟨UsLaw.Cfr.T48.«s46.305», "", none⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_246_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-6», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert specified clause", refs := [⟨UsLaw.Cfr.T48.«s46.306», "", none⟩], quote := "insert the following clause:" }] }],
    worded := [none] }

noncomputable def c_s52_246_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-7», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert specified clause", refs := [⟨UsLaw.Cfr.T48.«s46.307», "a", some 0⟩], quote := "insert the following clause:" }] }],
    worded := [none] }

noncomputable def c_s52_246_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-8», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", cond := ["primary objective is delivery of end items", "cost-reimbursement contract is contemplated"], exc := ["use is impractical and 46.309 clause is appropriate"], refs := [⟨UsLaw.Cfr.T48.«s46.308», "", none⟩, ⟨UsLaw.Cfr.T48.«s46.309», "", none⟩], quote := "insert the following clause in solicitations" },
        { kind := .definition, who := "Contractor's managerial personnel", what := "Contractor's managerial personnel means directors, officers, managers, superintendents, or equivalent representatives", quote := "Contractor's managerial personnel means the Contractor's" },
        { kind := .definition, who := "Work", what := "Work includes data when contract lacks Warranty of Data clause", quote := "Work includes data when the contract" },
        { kind := .duty, who := "Contractor", what := "provide and maintain an inspection system acceptable to the Government", quote := "Contractor shall provide and maintain an" },
        { kind := .duty, who := "Contractor", what := "maintain and make available complete records of all inspection work", quote := "Complete records of all inspection work" },
        { kind := .right, who := "Government", what := "inspect and test all work called for by the contract", quote := "right to inspect and test all" },
        { kind := .permission, who := "Government", what := "inspect plant or plants of Contractor or its subcontractors", quote := "Government may also inspect the plant" },
        { kind := .duty, who := "Government", what := "perform inspections and tests without unduly delaying the work", quote := "Government shall perform inspections and tests" },
        { kind := .duty, who := "Contractor", what := "furnish and require subcontractors to furnish facilities and assistance", cond := ["Government performs inspection on premises"], quote := "Contractor shall furnish and shall require" },
        { kind := .duty, who := "Government", what := "accept work as promptly as practicable after delivery", exc := ["otherwise provided in the contract"], quote := "Government shall accept work as promptly" },
        { kind := .effect, who := "work", what := "deemed accepted 90 days after delivery", exc := ["accepted earlier", "otherwise provided in the contract"], quote := "work shall be deemed accepted 90" },
        { kind := .power, who := "Government", what := "require Contractor to replace or correct nonconforming work", when := "no later than 6 months after acceptance", quote := "Government may require the Contractor to" },
        { kind := .effect, who := "time period", what := "replacement or correction time excluded from 6-month computation", quote := "Time devoted to the replacement or" },
        { kind := .effect, who := "cost", what := "determined per Allowable Cost and Payment clause with no additional fee", exc := ["paragraph (h) applies"], quote := "cost of replacement or correction shall" },
        { kind := .prohibition, who := "Contractor", what := "tender for acceptance replaced or corrected work without disclosure", quote := "Contractor shall not tender for acceptance" },
        { kind := .power, who := "Government", what := "perform replacement or correction, charge cost, or reduce fixed fee", cond := ["Contractor fails to proceed with reasonable promptness"], quote := "perform the replacement or correction, charge" },
        { kind := .power, who := "Government", what := "require delivery of undelivered articles and reduce fixed fee", cond := ["Contractor fails to proceed with reasonable promptness"], quote := "Require delivery of any undelivered articles" },
        { kind := .power, who := "Government", what := "terminate the contract for default", cond := ["Contractor fails to proceed with reasonable promptness"], quote := "Terminate the contract for default." },
        { kind := .effect, who := "dispute", what := "failure to agree on increased cost or fee reduction is dispute", quote := "Failure to agree on the amount" },
        { kind := .power, who := "Government", what := "require Contractor to remedy failure by correction or replacement without cost", cond := ["failure is due to managerial fraud or careless employees"], quote := "require the Contractor to remedy by" },
        { kind := .effect, who := "clause", what := "applies to corrected or replacement end item or components", quote := "clause shall apply in the same" },
        { kind := .exemption, who := "Contractor", what := "not obligated to correct or replace nonconforming articles", exc := ["provided in clause or specified in contract"], quote := "Contractor has no obligation or liability" },
        { kind := .effect, who := "Government-furnished property", what := "obligations to correct or replace governed by Government property clause", exc := ["otherwise provided in the contract"], quote := "obligations to correct or replace Government-furnished" },
        { kind := .duty, who := "Contracting Officer", what := "substitute Alternate I paragraphs (f) and (g)", cond := ["contract will be on a no-fee basis"], quote := "substitute paragraphs (f) and (g)" },
        { kind := .power, who := "Government", what := "require Contractor to correct or replace work under Alternate I", when := "no later than 6 months after acceptance", scope := "Alternate I", quote := "Government may require the Contractor to" },
        { kind := .effect, who := "cost", what := "allowability determined per Allowable Cost and Payment clause under Alternate I", exc := ["paragraph (g) applies"], scope := "Alternate I", quote := "allowability of the cost of any" },
        { kind := .prohibition, who := "Contractor", what := "tender for acceptance corrected work without disclosing requirement under Alternate I", scope := "Alternate I", quote := "Contractor shall not tender for acceptance corrected" },
        { kind := .power, who := "Government", what := "perform replacement, charge increased cost, require delivery, or terminate", cond := ["Contractor fails to proceed under Alternate I"], scope := "Alternate I", quote := "perform the replacement or correction and charge" },
        { kind := .effect, who := "dispute", what := "failure to agree on increased cost is dispute under Alternate I", scope := "Alternate I", quote := "Failure to agree on the amount of increased cost" }] }],
    worded := [none] }

noncomputable def c_s52_246_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-9», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s46.309», "", none⟩], quote := "insert the following clause:" },
        { kind := .right, who := "Government", what := "inspect and evaluate work and premises at reasonable times", quote := "right to inspect and evaluate the" },
        { kind := .duty, who := "Contractor", what := "furnish and require subcontractors to furnish facilities and assistance", cond := ["Government performs inspection on premises"], quote := "Contractor shall furnish and shall require" }] }],
    worded := [none] }

noncomputable def c_s52_247_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s52_247_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-10», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Net Weight—General Freight", refs := [⟨UsLaw.Cfr.T48.«s47.207-4», "a/2", some 2⟩], quote := "insert the following clause in solicitations and contracts" },
        { kind := .effect, who := "shipment net weight", what := "gross weight minus tare weight on certified scale", quote := "net weight of the shipment shall be determined" },
        { kind := .duty, who := "Contractor", what := "attach original weight certificates to invoice", quote := "The Contractor shall attach the original copies" }] }],
    worded := [none] }

noncomputable def c_s52_247_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-11», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Net Weight—Household Goods or Office Furniture", refs := [⟨UsLaw.Cfr.T48.«s47.207-4», "b", some 3⟩], quote := "insert the following clause in contracts" },
        { kind := .effect, who := "full load net weight", what := "fully loaded gross weight minus empty tare weight", quote := "net weight of the shipment shall be determined" },
        { kind := .effect, who := "part load net weight", what := "new gross weight minus previous gross weight", quote := "net weight of the second part load" },
        { kind := .duty, who := "contractor", what := "attach original weight certificate copy to invoice", quote := "The contractor shall attach the original copy" }] }],
    worded := [none] }

noncomputable def c_s52_247_12 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-12», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "furnish adequate supervision, labor, materials, supplies, and equipment", quote := "The Contractor shall furnish adequate supervision" }] }],
    worded := [none] }

noncomputable def c_s52_247_13 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-13», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s52_247_14 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-14», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "count, examine goods tendered, receipt for them, and make written exception", quote := "The Contractor shall diligently count and" }] }],
    worded := [none] }

noncomputable def c_s52_247_15 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-15», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s52_247_16 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-16», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause in specified solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s47.207-5», "f", some 5⟩], quote := "As prescribed in 47.207-5(f), insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_247_17 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-17», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s47.207-6», "a/2", some 4⟩], quote := "As prescribed in 47.207-6(a)(2), insert the following clause" },
        { kind := .prohibition, who := "Contractor", what := "charge excess over lowest public rate or tendered rates", quote := "In no event shall charges under this contract" }] }],
    worded := [none] }

noncomputable def c_s52_247_18 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-18», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause in solicitations and contracts when specified", refs := [⟨UsLaw.Cfr.T48.«s47.207-6», "c/5/i", some 12⟩], quote := "As prescribed in 47.207-6(c)(5)(i), insert the following clause" },
        { kind := .effect, who := "Contractor", what := "charge rate applicable to aggregate weight", when := "multiple shipments tendered from one origin to multiple consignees", quote := "the rate charged for each shipment shall be" }] }],
    worded := [none] }

noncomputable def c_s52_247_19 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-19», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause in solicitations and contracts when specified", refs := [⟨UsLaw.Cfr.T48.«s47.207-6», "c/5/ii", some 13⟩], quote := "As prescribed in 47.207-6(c)(5)(ii), insert the following clause" },
        { kind := .effect, who := "Contractor", what := "charge aggregate weight rate plus specified unloading charge", when := "multiple shipments tendered from one origin along route", quote := "the rate charged shall be the rate applicable" }] }],
    worded := [none] }

noncomputable def c_s52_247_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Permits, Authorities, or Franchises", refs := [⟨UsLaw.Cfr.T48.«s47.207-1», "a", some 0⟩], quote := "insert the following clause: Permits, Authorities," },
        { kind := .duty, who := "offeror", what := "furnish copies of authorization to Government", when := "requested before moving material", quote := "The offeror shall furnish to the Government" },
        { kind := .duty, who := "offeror", what := "obtain and maintain permits, franchises, licenses, and authorities", amt := "at offeror's expense", quote := "the offeror shall, at the offeror's expense" }] }],
    worded := [none] }

noncomputable def c_s52_247_20 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-20», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert provision in solicitations when quantities or weights unknown", refs := [⟨UsLaw.Cfr.T48.«s47.207-6», "c/6", some 14⟩], quote := "As prescribed in 47.207-6(c)(6), insert the following provision" },
        { kind := .effect, who := "Government", what := "consider listed estimated quantities or weights for evaluation only", quote := "the following estimated quantities or weights will be" }] }],
    worded := [none] }

noncomputable def c_s52_247_21 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-21», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s47.207-7», "c", some 5⟩], quote := "As prescribed in 47.207-7(c), insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_247_22 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-22», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause in solicitations and contracts for freight", refs := [⟨UsLaw.Cfr.T48.«s47.207-7», "d", some 6⟩], quote := "As prescribed in 47.207-7(d), insert the following clause" },
        { kind := .duty, who := "Contractor", what := "assume full liability for goods lost or damaged", exc := ["loss/damage arises beyond control and without Contractor fault/negligence"], quote := "the Contractor shall assume full liability for any" }] }],
    worded := [none] }

noncomputable def c_s52_247_23 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-23», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause", refs := [⟨UsLaw.Cfr.T48.«s47.207-7», "e", some 7⟩], quote := "As prescribed in 47.207-7(e), insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_247_24 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-24», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause in solicitations and contracts when specified", refs := [⟨UsLaw.Cfr.T48.«s47.207-8», "a/1", some 1⟩], quote := "As prescribed in 47.207-8(a)(1), insert the following clause" },
        { kind := .duty, who := "Government", what := "notify Contractor hours in advance of normal shipment details", quote := "The Government will notify the Contractor _ hours" },
        { kind := .duty, who := "Government", what := "furnish additional information on other-than-normal shipments as necessary", quote := "the Government will furnish additional information; e.g.," }] }],
    worded := [none] }

noncomputable def c_s52_247_25 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-25», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause in solicitations and contracts when specified", refs := [⟨UsLaw.Cfr.T48.«s47.207-8», "a/2/i", some 3⟩], quote := "As prescribed in 47.207-8(a)(2)(i), insert the following clause" },
        { kind := .duty, who := "Government", what := "provide specified equipment with or without operators when required", quote := "The Government will provide ___ [insert equipment; e.g.," }] }],
    worded := [none] }

noncomputable def c_s52_247_26 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-26», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause in solicitations and contracts for relocations", refs := [⟨UsLaw.Cfr.T48.«s47.207-8», "a/3", some 5⟩], quote := "As prescribed in 47.207-8(a)(3), insert the following clause" },
        { kind := .duty, who := "Relocated agency", what := "tag or mark property showing new destination location", quote := "The agency being relocated shall tag or mark" },
        { kind := .duty, who := "Relocated agency", what := "provide personnel to direct placement at destination", quote := "The agency shall provide sufficient personnel to direct" }] }],
    worded := [none] }

noncomputable def c_s52_247_27 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-27», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s47.207-8», "b", some 6⟩], quote := "As prescribed in 47.207-8(b), insert the following clause" },
        { kind := .effect, who := "Any person", what := "oral statements cannot modify or affect contract terms", quote := "No oral statement of any person shall modify" },
        { kind := .duty, who := "Contracting Officer", what := "make contract modifications in writing", quote := "All modifications to the contract must be made" }] }],
    worded := [none] }

noncomputable def c_s52_247_28 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-28», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause in solicitations and contracts for drayage/services", refs := [⟨UsLaw.Cfr.T48.«s47.207-9», "c", some 2⟩], quote := "As prescribed in 47.207-9(c), insert the following clause" },
        { kind := .duty, who := "Contractor", what := "submit itemized invoices as instructed by ordering agency", quote := "The Contractor shall submit itemized invoices as" },
        { kind := .duty, who := "Contractor", what := "annotate each invoice with contract and ordering document numbers", quote := "The Contractor shall annotate each invoice with the" }] }],
    worded := [none] }

noncomputable def c_s52_247_29 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-29», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause", refs := [⟨UsLaw.Cfr.T48.«s47.303-1», "c", some 25⟩], quote := "As prescribed in 47.303-1(c), insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_247_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-3», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s52_247_30 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-30», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause when delivery term is f.o.b. origin", refs := [⟨UsLaw.Cfr.T48.«s47.303-2», "c", some 2⟩], quote := "As prescribed in 47.303-2(c), insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_247_31 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-31», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause", refs := [⟨UsLaw.Cfr.T48.«s47.303-3», "c", some 8⟩], quote := "As prescribed in 47.303-3(c), insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_247_32 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-32», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert the specified clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s47.303-4», "c", some 8⟩], quote := "insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_247_33 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-33», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert the specified clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s47.303-5», "c", some 8⟩], quote := "insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_247_34 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-34», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert the specified clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s47.303-6», "c", some 12⟩], quote := "insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_247_35 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-35», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause when delivery term is f.o.b. destination, within premises", refs := [⟨UsLaw.Cfr.T48.«s47.303-7», "c", some 2⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_247_36 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-36», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause when delivery term is f.a.s. vessel, port of shipment", refs := [⟨UsLaw.Cfr.T48.«s47.303-8», "c", some 11⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_247_37 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-37», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause when delivery term is f.o.b. vessel, port of shipment", refs := [⟨UsLaw.Cfr.T48.«s47.303-9», "c", some 11⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_247_38 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-38», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause when delivery term is f.o.b. inland carrier, export", refs := [⟨UsLaw.Cfr.T48.«s47.303-10», "c", some 11⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_247_39 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-39», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause when delivery term is f.o.b. inland point, importation", refs := [⟨UsLaw.Cfr.T48.«s47.303-11», "c", some 9⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_247_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-4», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s52_247_40 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-40», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause when delivery term is ex dock, pier, or warehouse", refs := [⟨UsLaw.Cfr.T48.«s47.303-12», "c", some 9⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_247_41 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-41», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause when delivery term is c.& f. destination", refs := [⟨UsLaw.Cfr.T48.«s47.303-13», "c", some 11⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_247_42 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-42», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause when delivery term is c.i.f. destination", refs := [⟨UsLaw.Cfr.T48.«s47.303-14», "c", some 2⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_247_43 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-43», "", none⟩, rules := [{ kind := .definition, who := "f.o.b. designated air carrier's terminal, point of exportation", what := "free of expense loaded aboard aircraft or delivered to carrier's custody", quote := "means free of expense to the Government" },
        { kind := .duty, who := "Contractor", what := "pack and mark shipment to comply with specifications or carrier requirements", quote := "Pack and mark the shipment" },
        { kind := .duty, who := "Contractor", what := "deliver shipment in good order to carrier at specified point and date", quote := "Deliver the shipment in good order" },
        { kind := .duty, who := "Contractor", what := "pay and bear all applicable charges up to delivery point", quote := "Pay and bear all applicable charges" },
        { kind := .duty, who := "Contractor", what := "provide clean bill of lading and/or air waybill", quote := "Provide a clean bill of lading" },
        { kind := .duty, who := "Contractor", what := "be responsible for loss or damage occurring before delivery to point", quote := "Be responsible for any loss of" },
        { kind := .duty, who := "Contractor", what := "assist in obtaining documents required for exportation", when := "at Government's request and expense", quote := "assist in obtaining the documents required" }] }],
    worded := [none] }

noncomputable def c_s52_247_44 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-44», "", none⟩, rules := [{ kind := .definition, who := "f.o.b. designated air carrier's terminal, point of importation", what := "free of expense delivered to terminal at specified point of importation", quote := "means free of expense to the Government" },
        { kind := .duty, who := "Contractor", what := "pack and mark shipment complying with specifications or carrier requirements", quote := "Pack and mark the shipment" },
        { kind := .duty, who := "Contractor", what := "prepare and distribute bills of lading or air waybills", quote := "Prepare and distribute bills of lading" },
        { kind := .duty, who := "Contractor", what := "deliver shipment in good order to specified point of delivery", quote := "Deliver the shipment in good order" },
        { kind := .duty, who := "Contractor", what := "pay and bear all charges incurred up to delivery point", quote := "Pay and bear all charges incurred" },
        { kind := .duty, who := "Contractor", what := "be responsible for loss or damage until delivery to Government", quote := "Be responsible for any loss of" }] }],
    worded := [none] }

noncomputable def c_s52_247_45 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-45», "", none⟩, rules := [{ kind := .permission, who := "offeror", what := "submit offer on f.o.b. origin only or destination only basis", quote := "An offer on the basis of f.o.b." },
        { kind := .procedure, who := "Contracting Officer", what := "award on basis determined most advantageous to the Government", quote := "will award on the basis the Contracting" }] }],
    worded := [none] }

noncomputable def c_s52_247_46 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-46», "", none⟩, rules := [{ kind := .procedure, who := "Government", what := "evaluate offer assuming delivery from shipping point most favorable to Government", cond := ["multiple shipping points designated without quantity per point"], quote := "will evaluate the offer on the basis" },
        { kind := .procedure, who := "Government", what := "evaluate offer on basis of delivery from plant or business address", cond := ["offeror fails to indicate shipping point or plant"], quote := "evaluate the offer on the basis of" },
        { kind := .duty, who := "Contractor", what := "bear transportation cost increases if using other than evaluated shipping point", quote := "any increase of transportation costs shall be" },
        { kind := .right, who := "Government", what := "retain transportation cost savings if Contractor uses other shipping point", quote := "any savings shall revert to the Government" }] }],
    worded := [none] }

noncomputable def c_s52_247_47 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-47», "", none⟩, rules := [{ kind := .procedure, who := "Government", what := "consider only regulated common carrier land methods to establish transportation cost", scope := "contiguous United States", quote := "will consider only these methods to establish" },
        { kind := .procedure, who := "Government", what := "add transportation cost to offer price to determine overall cost", quote := "transportation cost will be added to the" },
        { kind := .right, who := "Government", what := "use any other transportation means or destination at time of shipment", quote := "right to use any other means of" }] }],
    worded := [none] }

noncomputable def c_s52_247_48 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-48», "", none⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "submit invoice before supplies have been shipped to destination", cond := ["awarded on f.o.b. destination basis"], quote := "Shall not submit an invoice for payment" },
        { kind := .duty, who := "Contractor", what := "retain and make available evidence of shipment documentation for 3 years", cond := ["awarded on f.o.b. destination basis"], when := "for 3 years after final payment", quote := "Shall retain, and make available to" },
        { kind := .exemption, who := "Contractor", what := "submit evidence of shipment documentation with invoice", quote := "not required to submit evidence of shipment" }] }],
    worded := [none] }

noncomputable def c_s52_247_49 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-49», "", none⟩, rules := [{ kind := .effect, who := "final destination for supplies", what := "considered as specified for evaluation purposes only", quote := "will be considered to be as follows" }] }],
    worded := [none] }

noncomputable def c_s52_247_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-5», "", none⟩, rules := [{ kind := .duty, who := "offeror", what := "become familiar with all available information regarding difficulties and conditions", quote := "The offeror shall become familiar with" },
        { kind := .prohibition, who := "offeror", what := "relieved from responsibility for estimating difficulties and cost due to failure", quote := "The offeror shall not be relieved" }] }],
    worded := [none] }

noncomputable def c_s52_247_50 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-50», "", none⟩, rules := [{ kind := .effect, who := "costs of transporting supplies", what := "not an evaluation factor for award", quote := "will not be an evaluation factor for" }] }],
    worded := [none] }

noncomputable def c_s52_247_51 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-51», "", none⟩, rules := [{ kind := .procedure, who := "Government", what := "use filed port handling and ocean charges effective for initial shipment", quote := "will be used in the evaluation" },
        { kind := .procedure, who := "Government", what := "evaluate offers and award on lowest laid down overseas cost", cond := ["f.o.b. origin under Government bill of lading"], quote := "Offers shall be evaluated and awards made" },
        { kind := .right, who := "Government", what := "designate mode of routing and load from other ports", quote := "may designate the mode of routing" },
        { kind := .effect, who := "port of loading", what := "considered as destination within meaning of f.o.b. destination", quote := "considered as destinations within the meaning" },
        { kind := .duty, who := "offeror", what := "designate at least one listed port of loading as delivery place", exc := ["offers applicable only to f.o.b. origin under GBL"], quote := "offerors shall designate below at least" },
        { kind := .permission, who := "offeror", what := "nominate additional ports of loading considered more favorable to Government", quote := "offerors may nominate additional ports of" },
        { kind := .power, who := "Government", what := "disregard nominated ports if not compatible with required overseas delivery date", quote := "may disregard such nominated ports if" },
        { kind := .procedure, who := "Government", what := "consider Great Lakes loading ports only during proclaimed navigable period", quote := "" },
        { kind := .procedure, who := "Government", what := "base all evaluations on availability of ocean services by US-flag vessels", quote := "determinations shall be based on availability" },
        { kind := .duty, who := "offeror", what := "indicate price basis according to specified paragraphs", quote := "Offeror shall indicate whether prices are" }] }],
    worded := [none] }

noncomputable def c_s52_247_52 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-52», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "obtain Export Release from Government transportation office", exc := ["clearance and documentation expressly delegated", "directed within under 10 days"], when := "at least 10 days before shipping", quote := "shall obtain an Export Release from" },
        { kind := .duty, who := "Contractor", what := "advise transportation office of ready date", cond := ["Contracting Officer directs delivery within shorter period than 10 days"], quote := "shall advise the transportation office of" },
        { kind := .duty, who := "Contractor", what := "provide information permitting preparation of Transportation Control and Movement Document", exc := ["clearance and documentation expressly delegated"], when := "at least 5 days before shipping", quote := "shall provide the Government transportation office" },
        { kind := .duty, who := "Contractor", what := "annotate all movement documents with required transit codes, numbers, and measurements", exc := ["clearance and documentation expressly delegated"], quote := "All movement documents (Government or commercial" },
        { kind := .duty, who := "Contractor", what := "mail copy of movement document to transshipment point", exc := ["clearance and documentation expressly delegated"], quote := "mail a copy of the bill" },
        { kind := .duty, who := "Contractor", what := "provide copy of movement document to carrier for transshipment point", exc := ["clearance and documentation expressly delegated"], quote := "give a copy of the bill" }] }],
    worded := [none] }

noncomputable def c_s52_247_53 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-53», "", none⟩, rules := [{ kind := .duty, who := "offeror", what := "describe commodity for freight classification purposes", quote := "Offerors are requested to indicate below" },
        { kind := .duty, who := "Contractor", what := "make f.o.b. origin shipments conforming with Government-specified classification description", quote := "will be made in conformity with" }] }],
    worded := [none] }

noncomputable def c_s52_247_55 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-55», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "deliver Government-furnished property to point specified by Contractor", exc := ["otherwise specified in solicitation"], scope := "contiguous United States or Canada", quote := "Government will deliver any Government-furnished property" },
        { kind := .right, who := "Government", what := "choose mode of transportation and carriers and bear line-haul costs", scope := "contiguous United States or Canada", quote := "may choose the mode of transportation" },
        { kind := .effect, who := "f.o.b. point for Government delivery", what := "Contractor-specified location or nearest port city in contiguous United States", cond := ["destination is outside contiguous United States or Canada"], quote := "f.o.b. point for Government delivery" },
        { kind := .duty, who := "Contractor", what := "return Government-furnished property to original delivery point", exc := ["otherwise directed by Contracting Officer or contract"], quote := "Contractor shall return all Government-furnished equipment" },
        { kind := .power, who := "Contracting Officer", what := "direct Contractor to deliver and load returned property in railway cars", quote := "Contracting Officer may direct the Contractor" },
        { kind := .duty, who := "Contractor", what := "pack returned property in containers conforming with common carrier published tariffs", exc := ["otherwise specified in contract"], quote := "all property shall be packed in" }] }],
    worded := [none] }

noncomputable def c_s52_247_56 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-56», "", none⟩, rules := [{ kind := .procedure, who := "Government", what := "use lowest appropriate common carrier transportation costs to evaluate offers", quote := "will be used in evaluating offers" }] }],
    worded := [none] }

noncomputable def c_s52_247_57 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-57», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", when := "supplies suitable or trade custom allows transit credits", refs := [⟨UsLaw.Cfr.T48.«s47.305-13», "b/4", some 10⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_247_58 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-58», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", when := "supplies may ship by rail carload lots", refs := [⟨UsLaw.Cfr.T48.«s47.305-15», "a/2", some 2⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_247_59 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-59», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", when := "contemplating f.o.b. origin carload or truckload", refs := [⟨UsLaw.Cfr.T48.«s47.305-16», "a", some 0⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_247_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-6», "", none⟩, rules := [{ kind := .duty, who := "offeror", what := "promptly furnish current certified financial statement and operations data upon request", quote := "The offeror shall, upon request, promptly" }] }],
    worded := [none] }

noncomputable def c_s52_247_60 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-60», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s47.305-16», "b/1", some 2⟩], quote := "insert the following clause: Guaranteed Shipping" }] }],
    worded := [none] }

noncomputable def c_s52_247_61 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-61», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", when := "volume rates may apply", refs := [⟨UsLaw.Cfr.T48.«s47.305-16», "c", some 4⟩], quote := "insert the following clause in solicitations" },
        { kind := .duty, who := "Contractor", what := "ship in carload and truckload lots", exc := ["permitted or directed in writing by Contracting Officer"], quote := "Contractor agrees that shipment will be made" },
        { kind := .effect, who := "agreed weight", what := "highest minimum weight yielding lowest freight rate", quote := "agreed weight of a carload or truckload" },
        { kind := .duty, who := "Contractor", what := "ship scheduled quantity in one shipment", cond := ["total weight less than highest minimum weight"], quote := "agrees to ship such scheduled quantity" },
        { kind := .effect, who := "Contractor", what := "liable for increased costs from noncompliance", exc := ["supplies outsized or cannot be loaded"], quote := "Contractor shall be liable to the Government" }] }],
    worded := [none] }

noncomputable def c_s52_247_62 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-62», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", when := "total requirements known but destinations unpredetermined", refs := [⟨UsLaw.Cfr.T48.«s47.305-16», "d/2", some 7⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_247_63 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-63», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s47.405», "a", some 0⟩], quote := "insert the following clause: Preference for" }] }],
    worded := [none] }

noncomputable def c_s52_247_64 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-64», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s47.507», "a", some 0⟩], quote := "insert the following clause: Preference for" }] }],
    worded := [none] }

noncomputable def c_s52_247_65 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-65», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s47.303-17», "f", some 16⟩], quote := "insert the following clause: F.o.b. Origin" }] }],
    worded := [none] }

noncomputable def c_s52_247_66 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-66», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s47.305-17», "", none⟩], quote := "insert the following clause: Returnable Cylinders" }] }],
    worded := [none] }

noncomputable def c_s52_247_67 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-67», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Submission of Transportation Documents for Audit", refs := [⟨UsLaw.Cfr.T48.«s47.103-2», "", none⟩], quote := "As prescribed in 47.103-2, insert" }] }],
    worded := [none] }

noncomputable def c_s52_247_68 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-68», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Report of Shipment (REPSHIP)", refs := [⟨UsLaw.Cfr.T48.«s47.208-2», "", none⟩], quote := "As prescribed in 47.208-2, insert" }] }],
    worded := [none] }

noncomputable def c_s52_247_69 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-69», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Reporting Requirement for U.S.-Flag Air Carriers Regarding Training To Prevent Human Trafficking", refs := [⟨UsLaw.Cfr.T48.«s47.405», "b", some 1⟩], quote := "As prescribed in 47.405(b), insert" }] }],
    worded := [none] }

noncomputable def c_s52_247_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-7», "", none⟩, rules := [{ kind := .effect, who := "shipments", what := "excluded from scope of contract if meeting specified exclusion categories", quote := "Excluded from the scope of this" }] }],
    worded := [none] }

noncomputable def c_s52_247_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-8», "", none⟩, rules := [{ kind := .effect, who := "estimated weights or quantities", what := "do not constitute a guarantee of actual weights or quantities", quote := "The estimated weights or quantities are" },
        { kind := .duty, who := "Government", what := "place orders with Contractor to extent services required and described", quote := "orders for these services will be" }] }],
    worded := [none] }

noncomputable def c_s52_247_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-9», "", none⟩, rules := [{ kind := .duty, who := "shipping activity", what := "determine weight of each shipment and show on shipping document", quote := "The shipping activity shall determine the" },
        { kind := .duty, who := "Contractor", what := "accept shown weight as agreed weight", quote := "shall be accepted by the Contractor" }] }],
    worded := [none] }

noncomputable def c_s52_248_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.248-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.248-1», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause Value Engineering", refs := [⟨UsLaw.Cfr.T48.«s48.201», "", none⟩], quote := "insert the following clause: Value Engineering" }] }],
    worded := [none] }

noncomputable def c_s52_248_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.248-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.248-2», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert prescribed clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s48.201», "f", some 18⟩], quote := "insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_248_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.248-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.248-3», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert prescribed clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s48.202», "", none⟩], quote := "insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_249_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.249-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.249-1», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert prescribed clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s49.502», "a/1", some 1⟩], quote := "insert the following clause" },
        { kind := .power, who := "Contracting Officer", what := "terminate contract by written notice for Government interest", quote := "terminate this contract, in whole or" },
        { kind := .effect, who := "parties", what := "rights, duties, and compensation governed by FAR part 49", cond := ["contract is terminated"], quote := "shall be in accordance with part" }] }],
    worded := [none] }

noncomputable def c_s52_249_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.249-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.249-10», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Default (Fixed-Price Construction)", refs := [⟨UsLaw.Cfr.T48.«s49.504», "c/1", some 5⟩], quote := "insert the following clause: Default (Fixed-Price" }] }],
    worded := [none] }

noncomputable def c_s52_249_12 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.249-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.249-12», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Termination (Personal Services) in specified solicitations", refs := [⟨UsLaw.Cfr.T48.«s49.505», "a", some 0⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_249_14 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.249-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.249-14», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Excusable Delays in specified solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s49.505», "b", some 1⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_249_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.249-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.249-2», "", none⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "insert specified clause", refs := [⟨UsLaw.Cfr.T48.«s49.502», "b/1/i", some 5⟩], quote := "insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_249_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.249-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.249-3», "", none⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "insert clause for dismantling, demolition, or removal", refs := [⟨UsLaw.Cfr.T48.«s49.502», "b/2", some 8⟩], quote := "insert the following clause: Termination for Convenience" }] }],
    worded := [none] }

noncomputable def c_s52_249_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.249-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.249-4», "", none⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "insert short form clause in services contracts", refs := [⟨UsLaw.Cfr.T48.«s49.502», "c", some 9⟩], quote := "insert the following clause in solicitations and" },
        { kind := .power, who := "Contracting Officer", what := "terminate contract in whole or part by written notice", cond := ["in Government's interest"], quote := "Contracting Officer, by written notice, may" },
        { kind := .effect, who := "Government", what := "liable only for services rendered before termination date", cond := ["contract is terminated"], quote := "Government shall be liable only for payment" }] }],
    worded := [none] }

noncomputable def c_s52_249_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.249-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.249-5», "", none⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "insert educational and nonprofit institutions clause", refs := [⟨UsLaw.Cfr.T48.«s49.502», "d", some 10⟩], quote := "insert the following clause: Termination for Convenience" }] }],
    worded := [none] }

noncomputable def c_s52_249_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.249-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.249-6», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Termination (Cost-Reimbursement)", refs := [⟨UsLaw.Cfr.T48.«s49.503», "a/1", some 1⟩], quote := "insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_249_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.249-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.249-7», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s49.503», "b", some 5⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_249_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.249-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.249-8», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Default (Fixed-Price Supply and Service)", refs := [⟨UsLaw.Cfr.T48.«s49.504», "a/1", some 1⟩], quote := "insert the following clause: Default (Fixed-Price" }] }],
    worded := [none] }

noncomputable def c_s52_249_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.249-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.249-9», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Default (Fixed-Price Research and Development)", refs := [⟨UsLaw.Cfr.T48.«s49.504», "b", some 3⟩], quote := "insert the following clause: Default (Fixed-Price" }] }],
    worded := [none] }

noncomputable def c_s52_250_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.250-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.250-1», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Indemnification Under Public Law 85-804", refs := [⟨UsLaw.Cfr.T48.«s50.104-4», "", none⟩], quote := "insert the following clause: Indemnification Under" }] }],
    worded := [none] }

noncomputable def c_s52_250_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.250-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.250-2», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert provision Safety Act Coverage Not Applicable", refs := [⟨UsLaw.Cfr.T48.«s50.206», "a", some 0⟩], quote := "insert the following provision: Safety Act Coverage" }] }],
    worded := [none] }

noncomputable def c_s52_250_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.250-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.250-3», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert provision Safety Act Block Designation/Certification", refs := [⟨UsLaw.Cfr.T48.«s50.206», "b/1", some 4⟩], quote := "insert the following provision: Safety Act Block" }] }],
    worded := [none] }

noncomputable def c_s52_250_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.250-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.250-4», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert provision Safety Act Pre-qualification Designation Notice", refs := [⟨UsLaw.Cfr.T48.«s50.206», "c/1", some 8⟩], quote := "insert the following provision: Safety Act Pre-Qualification" }] }],
    worded := [none] }

noncomputable def c_s52_250_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.250-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.250-5», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Safety Act Equitable Adjustment", refs := [⟨UsLaw.Cfr.T48.«s50.206», "d", some 11⟩], quote := "insert the following clause: Safety Act—Equitable" },
        { kind := .definition, who := "Act of terrorism", what := "act meeting specified requirements or DHS Secretary definition", quote := "Act of terrorism means any act determined" },
        { kind := .definition, who := "Block certification", what := "SAFETY Act certification of a technology class", quote := "Block certification means SAFETY Act certification" },
        { kind := .definition, who := "Block designation", what := "SAFETY Act designation of a technology class", quote := "Block designation means SAFETY Act designation" },
        { kind := .definition, who := "Qualified Anti-Terrorism Technology (QATT)", what := "technology for preventing terrorism with SAFETY Act designation", quote := "Qualified Anti-Terrorism Technology (QATT) means" },
        { kind := .definition, who := "technology", what := "product equipment service device or technology or combination", quote := "technology means any product, equipment, service" },
        { kind := .effect, who := "specified services", what := "deemed a technology for QATT definition", quote := "may be deemed a technology." },
        { kind := .definition, who := "SAFETY Act certification", what := "DHS determination under specified authority QATT approved", refs := [⟨UsLaw.Usc.T6.«s442», "d", some 9⟩, ⟨UsLaw.Cfr.T6.«s25.9», "", none⟩], quote := "SAFETY Act certification means a determination" },
        { kind := .definition, who := "SAFETY Act designation", what := "DHS determination under specified authority technology is QATT", refs := [⟨UsLaw.Usc.T6.«s441», "b", some 1⟩, ⟨UsLaw.Usc.T6.«s443», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s25.4», "", none⟩], quote := "SAFETY Act designation means a determination" },
        { kind := .effect, who := "contract prices", what := "established presuming DHS issues designation or certification", quote := "Prices for the items covered by" },
        { kind := .duty, who := "Contractor", what := "pursue obtaining SAFETY Act designation or certification", quote := "Contractor shall in good faith pursue" },
        { kind := .duty, who := "Contractor", what := "pursue obtaining insurance amount required by DHS", quote := "Contractor shall in good faith pursue" },
        { kind := .permission, who := "Contractor", what := "submit request for equitable adjustment", cond := ["DHS denies SAFETY Act application"], when := "within 30 days of DHS notification", quote := "Contractor may submit a request for" },
        { kind := .duty, who := "Contracting Officer", what := "make equitable adjustment or terminate contract", cond := ["Contractor submits equitable adjustment request"], quote := "Contracting Officer shall either—" },
        { kind := .effect, who := "party failure to agree", what := "considered dispute under Disputes clause", quote := "considered to be a dispute in" },
        { kind := .duty, who := "Contractor", what := "continue contract performance during equitable adjustment establishment", exc := ["contract first terminated"], quote := "Contractor shall continue contract performance during" }] }],
    worded := [none] }

noncomputable def c_s52_251_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.251-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.251-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Government Supply Sources", refs := [⟨UsLaw.Cfr.T48.«s51.107», "", none⟩], quote := "insert the following clause: Government Supply" },
        { kind := .power, who := "Contracting Officer", what := "issue authorization to use Government supply sources", quote := "Contracting Officer may issue the Contractor" },
        { kind := .effect, who := "title to acquired property", what := "vests in Government", exc := ["otherwise specified in the contract"], refs := [⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩], quote := "Title to all property acquired by" }] }],
    worded := [none] }

noncomputable def c_s52_251_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.251-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.251-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Interagency Fleet Management System Vehicles", refs := [⟨UsLaw.Cfr.T48.«s51.205», "", none⟩], quote := "insert the following clause: Interagency Fleet" },
        { kind := .power, who := "Contracting Officer", what := "issue authorization for fleet management vehicles services", quote := "Contracting Officer may issue the Contractor" },
        { kind := .duty, who := "Contractor", what := "use service and maintain vehicles per regulations", quote := "Contractor shall be in accordance with" }] }],
    worded := [none] }

noncomputable def c_s52_252_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.252-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.252-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision Solicitation Provisions Incorporated by Reference", refs := [⟨UsLaw.Cfr.T48.«s52.107», "a", some 0⟩], quote := "insert the following provision: Solicitation Provisions" },
        { kind := .effect, who := "incorporated provisions", what := "have same force and effect as full text", quote := "with the same force and effect" },
        { kind := .duty, who := "Contracting Officer", what := "make full text available upon request", quote := "Contracting Officer will make their full" },
        { kind := .permission, who := "offeror", what := "identify provision by identifier and provide information", quote := "offeror may identify the provision by" },
        { kind := .permission, who := "offeror", what := "access full text electronically at specified addresses", quote := "full text of a solicitation provision" }] }],
    worded := [none] }

noncomputable def c_s52_252_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.252-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.252-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Clauses Incorporated by Reference", refs := [⟨UsLaw.Cfr.T48.«s52.107», "b", some 1⟩], quote := "insert the following clause: Clauses Incorporated" },
        { kind := .effect, who := "incorporated clauses", what := "have same force and effect as full text", quote := "with the same force and effect" },
        { kind := .duty, who := "Contracting Officer", what := "make full text available upon request", quote := "Contracting Officer will make their full" },
        { kind := .permission, who := "contractor", what := "access full text electronically at specified addresses", quote := "full text of a clause may" }] }],
    worded := [none] }

noncomputable def c_s52_252_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.252-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.252-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision Alterations in Solicitation in solicitations", exc := ["provision authorized for use with deviation"], refs := [⟨UsLaw.Cfr.T48.«s52.107», "c", some 2⟩], quote := "insert the following provision in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_252_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.252-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.252-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Alterations in Contract", exc := ["clause authorized for use with deviation"], refs := [⟨UsLaw.Cfr.T48.«s52.107», "d", some 3⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_252_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.252-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.252-5», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision Authorized Deviations in Provisions", refs := [⟨UsLaw.Cfr.T48.«s52.107», "e", some 4⟩], quote := "insert the following provision in solicitations" },
        { kind := .duty, who := "contracting officer", what := "identify deviated provision by number title date DEVIATION", quote := "contracting officer shall identify it by" }] }],
    worded := [none] }

noncomputable def c_s52_252_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.252-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.252-6», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Authorized Deviations in Clauses", refs := [⟨UsLaw.Cfr.T48.«s52.107», "f", some 5⟩], quote := "insert the following clause in solicitations" },
        { kind := .duty, who := "contracting officer", what := "identify deviated clause by number title date DEVIATION", quote := "contracting officer shall identify it by" }] }],
    worded := [none] }

noncomputable def c_s52_253_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.253-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.253-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Computer Generated Forms", refs := [⟨UsLaw.Cfr.T48.«s53.111», "", none⟩], quote := "insert the following clause: Computer Generated" },
        { kind := .permission, who := "contractor", what := "submit data on computer generated standard optional form", cond := ["no change to elements and carries number date"], quote := "may be submitted on a computer" },
        { kind := .permission, who := "contractor", what := "submit data on computer generated agency unique form", cond := ["no change to elements and carries number date"], exc := ["prohibited by agency regulations"], quote := "may be submitted on a computer" },
        { kind := .effect, who := "rights and obligations", what := "determined by required form content if different", quote := "rights and obligations of the parties" }] }],
    worded := [none] }

noncomputable def c_s52_300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.300», "", none⟩, rules := [{ kind := .other, who := "FAR matrix", what := "contains column for each principal contract type purpose", refs := [⟨UsLaw.Cfr.T48.«s52.101», "e", some 14⟩], quote := "matrix contains a column for each" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s52_246_12, c_s52_246_13, c_s52_246_14, c_s52_246_15, c_s52_246_16, c_s52_246_17, c_s52_246_18, c_s52_246_19, c_s52_246_2, c_s52_246_20, c_s52_246_21, c_s52_246_23, c_s52_246_24, c_s52_246_25, c_s52_246_26, c_s52_246_3, c_s52_246_4, c_s52_246_5, c_s52_246_6, c_s52_246_7, c_s52_246_8, c_s52_246_9, c_s52_247_1, c_s52_247_10, c_s52_247_11, c_s52_247_12, c_s52_247_13, c_s52_247_14, c_s52_247_15, c_s52_247_16, c_s52_247_17, c_s52_247_18, c_s52_247_19, c_s52_247_2, c_s52_247_20, c_s52_247_21, c_s52_247_22, c_s52_247_23, c_s52_247_24, c_s52_247_25, c_s52_247_26, c_s52_247_27, c_s52_247_28, c_s52_247_29, c_s52_247_3, c_s52_247_30, c_s52_247_31, c_s52_247_32, c_s52_247_33, c_s52_247_34, c_s52_247_35, c_s52_247_36, c_s52_247_37, c_s52_247_38, c_s52_247_39, c_s52_247_4, c_s52_247_40, c_s52_247_41, c_s52_247_42, c_s52_247_43, c_s52_247_44, c_s52_247_45, c_s52_247_46, c_s52_247_47, c_s52_247_48, c_s52_247_49, c_s52_247_5, c_s52_247_50, c_s52_247_51, c_s52_247_52, c_s52_247_53, c_s52_247_55, c_s52_247_56, c_s52_247_57, c_s52_247_58, c_s52_247_59, c_s52_247_6, c_s52_247_60, c_s52_247_61, c_s52_247_62, c_s52_247_63, c_s52_247_64, c_s52_247_65, c_s52_247_66, c_s52_247_67, c_s52_247_68, c_s52_247_69, c_s52_247_7, c_s52_247_8, c_s52_247_9, c_s52_248_1, c_s52_248_2, c_s52_248_3, c_s52_249_1, c_s52_249_10, c_s52_249_12, c_s52_249_14, c_s52_249_2, c_s52_249_3, c_s52_249_4, c_s52_249_5, c_s52_249_6, c_s52_249_7, c_s52_249_8, c_s52_249_9, c_s52_250_1, c_s52_250_2, c_s52_250_3, c_s52_250_4, c_s52_250_5, c_s52_251_1, c_s52_251_2, c_s52_252_1, c_s52_252_2, c_s52_252_3, c_s52_252_4, c_s52_252_5, c_s52_252_6, c_s52_253_1, c_s52_300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s52_246_12, c_s52_246_13, c_s52_246_14, c_s52_246_15, c_s52_246_16, c_s52_246_17, c_s52_246_18, c_s52_246_19, c_s52_246_2, c_s52_246_20, c_s52_246_21, c_s52_246_23, c_s52_246_24, c_s52_246_25, c_s52_246_26, c_s52_246_3, c_s52_246_4, c_s52_246_5, c_s52_246_6, c_s52_246_7, c_s52_246_8, c_s52_246_9, c_s52_247_1, c_s52_247_10, c_s52_247_11, c_s52_247_12, c_s52_247_13, c_s52_247_14, c_s52_247_15, c_s52_247_16, c_s52_247_17, c_s52_247_18, c_s52_247_19, c_s52_247_2, c_s52_247_20, c_s52_247_21, c_s52_247_22, c_s52_247_23, c_s52_247_24, c_s52_247_25, c_s52_247_26, c_s52_247_27, c_s52_247_28, c_s52_247_29, c_s52_247_3, c_s52_247_30, c_s52_247_31, c_s52_247_32, c_s52_247_33, c_s52_247_34, c_s52_247_35, c_s52_247_36, c_s52_247_37, c_s52_247_38, c_s52_247_39, c_s52_247_4, c_s52_247_40, c_s52_247_41, c_s52_247_42, c_s52_247_43, c_s52_247_44, c_s52_247_45, c_s52_247_46, c_s52_247_47, c_s52_247_48, c_s52_247_49, c_s52_247_5, c_s52_247_50, c_s52_247_51, c_s52_247_52, c_s52_247_53, c_s52_247_55, c_s52_247_56, c_s52_247_57, c_s52_247_58, c_s52_247_59, c_s52_247_6, c_s52_247_60, c_s52_247_61, c_s52_247_62, c_s52_247_63, c_s52_247_64, c_s52_247_65, c_s52_247_66, c_s52_247_67, c_s52_247_68, c_s52_247_69, c_s52_247_7, c_s52_247_8, c_s52_247_9, c_s52_248_1, c_s52_248_2, c_s52_248_3, c_s52_249_1, c_s52_249_10, c_s52_249_12, c_s52_249_14, c_s52_249_2, c_s52_249_3, c_s52_249_4, c_s52_249_5, c_s52_249_6, c_s52_249_7, c_s52_249_8, c_s52_249_9, c_s52_250_1, c_s52_250_2, c_s52_250_3, c_s52_250_4, c_s52_250_5, c_s52_251_1, c_s52_251_2, c_s52_252_1, c_s52_252_2, c_s52_252_3, c_s52_252_4, c_s52_252_5, c_s52_252_6, c_s52_253_1, c_s52_300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N48
