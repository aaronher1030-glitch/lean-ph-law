import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S18
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T29.S20
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T29.N44
open UsLaw

noncomputable def c_s1614_404 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.404», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Federal Operations", what := "review complaint file and written statements and briefs", quote := "" },
        { kind := .power, who := "Commission", what := "supplement record by letters, memoranda, investigation, remand, or other procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.404», "b", some 1⟩, rules := [{ kind := .duty, who := "party providing information", what := "send copy of information to opposing party", cond := ["Office of Federal Operations requests information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.404», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.404», "c/1", some 3⟩, rules := [{ kind := .power, who := "Office of Federal Operations", what := "draw adverse inference against noncomplying party", cond := ["party fails to comply without good cause"], refs := [⟨UsLaw.Cfr.T29.«s1614.404», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.404», "c/2", some 4⟩, rules := [{ kind := .power, who := "Office of Federal Operations", what := "establish requested information matters in favor of opposing party", cond := ["party fails to comply without good cause"], refs := [⟨UsLaw.Cfr.T29.«s1614.404», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.404», "c/3", some 5⟩, rules := [{ kind := .power, who := "Office of Federal Operations", what := "issue decision in favor of opposing party", cond := ["party fails to comply without good cause"], refs := [⟨UsLaw.Cfr.T29.«s1614.404», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.404», "c/4", some 6⟩, rules := [{ kind := .power, who := "Office of Federal Operations", what := "take other appropriate actions", cond := ["party fails to comply without good cause"], refs := [⟨UsLaw.Cfr.T29.«s1614.404», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1614_405 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.405», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Federal Operations", what := "issue written decision setting forth reasons for decision", quote := "shall issue a written decision setting" },
        { kind := .duty, who := "Commission", what := "dismiss appeals under specified sections", refs := [⟨UsLaw.Cfr.T29.«s1614.107», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.403», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1614.409», "", none⟩], quote := "shall dismiss appeals in accordance with" },
        { kind := .effect, who := "decision", what := "based on preponderance of the evidence", quote := "based on the preponderance of the evidence" },
        { kind := .effect, who := "decision on appeal from agency final action", what := "based on de novo review", exc := ["review of administrative judge factual findings"], refs := [⟨UsLaw.Cfr.T29.«s1614.109», "i", some 22⟩], quote := "based on a de novo review" },
        { kind := .effect, who := "review of administrative judge factual findings", what := "based on substantial evidence standard of review", refs := [⟨UsLaw.Cfr.T29.«s1614.109», "i", some 22⟩], quote := "based on a substantial evidence standard" },
        { kind := .duty, who := "Commission", what := "include appropriate remedies if discrimination found", cond := ["decision contains finding of discrimination"], quote := "appropriate remedy(ies) shall be included" },
        { kind := .duty, who := "Commission", what := "reflect date, inform complainant, transmit decision", quote := "The decision shall reflect the date" },
        { kind := .procedure, who := "Commission", what := "transmit decision by first class mail", cond := ["complainant not registered with Public Portal"], quote := "will be transmitted by first class mail" },
        { kind := .procedure, who := "Commission", what := "transmit decision via Portal", cond := ["complainant registered and affirmatively consents"], quote := "transmitted via the Portal provided the complainant" },
        { kind := .procedure, who := "Commission", what := "transmit decision by first class mail", cond := ["registered complainant lacks or withdraws consent"], quote := "decision will be transmitted by first class" },
        { kind := .procedure, who := "Commission", what := "transmit decision to agency via FedSEP", quote := "transmit the decision to the agency via" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.405», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Federal Operations", what := "issue class complaint appeal decisions within 90 days", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1614.204», "d/7", some 20⟩], quote := "shall issue decisions on appeals of decisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.405», "c", some 2⟩, rules := [{ kind := .effect, who := "decision issued under paragraph (a)", what := "is final within meaning of § 1614.407", exc := ["timely request for reconsideration is filed"], refs := [⟨UsLaw.Cfr.T29.«s1614.405», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1614.407», "", none⟩], quote := "is final within the meaning of §" },
        { kind := .permission, who := "party", what := "request reconsideration within 30 days of receipt", when := "within 30 days of receipt", quote := "A party may request reconsideration within 30" },
        { kind := .power, who := "Commission", what := "grant reconsideration in its discretion", refs := [⟨UsLaw.Cfr.T29.«s1614.405», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s1614.405», "c/2", some 4⟩], quote := "Commission in its discretion may grant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.405», "c/1", some 3⟩, rules := [{ kind := .effect, who := "grounds for reconsideration", what := "appellate decision involved clearly erroneous interpretation", refs := [⟨UsLaw.Cfr.T29.«s1614.405», "c", some 2⟩], quote := "involved a clearly erroneous interpretation of material" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.405», "c/2", some 4⟩, rules := [{ kind := .effect, who := "grounds for reconsideration", what := "decision will have substantial impact on agency", refs := [⟨UsLaw.Cfr.T29.«s1614.405», "c", some 2⟩], quote := "substantial impact on the policies, practices or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1614_407 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.407», "", none⟩, rules := [{ kind := .right, who := "complainant, class agent, or class claimant", what := "file civil action in appropriate District Court", refs := [⟨UsLaw.Cfr.T29.«s1614.407», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1614.407», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1614.407», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1614.407», "d", some 3⟩], quote := "authorized under title VII, the ADEA, the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.407», "a", some 0⟩, rules := [{ kind := .procedure, who := "complainant, class agent, or class claimant", what := "file civil action within 90 days of receipt", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1614.407», "", none⟩], quote := "Within 90 days of receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.407», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant, class agent, or class claimant", what := "file civil action after 180 days from filing", cond := ["agency final action has not been taken"], when := "after 180 days from date", refs := [⟨UsLaw.Cfr.T29.«s1614.407», "", none⟩], quote := "After 180 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.407», "c", some 2⟩, rules := [{ kind := .procedure, who := "complainant, class agent, or class claimant", what := "file civil action within 90 days of decision", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1614.407», "", none⟩], quote := "Within 90 days of receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.407», "d", some 3⟩, rules := [{ kind := .procedure, who := "complainant, class agent, or class claimant", what := "file civil action after 180 days from appeal", cond := ["no final decision by Commission"], when := "after 180 days from filing", refs := [⟨UsLaw.Cfr.T29.«s1614.407», "", none⟩], quote := "After 180 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.407», "e", some 4⟩, rules := [{ kind := .permission, who := "complainant, class agent, or class claimant", what := "withdraw appeal and file civil action", when := "within 90 days of agency action", refs := [⟨UsLaw.Cfr.T29.«s1614.407», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1614.407», "d", some 3⟩], quote := "may withdraw the appeal and file a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.407», "f", some 5⟩, rules := [{ kind := .permission, who := "complainant, class agent, or class claimant", what := "withdraw reconsideration request and file civil action", when := "within 90 days of appeal decision", refs := [⟨UsLaw.Cfr.T29.«s1614.407», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1614.407», "d", some 3⟩], quote := "may withdraw the request and file a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.407», "g", some 6⟩, rules := [{ kind := .effect, who := "complainant, class agent, or class claimant", what := "deemed to have exhausted administrative remedies", cond := ["follows procedures in paragraph (e) or (f)"], refs := [⟨UsLaw.Cfr.T29.«s1614.407», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s1614.407», "f", some 5⟩], quote := "deemed to have exhausted his or her" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1614_408 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.408», "", none⟩, rules := [{ kind := .right, who := "complainant", what := "file Equal Pay Act civil action", when := "within two or three years", refs := [⟨UsLaw.Usc.T29.«s216», "b", some 1⟩], quote := "authorized under section 16(b) of the" },
        { kind := .effect, who := "recovery of back wages", what := "limited to two or three years prior", amt := "2 or 3 years back pay", quote := "Recovery of back wages is limited to" },
        { kind := .effect, who := "filing of complaint or appeal", what := "does not toll time for filing civil action", quote := "shall not toll the time for filing" }] }],
    worded := [none] }

noncomputable def c_s1614_409 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.409», "", none⟩, rules := [{ kind := .effect, who := "filing civil action", what := "terminates Commission processing of the appeal", refs := [⟨UsLaw.Cfr.T29.«s1614.407», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.408», "", none⟩], quote := "shall terminate Commission processing of the appeal" },
        { kind := .effect, who := "Commission appeal decision issued after suit", what := "not enforceable by the Commission", quote := "will not be enforceable by the Commission" },
        { kind := .procedure, who := "complainant", what := "notify Commission in writing of private suit", cond := ["suit filed subsequent to appeal and before decision"], quote := "complainant should notify the Commission in writing" }] }],
    worded := [none] }

noncomputable def c_s1614_501 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide full relief upon discrimination finding", refs := [⟨UsLaw.Cfr.T29.«s1614.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1614.501», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1614.501», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1614.501», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s1614.501», "a/5", some 5⟩], quote := "agency shall provide full relief which shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "notify employees in affected facility of rights", refs := [⟨UsLaw.Cfr.T29.«s1614.501», "a", some 0⟩], quote := "Notification to all employees of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "commit to corrective, curative, or preventive action", refs := [⟨UsLaw.Cfr.T29.«s1614.501», "a", some 0⟩], quote := "Commitment that corrective, curative or preventive action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "make unconditional offer of placement to victim", refs := [⟨UsLaw.Cfr.T29.«s1614.501», "a", some 0⟩], quote := "An unconditional offer to each identified victim" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "pay victim make-whole relief for loss of earnings", refs := [⟨UsLaw.Cfr.T29.«s1614.501», "a", some 0⟩], quote := "Payment to each identified victim of discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "commit to cease specific unlawful employment practice", refs := [⟨UsLaw.Cfr.T29.«s1614.501», "a", some 0⟩], quote := "Commitment that the agency shall cease from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "offer applicant position in writing", exc := ["clear and convincing evidence applicant not selected"], quote := "agency shall offer the applicant the position" },
        { kind := .procedure, who := "applicant", what := "accept or decline offer within 15 days", exc := ["circumstances beyond control prevented response"], when := "within 15 days of receipt", quote := "individual shall have 15 days from receipt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "appointment", what := "retroactive to date applicant would have been hired", cond := ["offer of employment is accepted"], refs := [⟨UsLaw.Cfr.T5.«s550.805», "", none⟩], quote := "appointment shall be retroactive to the date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "award back pay and interest if declined", cond := ["offer of employment is declined"], refs := [⟨UsLaw.Cfr.T5.«s550.805», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.501», "b/3", some 12⟩], quote := "agency shall award the individual a sum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "b/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "eliminate discriminatory practice and ensure nonrecurrence", cond := ["clear and convincing evidence applicant not hired"], quote := "agency shall nevertheless take all steps necessary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "b/3", some 12⟩, rules := [{ kind := .effect, who := "back pay under paragraph (b)", what := "limited to two years prior to complaint filing", amt := "2 years", scope := "title VII or Rehabilitation Act", refs := [⟨UsLaw.Cfr.T29.«s1614.501», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T29.«s1614.501», "b/1/iii", some 10⟩], quote := "may not extend from a date earlier" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "c", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "provide relief when employee discriminated against", refs := [⟨UsLaw.Cfr.T29.«s1614.501», "c/1", some 14⟩, ⟨UsLaw.Cfr.T29.«s1614.501», "c/2", some 15⟩, ⟨UsLaw.Cfr.T29.«s1614.501», "c/3", some 16⟩, ⟨UsLaw.Cfr.T29.«s1614.501», "c/4", some 17⟩, ⟨UsLaw.Cfr.T29.«s1614.501», "c/5", some 18⟩], quote := "agency shall provide relief, which shall include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "c/1", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "provide nondiscriminatory placement with back pay", exc := ["clear and convincing evidence action taken absent discrimination"], amt := "2 years", refs := [⟨UsLaw.Cfr.T5.«s550.805», "", none⟩], quote := "Nondiscriminatory placement, with back pay computed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "c/2", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "eliminate discriminatory practice and ensure nonrecurrence", cond := ["action would have been taken absent discrimination"], quote := "agency shall nevertheless eliminate any discriminatory practice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "c/3", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "cancel unwarranted personnel action and restore employee", refs := [⟨UsLaw.Cfr.T29.«s1614.501», "c", some 13⟩], quote := "Cancellation of an unwarranted personnel action and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "c/4", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "expunge adverse materials relating to discriminatory practice", refs := [⟨UsLaw.Cfr.T29.«s1614.501», "c", some 13⟩], quote := "Expunction from the agency's records of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "c/5", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "provide full opportunity to participate in denied benefit", refs := [⟨UsLaw.Cfr.T29.«s1614.501», "c", some 13⟩], quote := "Full opportunity to participate in the employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "prove complainant failed to mitigate damages", quote := "agency has the burden of proving by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "e", some 20⟩, rules := [{ kind := .power, who := "agency, administrative judge, or Commission", what := "award reasonable attorney's fees and other costs", scope := "title VII and Rehabilitation Act", refs := [⟨UsLaw.Cfr.T29.«s1614.501», "e/1/i", some 22⟩, ⟨UsLaw.Cfr.T29.«s1614.501», "e/1/ii", some 23⟩, ⟨UsLaw.Cfr.T29.«s1614.501», "e/1/iii", some 24⟩, ⟨UsLaw.Cfr.T29.«s1614.501», "e/1/iv", some 25⟩], quote := "may award the applicant or employee reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "e/1/i", some 22⟩, rules := [{ kind := .effect, who := "finding of discrimination", what := "raises presumption of entitlement to attorney's fees", refs := [⟨UsLaw.Cfr.T29.«s1614.501», "e", some 20⟩], quote := "raises a presumption of entitlement to an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "e/1/ii", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "pay any award of attorney's fees or costs", refs := [⟨UsLaw.Cfr.T29.«s1614.501», "e", some 20⟩], quote := "Any award of attorney's fees or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "e/1/iii", some 24⟩, rules := [{ kind := .effect, who := "attorney's fees", what := "allowable only for Bar members and supervised personnel", exc := ["services of Federal Government employee"], refs := [⟨UsLaw.Cfr.T29.«s1614.501», "e", some 20⟩], quote := "Attorney's fees are allowable only for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "e/1/iv", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "pay attorney's fees for post-complaint services", exc := ["pre-complaint process without affirmed AJ decision"], refs := [⟨UsLaw.Cfr.T29.«s1614.501», "e", some 20⟩], quote := "Attorney's fees shall be paid for" },
        { kind := .procedure, who := "complainant's attorney", what := "submit verified statement within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1614.501», "e", some 20⟩], quote := "complainant's attorney shall submit a verified" },
        { kind := .permission, who := "agency", what := "respond to statement within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1614.501», "e", some 20⟩], quote := "agency may respond to a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "e/2/ii/A", some 29⟩, rules := [{ kind := .duty, who := "agency or administrative judge", what := "issue decision determining fees within 60 days", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1614.501», "e/1/iv", some 25⟩], quote := "shall issue a decision determining the amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "e/2/ii/B", some 30⟩, rules := [{ kind := .effect, who := "amount of attorney's fees", what := "hours reasonably expended multiplied by reasonable hourly rate", refs := [⟨UsLaw.Cfr.T29.«s1614.501», "e", some 20⟩], quote := "starting point shall be the number of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.501», "e/2/ii/C", some 31⟩, rules := [{ kind := .effect, who := "costs and witness fees", what := "awarded under 28 U.S.C. 1920 and 1821", refs := [⟨UsLaw.Usc.T28.«s1920», "", none⟩, ⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "costs that may be awarded are those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 29, some 30, some 31] }

noncomputable def c_s1614_502 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.502», "a", some 0⟩, rules := [{ kind := .effect, who := "relief ordered in final Commission decision", what := "mandatory and binding on agency", exc := ["as provided in this section"], refs := [⟨UsLaw.Cfr.T29.«s1614.503», "g", some 6⟩], quote := "Relief ordered in a final Commission decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.502», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "temporarily or conditionally restore employee to duty status", cond := ["agency requests reconsideration of removal, separation, suspension"], refs := [⟨UsLaw.Cfr.T29.«s1614.502», "a", some 0⟩], quote := "agency shall comply with the decision to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.502», "b/1", some 2⟩, rules := [{ kind := .effect, who := "temporary or conditional service", what := "credited toward probationary period, increase, or tenure", cond := ["Commission upholds decision after reconsideration"], refs := [⟨UsLaw.Cfr.T29.«s1614.502», "b", some 1⟩], quote := "Service under the temporary or conditional restoration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.502», "b/2", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "delay payment of amounts ordered pending reconsideration", refs := [⟨UsLaw.Cfr.T29.«s1614.502», "b", some 1⟩], quote := "may delay the payment of any amounts" },
        { kind := .duty, who := "agency", what := "pay interest from original appellate decision date", cond := ["agency delays payment and resolution requires payment"], refs := [⟨UsLaw.Cfr.T29.«s1614.502», "b", some 1⟩], quote := "agency shall pay interest from the date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.502», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "notify Commission and employee of conditional relief", when := "at same time it requests reconsideration", refs := [⟨UsLaw.Cfr.T29.«s1614.502», "b/2", some 3⟩], quote := "agency shall notify the Commission and the" },
        { kind := .penalty, who := "agency", what := "dismissal of request for reconsideration", cond := ["agency fails to provide required notification"], refs := [⟨UsLaw.Cfr.T29.«s1614.502», "b/3", some 4⟩], quote := "result in the dismissal of the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.502», "c", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "provide full relief within 120 days", cond := ["no reconsideration filed or request is denied"], when := "not later than 120 days after", quote := "relief shall be provided in full not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1614_503 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.503», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "petition Commission for enforcement of appellate decision", refs := [⟨UsLaw.Cfr.T29.«s1614.503», "b", some 1⟩], quote := "complainant may petition the Commission for enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.503», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Federal Operations", what := "ascertain agency compliance and undertake efforts for compliance", quote := "Office of Federal Operations shall take all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.503», "c", some 2⟩, rules := [{ kind := .power, who := "Office of Federal Operations", what := "issue clarification of prior decision", quote := "Office of Federal Operations may, on its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.503», "d", some 3⟩, rules := [{ kind := .duty, who := "Director, Office of Federal Operations", what := "submit findings to Commission or refer matter", cond := ["unable to obtain satisfactory compliance"], quote := "Director shall submit appropriate findings and recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.503», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "issue show cause notice to agency head", cond := ["agency failed to comply with decision"], quote := "Commission may issue a notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.503», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "refer matter to Office of Special Counsel", quote := "Commission may refer the matter to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.503», "g", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "notify complainant of right to civil action", cond := ["agency noncompliant or failed to submit report"], refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩, ⟨UsLaw.Usc.T28.«s1361», "", none⟩], quote := "Commission shall notify the complainant of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1614_504 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.504», "a", some 0⟩, rules := [{ kind := .effect, who := "settlement agreement knowingly and voluntarily agreed to", what := "binding on both parties", quote := "Any settlement agreement knowingly and voluntarily agreed" },
        { kind := .effect, who := "final action not appealed or filed in court", what := "binding on the agency", quote := "Final action that has not been the" },
        { kind := .procedure, who := "complainant", what := "notify EEO Director in writing of noncompliance", when := "within 30 days of when known", refs := [⟨UsLaw.Cfr.T29.«s1614.504», "b", some 1⟩], quote := "complainant shall notify the EEO Director, in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.504», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "resolve matter and respond in writing", refs := [⟨UsLaw.Cfr.T29.«s1614.504», "a", some 0⟩], quote := "agency shall resolve the matter and respond" },
        { kind := .right, who := "complainant", what := "appeal to Commission regarding compliance", cond := ["no response or complainant not satisfied"], when := "after 35 days, within 30 days", refs := [⟨UsLaw.Cfr.T29.«s1614.504», "a", some 0⟩], quote := "complainant may appeal to the Commission for" },
        { kind := .permission, who := "agency", what := "submit response to appeal within 30 days", when := "within 30 days of receiving notice", refs := [⟨UsLaw.Cfr.T29.«s1614.504», "b", some 1⟩], quote := "agency may submit a response to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.504», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "request additional information or direct investigation or hearing", quote := "Commission may request that parties submit whatever" },
        { kind := .power, who := "Commission", what := "order compliance or order complaint reinstated", cond := ["agency not in compliance with agreement"], exc := ["noncompliance attributable to complainant"], quote := "may order such compliance with the decision" },
        { kind := .procedure, who := "complainant", what := "process subsequent discriminatory acts as separate complaints", refs := [⟨UsLaw.Cfr.T29.«s1614.106», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.204», "", none⟩], quote := "processed as separate complaints under § 1614.106" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1614_505 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "temporarily restore employee to duty status pending appeal", cond := ["agency appeals", "case involves removal, separation, or continuing suspension", "decision orders retroactive restoration"], quote := "agency shall comply with the decision" },
        { kind := .right, who := "employee", what := "decline offer of interim relief", quote := "employee may decline the offer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.505», "a/2", some 2⟩, rules := [{ kind := .effect, who := "service under paragraph (a)(1)", what := "credit toward probationary period, within-grade increase, or career tenure", cond := ["Commission upholds decision on appeal"], refs := [⟨UsLaw.Cfr.T29.«s1614.505», "a/1", some 1⟩], quote := "shall be credited toward the completion" },
        { kind := .effect, who := "service under paragraph (a)(1)", what := "not credit toward probationary period or career tenure", cond := ["Commission reverses decision on appeal"], refs := [⟨UsLaw.Cfr.T29.«s1614.505», "a/1", some 1⟩], quote := "Such service shall not be credited" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.505», "a/3", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "delay payment other than prospective pay and benefits", when := "until after appeal is resolved", quote := "may delay the payment of any amount" },
        { kind := .duty, who := "agency", what := "pay interest from original decision date until payment", cond := ["agency delays payment pending appeal", "resolution requires payment"], refs := [⟨UsLaw.Cfr.T29.«s1614.505», "a/3", some 3⟩], quote := "agency shall pay interest from the date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.505», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "notify Commission and employee in writing of interim relief terms", when := "at same time it appeals", refs := [⟨UsLaw.Cfr.T29.«s1614.505», "a/3", some 3⟩], quote := "agency shall notify the Commission and" },
        { kind := .effect, who := "agency's appeal", what := "dismiss appeal", cond := ["agency fails to provide required notification"], refs := [⟨UsLaw.Cfr.T29.«s1614.505», "a/4", some 4⟩], quote := "result in the dismissal of the agency's appeal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.505», "a/5", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "decline returning complainant to workplace upon determining undue disruption", quote := "decline to return the complainant to his" },
        { kind := .duty, who := "agency", what := "provide prospective pay and benefits", quote := "prospective pay and benefits must be provided" },
        { kind := .effect, who := "determination not to return complainant", what := "not reviewable", quote := "determination not to return the complainant to" },
        { kind := .effect, who := "grant of interim relief", what := "does not insulate complainant from subsequent disciplinary action", quote := "does not insulate a complainant from subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.505», "b", some 6⟩, rules := [{ kind := .permission, who := "complainant", what := "request dismissal of agency appeal", cond := ["agency files appeal without required interim relief"], when := "within 25 days of service of appeal", quote := "complainant may request dismissal of the" },
        { kind := .procedure, who := "complainant", what := "serve copy of dismissal request on agency", when := "at same time filed with EEOC", quote := "copy of the request must be served" },
        { kind := .permission, who := "agency", what := "respond with evidence and argument to dismissal request", when := "within 15 days of service of request", quote := "agency may respond with evidence and argument" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1614_601 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.601», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish system collecting employment info on race, origin, sex, disability", quote := "Each agency shall establish a system" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.601», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "collect race, national origin, and sex data by self-identification", quote := "Data on race, national origin and sex" },
        { kind := .duty, who := "agency", what := "advise employee of data importance and reporting obligation", cond := ["employee does not voluntarily provide information"], quote := "agency shall advise the employee of the" },
        { kind := .duty, who := "agency", what := "make visual identification and inform employee of reported data", cond := ["employee still refuses to provide information"], quote := "agency must make visual identification and inform" },
        { kind := .duty, who := "agency", what := "advise employee on purpose, accuracy, sensitivity, and disclosure protections", cond := ["agency believes employee information is inaccurate"], quote := "agency shall advise the employee about the" },
        { kind := .duty, who := "agency", what := "accept apparently inaccurate self-identification", cond := ["employee declines to change self-identification"], quote := "agency must accept it" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.601», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "disclose collected information except as gross statistics", refs := [⟨UsLaw.Cfr.T29.«s1614.601», "b", some 1⟩], quote := "disclosed only in the form of gross" },
        { kind := .prohibition, who := "agency", what := "collect or maintain individual race, origin, or sex info", exc := ["automated system meets Commission privacy standards"], quote := "An agency shall not collect or maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.601», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.601», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "use race and national origin categories not prescribed by Commission", quote := "Only those categories of race and national" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.601», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "use data collection or maintenance procedures not approved by Commission", quote := "Only the specific procedures for the collection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.601», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "review operation of agency system", quote := "Commission shall review the operation of the" },
        { kind := .permission, who := "agency", what := "make exception to procedures only with Commission advance written approval", quote := "agency may make an exception to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.601», "e", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "use data only in affirmative equal employment opportunity studies", quote := "agency may use the data only in" },
        { kind := .prohibition, who := "agency", what := "establish employment quota based on race, color, religion, sex, origin", quote := "agency shall not establish a quota for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.601», "f", some 8⟩, rules := [{ kind := .procedure, who := "agency", what := "collect disability data under specified methods", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "d/6/ii", some 79⟩, ⟨UsLaw.Cfr.T29.«s1614.203», "d/6/iii", some 83⟩], quote := "Data on disabilities shall be collected using" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.601», "g", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "report employment by race, origin, sex, and disability to Commission", quote := "An agency shall report to the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1614_602 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.602», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "report pre-complaint counseling, complaint status, processing, and disposition", quote := "Each agency shall report to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.602», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "advise Commission upon service of federal court complaint", cond := ["underlying complaint is pending on appeal at Commission"], quote := "Each agency shall advise the Commission whenever" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.602», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "submit annually written national and regional EEO action plans", quote := "Each agency shall submit annually for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.602», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "include training and education programs for advancement in plan", refs := [⟨UsLaw.Cfr.T29.«s1614.602», "c", some 2⟩], quote := "Provision for the establishment of training and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.602», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "describe qualifications of principal and operating EEO officials in plan", refs := [⟨UsLaw.Cfr.T29.«s1614.602», "c", some 2⟩], quote := "Description of the qualifications, in terms of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.602», "c/3", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "describe allocation of personnel and resources in plan", refs := [⟨UsLaw.Cfr.T29.«s1614.602», "c", some 2⟩], quote := "Description of the allocation of personnel and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1614_603 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.603», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make reasonable efforts to voluntarily settle discrimination complaints", when := "as early as possible and throughout administrative processing", quote := "Each agency shall make reasonable efforts to" },
        { kind := .procedure, who := "parties", what := "execute settlement in writing, signed, identifying resolved claims", quote := "settlement reached shall be in writing and" }] }],
    worded := [none] }

noncomputable def c_s1614_604 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.604», "a", some 0⟩, rules := [{ kind := .definition, who := "day", what := "calendar day", exc := ["otherwise stated"], quote := "stated in terms of days are calendar" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.604», "b", some 1⟩, rules := [{ kind := .effect, who := "document", what := "deemed timely", cond := ["received or postmarked before filing period expires"], quote := "deemed timely if it is received or" },
        { kind := .effect, who := "document", what := "deemed timely", cond := ["received by mail within five days without legible postmark"], quote := "received by mail within five days of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.604», "c", some 2⟩, rules := [{ kind := .effect, who := "document", what := "deemed filed on upload date to Public Portal or FedSEP", cond := ["uploaded by complainant to Portal or agency to FedSEP"], quote := "deemed filed on the date the document" },
        { kind := .effect, who := "document timeliness", what := "determined based on time zone of submission", quote := "determined based on the time zone from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.604», "d", some 3⟩, rules := [{ kind := .effect, who := "EEOC decision", what := "deemed received upon access, email receipt, or five days post-upload", quote := "deemed to be received when the decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.604», "e", some 4⟩, rules := [{ kind := .effect, who := "procedural terms", what := "include digital transmissions made through FedSEP, Portal, or email", refs := [⟨UsLaw.Cfr.T29.«s1614.108», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.109», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.204», "i", some 44⟩, ⟨UsLaw.Cfr.T29.«s1614.401», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.405», "", none⟩], quote := "shall include digital transmissions made through" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.604», "f", some 5⟩, rules := [{ kind := .effect, who := "time limits", what := "subject to waiver, estoppel, and equitable tolling", quote := "time limits in this part are subject" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.604», "g", some 6⟩, rules := [{ kind := .procedure, who := "anyone", what := "exclude first day and extend weekend or holiday deadlines to next business day", quote := "first day counted shall be the day" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1614_605 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.605», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "be accompanied, represented, and advised by chosen representative", when := "at any stage of complaint processing", refs := [⟨UsLaw.Cfr.T29.«s1614.105», "", none⟩], quote := "complainant shall have the right to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.605», "b", some 1⟩, rules := [{ kind := .right, who := "complainant employee", what := "reasonable official time to prepare complaint and respond to requests", cond := ["complainant is employee of agency and otherwise on duty"], quote := "have a reasonable amount of official time" },
        { kind := .right, who := "representative", what := "reasonable official time to prepare complaint and respond to requests", cond := ["representative is employee of agency and otherwise on duty"], quote := "representative shall have a reasonable amount of" },
        { kind := .exemption, who := "agency", what := "not obligated to change schedules, pay overtime, or pay travel expenses", quote := "agency is not obligated to change work" },
        { kind := .duty, who := "agency", what := "place employee complainant and representative on official time", cond := ["presence authorized or required during investigation, adjustment, or hearing"], quote := "shall be on official time, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.605», "c", some 2⟩, rules := [{ kind := .power, who := "Commission or agency", what := "disqualify representative after giving opportunity to respond", cond := ["representation conflicts with official or collateral duties"], quote := "Commission or the agency may, after giving" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.605», "d", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "direct official correspondence to representative with copies to complainant", cond := ["agency received written notice of representative details"], exc := ["complainant states otherwise in writing"], quote := "official correspondence shall be with the representative" },
        { kind := .procedure, who := "agency", what := "serve correspondence on attorney and complainant, computing deadlines from attorney receipt", cond := ["complainant designates attorney as representative"], quote := "time frames for receipt of materials shall" },
        { kind := .duty, who := "complainant", what := "serve all official correspondence on designated agency representative", quote := "complainant must serve all official correspondence on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.605», "e", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "proceed with complaint whether or not representative is designated", quote := "Complainant shall at all times be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.605», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "maintain federal employee witnesses in duty status", cond := ["presence is authorized or required in connection with complaint"], quote := "Witnesses who are Federal employees, regardless of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1614_606 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.606», "", none⟩, rules := [{ kind := .power, who := "agency or Commission", what := "consolidate complaints of multiple complainants for joint processing", cond := ["substantially similar allegations or same matter", "after notice"], quote := "consolidated by the agency or the Commission" },
        { kind := .duty, who := "agency", what := "consolidate multiple complaints filed by same complainant", when := "after appropriate notification to complainant", quote := "shall be consolidated by the agency for" },
        { kind := .duty, who := "agency", what := "complete investigation within earlier of 180 or 360 days", cond := ["complaint consolidated with earlier complaints"], quote := "agency shall complete its investigation within the" },
        { kind := .right, who := "complainant", what := "request hearing from administrative judge after 180 days", cond := ["complaint consolidated with earlier complaints"], when := "after 180 days from first filed complaint", quote := "complainant may request a hearing from an" },
        { kind := .power, who := "administrative judges or Commission", what := "consolidate multiple complaints filed by same complainant", quote := "Administrative judges or the Commission may, in" }] }],
    worded := [none] }

noncomputable def c_s1614_607 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.607», "", none⟩, rules := [{ kind := .power, who := "agency head", what := "delegate authority under this part to designees", quote := "agency head may delegate authority under this" }] }],
    worded := [none] }

noncomputable def c_s1614_701 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.701», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements Title III of No FEAR Act and sets posting requirements", quote := "This subpart implements Title III of the" }] }],
    worded := [none] }

noncomputable def c_s1614_702 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.702», "a", some 0⟩, rules := [{ kind := .definition, who := "Federal agency or agency", what := "Executive agency, Postal Service, or Postal Rate Commission", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Federal agency or agency means an Executive" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.702», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Equal Employment Opportunity Commission and authorized subdivisions", quote := "Commission means the Equal Employment Opportunity Commission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.702», "c", some 2⟩, rules := [{ kind := .definition, who := "investigation", what := "EEO process step from filing until notice under § 1614.108(f)", refs := [⟨UsLaw.Cfr.T29.«s1614.108», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.106», "e/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s1614.108», "f", some 13⟩], quote := "investigation refers to the step of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.702», "d", some 3⟩, rules := [{ kind := .definition, who := "hearing", what := "hearing period described in § 1614.109", refs := [⟨UsLaw.Cfr.T29.«s1614.109», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.704», "l/2/ii", some 27⟩], quote := "hearing refers to the step of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.702», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.702», "e/1", some 5⟩, rules := [{ kind := .definition, who := "without a hearing", what := "agency final action when no reply received to § 1614.108(f) notice", scope := "/us/cfr/t29/s1614.704/i, /us/cfr/t29/s1614.704/j, /us/cfr/t29/s1614.704/k", refs := [⟨UsLaw.Cfr.T29.«s1614.108», "f", some 13⟩], quote := "When an agency does not receive a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.702», "e/2", some 6⟩, rules := [{ kind := .definition, who := "without a hearing", what := "agency final action after complainant requests immediate final decision", scope := "/us/cfr/t29/s1614.704/i, /us/cfr/t29/s1614.704/j, /us/cfr/t29/s1614.704/k", quote := "After a complainant requests an immediate final" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.702», "e/3", some 7⟩, rules := [{ kind := .definition, who := "without a hearing", what := "agency final action after complainant withdraws hearing request", scope := "/us/cfr/t29/s1614.704/i, /us/cfr/t29/s1614.704/j, /us/cfr/t29/s1614.704/k", quote := "After a complainant withdraws a request for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.702», "e/4", some 8⟩, rules := [{ kind := .definition, who := "without a hearing", what := "agency final action after administrative judge cancels hearing and remands", scope := "/us/cfr/t29/s1614.704/i, /us/cfr/t29/s1614.704/j, /us/cfr/t29/s1614.704/k", quote := "After an administrative judge cancels a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.702», "f", some 9⟩, rules := [{ kind := .definition, who := "after a hearing", what := "agency final action following administrative judge decision", scope := "/us/cfr/t29/s1614.704/i, /us/cfr/t29/s1614.704/j, /us/cfr/t29/s1614.704/k", refs := [⟨UsLaw.Cfr.T29.«s1614.109», "f/3/iv", some 15⟩, ⟨UsLaw.Cfr.T29.«s1614.109», "g", some 17⟩, ⟨UsLaw.Cfr.T29.«s1614.109», "i", some 22⟩], quote := "after a hearing refers to a final" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.702», "g", some 10⟩, rules := [{ kind := .definition, who := "final action by an agency", what := "step from trigger event until issuance of final order or decision", refs := [⟨UsLaw.Cfr.T29.«s1614.110», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.108», "f", some 13⟩], quote := "final action by an agency refers to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.702», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.702», "h/1", some 12⟩, rules := [{ kind := .definition, who := "final action by an agency involving a finding of discrimination", what := "final order under § 1614.110(a) following AJ discrimination finding", refs := [⟨UsLaw.Cfr.T29.«s1614.110», "a", some 0⟩], quote := "final order issued by an agency pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.702», "h/2", some 13⟩, rules := [{ kind := .definition, who := "final action by an agency involving a finding of discrimination", what := "final decision under § 1614.110(b) finding discrimination", refs := [⟨UsLaw.Cfr.T29.«s1614.110», "b", some 1⟩], quote := "final decision issued by an agency pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.702», "i", some 14⟩, rules := [{ kind := .definition, who := "appeal", what := "step from receipt of appeal until appellate decision issuance", refs := [⟨UsLaw.Cfr.T29.«s1614.401», "", none⟩], quote := "appeal refers to the step of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.702», "j", some 15⟩, rules := [{ kind := .definition, who := "basis of alleged discrimination", what := "individual's protected status covered by Federal EEO process", refs := [⟨UsLaw.Usc.T42.«s2000e», "", none⟩, ⟨UsLaw.Usc.T29.«s206», "d", some 10⟩, ⟨UsLaw.Usc.T29.«s621», "", none⟩, ⟨UsLaw.Usc.T29.«s791», "", none⟩, ⟨UsLaw.Usc.T42.«s2000ff», "", none⟩, ⟨UsLaw.Usc.T42.«s2000gg», "", none⟩], quote := "basis of alleged discrimination refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.702», "k", some 16⟩, rules := [{ kind := .definition, who := "issue of alleged discrimination", what := "challenged agency action affecting employment listed on SF 462", quote := "issue of alleged discrimination means one of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.702», "l", some 17⟩, rules := [{ kind := .definition, who := "subordinate component", what := "sub-unit below department level having 1,000+ employees submitting Form 715-01", quote := "subordinate component refers to any organizational" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1614_703 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.703», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "post statistical data in PDF and accessible text format", refs := [⟨UsLaw.Usc.T29.«s794d», "", none⟩], quote := "Agencies shall post their statistical data in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.703», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "prominently post last updated date on statistical data website location", quote := "Agencies shall prominently post the date they" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.703», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "post separate identified data for each subordinate component", refs := [⟨UsLaw.Cfr.T29.«s1614.702», "l", some 17⟩], quote := "agency shall include separate data for each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.703», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "title posted data as specified and provide No FEAR Act hyperlink", quote := "Data posted under this subpart will be" },
        { kind := .duty, who := "subordinate component", what := "provide hyperlink on homepage to No FEAR Act data", refs := [⟨UsLaw.Cfr.T29.«s1614.703», "d", some 3⟩], quote := "data shall be made available by hyperlinks" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.703», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "post cumulative data for current fiscal year", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩], quote := "Agencies shall post cumulative data pursuant to" },
        { kind := .prohibition, who := "agency", what := "post separate quarterly statistics for current fiscal year", quote := "Agencies may not post separate quarterly statistics" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.703», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "format posted data according to EEOC website template", cond := ["agency has 100 or more employees or is subordinate component"], refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.703», "c", some 2⟩], quote := "presented in the manner and order set" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.703», "f/1", some 6⟩, rules := [{ kind := .procedure, who := "agency", what := "display cumulative quarterly and fiscal year data in vertical columns chronologically", quote := "Cumulative quarterly and fiscal year data shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.703», "f/2", some 7⟩, rules := [{ kind := .procedure, who := "agency", what := "display data categories from § 1614.704(a)-(m) in horizontal rows top-down", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩], quote := "categories of data as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.703», "f/3", some 8⟩, rules := [{ kind := .procedure, who := "agency", what := "arrange discrimination bases per § 1614.702(j), posting non-EEO basis last", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s1614.704», "j", some 15⟩, ⟨UsLaw.Cfr.T29.«s1614.702», "j", some 15⟩], quote := "bases of discrimination shall be arranged in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.703», "f/4", some 9⟩, rules := [{ kind := .procedure, who := "agency", what := "list only issues set forth in § 1614.702(k) in order", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s1614.704», "k", some 19⟩, ⟨UsLaw.Cfr.T29.«s1614.702», "k", some 16⟩], quote := "issues of discrimination shall be arranged in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.703», "g", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "ensure posted data can be readily accessed through commercial search engines", quote := "Agencies shall ensure that the data they" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.703», "h", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "provide URL for posted data to Commission", when := "within 60 days of rule; new URLs within 30 days", quote := "agency shall provide the Commission the Uniform" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.703», "i", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "record posted processing times using number of days", quote := "Processing times required to be posted under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1614_704 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "a", some 0⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post number of complaints filed in such fiscal year", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩], quote := "The number of complaints filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "b", some 1⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post number of individuals filing those complaints", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩], quote := "The number of individuals filing those" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "c", some 2⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post number of individuals filing two or more complaints", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩], quote := "The number of individuals who filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "d", some 3⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post complaints by basis and alleging non-EEO basis", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩], quote := "raising each of the various bases" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "e", some 4⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post complaints raising each issue of alleged discrimination", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩], quote := "raising each of the various issues" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "f/1", some 6⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post average time to complete investigation and final action", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.704», "f", some 5⟩], quote := "All complaints pending for any length" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "f/2", some 7⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post average time where hearing was not requested", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.704», "f", some 5⟩], quote := "in which a hearing was not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "f/3", some 8⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post average time where hearing was requested", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.704», "f", some 5⟩], quote := "in which a hearing was requested." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "g", some 9⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post complaints dismissed under 1614.107(a) and average time pending", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.107», "a", some 0⟩], quote := "The number of complaints dismissed by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "h", some 10⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post number of complaints withdrawn by complainants", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩], quote := "The number of complaints withdrawn by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "i/1", some 12⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post final actions involving discrimination finding", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩], quote := "The total number of final actions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "i/2", some 13⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post number and percentage rendered without hearing", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩], quote := "The number and percentage that were rendered without" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "i/3", some 14⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post number and percentage rendered after hearing", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩], quote := "The number and percentage that were rendered after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "j", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "j/1", some 16⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post number and percentage of findings for each basis", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.704», "j", some 15⟩], quote := "The number and percentage of those" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "j/2", some 17⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post number and percentage per basis rendered without hearing", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.704», "j", some 15⟩], quote := "each respective basis that were rendered without" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "j/3", some 18⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post number and percentage per basis rendered after hearing", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.704», "j", some 15⟩], quote := "each respective basis that were rendered after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "k", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "k/1", some 20⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post number and percentage for each respective issue", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.704», "k", some 19⟩], quote := "The number and percentage for each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "k/2", some 21⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post number and percentage per issue rendered without hearing", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.704», "k", some 19⟩], quote := "each respective issue that were rendered without" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "k/3", some 22⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post number and percentage per issue rendered after hearing", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.704», "k", some 19⟩], quote := "each respective issue that were rendered after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "l", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "l/1", some 24⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post pending complaints filed before current fiscal year", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.704», "l", some 23⟩], quote := "The number that were first filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "l/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "l/2/i", some 26⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post number of individuals filing those complaints", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.704», "l", some 23⟩, ⟨UsLaw.Cfr.T29.«s1614.704», "l/2", some 25⟩], quote := "The number of individuals who filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "l/2/ii", some 27⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post number pending at each respective procedural step", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.704», "l", some 23⟩, ⟨UsLaw.Cfr.T29.«s1614.704», "l/2", some 25⟩], quote := "The number that are pending, respectively," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.704», "m", some 28⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post complaints where investigation exceeded required time", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.106», "e/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s1614.108», "e", some 12⟩], quote := "the total number of complaints in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1614_705 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.705», "", none⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "post comparative year-end data for five preceding years", when := "no later than January 31 of each year", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩], quote := "each Federal agency shall post year-end" }] }],
    worded := [none] }

noncomputable def c_s1614_706 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.706», "", none⟩, rules := [{ kind := .prohibition, who := "agencies", what := "include other data with posted data", refs := [⟨UsLaw.Cfr.T29.«s1614.704», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.705», "", none⟩], quote := "Agencies shall not include or otherwise" }] }],
    worded := [none] }

noncomputable def c_s1614_707 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "post number of hearings requested in fiscal year", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "a", some 0⟩], quote := "The number of hearings requested in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "post number of individuals filing hearing requests", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "a", some 0⟩], quote := "The number of individuals filing those" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "post number of individuals filing multiple hearing requests", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "a", some 0⟩], quote := "individuals who filed two or more" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "post hearing requests involving each discrimination basis", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "a", some 0⟩], quote := "involving each of the various bases" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "post hearing requests involving each discrimination issue", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "a", some 0⟩], quote := "involving each of the various issues" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "post average time to complete hearing step", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "a", some 0⟩], quote := "The average length of time it" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "post AJ decisions involving discrimination finding", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "a", some 0⟩], quote := "The total number of administrative judge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "post AJ decisions rendered without hearing", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "a", some 0⟩], quote := "number and percentage that were rendered without" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/7/iii", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "post AJ decisions rendered after hearing", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "a", some 0⟩], quote := "number and percentage that were rendered after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/8/i", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "post AJ discrimination findings by basis", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1614.707», "a/8", some 11⟩], quote := "The number and percentage of those" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/8/ii", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "post AJ findings per basis rendered without hearing", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1614.707», "a/8", some 11⟩], quote := "each respective basis that were rendered without" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/8/iii", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "post AJ findings per basis rendered after hearing", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1614.707», "a/8", some 11⟩], quote := "each respective basis that were rendered after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/9/i", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "post AJ discrimination findings by issue", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1614.707», "a/9", some 15⟩], quote := "The number and percentage for each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/9/ii", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "post AJ findings per issue rendered without hearing", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1614.707», "a/9", some 15⟩], quote := "each respective issue that were rendered without" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/9/iii", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "post AJ findings per issue rendered after hearing", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1614.707», "a/9", some 15⟩], quote := "each respective issue that were rendered after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/10/i", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "post hearing requests filed before current fiscal year", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1614.707», "a/10", some 19⟩], quote := "The number that were first filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/10/ii", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "post individuals who filed hearing requests earlier", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1614.707», "a/10", some 19⟩], quote := "The number of individuals who filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "a/11", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "post hearing requests where hearing was untimely", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1614.109», "i", some 22⟩], quote := "failed to complete the hearing step" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/1", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "post number of appeals filed in fiscal year", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩], quote := "The number of appeals filed in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/2", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "post number of individuals filing appeals", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩], quote := "The number of individuals filing those" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/3", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "post number of individuals filing multiple appeals", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩], quote := "who filed two or more of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/4", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "post appeals raising each discrimination basis", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩], quote := "raising each of the various bases" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/5", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "post appeals raising each discrimination issue", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩], quote := "raising each of the various issues" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/6/i", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "post average time for all pending appeals", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩, ⟨UsLaw.Cfr.T29.«s1614.707», "b/6", some 29⟩], quote := "All appeals pending for any length" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/6/ii", some 31⟩, rules := [{ kind := .duty, who := "Commission", what := "post average time for appeals where hearing not requested", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩, ⟨UsLaw.Cfr.T29.«s1614.707», "b/6", some 29⟩], quote := "in which a hearing was not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/6/iii", some 32⟩, rules := [{ kind := .duty, who := "Commission", what := "post average time for appeals where hearing was requested", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩, ⟨UsLaw.Cfr.T29.«s1614.707», "b/6", some 29⟩], quote := "in which a hearing was requested." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/7/i", some 34⟩, rules := [{ kind := .duty, who := "Commission", what := "post appellate decisions involving discrimination finding", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩], quote := "The total number of appellate decisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/7/ii", some 35⟩, rules := [{ kind := .duty, who := "Commission", what := "post appellate discrimination decisions without hearing", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩], quote := "final action by an agency rendered without" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/7/iii", some 36⟩, rules := [{ kind := .duty, who := "Commission", what := "post appellate discrimination decisions after hearing", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩], quote := "final action by an agency after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/8", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/8/i", some 38⟩, rules := [{ kind := .duty, who := "Commission", what := "post appellate discrimination findings by basis", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩, ⟨UsLaw.Cfr.T29.«s1614.707», "b/8", some 37⟩], quote := "The number and percentage of those" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/8/ii", some 39⟩, rules := [{ kind := .duty, who := "Commission", what := "post appellate findings per basis without agency hearing", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩, ⟨UsLaw.Cfr.T29.«s1614.707», "b/8", some 37⟩], quote := "final action by an agency rendered without" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/8/iii", some 40⟩, rules := [{ kind := .duty, who := "Commission", what := "post appellate findings per basis after agency hearing", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩, ⟨UsLaw.Cfr.T29.«s1614.707», "b/8", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/9", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/9/i", some 42⟩, rules := [{ kind := .duty, who := "Commission", what := "post appellate discrimination findings by issue", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩, ⟨UsLaw.Cfr.T29.«s1614.707», "b/9", some 41⟩], quote := "The number and percentage for each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/9/ii", some 43⟩, rules := [{ kind := .duty, who := "Commission", what := "post appellate findings per issue without agency hearing", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩, ⟨UsLaw.Cfr.T29.«s1614.707», "b/9", some 41⟩], quote := "final action by an agency rendered without" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/9/iii", some 44⟩, rules := [{ kind := .duty, who := "Commission", what := "post appellate findings per issue after agency hearing", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩, ⟨UsLaw.Cfr.T29.«s1614.707», "b/9", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/10", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/10/i", some 46⟩, rules := [{ kind := .duty, who := "Commission", what := "post appeals filed before current fiscal year", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩, ⟨UsLaw.Cfr.T29.«s1614.707», "b/10", some 45⟩], quote := "The number that were first filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.707», "b/10/ii", some 47⟩, rules := [{ kind := .duty, who := "Commission", what := "post individuals who filed appeals in earlier years", when := "no later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T29.«s1614.707», "b", some 23⟩, ⟨UsLaw.Cfr.T29.«s1614.707», "b/10", some 45⟩], quote := "The number of individuals who filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s1615_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1615.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1615.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "effectuate section 119 amendments to section 504", quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "effectuate section 508 accessibility requirements", quote := "purpose of this part is also" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1615_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1615.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1615.102», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "applies part to Commission programs, activities, and technology", quote := "This part applies to all programs" }] }],
    worded := [none] }

noncomputable def c_s1615_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1615.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1615.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder or anatomical loss or mental disorder", refs := [⟨UsLaw.Cfr.T29.«s1615.103», "", none⟩], quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.103», "2", some 1⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, walking, working", refs := [⟨UsLaw.Cfr.T29.«s1615.103», "", none⟩], quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.103», "3", some 2⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having substantial impairment", refs := [⟨UsLaw.Cfr.T29.«s1615.103», "", none⟩], quote := "Has a record of such an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.103», "4", some 3⟩, rules := [{ kind := .definition, who := "Is regarded as having such an impairment", what := "treated as impaired or having impairment limiting activities", refs := [⟨UsLaw.Cfr.T29.«s1615.103», "", none⟩], quote := "Is regarded as having such an" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1615_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1615.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1615.111», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "make disability rights information available as Chair determines", quote := "The Commission shall make available to" }] }],
    worded := [none] }

noncomputable def c_s1615_130 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1615.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1615.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "exclude or discriminate against qualified individuals with disabilities", quote := "No qualified individual with disabilities shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "deny qualified individual opportunity to participate or benefit", refs := [⟨UsLaw.Cfr.T29.«s1615.130», "b/1", some 2⟩], quote := "Deny a qualified individual with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "afford opportunity not equal to that afforded others", refs := [⟨UsLaw.Cfr.T29.«s1615.130», "b/1", some 2⟩], quote := "Afford a qualified individual with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "provide aid or service not as effective", refs := [⟨UsLaw.Cfr.T29.«s1615.130», "b/1", some 2⟩], quote := "not as effective in affording equal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "Commission", what := "provide different or separate aids or services", exc := ["necessary to provide effective aid"], refs := [⟨UsLaw.Cfr.T29.«s1615.130», "b/1", some 2⟩], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "Commission", what := "deny opportunity to participate on planning boards", refs := [⟨UsLaw.Cfr.T29.«s1615.130», "b/1", some 2⟩], quote := "Deny a qualified individual with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "Commission", what := "limit enjoyment of rights or opportunities", refs := [⟨UsLaw.Cfr.T29.«s1615.130», "b/1", some 2⟩], quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "Commission", what := "deny participation in nonseparate programs", refs := [⟨UsLaw.Cfr.T29.«s1615.130», "b/1", some 2⟩], quote := "deny a qualified individual with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.130», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "Commission", what := "utilize discriminatory administrative criteria or methods", refs := [⟨UsLaw.Cfr.T29.«s1615.130», "b/3", some 10⟩], quote := "utilize criteria or methods of administration" },
        { kind := .duty, who := "Commission", what := "administer programs in most integrated setting appropriate", quote := "administer programs and activities in the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1615_135 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1615.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1615.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.135», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure comparable electronic technology access for employees", exc := ["undue burden would be imposed"], refs := [⟨UsLaw.Cfr.T29.«s1615.135», "a", some 0⟩], quote := "Individuals with disabilities who are Commission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.135», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure comparable electronic technology access for public", exc := ["undue burden would be imposed"], refs := [⟨UsLaw.Cfr.T29.«s1615.135», "a", some 0⟩], quote := "Individuals with disabilities who are members" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.135», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "provide alternative means of access", cond := ["meeting standards would impose undue burden"], quote := "provide individuals with disabilities covered by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1615_140 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1615.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1615.140», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "discriminate in employment on basis of disability", quote := "No qualified individual with a disability" }] }],
    worded := [none] }

noncomputable def c_s1615_149 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1615.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1615.149», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "deny benefits or discriminate due to inaccessible facilities", exc := ["otherwise provided in § 1615.150"], refs := [⟨UsLaw.Cfr.T29.«s1615.150», "", none⟩], quote := "no qualified individual with disabilities shall" }] }],
    worded := [none] }

noncomputable def c_s1615_150 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1615.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1615.150», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "operate each program or activity readily accessible to individuals with disabilities", quote := "operate each program or activity so" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Commission", what := "not required to make each existing facility accessible", refs := [⟨UsLaw.Cfr.T29.«s1615.150», "a", some 0⟩], quote := "Necessarily require the Commission to make" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "take other action ensuring benefits if fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T29.«s1615.150», "a", some 0⟩], quote := "take any other action that would" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.150», "b", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "comply with program accessibility requirements through listed alternative methods", refs := [⟨UsLaw.Cfr.T29.«s1615.150», "", none⟩], quote := "comply with the requirements of this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1615_151 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1615.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1615.151», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "design, construct, or alter buildings readily accessible to individuals with disabilities", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "designed, constructed, or altered so as" }] }],
    worded := [none] }

noncomputable def c_s1615_160 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1615.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1615.160», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "take appropriate steps to ensure effective communication", quote := "take appropriate steps to ensure effective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "furnish appropriate auxiliary aids to afford equal opportunity", quote := "furnish appropriate auxiliary aids where necessary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "give primary consideration to requests of individual with disabilities", refs := [⟨UsLaw.Cfr.T29.«s1615.160», "a/1", some 1⟩], quote := "give primary consideration to the requests" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "Commission", what := "need not provide individually prescribed devices or personal readers", refs := [⟨UsLaw.Cfr.T29.«s1615.160», "a/1", some 1⟩], quote := "need not provide individually prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "use TDDs or equally effective telecommunication systems", when := "communicating with applicants and beneficiaries by telephone", quote := "telecommunication devices for deaf persons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.160», "b", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure interested persons can obtain information on accessible facilities", quote := "ensure that interested persons, including" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.160», "c", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "provide signage at primary entrances of inaccessible and accessible facilities", quote := "provide signs at a primary entrance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.160», "d", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "take alternative action if full compliance results in fundamental alteration", refs := [⟨UsLaw.Cfr.T29.«s1615.160», "", none⟩], quote := "take any other action that would" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1615_170 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1615.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "a", some 0⟩, rules := [{ kind := .other, who := "this section", what := "applies to section 504 discrimination allegations and section 508 complaints", exc := ["b"], quote := "applies to all allegations of discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "process section 504 employment complaints under 29 CFR part 1614", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩, ⟨UsLaw.Cfr.T29.«s1615.170», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s1615.170», "m", some 23⟩], quote := "process complaints alleging violations of section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "c", some 2⟩, rules := [{ kind := .power, who := "Director, Office of Equal Opportunity", what := "implement and operate this section", refs := [⟨UsLaw.Cfr.T29.«s1615.170», "", none⟩], quote := "Responsibility for implementation and operation of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "d/1", some 4⟩, rules := [{ kind := .right, who := "aggrieved person or representative", what := "file discrimination or section 508 complaint with Director of OEO", refs := [⟨UsLaw.Cfr.T29.«s1615.170», "c", some 2⟩], quote := "may file a complaint with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint within 180 days of alleged discrimination", amt := "180 calendar days", refs := [⟨UsLaw.Cfr.T29.«s1615.170», "d/1", some 4⟩], quote := "filed with the Director of OEO" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "accept complete complaint and provide notice to complainant and respondent", refs := [⟨UsLaw.Cfr.T29.«s1615.170», "d", some 3⟩], quote := "accept a complete complaint that is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Director, Office of Equal Opportunity", what := "notify complainant of missing information or dismiss incomplete complaint", amt := "30 days", refs := [⟨UsLaw.Cfr.T29.«s1615.170», "e/1", some 7⟩], quote := "notify the complainant, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "f", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "notify complainant and refer complaint if Commission lacks jurisdiction", quote := "promptly notify the complainant and shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "g", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "notify Architectural and Transportation Barriers Compliance Board of building complaints", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "notify the Architectural and Transportation Barriers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "h", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "notify complainant of investigation results by letter within 180 days", when := "within 180 days of receipt", amt := "180 days", refs := [⟨UsLaw.Cfr.T29.«s1615.170», "h/1", some 12⟩, ⟨UsLaw.Cfr.T29.«s1615.170», "h/2", some 13⟩, ⟨UsLaw.Cfr.T29.«s1615.170», "h/3", some 14⟩], quote := "notify the complainant of the results" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "h/1", some 12⟩, rules := [{ kind := .effect, who := "Commission", what := "letter of results must contain findings of fact and conclusions", refs := [⟨UsLaw.Cfr.T29.«s1615.170», "h", some 11⟩], quote := "Findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "h/2", some 13⟩, rules := [{ kind := .effect, who := "Commission", what := "letter of results must contain description of remedy for violation", refs := [⟨UsLaw.Cfr.T29.«s1615.170», "h", some 11⟩], quote := "A description of a remedy for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "h/3", some 14⟩, rules := [{ kind := .effect, who := "Commission", what := "letter of results must contain notice of right to appeal", refs := [⟨UsLaw.Cfr.T29.«s1615.170», "h", some 11⟩], quote := "A notice of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "i", some 15⟩, rules := [{ kind := .right, who := "complainant", what := "file appeal with Chair within 90 calendar days", when := "within 90 days of letter", amt := "90 calendar days", refs := [⟨UsLaw.Cfr.T29.«s1615.170», "h", some 11⟩], quote := "Appeals of the findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "j", some 16⟩, rules := [{ kind := .duty, who := "Chair of the Commission", what := "decide timely appeals", exc := ["Commission determines appeal raises policy issue"], refs := [⟨UsLaw.Cfr.T29.«s1615.170», "i", some 15⟩, ⟨UsLaw.Cfr.T29.«s1615.170», "j/1", some 17⟩, ⟨UsLaw.Cfr.T29.«s1615.170», "j/2", some 18⟩, ⟨UsLaw.Cfr.T29.«s1615.170», "j/4", some 20⟩], quote := "Timely appeals shall be decided by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "j/1", some 17⟩, rules := [{ kind := .duty, who := "Chair of the Commission", what := "draft decision on appeal within 30 days and circulate", when := "within 30 days of appeal", amt := "30 days", refs := [⟨UsLaw.Cfr.T29.«s1615.170», "i", some 15⟩], quote := "draft a decision within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "j/2", some 18⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify Chair in writing within 10 days if policy issue", when := "within 10 days of circulation", amt := "10 calendar days", refs := [⟨UsLaw.Cfr.T29.«s1615.170», "j/1", some 17⟩], quote := "so inform the Chair by notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "j/3", some 19⟩, rules := [{ kind := .duty, who := "Chair of the Commission", what := "issue appeal decision", cond := ["Chair does not receive written notice"], refs := [⟨UsLaw.Cfr.T29.«s1615.170», "j/1", some 17⟩, ⟨UsLaw.Cfr.T29.«s1615.170», "j/2", some 18⟩], quote := "decision on appeal shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "j/4", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "resolve appeal through vote", cond := ["Chair receives written notice under j/2"], refs := [⟨UsLaw.Cfr.T29.«s1615.170», "j/2", some 18⟩], quote := "resolve the appeal through a vote" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "k", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "notify complainant of appeal results within 90 calendar days", amt := "90 calendar days", quote := "notify the complainant of the results" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "l", some 22⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (h) and (k)", refs := [⟨UsLaw.Cfr.T29.«s1615.170», "h", some 11⟩, ⟨UsLaw.Cfr.T29.«s1615.170», "k", some 21⟩], quote := "extended with the permission of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "m", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "delegate investigations to other agencies or contract with non-Federal entities", quote := "delegate its authority for conducting complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1615.170», "n", some 24⟩, rules := [{ kind := .right, who := "individual with a disability", what := "have remedies, procedures, and rights under 29 U.S.C. 794a", refs := [⟨UsLaw.Usc.T29.«s794a», "a/2", some 2⟩, ⟨UsLaw.Usc.T29.«s794a», "b", some 3⟩], quote := "remedies, procedures, and rights available to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1620_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "applies to executive, administrative, and professional employees", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩, ⟨UsLaw.Usc.T29.«s213», "a/1", some 1⟩], quote := "EPA applies to executive, administrative, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "covers State and local government employees unless specifically exempted", refs := [⟨UsLaw.Usc.T29.«s203», "e/2/C", some 15⟩], quote := "covers all State and local government" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.1», "b", some 3⟩, rules := [{ kind := .exemption, who := "employer", what := "EPA does not apply", cond := ["no employees or enterprise engaged in commerce"], refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "EPA does not apply where the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.1», "c", some 4⟩, rules := [{ kind := .effect, who := "Men", what := "protected under Equal Pay Act equally with women", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "Men are protected under the Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.1», "d", some 5⟩, rules := [{ kind := .effect, who := "employees of the United States Government", what := "covered by Equal Pay Act", refs := [⟨UsLaw.Usc.T29.«s203», "e/2/A", some 7⟩, ⟨UsLaw.Usc.T29.«s203», "e/2/B", some 14⟩], quote := "Most employees of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1620_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.10», "", none⟩, rules := [{ kind := .definition, who := "wages", what := "all payments made to employee as remuneration for employment", quote := "generally includes all payments made to" },
        { kind := .effect, who := "fringe benefits", what := "deemed remuneration for employment and wages under EPA", quote := "Fringe benefits are deemed to be" },
        { kind := .effect, who := "premium and vacation pay", what := "deemed remuneration for employment under EPA", quote := "are deemed remuneration for employment and" }] }],
    worded := [none] }

noncomputable def c_s1620_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Fringe benefits", what := "includes medical, insurance, retirement, profit sharing, leave concepts", quote := "“Fringe benefits” includes, e.g., such terms" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "discriminate between men and women regarding fringe benefits", quote := "unlawful for an employer to discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.11», "c", some 2⟩, rules := [{ kind := .procedure, who := "EEOC", what := "closely scrutinize plans conditioning benefits on head of household", cond := ["benefits conditioned on head of household"], quote := "the overall implementation of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "provide unequal family benefits based on gender of employee", quote := "unlawful for an employer to make" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.11», "e", some 4⟩, rules := [{ kind := .effect, who := "benefit cost difference", what := "not a defense to charge of sex discrimination", quote := "It shall not be a defense" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.11», "f", some 5⟩, rules := [{ kind := .prohibition, who := "employer", what := "maintain retirement plan differentiating in benefits by sex", quote := "unlawful for an employer to have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1620_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.12», "a", some 0⟩, rules := [{ kind := .definition, who := "wage rate", what := "standard or measure by which employee wage is determined", quote := "refers to the standard or measure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.12», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "raise lower wage rate to higher rate standard", when := "violation of Act is established", quote := "standard to which the lower rate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1620_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "discriminate by sex in wages paid for equal work", quote := "The EPA prohibits discrimination by employers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.13», "c", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "maintain equal pay and sex-neutral standards for equal work", quote := "rate of pay must be equal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.13», "d", some 8⟩, rules := [{ kind := .procedure, who := "EEOC", what := "scrutinize wage inequalities between employees of opposite sexes", quote := "necessary to scrutinize those inequalities in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.13», "e", some 9⟩, rules := [{ kind := .effect, who := "equal pay standard", what := "determined by actual job requirements rather than titles", quote := "Application of the equal pay standard" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "wage classification system", what := "indicating sex-based discrimination if designating male or female jobs", quote := "specify markedly lower rates for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "show wage differential justified under affirmative defenses", cond := ["prima facie violation of EPA exists"], quote := "incumbent on the employer to show" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "pay higher rate for job previously performed by both", cond := ["sex-based wage differential maintained before removal"], quote := "employer's obligation to pay the higher" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.13», "b/4", some 5⟩, rules := [{ kind := .right, who := "predecessor employee", what := "recover difference between pay and higher rate paid successor", cond := ["successor paid higher rate solely by sex"], quote := "entitled to recover the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.13», "b/5", some 6⟩, rules := [{ kind := .effect, who := "wage differential", what := "constitutes prima facie continuing violation across periods", quote := "constitutes a prima facie continuing violation" }] }],
    worded := [some 0, some 1, some 7, some 8, some 9] }

noncomputable def c_s1620_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.14», "a", some 0⟩, rules := [{ kind := .effect, who := "job differences", what := "render jobs unequal only if differences are substantial", quote := "Insubstantial or minor differences in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.14», "b", some 1⟩, rules := [{ kind := .effect, who := "job inequality claim", what := "insufficient where lower-paid sex performs higher-skilled duties", quote := "insufficient to remove the jobs from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.14», "c", some 2⟩, rules := [{ kind := .effect, who := "equal work determination", what := "based on skill, effort, and responsibility, not time percentages", quote := "not the sole criteria" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1620_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.15», "a", some 0⟩, rules := [{ kind := .effect, who := "jobs", what := "qualify as requiring equal skill based on performance requirements", quote := "If an employee must have essentially" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.15», "b", some 1⟩, rules := [{ kind := .effect, who := "equal skill determination", what := "depends on nature of diversified work performed", quote := "will depend upon the nature of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1620_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.16», "a", some 0⟩, rules := [{ kind := .effect, who := "jobs", what := "require equal effort to perform", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "are jobs that require equal effort" },
        { kind := .prohibition, who := "employer", what := "not justify wage differentials by differences only in kind of effort", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "Differences only in the kind of effort" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.16», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "apply wage differential based on effort uniformly to men and women", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "must be applied uniformly to men and women" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1620_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.17», "a", some 0⟩, rules := [{ kind := .effect, who := "equal pay standard", what := "applies to jobs requiring equal responsibility", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "applies to jobs the performance of which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.17», "b/1", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "pay higher wage rate based solely on additional supervisory responsibility", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "payment of the higher rate to the employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.17», "b/2", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "pay higher wage rate for substantial additional responsibility", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "payment of a higher wage rate to this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.17», "b/3", some 4⟩, rules := [{ kind := .effect, who := "minor difference in responsibility", what := "insufficient to justify a wage rate differential", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "insufficient to justify a wage rate differential" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1620_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.18», "a", some 0⟩, rules := [{ kind := .definition, who := "“similar working conditions”", what := "surroundings and hazards", quote := "encompasses two subfactors: “surroundings” and “hazards.”" },
        { kind := .effect, who := "shift differentials", what := "not encompassed by working conditions", quote := "does not encompass shift differentials." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.18», "b", some 1⟩, rules := [{ kind := .effect, who := "equal pay principle", what := "not apply where working conditions are substantially different", cond := ["working conditions substantially different"], refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "the equal pay principle would not apply." },
        { kind := .effect, who := "slight differences in working conditions", what := "not justify a differential in pay", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "would not justify a differential in pay." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1620_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.19», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay equal wages in the same medium of exchange", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "must be paid in the same medium" },
        { kind := .prohibition, who := "employer", what := "pay higher hourly rates to one sex and periodic bonus to other", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "prohibited from paying higher hourly rates to all" }] }],
    worded := [none] }

noncomputable def c_s1620_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.2», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "engaged in commerce if working on instrumentalities within single State", refs := [⟨UsLaw.Usc.T29.«s203», "b", some 1⟩], quote := "employees working on such instrumentalities within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.2», "b", some 1⟩, rules := [{ kind := .effect, who := "employees engaged in commerce", what := "includes every employee in channels or closely related activities", quote := "employees “engaged in commerce” include every" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1620_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.20», "", none⟩, rules := [{ kind := .effect, who := "extra duties defense", what := "cannot be successfully asserted in specified circumstances", refs := [⟨UsLaw.Cfr.T29.«s1620.20», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1620.20», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1620.20», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1620.20», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s1620.20», "e", some 4⟩, ⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "cannot successfully assert an extra duties defense" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.20», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.20», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1620_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.21», "", none⟩, rules := [{ kind := .effect, who := "head of household status", what := "closely scrutinized defense to alleged EPA violation", refs := [⟨UsLaw.Cfr.T29.«s1620.11», "c", some 2⟩, ⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "will be closely scrutinized as stated in" }] }],
    worded := [none] }

noncomputable def c_s1620_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.22», "", none⟩, rules := [{ kind := .effect, who := "average cost differential", what := "discriminatory and not factor other than sex", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "does not qualify as a differential based" }] }],
    worded := [none] }

noncomputable def c_s1620_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.23», "", none⟩, rules := [{ kind := .effect, who := "unequal pay collective bargaining agreement provisions", what := "null and void and of no defense", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "null and void and of no effect." }] }],
    worded := [none] }

noncomputable def c_s1620_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.24», "", none⟩, rules := [{ kind := .procedure, who := "employer and Commission", what := "determine equality looking at characteristics over full work cycle", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "scrutinize each job as a whole" }] }],
    worded := [none] }

noncomputable def c_s1620_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.25», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "raise wage rate of lower paid sex to cure violation", refs := [⟨UsLaw.Usc.T29.«s206», "d/1", some 11⟩], quote := "only by raising the wage rate of" },
        { kind := .prohibition, who := "employer", what := "cure violation by hiring or transferring employees at lower rate", refs := [⟨UsLaw.Usc.T29.«s206», "d/1", some 11⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1620_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.26», "a", some 0⟩, rules := [{ kind := .definition, who := "“red circle” rate", what := "unusual higher wage rates maintained for reasons unrelated to sex", quote := "describe certain unusual, higher than normal," },
        { kind := .prohibition, who := "employer", what := "red circle higher paid employees' rates to comply with EPA", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "may not be “red circled” in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.26», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "continue higher regular rate during temporary reassignment to less demanding work", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "employer may continue to pay the higher" },
        { kind := .permission, who := "employer", what := "continue lower regular rate during temporary reassignment to higher paying work", exc := ["rate based on production quantity or quality"], refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "employer may continue to pay the reassigned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1620_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.27», "a", some 0⟩, rules := [{ kind := .effect, who := "Equal Pay Act violation", what := "is also a violation of title VII", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩, ⟨UsLaw.Usc.T42.«s2000e», "", none⟩], quote := "is also a violation of title VII." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.27», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "recover under EPA and title VII without receiving duplicative relief", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩, ⟨UsLaw.Usc.T42.«s2000e», "", none⟩], quote := "Recovery for the same period of time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.27», "c", some 2⟩, rules := [{ kind := .effect, who := "title VII remedy availability", what := "does not defeat right to equal pay under EPA", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩, ⟨UsLaw.Usc.T42.«s2000e», "", none⟩], quote := "does not defeat the right of each" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1620_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.28», "", none⟩, rules := [{ kind := .effect, who := "Equal Pay Act", what := "not excuse noncompliance with state law having fewer defenses", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "No provisions of the EPA will excuse" }] }],
    worded := [none] }

noncomputable def c_s1620_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.29», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay higher state minimum wage or overtime to opposite sex", cond := ["employer pays higher state minimum or overtime"], refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "must also pay the higher rate to" }] }],
    worded := [none] }

noncomputable def c_s1620_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.3», "a", some 0⟩, rules := [{ kind := .effect, who := "employees", what := "engaged in production of goods if in closely related essential process", refs := [⟨UsLaw.Usc.T29.«s203», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s203», "i", some 33⟩, ⟨UsLaw.Usc.T29.«s203», "j", some 34⟩], quote := "Employees engaged in any closely related" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.3», "b", some 1⟩, rules := [{ kind := .effect, who := "employees", what := "engaged in production of goods if performing related services in enterprise", refs := [⟨UsLaw.Cfr.T29.«s1620.3», "a", some 0⟩], quote := "engaged in the production of goods" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1620_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.30», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "investigate, inspect, advise, subpoena, supervise wage payments, and litigate", refs := [⟨UsLaw.Usc.T29.«s209», "", none⟩, ⟨UsLaw.Usc.T29.«s211», "", none⟩, ⟨UsLaw.Usc.T29.«s216», "", none⟩, ⟨UsLaw.Usc.T29.«s217», "", none⟩], quote := "may (1) investigate and gather data;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.30», "b", some 1⟩, rules := [{ kind := .power, who := "designated officials", what := "exercise delegated investigative powers and serve subpoenas", refs := [⟨UsLaw.Cfr.T29.«s1620.30», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "delegated authority to exercise the powers enumerated" },
        { kind := .power, who := "General Counsel", what := "seek preliminary relief and litigate at Commission direction", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "delegated authority to seek preliminary relief" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.30», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not disclose identifying details of confidential informants unless court proceeding requires", exc := ["necessary in a court proceeding"], quote := "shall not be disclosed unless necessary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1620_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.31», "a", some 0⟩, rules := [{ kind := .power, who := "any member of the Commission", what := "sign subpoenas for attendance, evidence production, and examination", refs := [⟨UsLaw.Cfr.T29.«s1620.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1620.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1620.31», "a/3", some 3⟩, ⟨UsLaw.Usc.T29.«s209», "", none⟩], quote := "shall have the authority to sign a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.31», "b", some 4⟩, rules := [{ kind := .effect, who := "person subpoenaed", what := "no right of appeal to Commission from subpoena issuance", quote := "There is no right of appeal to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.31», "c", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "invoke 15 U.S.C. 49 and 50 to compel enforcement", refs := [⟨UsLaw.Usc.T15.«s49», "", none⟩, ⟨UsLaw.Usc.T15.«s50», "", none⟩], quote := "may utilize the provisions of sections 49" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1620_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.32», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "keep records in accordance with 29 CFR part 516", quote := "required to keep records in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.32», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "preserve records explaining basis for wage differentials between sexes", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "shall maintain and preserve all records required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.32», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "preserve sex wage differential records for at least two years", amt := ">= 2 years", refs := [⟨UsLaw.Cfr.T29.«s1620.32», "b", some 1⟩], quote := "preserve for at least two years the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1620_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.33», "a", some 0⟩, rules := [{ kind := .effect, who := "wages withheld in violation of the Act", what := "treated as unpaid minimum wages or unpaid overtime compensation", quote := "Wages withheld in violation of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.33», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "supervise payment of back wages and bring suit", quote := "Commission may supervise payment of the" },
        { kind := .right, who := "employee", what := "sue for back pay, liquidated damages, fees, and costs", exc := ["employee paid back wages in full", "Commission filed suit"], quote := "employee may sue for back pay" },
        { kind := .prohibition, who := "employee", what := "bring suit for back wages", cond := ["paid back wages in full", "Commission filed suit"], quote := "employee may not bring suit if" },
        { kind := .power, who := "Commission", what := "obtain court injunction restraining violations of law", quote := "Commission may also obtain a court" },
        { kind := .procedure, who := "person", what := "commence recovery action within 2 years, or 3 for willful violation", quote := "2-year statute of limitations applies to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.33», "c", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $10000 or imprisonment for willful violation", amt := "up to $10000", quote := "Willful violations of the Act may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.33», "d", some 3⟩, rules := [{ kind := .effect, who := "violation of Act by any person", what := "unlawful under section 15(a) of the FLSA", refs := [⟨UsLaw.Usc.T29.«s215», "a", some 0⟩], quote := "Violation of any provision of the" },
        { kind := .effect, who := "labor organization or agent", what := "subject to injunction proceedings under section 17 FLSA", cond := ["violates any provision of the Act"], refs := [⟨UsLaw.Usc.T29.«s217», "", none⟩], quote := "subject to injunction proceedings in accordance" },
        { kind := .penalty, who := "labor organization or agent", what := "liable to penalties in section 16(a) FLSA", cond := ["willfully violates section 15"], refs := [⟨UsLaw.Usc.T29.«s216», "a", some 0⟩], quote := "liable to the penalties set forth" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1620_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.34», "a", some 0⟩, rules := [{ kind := .procedure, who := "interpreter", what := "liberally construe rules and regulations to effectuate purpose of Acts", quote := "These rules and regulations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.34», "b", some 1⟩, rules := [{ kind := .permission, who := "person claiming to be aggrieved or agent", what := "advise Commission of statutes under which to commence inquiry", quote := "Any person claiming to be aggrieved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.34», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "seek to remedy violation under procedures of all relevant statutes", cond := ["finds violation of other administered statute during investigation"], quote := "Commission may seek to remedy such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1620_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.4», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "engaged in production of goods if activity is closely related and essential", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "engaged in the production of goods" }] }],
    worded := [none] }

noncomputable def c_s1620_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.5», "", none⟩, rules := [{ kind := .definition, who := "produced for commerce", what := "goods worked on with intent, expectation, or use serving commerce", refs := [⟨UsLaw.Usc.T29.«s203», "i", some 33⟩, ⟨UsLaw.Cfr.T29.«s776.20», "", none⟩], quote := "Goods (as defined in section 3(i)" }] }],
    worded := [none] }

noncomputable def c_s1620_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.6», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "considered engaged in commerce if activities are regular and recurring", quote := "Every employee whose activities in commerce" }] }],
    worded := [none] }

noncomputable def c_s1620_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.7», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "covered by the EPA", cond := ["business is an enterprise under FLSA"], exc := ["specifically exempted in the FLSA"], quote := "every employee employed in such enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.7», "b", some 1⟩, rules := [{ kind := .definition, who := "enterprise", what := "activities related, unified or common control, common purpose", quote := "In order to constitute an enterprise" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1620_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.8», "", none⟩, rules := [{ kind := .effect, who := "economic reality", what := "determines whether employment relationship exists under EPA", quote := "Economic reality rather than technical concepts" },
        { kind := .effect, who := "two or more employers", what := "may be jointly or severally responsible for compliance", quote := "Two or more employers may be" }] }],
    worded := [none] }

noncomputable def c_s1620_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.9», "a", some 0⟩, rules := [{ kind := .definition, who := "establishment", what := "distinct physical place of business", quote := "It refers to a distinct physical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.9», "b", some 1⟩, rules := [{ kind := .effect, who := "portions of enterprise", what := "may constitute one or more establishments based on facts", quote := "In unusual circumstances, two or more" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1621_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1621.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1621.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "contain procedures for issuing opinion letters under Equal Pay Act", quote := "The regulations set forth in this" }] }],
    worded := [none] }

noncomputable def c_s1621_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1621.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1621.2», "", none⟩, rules := [{ kind := .definition, who := "the Act", what := "Equal Pay Act", quote := "term the Act shall mean the" },
        { kind := .definition, who := "the Commission", what := "Equal Employment Opportunity Commission or any designated representative", quote := "the Commission shall mean the Equal" }] }],
    worded := [none] }

noncomputable def c_s1621_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1621.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1621.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit opinion letter request in writing to Chairman", quote := "request for an opinion letter should" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1621.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "request for an opinion letter", what := "contain concise statement of issues", quote := "concise statement of the issues for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1621.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "request for an opinion letter", what := "contain full statement of relevant facts and law", quote := "full statement of the relevant facts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1621.3», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "request for an opinion letter", what := "contain names and addresses of requester and interested persons", quote := "names and addresses of the person(s)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1621.3», "b", some 4⟩, rules := [{ kind := .effect, who := "issuance of an opinion letter", what := "discretionary with Commission", quote := "Issuance of an opinion letter by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1621.3», "c", some 5⟩, rules := [{ kind := .permission, who := "Commission", what := "provide informal advice or guidance to requestor", cond := ["Commission determines not to issue opinion letter"], refs := [⟨UsLaw.Cfr.T29.«s1621.4», "", none⟩], quote := "Commission may provide informal advice or" },
        { kind := .effect, who := "informal letter of advice", what := "does not represent formal position or commit Commission", quote := "informal letter of advice does not" },
        { kind := .prohibition, who := "employer", what := "rely upon letter other than section 1621.4 letters", refs := [⟨UsLaw.Cfr.T29.«s1621.4», "", none⟩, ⟨UsLaw.Usc.T29.«s259», "", none⟩], quote := "may not be relied upon by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1621_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1621.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1621.4», "a", some 0⟩, rules := [{ kind := .definition, who := "ruling, approval or interpretation", what := "only documents specified in paragraphs (a)(1) through (a)(3)", refs := [⟨UsLaw.Cfr.T29.«s1621.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1621.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1621.4», "a/3", some 3⟩, ⟨UsLaw.Usc.T29.«s259», "", none⟩], quote := "only the following documents may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1621.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "written document entitled opinion letter signed by Legal Counsel", what := "qualifies for section 10 reliance defense", quote := "written document, entitled “opinion letter,” signed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1621.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "written litigation document entitled opinion letter signed by General Counsel", what := "qualifies for section 10 reliance defense", quote := "written document issued in the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1621.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "matter published and specifically designated in Federal Register", what := "qualifies for section 10 reliance defense", quote := "matter published and specifically designated as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1621.4», "b", some 4⟩, rules := [{ kind := .effect, who := "opinion letter to specific addressee", what := "has no effect upon circumstances beyond situation of addressee", refs := [⟨UsLaw.Cfr.T29.«s1621.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1621.4», "a/2", some 2⟩], quote := "has no effect upon circumstances beyond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1625_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1625.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1625.1», "", none⟩, rules := [{ kind := .definition, who := "person, employer, employment agency, labor organization, employee", what := "meanings in section 11 of ADEA", refs := [⟨UsLaw.Usc.T29.«s630», "", none⟩], quote := "terms person, employer, employment agency," },
        { kind := .effect, who := "employers", what := "references apply equally to labor organizations and employment agencies", quote := "References to employers in this part" }] }],
    worded := [none] }

noncomputable def c_s1625_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1625.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employer, employment agency, or labor organization", what := "observe terms of bona fide employee benefit plan", exc := ["excuse failure to hire", "require or permit involuntary retirement"], quote := "not unlawful for an employer, employment agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "a/2", some 5⟩, rules := [{ kind := .effect, who := "practice of providing same level of benefits", what := "does not violate section 4(a)", quote := "no violation of section 4(a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "b", some 6⟩, rules := [{ kind := .definition, who := "bona fide", what := "terms accurately described in writing and benefits provided", quote := "A plan is considered “bona fide”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "c", some 7⟩, rules := [{ kind := .effect, who := "section 4(f)(2) exception", what := "applies only if lower benefits are expressly prescribed", quote := "limited to otherwise discriminatory actions which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "d", some 8⟩, rules := [{ kind := .effect, who := "lower benefits for older employees", what := "not a subterfuge if justified by cost", quote := "not a “subterfuge” within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "d/1", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "use valid and reasonable cost data", quote := "Cost data used in justification of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "d/2", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "make cost comparisons on individual or package basis", refs := [⟨UsLaw.Cfr.T29.«s1625.10», "d/2/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s1625.10», "d/2/ii", some 12⟩], quote := "Cost comparisons and adjustments under section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "d/2/i", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "adjust specific benefit amount for specific event", quote := "Adjustments made on a benefit-by-benefit basis" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "d/2/ii", some 12⟩, rules := [{ kind := .permission, who := "employer", what := "make cost comparisons on benefit package basis", exc := ["used to reduce employer cost or favorability"], quote := "may be made on a limited" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "d/3", some 13⟩, rules := [{ kind := .permission, who := "employer", what := "make cost comparisons using age brackets up to 5 years", amt := "5 years", quote := "may be made on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "d/4", some 14⟩, rules := [{ kind := .prohibition, who := "employer", what := "require older employee to make greater employment contributions", quote := "may not be required as a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "d/4/ii", some 16⟩, rules := [{ kind := .permission, who := "employer", what := "require greater contribution for voluntary participation", cond := ["not required to bear greater proportion"], quote := "may be required as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "d/4/ii/A", some 17⟩, rules := [{ kind := .permission, who := "employer", what := "require employee-pay-all contributions up to full cost", quote := "may be required to contribute as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "d/4/ii/B", some 18⟩, rules := [{ kind := .prohibition, who := "employer", what := "require older employee contributions under employer-pay-all plan", quote := "older employees may not be required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "d/4/ii/C", some 19⟩, rules := [{ kind := .permission, who := "employer", what := "increase contributory plan payments with age", cond := ["participant proportion of premium does not increase"], quote := "required contributions of participants may increase" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "f/1/i", some 27⟩, rules := [{ kind := .permission, who := "employer", what := "reduce life insurance coverage using 5-year age brackets", exc := ["total denial of life insurance"], quote := "practice will not violate the Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "f/1/ii", some 28⟩, rules := [{ kind := .permission, who := "employer", what := "reduce level or duration of long-term disability", cond := ["justified by age-related cost considerations"], quote := "Reductions on the basis of age" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "f/1/iii", some 31⟩, rules := [{ kind := .prohibition, who := "employer", what := "exclude employee hired prior to normal retirement age", quote := "No employee hired prior to normal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "f/2/iv", some 37⟩, rules := [{ kind := .duty, who := "employer", what := "offset excess benefit reduction with another benefit", quote := "must be offset by another benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "f/2/v", some 38⟩, rules := [{ kind := .duty, who := "employer", what := "produce data showing benefit package reductions fully justified", quote := "must be prepared to produce data" },
        { kind := .effect, who := "ADEA", what := "does not preempt State age discrimination employment laws", scope := "/us/cfr/t29/s1625.10/g", quote := "ADEA does not preempt State age" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 27, some 28, some 31, some 37, some 38] }

noncomputable def c_s1625_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1625.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1625.11», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employer", what := "compulsory retirement of employee with unlimited tenure at higher education institution", cond := ["employee attained 70 years of age", "serving under contract of unlimited tenure", "at institution of higher education"], quote := "Nothing in this Act shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "exemption took effect January 1, 1987 and repealed December 31, 1993", when := "January 1, 1987 to December 31, 1993", quote := "took effect on January 1, 1987" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.11», "b", some 3⟩, rules := [{ kind := .procedure, who := "person seeking exemption", what := "must prove every element clearly and unmistakably met", quote := "burden is on the one seeking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.11», "c", some 4⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "educational institution meeting criteria in section 1201(a) Higher Education Act", refs := [⟨UsLaw.Usc.T20.«s1141», "a", some 0⟩], quote := "The term institution of higher education" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.11», "d/1", some 6⟩, rules := [{ kind := .effect, who := "any employee", what := "includes academic deans, scientific researchers, professional librarians, and counseling staff", quote := "application of the exemption is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.11», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "Federal employees", what := "exemption does not apply to Federal employees covered by section 15", refs := [⟨UsLaw.Usc.T29.«s633a», "", none⟩], quote := "exemption does not apply to Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.11», "e/1", some 9⟩, rules := [{ kind := .definition, who := "unlimited tenure", what := "arrangement continuing appointments until retirement, subject to dismissal for cause", quote := "The phrase unlimited tenure is not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.11», "e/2", some 10⟩, rules := [{ kind := .effect, who := "contract or arrangement", what := "must guarantee minimum rights and privileges traditionally associated with tenure", quote := "Congress intented the exemption to apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.11», "e/3", some 11⟩, rules := [{ kind := .effect, who := "contract or arrangement", what := "meets tenure requirements if meeting 1940 Statement of Principles", quote := "will satisfy the tenure requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.11», "f", some 12⟩, rules := [{ kind := .effect, who := "employees without assured appointment", what := "not exempted from prohibitions against compulsory retirement", quote := "would not, of course, be exempted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.11», "g", some 13⟩, rules := [{ kind := .permission, who := "employer", what := "retain exempted employee in new position or status", cond := ["employee voluntarily accepts new position"], quote := "employer is free to retain such" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1625_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1625.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1625.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer", what := "compulsory retirement of bona fide executive or high policymaking employee", cond := ["employee attained 65 years of age", "employed 2 years in qualifying position", "entitled to immediate annual retirement benefit"], amt := "$44,000", quote := "Nothing in this Act shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "person seeking exemption", what := "must prove every element clearly and unmistakably met", quote := "burden is on the one seeking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.12», "c", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "force retirement on account of age at 65 or retain", amt := "65 years", quote := "lawfully be forced to retire on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.12», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "employer", what := "show employee satisfies bona fide executive definition under § 541.1", refs := [⟨UsLaw.Cfr.T29.«s541.1», "", none⟩], quote := "employer must initially show that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.12», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "employer", what := "may not claim exemption for middle-management employees", quote := "exemption from the ADEA may not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.12», "e", some 6⟩, rules := [{ kind := .definition, who := "high policymaking position", what := "top level employees with little line authority playing significant policy role", quote := "The phrase “high policymaking position,” according" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.12», "f", some 7⟩, rules := [{ kind := .effect, who := "employee", what := "must hold executive or high policymaking position for prior 2 years", quote := "for the two-year period immediately before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.12», "g", some 8⟩, rules := [{ kind := .exemption, who := "Federal employees", what := "exemption does not apply to Federal employees covered by section 15", refs := [⟨UsLaw.Usc.T29.«s633a», "", none⟩], quote := "exemption is not applicable to Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.12», "h", some 9⟩, rules := [{ kind := .definition, who := "annual retirement benefit", what := "sum of amounts payable during each one-year period from entitlement", quote := "The “annual retirement benefit,” to which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.12», "i", some 10⟩, rules := [{ kind := .effect, who := "annual retirement benefit", what := "payment must occur within 60 days of effective retirement date", when := "within 60 days of retirement", quote := "payment of plan benefits (in a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.12», "j/1", some 12⟩, rules := [{ kind := .effect, who := "annual retirement benefit", what := "must equal at least $44,000 in aggregate", amt := "$44,000", refs := [⟨UsLaw.Cfr.T29.«s1627.17», "c", some 2⟩], quote := "must equal, in the aggregate, at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.12», "j/2", some 13⟩, rules := [{ kind := .effect, who := "annual retirement benefit", what := "only benefits authorized under qualifying plan may be counted", amt := "$44,000", refs := [⟨UsLaw.Cfr.T29.«s1627.17», "", none⟩], quote := "only benefits which may be counted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.12», "k/1", some 15⟩, rules := [{ kind := .effect, who := "annual retirement benefit", what := "must be nonforfeitable", amt := "$44,000", refs := [⟨UsLaw.Usc.T26.«s411», "a/3", some 11⟩], quote := "The annual retirement benefit must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.12», "k/2", some 16⟩, rules := [{ kind := .effect, who := "annual retirement benefit", what := "not forfeitable merely due to bankruptcy risk or early termination", quote := "not be deemed forfeitable merely because" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16] }

noncomputable def c_s1625_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1625.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1625.2», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "discriminate against individual in employment because individual is 40 or older", exc := ["statutory exception applies"], quote := "unlawful for an employer to discriminate" },
        { kind := .exemption, who := "employer", what := "favoring older individual over younger individual is not unlawful", quote := "Favoring an older individual over a" },
        { kind := .effect, who := "ADEA", what := "does not require preferring older individuals or affect non-conflicting state laws", quote := "ADEA does not require employers to" }] }],
    worded := [none] }

noncomputable def c_s1625_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1625.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1625.21», "", none⟩, rules := [{ kind := .effect, who := "apprenticeship programs", what := "subject to age discrimination prohibitions of ADEA section 4", refs := [⟨UsLaw.Usc.T29.«s623», "", none⟩], quote := "All apprenticeship programs, including those apprenticeship" },
        { kind := .effect, who := "age limitations in apprenticeship programs", what := "invalid unless excepted under section 4(f)(1) or exempted under section 9", refs := [⟨UsLaw.Usc.T29.«s623», "f/1", some 12⟩, ⟨UsLaw.Usc.T29.«s628», "", none⟩, ⟨UsLaw.Cfr.T29.«s1625.30», "", none⟩], quote := "Age limitations in apprenticeship programs are" }] }],
    worded := [none] }

noncomputable def c_s1625_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1625.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "clarify prohibitions against discrimination on basis of age", quote := "Congress amended the ADEA in 1990" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "a/2", some 2⟩, rules := [{ kind := .effect, who := "waiver under ADEA", what := "valid and enforceable only if knowing and voluntary", quote := "waivers may be valid and enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "a/3", some 3⟩, rules := [{ kind := .other, who := "facts and circumstances", what := "may bear on whether waiver is knowing and voluntary", quote := "Other facts and circumstances may bear" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "a/4", some 4⟩, rules := [{ kind := .other, who := "rules in this section", what := "apply to all waivers of ADEA rights and claims", quote := "apply to all waivers of ADEA rights" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "b/1", some 6⟩, rules := [{ kind := .effect, who := "waiver agreement", what := "must be written calculated to be understood by individual", quote := "written in a manner calculated to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "b/2", some 7⟩, rules := [{ kind := .duty, who := "waiver agreement", what := "must be in writing", quote := "entire waiver agreement must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "b/3", some 8⟩, rules := [{ kind := .duty, who := "waiver agreements", what := "must be drafted in plain language geared to understanding", quote := "drafted in plain language geared to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "waiver agreement", what := "must not mislead misinform or fail to inform individuals", quote := "must not have the effect of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "b/5", some 10⟩, rules := [{ kind := .effect, who := "information conveyances under ADEA section 7(f)(1)(H)", what := "subject to same standards as section 7(f)(1)(A)", refs := [⟨UsLaw.Cfr.T29.«s1625.22», "b/1", some 6⟩], quote := "The same standards applicable to the similar" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "b/6", some 11⟩, rules := [{ kind := .duty, who := "waiver agreement", what := "must refer to ADEA by name", quote := "must refer to the Age Discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "b/7", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "advise individual in writing to consult attorney before execution", quote := "advised in writing to consult with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "c/1", some 14⟩, rules := [{ kind := .effect, who := "waiver", what := "cannot waive rights or claims arising after execution", quote := "does not waive rights or claims" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "c/2", some 15⟩, rules := [{ kind := .prohibition, who := "waiver", what := "waiving rights or claims arising following execution", quote := "waiver of rights or claims that arise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "d/1", some 17⟩, rules := [{ kind := .effect, who := "waiver", what := "requires consideration in addition to value already entitled", quote := "only in exchange for consideration in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "d/2", some 18⟩, rules := [{ kind := .definition, who := "Consideration in addition", what := "anything of value in addition to already entitled", quote := "means anything of value in addition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "d/3", some 19⟩, rules := [{ kind := .effect, who := "benefit eliminated unlawfully", what := "subsequent offer does not constitute consideration under section 7(f)(1)", quote := "will not constitute “consideration” for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "d/4", some 20⟩, rules := [{ kind := .exemption, who := "employer", what := "need not give person 40 or older greater consideration", quote := "not required to give a person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "e/1", some 22⟩, rules := [{ kind := .effect, who := "waiver", what := "requires at least 21 or 45 days consideration", quote := "given a period of at least" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "e/2", some 23⟩, rules := [{ kind := .effect, who := "waiver agreement", what := "must provide at least 7 days revocation period", quote := "agreement provides that for a period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "e/3", some 24⟩, rules := [{ kind := .definition, who := "exit incentive or other employment termination program", what := "includes both voluntary and involuntary programs", quote := "includes both voluntary and involuntary programs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "e/4", some 25⟩, rules := [{ kind := .procedure, who := "21 or 45 day period", what := "runs from employer final offer and restarts on material changes", quote := "runs from the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "e/5", some 26⟩, rules := [{ kind := .prohibition, who := "parties", what := "cannot shorten 7 day revocation period", quote := "cannot be shortened by the parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "e/6", some 27⟩, rules := [{ kind := .permission, who := "employee", what := "may sign release before end of consideration period", quote := "sign a release prior to the end" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "f/1", some 29⟩, rules := [{ kind := .effect, who := "waiver", what := "requires written disclosure of program coverage eligibility and ages", quote := "informs the individual in writing in" },
        { kind := .duty, who := "employer", what := "disclose required program information to each person in decisional unit", refs := [⟨UsLaw.Cfr.T29.«s1625.22», "f/1", some 29⟩], quote := "required information must be given to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "f/3/A", some 32⟩, rules := [{ kind := .effect, who := "decisional unit example", what := "facility-wide reduction is Springfield facility", refs := [⟨UsLaw.Cfr.T29.«s1625.22», "f/1", some 29⟩], quote := "Springfield facility will be terminated within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "f/3/B", some 33⟩, rules := [{ kind := .effect, who := "decisional unit example", what := "division-wide reduction is Computer Division", refs := [⟨UsLaw.Cfr.T29.«s1625.22», "f/1", some 29⟩], quote := "Computer Division will be terminated in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "f/3/C", some 34⟩, rules := [{ kind := .effect, who := "decisional unit example", what := "department-wide reduction is Keyboard Department", refs := [⟨UsLaw.Cfr.T29.«s1625.22», "f/1", some 29⟩], quote := "Keyboard Department of the Computer Division" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "f/3/D", some 35⟩, rules := [{ kind := .effect, who := "decisional unit example", what := "reporting reduction is all employees reporting to Vice President", refs := [⟨UsLaw.Cfr.T29.«s1625.22», "f/1", some 29⟩], quote := "report to the Vice President for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "f/3/E", some 36⟩, rules := [{ kind := .effect, who := "decisional unit example", what := "job category reduction is all accountants", refs := [⟨UsLaw.Cfr.T29.«s1625.22», "f/1", some 29⟩], quote := "Ten percent of all accountants, wherever" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "v/D/i/1", some 43⟩, rules := [{ kind := .prohibition, who := "waiver agreement", what := "cannot affect EEOC enforcement powers or interfere with protected rights", quote := "No waiver agreement may affect the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "v/D/i/2", some 44⟩, rules := [{ kind := .prohibition, who := "waiver agreement", what := "cannot prohibit individual from filing charge with EEOC", quote := "No waiver agreement may include any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "v/D/ii", some 46⟩, rules := [{ kind := .prohibition, who := "waiver agreement", what := "cannot prohibit participation in EEOC proceeding or impose limitation", quote := "No waiver agreement may include any provision imposing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 32, some 33, some 34, some 35, some 36, some 43, some 44, some 46] }

noncomputable def c_s1625_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1625.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1625.23», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual alleging ADEA waiver invalid", what := "need not tender back consideration before filing lawsuit or charge", refs := [⟨UsLaw.Usc.T29.«s621», "", none⟩], quote := "is not required to tender back" },
        { kind := .effect, who := "retention of consideration", what := "does not foreclose challenge or constitute ratification of waiver agreement", quote := "Retention of consideration does not foreclose" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ADEA waiver agreement", what := "must not impose condition precedent, penalty, or limitation on challenging agreement", refs := [⟨UsLaw.Usc.T29.«s621», "", none⟩], quote := "No ADEA waiver agreement, covenant" },
        { kind := .exemption, who := "employer", what := "recovering attorneys' fees or costs specifically authorized under federal law", quote := "not intended to preclude employers from recovering" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.23», "c/1", some 3⟩, rules := [{ kind := .power, who := "court", what := "determine employer restitution, recoupment, or setoff against employee monetary award", cond := ["employee successfully challenges waiver", "employee prevails on ADEA claim"], refs := [⟨UsLaw.Usc.T29.«s621», "", none⟩], quote := "courts have the discretion to determine" },
        { kind := .effect, who := "reduction against monetary award", what := "capped at lesser of employee recovery or consideration received", amt := "<= min(employee recovery, consideration received)", refs := [⟨UsLaw.Cfr.T29.«s1625.23», "c/1", some 3⟩], quote := "A reduction never can exceed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.23», "c/2", some 4⟩, rules := [{ kind := .duty, who := "court", what := "apply reduction on plaintiff-by-plaintiff basis", cond := ["case involves more than one plaintiff"], refs := [⟨UsLaw.Cfr.T29.«s1625.23», "c/1", some 3⟩], quote := "any reduction must be applied" },
        { kind := .prohibition, who := "court", what := "must not reduce award based on consideration received by another person", refs := [⟨UsLaw.Cfr.T29.«s1625.23», "c/1", some 3⟩], quote := "No individual's award can be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.23», "d", some 5⟩, rules := [{ kind := .prohibition, who := "employer", what := "must not abrogate duties to signatory under waiver agreement", refs := [⟨UsLaw.Usc.T29.«s621», "", none⟩], quote := "No employer may abrogate its duties" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s1625_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1625.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1625.3», "a", some 0⟩, rules := [{ kind := .effect, who := "employment agency", what := "qualifies under section 11(c) for all activities", cond := ["regularly procures employees for at least one covered employer"], refs := [⟨UsLaw.Usc.T29.«s630», "c", some 2⟩], quote := "qualifies under section 11(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.3», "b", some 1⟩, rules := [{ kind := .effect, who := "employment agency", what := "section 4(b) applies to referrals and own employment practices", refs := [⟨UsLaw.Usc.T29.«s623», "b", some 4⟩], quote := "prohibitions of section 4(b) of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1625_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1625.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1625.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary of Labor may establish reasonable ADEA exemptions", refs := [⟨UsLaw.Usc.T29.«s628», "", none⟩], quote := "Secretary of Labor * * * may establish" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.30», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "establish reasonable exemptions from ADEA provisions", refs := [⟨UsLaw.Usc.T29.«s628», "", none⟩], quote := "authority conferred on the Commission by section 9" },
        { kind := .procedure, who := "applicant", what := "submit request for exemption in writing to the Commission", quote := "Request for such exemption shall be submitted" },
        { kind := .procedure, who := "Commission", what := "grant exemption only after notice and opportunity for comment in Federal Register", quote := "granted only if it is decided, after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1625_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1625.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1625.31», "a", some 0⟩, rules := [{ kind := .exemption, who := "covered special employment program", what := "exempt from all prohibitions of the ADEA", refs := [⟨UsLaw.Cfr.T29.«s1625.30», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s628», "", none⟩], quote := "exempt from all prohibitions of the Act" },
        { kind := .procedure, who := "person", what := "refer questions concerning application of exemption to Commission for decision", refs := [⟨UsLaw.Cfr.T29.«s1625.31», "a", some 0⟩], quote := "Questions concerning the application of this exemption" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.31», "b", some 1⟩, rules := [{ kind := .duty, who := "exempt employer, employment agency, or labor organization", what := "maintain and preserve records required under 29 CFR 1627", refs := [⟨UsLaw.Cfr.T29.«s1625.31», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1627.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s1627.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s1627.5», "", none⟩], quote := "shall maintain and preserve records containing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1625_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1625.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1625.32», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Employee benefit plan", what := "employee benefit plan as defined in 29 U.S.C. 1002(3)", refs := [⟨UsLaw.Usc.T29.«s1002», "3", some 11⟩], quote := "Employee benefit plan means an employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.32», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Medicare", what := "health insurance program available pursuant to Title XVIII of Social Security Act", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "Medicare means the health insurance program" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.32», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Comparable State health benefit plan", what := "State-sponsored health benefit plan providing retired participants aged health benefits", refs := [⟨UsLaw.Cfr.T29.«s1625.32», "a/2", some 2⟩], quote := "Comparable State health benefit plan means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.32», "b", some 4⟩, rules := [{ kind := .exemption, who := "employee benefit plan", what := "coordination of retiree health benefits with Medicare or comparable State plan", refs := [⟨UsLaw.Cfr.T29.«s1625.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1625.32», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1625.30», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s628», "", none⟩], quote := "exempt from all prohibitions of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.32», "c", some 5⟩, rules := [{ kind := .effect, who := "exemption scope", what := "applies only to specified coordination of retiree health benefits", refs := [⟨UsLaw.Cfr.T29.«s1625.32», "b", some 4⟩], quote := "This exemption shall be narrowly construed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1625_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1625.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1625.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "include terms in notices or advertisements limiting older individuals", exc := ["statutory exception applies"], quote := "Help wanted notices or advertisements may" },
        { kind := .permission, who := "employer", what := "post help wanted notices expressing preference for older individuals", quote := "Employers may post help wanted notices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.4», "b", some 1⟩, rules := [{ kind := .effect, who := "notice asking applicants to disclose age", what := "does not in itself violate Act but receives close scrutiny", quote := "ask applicants to disclose or state" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1625_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1625.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1625.5», "", none⟩, rules := [{ kind := .effect, who := "request for birth date or age on application", what := "does not violate Act per se but is closely scrutinized", quote := "request on the part of an" },
        { kind := .procedure, who := "employer", what := "inform applicant that age inquiry is not for proscribed purpose", quote := "made known to the applicant by" },
        { kind := .definition, who := "employment applications", what := "all written inquiries or applications for employment or promotion", quote := "term “employment applications,” refers to all" }] }],
    worded := [none] }

noncomputable def c_s1625_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1625.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1625.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "decisionmaker", what := "determine bona fide occupational qualification based on pertinent facts", quote := "determined on the basis of all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.6», "b", some 1⟩, rules := [{ kind := .duty, who := "employer asserting BFOQ defense", what := "prove age limit reasonably necessary and individual disqualifications exist", quote := "employer asserting a BFOQ defense has" },
        { kind := .duty, who := "employer", what := "prove practice effectuates public safety and no acceptable alternative exists", cond := ["employer's objective in asserting BFOQ is public safety"], quote := "employer must prove that the challenged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.6», "c", some 2⟩, rules := [{ kind := .effect, who := "State and local age-limiting employment laws", what := "superseded by ADEA", exc := ["meet standards for valid BFOQ under section 4(f)(1)"], refs := [⟨UsLaw.Usc.T29.«s623», "f/1", some 12⟩], quote := "considered in conflict with and effectively" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1625_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1625.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1625.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer, employment agency, or labor organization", what := "take otherwise prohibited action where differentiation is based on RFOA", refs := [⟨UsLaw.Usc.T29.«s623», "f/1", some 12⟩], quote := "action otherwise prohibited under paragraphs (a)," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.7», "b", some 1⟩, rules := [{ kind := .effect, who := "RFOA defense", what := "unavailable when practice uses age as limiting criterion", quote := "defense that the practice is justified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.7», "c", some 2⟩, rules := [{ kind := .effect, who := "employment practice adversely affecting protected age group", what := "discriminatory unless justified by reasonable factor other than age", quote := "Any employment practice that adversely affects" },
        { kind := .duty, who := "individual challenging practice", what := "isolate and identify specific employment practice causing statistical disparities", quote := "individual challenging the allegedly unlawful practice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.7», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "bear burdens of production and persuasion for RFOA defense", when := "RFOA defense is raised", quote := "employer bears the burdens of production" },
        { kind := .effect, who := "RFOA defense", what := "not available as defense to claim of disparate treatment", quote := "not available as a defense to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.7», "e/1", some 5⟩, rules := [{ kind := .definition, who := "reasonable factor other than age", what := "non-age factor objectively reasonable from position of prudent employer", quote := "reasonable factor other than age is" },
        { kind := .duty, who := "employer", what := "show practice reasonably designed and administered for legitimate business purpose", quote := "establish the RFOA defense, an employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.7», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.7», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.7», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.7», "e/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.7», "e/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.7», "e/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.7», "e/3", some 12⟩, rules := [{ kind := .effect, who := "relevant RFOA considerations", what := "no specific consideration required and presence does not automatically establish", refs := [⟨UsLaw.Cfr.T29.«s1625.7», "e/2", some 6⟩], quote := "No specific consideration or combination of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.7», "f", some 13⟩, rules := [{ kind := .prohibition, who := "employer", what := "differentiate based on average cost of employing older employees", exc := ["employee benefit plans qualifying under section 4(f)(2)"], refs := [⟨UsLaw.Usc.T29.«s623», "f/2", some 13⟩], quote := "differentiation based on the average cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1625_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1625.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1625.8», "", none⟩, rules := [{ kind := .exemption, who := "employer, employment agency, or labor organization", what := "observe terms of bona fide seniority system", exc := ["system requires or permits involuntary retirement because of age"], refs := [⟨UsLaw.Usc.T29.«s623», "f/2", some 13⟩], quote := "It shall not be unlawful for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.8», "a", some 0⟩, rules := [{ kind := .effect, who := "bona fide seniority system", what := "must be based on length of service as primary criterion", quote := "bona fide seniority system must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.8», "b", some 1⟩, rules := [{ kind := .effect, who := "seniority system giving longer service lesser rights", what := "may be subterfuge to evade purposes of Act", quote := "Adoption of a purported seniority system" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.8», "c", some 2⟩, rules := [{ kind := .effect, who := "alleged seniority system", what := "not bona fide unless terms communicated and applied uniformly", quote := "Unless the essential terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.8», "d", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "closely scrutinize bona fides of discriminatory seniority system", quote := "bona fides” of such a system" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1625_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1625.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1625.9», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "describe original 1967 section 4(f)(2) text and Department interpretations", refs := [⟨UsLaw.Usc.T29.«s623», "f/2", some 13⟩], quote := "As originally enacted in 1967," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.9», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "describe 1978 amendment prohibiting involuntary retirement", refs := [⟨UsLaw.Usc.T29.«s623», "f/2", some 13⟩], quote := "revised by the 1978 amendments," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.9», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "maintain plan provision requiring or permitting involuntary retirement", quote := "system or plan provision requiring or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.9», "b/2", some 5⟩, rules := [{ kind := .effect, who := "1978 amendment", what := "applies to lawsuits pending April 6, 1978 or filed thereafter", quote := "lawsuits pending on the date of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.9», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "employer", what := "force retirement or discriminate based on age against individual 70+", exc := ["specific exemption applies"], refs := [⟨UsLaw.Usc.T29.«s631», "a", some 0⟩], quote := "employer can no longer force retirement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.9», "c/2", some 8⟩, rules := [{ kind := .effect, who := "amendment to section 12(a)", what := "effective January 1, 1987, subject to collective bargaining agreement rule", refs := [⟨UsLaw.Usc.T29.«s631», "a", some 0⟩], quote := "amendment to section 12(a) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.9», "d", some 9⟩, rules := [{ kind := .exemption, who := "employee benefit plan", what := "permit individuals to elect early retirement at specified age", quote := "Neither section 4(f)(2) nor any" },
        { kind := .exemption, who := "employee benefit plan", what := "require early retirement for reasons other than age", quote := "unlawful for a plan to require" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1626_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.1», "", none⟩, rules := [{ kind := .purpose, who := "EEOC", what := "sets procedures for administering and enforcing the ADEA", refs := [⟨UsLaw.Usc.T29.«s621», "", none⟩], quote := "contain the procedures established by the" }] }],
    worded := [none] }

noncomputable def c_s1626_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.10», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "enter agreements with State or local fair employment practices agencies", refs := [⟨UsLaw.Usc.T29.«s211», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s625», "", none⟩, ⟨UsLaw.Usc.T29.«s626», "", none⟩], quote := "Commission may enter into agreements with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.10», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "authorize State or local agencies to receive charges and complaints", refs := [⟨UsLaw.Cfr.T29.«s1626.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s1626.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s1626.8», "", none⟩], quote := "authorize such agencies to receive charges" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly process charges not pursued by State agency under worksharing agreement", refs := [⟨UsLaw.Cfr.T29.«s1626.10», "a", some 0⟩], quote := "Commission will promptly process charges which" },
        { kind := .effect, who := "charge received under worksharing agreement", what := "deemed received by the other agency for filing purposes", refs := [⟨UsLaw.Cfr.T29.«s1626.7», "", none⟩], quote := "deemed received by the other agency" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1626_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.11», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly notify respondent upon receipt of charge", refs := [⟨UsLaw.Cfr.T29.«s1626.3», "a", some 0⟩], quote := "promptly notify the respondent that a" }] }],
    worded := [none] }

noncomputable def c_s1626_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.12», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "attempt to eliminate alleged unlawful practice by conciliation upon charge receipt", refs := [⟨UsLaw.Cfr.T29.«s1626.3», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s626», "d", some 5⟩], quote := "promptly attempt to eliminate any alleged" },
        { kind := .duty, who := "Commission", what := "notify charging party upon failure of conciliation", refs := [⟨UsLaw.Cfr.T29.«s1626.3», "a", some 0⟩], quote := "Commission will notify the charging party" },
        { kind := .right, who := "aggrieved person", what := "commence action without waiting 60 days upon conciliation failure notice", refs := [⟨UsLaw.Cfr.T29.«s1626.12», "", none⟩, ⟨UsLaw.Usc.T29.«s626», "d", some 5⟩], quote := "enables the charging party or any" },
        { kind := .effect, who := "conciliation failure notification", what := "is not Notice of Dismissal or Termination under 29 CFR 1626.17", refs := [⟨UsLaw.Cfr.T29.«s1626.17», "", none⟩], quote := "Notification under this section is not" }] }],
    worded := [none] }

noncomputable def c_s1626_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.13», "", none⟩, rules := [{ kind := .permission, who := "charging party", what := "request withdrawal of charge", refs := [⟨UsLaw.Cfr.T29.«s1626.3», "a", some 0⟩], quote := "Charging parties may request withdrawal of" },
        { kind := .power, who := "Commission", what := "continue investigation and secure relief notwithstanding withdrawal request", refs := [⟨UsLaw.Cfr.T29.«s1626.4», "", none⟩], quote := "may continue any investigation and may" }] }],
    worded := [none] }

noncomputable def c_s1626_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.14», "", none⟩, rules := [{ kind := .right, who := "person submitting data or evidence", what := "retain or procure copy or transcript upon payment of costs", quote := "may retain or, on payment of" },
        { kind := .power, who := "Commission", what := "limit witness for good cause to inspection of official transcript", refs := [⟨UsLaw.Cfr.T29.«s1626.14», "", none⟩], quote := "witness may for good cause be" }] }],
    worded := [none] }

noncomputable def c_s1626_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.15», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "investigate, inspect, interview, mandate records, subpoena, and seek enforcement", refs := [⟨UsLaw.Usc.T29.«s209», "", none⟩, ⟨UsLaw.Usc.T29.«s211», "", none⟩, ⟨UsLaw.Usc.T29.«s216», "", none⟩, ⟨UsLaw.Usc.T29.«s217», "", none⟩, ⟨UsLaw.Usc.T29.«s625», "", none⟩, ⟨UsLaw.Usc.T29.«s626», "", none⟩], quote := "Commission and its authorized representatives may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.15», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "commence conciliation under section 7(b) of the Act", cond := ["reasonable basis to conclude violation occurred"], refs := [⟨UsLaw.Usc.T29.«s626», "b", some 1⟩], quote := "may commence conciliation under section 7(b)" },
        { kind := .effect, who := "failure to issue written violation letter", what := "shall not be construed as finding of no violation", quote := "failure to issue a written violation" },
        { kind := .prohibition, who := "Commission", what := "must not disclose identity of confidential informants except under 29 CFR 1626.4", refs := [⟨UsLaw.Cfr.T29.«s1626.4», "", none⟩], quote := "shall not be disclosed except in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.15», "c", some 2⟩, rules := [{ kind := .procedure, who := "agreement", what := "in writing, eliminate unlawful practices, and provide affirmative relief", quote := "Any agreement reached as a result" },
        { kind := .duty, who := "Commission", what := "send signed agreement to all signatories", refs := [⟨UsLaw.Cfr.T29.«s1626.15», "c", some 2⟩], quote := "signed agreement shall be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.15», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "initiate and conduct litigation upon failure of informal conciliation", refs := [⟨UsLaw.Usc.T29.«s626», "b", some 1⟩], quote := "Commission may initiate and conduct litigation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.15», "e", some 4⟩, rules := [{ kind := .power, who := "designated Commission officials", what := "exercise powers enumerated in 29 CFR 1626.15(a)(1)–(7), (b), and (c)", refs := [⟨UsLaw.Cfr.T29.«s1626.15», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1626.15», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1626.15», "c", some 2⟩], quote := "hereby delegated authority to exercise the" },
        { kind := .power, who := "General Counsel", what := "exercise paragraph (a) powers and initiate litigation at Commission direction", refs := [⟨UsLaw.Cfr.T29.«s1626.15», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1626.15», "d", some 3⟩], quote := "General Counsel or his/her designee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1626_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.16», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "issue subpoena requiring attendance and testimony of witnesses", quote := "authority to issue a subpoena requiring" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.16», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "issue subpoena requiring production of evidence", quote := "authority to issue a subpoena requiring" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.16», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "issue subpoena requiring access to evidence and copying", quote := "authority to issue a subpoena requiring" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.16», "b", some 4⟩, rules := [{ kind := .procedure, who := "issuer", what := "include required identification, dates, times, and places in subpoena", quote := "subpoena shall state the name" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.16», "c", some 5⟩, rules := [{ kind := .effect, who := "subpoena", what := "not subject to review or appeal", quote := "is not subject to review or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.16», "d", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "utilize FTC Act provisions to compel compliance", cond := ["person fails to comply with subpoena"], refs := [⟨UsLaw.Usc.T15.«s49», "", none⟩, ⟨UsLaw.Usc.T15.«s50», "", none⟩], quote := "may utilize the provisions of sections" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.16», "e", some 7⟩, rules := [{ kind := .right, who := "persons subpoenaed", what := "receive same fees and mileage paid federal court witnesses", quote := "entitled to the same fees and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1626_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "issue Notice of Dismissal or Termination to aggrieved persons", cond := ["charge is dismissed or proceedings terminated"], refs := [⟨UsLaw.Cfr.T29.«s1626.17», "c", some 5⟩], quote := "will issue a Notice of Dismissal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "issue Notice of Dismissal or Termination concurrently with other notices", cond := ["charge filed under ADEA and other listed statutes"], refs := [⟨UsLaw.Cfr.T29.«s1601.28», "", none⟩], quote := "will issue a Notice of Dismissal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.17», "a/3", some 3⟩, rules := [{ kind := .right, who := "Commission", what := "offer assistance and continue investigating or litigating matter", quote := "continuing right to investigate and litigate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.17», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "delegate authority to issue notices of dismissal or termination", quote := "delegates authority to issue Notices of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.17», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.17», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "include copy of charge in notice", quote := "Notice of Dismissal or Termination shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.17», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "include notification of dismissal or termination in notice", quote := "Notice of Dismissal or Termination shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.17», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "include notification of 90-day expiration in notice", quote := "Notice of Dismissal or Termination shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1626_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.18», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved person", what := "file civil action against respondent in Federal or State court", refs := [⟨UsLaw.Usc.T29.«s626», "", none⟩], quote := "may file a civil action against" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.18», "b", some 1⟩, rules := [{ kind := .right, who := "aggrieved person", what := "file civil action after 60 days without waiting for notice", when := "after 60 days elapsed from charge filing", refs := [⟨UsLaw.Cfr.T29.«s1626.12», "", none⟩], quote := "may file a civil action at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.18», "c", some 2⟩, rules := [{ kind := .effect, who := "right to file suit", what := "expires 90 days after notice receipt or Commission action", quote := "right of an aggrieved person to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.18», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "terminate further charge processing unless official determines purpose effectuated", cond := ["aggrieved person files ADEA lawsuit"], exc := ["designated official determines purpose effectuated"], quote := "shall terminate further processing of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1626_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.19», "", none⟩, rules := [{ kind := .effect, who := "right of Commission", what := "not dependent on charge filing or affected by notice issuance", quote := "right of the Commission to file" }] }],
    worded := [none] }

noncomputable def c_s1626_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.2», "", none⟩, rules := [{ kind := .definition, who := "statutory terms", what := "person, employer, employment agency, labor organization, employee, commerce, industry, State", refs := [⟨UsLaw.Usc.T29.«s630», "", none⟩], quote := "shall have the meanings set forth" }] }],
    worded := [none] }

noncomputable def c_s1626_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "person requesting opinion", what := "submit written request containing issues, facts, and names", refs := [⟨UsLaw.Cfr.T29.«s1626.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1626.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1626.20», "a/3", some 3⟩], quote := "request for an opinion letter should" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.20», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "issue opinion letter at discretion", quote := "of an opinion letter by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.20», "c", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "provide informal advice or guidance to requestor", cond := ["Commission determines not to issue opinion letter"], refs := [⟨UsLaw.Cfr.T29.«s1626.21», "", none⟩], quote := "Commission may provide informal advice or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1626_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.21», "a", some 0⟩, rules := [{ kind := .right, who := "employer", what := "rely on specified opinion letters or Federal Register designations", refs := [⟨UsLaw.Usc.T29.«s259», "", none⟩], quote := "may be relied upon by any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.21», "b", some 1⟩, rules := [{ kind := .effect, who := "opinion letter", what := "has no effect on situations other than specific addressee's", refs := [⟨UsLaw.Cfr.T29.«s1626.21», "a", some 0⟩], quote := "has no effect upon situations other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.21», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "follow § 1626.20 procedure when requesting opinion letter", refs := [⟨UsLaw.Cfr.T29.«s1626.21», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1626.20», "", none⟩], quote := "procedure stated in § 1626.20 shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1626_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.22», "a", some 0⟩, rules := [{ kind := .effect, who := "rules and regulations", what := "shall be liberally construed", quote := "shall be liberally construed to effectuate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "treat charges or information under all relevant statutes", cond := ["charge or information reveals multiple statute violations"], quote := "will treat such charges or information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.22», "c", some 2⟩, rules := [{ kind := .permission, who := "person filing charge", what := "amend charge to add violations under other statutes", quote := "charge may be so amended and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1626_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.3», "a", some 0⟩, rules := [{ kind := .definition, who := "the Act", what := "Age Discrimination in Employment Act of 1967, as amended", refs := [⟨UsLaw.Usc.T29.«s621», "", none⟩], quote := "the Act shall mean the Age" },
        { kind := .definition, who := "the EEOC or Commission", what := "Equal Employment Opportunity Commission or any designated representative", quote := "the EEOC or Commission shall mean" },
        { kind := .definition, who := "charge", what := "statement filed with Commission alleging prospective defendant violates the Act", refs := [⟨UsLaw.Cfr.T29.«s1626.3», "a", some 0⟩], quote := "charge shall mean a statement filed" },
        { kind := .definition, who := "complaint", what := "non-charge information alleging prospective defendant violates the Act", refs := [⟨UsLaw.Cfr.T29.«s1626.3», "a", some 0⟩], quote := "complaint shall mean information received" },
        { kind := .definition, who := "charging party", what := "person filing a charge", refs := [⟨UsLaw.Cfr.T29.«s1626.3», "a", some 0⟩], quote := "charging party means the person filing" },
        { kind := .definition, who := "complainant", what := "person filing a complaint", refs := [⟨UsLaw.Cfr.T29.«s1626.3», "a", some 0⟩], quote := "complainant means the person filing a" },
        { kind := .definition, who := "respondent", what := "person named as prospective defendant in charge, complaint, or investigation", refs := [⟨UsLaw.Cfr.T29.«s1626.3», "a", some 0⟩], quote := "respondent means the person named" }] }],
    worded := [some 0] }

noncomputable def c_s1626_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.4», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "conduct investigations of employers, employment agencies, and labor organizations", refs := [⟨UsLaw.Usc.T29.«s625», "", none⟩, ⟨UsLaw.Usc.T29.«s626», "", none⟩], quote := "may, on its own initiative, conduct" },
        { kind := .duty, who := "Commission", what := "receive information concerning alleged violations of the Act from any source", refs := [⟨UsLaw.Cfr.T29.«s1626.3», "a", some 0⟩], quote := "The Commission shall also receive information" },
        { kind := .power, who := "Commission office", what := "render assistance in filing a charge", when := "information discloses possible violation", refs := [⟨UsLaw.Cfr.T29.«s1626.3», "a", some 0⟩], quote := "appropriate Commission office may render assistance" },
        { kind := .duty, who := "Commission", what := "do not disclose identity of complainant, confidential witness, or aggrieved person", exc := ["prior written consent", "necessary in court proceeding"], quote := "ordinarily not be disclosed without prior" }] }],
    worded := [none] }

noncomputable def c_s1626_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.5», "", none⟩, rules := [{ kind := .permission, who := "person", what := "make complaints and charges digitally, in person, telephone, fax, or mail", refs := [⟨UsLaw.Cfr.T29.«s1626.3», "a", some 0⟩], quote := "Complaints and charges may be made" }] }],
    worded := [none] }

noncomputable def c_s1626_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.6», "", none⟩, rules := [{ kind := .procedure, who := "charge", what := "in writing, name prospective respondent, and generally allege discriminatory acts", refs := [⟨UsLaw.Cfr.T29.«s1626.3», "a", some 0⟩], quote := "charge shall be in writing and" },
        { kind := .duty, who := "Commission", what := "reduce charges received in person or by telephone to writing", refs := [⟨UsLaw.Cfr.T29.«s1626.3», "a", some 0⟩], quote := "Charges received in person or by" }] }],
    worded := [none] }

noncomputable def c_s1626_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "advise potential charging parties of statutory ADEA charge deadlines", refs := [⟨UsLaw.Usc.T29.«s626», "d/1", some 6⟩, ⟨UsLaw.Usc.T29.«s626», "d/2", some 9⟩], quote := "Potential charging parties will be advised" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "digital charge filing date", what := "date of transmission", quote := "Charges filed digitally: Date of transmission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.7», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "mail charge filing date", what := "date of postmark", cond := ["postmark is legible"], quote := "Date of postmark, if legible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.7», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "mail charge filing date", what := "date of letter", cond := ["postmark is illegible"], quote := "Date of letter, if postmark" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.7», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "mail charge filing date", what := "date of receipt by Commission or designated agent", cond := ["postmark and letter date are illegible"], quote := "Date of receipt by Commission, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.7», "b/3", some 7⟩, rules := [{ kind := .effect, who := "in-person written charge filing date", what := "date of receipt", quote := "Written charges filed in person: Date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.7», "b/4", some 8⟩, rules := [{ kind := .effect, who := "oral charge filing date", what := "date oral communication received by Commission", quote := "Oral charges filed in person or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1626_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.8», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "charge", what := "should contain full name and contact information of person making charge", exc := ["charge filed on behalf of another"], refs := [⟨UsLaw.Cfr.T29.«s1626.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1626.8», "d", some 8⟩], quote := "full name and contact information of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.8», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "charge", what := "should contain full name and contact information of respondent, if known", refs := [⟨UsLaw.Cfr.T29.«s1626.8», "a", some 0⟩], quote := "full name and contact information of the person against" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.8», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "charge", what := "should contain clear and concise statement of facts constituting unlawful practices", refs := [⟨UsLaw.Cfr.T29.«s1626.8», "a", some 0⟩], quote := "clear and concise statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.8», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "charge", what := "should contain approximate number of employees or members, if known", refs := [⟨UsLaw.Cfr.T29.«s1626.8», "a", some 0⟩], quote := "approximate number of employees of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.8», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "charge", what := "should disclose whether State agency proceedings have commenced", refs := [⟨UsLaw.Cfr.T29.«s1626.8», "a", some 0⟩], quote := "statement disclosing whether proceedings involving the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.8», "b", some 6⟩, rules := [{ kind := .effect, who := "charge", what := "sufficient if conforming to 29 CFR 1626.6 in writing", refs := [⟨UsLaw.Cfr.T29.«s1626.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s1626.8», "a", some 0⟩], quote := "charge is sufficient when the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.8», "c", some 7⟩, rules := [{ kind := .permission, who := "charging party", what := "amend charge to clarify, amplify, or allege related unlawful practices", refs := [⟨UsLaw.Cfr.T29.«s1626.3», "a", some 0⟩], quote := "charge may be amended to clarify" },
        { kind := .effect, who := "charge amendment", what := "relates back to date charge was first received", refs := [⟨UsLaw.Cfr.T29.«s1626.8», "c", some 7⟩], quote := "will relate back to the date" },
        { kind := .prohibition, who := "Commission", what := "must not re-refer amended charge to State agency", refs := [⟨UsLaw.Cfr.T29.«s1626.8», "c", some 7⟩], quote := "shall not again be referred to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.8», "d", some 8⟩, rules := [{ kind := .permission, who := "person", what := "make ADEA charge on behalf of any person claiming aggrieved", refs := [⟨UsLaw.Usc.T29.«s621», "", none⟩], quote := "may be made by or on" },
        { kind := .exemption, who := "charge on behalf of another", what := "need not identify by name the person represented in writing", refs := [⟨UsLaw.Cfr.T29.«s1626.8», "d", some 8⟩], quote := "written charge need not identify by" },
        { kind := .duty, who := "charging person", what := "provide Commission name and contact info of person represented", refs := [⟨UsLaw.Cfr.T29.«s1626.8», "d", some 8⟩], quote := "must provide the Commission with the" },
        { kind := .duty, who := "Commission personnel", what := "verify authorization of charge by represented person during investigation", refs := [⟨UsLaw.Cfr.T29.«s1626.8», "d", some 8⟩], quote := "personnel shall verify the authorization of" },
        { kind := .permission, who := "represented person", what := "request that Commission keep identity confidential", refs := [⟨UsLaw.Cfr.T29.«s1626.8», "d", some 8⟩], quote := "may request that the Commission shall" },
        { kind := .power, who := "Commission", what := "disclose identity to agreeing agencies despite confidentiality request", refs := [⟨UsLaw.Cfr.T29.«s1626.8», "d", some 8⟩], quote := "not prevent the Commission from disclosing" },
        { kind := .power, who := "Commission", what := "decline subsequent requests if recipient agency violated confidentiality", refs := [⟨UsLaw.Cfr.T29.«s1626.8», "d", some 8⟩], quote := "Commission may decline to honor subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.8», "e", some 9⟩, rules := [{ kind := .duty, who := "person claiming aggrieved", what := "notify Commission of change in contact information", refs := [⟨UsLaw.Cfr.T29.«s1626.3», "a", some 0⟩], quote := "responsibility to provide the Commission with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1626_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.9», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "refer charges to appropriate State agency", refs := [⟨UsLaw.Cfr.T29.«s1626.3», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s633», "b", some 1⟩], quote := "Commission may refer all charges to" },
        { kind := .effect, who := "charge referred to or from State agency", what := "deemed filed with Commission under 29 CFR 1626.7(b)", refs := [⟨UsLaw.Cfr.T29.«s1626.7», "b", some 1⟩], quote := "deemed to have been filed with" },
        { kind := .power, who := "Commission", what := "process any charge at any time", refs := [⟨UsLaw.Cfr.T29.«s1626.3», "a", some 0⟩], quote := "Commission may process any charge at" }] }],
    worded := [none] }

noncomputable def c_s1627_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1627.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1627.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "set recordkeeping and posting requirements", refs := [⟨UsLaw.Usc.T29.«s211», "", none⟩, ⟨UsLaw.Usc.T29.«s626», "", none⟩, ⟨UsLaw.Usc.T29.«s630», "", none⟩], quote := "Subpart B of this part sets" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "set regulations for calculating qualified retirement benefits", refs := [⟨UsLaw.Usc.T29.«s631», "c/1", some 3⟩, ⟨UsLaw.Usc.T29.«s631», "c/2", some 4⟩], quote := "Subpart D of this part sets" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1627_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1627.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1627.10», "", none⟩, rules := [{ kind := .duty, who := "employer, employment agency, and labor organization", what := "post and keep posted prescribed notice in prominent, conspicuous places", quote := "shall post and keep posted in" }] }],
    worded := [none] }

noncomputable def c_s1627_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1627.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1627.11», "a", some 0⟩, rules := [{ kind := .permission, who := "employer, employment agency, or labor organization", what := "petition Commission for alternative recordkeeping or record-retention procedures", quote := "may submit in writing a petition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.11», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "grant petition subject to conditions and revocation", cond := ["alternative procedure will not hamper enforcement and is equivalent"], quote := "Commission may grant the petition subject" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.11», "c", some 2⟩, rules := [{ kind := .effect, who := "petition submission or Commission delay", what := "does not relieve petitioner from recordkeeping obligations", quote := "shall not relieve any employer, employment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1627_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1627.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "exempt from ADEA compulsory retirement prohibition", cond := ["age 65 or older", "in bona fide executive position for 2 years", "entitled to $44,000 nonforfeitable annual retirement benefit"], amt := "$44,000", quote := "Nothing in this Act shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "adjust retirement benefits not in straight life annuity form", refs := [⟨UsLaw.Cfr.T29.«s1627.17», "a", some 0⟩], quote := "such benefit shall be adjusted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "c/1", some 3⟩, rules := [{ kind := .effect, who := "$44,000 requirement", what := "satisfied by option of $44,000 annual payment post-retirement", refs := [⟨UsLaw.Cfr.T29.«s1627.17», "e", some 10⟩], quote := "statisfied in any case where the employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "c/2", some 4⟩, rules := [{ kind := .effect, who := "$44,000 requirement", what := "satisfied by lump sum purchase of $44,000 annuity", amt := "$44,000", quote := "The requirment is also met where" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "c/3", some 5⟩, rules := [{ kind := .effect, who := "$44,000 requirement", what := "satisfied by benefits scheduled within life expectancy", amt := "$44,000", quote := "The requirement is also satisfied where" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "c/4", some 6⟩, rules := [{ kind := .effect, who := "$44,000 requirement", what := "met if employee selects another option; excludes forced post-death benefits", refs := [⟨UsLaw.Cfr.T29.«s1627.17», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s1627.17», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s1627.17», "c/3", some 5⟩], quote := "Where an employee has one or more" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "c/5", some 7⟩, rules := [{ kind := .duty, who := "plan administrator", what := "determine countable benefits using reasonable actuarial assumptions", amt := "$44,000", quote := "The determination of the value of those" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "c/6", some 8⟩, rules := [{ kind := .duty, who := "plan administrator", what := "aggregate benefits computed under (c)(1), (2), and (3)", amt := "$44,000", refs := [⟨UsLaw.Cfr.T29.«s1627.17», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s1627.17», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s1627.17», "c/3", some 5⟩], quote := "The benefits computed under paragraphs (c)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "d", some 9⟩, rules := [{ kind := .effect, who := "retirement benefits", what := "limited to pension, profit-sharing, savings, or deferred compensation", amt := "$44,000", quote := "The only retirement benefits which may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "e", some 10⟩, rules := [{ kind := .duty, who := "plan administrator", what := "exclude Social Security, employee, prior employer, and rollover contributions", refs := [⟨UsLaw.Cfr.T29.«s1627.17», "e/1", some 11⟩, ⟨UsLaw.Cfr.T29.«s1627.17», "e/2", some 12⟩, ⟨UsLaw.Cfr.T29.«s1627.17», "e/3", some 21⟩, ⟨UsLaw.Cfr.T29.«s1627.17», "e/4", some 24⟩], quote := "amounts attributable to Social Security, employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "e/1", some 11⟩, rules := [{ kind := .duty, who := "plan administrator", what := "exclude amounts attributable to Social Security", quote := "Amounts attributable to Social Security must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "e/2", some 12⟩, rules := [{ kind := .duty, who := "plan administrator", what := "exclude amounts attributable to employee contributions", quote := "Amounts attributable to employee contributions must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "e/2/i", some 13⟩, rules := [{ kind := .effect, who := "employee contribution", what := "equals separate account balance or benefit multiplied by fraction", refs := [⟨UsLaw.Cfr.T29.«s1627.17», "e/2/i/B/1", some 16⟩, ⟨UsLaw.Cfr.T29.«s1627.17», "e/2/i/B/2", some 17⟩], quote := "the proportion of the total benefit attributable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "e/2/i/B/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "e/2/i/B/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "e/2/ii", some 18⟩, rules := [{ kind := .effect, who := "employee contribution", what := "equals separate account balance or actuarially converted accumulated contributions", quote := "all of the contributions made by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "e/3", some 21⟩, rules := [{ kind := .duty, who := "plan administrator", what := "exclude amounts attributable to contributions of prior employers", quote := "Amounts attributable to contributions of prior" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "e/3/i", some 22⟩, rules := [{ kind := .definition, who := "prior employer", what := "every previous employer not under common control with current employer", refs := [⟨UsLaw.Usc.T26.«s414», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s414», "c", some 10⟩, ⟨UsLaw.Usc.T26.«s414», "h", some 84⟩], quote := "a prior employer is every previous employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "e/3/ii", some 23⟩, rules := [{ kind := .effect, who := "current employer benefit", what := "equals total benefit minus benefit if never worked for employer", quote := "The benefit attributable to the current employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "e/4", some 24⟩, rules := [{ kind := .effect, who := "rollover contribution", what := "treated as employee contribution and excluded under paragraph (e)(2)", refs := [⟨UsLaw.Cfr.T29.«s1627.17», "e/2", some 12⟩, ⟨UsLaw.Cfr.T29.«s1627.17», "e", some 10⟩], quote := "a rollover contribution (as defined in" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 21, some 22, some 23, some 24] }

noncomputable def c_s1627_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1627.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1627.2», "", none⟩, rules := [{ kind := .procedure, who := "person required to keep records", what := "maintain required information without specific order or form", quote := "No particular order or form of" }] }],
    worded := [none] }

noncomputable def c_s1627_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1627.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1627.3», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "keep employee payroll records for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T29.«s1627.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1627.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1627.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1627.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s1627.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s1627.3», "a/6", some 6⟩], quote := "shall make and keep for 3" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.3», "b/1", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "keep specified personnel records for 1 year from action date", exc := ["enforcement action commenced under paragraph (b)(3)"], amt := "1 year", refs := [⟨UsLaw.Cfr.T29.«s1627.3», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T29.«s1627.3», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T29.«s1627.3», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T29.«s1627.3», "b/1/iv", some 12⟩, ⟨UsLaw.Cfr.T29.«s1627.3», "b/1/v", some 13⟩, ⟨UsLaw.Cfr.T29.«s1627.3», "b/1/vi", some 14⟩, ⟨UsLaw.Cfr.T29.«s1627.3», "b/3", some 16⟩], quote := "keep them for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.3», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.3», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.3», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.3», "b/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.3», "b/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.3», "b/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.3», "b/2", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "keep benefit plans, seniority/merit systems for duration plus 1 year", amt := "1 year", quote := "keep on file any employee benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.3», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "require employer to retain records until final disposition", cond := ["enforcement action commenced under section 7 of Act"], refs := [⟨UsLaw.Cfr.T29.«s1627.3», "b/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s1627.3», "b/2", some 15⟩, ⟨UsLaw.Usc.T29.«s626», "", none⟩], quote := "shall require the employer to retain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def all : List Coverage := [c_s1614_404, c_s1614_405, c_s1614_407, c_s1614_408, c_s1614_409, c_s1614_501, c_s1614_502, c_s1614_503, c_s1614_504, c_s1614_505, c_s1614_601, c_s1614_602, c_s1614_603, c_s1614_604, c_s1614_605, c_s1614_606, c_s1614_607, c_s1614_701, c_s1614_702, c_s1614_703, c_s1614_704, c_s1614_705, c_s1614_706, c_s1614_707, c_s1615_101, c_s1615_102, c_s1615_103, c_s1615_111, c_s1615_130, c_s1615_135, c_s1615_140, c_s1615_149, c_s1615_150, c_s1615_151, c_s1615_160, c_s1615_170, c_s1620_1, c_s1620_10, c_s1620_11, c_s1620_12, c_s1620_13, c_s1620_14, c_s1620_15, c_s1620_16, c_s1620_17, c_s1620_18, c_s1620_19, c_s1620_2, c_s1620_20, c_s1620_21, c_s1620_22, c_s1620_23, c_s1620_24, c_s1620_25, c_s1620_26, c_s1620_27, c_s1620_28, c_s1620_29, c_s1620_3, c_s1620_30, c_s1620_31, c_s1620_32, c_s1620_33, c_s1620_34, c_s1620_4, c_s1620_5, c_s1620_6, c_s1620_7, c_s1620_8, c_s1620_9, c_s1621_1, c_s1621_2, c_s1621_3, c_s1621_4, c_s1625_1, c_s1625_10, c_s1625_11, c_s1625_12, c_s1625_2, c_s1625_21, c_s1625_22, c_s1625_23, c_s1625_3, c_s1625_30, c_s1625_31, c_s1625_32, c_s1625_4, c_s1625_5, c_s1625_6, c_s1625_7, c_s1625_8, c_s1625_9, c_s1626_1, c_s1626_10, c_s1626_11, c_s1626_12, c_s1626_13, c_s1626_14, c_s1626_15, c_s1626_16, c_s1626_17, c_s1626_18, c_s1626_19, c_s1626_2, c_s1626_20, c_s1626_21, c_s1626_22, c_s1626_3, c_s1626_4, c_s1626_5, c_s1626_6, c_s1626_7, c_s1626_8, c_s1626_9, c_s1627_1, c_s1627_10, c_s1627_11, c_s1627_17, c_s1627_2, c_s1627_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1614_404, c_s1614_405, c_s1614_407, c_s1614_408, c_s1614_409, c_s1614_501, c_s1614_502, c_s1614_503, c_s1614_504, c_s1614_505, c_s1614_601, c_s1614_602, c_s1614_603, c_s1614_604, c_s1614_605, c_s1614_606, c_s1614_607, c_s1614_701, c_s1614_702, c_s1614_703, c_s1614_704, c_s1614_705, c_s1614_706, c_s1614_707, c_s1615_101, c_s1615_102, c_s1615_103, c_s1615_111, c_s1615_130, c_s1615_135, c_s1615_140, c_s1615_149, c_s1615_150, c_s1615_151, c_s1615_160, c_s1615_170, c_s1620_1, c_s1620_10, c_s1620_11, c_s1620_12, c_s1620_13, c_s1620_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1620_15, c_s1620_16, c_s1620_17, c_s1620_18, c_s1620_19, c_s1620_2, c_s1620_20, c_s1620_21, c_s1620_22, c_s1620_23, c_s1620_24, c_s1620_25, c_s1620_26, c_s1620_27, c_s1620_28, c_s1620_29, c_s1620_3, c_s1620_30, c_s1620_31, c_s1620_32, c_s1620_33, c_s1620_34, c_s1620_4, c_s1620_5, c_s1620_6, c_s1620_7, c_s1620_8, c_s1620_9, c_s1621_1, c_s1621_2, c_s1621_3, c_s1621_4, c_s1625_1, c_s1625_10, c_s1625_11, c_s1625_12, c_s1625_2, c_s1625_21, c_s1625_22, c_s1625_23, c_s1625_3, c_s1625_30, c_s1625_31, c_s1625_32, c_s1625_4, c_s1625_5, c_s1625_6, c_s1625_7, c_s1625_8, c_s1625_9, c_s1626_1, c_s1626_10, c_s1626_11, c_s1626_12, c_s1626_13, c_s1626_14, c_s1626_15, c_s1626_16, c_s1626_17, c_s1626_18, c_s1626_19, c_s1626_2, c_s1626_20, c_s1626_21, c_s1626_22, c_s1626_3, c_s1626_4, c_s1626_5, c_s1626_6, c_s1626_7, c_s1626_8, c_s1626_9, c_s1627_1, c_s1627_10, c_s1627_11, c_s1627_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1627_2, c_s1627_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N44
