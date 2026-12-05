import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S3
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S31

namespace UsLaw.Rules.Cfr.T48.N27
open UsLaw

noncomputable def c_s1327_404_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1327.404-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1327.404-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.227-70 if 52.227-17 used and copyright assignment desired", refs := [⟨UsLaw.Cfr.T48.«s1352.227-70», "", none⟩], quote := "Insert clause 1352.227-70, Rights in Data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1327.404-4», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "place limitations or restrictions on contractor's rights in first produced data", quote := "contracting officer may place limitations or restrictions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1327_404_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1327.404-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1327.404-5», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to concur that markings are not authorized", quote := "designee authorized to concur with the contracting" }] }],
    worded := [none] }

noncomputable def c_s1328_101_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1328.101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1328.101-1», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to make class waiver for bid guarantee requirement", quote := "designee authorized to make a class waiver" }] }],
    worded := [none] }

noncomputable def c_s1328_102_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1328.102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1328.102-1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "waive 40 U.S.C. 3131 through 3133 requirements for NOAA vessel contracts", refs := [⟨UsLaw.Usc.T40.«s3131», "", none⟩, ⟨UsLaw.Usc.T40.«s3132», "", none⟩, ⟨UsLaw.Usc.T40.«s3133», "", none⟩], quote := "requirements of 40 U.S.C. 3131 through" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1328.102-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "consider unusual circumstances where bonds advantageous before issuing solicitations", when := "prior to issuing solicitations", quote := "Contracting officers are required to consider" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1328_102_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1328.102-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1328.102-2», "", none⟩, rules := [{ kind := .effect, who := "CAM 1328.102", what := "sets forth designee authorized to approve bond waivers", quote := "designee authorized to approve bond waivers is" }] }],
    worded := [none] }

noncomputable def c_s1328_102_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1328.102-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1328.102-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.228-77 when performance and payment bonds are waived", refs := [⟨UsLaw.Cfr.T48.«s1352.228-77», "", none⟩], quote := "contracting officer shall insert the clause at" }] }],
    worded := [none] }

noncomputable def c_s1328_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1328.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1328.105», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to approve other types of bonds", quote := "designee authorized to approve using other types" }] }],
    worded := [none] }

noncomputable def c_s1328_106_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1328.106-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1328.106-2», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to approve substituting a new surety bond", quote := "designee authorized to approve substituting a new" }] }],
    worded := [none] }

noncomputable def c_s1328_106_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1328.106-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1328.106-6», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to furnish certified copy of bond and contract", cond := ["payment bond provided", "proper request made"], quote := "designee authorized to furnish a certified copy" }] }],
    worded := [none] }

noncomputable def c_s1328_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1328.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1328.203», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "obtain opinion of Procurement Counsel regarding individual surety asset documents", when := "prior to accepting bonds", quote := "Contracting officers shall obtain the opinion of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1328.203», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "refer evidence of criminal or fraudulent activities by individual surety to OIG", quote := "Evidence of possible criminal or fraudulent activities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1328_203_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1328.203-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1328.203-7», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to exclude individual from acting as surety", quote := "designee authorized to exclude an individual from" }] }],
    worded := [none] }

noncomputable def c_s1328_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1328.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1328.305», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to recommend waiver to Secretary of Labor", quote := "designee authorized to recommend a waiver to" }] }],
    worded := [none] }

noncomputable def c_s1328_310_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1328.310-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1328.310-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.228-70 in all contracts", cond := ["Government property is involved", "over simplified acquisition threshold", "will require work on Government installation"], exc := ["b/1"], refs := [⟨UsLaw.Cfr.T48.«s1328.310-70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1328.310-70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s1328.310-70», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s1352.228-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s1328.310-70», "b/1", some 5⟩], quote := "Insert clause 1352.228-70, Insurance Coverage" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1328.310-70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1328.310-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1328.310-70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1328.310-70», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "clause 1352.228-70 is not required", cond := ["fixed-price solicitation or contract", "small amount of work or outside US"], refs := [⟨UsLaw.Cfr.T48.«s1352.228-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s1328.310-70», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s1328.310-70», "b/1/ii", some 7⟩], quote := "The clause is not required in fixed-price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1328.310-70», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1328.310-70», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1328.310-70», "b/2", some 8⟩, rules := [{ kind := .power, who := "contracting officer", what := "increase dollar limits established in clause 1352.228-70", cond := ["determined in best interest of Government"], refs := [⟨UsLaw.Cfr.T48.«s1352.228-70», "", none⟩], quote := "contracting officer may increase the dollar limits" },
        { kind := .duty, who := "contracting officer", what := "seek advice of Procurement Counsel", when := "prior to increasing dollar limits", refs := [⟨UsLaw.Cfr.T48.«s1352.228-70», "", none⟩], quote := "contracting officer shall seek the advice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1328.310-70», "c", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.228-71 in all cost-reimbursement contracts", cond := ["clause 1352.228-70 is used"], refs := [⟨UsLaw.Cfr.T48.«s1352.228-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s1352.228-70», "", none⟩], quote := "Insert clause 1352.228-71, Deductibles Under Required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1328.310-70», "d", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.228-72 in all fixed-price contracts", cond := ["clause 1352.228-70 is used"], refs := [⟨UsLaw.Cfr.T48.«s1352.228-72», "", none⟩, ⟨UsLaw.Cfr.T48.«s1352.228-70», "", none⟩], quote := "Insert clause 1352.228-72, Deductibles Under Required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1328.310-70», "e", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clauses 1352.228-73 through 1352.228-75 in aircraft lease contracts", exc := ["specific instructions below indicate otherwise"], refs := [⟨UsLaw.Cfr.T48.«s1352.228-73», "", none⟩, ⟨UsLaw.Cfr.T48.«s1352.228-74», "", none⟩, ⟨UsLaw.Cfr.T48.«s1352.228-75», "", none⟩, ⟨UsLaw.Cfr.T48.«s1328.310-70», "f", some 12⟩, ⟨UsLaw.Cfr.T48.«s1328.310-70», "g", some 16⟩, ⟨UsLaw.Cfr.T48.«s1328.310-70», "h", some 17⟩], quote := "Insert clauses 1352.228-73 through 1352.228-75, unless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1328.310-70», "f", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.228-73 in aircraft lease contracts", exc := ["f/1", "f/2", "f/3"], refs := [⟨UsLaw.Cfr.T48.«s1352.228-73», "", none⟩, ⟨UsLaw.Cfr.T48.«s1328.310-70», "f/1", some 13⟩, ⟨UsLaw.Cfr.T48.«s1328.310-70», "f/2", some 14⟩, ⟨UsLaw.Cfr.T48.«s1328.310-70», "f/3", some 15⟩], quote := "Insert clause 1252.228-73, Loss of or Damage" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1328.310-70», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1328.310-70», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1328.310-70», "f/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1328.310-70», "g", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.228-74 in all aircraft lease or rentals", refs := [⟨UsLaw.Cfr.T48.«s1352.228-74», "", none⟩], quote := "Insert clause 1352.228-74, Fair Market Value" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1328.310-70», "h", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.228-75 in aircraft lease contract", cond := ["Government has exclusive use under thirty days"], refs := [⟨UsLaw.Cfr.T48.«s1352.228-75», "", none⟩], quote := "The contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1328.310-70», "i", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.228-76 in all cost reimbursable contracts", refs := [⟨UsLaw.Cfr.T48.«s1352.228-76», "", none⟩], quote := "Insert clause 1352.228-76, Approval of Group" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1328.310-70», "j", some 19⟩, rules := [{ kind := .duty, who := "contractor", what := "submit group insurance plan to CO for approval", when := "before buying insurance under cost-reimbursement contracts", quote := "contractor shall submit the plan to the CO" },
        { kind := .duty, who := "contractor", what := "obtain CO approval for plan change significantly increasing Government cost", scope := "cost-reimbursement contracts", quote := "Any change in benefits provided under an approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1329_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1329.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1329.101», "", none⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "refer tax legal questions to Procurement Counsel", quote := "Legal questions relating to tax issues should be" }] }],
    worded := [none] }

noncomputable def c_s1329_203_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1329.203-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1329.203-70», "a", some 0⟩, rules := [{ kind := .effect, who := "DOC and its contractors", what := "tax-free spirit purchases authorized for non-beverage Government use", quote := "enabling DOC and its contractors to purchase spirits" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1329.203-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "attach copy of tax-free spirit permit to contract", when := "purchasing spirits for non-beverage DOC use", quote := "contracting officer shall attach a copy of" },
        { kind := .duty, who := "contractor", what := "return permit to contracting officer upon receipt of spirits", exc := ["future orders are anticipated"], quote := "contractor shall return the permit to the contracting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1329_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1329.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1329.303», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee reviewing proposed contractor agent of Government designation", quote := "designee authorized to review a proposed designation" }] }],
    worded := [none] }

noncomputable def c_s1330_201_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1330.201-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1330.201-5», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee authorized to waive Cost Accounting Standards applicability", quote := "designee authorized to waive the applicability of Cost" }] }],
    worded := [none] }

noncomputable def c_s1330_202_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1330.202-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1330.202-2», "", none⟩, rules := [{ kind := .power, who := "DOC Head of Agency for Procurement", what := "determine impracticality of Disclosure Statement and authorize contract award", quote := "DOC Head of Agency for Procurement is authorized" }] }],
    worded := [none] }

noncomputable def c_s1331_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1331.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1331.101», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee authorized to approve individual cost principle deviations", quote := "designee authorized to approve individual deviations concerning cost" }] }],
    worded := [none] }

noncomputable def c_s1331_205_32 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1331.205-32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1331.205-32», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.231-70 in contract", cond := ["precontract costs are anticipated"], refs := [⟨UsLaw.Cfr.T48.«s1352.231-70», "", none⟩], quote := "insert clause 1352.231-70 Precontract Costs, in the" }] }],
    worded := [none] }

noncomputable def c_s1331_205_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1331.205-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1331.205-6», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee authorized to waive foreign national compensation limitations", quote := "designee authorized to waive cost allowability limitations" }] }],
    worded := [none] }

noncomputable def c_s1331_205_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1331.205-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1331.205-70», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Commerce", what := "must not pay costs duplicative of other charged costs", quote := "Department will not pay any costs for work" },
        { kind := .duty, who := "contracting officer", what := "insert clause 1352.231-71 when applicable", scope := "cost-reimbursement, time and materials, labor hour", refs := [⟨UsLaw.Cfr.T48.«s1352.231-71», "", none⟩], quote := "Insert clause 1352.231-71, Duplication of Effort" }] }],
    worded := [none] }

noncomputable def c_s1332_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1332.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1332.003», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "contract financing may be provided under FAR Part 13 purchases", quote := "Contract financing may be provided for purchases made" },
        { kind := .duty, who := "contracting officer", what := "provide contract financing in accordance with FAR Part 32", quote := "Contract financing shall be made in accordance with" }] }],
    worded := [none] }

noncomputable def c_s1332_006_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1332.006-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1332.006-1», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee authorized to reduce or suspend contract payments", quote := "designee authorized to exercise the responsibility to reduce" }] }],
    worded := [none] }

noncomputable def c_s1332_006_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1332.006-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1332.006-3», "", none⟩, rules := [{ kind := .duty, who := "DOC personnel", what := "immediately report apparent or suspected payment request fraud to OIG", refs := [⟨UsLaw.Cfr.T48.«s1332.006-3», "", none⟩], quote := "DOC personnel shall immediately report to the Office" }] }],
    worded := [none] }

noncomputable def c_s1332_006_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1332.006-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1332.006-4», "a", some 0⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies Agency Head as described under 1332.006-4", refs := [⟨UsLaw.Cfr.T48.«s1332.006-4», "", none⟩], quote := "Agency Head as described under 1332.006-4 is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1332.006-4», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Inspector General", what := "perform function of Remedy Coordination Official", quote := "Office of Inspector General shall perform the function" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1332_006_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1332.006-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1332.006-5», "", none⟩, rules := [{ kind := .duty, who := "head of agency", what := "prepare annual report when receiving FAR 32.006-4(a) recommendation", refs := [⟨UsLaw.Cfr.T48.«s32.006-4», "a", some 0⟩], quote := "head of an agency shall prepare a report" }] }],
    worded := [none] }

noncomputable def c_s1332_1108 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1332.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1332.1108», "", none⟩, rules := [{ kind := .effect, who := "Governmentwide commercial purchase card use", what := "subject to FAR, Departmental, and operating unit purchase card policies", quote := "Use of the Governmentwide commercial purchase card is" },
        { kind := .duty, who := "cardholder", what := "comply with procedures and documentation requirements for procurement action", quote := "All purchases made with the purchase card must" }] }],
    worded := [none] }

noncomputable def c_s1332_114 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1332.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1332.114», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee authorized to approve unusual contract financing arrangements", quote := "designee authorized to approve unusual contract financing arrangements" }] }],
    worded := [none] }

noncomputable def c_s1332_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1332.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1332.201», "", none⟩, rules := [{ kind := .permission, who := "Department of Commerce", what := "pay for commercial items under terms designee determines appropriate", quote := "Payment for commercial items may be made under" }] }],
    worded := [none] }

noncomputable def c_s1332_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1332.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1332.202-1», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee authorized to approve unusual contract financing", quote := "designee authorized to approve unusual contract financing is" }] }],
    worded := [none] }

noncomputable def c_s1332_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1332.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1332.402», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of Commerce", what := "advance payment may be authorized for contracts", cond := ["other financing types not reasonably available adequately"], exc := ["contracts at FAR 32.403(a) and (b)"], refs := [⟨UsLaw.Cfr.T48.«s32.403», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.403», "b", some 1⟩], quote := "Advanced payment may be authorized for contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1332.402», "b", some 1⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee determining advance payment interest or national defense facilitation", quote := "designee authorized to determine when advance payment is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1332_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1332.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1332.404», "", none⟩, rules := [{ kind := .permission, who := "Department of Commerce", what := "advance payments may be authorized for FAR 32.404(a) items", refs := [⟨UsLaw.Cfr.T48.«s32.404», "a", some 0⟩], quote := "Advance payments may be authorized for items listed" }] }],
    worded := [none] }

noncomputable def c_s1332_407 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1332.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1332.407», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee authorized to approve advance payment without interest", quote := "designee authorized to approve advance payment without interest" }] }],
    worded := [none] }

noncomputable def c_s1332_501_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1332.501-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1332.501-2», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee approving contractor requests for unusual progress payments", quote := "designee authorized to approve a contractor's request for" }] }],
    worded := [none] }

noncomputable def c_s1332_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1332.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1332.702», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain available funds assurances only from designated certifying officers", quote := "Contracting officers shall obtain assurances of available funds" }] }],
    worded := [none] }

noncomputable def c_s1332_702_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1332.702-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1332.702-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain procurement request form with certified funds by certifying officer", quote := "Contracting officers must obtain an electronic or hardcopy" },
        { kind := .effect, who := "procurement request form", what := "must contain certifying official name, funds, specifications, approvals, and info", quote := "This form must have the name of the" }] }],
    worded := [none] }

noncomputable def c_s1332_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1332.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1332.802», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee authorized to receive written notice of assignment", quote := "designee authorized to receive the written notice of" }] }],
    worded := [none] }

noncomputable def c_s1332_903 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1332.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1332.903», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee authorized to establish Prompt Payment policies and procedures", quote := "designee authorized to establish Prompt Payment policies and" }] }],
    worded := [none] }

noncomputable def c_s1332_906 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1332.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1332.906», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee allowing invoice payments earlier than 7 days pre-due", quote := "designee authorized to allow invoice payments earlier than" }] }],
    worded := [none] }

noncomputable def c_s1333_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1333.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1333.101», "", none⟩, rules := [{ kind := .definition, who := "Protest Decision Authority", what := "agency officials designated by Procurement Executive issuing protest decisions", quote := "Protest Decision Authority means agency officials above the" }] }],
    worded := [none] }

noncomputable def c_s1333_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1333.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1333.102», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly notify Procurement Counsel and seek legal advice upon protest", quote := "Contracting officers shall promptly notify the Procurement Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1333.102», "b", some 1⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee authorized to make noncompliance determinations and FAR actions", refs := [⟨UsLaw.Cfr.T48.«s33.102», "b", some 1⟩], quote := "designee authorized to determine that a solicitation" },
        { kind := .duty, who := "contracting officer", what := "take corrective action only after consultation with Procurement Counsel", quote := "Corrective action shall only be taken after consultation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1333_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1333.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1333.103», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1352.233-70 in all DOC solicitations", exc := ["issued by U.S. Patent and Trademark Office"], refs := [⟨UsLaw.Cfr.T48.«s1352.233-70», "", none⟩], quote := "Insert provision 1352.233-70, Agency Protests, in all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1333.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "ensure Procurement Counsel reviews agency protest decisions before submission", quote := "All agency protest decisions shall be reviewed by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1333_104_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1333.104-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1333.104-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.233-71 in all DOC solicitations", exc := ["solicitations for U.S. Patent and Trademark Office"], refs := [⟨UsLaw.Cfr.T48.«s1352.233-71», "", none⟩], quote := "Insert clause 1352.233-71, GAO and Court of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1333.104-70», "b", some 1⟩, rules := [{ kind := .duty, who := "Procurement Counsel", what := "exclusively communicate with GAO, Court of Federal Claims, and DOJ", quote := "Only Procurement Counsel shall communicate with the Government" },
        { kind := .duty, who := "Procurement Counsel", what := "prepare and submit GAO agency reports and DOJ litigation reports", quote := "Procurement Counsel shall be responsible for preparation and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1333.104-70», "c", some 2⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee nondelegably authorizing award after notice of GAO protest", quote := "designee authorized to authorize, on a nondelegable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1333.104-70», "d", some 3⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee nondelegably authorizing postaward contract performance notwithstanding protest", quote := "designee authorized to authorize, on a nondelegable basis, contract performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1333.104-70», "e", some 4⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee reporting reasons agency did not fully implement GAO recommendations", quote := "designee authorized to report and explain the reasons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1333_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1333.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1333.203», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee determining CDA inapplicable to international organization contract", quote := "designee authorized to determine that the application of" }] }],
    worded := [none] }

noncomputable def c_s1333_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1333.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1333.206», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly notify Procurement Counsel and seek advice upon contractor claim", quote := "Contracting officers shall promptly notify Procurement Counsel and" }] }],
    worded := [none] }

noncomputable def c_s1333_211 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1333.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1333.211», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain Procurement Counsel review of claim decisions before contractor submission", quote := "All contracting officer decisions on claims shall be" }] }],
    worded := [none] }

noncomputable def c_s1333_212 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1333.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1333.212», "", none⟩, rules := [{ kind := .duty, who := "Procurement Counsel", what := "exclusively communicate with CBCA or DOJ regarding contracting officer decisions", quote := "Only Procurement Counsel will communicate with the Civilian" },
        { kind := .duty, who := "Procurement Counsel", what := "prepare and submit all filings with the CBCA", quote := "Procurement Counsel shall be responsible for preparation and submission of all" }] }],
    worded := [none] }

noncomputable def c_s1333_215 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1333.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1333.215», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use Alternate I of FAR 52.233-1", refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "Alternate I of FAR 52.233-1, Disputes, may be" }] }],
    worded := [none] }

noncomputable def c_s1334_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1334.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1334.003», "a", some 0⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee authorized to carry out FAR 34.003 responsibilities", refs := [⟨UsLaw.Cfr.T48.«s34.003», "", none⟩], quote := "designee authorized to carry out the responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1334.003», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "major system acquisition procedures set forth in DAO 208-3", quote := "Agency procedures related to major system acquisitions are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1334_005_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1334.005-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1334.005-6», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee reaffirming need and approving major system full production", quote := "designee authorized to reaffirm mission need and program" }] }],
    worded := [none] }

noncomputable def c_s1334_201_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1334.201-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1334.201-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require EVMS for major IT development acquisitions over $25M", amt := ">= $25000000", quote := "" },
        { kind := .power, who := "Chief Information Officer", what := "require EVMS on other acquisitions for sensitivity, criticality, risk", quote := "Chief Information Officer may require EVMS on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1334.201-70», "b", some 1⟩, rules := [{ kind := .procedure, who := "project manager", what := "conduct cost/benefit analysis and consult OCIO when considering EVMS", cond := ["major acquisition below $25 million threshold"], amt := "< $25000000", quote := "project manager should conduct a cost/benefit analysis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1334.201-70», "c", some 2⟩, rules := [{ kind := .duty, who := "project manager, CO, COR", what := "successfully complete OCIO-compliant Earned Value Management course", cond := ["responsible for major acquisitions requiring an EVMS"], quote := "must successfully complete an Earned Value Management" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1334.201-70», "d", some 3⟩, rules := [{ kind := .duty, who := "project manager and CO", what := "consult OCIO for guidance on EVMS requirement", cond := ["fixed-price type contract contemplated for developmental effort"], quote := "project manager and contracting officer must consult" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1334.201-70», "e", some 4⟩, rules := [{ kind := .effect, who := "Department of Commerce", what := "EVMS generally discouraged when period of performance under 12 months", quote := "use of an EVMS is generally discouraged" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1334.201-70», "f", some 5⟩, rules := [{ kind := .power, who := "OCIO", what := "waive EVMS requirement if nature of work does not lend", quote := "OCIO may waive the EVMS requirement if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1334_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1334.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1334.202», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conduct Integrated Baseline Review when EVMS is required", quote := "Integrated Baseline Review shall be conducted when" }] }],
    worded := [none] }

noncomputable def c_s1335_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1335.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1335.001», "", none⟩, rules := [{ kind := .definition, who := "Human subject", what := "living individual about whom investigator obtains data or private information", refs := [⟨UsLaw.Cfr.T48.«s1335.001», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s1335.001», "2", some 1⟩], quote := "Human subject means a living individual about" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1335.001», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1335.001», "2", some 1⟩, rules := [{ kind := .definition, who := "Intervention", what := "physical procedures gathering data and research manipulations of subject/environment", quote := "Intervention includes both physical procedures by which data" },
        { kind := .definition, who := "Interaction", what := "communication or interpersonal contact between investigator and subject", quote := "Interaction includes communication or interpersonal contact between" },
        { kind := .definition, who := "Private information", what := "individually identifiable information from context reasonably expecting no observation/publication", quote := "“Private information” includes information about behavior that" },
        { kind := .definition, who := "Research", what := "systematic investigation designed to develop or contribute to generalizable knowledge", quote := "Research means a systematic investigation, including research" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1335_006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1335.006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1335.006», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1352.235-70 in solicitations involving human subjects research", refs := [⟨UsLaw.Cfr.T48.«s1352.235-70», "", none⟩], quote := "Insert provision 1352.235-70, Protection of Human Subjects" },
        { kind := .prohibition, who := "contracting officer", what := "must not modify provision 1352.235-70 without Program Counsel consultation", refs := [⟨UsLaw.Cfr.T48.«s1352.235-70», "", none⟩], quote := "may not be modified without consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1335.006», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.235-71 in contracts where human research is exempt", refs := [⟨UsLaw.Cfr.T48.«s1352.235-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s1352.235-71», "", none⟩], quote := "Insert clause 1352.235-71, Protection of Human Subjects—Exemption" },
        { kind := .prohibition, who := "contracting officer", what := "must not modify clause 1352.235-71 without Program Counsel consultation", refs := [⟨UsLaw.Cfr.T48.«s1352.235-71», "", none⟩], quote := "may not be modified without consultation with Program Counsel." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1335.006», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.235-72 in contracts where human research requires IRB", refs := [⟨UsLaw.Cfr.T48.«s1352.235-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s1352.235-72», "", none⟩], quote := "Insert clause 1352.235-72, Protection of Human Subjects—Institutional" },
        { kind := .prohibition, who := "contracting officer", what := "must not modify clause 1352.235-72 without Program Counsel consultation", refs := [⟨UsLaw.Cfr.T48.«s1352.235-72», "", none⟩], quote := "may not be modified without consultation with Program Counsel." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1335.006», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.235-73 in contracts when human research may arise", refs := [⟨UsLaw.Cfr.T48.«s1352.235-73», "", none⟩], quote := "Insert clause 1352.235-73, Protection of Human Subjects—After" },
        { kind := .prohibition, who := "contracting officer", what := "must not modify clause 1352.235-73 without Program Counsel consultation", refs := [⟨UsLaw.Cfr.T48.«s1352.235-73», "", none⟩], quote := "may not be modified without consultation with Program Counsel." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1335_014 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1335.014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1335.014», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee exempting nonprofit research/higher learning equipment title policies", refs := [⟨UsLaw.Cfr.T48.«s35.014», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s35.014», "b/4", some 8⟩], quote := "designee authorized to determine that the policies" }] }],
    worded := [none] }

noncomputable def c_s1335_016_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1335.016-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1335.016-70», "", none⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "DOC broad agency announcement procedures set forth in CAM 1335.016", quote := "Procedures for the use of broad agency" }] }],
    worded := [none] }

noncomputable def c_s1335_017_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1335.017-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1335.017-2», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee approving FFRDC establishment or mission/purpose changes", quote := "designee authorized to approve the establishment of" }] }],
    worded := [none] }

noncomputable def c_s1335_017_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1335.017-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1335.017-4», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee approving continuation or termination of FFRDC sponsorship", quote := "designee authorized to approve the continuation or" }] }],
    worded := [none] }

noncomputable def c_s1336_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1336.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1336.203», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "release independent Government estimated price to proposal submitters post-award", quote := "independent Government estimated price can be released" }] }],
    worded := [none] }

noncomputable def c_s1336_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1336.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1336.270», "", none⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "see 48 CFR 1371 for ship construction and repair", quote := "See 48 CFR 1371 for special" }] }],
    worded := [none] }

noncomputable def c_s1336_602_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1336.602-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1336.602-2», "", none⟩, rules := [{ kind := .permission, who := "Department of Commerce", what := "evaluation boards may include preselection boards", quote := "Architect-engineer evaluation boards may include preselection" },
        { kind := .power, who := "BPO or higher agency official", what := "appoint private practitioners to architect-engineer evaluation boards", quote := "Private practitioners may be appointed as deemed" },
        { kind := .procedure, who := "Department of Commerce", what := "evaluation boards should be comprised of at least majority government personnel", quote := "permanent and ad hoc evaluation boards should" }] }],
    worded := [none] }

noncomputable def c_s1336_602_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1336.602-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1336.602-4», "", none⟩, rules := [{ kind := .duty, who := "contracting office", what := "designate selection authority based on procurement complexity", quote := "Each contracting office shall designate the selection" }] }],
    worded := [none] }

noncomputable def c_s1336_602_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1336.602-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1336.602-5», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use either or both FAR 36.602-5 short selection processes", cond := ["contract not expected to exceed simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s36.602-5», "", none⟩], quote := "either or both of the short selection" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1336.602-5», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting office", what := "designate selection authority based on procurement complexity", quote := "Each contracting office shall designate the selection authority" },
        { kind := .duty, who := "selection authority", what := "review selection report and approve or return for revision", quote := "selection authority shall review the selection report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1336_605 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1336.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1336.605», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "release independent Government estimated price to proposal submitters post-award", quote := "independent Government estimated price can be released" }] }],
    worded := [none] }

noncomputable def c_s1336_609_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1336.609-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1336.609-1», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee making FAR 36.609-1(c)(1) determination to exclude clause", refs := [⟨UsLaw.Cfr.T48.«s52.236-22», "", none⟩], quote := "designee authorized to make the determination described" }] }],
    worded := [none] }

noncomputable def c_s1337_110_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1337.110-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1337.110-70», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "CAM 1337.70 establishes contractor personnel security processing procedures", quote := "CAM 1337.70 establishes procedures for personnel" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1337.110-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.237-70 in High or Moderate risk service contracts", cond := ["performed on DOC facility or accessing DOC IT"], refs := [⟨UsLaw.Cfr.T48.«s1352.237-70», "", none⟩], quote := "Insert clause 1352.237-70, Security Processing Requirements—High" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1337.110-70», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.237-71 in Low Risk service contracts", cond := ["performed on DOC facility or accessing DOC IT"], refs := [⟨UsLaw.Cfr.T48.«s1352.237-71», "", none⟩], quote := "Insert clause 1352.237-71, Security Processing Requirements—Low" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1337.110-70», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.237-72 in National Security service contracts", cond := ["performed on DOC facility or accessing DOC IT"], refs := [⟨UsLaw.Cfr.T48.«s1352.237-72», "", none⟩], quote := "Insert clause 1352.237-72, Security Processing Requirements—National" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1337.110-70», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.237-73 in service solicitations/contracts requiring foreign visitor access", refs := [⟨UsLaw.Cfr.T48.«s1352.237-73», "", none⟩], quote := "Insert clause 1352.237-73, Foreign National Visitor" },
        { kind := .prohibition, who := "contracting officer", what := "must not modify clause 1352.237-73 except by more restrictive counsel guidance", refs := [⟨UsLaw.Cfr.T48.«s1352.237-73», "", none⟩], quote := "language of the clause may only be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1337_110_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1337.110-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1337.110-71», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially similar to 1352.237-74", cond := ["progress reports required for payments or needed"], refs := [⟨UsLaw.Cfr.T48.«s1352.237-74», "", none⟩], quote := "Insert a clause substantially similar to 1352.237-74" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1337.110-71», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially similar to 1352.237-75", cond := ["contract performance requires identification of key personnel"], refs := [⟨UsLaw.Cfr.T48.«s1352.237-75», "", none⟩], quote := "Insert a clause substantially similar to 1352.237-75" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1337_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1337.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1337.204», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee making determinations described under FAR 37.204", refs := [⟨UsLaw.Cfr.T48.«s37.204», "", none⟩], quote := "designee authorized to make the determinations described" }] }],
    worded := [none] }

noncomputable def c_s1339_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1339.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1339.107», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.239-70 in software license purchase or renewal contracts", refs := [⟨UsLaw.Cfr.T48.«s1352.239-70», "", none⟩], quote := "Insert clause 1352.239-70, Software License Addendum" }] }],
    worded := [none] }

noncomputable def c_s1339_107_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1339.107-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1339.107-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting professionals", what := "coordinate with COR to complete Information Security in Acquisition Checklist", cond := ["service acquisitions over micro-purchase threshold"], quote := "contracting professionals shall coordinate with the designated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1339.107-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.239-73 in solicitations and contracts", cond := ["Information Security in Acquisition Checklist indicates needed"], quote := "contracting officers shall insert the clause in" },
        { kind := .duty, who := "contracting officer", what := "include C&A non-applicability statement in statement of work", cond := ["checklist indicates clause 1352.239-73 C&A requirement not required"], quote := "contracting officer shall include the statement “The" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1339.107-70», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting professionals", what := "insert CAM 1337.70 risk designation clause into service solicitations/contracts", quote := "Contracting professionals shall insert the appropriate risk" },
        { kind := .duty, who := "contracting professionals", what := "document official contract file with rationale for designated risk level", quote := "contracting professionals shall document the official contract" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1339_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1339.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1339.270», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision substantially similar to 1352.239-71 in EIT solicitations", refs := [⟨UsLaw.Cfr.T48.«s1352.239-71», "", none⟩], quote := "Insert provision substantially similar to 1352.239-71, Electronic" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1339.270», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.239-72 in IT services solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1352.239-72», "", none⟩], quote := "Insert clause 1352.239-72, Security Requirements for" },
        { kind := .prohibition, who := "contracting officer", what := "must not modify clause 1352.239-72 except with restrictive counsel guidance", refs := [⟨UsLaw.Cfr.T48.«s1352.239-72», "", none⟩], quote := "clause language may only be modified by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1341_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1341.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1341.201», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee contracting pursuant to 42 U.S.C. 8287", refs := [⟨UsLaw.Usc.T42.«s8287», "", none⟩], quote := "designee authorized to enter into a contract" }] }],
    worded := [none] }

noncomputable def c_s1341_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1341.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1341.202», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee approving utility contract determination when supplier refuses", quote := "designee authorized to approve a determination that" }] }],
    worded := [none] }

noncomputable def c_s1341_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1341.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1341.204», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "specifies designee determining areawide contract use is not advantageous", quote := "designee authorized to determine that the use" }] }],
    worded := [none] }

noncomputable def c_s1342_102_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1342.102-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1342.102-70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1342.102-70», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Government", what := "approve final invoice", exc := ["close-out audit performed", "outstanding issues negotiated or resolved"], amt := ">= $500,000", refs := [⟨UsLaw.Cfr.T48.«s1342.102-70», "a", some 0⟩], quote := "final invoice shall not be approved" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1342.102-70», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Government", what := "approve final invoice", exc := ["close-out audit performed", "outstanding issues negotiated or resolved"], amt := ">= $500,000", refs := [⟨UsLaw.Cfr.T48.«s1342.102-70», "a", some 0⟩], quote := "final invoice shall not be approved" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1342.102-70», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Government", what := "approve final invoice", exc := ["close-out audit performed", "outstanding issues negotiated or resolved"], amt := ">= $500,000", refs := [⟨UsLaw.Cfr.T48.«s1342.102-70», "a", some 0⟩], quote := "final invoice shall not be approved" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1342.102-70», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Government", what := "approve final invoice", exc := ["close-out audit performed", "outstanding issues negotiated or resolved"], amt := ">= $500,000", refs := [⟨UsLaw.Cfr.T48.«s1342.102-70», "a", some 0⟩], quote := "final invoice shall not be approved" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1342.102-70», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Government", what := "approve final invoice", exc := ["close-out audit performed", "outstanding issues negotiated or resolved"], amt := ">= $500,000", refs := [⟨UsLaw.Cfr.T48.«s1342.102-70», "a", some 0⟩], quote := "final invoice shall not be approved" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1342.102-70», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1342.102-70», "b/1", some 7⟩, rules := [{ kind := .permission, who := "contracting officer", what := "request an audit regardless of contract value", cond := ["close-out audit not required", "CO determines audit justified", "evidence of fraud or waste"], refs := [⟨UsLaw.Cfr.T48.«s1342.102-70», "b", some 6⟩], quote := "an audit may be requested" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1342.102-70», "b/2", some 8⟩, rules := [{ kind := .permission, who := "contracting officer", what := "request an audit regardless of contract value", cond := ["close-out audit not required", "CO determines audit justified", "contractor's performance questionable"], refs := [⟨UsLaw.Cfr.T48.«s1342.102-70», "b", some 6⟩], quote := "an audit may be requested" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1342.102-70», "b/3", some 9⟩, rules := [{ kind := .permission, who := "contracting officer", what := "request an audit regardless of contract value", cond := ["close-out audit not required", "CO determines audit justified", "high incidence of unallowable costs"], refs := [⟨UsLaw.Cfr.T48.«s1342.102-70», "b", some 6⟩], quote := "an audit may be requested" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1342.102-70», "b/4", some 10⟩, rules := [{ kind := .permission, who := "contracting officer", what := "request an audit regardless of contract value", cond := ["close-out audit not required", "CO determines audit justified", "newly-established firm or new to Government"], refs := [⟨UsLaw.Cfr.T48.«s1342.102-70», "b", some 6⟩], quote := "an audit may be requested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1342_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1342.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1342.202», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee approving CAO delegations", quote := "is set forth in CAM 1301.70." }] }],
    worded := [none] }

noncomputable def c_s1342_503_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1342.503-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1342.503-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision similar to 1352.242-70 in solicitations", cond := ["CO determines postaward conference is needed"], refs := [⟨UsLaw.Cfr.T48.«s1352.242-70», "", none⟩], quote := "Insert a provision similar to 1352.242-70" }] }],
    worded := [none] }

noncomputable def c_s1342_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1342.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1342.602», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee approving corporate ACO need", quote := "is set forth in CAM 1301.70." }] }],
    worded := [none] }

noncomputable def c_s1342_703_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1342.703-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1342.703-2», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee waiving indirect cost certification", quote := "is set forth in CAM 1301.70." }] }],
    worded := [none] }

noncomputable def c_s1344_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1344.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1344.302», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee altering purchasing threshold", amt := "$25 million", quote := "is set forth in CAM 1301.70." }] }],
    worded := [none] }

noncomputable def c_s1345_107_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1345.107-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1345.107-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.245-70", cond := ["Government property furnished", "contractor accountable for property"], refs := [⟨UsLaw.Cfr.T48.«s1352.245-70», "", none⟩], quote := "Insert clause 1352.245-70, Government Furnished Property" }] }],
    worded := [none] }

noncomputable def c_s1345_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1345.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1345.604», "", none⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "dispose surplus property per DOC PPM Manual", quote := "Surplus property shall be disposed of" }] }],
    worded := [none] }

noncomputable def c_s1346_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1346.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1346.401», "", none⟩, rules := [{ kind := .effect, who := "Subpart 1346.6", what := "sets forth procedures documenting inspection", quote := "are set forth under Subpart 1346.6." }] }],
    worded := [none] }

noncomputable def c_s1346_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1346.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1346.503», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially similar to 1352.246-70", refs := [⟨UsLaw.Cfr.T48.«s1352.246-70», "", none⟩], quote := "Insert a clause substantially similar to 1352.246-70" }] }],
    worded := [none] }

noncomputable def c_s1346_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1346.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1346.601», "", none⟩, rules := [{ kind := .duty, who := "DOC operating unit", what := "develop instructions regarding material inspection reports", quote := "Each DOC operating unit shall develop instructions" }] }],
    worded := [none] }

noncomputable def c_s1346_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1346.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1346.704», "", none⟩, rules := [{ kind := .power, who := "contracting officers", what := "approve the use of warranties", quote := "Contracting officers are authorized to approve" }] }],
    worded := [none] }

noncomputable def c_s1346_705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1346.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1346.705», "", none⟩, rules := [{ kind := .permission, who := "contracting officers", what := "use warranties in cost reimbursement contracts", quote := "Warranties in cost reimbursement contracts are authorized." }] }],
    worded := [none] }

noncomputable def c_s1346_710 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1346.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1346.710», "", none⟩, rules := [{ kind := .permission, who := "contracting officers", what := "use warranty clauses under FAR Subpart 46.710", quote := "may be used in solicitations and contracts." }] }],
    worded := [none] }

noncomputable def c_s1348_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1348.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1348.102», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting activities", what := "send contractor-submitted VECPs to technical personnel", quote := "Contracting activities shall send contractor-submitted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1348.102», "b", some 1⟩, rules := [{ kind := .duty, who := "technical personnel", what := "review VECPs, make report, and recommend action", quote := "Technical personnel shall conduct a comprehensive review" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1348.102», "c", some 2⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee granting VE exemptions", quote := "is set forth in CAM 1301.70." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1348_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1348.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1348.201», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee granting FAR Part 48 exemptions", quote := "is set forth in CAM 1301.70." }] }],
    worded := [none] }

noncomputable def c_s1349_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1349.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1349.106», "", none⟩, rules := [{ kind := .duty, who := "terminating contracting officer", what := "discontinue negotiations and submit fraud report", cond := ["TCO suspects fraud or criminal conduct"], quote := "TCO shall immediately discontinue negotiations and prepare" }] }],
    worded := [none] }

noncomputable def c_s1349_402_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1349.402-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1349.402-3», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Commerce", what := "take default termination action without notice/review", quote := "No action relating to a default termination" }] }],
    worded := [none] }

noncomputable def c_s1350_102_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1350.102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1350.102-1», "a", some 0⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee approving obligations over $55,000", amt := "$55,000", quote := "set forth in CAM 1301.70." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1350.102-1», "b", some 1⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee approving amendments without consideration", quote := "is set forth in CAM 1301.70." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1350.102-1», "c", some 2⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee indemnifying hazardous/nuclear risks", quote := "is set forth in CAM 1301.70." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1352_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.000», "", none⟩, rules := [{ kind := .purpose, who := "Department of Commerce", what := "sets forth solicitation provisions and clauses", quote := "This part sets forth solicitation provisions" }] }],
    worded := [none] }

noncomputable def c_s1352_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.102», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "incorporate provisions and clauses by reference", quote := "provisions and clauses should be incorporated" }] }],
    worded := [none] }

noncomputable def c_s1352_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.200», "", none⟩, rules := [{ kind := .purpose, who := "Department of Commerce", what := "sets forth text of CAR provisions and clauses", quote := "This subpart sets forth the text" }] }],
    worded := [none] }

noncomputable def c_s1352_201_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.201-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.201-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Contracting Officer's Authority clause", refs := [⟨UsLaw.Cfr.T48.«s1301.602-170», "", none⟩], quote := "insert the following clause: Contracting Officer's Authority." }] }],
    worded := [none] }

noncomputable def c_s1352_201_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.201-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.201-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Ratification Release clause", refs := [⟨UsLaw.Cfr.T48.«s1301.602-3», "", none⟩], quote := "insert the following clause: Ratification Release" }] }],
    worded := [none] }

noncomputable def c_s1352_201_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.201-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.201-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Contracting Officer's Representative clause", refs := [⟨UsLaw.Cfr.T48.«s1301.670-70», "", none⟩], quote := "insert the following clause: Contracting Officer's Representative" }] }],
    worded := [none] }

noncomputable def c_s1352_208_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.208-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.208-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Restrictions on Printing and Duplicating clause", refs := [⟨UsLaw.Cfr.T48.«s1308.802-70», "", none⟩], quote := "insert the following clause: Restrictions on Printing" }] }],
    worded := [none] }

noncomputable def c_s1352_209_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.209-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.209-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Potential Organizational Conflict of Interest provision", refs := [⟨UsLaw.Cfr.T48.«s1309.507-1», "a", some 0⟩], quote := "insert the following provision, modified appropriately:" }] }],
    worded := [none] }

noncomputable def c_s1352_209_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.209-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.209-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Limitation of Future Contracting clause", refs := [⟨UsLaw.Cfr.T48.«s1309.507-2», "a", some 0⟩], quote := "insert the following clause: Limitation of Future" }] }],
    worded := [none] }

noncomputable def c_s1352_209_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.209-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.209-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Restrictions Against Disclosure clause", refs := [⟨UsLaw.Cfr.T48.«s1309.507-2», "b", some 8⟩], quote := "insert the following clause: Restrictions Against Disclosure" }] }],
    worded := [none] }

noncomputable def c_s1352_209_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.209-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.209-73», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Compliance With the Laws clause", refs := [⟨UsLaw.Cfr.T48.«s1309.507-2», "c", some 9⟩], quote := "insert the following clause: Compliance With the" }] }],
    worded := [none] }

noncomputable def c_s1352_209_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.209-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.209-74», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Organizational Conflict of Interest clause", refs := [⟨UsLaw.Cfr.T48.«s1309.507-2», "d", some 10⟩], quote := "insert the following clause: Organizational Conflict" }] }],
    worded := [none] }

noncomputable def c_s1352_209_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.209-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.209-75», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Title 13 and Non-Disclosure clause", refs := [⟨UsLaw.Cfr.T48.«s1309.507-2», "e", some 11⟩], quote := "insert the following clause: Title 13" },
        { kind := .prohibition, who := "contractor", what := "not use Title 13 data for non-intended purpose", quote := "may not use Title 13 data" },
        { kind := .duty, who := "contractor personnel", what := "take oath and complete Form BC-1759", cond := ["will have access to data"], quote := "must take an oath and complete" },
        { kind := .duty, who := "Census employee or Notary Public", what := "administer oath of nondisclosure", quote := "must administer the oath of nondisclosure." }] }],
    worded := [none] }

noncomputable def c_s1352_213_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.213-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.213-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Evaluation Utilizing SAP provision", refs := [⟨UsLaw.Cfr.T48.«s1313.106-2-70», "", none⟩], quote := "insert the following provision: Evaluation Utilizing" },
        { kind := .duty, who := "Government", what := "issue order to responsible offeror offering best-value", quote := "will issue an order resulting from" },
        { kind := .effect, who := "Government", what := "evaluate personnel qualifications, approach, past performance, price", quote := "factors will be used to evaluate" }] }],
    worded := [none] }

noncomputable def c_s1352_213_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.213-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.213-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Instructions for Submitting Quotations provision", refs := [⟨UsLaw.Cfr.T48.«s1313.302-1-70», "", none⟩], quote := "insert the following provision: Instructions for" }] }],
    worded := [none] }

noncomputable def c_s1352_215_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.215-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.215-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Proposal Preparation provision", refs := [⟨UsLaw.Cfr.T48.«s1315.204-570», "a/1", some 1⟩], quote := "insert the following provision, tailored as" }] }],
    worded := [none] }

noncomputable def c_s1352_215_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.215-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.215-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Instructions for Oral Presentations provision", refs := [⟨UsLaw.Cfr.T48.«s1315.204-570», "a/2", some 2⟩], quote := "insert the following provision: Instructions for" },
        { kind := .power, who := "Contracting Officer", what := "determine order and schedule of oral presentations", quote := "will determine the order of oral" },
        { kind := .duty, who := "Contracting Officer", what := "contact offerors and schedule oral presentations", quote := "will contact each offeror to schedule" },
        { kind := .power, who := "Contracting Officer", what := "reschedule confirmed presentation at discretion", quote := "rescheduling is at the discretion of" }] }],
    worded := [none] }

noncomputable def c_s1352_215_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.215-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.215-72», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Inquiries provision", refs := [⟨UsLaw.Cfr.T48.«s1315.204-570», "a/3", some 3⟩], quote := "insert the following provision: Inquiries (Date)" },
        { kind := .duty, who := "offeror", what := "submit all questions in writing", quote := "submit all questions concerning this solicitation" },
        { kind := .duty, who := "Contracting Officer", what := "provide written responses without identifying questioner", quote := "responses to questions will be made" },
        { kind := .effect, who := "Government", what := "only responses in amendment govern contract performance", quote := "only the question responses included in" }] }],
    worded := [none] }

noncomputable def c_s1352_215_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.215-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.215-73», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Evaluation Quantities provision", refs := [⟨UsLaw.Cfr.T48.«s1315.204-570», "b/1", some 5⟩], quote := "insert the following provision: Evaluation Quantities—Indefinite" },
        { kind := .procedure, who := "Government", what := "apply fixed-prices/rates to estimated solicitation quantities", quote := "will apply the offeror's proposed fixed-prices/rates" }] }],
    worded := [none] }

noncomputable def c_s1352_215_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.215-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.215-74», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Best Value Evaluation provision", refs := [⟨UsLaw.Cfr.T48.«s1315.204-570», "b/2", some 6⟩], quote := "insert the following provision: Best Value" }] }],
    worded := [none] }

noncomputable def c_s1352_215_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.215-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.215-75», "", none⟩, rules := [{ kind := .permission, who := "the Government", what := "award to other than lowest-priced or highest technical score offeror", cond := ["source selection official determines best value results"], refs := [⟨UsLaw.Cfr.T48.«s1315.204-570», "b/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s1315.204-570», "b/3", some 7⟩], quote := "the Government may make an award" }] }],
    worded := [none] }

noncomputable def c_s1352_215_76 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.215-76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.215-76», "", none⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "insert cost or pricing data provision", refs := [⟨UsLaw.Cfr.T48.«s1315.204-570», "b/4", some 8⟩], quote := "insert the following provision: Cost or" }] }],
    worded := [none] }

noncomputable def c_s1352_216_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.216-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.216-70», "", none⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "insert estimated and allowable costs clause", refs := [⟨UsLaw.Cfr.T48.«s1316.307», "a", some 0⟩], quote := "insert the following clause: Estimated and" }] }],
    worded := [none] }

noncomputable def c_s1352_216_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.216-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.216-71», "", none⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "insert level of effort clause", refs := [⟨UsLaw.Cfr.T48.«s1316.307», "b", some 1⟩], quote := "insert the following clause: Level of" }] }],
    worded := [none] }

noncomputable def c_s1352_216_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.216-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.216-72», "", none⟩, rules := [{ kind := .permission, who := "the contractor", what := "earn an award fee", refs := [⟨UsLaw.Cfr.T48.«s1316.405-2», "", none⟩], quote := "the contractor may earn an award" }] }],
    worded := [none] }

noncomputable def c_s1352_216_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1352.216-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1352.216-73», "", none⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "insert distribution of award fee clause", refs := [⟨UsLaw.Cfr.T48.«s1316.406», "", none⟩], quote := "insert the following clause: Distribution of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1327_404_4, c_s1327_404_5, c_s1328_101_1, c_s1328_102_1, c_s1328_102_2, c_s1328_102_3, c_s1328_105, c_s1328_106_2, c_s1328_106_6, c_s1328_203, c_s1328_203_7, c_s1328_305, c_s1328_310_70, c_s1329_101, c_s1329_203_70, c_s1329_303, c_s1330_201_5, c_s1330_202_2, c_s1331_101, c_s1331_205_32, c_s1331_205_6, c_s1331_205_70, c_s1332_003, c_s1332_006_1, c_s1332_006_3, c_s1332_006_4, c_s1332_006_5, c_s1332_1108, c_s1332_114, c_s1332_201, c_s1332_202_1, c_s1332_402, c_s1332_404, c_s1332_407, c_s1332_501_2, c_s1332_702, c_s1332_702_70, c_s1332_802, c_s1332_903, c_s1332_906, c_s1333_101, c_s1333_102, c_s1333_103, c_s1333_104_70, c_s1333_203, c_s1333_206, c_s1333_211, c_s1333_212, c_s1333_215, c_s1334_003, c_s1334_005_6, c_s1334_201_70, c_s1334_202, c_s1335_001, c_s1335_006, c_s1335_014, c_s1335_016_70, c_s1335_017_2, c_s1335_017_4, c_s1336_203, c_s1336_270, c_s1336_602_2, c_s1336_602_4, c_s1336_602_5, c_s1336_605, c_s1336_609_1, c_s1337_110_70, c_s1337_110_71, c_s1337_204, c_s1339_107, c_s1339_107_70, c_s1339_270, c_s1341_201, c_s1341_202, c_s1341_204, c_s1342_102_70, c_s1342_202, c_s1342_503_70, c_s1342_602, c_s1342_703_2, c_s1344_302, c_s1345_107_70, c_s1345_604, c_s1346_401, c_s1346_503, c_s1346_601, c_s1346_704, c_s1346_705, c_s1346_710, c_s1348_102, c_s1348_201, c_s1349_106, c_s1349_402_3, c_s1350_102_1, c_s1352_000, c_s1352_102, c_s1352_200, c_s1352_201_70, c_s1352_201_71, c_s1352_201_72, c_s1352_208_70, c_s1352_209_70, c_s1352_209_71, c_s1352_209_72, c_s1352_209_73, c_s1352_209_74, c_s1352_209_75, c_s1352_213_70, c_s1352_213_71, c_s1352_215_70, c_s1352_215_71, c_s1352_215_72, c_s1352_215_73, c_s1352_215_74, c_s1352_215_75, c_s1352_215_76, c_s1352_216_70, c_s1352_216_71, c_s1352_216_72, c_s1352_216_73]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1327_404_4, c_s1327_404_5, c_s1328_101_1, c_s1328_102_1, c_s1328_102_2, c_s1328_102_3, c_s1328_105, c_s1328_106_2, c_s1328_106_6, c_s1328_203, c_s1328_203_7, c_s1328_305, c_s1328_310_70, c_s1329_101, c_s1329_203_70, c_s1329_303, c_s1330_201_5, c_s1330_202_2, c_s1331_101, c_s1331_205_32, c_s1331_205_6, c_s1331_205_70, c_s1332_003, c_s1332_006_1, c_s1332_006_3, c_s1332_006_4, c_s1332_006_5, c_s1332_1108, c_s1332_114, c_s1332_201, c_s1332_202_1, c_s1332_402, c_s1332_404, c_s1332_407, c_s1332_501_2, c_s1332_702, c_s1332_702_70, c_s1332_802, c_s1332_903, c_s1332_906, c_s1333_101, c_s1333_102, c_s1333_103, c_s1333_104_70, c_s1333_203, c_s1333_206, c_s1333_211, c_s1333_212, c_s1333_215, c_s1334_003, c_s1334_005_6, c_s1334_201_70, c_s1334_202, c_s1335_001, c_s1335_006, c_s1335_014, c_s1335_016_70, c_s1335_017_2, c_s1335_017_4, c_s1336_203, c_s1336_270, c_s1336_602_2, c_s1336_602_4, c_s1336_602_5, c_s1336_605, c_s1336_609_1, c_s1337_110_70, c_s1337_110_71, c_s1337_204, c_s1339_107, c_s1339_107_70, c_s1339_270, c_s1341_201, c_s1341_202, c_s1341_204, c_s1342_102_70, c_s1342_202, c_s1342_503_70, c_s1342_602, c_s1342_703_2, c_s1344_302, c_s1345_107_70, c_s1345_604, c_s1346_401, c_s1346_503, c_s1346_601, c_s1346_704, c_s1346_705, c_s1346_710, c_s1348_102, c_s1348_201, c_s1349_106, c_s1349_402_3, c_s1350_102_1, c_s1352_000, c_s1352_102, c_s1352_200, c_s1352_201_70, c_s1352_201_71, c_s1352_201_72, c_s1352_208_70, c_s1352_209_70, c_s1352_209_71, c_s1352_209_72, c_s1352_209_73, c_s1352_209_74, c_s1352_209_75, c_s1352_213_70, c_s1352_213_71, c_s1352_215_70, c_s1352_215_71, c_s1352_215_72, c_s1352_215_73, c_s1352_215_74, c_s1352_215_75, c_s1352_215_76, c_s1352_216_70, c_s1352_216_71, c_s1352_216_72, c_s1352_216_73].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N27
