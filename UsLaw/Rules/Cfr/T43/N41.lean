import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S19
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S10
import UsLaw.Cfr.T43.S12
import UsLaw.Cfr.T43.S6
import UsLaw.Cfr.T43.S8
import UsLaw.Cfr.T43.S9
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T43.S2
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T43.N41
open UsLaw

noncomputable def c_s2920_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay identifiable processing costs or equal share of unidentifiable costs", quote := "each applicant shall be liable for the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.6», "b", some 1⟩, rules := [{ kind := .duty, who := "selected applicant", what := "pay cost recovery fees for reasonable costs incurred", refs := [⟨UsLaw.Cfr.T43.«s2804.14», "", none⟩, ⟨UsLaw.Cfr.T43.«s2805.16», "", none⟩], quote := "selected land use applicant shall pay cost" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.6», "c", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "require advance payment for estimated processing costs", quote := "authorized officer may, before beginning any" },
        { kind := .duty, who := "authorized officer", what := "assess and collect actual processing costs before granting authorization", refs := [⟨UsLaw.Cfr.T43.«s2804.14», "", none⟩, ⟨UsLaw.Cfr.T43.«s2805.16», "", none⟩], quote := "authorized officer shall assess and collect" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.6», "d", some 3⟩, rules := [{ kind := .duty, who := "selected applicant", what := "pay reasonable processing and termination costs upon withdrawal", when := "within 30 days of notice", quote := "responsible for all reasonable costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.6», "e", some 4⟩, rules := [{ kind := .duty, who := "holder", what := "make advance payments for monitoring operations and maintenance", refs := [⟨UsLaw.Cfr.T43.«s2920.8», "a", some 0⟩], quote := "Advance payments based on a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.6», "f", some 5⟩, rules := [{ kind := .duty, who := "selected applicant", what := "submit payment for monitoring rehabilitation or restoration", when := "before authorization is issued", quote := "selected applicant shall, before a land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.6», "g", some 6⟩, rules := [{ kind := .power, who := "authorized officer", what := "refund overpayment or adjust next billing", refs := [⟨UsLaw.Usc.T43.«s1734», "", none⟩, ⟨UsLaw.Cfr.T43.«s2920.6», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2920.6», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s2920.6», "e", some 4⟩], quote := "refund may be made by the authorized" },
        { kind := .prohibition, who := "applicant or holder", what := "set off claimed debt without prior written approval", quote := "Neither an applicant nor a holder of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.6», "h", some 7⟩, rules := [{ kind := .duty, who := "authorized officer", what := "provide cost estimate to selected applicant upon request", quote := "authorized officer shall, on request, give" },
        { kind := .effect, who := "cost recovery fee", what := "not limited to projected estimate if actual costs exceed", quote := "payment of cost recovery fees shall not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.6», "i", some 8⟩, rules := [{ kind := .duty, who := "joint applicants", what := "jointly and severally liable for costs under this section", quote := "each such party shall be jointly and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.6», "j", some 9⟩, rules := [{ kind := .effect, who := "authorization modification request", what := "treated as new application for cost recovery purposes", quote := "treated as a new application for cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2920_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "a", some 0⟩, rules := [{ kind := .right, who := "United States", what := "reserve right to use public lands compatibly", quote := "United States reserves the right to use" },
        { kind := .right, who := "government personnel", what := "enter premises on official business at all times", quote := "personnel shall at all times have the" },
        { kind := .prohibition, who := "holder", what := "close or obstruct roads or trails in public use", quote := "Holders shall not close or otherwise obstruct" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "include terms carrying out applicable law and regulations", quote := "Carry out the purposes of applicable law" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "include terms minimizing damage to scenic resources and environment", quote := "Minimize damage to scenic, cultural and aesthetic" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "authorized officer", what := "include terms requiring compliance with air and water standards", quote := "Require compliance with air and water quality" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "authorized officer", what := "include terms requiring compliance with more stringent State standards", quote := "Require compliance with State standards for public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "c/1", some 7⟩, rules := [{ kind := .power, who := "authorized officer", what := "include terms protecting Federal property and economic interests", quote := "Protect Federal property and economic interests" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "c/2", some 8⟩, rules := [{ kind := .power, who := "authorized officer", what := "include terms managing public lands efficiently", quote := "Manage efficiently the public lands which are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "c/3", some 9⟩, rules := [{ kind := .power, who := "authorized officer", what := "include terms protecting lives and property", quote := "Protect lives and property" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "c/4", some 10⟩, rules := [{ kind := .power, who := "authorized officer", what := "include terms protecting subsistence resource interests of local individuals", quote := "Protect the interests of individuals living in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "c/5", some 11⟩, rules := [{ kind := .power, who := "authorized officer", what := "include terms requiring location causing least environmental damage", quote := "Require the use to be located in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "c/6", some 12⟩, rules := [{ kind := .power, who := "authorized officer", what := "include terms otherwise protecting public interest", quote := "Otherwise protect the public interest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "d", some 13⟩, rules := [{ kind := .duty, who := "holder", what := "pay in advance fair market value of materials cut or removed", quote := "pay in advance the fair market value" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "e", some 14⟩, rules := [{ kind := .prohibition, who := "holder", what := "use public lands for unauthorized purposes without approval", quote := "not use the public lands for any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "f/1", some 16⟩, rules := [{ kind := .duty, who := "holder", what := "pay United States full value for damage caused", quote := "pay the United States the full value" },
        { kind := .effect, who := "holder", what := "held to strict liability upon Secretary's hazard determination", exc := ["damages result from war or United States negligence"], quote := "held to standards of strict liability where" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "f/2", some 17⟩, rules := [{ kind := .duty, who := "holder", what := "pay third parties full value of all injuries or damage", quote := "pay third parties the full value of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "f/3", some 18⟩, rules := [{ kind := .duty, who := "holder", what := "indemnify or hold harmless United States against damages liability", quote := "indemnify or hold harmless the United States" },
        { kind := .duty, who := "State or local government holder", what := "repair all damages in lieu of liability assumption", cond := ["government has no legal power to assume liability"], quote := "required to repair all damages" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "g", some 19⟩, rules := [{ kind := .power, who := "authorized officer", what := "require bond or other security", quote := "authorized officer may require a bond or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "h", some 20⟩, rules := [{ kind := .exemption, who := "existing authorization", what := "not affected and administered under issuance statutory authority", quote := "existing on the effective date of this" },
        { kind := .effect, who := "renewal proposal filing", what := "deemed agreement to convert to current statutory authority", quote := "considered to have agreed to convert the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "i", some 21⟩, rules := [{ kind := .right, who := "compliant holder", what := "preferred user for new authorization upon renewal request", cond := ["lands not needed for another use"], quote := "preferred user for a new land use" },
        { kind := .effect, who := "permit renewal", what := "subject to new terms and conditions", quote := "Renewal, if granted, shall be subject to" },
        { kind := .effect, who := "permit", what := "automatically renewable upon rental payment if terms so specify", exc := ["notified of nonrenewal within 60 days of expiration"], quote := "permit may be automatically renewable upon payment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "j", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "j/1", some 23⟩, rules := [{ kind := .duty, who := "transferee", what := "comply with provisions of section 2920.2-3", refs := [⟨UsLaw.Cfr.T43.«s2920.2-3», "", none⟩], quote := "transferee shall comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "j/2", some 24⟩, rules := [{ kind := .power, who := "authorized officer", what := "modify terms upon transfer", quote := "authorized officer may modify the terms and" },
        { kind := .duty, who := "transferee", what := "agree in writing to comply with modified terms", quote := "transferee shall agree, in writing, to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "j/3", some 25⟩, rules := [{ kind := .effect, who := "transfer", what := "ineffective until approved by authorized officer", quote := "Transfers shall not take effect until approved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.7», "k", some 26⟩, rules := [{ kind := .effect, who := "public lands conveyance", what := "subject to lease or easement", cond := ["included in lease or easement"], quote := "conveyance shall be made subject to the" },
        { kind := .duty, who := "authorized officer", what := "revoke permits prior to disposal of public lands", quote := "Permits shall be revoked prior to disposal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2920_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "holder", what := "pay rental in advance based on fair market value", quote := "Holders of a land use authorization shall" },
        { kind := .prohibition, who := "authorized officer", what := "set rental less than fair market value", quote := "no case shall the rental be less" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.8», "a/2", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "adjust lease and easement rental fees every 5 years or earlier", quote := "Rental fees for leases and easements may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.8», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "delinquent holder", what := "late charge of 1 percent or 15 dollars monthly", amt := "max(0.01 * unpaid, $15/month)", quote := "late charge of 1 percent per month" },
        { kind := .effect, who := "untimely rental payment", what := "cause for termination of authorization", quote := "Failure to pay the rental fee in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.8», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany renewal transfer or assignment request with cost recovery fees", refs := [⟨UsLaw.Cfr.T43.«s2804.14», "", none⟩, ⟨UsLaw.Cfr.T43.«s2805.16», "", none⟩], quote := "must be accompanied by non-refundable cost" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s2920_9_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.9-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-1», "a", some 0⟩, rules := [{ kind := .permission, who := "selected applicant", what := "proceed with construction immediately upon receipt and acceptance", exc := ["otherwise stated in authorization"], quote := "construction may proceed immediately upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "holder", what := "construct prior to issuance of Notice to Proceed", cond := ["authorization requires specific permission"], quote := "no construction shall occur until an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-1», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "inspect and monitor construction", quote := "authorized officer shall inspect and monitor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-1», "d", some 3⟩, rules := [{ kind := .power, who := "authorized officer", what := "require holder to designate field representative", quote := "may be required to designate a field" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-1», "e", some 4⟩, rules := [{ kind := .power, who := "authorized officer", what := "require holder to provide proof of construction compliance", quote := "may be required to provide proof of" },
        { kind := .permission, who := "holder", what := "begin facility operation after providing proof", quote := "operation of the authorized facilities may begin" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2920_9_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.9-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-2», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "inspect and monitor operation and maintenance", quote := "authorized officer shall inspect and monitor the" },
        { kind := .duty, who := "holder", what := "take corrective action required by authorized officer", quote := "holder of the land use authorization shall" }] }],
    worded := [none] }

noncomputable def c_s2920_9_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.9-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "authorization", what := "automatically terminates upon occurrence of fixed or agreed event", quote := "automatically terminate by operation of law upon" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-3», "a/2", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "terminate authorization for noncompliance with law or terms", quote := "Noncompliance with applicable law, regulations or terms" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "continuous two-year nonuse or non-construction", what := "presumption of abandonment and termination", quote := "continuous 2-year period shall constitute a presumption" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-3», "a/4", some 4⟩, rules := [{ kind := .power, who := "authorized officer", what := "terminate authorization by mutual agreement", quote := "Mutual agreement that the land use authorization" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-3», "a/5", some 5⟩, rules := [{ kind := .power, who := "authorized officer", what := "terminate authorization for nonpayment of rent for 2 consecutive months", quote := "Nonpayment of rent for 2 consecutive" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-3», "a/6", some 6⟩, rules := [{ kind := .power, who := "authorized officer", what := "terminate permit to dispose of lands or use for other purpose", quote := "permit can be disposed of or used" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-3», "b/1", some 8⟩, rules := [{ kind := .duty, who := "authorized officer", what := "issue immediate temporary suspension upon noncompliance endangering health safety environment", quote := "authorized officer shall issue an immediate temporary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-3», "b/2", some 9⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue temporary suspension order orally or in writing at site", quote := "give an immediate temporary susension order orally" },
        { kind := .duty, who := "holder", what := "cease suspended activity immediately upon receipt of order", quote := "suspended activity shall cease at that time" },
        { kind := .duty, who := "authorized officer", what := "confirm suspension order by written notice as soon as practicable", quote := "confirm the order by a written notice" },
        { kind := .power, who := "authorized officer", what := "require correction of defects prior to administrative proceeding", quote := "take such action considered necessary to require" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-3», "b/3", some 10⟩, rules := [{ kind := .power, who := "authorized officer", what := "order immediate temporary suspension regardless of other agency action", quote := "order immediate temporary suspension of an activity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-3», "b/4", some 11⟩, rules := [{ kind := .effect, who := "temporary suspension order", what := "remains effective until resumption order is issued", quote := "order of temporary suspension of activities shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-3», "b/5", some 12⟩, rules := [{ kind := .right, who := "holder", what := "file written request for resumption with supporting facts", quote := "holder may file with the authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-3», "b/6", some 13⟩, rules := [{ kind := .power, who := "authorized officer", what := "grant or deny resumption request within 5 working days", quote := "render an order to either grant or" },
        { kind := .effect, who := "resumption request", what := "deemed denied if no order within 5 working days", quote := "considered denied, the holder shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-3», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-3», "c/1", some 15⟩, rules := [{ kind := .duty, who := "authorized officer", what := "give written notice of grounds and reasonable time to correct", when := "prior to proceeding to suspend or terminate", quote := "authorized officer shall give written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-3», "c/2", some 16⟩, rules := [{ kind := .duty, who := "authorized officer", what := "give written notice and refer matter to Office of Hearings and Appeals", quote := "refer the matter to the Office of" },
        { kind := .duty, who := "authorized officer", what := "suspend or revoke authorization if Administrative Law Judge justifies", quote := "suspend or revoke the land use authorization" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-3», "c/3", some 17⟩, rules := [{ kind := .duty, who := "authorized officer", what := "terminate suspension order upon determining violation is rectified", quote := "authorized officer shall terminate a suspension order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.9-3», "d", some 18⟩, rules := [{ kind := .duty, who := "holder", what := "remove improvements and restore site within 60 days of termination", exc := ["otherwise agreed in writing or authorization"], quote := "holder shall remove all structures and improvements" },
        { kind := .effect, who := "unremoved structures", what := "become United States property without relieving holder of removal liability", quote := "become the property of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2931_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2931.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2931.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2931.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "BLM", what := "state when recreational permit is needed", quote := "State when you need a permit to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2931.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "BLM", what := "tell how to obtain permit", quote := "Tell you how to obtain the permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2931.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "BLM", what := "state fees required to obtain permit", quote := "State the fees you must pay to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2931.1», "d", some 3⟩, rules := [{ kind := .establishment, who := "BLM", what := "framework for administration of permits", quote := "Establish the framework for BLM's administration" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2931_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2931.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2931.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2931.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "BLM", what := "permit and fee systems for Special Recreation Permits", quote := "Special Recreation Permits for commercial use, organized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2931.2», "b", some 1⟩, rules := [{ kind := .establishment, who := "BLM", what := "permit and fee systems for recreation use permits", quote := "Recreation use permits for use of fee" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2931_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2931.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2931.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2931.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recite FLPMA authorities for outdoor recreation regulation", refs := [⟨UsLaw.Usc.T43.«s1701», "a/8", some 8⟩, ⟨UsLaw.Usc.T43.«s1732», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s1733», "", none⟩], quote := "Federal Land Policy and Management Act (FLPMA)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2931.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recite REA authorities for recreation fees and special permits", refs := [⟨UsLaw.Usc.T16.«s6802», "f", some 38⟩, ⟨UsLaw.Usc.T16.«s6802», "g/2", some 55⟩, ⟨UsLaw.Usc.T16.«s6802», "h", some 82⟩], quote := "Federal Land Recreation Enhancement Act (REA) authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2931.3», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "recite criminal code sentencing authorities", refs := [⟨UsLaw.Usc.T18.«s3571», "", none⟩, ⟨UsLaw.Usc.T18.«s3581», "", none⟩], quote := "18 U.S.C. 3571 and 3581 et seq." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2931_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2931.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2931.8», "a", some 0⟩, rules := [{ kind := .right, who := "person adversely affected", what := "appeal decision under parts 4 and 1840", quote := "adversely affected by a decision under this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2931.8», "b", some 1⟩, rules := [{ kind := .effect, who := "BLM decision", what := "effective immediately and pending appeal unless stay granted", refs := [⟨UsLaw.Cfr.T43.«s4.21», "b", some 1⟩], quote := "go into effect immediately and will remain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2931_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2931.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2931.9», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "respond to requests for information to obtain benefit", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "You must respond to requests for information" }] }],
    worded := [none] }

noncomputable def c_s2932_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "user", what := "obtain Special Recreation Permit for commercial use including vending", exc := ["waived under § 2932.12"], refs := [⟨UsLaw.Cfr.T43.«s2932.12», "", none⟩], quote := "must obtain a Special Recreation Permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "user", what := "obtain Special Recreation Permit for competitive use", exc := ["waived under § 2932.12"], refs := [⟨UsLaw.Cfr.T43.«s2932.12», "", none⟩], quote := "must obtain a Special Recreation Permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.11», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.11», "b/1", some 4⟩, rules := [{ kind := .power, who := "BLM", what := "require Special Recreation Permit for recreational use of special areas", cond := ["necessary based on planning, resources, conflicts, safety"], quote := "may require you to obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.11», "b/2", some 5⟩, rules := [{ kind := .power, who := "BLM", what := "require permit for noncommercial noncompetitive organized group activities", cond := ["necessary based on planning, resources, conflicts, safety"], quote := "may require you to obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.11», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.11», "b/3/i", some 7⟩, rules := [{ kind := .power, who := "BLM", what := "require permit for academic uses involving recreation-associated access", cond := ["necessary based on planning, resources, conflicts, safety"], quote := "may require you to obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.11», "b/3/ii", some 8⟩, rules := [{ kind := .power, who := "BLM", what := "require permit for academic uses involving recreation allocated areas", cond := ["necessary based on planning, resources, conflicts, safety"], quote := "may require you to obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.11», "b/3/iii", some 9⟩, rules := [{ kind := .power, who := "BLM", what := "require permit for academic uses involving special areas", cond := ["necessary based on planning, resources, conflicts, safety"], quote := "may require you to obtain a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2932_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.12», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "waive permit requirement", cond := ["begins/ends non-public, traverses under 1 mile, no appreciable damage"], quote := "We may waive the requirement to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.12», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "waive permit requirement", cond := ["BLM sponsors or co-sponsors the use"], quote := "BLM sponsors or co-sponsors the use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.12», "c", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "waive permit requirement", cond := ["competitive event meeting all criteria in (c)(1) through (c)(5)"], refs := [⟨UsLaw.Cfr.T43.«s2932.12», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s2932.12», "c/2", some 4⟩, ⟨UsLaw.Cfr.T43.«s2932.12», "c/3", some 5⟩, ⟨UsLaw.Cfr.T43.«s2932.12», "c/4", some 6⟩, ⟨UsLaw.Cfr.T43.«s2932.12», "c/5", some 7⟩], quote := "We may waive the requirement to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.12», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.12», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.12», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.12», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.12», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.12», "d", some 8⟩, rules := [{ kind := .power, who := "BLM", what := "waive permit requirement", cond := ["organized group activity meeting criteria in (d)(1) through (d)(4)"], refs := [⟨UsLaw.Cfr.T43.«s2932.12», "d/1", some 9⟩, ⟨UsLaw.Cfr.T43.«s2932.12», "d/2", some 10⟩, ⟨UsLaw.Cfr.T43.«s2932.12», "d/3", some 11⟩, ⟨UsLaw.Cfr.T43.«s2932.12», "d/4", some 12⟩], quote := "We may waive the requirement to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.12», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.12», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.12», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.12», "d/4", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2932_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.13», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "publish notification of special area permit requirement in media and locations", quote := "BLM will publish notification of the" }] }],
    worded := [none] }

noncomputable def c_s2932_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "holder of valid State license", what := "exempt from Special Recreation Permit to hunt, trap, or fish", exc := ["BLM requires permit for special area"], quote := "you do not need a Special" },
        { kind := .duty, who := "hunter, trapper, or angler", what := "comply with State license requirements", quote := "You must comply with State license" },
        { kind := .duty, who := "hunter, trapper, or angler", what := "obtain Special Recreation Permit for special area if required", cond := ["BLM requires one for special area"], quote := "you must have a Special Recreation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.14», "b", some 1⟩, rules := [{ kind := .duty, who := "outfitters and guides", what := "obtain Special Recreation Permits from BLM", quote := "Outfitters and guides providing services to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2932_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.21», "", none⟩, rules := [{ kind := .other, who := "applicant", what := "strongly urged to contact BLM office before submitting application", refs := [⟨UsLaw.Cfr.T43.«s2932.22», "a", some 0⟩], quote := "strongly urge you to contact the" }] }],
    worded := [none] }

noncomputable def c_s2932_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.22», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply to local BLM office at least 180 days before use", exc := ["private noncommercial use of special areas"], when := "at least 180 days before", refs := [⟨UsLaw.Cfr.T43.«s2932.22», "b", some 1⟩], quote := "you must apply to the local" },
        { kind := .power, who := "BLM office", what := "require applications more than 180 days before intended use", quote := "may require applications for specific types" },
        { kind := .power, who := "BLM office", what := "authorize shorter application times for activities without extensive documentation", quote := "may also authorize shorter application times" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.22», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM field offices", what := "establish permit application procedures for private noncommercial special area use", quote := "BLM field offices will establish Special" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2932_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.23», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "apply to local BLM office with jurisdiction over land", quote := "You must apply to the local" }] }],
    worded := [none] }

noncomputable def c_s2932_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed BLM Special Recreation Application and Permit form", exc := ["individual or noncommercial group special area use"], quote := "completed BLM Special Recreation Application and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit sufficient map of proposed use area", exc := ["waived by BLM", "individual/noncommercial special area use"], quote := "map or maps of sufficient scale" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit other requested information to evaluate activity nature and impacts", exc := ["individual or noncommercial group special area use"], quote := "Other information that BLM requests, in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.24», "b", some 4⟩, rules := [{ kind := .procedure, who := "individual or noncommercial group", what := "contact local office with jurisdiction for special area requirements", quote := "contact the local office with jurisdiction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2932_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.25», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "inform applicant within 30 days if decision must be delayed", when := "within 30 days after filing", quote := "BLM will inform you within 30" }] }],
    worded := [none] }

noncomputable def c_s2932_26 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.26», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "issue or deny Special Recreation Permit based on relevant factors", refs := [⟨UsLaw.Cfr.T43.«s2932.26», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2932.26», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2932.26», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s2932.26», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s2932.26», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s2932.26», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s2932.26», "g", some 6⟩], quote := "BLM has discretion over whether to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.26», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.26», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.26», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.26», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.26», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2932_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.31», "a", some 0⟩, rules := [{ kind := .power, who := "BLM Director", what := "establish fees including minimum annual fees for specified permits", quote := "The BLM Director establishes fees, including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.31», "b", some 1⟩, rules := [{ kind := .power, who := "BLM Director", what := "adjust fees using specified cost, service, and market data", refs := [⟨UsLaw.Cfr.T43.«s2932.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s2932.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s2932.31», "b/3", some 4⟩], quote := "The BLM Director may adjust the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.31», "b/1", some 2⟩, rules := [{ kind := .power, who := "BLM Director", what := "adjust SRP fees based on government costs", refs := [⟨UsLaw.Cfr.T43.«s2932.31», "b", some 1⟩], quote := "BLM Director may adjust the fees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.31», "b/2", some 3⟩, rules := [{ kind := .power, who := "BLM Director", what := "adjust SRP fees based on services or facilities", refs := [⟨UsLaw.Cfr.T43.«s2932.31», "b", some 1⟩], quote := "BLM Director may adjust the fees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.31», "b/3", some 4⟩, rules := [{ kind := .power, who := "BLM Director", what := "adjust SRP fees based on comparable recreation fees", refs := [⟨UsLaw.Cfr.T43.«s2932.31», "b", some 1⟩], quote := "BLM Director may adjust the fees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.31», "c", some 5⟩, rules := [{ kind := .duty, who := "BLM Director", what := "publish fees and adjusted fees in Federal Register", quote := "BLM Director will publish fees and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.31», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.31», "d/1", some 7⟩, rules := [{ kind := .duty, who := "State Director with jurisdiction", what := "set fees for other Special Recreation Permits including Special Areas", quote := "Will set fees for other Special" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.31», "d/2", some 8⟩, rules := [{ kind := .power, who := "State Director with jurisdiction", what := "adjust fees when found necessary", quote := "May adjust the fees when he" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.31», "d/3", some 9⟩, rules := [{ kind := .duty, who := "State Director with jurisdiction", what := "provide fee information in field offices", quote := "Will provide fee information in field" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.31», "d/4", some 10⟩, rules := [{ kind := .duty, who := "State Director with jurisdiction", what := "provide newspaper or other appropriate public notice", quote := "Will provide newspaper or other appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.31», "e/1", some 12⟩, rules := [{ kind := .power, who := "BLM", what := "charge fee for recovery of commercial permit processing costs", cond := ["BLM needs over 50 staff hours"], amt := "processing costs", quote := "we may charge a fee for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.31», "e/2", some 13⟩, rules := [{ kind := .power, who := "BLM", what := "charge cost recovery fee instead of schedule fee", cond := ["over 50 staff hours and schedule fees under costs"], refs := [⟨UsLaw.Cfr.T43.«s2932.31», "e/2/i", some 14⟩, ⟨UsLaw.Cfr.T43.«s2932.31», "e/2/ii", some 15⟩], quote := "BLM may charge a fee for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.31», "e/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.31», "e/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.31», "e/3", some 16⟩, rules := [{ kind := .effect, who := "cost recovery charges", what := "limited to costs of issuing permit, monitoring, and enforcement", quote := "Cost recovery charges will be limited" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.31», "f", some 17⟩, rules := [{ kind := .duty, who := "BLM", what := "notify applicant in writing if actual costs must be paid", when := "before processing application", quote := "We will notify you in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2932_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.32», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay required fees before use authorization and by established deadlines", quote := "You must pay the required fees" },
        { kind := .power, who := "BLM", what := "allow periodic fee payments for commercial use", quote := "We may allow you to make" },
        { kind := .duty, who := "BLM", what := "refuse processing application until required fees or installments are paid", quote := "We will not process or continue" }] }],
    worded := [none] }

noncomputable def c_s2932_33 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.33», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "credit multi-year commercial overpayments to following year or season", cond := ["actual fees due are less than advance"], quote := "BLM will credit overpayments to the" },
        { kind := .duty, who := "BLM", what := "give permittees option of refund or credit less processing costs", exc := ["multi-year commercial permits"], quote := "BLM will give you the option" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.33», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "BLM", what := "make refunds for allocated use when actual use is less", exc := ["sufficient time to authorize use by others"], refs := [⟨UsLaw.Cfr.T43.«s2932.33», "b/2", some 3⟩], quote := "we will not make refunds for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.33», "b/2", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "consider refund if sufficient time to authorize use by others", quote := "We may consider a refund if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.33», "c", some 4⟩, rules := [{ kind := .effect, who := "application fees and minimum annual commercial fees", what := "not refundable", quote := "Application fees and minimum annual commercial" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s2932_34 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.34», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "waive permit fees on case-by-case basis for eligible institutions", quote := "BLM may waive Special Recreation Permit" }] }],
    worded := [none] }

noncomputable def c_s2932_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.41», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "follow all stipulations in approved Special Recreation Permit", quote := "You must follow all stipulations in" },
        { kind := .power, who := "BLM", what := "impose permit stipulations to meet management goals and protect resources", quote := "BLM may impose stipulations and conditions" }] }],
    worded := [none] }

noncomputable def c_s2932_42 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.42», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "request permit up to maximum of 10 years", amt := "up to 10 years", quote := "You may request a permit for" },
        { kind := .power, who := "BLM", what := "determine appropriate permit term on case-by-case basis", quote := "BLM will determine the appropriate term" }] }],
    worded := [none] }

noncomputable def c_s2932_43 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.43», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial and competitive permit applicants", what := "obtain property damage, personal injury, and public liability insurance", exc := ["vendors"], quote := "All commercial and competitive applicants for" },
        { kind := .duty, who := "insured applicant", what := "name US Government as additionally insured and stipulate 30-day notice", quote := "Your policy must name the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.43», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "require vendors and organized groups to obtain insurance", quote := "We may also require vendors and" },
        { kind := .power, who := "BLM", what := "waive insurance requirement if no appreciable degradation or risk", quote := "BLM may waive the insurance requirement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2932_44 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.44», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "require payment bond, deposit, or financial guarantee", quote := "BLM may require you to submit" },
        { kind := .duty, who := "BLM", what := "return bonds and financial guarantees upon compliance with stipulations", quote := "We will return the bonds and" },
        { kind := .power, who := "BLM", what := "waive bonding requirement if no appreciable degradation or risk", quote := "BLM may waive the bonding requirement" }] }],
    worded := [none] }

noncomputable def c_s2932_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.5», "", none⟩, rules := [{ kind := .definition, who := "Actual expenses", what := "money spent directly on the permitted activity", quote := "Actual expenses means money spent directly" },
        { kind := .definition, who := "Commercial use", what := "recreational use of public lands for business or financial gain", quote := "Commercial use means recreational use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.5», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.5», "1/i", some 1⟩, rules := [{ kind := .definition, who := "commercial", what := "activity where person seeks profit, money, or compensation from participants", quote := "Any person, group, or organization makes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.5», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "commercial", what := "activity where anyone collects fee not strictly sharing actual expenses", quote := "Anyone collects a fee or receives" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.5», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "commercial", what := "activity where paid public advertising seeks participants", quote := "There is paid public advertising to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.5», "1/iv", some 4⟩, rules := [{ kind := .definition, who := "commercial", what := "activity where participants pay for duty of care or safety", quote := "Participants pay for a duty of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.5», "2", some 5⟩, rules := [{ kind := .effect, who := "Profit-making organizations", what := "automatically classified as commercial for permit purposes", quote := "automatically classified as commercial, even if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.5», "3", some 6⟩, rules := [{ kind := .effect, who := "scientific, educational, and therapeutic institutions", what := "commercial use if meeting criteria in paragraphs (1) or (2)", refs := [⟨UsLaw.Cfr.T43.«s2932.5», "1", some 0⟩, ⟨UsLaw.Cfr.T43.«s2932.5», "2", some 5⟩], quote := "commercial and subject to a permit" },
        { kind := .definition, who := "Competitive use", what := "organized activity with 2 or more contestants competing meeting criteria", quote := "Competitive use means— (1) Any organized" },
        { kind := .definition, who := "Organized group activity", what := "structured noncommercial and noncompetitive recreational event on public lands", quote := "Organized group activity means a structured" },
        { kind := .definition, who := "Special area", what := "area designated by statute, order, resource need, or joint agreement", quote := "Special area means: (1) An area" },
        { kind := .definition, who := "Vending", what := "non-permanent sale of goods or services associated with recreation", quote := "Vending means the sale of goods" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.5», "3/i", some 7⟩, rules := [{ kind := .effect, who := "Competitive use", what := "applies if participants register, enter, or complete application", quote := "Participants register, enter, or complete" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.5», "3/ii", some 8⟩, rules := [{ kind := .effect, who := "Competitive use", what := "applies if predetermined course is designated or contesting established record", quote := "A predetermined course or area is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2932_51 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.51», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "renew Special Recreation Permit at term end", cond := ["permit in good standing, consistent with plans, satisfactory record"], refs := [⟨UsLaw.Cfr.T43.«s2932.51», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2932.51», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2932.51», "c", some 2⟩], quote := "We will renew your Special Recreation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.51», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2932_52 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.52», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for renewal on same form as new permit", quote := "You must apply for renewal on" },
        { kind := .duty, who := "applicant", what := "include changed information or state no change with reference", quote := "You must include information that has" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.52», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "establish deadlines in permit for submitting renewal applications", quote := "BLM will establish deadlines in your" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2932_53 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.53», "", none⟩, rules := [{ kind := .effect, who := "renewals", what := "generally for same term as previous permit", quote := "Renewals will generally be for the" }] }],
    worded := [none] }

noncomputable def c_s2932_54 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.54», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "transfer commercial Special Recreation Permit only upon actual business sale", refs := [⟨UsLaw.Cfr.T43.«s2932.26», "", none⟩], quote := "BLM may transfer a commercial Special" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.54», "b", some 1⟩, rules := [{ kind := .duty, who := "approved transferee", what := "complete standard permit application process", refs := [⟨UsLaw.Cfr.T43.«s2932.20», "", none⟩, ⟨UsLaw.Cfr.T43.«s2932.24», "", none⟩], quote := "approved transferee must complete the standard" },
        { kind := .duty, who := "BLM", what := "issue Special Recreation Permit to transferee meeting all requirements", cond := ["transfer approved and requirements met"], quote := "BLM will issue a Special Recreation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2932_55 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.55», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "make permit records available upon BLM request", quote := "You must make your permit records" },
        { kind := .prohibition, who := "BLM", what := "request inspection of permit records later than 3 years post-expiration", when := "after 3 years post-expiration", quote := "will not ask to inspect any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.55», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "examine books, documents, papers, or records pertaining to permit", quote := "BLM may examine any books, documents" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2932_56 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.56», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "amend, suspend, or cancel Special Recreation Permit", cond := ["necessary to protect health, safety, or environment"], quote := "BLM may amend, suspend, or cancel" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.56», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "suspend or cancel permit", cond := ["violation of stipulations or conviction of conservation law"], refs := [⟨UsLaw.Cfr.T43.«s2932.56», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s2932.56», "b/2", some 3⟩], quote := "BLM may suspend or cancel your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.56», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.56», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.56», "c", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "continue all responsibilities under permit during suspension", cond := ["BLM suspends permit"], quote := "all of your responsibilities under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2932_57 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2932.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2932.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.57», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to obtain Special Recreation Permit and pay required fees", quote := "Fail to obtain a Special Recreation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.57», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "violate stipulations or conditions of issued permit", quote := "Violate the stipulations or conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.57», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly participate in unpermitted activity requiring permit", quote := "Knowingly participate in an event or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.57», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to post copy of commercial or competitive permit", quote := "Fail to post a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.57», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to show permit copy upon request by employee or participant", quote := "Fail to show a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.57», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "obstruct traffic or harass visitors with physical contact", quote := "Obstruct or impede pedestrians or vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.57», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse to leave or disperse when directed by law enforcement", quote := "Refuse to leave or disperse, when" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.57», "b/1", some 9⟩, rules := [{ kind := .penalty, who := "person convicted", what := "fine or imprisonment for Class A misdemeanor", cond := ["convicted under (a)(1) through (a)(7)"], refs := [⟨UsLaw.Cfr.T43.«s2932.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2932.57», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s2932.57», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s2932.57», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s2932.57», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s2932.57», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s2932.57», "a/7", some 7⟩], quote := "fine or imprisonment or both for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.57», "b/2", some 10⟩, rules := [{ kind := .penalty, who := "person convicted", what := "fine up to $100 for first offense, Class A or B misdemeanor subsequently", cond := ["convicted of failing to pay fee"], amt := "up to $100", refs := [⟨UsLaw.Cfr.T43.«s2932.57», "a/1", some 1⟩], quote := "fine not to exceed $100 for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2932.57», "b/3", some 11⟩, rules := [{ kind := .penalty, who := "person", what := "civil action for unauthorized use or permit violations", quote := "subject to civil action for unauthorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s2933_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2933.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2933.11», "", none⟩, rules := [{ kind := .duty, who := "visitor", what := "obtain Recreation Use Permit for use of fee areas", quote := "You must obtain a Recreation Use" },
        { kind := .permission, who := "visitor", what := "visit fee areas for uses and time periods specified", quote := "You may visit these areas for" },
        { kind := .duty, who := "BLM", what := "post uses and limits at entrance and provide info in office", quote := "We will post these uses and" }] }],
    worded := [none] }

noncomputable def c_s2933_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2933.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2933.12», "", none⟩, rules := [{ kind := .permission, who := "visitor", what := "obtain permit at self-service pay stations, personnel, or specified locations", quote := "You may obtain a permit at" }] }],
    worded := [none] }

noncomputable def c_s2933_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2933.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2933.13», "", none⟩, rules := [{ kind := .effect, who := "fee sites", what := "mostly available on first come/first serve basis", quote := "Most sites are available on a" },
        { kind := .duty, who := "visitor", what := "obtain reservation when required for fee site", quote := "you may need a reservation to" }] }],
    worded := [none] }

noncomputable def c_s2933_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2933.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2933.14», "", none⟩, rules := [{ kind := .permission, who := "visitor", what := "obtain permit for day, season, year, or appropriate period", quote := "You may obtain a permit for" },
        { kind := .duty, who := "BLM", what := "post permit duration on site or make available at local office", quote := "We will post this information on" }] }],
    worded := [none] }

noncomputable def c_s2933_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2933.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2933.21», "", none⟩, rules := [{ kind := .duty, who := "visitor", what := "pay fee for recreational use if area is posted", cond := ["area is posted to that effect"], quote := "You must pay a fee for" }] }],
    worded := [none] }

noncomputable def c_s2933_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2933.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2933.22», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "set and adjust recreation use fees using specified data", refs := [⟨UsLaw.Cfr.T43.«s2933.22», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2933.22», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2933.22», "c", some 2⟩], quote := "BLM sets recreation use fees and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2933.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2933.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2933.22», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2933_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2933.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2933.23», "", none⟩, rules := [{ kind := .duty, who := "visitor", what := "pay required fees upon occupancy, receiving services, or per reservation", quote := "You must pay the required fees" }] }],
    worded := [none] }

noncomputable def c_s2933_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2933.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2933.24», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "refund unused portion of permit fee upon request", cond := ["site closed for administrative or emergency reasons"], quote := "we will refund the unused portion" }] }],
    worded := [none] }

noncomputable def c_s2933_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2933.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2933.31», "", none⟩, rules := [{ kind := .duty, who := "visitor", what := "comply with all rules posted by BLM in fee area", quote := "You must comply with all rules" }] }],
    worded := [none] }

noncomputable def c_s2933_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2933.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2933.32», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "suspend permit", cond := ["to protect public health, safety, environment, or permittee"], quote := "We may suspend your permit to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2933.32», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "revoke permit", cond := ["prohibited act committed or stipulations/posted rules violated"], quote := "We may revoke your permit if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2933_33 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2933.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2933.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2933.33», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to obtain permit or pay fees required", quote := "Fail to obtain a use permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2933.33», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "violate stipulations or conditions of issued permit", quote := "Violate the stipulations or conditions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2933.33», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to pay fees within time specified", quote := "Fail to pay any fees within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2933.33», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to display required fee payment proof", quote := "Fail to display any required proof" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2933.33», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "possess, use, publish, or sell forged payment proof", quote := "Willfully and knowingly possess, use, publish" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2933.33», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "use fee proof document BLM issued to another", quote := "Willfully and knowingly use any document" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2933.33», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "falsely represent self as person issued fee proof", quote := "Falsely represent yourself to be a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2933.33», "b", some 8⟩, rules := [{ kind := .effect, who := "BLM", what := "consider missing display as prima facie nonpayment", cond := ["unattended vehicle parked in fee area"], quote := "consider failure to display proof of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2933.33», "c", some 9⟩, rules := [{ kind := .effect, who := "registered vehicle owner", what := "share joint responsibility with driver for penalty", exc := ["vehicle used without permission"], quote := "you and the driver are jointly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2933.33», "d", some 10⟩, rules := [{ kind := .penalty, who := "convicted person", what := "fines or penalties under FLPMA or FLREA", refs := [⟨UsLaw.Cfr.T43.«s2933.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2933.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s2933.33», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s2933.33», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s2933.33», "a/6", some 6⟩, ⟨UsLaw.Usc.T18.«s3571», "", none⟩, ⟨UsLaw.Usc.T18.«s3581», "", none⟩, ⟨UsLaw.Usc.T43.«s1733», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s6811», "", none⟩], quote := "subject to the following fines or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3000_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3000.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3000.10», "", none⟩, rules := [{ kind := .duty, who := "person acquiring lease", what := "comply with EO 11246 and Labor Department orders", quote := "must comply fully with the equal" }] }],
    worded := [none] }

noncomputable def c_s3000_100 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3000.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3000.100», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "set statutory, nominal filing, or processing fees considering FLPMA factors", refs := [⟨UsLaw.Usc.T43.«s1734», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3000.110», "", none⟩], quote := "Fees may be statutorily set fees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3000.100», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "reject documents submitted without proper fee", exc := ["document fee set case-by-case"], refs := [⟨UsLaw.Cfr.T43.«s3000.110», "", none⟩], quote := "will not accept a document that" },
        { kind := .effect, who := "filing or processing fee", what := "nonrefundable and retained as service charge upon withdrawal or denial", exc := ["case-by-case fee under 3000.110"], refs := [⟨UsLaw.Cfr.T43.«s3000.110», "", none⟩], quote := "Fees are not refundable except as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3000.100», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "adjust fees periodically using Implicit Price Deflator without notice", quote := "periodically adjust fees established in this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3000.100», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "BLM", what := "charge fixed or case-by-case fee under subchapter for pre-June 22, 2024 documents", exc := ["applicable under then-existing regulations"], when := "received before June 22, 2024", quote := "will not charge a fixed fee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3000.100», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include required fixed fees and pay case-by-case processing fees", when := "document received on or after June 22, 2024", refs := [⟨UsLaw.Cfr.T43.«s3000.120», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3000.110», "", none⟩], quote := "applicant must include the required fixed" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s3000_110 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3000.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3000.110», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "set fixed-fee document fee under case-by-case procedures for unique costs", quote := "may set the fee under the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3000.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3000.110», "b/1", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "request approval to perform study or activity to reduce BLM costs", quote := "may request the BLM's approval to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3000.110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "provide written estimate of proposed processing fee before performing processing", quote := "will give the applicant a written" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3000.110», "b/3", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "comment on proposed processing fee", quote := "applicant may comment on the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3000.110», "b/4", some 5⟩, rules := [{ kind := .duty, who := "BLM", what := "provide final estimate of processing fee amount", quote := "will then give the applicant the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3000.110», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "BLM", what := "re-estimate reasonable costs if higher or lower costs encountered", refs := [⟨UsLaw.Cfr.T43.«s3000.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3000.110», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s3000.110», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s3000.110», "b/4", some 5⟩, ⟨UsLaw.Cfr.T43.«s3000.110», "b/5", some 9⟩], quote := "will re-estimate the reasonable processing costs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3000.110», "b/4/ii", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "pay BLM actual processing costs if fee is less than actual", quote := "applicant will have the option to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3000.110», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "BLM", what := "refund unspent processing money to applicant after completion", quote := "will refund to the applicant any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3000.110», "b/5/i", some 10⟩, rules := [{ kind := .duty, who := "BLM", what := "periodically estimate costs, bill applicant, and halt processing if unpaid", quote := "will periodically estimate what its reasonable" },
        { kind := .duty, who := "applicant", what := "pay periodic bill within 30 days of receipt", when := "30 days after receiving bill", quote := "Payment is due to the BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3000.110», "b/5/ii", some 11⟩, rules := [{ kind := .duty, who := "BLM", what := "adjust next billing or refund if payment exceeds or trails costs", quote := "will adjust the next billing accordingly" },
        { kind := .prohibition, who := "applicant", what := "deduct any amount from payment without prior written approval", quote := "Do not deduct any amount from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3000.110», "b/6", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "pay entire fee before BLM issues final document", quote := "must pay the entire fee before" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3000.110», "b/7", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "appeal estimated costs or case-by-case determination", refs := [⟨UsLaw.Cfr.T43.«s3000.110», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3000.110», "b/5/i", some 10⟩, ⟨UsLaw.Cfr.T43.«s3000.110», "b/5/ii", some 11⟩], quote := "may appeal the BLM's estimated processing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s3000_120 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3000.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3000.120», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include listed nonrefundable fixed fees with filed documents", quote := "must be included with documents filed" },
        { kind := .duty, who := "BLM", what := "adjust fixed fees annually by October 1 using IPD-GDP", quote := "Fees will be adjusted annually according" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3000.120», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "appeal fixed fee amount to Interior Board of Land Appeals", quote := "not subject to appeal to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3000_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3000.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3000.20», "", none⟩, rules := [{ kind := .penalty, who := "person submitting false statement", what := "fine or imprisonment for knowing false submission to federal agency", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "punishable by imprisonment or a fine" }] }],
    worded := [none] }

noncomputable def c_s3000_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3000.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3000.30», "", none⟩, rules := [{ kind := .prohibition, who := "Member of Congress or Interior employee", what := "acquire or hold federal lease or interest therein", exc := ["allowed under 43 CFR part 20"], refs := [⟨UsLaw.Usc.T18.«s431», "", none⟩], quote := "allowed or entitled to acquire or" }] }],
    worded := [none] }

noncomputable def c_s3000_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3000.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3000.40», "", none⟩, rules := [{ kind := .right, who := "adversely affected party", what := "appeal authorized officer decision under 43 CFR part 4", exc := ["provided in 3000.120, 3101.53(b), 3103.1, 3165.4, 3427.2"], refs := [⟨UsLaw.Cfr.T43.«s3000.120», "", none⟩, ⟨UsLaw.Cfr.T43.«s3101.53», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3103.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s3165.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s3427.2», "", none⟩], quote := "right of appeal pursuant to 43" }] }],
    worded := [none] }

noncomputable def c_s3000_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3000.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3000.41», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "judicial invalidation of provision does not affect remaining provisions", quote := "remainder of these rules and their" }] }],
    worded := [none] }

noncomputable def c_s3000_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3000.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3000.5», "", none⟩, rules := [{ kind := .definition, who := "Acquired lands", what := "lands US obtained by deed, gift, or condemnation", quote := "Acquired lands means lands which the" },
        { kind := .definition, who := "Acreage for which expressions of interest have been submitted", what := "expression acreage pending without lease proposal where BLM may lease", quote := "Acreage for which expressions of interest" },
        { kind := .definition, who := "Acres offered for lease", what := "all acres BLM has offered for lease", quote := "Acres offered for lease means all" },
        { kind := .definition, who := "Act or MLA", what := "Mineral Leasing Act of 1920 as amended", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩], quote := "Act or MLA means the Mineral" },
        { kind := .definition, who := "Anniversary date", what := "same day and month in succeeding years", quote := "Anniversary date means the same day" },
        { kind := .definition, who := "Authorized officer", what := "any BLM employee authorized to perform described duties", quote := "Authorized officer means any BLM employee" },
        { kind := .definition, who := "BLM or Bureau", what := "Bureau of Land Management", quote := "BLM or Bureau means the Bureau" },
        { kind := .definition, who := "Director", what := "Director of Bureau of Land Management", quote := "Director means the Director of the" },
        { kind := .definition, who := "Gas", what := "combustible or noncombustible fluid produced naturally in gaseous state", quote := "Gas means any fluid, either combustible" },
        { kind := .definition, who := "Interest", what := "ownership of record title, operating rights, royalty, or participation", quote := "Interest means ownership in a lease" },
        { kind := .definition, who := "Oil", what := "all nongaseous hydrocarbons not leasable as coal, shale, gilsonite", quote := "Oil means all nongaseous hydrocarbon substances" },
        { kind := .definition, who := "ONRR", what := "Office of Natural Resources Revenue", quote := "ONRR means the Office of Natural" },
        { kind := .definition, who := "Party in interest", what := "party who is or will be vested with interest", quote := "Party in interest means a party" },
        { kind := .definition, who := "Person", what := "individual, firm, corporation, association, partnership, consortium, or venture", quote := "Person means any individual, firm, corporation" },
        { kind := .definition, who := "Proper BLM office", what := "BLM state office with jurisdiction over lands subject to regulations", refs := [⟨UsLaw.Cfr.T43.«s1821.10», "", none⟩], quote := "Proper BLM office means the Bureau" },
        { kind := .definition, who := "Properly filed", what := "document or form submitted to proper office with information and payments", quote := "Properly filed means a document or" },
        { kind := .definition, who := "Public domain lands", what := "lands that never left US ownership, exchanges, or reverted lands", quote := "Public domain lands means lands, including" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Surface managing agency", what := "federal agency other than BLM managing surface overlaying federal minerals", quote := "Surface managing agency means any Federal" }] }],
    worded := [none] }

noncomputable def c_s3000_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3000.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3000.50», "", none⟩, rules := [{ kind := .procedure, who := "challenger", what := "commence action challenging Secretary decision within 90 days of finality", when := "within 90 days after final decision", quote := "commenced or taken within 90 days" }] }],
    worded := [none] }

noncomputable def c_s3000_60 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3000.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3000.60», "", none⟩, rules := [{ kind := .procedure, who := "filer", what := "file necessary documents in proper BLM office", quote := "must be filed in the proper" },
        { kind := .permission, who := "filer", what := "submit documents by hard-copy, in-person delivery, or electronic filing", quote := "Documents may be submitted to the" },
        { kind := .effect, who := "delivered document", what := "considered filed only when received during regular business hours", cond := ["submitted by hard-copy or in-person delivery"], quote := "considered filed only when received during" }] }],
    worded := [none] }

noncomputable def c_s3000_70 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3000.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3000.70», "", none⟩, rules := [{ kind := .effect, who := "BLM permit or lease", what := "mineral permit or lease does not preclude other mineral permits", quote := "does not preclude the issuance of" }] }],
    worded := [none] }

noncomputable def c_s3000_80 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3000.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3000.80», "", none⟩, rules := [{ kind := .effect, who := "reserved minerals", what := "lease, sale, and administration governed by parts 3000 and 3100", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "will be accomplished under the regulations" }] }],
    worded := [none] }

noncomputable def c_s3000_90 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3000.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3000.90», "", none⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "responsible for MLA enforcement actions under 30 U.S.C. 195", refs := [⟨UsLaw.Cfr.T43.«s3000.90», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3000.90», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3000.90», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3000.90», "d", some 3⟩, ⟨UsLaw.Usc.T30.«s195», "", none⟩], quote := "agency responsible for the enforcement actions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3000.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3000.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3000.90», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3000.90», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3100_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3100.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3100.10», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "ownership and right to extract helium reserved", quote := "ownership of and the right to extract" }] }],
    worded := [none] }

noncomputable def c_s3100_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3100.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3100.21», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "may execute drainage agreements with adjacent owners", cond := ["US lands drained by adjacent wells", "lessee consents"], quote := "authorized officer may execute agreements with the" },
        { kind := .duty, who := "authorized officer", what := "must obtain affected lessee consent for agreement", quote := "agreements must be made with the consent" },
        { kind := .permission, who := "BLM", what := "may offer drained lands for lease", quote := "lands may also be offered for lease" }] }],
    worded := [none] }

noncomputable def c_s3100_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3100.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3100.22», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "must drill and produce drainage protection wells", cond := ["lands drained by lower-royalty or non-Federal wells"], quote := "lessee must both drill and produce all" },
        { kind := .permission, who := "lessee", what := "may pay compensatory royalty in lieu", cond := ["authorized officer consents"], refs := [⟨UsLaw.Cfr.T43.«s3162.2-4», "", none⟩], quote := "lessee may, with the consent of the" }] }],
    worded := [none] }

noncomputable def c_s3100_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3100.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "oil and gas in public domain lands", what := "subject to lease under Mineral Leasing Act", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩, ⟨UsLaw.Usc.T16.«s3148», "", none⟩], quote := "are subject to lease under the Mineral" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "units of National Park System", what := "not subject to lease", exc := ["provided in paragraph (g)(4)"], refs := [⟨UsLaw.Cfr.T43.«s3100.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3100.3», "g/4", some 40⟩], quote := "Units of the National Park System" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "Indian reservations", what := "not subject to lease", refs := [⟨UsLaw.Cfr.T43.«s3100.3», "a/2", some 2⟩], quote := "Indian reservations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "incorporated cities, towns and villages", what := "not subject to lease", refs := [⟨UsLaw.Cfr.T43.«s3100.3», "a/2", some 2⟩], quote := "Incorporated cities, towns and villages" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "a/2/iv", some 6⟩, rules := [{ kind := .exemption, who := "Naval petroleum and oil shale reserves", what := "not subject to lease", refs := [⟨UsLaw.Cfr.T43.«s3100.3», "a/2", some 2⟩], quote := "Naval petroleum and oil shale reserves" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "a/2/v", some 7⟩, rules := [{ kind := .exemption, who := "specified Alaska lands", what := "not subject to lease", refs := [⟨UsLaw.Cfr.T43.«s3100.3», "a/2", some 2⟩], quote := "Lands north of 68 degrees north" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "a/2/vi", some 8⟩, rules := [{ kind := .exemption, who := "lands recommended for wilderness allocation", what := "not subject to lease", refs := [⟨UsLaw.Cfr.T43.«s3100.3», "a/2", some 2⟩], quote := "Lands recommended for wilderness allocation by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "a/2/vii", some 9⟩, rules := [{ kind := .exemption, who := "lands within BLM wilderness study areas", what := "not subject to lease", refs := [⟨UsLaw.Cfr.T43.«s3100.3», "a/2", some 2⟩], quote := "Lands within the BLM's wilderness study" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "a/2/viii", some 10⟩, rules := [{ kind := .exemption, who := "lands designated as wilderness study areas", what := "not subject to lease", exc := ["oil and gas leasing specifically allowed"], refs := [⟨UsLaw.Cfr.T43.«s3100.3», "a/2", some 2⟩], quote := "Lands designated by Congress as wilderness" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "a/2/ix", some 11⟩, rules := [{ kind := .exemption, who := "lands allocated in EC 1504", what := "not subject to lease", exc := ["allocated or released to other uses"], refs := [⟨UsLaw.Cfr.T43.«s3100.3», "a/2", some 2⟩], quote := "Lands within areas allocated for wilderness" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "a/2/x", some 12⟩, rules := [{ kind := .exemption, who := "National Wilderness Preservation System lands", what := "not subject to lease", exc := ["valid existing rights established before midnight 1983-12-31", "otherwise provided by law"], refs := [⟨UsLaw.Cfr.T43.«s3100.3», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s1133», "", none⟩], quote := "Lands within the National Wilderness Preservation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "a/2/xi", some 13⟩, rules := [{ kind := .exemption, who := "certain Wild and Scenic Rivers System lands", what := "not subject to lease", exc := ["subject to valid existing rights"], refs := [⟨UsLaw.Cfr.T43.«s3100.3», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s1280», "", none⟩, ⟨UsLaw.Usc.T16.«s3148», "", none⟩], quote := "Subject to valid existing rights, lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "a/2/xii", some 14⟩, rules := [{ kind := .effect, who := "Fish and Wildlife Service", what := "has jurisdiction over wildlife refuge lands", refs := [⟨UsLaw.Cfr.T43.«s3100.3», "a/2", some 2⟩], quote := "Sole and complete jurisdiction over such lands" },
        { kind := .prohibition, who := "BLM", what := "must not consider expressions of interest", exc := ["provided by applicable law"], scope := "wildlife refuge lands", refs := [⟨UsLaw.Cfr.T43.«s3100.3», "a/2", some 2⟩], quote := "No expressions of interest covering wildlife" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "b/1", some 16⟩, rules := [{ kind := .effect, who := "oil and gas in acquired lands", what := "subject to lease under Acquired Lands Act", refs := [⟨UsLaw.Usc.T30.«s351», "", none⟩], quote := "are subject to lease under the Mineral" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "b/2/i", some 18⟩, rules := [{ kind := .exemption, who := "units of National Park System", what := "not subject to lease", exc := ["provided in paragraph (g)(4)"], refs := [⟨UsLaw.Cfr.T43.«s3100.3», "b/2", some 17⟩, ⟨UsLaw.Cfr.T43.«s3100.3», "g/4", some 40⟩], quote := "Units of the National Park System" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "b/2/ii", some 19⟩, rules := [{ kind := .exemption, who := "incorporated cities, towns and villages", what := "not subject to lease", refs := [⟨UsLaw.Cfr.T43.«s3100.3», "b/2", some 17⟩], quote := "Incorporated cities, towns and villages" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "b/2/iii", some 20⟩, rules := [{ kind := .exemption, who := "Naval petroleum and oil shale reserves", what := "not subject to lease", refs := [⟨UsLaw.Cfr.T43.«s3100.3», "b/2", some 17⟩], quote := "Naval petroleum and oil shale reserves" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "b/2/iv", some 21⟩, rules := [{ kind := .exemption, who := "tidelands or submerged coastal lands", what := "not subject to lease", refs := [⟨UsLaw.Cfr.T43.«s3100.3», "b/2", some 17⟩], quote := "Tidelands or submerged coastal lands within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "b/2/v", some 22⟩, rules := [{ kind := .exemption, who := "lands acquired for essential defense minerals", what := "not subject to lease", exc := ["oil, gas and other leasable minerals"], refs := [⟨UsLaw.Cfr.T43.«s3100.3», "b/2", some 17⟩], quote := "Lands acquired by the United States for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "b/2/vi", some 23⟩, rules := [{ kind := .exemption, who := "excess lands under FPASA of 1949", what := "not subject to lease", refs := [⟨UsLaw.Cfr.T43.«s3100.3», "b/2", some 17⟩], quote := "Lands reported as excess under the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "b/2/vii", some 24⟩, rules := [{ kind := .exemption, who := "lands acquired for resale", what := "not subject to lease", refs := [⟨UsLaw.Cfr.T43.«s3100.3», "b/2", some 17⟩], quote := "Lands acquired by the United States by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "b/2/viii", some 25⟩, rules := [{ kind := .exemption, who := "lands recommended for wilderness allocation", what := "not subject to lease", refs := [⟨UsLaw.Cfr.T43.«s3100.3», "b/2", some 17⟩], quote := "Lands recommended for wilderness allocation by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "b/2/ix", some 26⟩, rules := [{ kind := .exemption, who := "lands within BLM wilderness study areas", what := "not subject to lease", refs := [⟨UsLaw.Cfr.T43.«s3100.3», "b/2", some 17⟩], quote := "Lands within the BLM's wilderness study" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "b/2/x", some 27⟩, rules := [{ kind := .exemption, who := "lands designated as wilderness study areas", what := "not subject to lease", exc := ["oil and gas leasing specifically allowed"], refs := [⟨UsLaw.Cfr.T43.«s3100.3», "b/2", some 17⟩], quote := "Lands designated by Congress as wilderness" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "b/2/xi", some 28⟩, rules := [{ kind := .exemption, who := "lands allocated in EC 1504", what := "not subject to lease", exc := ["allocated or released to other uses"], refs := [⟨UsLaw.Cfr.T43.«s3100.3», "b/2", some 17⟩], quote := "Lands within areas allocated for wilderness" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "b/2/xii", some 29⟩, rules := [{ kind := .exemption, who := "National Wilderness Preservation System lands", what := "not subject to lease", exc := ["valid existing rights established before midnight 1983-12-31", "otherwise provided by law"], refs := [⟨UsLaw.Cfr.T43.«s3100.3», "b/2", some 17⟩, ⟨UsLaw.Usc.T16.«s1133», "", none⟩], quote := "Lands within the National Wilderness Preservation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "b/2/xiii", some 30⟩, rules := [{ kind := .exemption, who := "certain Wild and Scenic Rivers System lands", what := "not subject to lease", exc := ["subject to valid existing rights"], refs := [⟨UsLaw.Cfr.T43.«s3100.3», "b/2", some 17⟩, ⟨UsLaw.Usc.T16.«s1280», "", none⟩, ⟨UsLaw.Usc.T16.«s3148», "", none⟩], quote := "Subject to valid existing rights, lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "b/2/xiv", some 31⟩, rules := [{ kind := .effect, who := "Fish and Wildlife Service", what := "has jurisdiction over wildlife refuge lands", refs := [⟨UsLaw.Cfr.T43.«s3100.3», "b/2", some 17⟩], quote := "Sole and complete jurisdiction over such lands" },
        { kind := .prohibition, who := "BLM", what := "must not consider expressions of interest", exc := ["provided in applicable law"], scope := "wildlife refuge lands", refs := [⟨UsLaw.Cfr.T43.«s3100.3», "b/2", some 17⟩], quote := "No expressions of interest for wildlife refuge" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "c", some 32⟩, rules := [{ kind := .effect, who := "National Petroleum Reserve—Alaska", what := "subject to lease under 1981 Interior Act", refs := [⟨UsLaw.Usc.T42.«s6508», "", none⟩], quote := "National Petroleum Reserve—Alaska is subject to lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "d", some 33⟩, rules := [{ kind := .power, who := "agency having jurisdiction", what := "may grant authority to BLM to lease", cond := ["oil or gas being drained from lands"], refs := [⟨UsLaw.Usc.T43.«s1457», "", none⟩], quote := "implied authority in the agency having jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "e", some 34⟩, rules := [{ kind := .power, who := "General Services Administration", what := "may transfer leasing authority to Department", cond := ["lands no longer needed, excess, or surplus"], quote := "authority to lease such lands may be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "f", some 35⟩, rules := [{ kind := .power, who := "owner of right-of-way or assignee", what := "may lease oil and gas deposits", refs := [⟨UsLaw.Usc.T30.«s301», "", none⟩], quote := "authorizes the leasing of oil and gas" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "g/1", some 37⟩, rules := [{ kind := .other, who := "Act of May 9, 1942", what := "authorizes leasing on certain Nevada lands", quote := "authorizes leasing on certain lands in Nevada" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "g/2", some 38⟩, rules := [{ kind := .other, who := "Act of March 3, 1933", what := "authorizes leasing on certain California patented lands", quote := "authorizes leasing on certain lands patented to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "g/3", some 39⟩, rules := [{ kind := .other, who := "Act of June 30, 1950", what := "authorizes leasing on Minnesota National Forest lands", quote := "authorizes leasing on certain National Forest Service" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "g/4", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "may permit mineral leasing in listed units", cond := ["no significant adverse effects on administration", "lease operations preserve features"], refs := [⟨UsLaw.Cfr.T43.«s3100.3», "g/4/i", some 41⟩, ⟨UsLaw.Cfr.T43.«s3100.3», "g/4/ii", some 42⟩, ⟨UsLaw.Cfr.T43.«s3100.3», "g/4/iii", some 43⟩, ⟨UsLaw.Cfr.T43.«s3100.3», "g/4/iv", some 44⟩], quote := "Secretary is authorized to permit mineral leasing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "g/4/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "g/4/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "g/4/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "g/4/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "g/5", some 45⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "may permit removal of leasable minerals", cond := ["no significant adverse effects on area"], scope := "Whiskeytown-Shasta-Trinity NRA", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩, ⟨UsLaw.Usc.T30.«s351», "", none⟩], quote := "authorizes the Secretary of the Interior to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "h", some 46⟩, rules := [{ kind := .effect, who := "lands in R&PP leases and patents", what := "subject to lease under this part", refs := [⟨UsLaw.Usc.T43.«s869», "", none⟩], quote := "all lands within Recreation and Public Purposes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "h/i/1", some 48⟩, rules := [{ kind := .definition, who := "coordination lands", what := "lands withdrawn or acquired and made available", refs := [⟨UsLaw.Usc.T16.«s661», "", none⟩], quote := "Coordination lands are those lands withdrawn or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "h/i/2", some 49⟩, rules := [{ kind := .duty, who := "BLM and FWS representatives", what := "must confer to determine excluded coordination lands", quote := "confer for the purpose of determining by" },
        { kind := .permission, who := "BLM", what := "may lease coordination lands not closed", cond := ["agreed stipulations imposed"], quote := "may be subject to leasing on the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.3», "j", some 50⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not make Alaska refuge lands available | until: FWS has completed compatibility determinations", scope := "refuge in Alaska", quote := "No lands within a refuge in Alaska" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50] }

noncomputable def c_s3100_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3100.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3100.31», "a", some 0⟩, rules := [{ kind := .effect, who := "option", what := "unenforceable if entered for over 3 years", amt := "3 years", quote := "No option to acquire any interest in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.31», "b", some 1⟩, rules := [{ kind := .effect, who := "option or renewal", what := "unenforceable until signed copy or notice filed", refs := [⟨UsLaw.Cfr.T43.«s3100.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3100.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s3100.31», "b/3", some 4⟩], quote := "No option or renewal thereof is enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "option filer", what := "must include names and addresses of parties", refs := [⟨UsLaw.Cfr.T43.«s3100.31», "b", some 1⟩], quote := "names and addresses of the parties thereto" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "option filer", what := "must include lease serial number", refs := [⟨UsLaw.Cfr.T43.«s3100.31», "b", some 1⟩], quote := "serial number of the lease to which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.31», "b/3", some 4⟩, rules := [{ kind := .duty, who := "option filer", what := "must include acres, interests, and option dates", refs := [⟨UsLaw.Cfr.T43.«s3100.31», "b", some 1⟩], quote := "statement of the number of acres and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.31», "c", some 5⟩, rules := [{ kind := .duty, who := "option filer", what := "must include party signatures and sole interest statement", refs := [⟨UsLaw.Cfr.T43.«s3100.31», "b", some 1⟩], quote := "signatures of all parties to the option" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3100_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3100.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3100.32», "", none⟩, rules := [{ kind := .effect, who := "option acreage", what := "charged to both grantor and option holder", quote := "acreage to which the option is applicable" },
        { kind := .effect, who := "unexercised option acreage", what := "remains charged until relinquishment or surrender notice", quote := "unexercised option remains charged during its term" }] }],
    worded := [none] }

noncomputable def c_s3100_33 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3100.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3100.33», "", none⟩, rules := [{ kind := .duty, who := "option holder", what := "must file biannual statement in BLM office", when := "within 90 days after June 30 and December 31", refs := [⟨UsLaw.Cfr.T43.«s3100.33», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3100.33», "b", some 1⟩], quote := "Each option holder must file in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.33», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3100_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3100.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3100.40», "a", some 0⟩, rules := [{ kind := .effect, who := "submitted mineral data", what := "subject to 43 CFR part 2", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T43.«s3100.40», "c", some 2⟩], quote := "are subject to 43 CFR part 2" },
        { kind := .permission, who := "Department of the Interior", what := "make unprotected mineral information available without FOIA request", quote := "may be made available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.40», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter of confidential data", what := "mark each page believed to include confidential information", quote := "you must clearly mark each page" },
        { kind := .duty, who := "BLM", what := "keep marked data confidential to extent allowed", quote := "BLM will keep all such data" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.40», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.40», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "hold findings on IMDA Minerals Agreement as privileged proprietary information", refs := [⟨UsLaw.Usc.T25.«s2101», "", none⟩], quote := "will hold as privileged proprietary information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.40», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.40», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "hold agreement terms, conditions, or financial return as privileged", refs := [⟨UsLaw.Usc.T25.«s2101», "", none⟩], quote := "will hold as privileged proprietary information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.40», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "hold resource extent, nature, value, or disposition as privileged", refs := [⟨UsLaw.Usc.T25.«s2101», "", none⟩], quote := "will hold as privileged proprietary information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.40», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "hold production, products, or proceeds data as privileged", refs := [⟨UsLaw.Usc.T25.«s2101», "", none⟩], quote := "will hold as privileged proprietary information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.40», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.40», "d/1", some 9⟩, rules := [{ kind := .duty, who := "BLM", what := "withhold records subject to FOIA exemption concerning restricted Indian minerals", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "BLM will withhold such records" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.40», "d/2", some 10⟩, rules := [{ kind := .duty, who := "BLM", what := "notify owner and allow reasonable time for objections before FOIA decision", cond := ["/us/cfr/t43/s3100.40/d/2/i", "/us/cfr/t43/s3100.40/d/2/ii", "/us/cfr/t43/s3100.40/d/2/iii"], quote := "BLM will notify the Indian mineral owner(s)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.40», "d/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.40», "d/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.40», "d/2/iii", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3100_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3100.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3100.5», "", none⟩, rules := [{ kind := .definition, who := "Actual drilling operations", what := "physical drilling, testing, completing or equipping well", quote := "Actual drilling operations includes not only the" },
        { kind := .definition, who := "Assignment", what := "transfer of all or portion record title", quote := "Assignment means a transfer of all or" },
        { kind := .definition, who := "Available", what := "lands open under plan and nominated or drained", refs := [⟨UsLaw.Usc.T43.«s1712», "", none⟩], quote := "Available means those lands that have been" },
        { kind := .definition, who := "Bid", what := "remittance offered equal to or exceeding minimum", quote := "Bid means an amount of remittance offered" },
        { kind := .definition, who := "Competitive auction", what := "in-person or internet bidding process", quote := "Competitive auction means an in-person or internet-based" },
        { kind := .definition, who := "Eligible", what := "lands subject to leasing not barred by statute", quote := "Eligible means all lands that are subject" },
        { kind := .definition, who := "Exception", what := "limited exemption to lease stipulation for site", quote := "Exception means (as used for lease stipulations)" },
        { kind := .definition, who := "Lessee", what := "person holding record title in lease", quote := "Lessee means a person holding record title" },
        { kind := .definition, who := "Modification", what := "change to provisions of lease stipulation", quote := "Modification means (as used for lease stipulations)" },
        { kind := .definition, who := "National Wildlife Refuge System Lands", what := "lands and water administered as wildlife refuges", quote := "National Wildlife Refuge System Lands means lands" },
        { kind := .definition, who := "Oil and gas agreement", what := "agreement between lessees and BLM governing development", quote := "Oil and gas agreement means an agreement between" },
        { kind := .definition, who := "Operating right (working interest)", what := "interest authorizing entry to conduct drilling operations", quote := "Operating right (working interest) means the interest" },
        { kind := .definition, who := "Operating rights owner", what := "person holding operating rights in lease", quote := "Operating rights owner means a person holding" },
        { kind := .definition, who := "Operator", what := "person stating in writing responsibility for operations", quote := "Operator means any person, including, but not" },
        { kind := .definition, who := "Primary term of lease subject to section 4(d)", what := "periods of lease prior to production extension", refs := [⟨UsLaw.Usc.T30.«s226–1», "d", some 3⟩], quote := "Primary term of lease subject to section" },
        { kind := .definition, who := "Primary term of all other leases", what := "initial term of lease of 10 years", amt := "10 years", quote := "Primary term of all other leases means" },
        { kind := .definition, who := "Qualified bidder", what := "person in compliance with laws governing bid", quote := "Qualified bidder means any person in compliance" },
        { kind := .definition, who := "Qualified lessee", what := "person in compliance with laws governing leases", quote := "Qualified lessee means any person in compliance" },
        { kind := .definition, who := "Record title", what := "lessee interest including rent obligation and transfer", quote := "Record title means a lessee's interest in" },
        { kind := .definition, who := "Responsible bidder", what := "person not defaulting and complying with laws", quote := "Responsible bidder means any person who has" },
        { kind := .definition, who := "Responsible lessee", what := "person not defaulting and complying with laws", quote := "Responsible lessee means any person who has" },
        { kind := .definition, who := "Sublease", what := "transfer of non-record title interest in lease", quote := "Sublease means a transfer of a non-record" },
        { kind := .definition, who := "Transfer", what := "conveyance of lease interest by assignment or sublease", quote := "Transfer means any conveyance of an interest" },
        { kind := .definition, who := "Unit operator", what := "person authorized under unit agreement for operations", quote := "Unit operator means the person authorized under" },
        { kind := .definition, who := "Waiver", what := "permanent exemption from lease stipulation", quote := "Waiver means (as used for lease stipulations)" }] }],
    worded := [none] }

noncomputable def c_s3100_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3100.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3100.9», "a", some 0⟩, rules := [{ kind := .effect, who := "Information collection authority", what := "44 U.S.C. 3501-3520", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Authority: 44 U.S.C. 3501-3520" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.9», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "BLM", what := "display OMB control numbers for collection requirements", quote := "This section aids in fulfilling the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3100.9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "OMB control numbers", what := "assigned per Table 1 to paragraph (b)", quote := "Table 1 to Paragraph (b)—OMB control" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s3101_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3101.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3101.11», "", none⟩, rules := [{ kind := .procedure, who := "BLM", what := "issue lease only on standard form approved by Director", quote := "issued only on the standard form" }] }],
    worded := [none] }

noncomputable def c_s3101_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3101.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3101.12», "", none⟩, rules := [{ kind := .right, who := "lessee", what := "use only necessary leased lands to explore, mine, and extract", quote := "right to use only so much" },
        { kind := .power, who := "authorized officer", what := "require reasonable mitigation measures including facility relocation and timing", quote := "measures as may be required and detailed" }] }],
    worded := [none] }

noncomputable def c_s3101_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3101.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3101.13», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "include only stipulations and mitigation measures in resource management plan", quote := "will include only those stipulations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3101.13», "b", some 1⟩, rules := [{ kind := .permission, who := "BLM", what := "attach information notice to lease at issuance", quote := "BLM may attach an information notice" },
        { kind := .prohibition, who := "BLM", what := "use information notices as basis for denial of lease operations", quote := "Information notices may not be a basis" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3101.13», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "issue refuge leases subject to Fish and Wildlife Service stipulations", quote := "will be issued subject to stipulations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3101_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3101.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3101.14», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "submit substantial stipulation changes to public review for 30 days", exc := ["changes govern time-of-year restrictions supported by data"], quote := "will be subject to public review" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3101.14», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "give potential lessee opportunity to accept additional or modified stipulation", when := "prior to lease issuance", quote := "must be given an opportunity to accept" },
        { kind := .permission, who := "BLM", what := "reject bid and re-offer parcel if potential lessee rejects stipulation", quote := "BLM may reject the bid" },
        { kind := .duty, who := "BLM", what := "reject bid and re-offer parcel if changed stipulation increases value", quote := "BLM will reject the bid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3101.14», "c", some 2⟩, rules := [{ kind := .effect, who := "unaccepted stipulation", what := "not binding on lessee and without effect after lease issuance", quote := "not binding on the lessee" },
        { kind := .penalty, who := "lease", what := "subject to cancellation for failure to accept inadvertently omitted stipulation", quote := "may subject the lease to cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3101.14», "d", some 3⟩, rules := [{ kind := .effect, who := "lease stipulation", what := "subject to modification, waiver, or exception if protections no longer justified", quote := "will be subject to modification, waiver" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3101_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3101.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3101.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "hold more than 246,080 acres of public domain leases per State", amt := "246080 acres", scope := "any one State", quote := "No person may take, hold, own" },
        { kind := .prohibition, who := "any person", what := "hold more than 200,000 public domain lease acres under option", amt := "200000 acres", scope := "any one State", quote := "No more than 200,000 acres" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3101.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "hold more than 300,000 acres per Alaska leasing district", amt := "300000 acres", scope := "Alaska", quote := "limited to 300,000 acres" },
        { kind := .prohibition, who := "any person", what := "hold more than 200,000 acres under option per Alaska leasing district", amt := "200000 acres", scope := "Alaska", quote := "no more than 200,000 acres" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3101_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3101.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3101.22», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "hold more than 246,080 acres of acquired lands leases per State", amt := "246080 acres", scope := "any one State", quote := "no person may take, hold, own" },
        { kind := .prohibition, who := "any person", what := "hold more than 200,000 acquired lands lease acres under option", amt := "200000 acres", scope := "any one State", quote := "No more than 200,000 acres" },
        { kind := .effect, who := "fractional mineral interest", what := "charge only United States owned portion as acreage holdings", quote := "only that part owned by the United" },
        { kind := .effect, who := "future interest lease", what := "charge acreage holdings only when lease becomes effective", quote := "will not be charged as acreage" }] }],
    worded := [none] }

noncomputable def c_s3101_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3101.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3101.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3101.23», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "unitized lease acreage", what := "excluded from computing acreage limitations", quote := "will not be included in computing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3101.23», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "royalty-paying lease acreage", what := "excluded from computing acreage limitations", quote := "will not be included in computing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3101.23», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "approved contract lease acreage", what := "excluded from computing acreage limitations", quote := "will not be included in computing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3101.23», "b", some 4⟩, rules := [{ kind := .exemption, who := "offers, overriding royalties, and production payments", what := "excluded from computing acreage limitations", quote := "will not be included in computing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3101_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3101.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3101.24», "a", some 0⟩, rules := [{ kind := .duty, who := "excess acreage holder", what := "reduce holdings and file proof within 90 days after contract event", when := "within 90 calendar days", quote := "will have 90 calendar days" },
        { kind := .duty, who := "excess acreage holder", what := "divest excess acreage within 180 days of merger or purchase", when := "within 180 calendar days", quote := "will have 180 calendar days" },
        { kind := .permission, who := "excess acreage holder", what := "petition authorized officer for additional divestiture time before 180-day deadline", quote := "a petition requesting additional time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3101.24», "b", some 1⟩, rules := [{ kind := .penalty, who := "lease or interest", what := "subject to cancellation or forfeiture for holding excess accountable acreage", quote := "will be subject to cancellation" },
        { kind := .procedure, who := "BLM", what := "cancel excess acreage or interest in inverse order of acquisition", quote := "cancelled in the inverse order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3101_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3101.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3101.25», "", none⟩, rules := [{ kind := .effect, who := "accountable acreage", what := "party's proportionate part of total lease acreage", quote := "accountable acreage of a party owning" }] }],
    worded := [none] }

noncomputable def c_s3101_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3101.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3101.30», "", none⟩, rules := [{ kind := .duty, who := "lease offeror", what := "file joinder evidence or statement of reasons before lease issuance", scope := "lands within approved unit", quote := "lease offeror must file evidence" },
        { kind := .permission, who := "authorized officer", what := "permit independent operation conforming to unit agreement terms", quote := "lessee may be permitted to operate" }] }],
    worded := [none] }

noncomputable def c_s3101_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3101.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3101.40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "issue lease for automatically terminated lands within 90 days of termination", when := "within 90 calendar days", quote := "will not issue a lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3101.40», "b", some 1⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "issue new lease pending final action on reinstatement petition", quote := "will not, after the receipt" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3101_51 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3101.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3101.51», "", none⟩, rules := [{ kind := .procedure, who := "BLM", what := "seek surface managing agency concurrence before leasing lands", quote := "leased only after seeking concurrence" },
        { kind := .permission, who := "surface managing agency", what := "consent with stipulations, withhold consent, or object to leasing", quote := "may report to the authorized officer" }] }],
    worded := [none] }

noncomputable def c_s3101_52 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3101.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3101.52», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "incorporate surface managing agency stipulations into issued lease", quote := "authorized officer will incorporate the stipulations" },
        { kind := .permission, who := "authorized officer", what := "add other appropriate stipulations to lease", quote := "authorized officer may add other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3101.52», "b", some 1⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "issue lease over surface managing agency objection where consent required", quote := "authorized officer will not issue" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3101.52», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "review recommendations and accept all reasonable recommendations", quote := "authorized officer will review all recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3101.52», "d", some 3⟩, rules := [{ kind := .prohibition, who := "lessee", what := "drill or prospect in wildlife refuge without Secretary consent and FWS concurrence", quote := "there will be no drilling" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3101_53 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3101.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3101.53», "a", some 0⟩, rules := [{ kind := .right, who := "lease applicant", what := "appeal rejection or recommended stipulations to IBLA", quote := "may be appealed to the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3101.53», "b", some 1⟩, rules := [{ kind := .effect, who := "appeal by offeror", what := "subject to surface managing agency administrative remedies when statutory consent applies", quote := "will be subject to the administrative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3101_60 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3101.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3101.60», "", none⟩, rules := [{ kind := .right, who := "transferred surface owner", what := "suggest lease stipulations and file objections to lease issuance", quote := "will be given an opportunity to" },
        { kind := .power, who := "BLM", what := "determine whether to issue lease based on United States interests", quote := "final determination whether to issue" }] }],
    worded := [none] }

noncomputable def c_s3102_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3102.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3102.10», "", none⟩, rules := [{ kind := .effect, who := "leaseholder eligibility", what := "limited to US citizens, citizen associations, US corporations, and municipalities", quote := "acquired and held only by citizens" }] }],
    worded := [none] }

noncomputable def c_s3102_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3102.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3102.20», "a", some 0⟩, rules := [{ kind := .permission, who := "non-U.S. citizen", what := "hold lease interests only through stock in qualified US corporations", cond := ["reciprocal country privileges exist"], quote := "acquired and held by non-U.S." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3102.20», "b", some 1⟩, rules := [{ kind := .power, who := "CFIUS", what := "review covered real estate transactions and mitigate national security risks", quote := "Committee on Foreign Investment in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3102_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3102.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3102.30», "", none⟩, rules := [{ kind := .prohibition, who := "minor", what := "acquire or hold Federal oil and gas leases", quote := "Leases must not be acquired" },
        { kind := .permission, who := "legal guardian or trustee", what := "acquire and hold leases on behalf of minors", quote := "leases may be acquired and held" }] }],
    worded := [none] }

noncomputable def c_s3102_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3102.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3102.40», "", none⟩, rules := [{ kind := .effect, who := "signature on application or form", what := "certifies acceptance of lease terms, stipulations, and regulatory compliance", quote := "Signatures on all applications and BLM" },
        { kind := .permission, who := "BLM", what := "accept electronic signatures and submissions", quote := "BLM also accepts electronic signatures" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3102.40», "a", some 0⟩, rules := [{ kind := .duty, who := "bidder", what := "submit bid on current Director-approved form without alterations", quote := "bid to lease must be made" },
        { kind := .procedure, who := "in-person bidder", what := "type or print plainly, sign, and date bid form", quote := "bid must be typed or printed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3102.40», "b", some 1⟩, rules := [{ kind := .duty, who := "non-lessee signatory", what := "reveal name of lessee, name of signatory, and relationship", quote := "rendered in a manner to reveal" },
        { kind := .power, who := "authorized officer", what := "request organizational signatory to clarify relationship when not shown", quote := "may be requested by the authorized" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3102_51 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3102.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3102.51», "", none⟩, rules := [{ kind := .definition, who := "Compliance", what := "meeting qualification conditions under paragraphs (a) through (h)", refs := [⟨UsLaw.Cfr.T43.«s3102.51», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3102.51», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3102.51», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3102.51», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s3102.51», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s3102.51», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s3102.51», "g", some 6⟩, ⟨UsLaw.Cfr.T43.«s3102.51», "h", some 7⟩], quote := "Compliance means that the persons are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3102.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3102.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3102.51», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3102.51», "d", some 3⟩, rules := [{ kind := .penalty, who := "lease", what := "subject to cancellation if issued in violation of coal-holding limits", refs := [⟨UsLaw.Cfr.T43.«s3108.30», "", none⟩], quote := "subject to the cancellation provisions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3102.51», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3102.51», "f", some 5⟩, rules := [{ kind := .penalty, who := "lease, assignment, or transfer", what := "subject to cancellation for noncompliance with reclamation requirements", refs := [⟨UsLaw.Usc.T30.«s226», "g", some 40⟩, ⟨UsLaw.Cfr.T43.«s3108.30», "", none⟩], quote := "may be subject to the cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3102.51», "g", some 6⟩, rules := [{ kind := .power, who := "authorized officer", what := "accept assignment signature as certification or request further evidence", refs := [⟨UsLaw.Usc.T30.«s187a», "", none⟩, ⟨UsLaw.Cfr.T43.«s3102.53», "", none⟩, ⟨UsLaw.Cfr.T43.«s3106.10», "d", some 3⟩], quote := "authorized officer may accept the signature" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3102.51», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3102_52 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3102.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3102.52», "", none⟩, rules := [{ kind := .duty, who := "party seeking lease interest", what := "certify compliance with the Act", refs := [⟨UsLaw.Cfr.T43.«s3102.51», "", none⟩], quote := "Any party(s) seeking to obtain" },
        { kind := .duty, who := "entity", what := "certify members holding over 10 percent comply with Act", refs := [⟨UsLaw.Cfr.T43.«s3102.51», "", none⟩], quote := "must certify that constituent members" },
        { kind := .effect, who := "form execution and submission", what := "constitutes certification of statutory compliance", quote := "constitutes certification of compliance" }] }],
    worded := [none] }

noncomputable def c_s3102_53 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3102.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3102.53», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "request further evidence of compliance and qualification at any time", quote := "authorized officer may request at any" },
        { kind := .effect, who := "failure to comply", what := "adjudication of action based on incomplete submission", quote := "result in adjudication of the action" }] }],
    worded := [none] }

noncomputable def c_s3103_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3103.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3103.1», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "adjust fiscal terms every 4 years by final rule", quote := "BLM will adjust every 4 years" },
        { kind := .prohibition, who := "BLM", what := "adjust rental or minimum bonus bids until after August 16, 2032", when := "until after August 16, 2032", quote := "BLM will not adjust the rental" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal fiscal terms table amounts to Interior Board of Land Appeals", quote := "amounts in the fiscal terms table" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3103_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3103.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3103.11», "", none⟩, rules := [{ kind := .duty, who := "remitter", what := "remit by check or money order to specified agency", quote := "All remittances must be by personal check" },
        { kind := .permission, who := "payer", what := "pay BLM by EFT or credit card", cond := ["specifically authorized by the BLM"], quote := "Payments made to the BLM may" },
        { kind := .permission, who := "payer", what := "pay ONRR by electronic funds transfer", quote := "such payments may also be made" }] }],
    worded := [none] }

noncomputable def c_s3103_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3103.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3103.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "payer", what := "pay processing fees, first-year rentals, bonuses to BLM", refs := [⟨UsLaw.Cfr.T43.«s3000.120», "", none⟩], quote := "must be paid to the proper BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "payer", what := "pay second year and subsequent rentals to ONRR", exc := ["leases specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩, ⟨UsLaw.Cfr.T43.«s3103.12», "b", some 3⟩], quote := "must be paid to the ONRR" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.12», "b", some 3⟩, rules := [{ kind := .duty, who := "payer", what := "pay specified rentals, royalties, and subsurface payments to ONRR", quote := "must be paid to the ONRR" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s3103_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3103.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3103.21», "a", some 0⟩, rules := [{ kind := .duty, who := "bidder", what := "submit full first year rental with competitive bid", quote := "must be accompanied by full payment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.21», "b", some 1⟩, rules := [{ kind := .right, who := "bidder", what := "cure rental payment error within 15 calendar days", cond := ["acreage is incorrectly indicated"], when := "within 15 calendar days of notice", quote := "payment of the rental based on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.21», "c", some 2⟩, rules := [{ kind := .prohibition, who := "BLM", what := "prorate rental for lands with undivided fractional federal interest", quote := "Rental will not be prorated" },
        { kind := .duty, who := "lessee", what := "pay rental for full acreage in fractional lands", quote := "must be paid for the full acreage" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3103_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3103.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3103.22», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "pay annual rental on or before lease anniversary", refs := [⟨UsLaw.Cfr.T43.«s3103.42», "d", some 3⟩], quote := "Rentals must be paid on or before" },
        { kind := .duty, who := "lessee", what := "submit full year rental when less remains", exc := ["as provided in 43 CFR 3103.42(d)"], refs := [⟨UsLaw.Cfr.T43.«s3103.42», "d", some 3⟩], quote := "A full year's rental must be" },
        { kind := .effect, who := "lease", what := "terminates automatically upon failure to make required payment timely", quote := "will cause a lease to terminate automatically" },
        { kind := .effect, who := "payment", what := "deemed timely if received next open business day", cond := ["designated ONRR office not open anniversary date"], quote := "payment received on the next day" },
        { kind := .duty, who := "BLM or ONRR", what := "return payments made to improper office without forwarding", quote := "Payments made to an improper BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.22», "a", some 0⟩, rules := [{ kind := .effect, who := "lease", what := "annual rental rate is as stated in lease", refs := [⟨UsLaw.Cfr.T43.«s3103.1», "", none⟩], quote := "annual rental for all leases is as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.22», "b", some 1⟩, rules := [{ kind := .exemption, who := "lessee", what := "pay rental on acreage paying royalty or minimum royalty", exc := ["nonproducing leases with assessed compensatory royalty"], quote := "Rental will not be due on acreage" },
        { kind := .duty, who := "lessee", what := "pay established annual rental in addition to compensatory royalty", cond := ["nonproducing leases assessed compensatory royalty"], quote := "annual rental as established in the lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.22», "c", some 2⟩, rules := [{ kind := .effect, who := "lease", what := "reinstated lease annual rental specified in 43 CFR 3103.1", when := "beginning with the termination date", refs := [⟨UsLaw.Cfr.T43.«s3108.23», "", none⟩, ⟨UsLaw.Cfr.T43.«s3103.1», "", none⟩], quote := "annual rental will be as specified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.22», "d", some 3⟩, rules := [{ kind := .effect, who := "lease", what := "annual rental increases by $10 per acre", when := "each succeeding reinstatement under § 3108.23", amt := "$10 per acre", refs := [⟨UsLaw.Cfr.T43.«s3108.23», "", none⟩], quote := "annual rental on that lease will increase" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3103_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3103.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3103.31», "a", some 0⟩, rules := [{ kind := .effect, who := "royalty", what := "payable only on mineral interest owned by United States", quote := "Royalty on production will be payable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lease", what := "lease royalty rate must be at least 12.5 percent", amt := ">= 12.5%", quote := "will be not less than 12.5" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lease", what := "minimum royalty rate 12.5 percent under subpart 3109", amt := "12.5%", quote := "A minimum royalty rate of 12.5" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.31», "a/3", some 3⟩, rules := [{ kind := .effect, who := "lease", what := "royalty rate of 12.5 percent for non-competitive leases", amt := "12.5%", quote := "For all non-competitive leases, a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.31», "a/4", some 4⟩, rules := [{ kind := .effect, who := "lease", what := "reinstated lease royalty equals new rate plus 4-point increase", amt := ">= 16.67%", refs := [⟨UsLaw.Cfr.T43.«s3108.23», "", none⟩], quote := "For reinstated leases, the rate used" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.31», "b", some 5⟩, rules := [{ kind := .permission, who := "lessee", what := "apply for 12.5 percent royalty rate limitation", cond := ["qualifying under Act of August 8, 1946"], amt := "12.5%", refs := [⟨UsLaw.Usc.T30.«s226c», "", none⟩], quote := "may apply for a limitation of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.31», "c", some 6⟩, rules := [{ kind := .procedure, who := "BLM", what := "determine average production per well per day under 3162.7-4", refs := [⟨UsLaw.Cfr.T43.«s3162.7-4», "", none⟩], quote := "will be determined pursuant to 43" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.31», "d", some 7⟩, rules := [{ kind := .effect, who := "royalty payment", what := "payment on helium component does not convey extraction right", quote := "Payment of a royalty on the helium" },
        { kind := .procedure, who := "applicant", what := "apply to extract helium from gas stream under part 16", quote := "Applications for the right to extract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3103_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3103.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3103.32», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "pay minimum royalty at lease year expiration after discovery", quote := "minimum royalty must be paid at the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.32», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lease", what := "minimum royalty is $1 per acre in lieu rental", exc := ["as provided in paragraph (a)(2)"], amt := "$1 per acre", refs := [⟨UsLaw.Cfr.T43.«s3103.32», "a/2", some 2⟩], quote := "a minimum royalty of $1 per" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.32», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lease", what := "minimum royalty equals not less than required rental amount", cond := ["leases issued from offers or competitive after 12-22-1987"], quote := "not less than the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.32», "b", some 3⟩, rules := [{ kind := .prohibition, who := "BLM", what := "prorate minimum royalties for lands with fractional federal interest", quote := "Minimum royalties will not be prorated" },
        { kind := .duty, who := "lessee", what := "pay minimum royalties on full acreage of the lease", quote := "must be paid on the full acreage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.32», "c", some 4⟩, rules := [{ kind := .duty, who := "payor", what := "pay minimum royalties and non-participating acreage rentals to ONRR", quote := "must be paid to the ONRR" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.32», "d", some 5⟩, rules := [{ kind := .effect, who := "lease", what := "minimum royalty provisions apply to leases reinstated under 3108.23", refs := [⟨UsLaw.Cfr.T43.«s3108.23», "", none⟩], quote := "The minimum royalty provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.32», "e", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "pay deficiency at lease year end if aggregate royalty insufficient", when := "at the end of the lease year", quote := "lessee must pay the difference at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3103_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3103.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3103.41», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "waive, suspend, or reduce rental or royalties", cond := ["necessary to promote development or cannot produce profitably"], quote := "may waive, suspend or reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator or payor", what := "file relief application in proper BLM office", refs := [⟨UsLaw.Cfr.T43.«s3103.41», "a", some 0⟩], quote := "must be filed by the operator/payor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include well data and 6-month aggregate production in application", quote := "Each application must show the number" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.41», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish detailed statement of expenses, income, facts, and agreements", quote := "Every application must contain a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.41», "c", some 5⟩, rules := [{ kind := .right, who := "lessee", what := "petition for royalty reduction on leases reinstated under 3108.23", refs := [⟨UsLaw.Cfr.T43.«s3108.23», "", none⟩], quote := "Petition may be made for a" },
        { kind := .right, who := "lessee", what := "petition to waive, suspend, or reduce rental on reinstated leases", refs := [⟨UsLaw.Cfr.T43.«s3108.23», "", none⟩], quote := "Petitions to waive, suspend or reduce" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s3103_42 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3103.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3103.42», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "direct or consent to suspension of operations and production", cond := ["in interest of conservation of natural resources"], quote := "may be directed or consented to" },
        { kind := .power, who := "authorized officer", what := "direct or consent to suspension of operations or production only", cond := ["lessee prevented by force majeure"], quote := "A suspension of operations only or" },
        { kind := .duty, who := "applicant", what := "file suspension application in proper BLM office with justification", quote := "Applications for any suspension must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.42», "b", some 1⟩, rules := [{ kind := .effect, who := "lease", what := "lease term extended by remaining time and cannot expire", when := "beginning on date suspension is lifted", quote := "term of any lease will be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.42», "c", some 2⟩, rules := [{ kind := .effect, who := "suspension", what := "effective at time specified in direction or assent", refs := [⟨UsLaw.Cfr.T43.«s3165.1», "", none⟩], quote := "suspension will take effect as of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.42», "d", some 3⟩, rules := [{ kind := .effect, who := "rental or minimum royalty", what := "suspended during suspension of all operations and production", quote := "Rental and minimum royalty payments will" },
        { kind := .duty, who := "lessee", what := "pay royalty on production sold or removed during suspension", cond := ["production sold or removed during suspension"], quote := "lessee must pay royalty on that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.42», "e", some 4⟩, rules := [{ kind := .effect, who := "rental or minimum royalty", what := "resume on first day of month suspension lifted", quote := "payments will resume on the first" },
        { kind := .power, who := "authorized officer", what := "allow proper credit on next rental or royalty due", cond := ["rentals creditable against royalties paid in advance"], quote := "proper credit may be allowed on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.42», "f", some 5⟩, rules := [{ kind := .prohibition, who := "BLM", what := "suspend rental or minimum royalty during partial suspension", quote := "payments will not be suspended during" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.42», "g", some 6⟩, rules := [{ kind := .effect, who := "suspension", what := "lifted upon authorized officer approval of resumed operations", refs := [⟨UsLaw.Cfr.T43.«s3103.42», "e", some 4⟩], quote := "resumption will be regarded as lifting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3103.42», "h", some 7⟩, rules := [{ kind := .right, who := "lessee", what := "obtain suspension relief for Federal lease in oil/gas agreement", quote := "relief authorized under this section also" },
        { kind := .effect, who := "oil and gas agreement", what := "obligations suspended only per terms of specific agreement", quote := "Oil and gas agreement obligations will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3104_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3104.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3104.1», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "adjust minimum bond amounts every 10 years by rule", quote := "BLM will adjust every 10 years" },
        { kind := .effect, who := "minimum bond amount", what := "lease bond minimum is $150,000", when := "effective on June 22, 2024", amt := "$150,000", quote := "Lease Bond $150,000" },
        { kind := .effect, who := "minimum bond amount", what := "statewide bond minimum is $500,000", when := "effective on June 22, 2024", amt := "$500,000", quote := "Statewide Bond 500,000" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "appeal minimum bond amount to IBLA under subpart E", quote := "not subject to appeal to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "principal", what := "increase or replace noncompliant statewide bond by June 22, 2027", when := "by June 22, 2027", refs := [⟨UsLaw.Cfr.T43.«s3104.1», "a", some 0⟩], quote := "June 22, 2027, for Statewide" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "principal", what := "increase or replace noncompliant lease bond by June 22, 2027", when := "by June 22, 2027", refs := [⟨UsLaw.Cfr.T43.«s3104.1», "a", some 0⟩], quote := "June 22, 2027, for lease bonds" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.1», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.1», "d/1", some 6⟩, rules := [{ kind := .penalty, who := "BLM", what := "shut down wells covered by noncompliant bond", refs := [⟨UsLaw.Cfr.T43.«s3163.1», "a/3", some 3⟩], quote := "Subject all wells covered by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.1», "d/2", some 7⟩, rules := [{ kind := .penalty, who := "BLM", what := "cancel leases covered by noncompliant bond", refs := [⟨UsLaw.Cfr.T43.«s3108.30», "", none⟩], quote := "Subject all leases covered by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.1», "d/3", some 8⟩, rules := [{ kind := .penalty, who := "BLM", what := "refer obligor or principal to Suspension and Debarment Program", quote := "Result in the BLM referring the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3104_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3104.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3104.10», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee, sublessee, or operator", what := "submit surety or personal bond before surface disturbing activities", when := "prior to commencement of surface disturbing", refs := [⟨UsLaw.Cfr.T43.«s3162.3», "", none⟩, ⟨UsLaw.Cfr.T43.«s3162.5», "", none⟩], quote := "must submit a surety or a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.10», "b", some 1⟩, rules := [{ kind := .duty, who := "surety", what := "be qualified and approved by Department of the Treasury", quote := "Surety bonds must be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "principal", what := "include qualifying certificate of deposit granting Secretarial authority", cond := ["using certificate of deposit"], quote := "Certificate of deposit issued by a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.10», "c/2", some 4⟩, rules := [{ kind := .permission, who := "principal", what := "accompany personal bond with cashier's check", quote := "Cashier's check;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.10», "c/3", some 5⟩, rules := [{ kind := .permission, who := "principal", what := "accompany personal bond with certified check", quote := "Certified check; or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.10», "c/4", some 6⟩, rules := [{ kind := .duty, who := "principal", what := "accompany personal bond with qualifying Treasury securities and conveyance", cond := ["using negotiable Treasury securities"], quote := "Negotiable Treasury securities of the United" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.10», "c/5", some 7⟩, rules := [{ kind := .duty, who := "principal", what := "identify Secretary as sole payee on irrevocable LOC", cond := ["using irrevocable letter of credit"], quote := "identifying the secretary as sole payee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.10», "c/5/i", some 8⟩, rules := [{ kind := .duty, who := "financial institution", what := "be organized or authorized to do business in US", quote := "letter of credit must be issued" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.10», "c/5/ii", some 9⟩, rules := [{ kind := .effect, who := "letter of credit", what := "forfeited and collected if unreplaced within 30 days", when := "at least 30 days before expiration", quote := "will be forfeited and will be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.10», "c/5/iii", some 10⟩, rules := [{ kind := .duty, who := "financial institution", what := "pay LOC to BLM upon demand and notice", quote := "letter of credit must be payable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.10», "c/5/iv", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide initial LOC expiration date at least 1 year", quote := "initial expiration date of the letter" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.10», "c/5/v", some 12⟩, rules := [{ kind := .duty, who := "financial institution", what := "include 1-year automatic renewal unless 90-day prior notice", quote := "provision for automatic renewal for periods" },
        { kind := .duty, who := "principal", what := "extend LOC or provide replacement bond upon nonrenewal notice", quote := "principal must extend the letter of" },
        { kind := .duty, who := "BLM", what := "collect letter of credit within 30 days of expiration", cond := ["BLM receives no adequate notice or replacement"], when := "within 30 days of expiration", quote := "BLM will collect the letter of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3104_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3104.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3104.20», "", none⟩, rules := [{ kind := .duty, who := "operator, lessee, or sublessee", what := "maintain minimum lease bond in own name", refs := [⟨UsLaw.Cfr.T43.«s3104.1», "", none⟩], quote := "must be covered by a bond" },
        { kind := .permission, who := "interest holders", what := "post separate bonds for different formations or portions", quote := "separate bonds may be posted" },
        { kind := .permission, who := "operator", what := "be covered by lessee or sublessee bond with consent", cond := ["consent of surety or obligor furnished"], quote := "operator shall be covered by a" }] }],
    worded := [none] }

noncomputable def c_s3104_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3104.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3104.30», "", none⟩, rules := [{ kind := .permission, who := "lessee, sublessee, or operator", what := "furnish statewide bond in lieu of lease bonds", refs := [⟨UsLaw.Cfr.T43.«s3104.1», "", none⟩], quote := "may furnish a bond in an" }] }],
    worded := [none] }

noncomputable def c_s3104_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3104.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3104.40», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "require surface owner protection bond", cond := ["no agreement reached with surface owner"], refs := [⟨UsLaw.Cfr.T43.«s3171.19», "", none⟩], quote := "authorized officer will require an adequate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.40», "b", some 1⟩, rules := [{ kind := .duty, who := "obligor", what := "provide surface owner protection bond on BLM-approved form", quote := "must be provided on a BLM-approved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.40», "c", some 2⟩, rules := [{ kind := .duty, who := "obligor", what := "provide personal or surety bond of at least $1,000", amt := ">= $1,000", quote := "must be not less than $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.40», "d", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "notify surface owner of proposed bond amount", quote := "BLM will notify the surface owner" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.40», "e", some 4⟩, rules := [{ kind := .power, who := "authorized officer", what := "determine sufficiency of bond if surface owner objects", cond := ["surface owner objects to sufficiency"], quote := "authorized officer will determine the sufficiency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3104_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3104.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3104.50», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "require bond equal to estimated plugging/reclamation costs or minimum", cond := ["previous demand for payment within 5 years"], when := "prior to approval of APD", quote := "authorized officer will require, prior to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.50», "b", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "require bond increase for operator posing operational risk", quote := "authorized officer may require an increase" },
        { kind := .prohibition, who := "authorized officer", what := "increase bond above total estimated costs, royalties, and debts", quote := "in no circumstances will it exceed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3104_60 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3104.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3104.60», "", none⟩, rules := [{ kind := .duty, who := "principal", what := "file bonds in proper BLM office on approved form", quote := "All bonds must be filed in" },
        { kind := .effect, who := "bond", what := "single executed copy is sufficient", quote := "A single copy executed by the" },
        { kind := .effect, who := "bond", what := "bond on non-current form acceptable unless declared obsolete", quote := "A bond filed on a form" },
        { kind := .duty, who := "filer", what := "file lease or statewide bonds in jurisdictional State office", refs := [⟨UsLaw.Cfr.T43.«s3104.20», "", none⟩, ⟨UsLaw.Cfr.T43.«s3104.30», "", none⟩], quote := "bonds or bond riders must be" }] }],
    worded := [none] }

noncomputable def c_s3104_70 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3104.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3104.70», "a", some 0⟩, rules := [{ kind := .effect, who := "bond", what := "bond face amount and surety liability reduced by payment", quote := "face amount of the surety bond" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.70», "b", some 1⟩, rules := [{ kind := .duty, who := "principal", what := "restore bond, post new bond, or file separate bonds", cond := ["obligation in default equals or less than bond"], when := "within 6 months or less after notice", quote := "principal must either post a new" },
        { kind := .duty, who := "principal", what := "pay excess default obligations and post new bond", cond := ["obligation incurred exceeds face amount of bond"], when := "within 6 months or less after notice", quote := "principal must make full payment to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.70», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "BLM", what := "cancel leases covered by deficient bond", refs := [⟨UsLaw.Cfr.T43.«s3108.30», "", none⟩], quote := "Subject all leases covered by such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3104.70», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "BLM", what := "refer obligor or principal to Suspension and Debarment Program", quote := "Result in the bond obligor or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3104_80 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3104.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3104.80», "", none⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "terminate bond liability period without replacement or lease compliance", quote := "authorized officer will not give consent" }] }],
    worded := [none] }

noncomputable def c_s3104_90 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3104.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3104.90», "", none⟩, rules := [{ kind := .duty, who := "bond holder", what := "replace unit operator or nationwide bonds by 6-22-2025", when := "by June 22, 2025", quote := "must be replaced with individual lease" },
        { kind := .prohibition, who := "BLM", what := "accept any new unit operator or nationwide bonds", quote := "BLM will not accept any new" }] }],
    worded := [none] }

noncomputable def c_s3105_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3105.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3105.10», "a", some 0⟩, rules := [{ kind := .other, who := "BLM", what := "provide agreement contents and approval procedures in part 3180", quote := "suggested contents of such an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3105.10», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include processing fee in unit agreement/expansion/successor application", refs := [⟨UsLaw.Cfr.T43.«s3000.120», "", none⟩], quote := "must include the processing fee found" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3105_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3105.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3105.21», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file communitization agreement application with proper BLM office", quote := "must be filed with the proper" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3105.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3105.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include deviation statement and signature certification in application", quote := "statement as to whether the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3105.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include Exhibit A map in communitization application", quote := "Exhibit A displaying a map of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3105.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include Exhibit B tract and ownership display in application", quote := "Exhibit B displaying the separate tracts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3105.21», "c", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit communitization agreement application to ensure accurate reporting", when := "at least 90 calendar days prior to first production", quote := "application for a communitization agreement should" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3105.21», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "pay processing fee for designation of successor operator", refs := [⟨UsLaw.Cfr.T43.«s3000.120», "", none⟩], quote := "must include the processing fee found" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3105_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3105.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3105.22», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "approve a communitization agreement for lands", cond := ["lease cannot be independently developed", "it is in public interest"], quote := "authorized officer may approve a communitization" },
        { kind := .effect, who := "operations or production under agreement", what := "deemed operations or production as to each committed lease", quote := "will be deemed to be operations" }] }],
    worded := [none] }

noncomputable def c_s3105_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3105.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3105.23», "a", some 0⟩, rules := [{ kind := .duty, who := "communitization agreement", what := "describe tracts, show apportionment, name operator, protect US", quote := "communitization agreement must describe the separate" },
        { kind := .duty, who := "parties to agreement", what := "sign agreement and file prior to lease expiration", quote := "must be signed by or on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3105.23», "b", some 1⟩, rules := [{ kind := .effect, who := "agreement", what := "effective as to Federal lease only if approved", quote := "effective as to the Federal lease(s)" },
        { kind := .effect, who := "approved communitization agreement", what := "effective from agreement date or onset of production", exc := ["spacing unit subject to State pooling order"], quote := "considered effective from the date of" },
        { kind := .effect, who := "approved communitization agreement", what := "effective date is effective date of State order", cond := ["spacing unit subject to State pooling order"], quote := "effective date of the agreement will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3105.23», "c", some 2⟩, rules := [{ kind := .effect, who := "public interest requirement", what := "satisfied only if well completed or drilling continued", quote := "requirement for an approved communitization agreement" },
        { kind := .effect, who := "approval of communitization agreement", what := "invalid and leases ineligible for extension", cond := ["agreement terminated or expires unsatisfied"], refs := [⟨UsLaw.Cfr.T43.«s3107.40», "", none⟩], quote := "approval of that agreement by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3105_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3105.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3105.24», "", none⟩, rules := [{ kind := .effect, who := "communitization agreement", what := "remain in effect for 2 years and thereafter", exc := ["otherwise specified in the agreement"], quote := "will remain in effect for a" }] }],
    worded := [none] }

noncomputable def c_s3105_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3105.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3105.31», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file contract with proper BLM office", quote := "must be filed with the proper" }] }],
    worded := [none] }

noncomputable def c_s3105_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3105.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3105.32», "", none⟩, rules := [{ kind := .effect, who := "approval of contracts", what := "granted only to justify large-scale operations and financing", quote := "Approval of operating, drilling or development" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s2920_6, c_s2920_7, c_s2920_8, c_s2920_9_1, c_s2920_9_2, c_s2920_9_3, c_s2931_1, c_s2931_2, c_s2931_3, c_s2931_8, c_s2931_9, c_s2932_11, c_s2932_12, c_s2932_13, c_s2932_14, c_s2932_21, c_s2932_22, c_s2932_23, c_s2932_24, c_s2932_25, c_s2932_26, c_s2932_31, c_s2932_32, c_s2932_33, c_s2932_34, c_s2932_41, c_s2932_42, c_s2932_43, c_s2932_44, c_s2932_5, c_s2932_51, c_s2932_52, c_s2932_53, c_s2932_54, c_s2932_55, c_s2932_56, c_s2932_57, c_s2933_11, c_s2933_12, c_s2933_13, c_s2933_14, c_s2933_21, c_s2933_22, c_s2933_23, c_s2933_24, c_s2933_31, c_s2933_32, c_s2933_33, c_s3000_10, c_s3000_100, c_s3000_110, c_s3000_120, c_s3000_20, c_s3000_30, c_s3000_40, c_s3000_41, c_s3000_5, c_s3000_50, c_s3000_60, c_s3000_70, c_s3000_80, c_s3000_90, c_s3100_10, c_s3100_21, c_s3100_22, c_s3100_3, c_s3100_31, c_s3100_32, c_s3100_33, c_s3100_40, c_s3100_5, c_s3100_9, c_s3101_11, c_s3101_12, c_s3101_13, c_s3101_14, c_s3101_21, c_s3101_22, c_s3101_23, c_s3101_24, c_s3101_25, c_s3101_30, c_s3101_40, c_s3101_51, c_s3101_52, c_s3101_53, c_s3101_60, c_s3102_10, c_s3102_20, c_s3102_30, c_s3102_40, c_s3102_51, c_s3102_52, c_s3102_53, c_s3103_1, c_s3103_11, c_s3103_12, c_s3103_21, c_s3103_22, c_s3103_31, c_s3103_32, c_s3103_41, c_s3103_42, c_s3104_1, c_s3104_10, c_s3104_20, c_s3104_30, c_s3104_40, c_s3104_50, c_s3104_60, c_s3104_70, c_s3104_80, c_s3104_90, c_s3105_10, c_s3105_21, c_s3105_22, c_s3105_23, c_s3105_24, c_s3105_31, c_s3105_32]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2920_6, c_s2920_7, c_s2920_8, c_s2920_9_1, c_s2920_9_2, c_s2920_9_3, c_s2931_1, c_s2931_2, c_s2931_3, c_s2931_8, c_s2931_9, c_s2932_11, c_s2932_12, c_s2932_13, c_s2932_14, c_s2932_21, c_s2932_22, c_s2932_23, c_s2932_24, c_s2932_25, c_s2932_26, c_s2932_31, c_s2932_32, c_s2932_33, c_s2932_34, c_s2932_41, c_s2932_42, c_s2932_43, c_s2932_44, c_s2932_5, c_s2932_51, c_s2932_52, c_s2932_53, c_s2932_54, c_s2932_55, c_s2932_56, c_s2932_57, c_s2933_11, c_s2933_12, c_s2933_13, c_s2933_14, c_s2933_21, c_s2933_22, c_s2933_23, c_s2933_24, c_s2933_31, c_s2933_32, c_s2933_33, c_s3000_10, c_s3000_100, c_s3000_110, c_s3000_120, c_s3000_20, c_s3000_30, c_s3000_40, c_s3000_41, c_s3000_5, c_s3000_50, c_s3000_60, c_s3000_70, c_s3000_80, c_s3000_90, c_s3100_10, c_s3100_21, c_s3100_22, c_s3100_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3100_31, c_s3100_32, c_s3100_33, c_s3100_40, c_s3100_5, c_s3100_9, c_s3101_11, c_s3101_12, c_s3101_13, c_s3101_14, c_s3101_21, c_s3101_22, c_s3101_23, c_s3101_24, c_s3101_25, c_s3101_30, c_s3101_40, c_s3101_51, c_s3101_52, c_s3101_53, c_s3101_60, c_s3102_10, c_s3102_20, c_s3102_30, c_s3102_40, c_s3102_51, c_s3102_52, c_s3102_53, c_s3103_1, c_s3103_11, c_s3103_12, c_s3103_21, c_s3103_22, c_s3103_31, c_s3103_32, c_s3103_41, c_s3103_42, c_s3104_1, c_s3104_10, c_s3104_20, c_s3104_30, c_s3104_40, c_s3104_50, c_s3104_60, c_s3104_70, c_s3104_80, c_s3104_90, c_s3105_10, c_s3105_21, c_s3105_22, c_s3105_23, c_s3105_24, c_s3105_31, c_s3105_32].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N41
