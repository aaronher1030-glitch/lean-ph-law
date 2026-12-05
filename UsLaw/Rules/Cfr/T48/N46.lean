import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S29
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T40.S0

namespace UsLaw.Rules.Cfr.T48.N46
open UsLaw

noncomputable def c_s1313_302_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1313.302-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1313.302-3», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "provide written acceptance of purchase order modification", exc := ["contracting officer determines otherwise"], quote := "contractor's written acceptance of a purchase order" }] }],
    worded := [none] }

noncomputable def c_s1313_303_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1313.303-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1313.303-5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "make individual purchase exceeding simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s1313.303-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1313.303-5», "a/2", some 2⟩], quote := "Individual purchases shall not exceed the simplified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1313.303-5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "BPA purchase against Federal Supply Schedule", what := "is limited by schedule contract terms and conditions", quote := "limitations for individual purchases against BPAs established" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1313.303-5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "BPA purchase under FAR Subpart 13.5", what := "is limited to simplified acquisition threshold under Subpart 13.5", quote := "limitations for individual purchases for commercial item" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1313_305_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1313.305-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1313.305-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Commerce agencies", what := "use third-party drafts", quote := "Third-party drafts are not authorized for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1313.305-1», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for imprest fund exception", what := "address request to DOC Director of Financial Management", quote := "Requests for exceptions to the requirements of" },
        { kind := .duty, who := "agency", what := "submit copy of approved imprest fund exceptions to SBPO", quote := "copy of all approved exceptions shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1314_201_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1314.201-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1314.201-7», "", none⟩, rules := [{ kind := .other, who := "Department", what := "set designee to waive FAR clause 52.214-27 in CAM 1301.70", refs := [⟨UsLaw.Cfr.T48.«s52.214-27», "", none⟩], quote := "designee authorized to waive the requirement for" }] }],
    worded := [none] }

noncomputable def c_s1314_404_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1314.404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1314.404-1», "", none⟩, rules := [{ kind := .other, who := "Department", what := "set designee to make FAR 14.404-1 determinations in CAM 1301.70", quote := "designee authorized to make the determinations prescribed" }] }],
    worded := [none] }

noncomputable def c_s1314_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1314.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1314.407-3», "", none⟩, rules := [{ kind := .other, who := "Department", what := "set designee for FAR 14.407-3 determinations in CAM 1301.70", refs := [⟨UsLaw.Cfr.T48.«s14.407-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s14.407-3», "d", some 5⟩], quote := "designee authorized to make the determinations prescribed" },
        { kind := .duty, who := "agency", what := "obtain concurrence of Procurement Counsel before issuing determination", quote := "Concurrence of Procurement Counsel shall be obtained" }] }],
    worded := [none] }

noncomputable def c_s1314_409_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1314.409-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1314.409-1», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "follow DAO 205-14 and 15 CFR part 4 for records requests", quote := "Requests for records shall be governed by" }] }],
    worded := [none] }

noncomputable def c_s1315_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1315.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1315.204», "", none⟩, rules := [{ kind := .other, who := "Department", what := "set designee to grant uniform contract format exemptions in CAM 1301.70", quote := "designee authorized to grant exemptions from" }] }],
    worded := [none] }

noncomputable def c_s1315_204_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1315.204-570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1315.204-570», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1352.215-70 in all solicitations", refs := [⟨UsLaw.Cfr.T48.«s1352.215-70», "", none⟩], quote := "contracting officer shall insert the provision 1352.215-70" },
        { kind := .duty, who := "contracting officer", what := "add specific instructions if CO allows electronic submission", quote := "Should electronic submission be allowed by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1315.204-570», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision similar to 1352.215-71 when oral presentations used", refs := [⟨UsLaw.Cfr.T48.«s1352.215-71», "", none⟩], quote := "Insert a provision similar to 1352.215-71," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1315.204-570», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1352.215-72 in solicitations as determined by CO", refs := [⟨UsLaw.Cfr.T48.«s1352.215-72», "", none⟩], quote := "contracting officer shall insert the provision 1352.215-72" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1315.204-570», "b/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1352.215-73 in IDIQ and requirements solicitations as appropriate", refs := [⟨UsLaw.Cfr.T48.«s1352.215-73», "", none⟩], quote := "contracting officer shall insert provision 1352.215-73," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1315.204-570», "b/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision similar to 1352.215-74 for competitive best value procurements", refs := [⟨UsLaw.Cfr.T48.«s1352.215-74», "", none⟩], quote := "contracting officer shall insert the provision similar" },
        { kind := .duty, who := "contracting officer", what := "use provision 1352.215-75 if 1352.215-74 is used", refs := [⟨UsLaw.Cfr.T48.«s1352.215-74», "", none⟩, ⟨UsLaw.Cfr.T48.«s1352.215-75», "", none⟩], quote := "If clause 1352.215-74, Best Value Evaluation," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1315.204-570», "b/3", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision similar to 1352.215-75 in all solicitations", refs := [⟨UsLaw.Cfr.T48.«s1352.215-75», "", none⟩], quote := "contracting officer shall insert a provision in" },
        { kind := .duty, who := "contracting officer", what := "state if basis for award is lowest price technically acceptable", quote := "If the basis for award is lowest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1315.204-570», "b/4", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1352.215-76 in solicitations requiring cost or pricing data", refs := [⟨UsLaw.Cfr.T48.«s1352.215-76», "", none⟩], quote := "contracting officer shall insert provision 1352.215-76," }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s1315_209 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1315.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1315.209», "", none⟩, rules := [{ kind := .other, who := "Department", what := "set designee to waive GAO records examination in CAM 1301.70", quote := "designee authorized to waive the examination of" }] }],
    worded := [none] }

noncomputable def c_s1315_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1315.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1315.303», "", none⟩, rules := [{ kind := .establishment, who := "contracting officer", what := "source selection authority for competitive acquisitions under $10,000,000", amt := "<$10,000,000", quote := "contracting officer is designated as the source" },
        { kind := .establishment, who := "head of the operating unit", what := "source selection authority for competitive acquisitions of $10,000,000 or more", amt := ">=$10,000,000", quote := "source selection authority for large dollar competitive" },
        { kind := .power, who := "head of the operating unit", what := "redelegate source selection authority to qualified Department manager", quote := "head of the operating unit may re-delegate" }] }],
    worded := [none] }

noncomputable def c_s1315_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1315.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1315.305», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "provide cost information to technical evaluation team members", quote := "cost information may be provided to members" }] }],
    worded := [none] }

noncomputable def c_s1315_407_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1315.407-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1315.407-4», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "include FAR 15.407-4(a)(1) elements in should-cost report and provide to CO", refs := [⟨UsLaw.Cfr.T48.«s15.407-4», "a/1", some 1⟩], quote := "should-cost review report shall include all" }] }],
    worded := [none] }

noncomputable def c_s1315_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1315.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1315.602», "", none⟩, rules := [{ kind := .purpose, who := "DOC", what := "encourage submission of new and innovative ideas supporting mission", refs := [⟨UsLaw.Cfr.T48.«s16.602», "", none⟩], quote := "DOC encourages the submission of new and" }] }],
    worded := [none] }

noncomputable def c_s1315_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1315.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1315.603», "", none⟩, rules := [{ kind := .duty, who := "DOC", what := "accept for review and consideration unsolicited proposals from any entity", quote := "DOC will accept for review and" },
        { kind := .prohibition, who := "DOC", what := "pay costs associated with unsolicited proposal preparation", quote := "DOC will not pay any costs associated" },
        { kind := .prohibition, who := "DOC", what := "consider proposals failing FAR 15.6 definition, content, or markings", quote := "will not be considered under any circumstances" },
        { kind := .duty, who := "DOC", what := "return nonconforming unsolicited proposals to submitter", quote := "and will be returned to the submitter" },
        { kind := .prohibition, who := "submitter", what := "submit unsolicited proposals electronically", quote := "Unsolicited proposals may not be submitted electronically" }] }],
    worded := [none] }

noncomputable def c_s1315_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1315.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1315.604», "a", some 0⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit unsolicited proposal to appropriate DOC contracting office", quote := "Unsolicited proposals are to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1315.604», "b", some 1⟩, rules := [{ kind := .duty, who := "program offices", what := "immediately transmit unsolicited proposals received to contracting office", quote := "Program offices must immediately transmit any" },
        { kind := .duty, who := "contracting office", what := "identify proper office and transmit unsolicited proposal", cond := ["question which operating unit should evaluate proposal"], quote := "contracting office shall identify the proper office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1315_606 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1315.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1315.606», "a", some 0⟩, rules := [{ kind := .establishment, who := "operating unit contracting office", what := "point of contact for receipt of unsolicited proposals", quote := "operating unit contracting office is designated as" },
        { kind := .duty, who := "DOC personnel", what := "forward received unsolicited proposals to cognizant contracting office", quote := "Persons within DOC (e.g. technical personnel)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1315.606», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting office", what := "review unsolicited proposal for FAR 15.6 compliance", when := "within 10 working days after receipt", quote := "Within ten working days after receipt by" },
        { kind := .duty, who := "contracting office", what := "return noncompliant proposal to submitter with reasons", cond := ["proposal fails FAR 15.6 requirements"], quote := "returned to the submitter, giving the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1315_606_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1315.606-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1315.606-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "acknowledge receipt, coordinate evaluation, and provide estimated completion date", cond := ["unsolicited proposal meets FAR 15.606-1 criteria"], quote := "contracting officer will acknowledge receipt of the proposal" },
        { kind := .duty, who := "contracting officer", what := "transmit proposal to program office marking per FAR 15.609(d)", quote := "contracting officer shall transmit the proposal" },
        { kind := .duty, who := "contracting officer", what := "inform submitter and provide revised completion date", cond := ["estimated date cannot be met"], quote := "submitter should be informed in a timely manner" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1315.606-2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "evaluating office", what := "reproduce or disseminate proposal to other offices", exc := ["consent of the contracting officer"], quote := "evaluating office shall not reproduce or disseminate" },
        { kind := .duty, who := "evaluator", what := "request additional information from proposer through contracting officer", cond := ["evaluating office requires additional information"], quote := "evaluator shall request the information through" },
        { kind := .prohibition, who := "evaluator", what := "communicate directly with the proposer", quote := "evaluator shall not communicate directly with the proposer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1315.606-2», "c", some 2⟩, rules := [{ kind := .duty, who := "evaluators", what := "notify contracting officer of recommendations", when := "evaluation is complete", quote := "Evaluators shall notify the contracting officer" },
        { kind := .duty, who := "contracting officer", what := "proceed in accord with FAR 15.607", when := "following evaluation", quote := "contracting officer shall proceed in accord" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1316_103_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1316.103-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1316.103-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state the type of contract in each contract awarded", quote := "The type of contract shall be stated" }] }],
    worded := [none] }

noncomputable def c_s1316_203_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1316.203-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1316.203-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use economic price adjustment clause only after obtaining approval", refs := [⟨UsLaw.Cfr.T48.«s1316.203-4», "", none⟩], quote := "Contracting officers shall use an economic price" }] }],
    worded := [none] }

noncomputable def c_s1316_206_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1316.206-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1316.206-3», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to approve retroactive price redetermination contracts", quote := "designee authorized to approve use of fixed-ceiling-price" }] }],
    worded := [none] }

noncomputable def c_s1316_307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1316.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1316.307», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially like 1352.216-70 in cost-reimbursement contracts", refs := [⟨UsLaw.Cfr.T48.«s1352.216-70», "", none⟩], quote := "Insert a clause that is substantially the same" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1316.307», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause similar to 1352.216-71 in CPFF level-of-effort contracts", refs := [⟨UsLaw.Cfr.T48.«s1352.216-71», "", none⟩], quote := "Insert a clause similar to 1352.216-71" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1316_405_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1316.405-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1316.405-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.216-72 in all cost-plus-award-fee contracts", refs := [⟨UsLaw.Cfr.T48.«s1352.216-72», "", none⟩], quote := "Insert clause 1352.216-72, Determination of Award" }] }],
    worded := [none] }

noncomputable def c_s1316_406 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1316.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1316.406», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially like 1352.216-73 in cost-plus-award-fee solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1352.216-73», "", none⟩], quote := "Insert a clause substantially the same as 1352.216-73" }] }],
    worded := [none] }

noncomputable def c_s1316_501_2_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1316.501-2-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1316.501-2-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.216-74 or substantially similar in task order instruments", refs := [⟨UsLaw.Cfr.T48.«s1352.216-74», "", none⟩], quote := "Insert clause 1352.216-74, Task Orders, or" }] }],
    worded := [none] }

noncomputable def c_s1316_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1316.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1316.505», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "designates the department's Task and Delivery Order Ombudsman", quote := "Task and Delivery Order Ombudsman is designated" }] }],
    worded := [none] }

noncomputable def c_s1316_506 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1316.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1316.506», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.216-75 in all indefinite quantity contracts", cond := ["feasible"], refs := [⟨UsLaw.Cfr.T48.«s1352.216-75», "", none⟩], quote := "Insert clause 1352.216-75, Minimum and Maximum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1316.506», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause similar to 1352.216-76 in indefinite-delivery solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1352.216-76», "", none⟩], quote := "Insert a clause similar to 1352.216-76" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1316_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1316.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1316.601», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to approve time-and-materials contracts exceeding three years", quote := "designee authorized to approve a time-and-materials contract" }] }],
    worded := [none] }

noncomputable def c_s1316_601_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1316.601-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1316.601-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.216-77 in all time-and-materials contracts", refs := [⟨UsLaw.Cfr.T48.«s1352.216-77», "", none⟩], quote := "Insert clause 1352.216-77, Ceiling Price, in" }] }],
    worded := [none] }

noncomputable def c_s1316_602_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1316.602-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1316.602-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.216-77 in all labor-hour contracts", refs := [⟨UsLaw.Cfr.T48.«s1352.216-77», "", none⟩], quote := "Insert clause 1352.216-77, Ceiling Price, in all" }] }],
    worded := [none] }

noncomputable def c_s1316_603_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1316.603-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1316.603-2», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "authorize an additional period for contract definitization", cond := ["written approval obtained", "extreme cases"], quote := "contracting officer may authorize an additional period" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1316.603-2», "b", some 1⟩, rules := [{ kind := .power, who := "contracting officer", what := "determine a reasonable price or fee", cond := ["agreement fails after all reasonable efforts", "approval obtained"], quote := "contracting officer may determine a reasonable price" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1316_603_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1316.603-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1316.603-3», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to determine letter contract suitability", quote := "designee authorized to determine that a letter contract" }] }],
    worded := [none] }

noncomputable def c_s1317_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1317.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1317.104», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee authorized to modify multi-year contracting requirements", quote := "designee authorized to modify requirements of FAR" }] }],
    worded := [none] }

noncomputable def c_s1317_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1317.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1317.105-1», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to determine entering into multi-year contracts", quote := "designee authorized to make the determination to enter" }] }],
    worded := [none] }

noncomputable def c_s1317_108 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1317.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1317.108», "", none⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "handle written notification to Congress in accordance with DAO 218-2", quote := "Written notification to Congress shall be handled" }] }],
    worded := [none] }

noncomputable def c_s1317_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1317.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1317.203», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to limit option quantities over 50 percent", quote := "designee authorized to limit option quantities for" }] }],
    worded := [none] }

noncomputable def c_s1317_502_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1317.502-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1317.502-70», "", none⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "adhere to policy in CAM 1317.570 for Interagency Acquisitions", quote := "All Interagency Acquisitions shall adhere to the" }] }],
    worded := [none] }

noncomputable def c_s1318_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1318.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1318.201», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to serve as Head of Agency under FAR 18.201", quote := "designee authorized to serve as the Head" }] }],
    worded := [none] }

noncomputable def c_s1318_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1318.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1318.202», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to serve as Head of Agency under FAR 18.202", quote := "designee authorized to serve as the Head" }] }],
    worded := [none] }

noncomputable def c_s1318_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1318.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1318.270», "a", some 0⟩, rules := [{ kind := .duty, who := "Senior Bureau Procurement Official", what := "obtain Senior Procurement Executive's concurrence for emergency acquisition flexibilities", cond := ["flexibilities required during emergency situation"], quote := "BPO must obtain the Senior Procurement Executive's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1318.270», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting Activity", what := "maintain updated Continuity of Operations Plan designating emergency personnel and warrants", quote := "Each Contracting Activity shall have an updated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1318.270», "c", some 2⟩, rules := [{ kind := .duty, who := "Senior BPOs", what := "ensure emergency flexibilities relate directly to emergency and maintain controls", quote := "Senior BPOs must take affirmative steps to" },
        { kind := .duty, who := "Office of Acquisition Management", what := "conduct periodic reviews of emergency expanded authority transactions", quote := "Office of Acquisition Management will conduct periodic" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1318.270», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1318.270», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1318.270», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1318.270», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1319_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1319.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1319.201», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, OSDBU", what := "report and be responsible to Deputy Secretary on policy and legislation", quote := "Director who shall report and be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1319.201», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting Office", what := "appoint Small Business Specialists to assist the HCA", quote := "Each Contracting Office shall appoint Small Business" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1319_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1319.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1319.202», "", none⟩, rules := [{ kind := .duty, who := "Director, OSDBU", what := "review procurement actions valued above $100,000 for FAR Part 19 recommendations", amt := "> $100,000", quote := "Procurement actions valued above $100,000 will" }] }],
    worded := [none] }

noncomputable def c_s1319_202_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1319.202-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1319.202-70», "", none⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "submit Form CD 570 for review and approval", refs := [⟨UsLaw.Cfr.T48.«s1319.202-70», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1319.202-70», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s1319.202-70», "c", some 2⟩], quote := "Form CD 570, Small Business Set-Aside" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1319.202-70», "a", some 0⟩, rules := [{ kind := .effect, who := "Form CD 570", what := "required for procurement actions valued above $100,000", amt := "> $100,000", quote := "Procurement actions valued above $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1319.202-70», "b", some 1⟩, rules := [{ kind := .effect, who := "Form CD 570", what := "required for modifications adding new work or cost over $550,000", amt := "> $550,000", quote := "Modifications to existing contracts that add new" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1319.202-70», "c", some 2⟩, rules := [{ kind := .effect, who := "Form CD 570", what := "required for consolidation of two or more procurement requirements", quote := "Consolidation of two or more procurement requirements" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1319_502_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1319.502-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1319.502-3», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "make partial set-aside when expecting only two capable concerns", exc := ["authorized by designee set forth in CAM 1301.70"], quote := "partial set-aside shall not be made" }] }],
    worded := [none] }

noncomputable def c_s1319_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1319.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1319.505», "a", some 0⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to decide SBA appeals of contracting officer decisions", quote := "designee authorized to render a decision on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1319.505», "b", some 1⟩, rules := [{ kind := .duty, who := "designee authorized in CAM 1301.70", what := "forward decision justification to agency head in response to SBA appeal", quote := "designee authorized in CAM 1301.70 shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1319.505», "c", some 2⟩, rules := [{ kind := .duty, who := "designee authorized in CAM 1301.70", what := "reply to SBA within 30 working days after receiving appeal", when := "within 30 working days after receiving appeal", quote := "reply to the SBA within 30 working" },
        { kind := .effect, who := "decision of the designee", what := "final", quote := "decision of the designee shall be final" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1319_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1319.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1319.602-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withhold award and refer matter to SBA Contracting Area Office", cond := ["successful small business offeror lacks elements of responsibility"], quote := "contracting officer will withhold award and refer" },
        { kind := .duty, who := "contracting officer", what := "provide copy of referral to Director of the OSDBU", quote := "copy of the referral shall be provided" }] }],
    worded := [none] }

noncomputable def c_s1319_705_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1319.705-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1319.705-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review prime contractor's proposed subcontracting plan for adequacy", quote := "proposed subcontracting plan shall be reviewed by" },
        { kind := .permission, who := "contracting officer", what := "obtain advice and recommendations from PCR, small business specialist, and OSDBU", quote := "contracting officer may obtain advice and recommendations" },
        { kind := .duty, who := "contracting officer", what := "give reviewers sufficient time and information to review plan", quote := "CO shall give the reviewers sufficient time" }] }],
    worded := [none] }

noncomputable def c_s1319_800 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1319.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1319.800», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officers", what := "enter into 8(a) prime contracts and purchase orders under class deviation", refs := [⟨UsLaw.Cfr.T48.«s1319.800», "a", some 0⟩], quote := "authority to enter into 8(a) prime" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1319.800», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "operate in accord with Partnership Agreement and work with specialists", quote := "contracting officers shall operate in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1319.800», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officers", what := "provide copy of all SBA offering letters to OSDBU", when := "transmitted to SBA", quote := "Contracting officers shall provide a copy of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1319_811_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1319.811-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1319.811-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.219-70 in direct 8(a) contracts and purchase orders", refs := [⟨UsLaw.Cfr.T48.«s1352.219-70», "", none⟩], quote := "contracting officer shall insert the clause 1352.219-70" },
        { kind := .prohibition, who := "contracting officer", what := "use clauses FAR 52.219-11, 52.219-12, and 52.219-17 in Partnership Agreement procurements", quote := "clauses at FAR 52.219-11, Special 8(a)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1319.811-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.219-71 in solicitations and purchase orders under Agreement", refs := [⟨UsLaw.Cfr.T48.«s1352.219-71», "", none⟩], quote := "contracting officer shall insert the clause 1352.219-71" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1319.811-3», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.219-72, Alternate III in acquisitions under the Agreement", refs := [⟨UsLaw.Cfr.T48.«s1352.219-72», "", none⟩], quote := "contracting officer shall insert the clause 1352.219-72" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1319_812 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1319.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1319.812», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 1352.219-70 in contracts awarded under Partnership Agreement", refs := [⟨UsLaw.Cfr.T48.«s1352.219-70», "", none⟩], quote := "contracts shall contain the clause 1352.219-70" }] }],
    worded := [none] }

noncomputable def c_s1322_1001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1322.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1322.1001», "", none⟩, rules := [{ kind := .definition, who := "DOC labor advisor", what := "the Deputy General Counsel for Administration", quote := "DOC labor advisor is the Deputy General" }] }],
    worded := [none] }

noncomputable def c_s1322_101_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1322.101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1322.101-1», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to designate programs for contractor dispute notifications", quote := "designee authorized to designate programs or requirements" }] }],
    worded := [none] }

noncomputable def c_s1322_101_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1322.101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1322.101-3», "a", some 0⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "designates designee authorized to report potential or actual labor disputes", quote := "designee authorized to report any potential or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1322.101-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "seek legal advice and assistance from Procurement Counsel on labor disputes", when := "labor dispute occurs", quote := "contracting officer shall seek legal advice and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1322_101_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1322.101-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1322.101-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain approval from head of contracting office and seek legal advice", when := "before initiating action under FAR 22.101-4", quote := "contracting officer shall obtain approval from the" }] }],
    worded := [none] }

noncomputable def c_s1322_103_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1322.103-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1322.103-4», "", none⟩, rules := [{ kind := .power, who := "approving official in CAM 1301.70", what := "grant approval of use of overtime", quote := "Approval of use of overtime may be" }] }],
    worded := [none] }

noncomputable def c_s1322_1305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1322.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1322.1305», "a", some 0⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee authorized to waive FAR 22.13 requirements", quote := "designee authorized to waive any requirement in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1322.1305», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit waiver requests with justification electronically to designee", refs := [⟨UsLaw.Cfr.T48.«s1322.1305», "a", some 0⟩], quote := "contracting officer must submit requests for waivers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1322_1403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1322.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1322.1403», "a", some 0⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee authorized to waive FAR 52.222-36 clause terms", quote := "designee authorized to waive any or all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1322.1403», "b", some 1⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to waive FAR Subpart 22.14 requirements", quote := "designee authorized, with the concurrence of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1322.1403», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit waiver requests with justification electronically to designee", refs := [⟨UsLaw.Cfr.T48.«s1322.1403», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1322.1403», "b", some 1⟩], quote := "contracting officer must submit requests for waivers" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1322_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1322.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1322.302», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to make liquidated damages and violation findings", quote := "designee authorized to find that the administratively" }] }],
    worded := [none] }

noncomputable def c_s1322_404_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1322.404-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1322.404-6», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to request wage determination extension beyond 90 days", quote := "designee authorized to request an extension beyond" }] }],
    worded := [none] }

noncomputable def c_s1322_406_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1322.406-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1322.406-8», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to process reports on labor standards investigations", quote := "designee authorized to process a contracting officer's" }] }],
    worded := [none] }

noncomputable def c_s1322_604_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1322.604-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1322.604-2», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to request Walsh-Healey Act exemptions", quote := "designee authorized to request that the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1322_805 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1322.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1322.805», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee authorized to approve award without pre-award clearance", quote := "designee authorized to approve award without pre-award" }] }],
    worded := [none] }

noncomputable def c_s1322_807 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1322.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1322.807», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to exempt contract from Executive Order 11246", quote := "designee authorized to exempt a contract from" }] }],
    worded := [none] }

noncomputable def c_s1323_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1323.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1323.204», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to exempt procurement of energy-efficient products", quote := "designee authorized to exempt the procurement of" }] }],
    worded := [none] }

noncomputable def c_s1323_404_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1323.404-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1323.404-70», "", none⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "describe affirmative procurement program in CAM 1323.70", quote := "affirmative procurement program is described in CAM" }] }],
    worded := [none] }

noncomputable def c_s1323_705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1323.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1323.705», "", none⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "set forth procedures for FAR 23.705 exceptions in CAM 1323.70", quote := "procedures for granting exceptions to the requirement" }] }],
    worded := [none] }

noncomputable def c_s1324_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1324.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1324.103», "", none⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "describe Privacy Act implementation rules in 15 CFR Part 4", quote := "DOC rules implementing the Privacy Act of" }] }],
    worded := [none] }

noncomputable def c_s1324_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1324.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1324.203», "", none⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "describe FOIA implementation in 15 CFR part 4 and DAO 205-14", quote := "DOC's implementation of the Freedom of Information" }] }],
    worded := [none] }

noncomputable def c_s1325_1001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1325.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1325.1001», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to execute determination and findings under FAR 25.1001(a)(2)(iii)", quote := "designee authorized to execute a determination and" }] }],
    worded := [none] }

noncomputable def c_s1325_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1325.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1325.103», "a", some 0⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to determine domestic preference inconsistent with public interest", quote := "designee authorized to make a determination that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1325.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit nonavailability determination documentation to CAAC representative", refs := [⟨UsLaw.Cfr.T48.«s1325.103», "b/1", some 2⟩], quote := "contracting officer shall submit documentation supporting a" },
        { kind := .duty, who := "DOC representative to CAAC", what := "forward documentation to CAAC for possible product removal", quote := "DOC representative shall forward the documentation to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1325.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit documentation of future acquisition nonavailability to CAAC representative", refs := [⟨UsLaw.Cfr.T48.«s1325.103», "b/2", some 3⟩], quote := "contracting officer shall submit documentation supporting a determination" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1325_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1325.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1325.105», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to determine use of higher evaluation factors", quote := "designee authorized to make a written determination" }] }],
    worded := [none] }

noncomputable def c_s1325_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1325.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1325.204», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to specify percentage higher than 6 percent", quote := "designee authorized to specify a percentage higher" }] }],
    worded := [none] }

noncomputable def c_s1326_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1326.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1326.203», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to determine transitioning activity to local firm impracticable", quote := "designee authorized to determine that transitioning response" }] }],
    worded := [none] }

noncomputable def c_s1326_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1326.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1326.5», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee authorized to waive Drug-Free Workplace determinations", quote := "designee authorized to waive a determination to" },
        { kind := .prohibition, who := "designee authorized in CAM 1301.70", what := "delegate waiver authority for Drug-Free Workplace actions", quote := "This authority may not be delegated" }] }],
    worded := [none] }

noncomputable def c_s1327_201_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1327.201-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1327.201-2», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to approve insertion of clause 52.227-5", quote := "designee authorized to approve the insertion of" }] }],
    worded := [none] }

noncomputable def c_s1327_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1327.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1327.303», "a", some 0⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to determine sublicensing foreign entities in national interest", quote := "designee authorized to determine, at contract award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1327.303», "b", some 1⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to determine restriction of invention title retention", quote := "designee authorized to determine that restriction or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1327.303», "c", some 2⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to determine sublicensing foreign entities in national interest", quote := "designee authorized to determine, at contract award," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1327_304_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1327.304-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1327.304-4», "", none⟩, rules := [{ kind := .effect, who := "CAM 1301.70", what := "sets forth designee to provide written basis under FAR 27.304-5(a)", quote := "designee authorized to provide the contractor with" }] }],
    worded := [none] }

noncomputable def c_s1327_305_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1327.305-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1327.305-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly furnish invention disclosures, reports, and notices to DOC Patent Attorney", quote := "contracting officer shall promptly furnish all invention" }] }],
    worded := [none] }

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

noncomputable def all : List Coverage := [c_s1313_302_3, c_s1313_303_5, c_s1313_305_1, c_s1314_201_7, c_s1314_404_1, c_s1314_407_3, c_s1314_409_1, c_s1315_204, c_s1315_204_570, c_s1315_209, c_s1315_303, c_s1315_305, c_s1315_407_4, c_s1315_602, c_s1315_603, c_s1315_604, c_s1315_606, c_s1315_606_2, c_s1316_103_70, c_s1316_203_4, c_s1316_206_3, c_s1316_307, c_s1316_405_2, c_s1316_406, c_s1316_501_2_70, c_s1316_505, c_s1316_506, c_s1316_601, c_s1316_601_70, c_s1316_602_70, c_s1316_603_2, c_s1316_603_3, c_s1317_104, c_s1317_105_1, c_s1317_108, c_s1317_203, c_s1317_502_70, c_s1318_201, c_s1318_202, c_s1318_270, c_s1319_201, c_s1319_202, c_s1319_202_70, c_s1319_502_3, c_s1319_505, c_s1319_602_1, c_s1319_705_4, c_s1319_800, c_s1319_811_3, c_s1319_812, c_s1322_1001, c_s1322_101_1, c_s1322_101_3, c_s1322_101_4, c_s1322_103_4, c_s1322_1305, c_s1322_1403, c_s1322_302, c_s1322_404_6, c_s1322_406_8, c_s1322_604_2, c_s1322_805, c_s1322_807, c_s1323_204, c_s1323_404_70, c_s1323_705, c_s1324_103, c_s1324_203, c_s1325_1001, c_s1325_103, c_s1325_105, c_s1325_204, c_s1326_203, c_s1326_5, c_s1327_201_2, c_s1327_303, c_s1327_304_4, c_s1327_305_2, c_s1327_404_4, c_s1327_404_5, c_s1328_101_1, c_s1328_102_1, c_s1328_102_2, c_s1328_102_3, c_s1328_105, c_s1328_106_2, c_s1328_106_6, c_s1328_203, c_s1328_203_7, c_s1328_305, c_s1328_310_70, c_s1329_101, c_s1329_203_70, c_s1329_303, c_s1330_201_5, c_s1330_202_2, c_s1331_101, c_s1331_205_32, c_s1331_205_6, c_s1331_205_70, c_s1332_003, c_s1332_006_1, c_s1332_006_3, c_s1332_006_4, c_s1332_006_5, c_s1332_1108, c_s1332_114, c_s1332_201, c_s1332_202_1, c_s1332_402, c_s1332_404, c_s1332_407, c_s1332_501_2, c_s1332_702, c_s1332_702_70, c_s1332_802, c_s1332_903, c_s1332_906, c_s1333_101, c_s1333_102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1313_302_3, c_s1313_303_5, c_s1313_305_1, c_s1314_201_7, c_s1314_404_1, c_s1314_407_3, c_s1314_409_1, c_s1315_204, c_s1315_204_570, c_s1315_209, c_s1315_303, c_s1315_305, c_s1315_407_4, c_s1315_602, c_s1315_603, c_s1315_604, c_s1315_606, c_s1315_606_2, c_s1316_103_70, c_s1316_203_4, c_s1316_206_3, c_s1316_307, c_s1316_405_2, c_s1316_406, c_s1316_501_2_70, c_s1316_505, c_s1316_506, c_s1316_601, c_s1316_601_70, c_s1316_602_70, c_s1316_603_2, c_s1316_603_3, c_s1317_104, c_s1317_105_1, c_s1317_108, c_s1317_203, c_s1317_502_70, c_s1318_201, c_s1318_202, c_s1318_270, c_s1319_201, c_s1319_202, c_s1319_202_70, c_s1319_502_3, c_s1319_505, c_s1319_602_1, c_s1319_705_4, c_s1319_800, c_s1319_811_3, c_s1319_812, c_s1322_1001, c_s1322_101_1, c_s1322_101_3, c_s1322_101_4, c_s1322_103_4, c_s1322_1305, c_s1322_1403, c_s1322_302, c_s1322_404_6, c_s1322_406_8, c_s1322_604_2, c_s1322_805, c_s1322_807, c_s1323_204, c_s1323_404_70, c_s1323_705, c_s1324_103, c_s1324_203, c_s1325_1001, c_s1325_103, c_s1325_105, c_s1325_204, c_s1326_203, c_s1326_5, c_s1327_201_2, c_s1327_303, c_s1327_304_4, c_s1327_305_2, c_s1327_404_4, c_s1327_404_5, c_s1328_101_1, c_s1328_102_1, c_s1328_102_2, c_s1328_102_3, c_s1328_105, c_s1328_106_2, c_s1328_106_6, c_s1328_203, c_s1328_203_7, c_s1328_305, c_s1328_310_70, c_s1329_101, c_s1329_203_70, c_s1329_303, c_s1330_201_5, c_s1330_202_2, c_s1331_101, c_s1331_205_32, c_s1331_205_6, c_s1331_205_70, c_s1332_003, c_s1332_006_1, c_s1332_006_3, c_s1332_006_4, c_s1332_006_5, c_s1332_1108, c_s1332_114, c_s1332_201, c_s1332_202_1, c_s1332_402, c_s1332_404, c_s1332_407, c_s1332_501_2, c_s1332_702, c_s1332_702_70, c_s1332_802, c_s1332_903, c_s1332_906, c_s1333_101, c_s1333_102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N46
